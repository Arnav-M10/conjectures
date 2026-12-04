import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_367.C13
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p26267 : Nat.Prime 26267 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p39987251 : Nat.Prime 39987251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (59, 1), (2711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p2711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p642275225563 : Nat.Prime 642275225563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2677, 1), (39987251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p39987251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p424645541 : Nat.Prime 424645541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (53, 1), (79, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p365107030939995898231 : Nat.Prime 365107030939995898231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 4), (5, 1), (17, 1), (61, 1), (509, 1), (2011, 1), (424645541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p424645541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p12583 : Nat.Prime 12583 := by norm_num

theorem p14627 : Nat.Prime 14627 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19661 : Nat.Prime 19661 := by norm_num

theorem p6881351 : Nat.Prime 6881351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (19661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p19661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13762703 : Nat.Prime 13762703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6881351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p6881351, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p366440667154242126473 : Nat.Prime 366440667154242126473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 2), (107, 1), (12583, 1), (14627, 1), (13762703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p12583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p14627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p13762703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p425791 : Nat.Prime 425791 := by norm_num

theorem p756191 : Nat.Prime 756191 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p7271617 : Nat.Prime 7271617 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (11, 2), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p872439553 : Nat.Prime 872439553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 3), (113, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p1117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3163327973728627 : Nat.Prime 3163327973728627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (137, 1), (401, 1), (872439553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p872439553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p7349 : Nat.Prime 7349 := by norm_num

theorem p1543291 : Nat.Prime 1543291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (7349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p7349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3821188517 : Nat.Prime 3821188517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (619, 1), (1543291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p1543291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p47951 : Nat.Prime 47951 := by norm_num

theorem p96647062639 : Nat.Prime 96647062639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (1297, 1), (47951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p47951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59207 : Nat.Prime 59207 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p3717047 : Nat.Prime 3717047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (29, 1), (3373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p3373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11411 : Nat.Prime 11411 := by norm_num

theorem p8238743 : Nat.Prime 8238743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 2), (11411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p11411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p98864917 : Nat.Prime 98864917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (8238743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p8238743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p8647 : Nat.Prime 8647 := by norm_num

theorem p23333 : Nat.Prime 23333 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p19494037 : Nat.Prime 19494037 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (17, 1), (53, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p909708730643 : Nat.Prime 909708730643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23333, 1), (19494037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p23333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p19494037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p707962625448301891 : Nat.Prime 707962625448301891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (8647, 1), (909708730643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p8647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p909708730643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p78583 : Nat.Prime 78583 := by norm_num

theorem p64123729 : Nat.Prime 64123729 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (17, 1), (78583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p78583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18859 : Nat.Prime 18859 := by norm_num

theorem p141442501 : Nat.Prime 141442501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 4), (18859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p18859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p8741 : Nat.Prime 8741 := by norm_num

theorem p41113 : Nat.Prime 41113 := by norm_num

theorem p89363 : Nat.Prime 89363 := by norm_num

theorem p2859617 : Nat.Prime 2859617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (89363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p89363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p780631 : Nat.Prime 780631 := by norm_num

theorem p14159085079 : Nat.Prime 14159085079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3023, 1), (780631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p780631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1000905554325489053 : Nat.Prime 1000905554325489053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (109, 1), (2221, 1), (14159085079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p14159085079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p43003 : Nat.Prime 43003 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p2347777 : Nat.Prime 2347777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 2), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p1019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3844208335107157 : Nat.Prime 3844208335107157 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (19, 1), (167, 1), (43003, 1), (2347777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p43003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p2347777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3728882085053942291 : Nat.Prime 3728882085053942291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (97, 1), (3844208335107157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p3844208335107157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p7159 : Nat.Prime 7159 := by norm_num

theorem p127219 : Nat.Prime 127219 := by norm_num

theorem p30103 : Nat.Prime 30103 := by norm_num

theorem p3190919 : Nat.Prime 3190919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (53, 1), (30103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p30103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52310952147320983 : Nat.Prime 52310952147320983 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7159, 1), (127219, 1), (3190919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p7159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p127219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p3190919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p209243808589283933 : Nat.Prime 209243808589283933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (52310952147320983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p52310952147320983, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p8623 : Nat.Prime 8623 := by norm_num

theorem p192697 : Nat.Prime 192697 := by norm_num

theorem p959609087917273 : Nat.Prime 959609087917273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (617, 1), (8623, 1), (192697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p8623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p192697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p40151 : Nat.Prime 40151 := by norm_num

theorem p161869 : Nat.Prime 161869 := by norm_num

theorem p581557 : Nat.Prime 581557 := by norm_num

theorem p380104940091897540379 : Nat.Prime 380104940091897540379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (37, 1), (151, 1), (40151, 1), (161869, 1), (581557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p40151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p161869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p581557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p9473 : Nat.Prime 9473 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p11746177 : Nat.Prime 11746177 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 7), (3, 1), (13, 2), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p382439104273969859971 : Nat.Prime 382439104273969859971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (5, 1), (7, 1), (37, 1), (43, 1), (127, 1), (9473, 1), (11746177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p9473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p11746177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p246637 : Nat.Prime 246637 := by norm_num

theorem p850417 : Nat.Prime 850417 := by norm_num

theorem p122460049 : Nat.Prime 122460049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (850417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p850417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29880251957 : Nat.Prime 29880251957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (122460049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p122460049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p24103 : Nat.Prime 24103 := by norm_num

theorem p6025751 : Nat.Prime 6025751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (24103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p24103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1831225728901 : Nat.Prime 1831225728901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (1013, 1), (6025751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p6025751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22820735033564263 : Nat.Prime 22820735033564263 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (31, 1), (67, 1), (1831225728901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p1831225728901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p11909 : Nat.Prime 11909 := by norm_num

theorem p2749907191 : Nat.Prime 2749907191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (179, 1), (11909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p11909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59167003121557 : Nat.Prime 59167003121557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (163, 1), (2749907191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p2749907191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p78901 : Nat.Prime 78901 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p435583 : Nat.Prime 435583 := by norm_num

theorem p93214763 : Nat.Prime 93214763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (435583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p435583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p186429527 : Nat.Prime 186429527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (93214763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p93214763, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7257328627057 : Nat.Prime 7257328627057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (811, 1), (186429527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p186429527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p4168627 : Nat.Prime 4168627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (11, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p1289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p6626029 : Nat.Prime 6626029 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (157, 1), (3517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p3517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p388894896896731292449 : Nat.Prime 388894896896731292449 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (19, 1), (31, 1), (83, 1), (4168627, 1), (6626029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p4168627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p6626029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p851423 : Nat.Prime 851423 := by norm_num

theorem p528097 : Nat.Prime 528097 := by norm_num

theorem p4654646959 : Nat.Prime 4654646959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (13, 1), (113, 1), (528097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p528097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95113763466543769 : Nat.Prime 95113763466543769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (851423, 1), (4654646959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p851423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p4654646959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20551 : Nat.Prime 20551 := by norm_num

theorem p135089 : Nat.Prime 135089 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p32917 : Nat.Prime 32917 := by norm_num

theorem p140576788549 : Nat.Prime 140576788549 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 4), (7, 2), (269, 1), (32917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p32917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p71849 : Nat.Prime 71849 := by norm_num

theorem p35569 : Nat.Prime 35569 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p2084921 : Nat.Prime 2084921 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (47, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p1109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p115687345876441 : Nat.Prime 115687345876441 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (35569, 1), (2084921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p35569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p2084921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_367.C13
namespace Lp3_5_23_59_367
theorem r7669 : Closed 7470285 7472256 7669 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1663, 1), (26267, 1), (642275225563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p26267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p642275225563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7673 : Closed 7470285 7472256 7673 := by
  apply close_record _ _ _ [(3, 2), (365107030939995898231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p365107030939995898231, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7687 : Closed 7470285 7472256 7687 := by
  apply close_record _ _ _ [(3, 2), (366440667154242126473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p366440667154242126473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7699 : Closed 7470285 7472256 7699 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (425791, 1), (756191, 1), (7271617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p425791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p756191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p7271617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7703 : Closed 7470285 7472256 7703 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (1307, 1), (3163327973728627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p3163327973728627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7717 : Closed 7470285 7472256 7717 := by
  apply close_record _ _ _ [(3, 2), (3821188517, 1), (96647062639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p3821188517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p96647062639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7723 : Closed 7470285 7472256 7723 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (59207, 1), (3717047, 1), (98864917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p59207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p3717047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p98864917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7727 : Closed 7470285 7472256 7727 := by
  apply close_record _ _ _ [(3, 2), (523, 1), (707962625448301891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p707962625448301891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7753 : Closed 7470285 7472256 7753 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (563, 1), (64123729, 1), (141442501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p64123729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p141442501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7757 : Closed 7470285 7472256 7757 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (31, 1), (53, 1), (8741, 1), (41113, 1), (2859617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p8741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p41113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p2859617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7759 : Closed 7470285 7472256 7759 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (1000905554325489053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p1000905554325489053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7793 : Closed 7470285 7472256 7793 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (3728882085053942291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p3728882085053942291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7817 : Closed 7470285 7472256 7817 := by
  apply close_record _ _ _ [(3, 2), (1811, 1), (209243808589283933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p209243808589283933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7823 : Closed 7470285 7472256 7823 := by
  apply close_record _ _ _ [(3, 2), (617, 1), (641, 1), (959609087917273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p959609087917273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7829 : Closed 7470285 7472256 7829 := by
  apply close_record _ _ _ [(3, 2), (380104940091897540379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p380104940091897540379, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7853 : Closed 7470285 7472256 7853 := by
  apply close_record _ _ _ [(3, 2), (382439104273969859971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p382439104273969859971, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7873 : Closed 7470285 7472256 7873 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1213, 1), (246637, 1), (29880251957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p246637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p29880251957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7877 : Closed 7470285 7472256 7877 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1297, 1), (22820735033564263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p22820735033564263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7879 : Closed 7470285 7472256 7879 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (347, 1), (1103, 1), (59167003121557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p59167003121557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7883 : Closed 7470285 7472256 7883 := by
  apply close_record _ _ _ [(3, 2), (673, 1), (78901, 1), (7257328627057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p78901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p7257328627057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7919 : Closed 7470285 7472256 7919 := by
  apply close_record _ _ _ [(3, 2), (388894896896731292449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p388894896896731292449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7927 : Closed 7470285 7472256 7927 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (241, 1), (95113763466543769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p95113763466543769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7933 : Closed 7470285 7472256 7933 := by
  apply close_record _ _ _ [(3, 2), (20551, 1), (135089, 1), (140576788549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p20551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p135089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p140576788549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7937 : Closed 7470285 7472256 7937 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (71849, 1), (115687345876441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p71849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C13.p115687345876441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_367
end Zelinsky.Eight
