import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2467.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p230873 : Nat.Prime 230873 := by norm_num

theorem p234089 : Nat.Prime 234089 := by norm_num

theorem p6091 : Nat.Prime 6091 := by norm_num

theorem p123191 : Nat.Prime 123191 := by norm_num

theorem p4502138287 : Nat.Prime 4502138287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6091, 1), (123191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p6091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p123191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2919807563919099708469 : Nat.Prime 2919807563919099708469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (230873, 1), (234089, 1), (4502138287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p230873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p234089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p4502138287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p9871 : Nat.Prime 9871 := by norm_num

theorem p2840538187 : Nat.Prime 2840538187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (73, 2), (9871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p9871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5563 : Nat.Prime 5563 := by norm_num

theorem p19483 : Nat.Prime 19483 := by norm_num

theorem p17558196499 : Nat.Prime 17558196499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5563, 1), (19483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p5563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p19483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p6221 : Nat.Prime 6221 := by norm_num

theorem p2239561 : Nat.Prime 2239561 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (5, 1), (6221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p6221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p651863 : Nat.Prime 651863 := by norm_num

theorem p537135113 : Nat.Prime 537135113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (103, 1), (651863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p651863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p705427 : Nat.Prime 705427 := by norm_num

theorem p11955576797 : Nat.Prime 11955576797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (223, 1), (705427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p705427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16582695862435723 : Nat.Prime 16582695862435723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (251, 1), (307, 1), (11955576797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p11955576797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66330783449742893 : Nat.Prime 66330783449742893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (16582695862435723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p16582695862435723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p270329 : Nat.Prime 270329 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p450581 : Nat.Prime 450581 := by norm_num

theorem p11715107 : Nat.Prime 11715107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (450581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p450581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p23417 : Nat.Prime 23417 := by norm_num

theorem p19529779 : Nat.Prime 19529779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (139, 1), (23417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p23417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p937429393 : Nat.Prime 937429393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (19529779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p19529779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p13171 : Nat.Prime 13171 := by norm_num

theorem p1007441 : Nat.Prime 1007441 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p22397 : Nat.Prime 22397 := by norm_num

theorem p333043391 : Nat.Prime 333043391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1487, 1), (22397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p22397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p191119 : Nat.Prime 191119 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p1586539 : Nat.Prime 1586539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (4639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p4639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101538497 : Nat.Prime 101538497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1586539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p1586539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p609230983 : Nat.Prime 609230983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (101538497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p101538497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36164436661671896293 : Nat.Prime 36164436661671896293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (181, 1), (191119, 1), (609230983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p191119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p609230983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p761633 : Nat.Prime 761633 := by norm_num

theorem p998107718708263 : Nat.Prime 998107718708263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (163, 1), (599, 1), (2237, 1), (761633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p761633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p16301 : Nat.Prime 16301 := by norm_num

theorem p74353 : Nat.Prime 74353 := by norm_num

theorem p2424056507 : Nat.Prime 2424056507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16301, 1), (74353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p16301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p74353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p866029 : Nat.Prime 866029 := by norm_num

theorem p8660291 : Nat.Prime 8660291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (866029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p866029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7032156293 : Nat.Prime 7032156293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (8660291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p8660291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p287579 : Nat.Prime 287579 := by norm_num

theorem p10928003 : Nat.Prime 10928003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (287579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p287579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p1356919 : Nat.Prime 1356919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (139, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p1627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1177805693 : Nat.Prime 1177805693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (31, 1), (1356919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p1356919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p113027 : Nat.Prime 113027 := by norm_num

theorem p257783 : Nat.Prime 257783 := by norm_num

theorem p72719 : Nat.Prime 72719 := by norm_num

theorem p10471537 : Nat.Prime 10471537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (72719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p72719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41886149 : Nat.Prime 41886149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10471537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p10471537, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p17609 : Nat.Prime 17609 := by norm_num

theorem p348165149 : Nat.Prime 348165149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4943, 1), (17609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p4943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p17609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p33029 : Nat.Prime 33029 := by norm_num

theorem p4459377407 : Nat.Prime 4459377407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (19, 2), (33029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p33029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8936592323629 : Nat.Prime 8936592323629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (167, 1), (4459377407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p4459377407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22853 : Nat.Prime 22853 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p2640059 : Nat.Prime 2640059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (337, 1), (3917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p3917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6737430569 : Nat.Prime 6737430569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (29, 1), (2640059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2640059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14552850029041 : Nat.Prime 14552850029041 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 3), (5, 1), (6737430569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p6737430569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p136884107373159647 : Nat.Prime 136884107373159647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4703, 1), (14552850029041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p4703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p14552850029041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p186377 : Nat.Prime 186377 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p45981487 : Nat.Prime 45981487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (709, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p1201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p17389 : Nat.Prime 17389 := by norm_num

theorem p367777351 : Nat.Prime 367777351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 2), (47, 1), (17389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p17389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p18316783 : Nat.Prime 18316783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (79, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p1171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347359472813 : Nat.Prime 347359472813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (431, 1), (18316783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p18316783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p153321692423875697 : Nat.Prime 153321692423875697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (563, 1), (347359472813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p347359472813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p46749313469 : Nat.Prime 46749313469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (29, 1), (47, 1), (61, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2107350218780764169 : Nat.Prime 2107350218780764169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (967, 1), (5827, 1), (46749313469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p5827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p46749313469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p261427 : Nat.Prime 261427 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p23457971 : Nat.Prime 23457971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (331, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p1505489 : Nat.Prime 1505489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (4091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p4091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p523910173 : Nat.Prime 523910173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (29, 1), (1505489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p1505489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p52201 : Nat.Prime 52201 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p32578253 : Nat.Prime 32578253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (53, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40885794203646224809 : Nat.Prime 40885794203646224809 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (71, 1), (4703, 1), (52201, 1), (32578253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p4703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p52201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p32578253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p24651056231147 : Nat.Prime 24651056231147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (271, 1), (2909, 1), (3833, 1), (4079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p3833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p4079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p1337499561553 : Nat.Prime 1337499561553 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (11, 1), (53, 1), (1669, 1), (4091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p4091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27124491108294841 : Nat.Prime 27124491108294841 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 3), (3, 1), (5, 1), (13, 2), (1337499561553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p1337499561553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p950111 : Nat.Prime 950111 := by norm_num

theorem p68407993 : Nat.Prime 68407993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (950111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p950111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p76091 : Nat.Prime 76091 := by norm_num

theorem p98613937 : Nat.Prime 98613937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (76091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p76091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19525559527 : Nat.Prime 19525559527 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (11, 1), (98613937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p98613937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p151051 : Nat.Prime 151051 := by norm_num

theorem p38971159 : Nat.Prime 38971159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (151051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p151051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p27263641 : Nat.Prime 27263641 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (67, 1), (3391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p3391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4989573466693 : Nat.Prime 4989573466693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (101, 1), (151, 1), (27263641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p27263641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p91951 : Nat.Prime 91951 := by norm_num

theorem p182129 : Nat.Prime 182129 := by norm_num

theorem p67751989 : Nat.Prime 67751989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (182129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p182129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p718171083401 : Nat.Prime 718171083401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (53, 1), (67751989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p67751989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5282923943184428081 : Nat.Prime 5282923943184428081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (91951, 1), (718171083401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p91951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p718171083401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p103289 : Nat.Prime 103289 := by norm_num

theorem p173732099 : Nat.Prime 173732099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 2), (103289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p103289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p34361 : Nat.Prime 34361 := by norm_num

theorem p1577444789 : Nat.Prime 1577444789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (499, 1), (34361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p34361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3154889579 : Nat.Prime 3154889579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1577444789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p1577444789, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_2467.C4
namespace Lp3_5_23_53_2467
theorem r3593 : Closed 45109095 45137664 3593 := by
  apply close_record _ _ _ [(3, 2), (2919807563919099708469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2919807563919099708469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3607 : Closed 45109095 45137664 3607 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (2840538187, 1), (17558196499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2840538187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p17558196499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 45109095 45137664 3613 := by
  apply close_record _ _ _ [(3, 2), (1229, 1), (1997, 1), (2239561, 1), (537135113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2239561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p537135113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 45109095 45137664 3617 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1439, 1), (66330783449742893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p66330783449742893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 45109095 45137664 3623 := by
  apply close_record _ _ _ [(3, 2), (270329, 1), (11715107, 1), (937429393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p270329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p11715107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p937429393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 45109095 45137664 3637 := by
  apply close_record _ _ _ [(3, 2), (677, 1), (13171, 1), (1007441, 1), (333043391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p13171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p1007441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p333043391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 45109095 45137664 3643 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (36164436661671896293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p36164436661671896293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 45109095 45137664 3659 := by
  apply close_record _ _ _ [(3, 2), (1087, 1), (2791, 1), (998107718708263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p998107718708263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 45109095 45137664 3673 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (2424056507, 1), (7032156293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2424056507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p7032156293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 45109095 45137664 3677 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (1231, 1), (10928003, 1), (1177805693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p10928003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p1177805693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 45109095 45137664 3697 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (149, 1), (113027, 1), (257783, 1), (41886149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p113027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p257783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p41886149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 45109095 45137664 3709 := by
  apply close_record _ _ _ [(3, 2), (348165149, 1), (8936592323629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p348165149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p8936592323629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 45109095 45137664 3719 := by
  apply close_record _ _ _ [(3, 2), (22853, 1), (136884107373159647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p22853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p136884107373159647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 45109095 45137664 3733 := by
  apply close_record _ _ _ [(3, 2), (186377, 1), (45981487, 1), (367777351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p186377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p45981487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p367777351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 45109095 45137664 3739 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (503, 1), (153321692423875697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p153321692423875697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 45109095 45137664 3767 := by
  apply close_record _ _ _ [(3, 2), (1523, 1), (2107350218780764169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p2107350218780764169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 45109095 45137664 3769 := by
  apply close_record _ _ _ [(3, 2), (261427, 1), (23457971, 1), (523910173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p261427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p23457971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p523910173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 45109095 45137664 3779 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (40885794203646224809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p40885794203646224809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 45109095 45137664 3793 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (227, 1), (3851, 1), (24651056231147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p3851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p24651056231147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 45109095 45137664 3797 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (503, 1), (27124491108294841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p27124491108294841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 45109095 45137664 3803 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (79, 1), (68407993, 1), (19525559527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p68407993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p19525559527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 45109095 45137664 3823 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (38971159, 1), (4989573466693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p38971159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p4989573466693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 45109095 45137664 3833 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (5282923943184428081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p5282923943184428081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 45109095 45137664 3847 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (197, 1), (173732099, 1), (3154889579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p173732099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C4.p3154889579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2467
end Zelinsky.Eight
