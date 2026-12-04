import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_193.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p397751 : Nat.Prime 397751 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p331027 : Nat.Prime 331027 := by norm_num

theorem p3310271 : Nat.Prime 3310271 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (331027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p331027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p214671074351 : Nat.Prime 214671074351 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 2), (1297, 1), (3310271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p3310271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p231479 : Nat.Prime 231479 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p1477321 : Nat.Prime 1477321 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p10211 : Nat.Prime 10211 := by norm_num

theorem p165377357 : Nat.Prime 165377357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4049, 1), (10211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p4049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p10211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p330989569 : Nat.Prime 330989569 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 15), (3, 1), (7, 1), (13, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109476360231578267 : Nat.Prime 109476360231578267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (165377357, 1), (330989569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p165377357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p330989569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p300569 : Nat.Prime 300569 := by norm_num

theorem p77462642681 : Nat.Prime 77462642681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (379, 1), (300569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p300569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p347227 : Nat.Prime 347227 := by norm_num

theorem p27077 : Nat.Prime 27077 := by norm_num

theorem p6065249 : Nat.Prime 6065249 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (7, 1), (27077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p27077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p115460342593008953 : Nat.Prime 115460342593008953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (89, 1), (347227, 1), (6065249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p347227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p6065249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p231223 : Nat.Prime 231223 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p2172943 : Nat.Prime 2172943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (61, 1), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p1979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p808334797 : Nat.Prime 808334797 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (31, 1), (2172943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p2172943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p948457 : Nat.Prime 948457 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p272464271 : Nat.Prime 272464271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (17, 1), (31, 1), (41, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p14947 : Nat.Prime 14947 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p19183 : Nat.Prime 19183 := by norm_num

theorem p4680653 : Nat.Prime 4680653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (19183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p19183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62542885387 : Nat.Prime 62542885387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (131, 1), (4680653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p4680653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p126421 : Nat.Prime 126421 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p432659 : Nat.Prime 432659 := by norm_num

theorem p1824955663 : Nat.Prime 1824955663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (37, 1), (432659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p432659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p321617 : Nat.Prime 321617 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p26865079 : Nat.Prime 26865079 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (29, 1), (103, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p1499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p350093 : Nat.Prime 350093 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p275719 : Nat.Prime 275719 := by norm_num

theorem p504097599139 : Nat.Prime 504097599139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (101, 1), (431, 1), (275719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p275719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97511 : Nat.Prime 97511 := by norm_num

theorem p1170133 : Nat.Prime 1170133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (97511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p97511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p140867 : Nat.Prime 140867 := by norm_num

theorem p864641647 : Nat.Prime 864641647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (31, 1), (140867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p140867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p7344257 : Nat.Prime 7344257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (181, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p735853 : Nat.Prime 735853 := by norm_num

theorem p91245773 : Nat.Prime 91245773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (735853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p735853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p207741046193454911 : Nat.Prime 207741046193454911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (31, 1), (7344257, 1), (91245773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p7344257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p91245773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311603 : Nat.Prime 311603 := by norm_num

theorem p1365547 : Nat.Prime 1365547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (41, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8510170836821 : Nat.Prime 8510170836821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (311603, 1), (1365547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p311603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p1365547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3540231068117537 : Nat.Prime 3540231068117537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (8510170836821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p8510170836821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p296819 : Nat.Prime 296819 := by norm_num

theorem p435947 : Nat.Prime 435947 := by norm_num

theorem p732390961 : Nat.Prime 732390961 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (435947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p435947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12983 : Nat.Prime 12983 := by norm_num

theorem p3115921 : Nat.Prime 3115921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (12983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p12983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p243518137 : Nat.Prime 243518137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (19, 1), (193, 1), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p2767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7305544111 : Nat.Prime 7305544111 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (243518137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p243518137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p215461 : Nat.Prime 215461 := by norm_num

theorem p2154611 : Nat.Prime 2154611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (215461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p215461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38782999 : Nat.Prime 38782999 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (2154611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p2154611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p94441 : Nat.Prime 94441 := by norm_num

theorem p166971689 : Nat.Prime 166971689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (17, 1), (94441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p94441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p7883 : Nat.Prime 7883 := by norm_num

theorem p776175947 : Nat.Prime 776175947 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (541, 1), (7883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p7883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p116926249359869 : Nat.Prime 116926249359869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (2897, 1), (776175947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p776175947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5846312467993451 : Nat.Prime 5846312467993451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (116926249359869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p116926249359869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p30491 : Nat.Prime 30491 := by norm_num

theorem p682901 : Nat.Prime 682901 := by norm_num

theorem p517638959 : Nat.Prime 517638959 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (379, 1), (682901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p682901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p16993 : Nat.Prime 16993 := by norm_num

theorem p22783 : Nat.Prime 22783 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1831111 : Nat.Prime 1831111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25411 : Nat.Prime 25411 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p55717 : Nat.Prime 55717 := by norm_num

theorem p4242849551 : Nat.Prime 4242849551 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (1523, 1), (55717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p55717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12075149822147 : Nat.Prime 12075149822147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1423, 1), (4242849551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p4242849551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p167777 : Nat.Prime 167777 := by norm_num

theorem p2212978631 : Nat.Prime 2212978631 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (1319, 1), (167777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p167777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10330184249509 : Nat.Prime 10330184249509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (389, 1), (2212978631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p2212978631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227264053489199 : Nat.Prime 227264053489199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (10330184249509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p10330184249509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p454528106978399 : Nat.Prime 454528106978399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (227264053489199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p227264053489199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1163131 : Nat.Prime 1163131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (137, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55997 : Nat.Prime 55997 := by norm_num

theorem p16463119 : Nat.Prime 16463119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (55997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p55997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1448754473 : Nat.Prime 1448754473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (16463119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p16463119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p278160858817 : Nat.Prime 278160858817 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (1448754473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p1448754473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p267227 : Nat.Prime 267227 := by norm_num

theorem p1603363 : Nat.Prime 1603363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (267227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p267227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p15331201 : Nat.Prime 15331201 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 1), (5, 2), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p1597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2851603387 : Nat.Prime 2851603387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (15331201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p15331201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_193.C0
namespace Lp3_5_29_53_193
theorem r197 : Closed 4449615 4472832 197 := by
  apply close_record _ _ _ [(3, 2), (397751, 1), (214671074351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p397751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p214671074351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 4449615 4472832 199 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (4177, 1), (231479, 1), (1477321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p4177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p231479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p1477321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 4449615 4472832 223 := by
  apply close_record _ _ _ [(3, 2), (109476360231578267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p109476360231578267, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r227 : Closed 4449615 4472832 227 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (211, 1), (631, 1), (77462642681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p77462642681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 4449615 4472832 229 := by
  apply close_record _ _ _ [(3, 2), (115460342593008953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p115460342593008953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r239 : Closed 4449615 4472832 239 := by
  apply close_record _ _ _ [(3, 2), (673, 1), (231223, 1), (808334797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p231223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p808334797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 4449615 4472832 257 := by
  apply close_record _ _ _ [(3, 2), (563, 1), (948457, 1), (272464271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p948457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p272464271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 4449615 4472832 263 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (14947, 1), (62542885387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p14947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p62542885387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 4449615 4472832 269 := by
  apply close_record _ _ _ [(3, 2), (691, 1), (126421, 1), (1824955663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p126421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p1824955663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 4449615 4472832 277 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1151, 1), (321617, 1), (26865079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p321617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p26865079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 4449615 4472832 283 := by
  apply close_record _ _ _ [(3, 2), (350093, 1), (504097599139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p350093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p504097599139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 4449615 4472832 293 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (1170133, 1), (864641647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p1170133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p864641647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 4449615 4472832 307 := by
  apply close_record _ _ _ [(3, 2), (207741046193454911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p207741046193454911, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r313 : Closed 4449615 4472832 313 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (3540231068117537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p3540231068117537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 4449615 4472832 317 := by
  apply close_record _ _ _ [(3, 2), (1019, 1), (296819, 1), (732390961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p296819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p732390961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 4449615 4472832 337 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (3115921, 1), (7305544111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p3115921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p7305544111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 4449615 4472832 347 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (38782999, 1), (166971689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p38782999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p166971689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 4449615 4472832 353 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (5846312467993451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p5846312467993451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 4449615 4472832 359 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1637, 1), (30491, 1), (517638959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p30491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p517638959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 4449615 4472832 367 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (16993, 1), (22783, 1), (1831111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p16993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p22783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p1831111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 4449615 4472832 373 := by
  apply close_record _ _ _ [(3, 2), (25411, 1), (12075149822147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p25411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p12075149822147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 4449615 4472832 379 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (454528106978399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p454528106978399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 4449615 4472832 383 := by
  apply close_record _ _ _ [(3, 2), (1163131, 1), (278160858817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p1163131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p278160858817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 4449615 4472832 389 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (1603363, 1), (2851603387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p1603363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C0.p2851603387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_193
end Zelinsky.Eight
