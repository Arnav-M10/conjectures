import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_613.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p15439 : Nat.Prime 15439 := by norm_num

theorem p2787911845027 : Nat.Prime 2787911845027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (269, 1), (1453, 1), (15439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p15439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98625169429675153 : Nat.Prime 98625169429675153 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 1), (67, 1), (2787911845027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2787911845027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22259 : Nat.Prime 22259 := by norm_num

theorem p39541 : Nat.Prime 39541 := by norm_num

theorem p2846953 : Nat.Prime 2846953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (39541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p39541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p15809 : Nat.Prime 15809 := by norm_num

theorem p2371351 : Nat.Prime 2371351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (15809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p15809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1237845223 : Nat.Prime 1237845223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (2371351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2371351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p210097 : Nat.Prime 210097 := by norm_num

theorem p40699 : Nat.Prime 40699 := by norm_num

theorem p1139573 : Nat.Prime 1139573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (40699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p40699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p159911 : Nat.Prime 159911 := by norm_num

theorem p329096839 : Nat.Prime 329096839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 3), (159911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p159911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p209579 : Nat.Prime 209579 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p17957 : Nat.Prime 17957 := by norm_num

theorem p750457 : Nat.Prime 750457 := by norm_num

theorem p378189238978337 : Nat.Prime 378189238978337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (877, 1), (17957, 1), (750457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p17957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p750457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p31357 : Nat.Prime 31357 := by norm_num

theorem p1236375153001 : Nat.Prime 1236375153001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 3), (13, 1), (337, 1), (31357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p31357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1520741438191231 : Nat.Prime 1520741438191231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (1236375153001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p1236375153001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p178103 : Nat.Prime 178103 := by norm_num

theorem p302775101 : Nat.Prime 302775101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (17, 1), (178103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p178103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p605550203 : Nat.Prime 605550203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (302775101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p302775101, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10283453547347 : Nat.Prime 10283453547347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1213, 1), (605550203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p605550203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p753947 : Nat.Prime 753947 := by norm_num

theorem p560936569 : Nat.Prime 560936569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (31, 1), (753947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p753947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p810349 : Nat.Prime 810349 := by norm_num

theorem p690417349 : Nat.Prime 690417349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (71, 1), (810349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p810349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80554310496636200849 : Nat.Prime 80554310496636200849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (560936569, 1), (690417349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p560936569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p690417349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p9823613 : Nat.Prime 9823613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1187, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58941679 : Nat.Prime 58941679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (9823613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p9823613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p68405627 : Nat.Prime 68405627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (563, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p2721223 : Nat.Prime 2721223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 1), (23, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p108848921 : Nat.Prime 108848921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (2721223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2721223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6748633103 : Nat.Prime 6748633103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (108848921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p108848921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79633 : Nat.Prime 79633 := by norm_num

theorem p8737 : Nat.Prime 8737 := by norm_num

theorem p2252887873 : Nat.Prime 2252887873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (17, 1), (79, 1), (8737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p8737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2152850639887309 : Nat.Prime 2152850639887309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (79633, 1), (2252887873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p79633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2252887873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p303409 : Nat.Prime 303409 := by norm_num

theorem p340787 : Nat.Prime 340787 := by norm_num

theorem p343513297 : Nat.Prime 343513297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (7, 1), (340787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p340787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p142573 : Nat.Prime 142573 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p7907 : Nat.Prime 7907 := by norm_num

theorem p1818611 : Nat.Prime 1818611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (7907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p7907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3637223 : Nat.Prime 3637223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1818611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p1818611, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p21823339 : Nat.Prime 21823339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3637223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p3637223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53647834150243 : Nat.Prime 53647834150243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1), (3331, 1), (21823339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p3331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p21823339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p57917 : Nat.Prime 57917 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p19483 : Nat.Prime 19483 := by norm_num

theorem p66943589 : Nat.Prime 66943589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (859, 1), (19483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p19483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p869173 : Nat.Prime 869173 := by norm_num

theorem p2493120852134173 : Nat.Prime 2493120852134173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (13, 1), (1229, 1), (4987, 1), (869173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p4987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p869173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p9649 : Nat.Prime 9649 := by norm_num

theorem p8491121 : Nat.Prime 8491121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (11, 1), (9649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p9649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16982243 : Nat.Prime 16982243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8491121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p8491121, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9374198137 : Nat.Prime 9374198137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (16982243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p16982243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37496792549 : Nat.Prime 37496792549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9374198137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p9374198137, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8011 : Nat.Prime 8011 := by norm_num

theorem p71993 : Nat.Prime 71993 := by norm_num

theorem p673157 : Nat.Prime 673157 := by norm_num

theorem p13683935497 : Nat.Prime 13683935497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (11, 2), (673157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p673157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p10403593 : Nat.Prime 10403593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (43, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p104035931 : Nat.Prime 104035931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (10403593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p10403593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p208071863 : Nat.Prime 208071863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (104035931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p104035931, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1232617716413 : Nat.Prime 1232617716413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1481, 1), (208071863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p208071863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p894880462115839 : Nat.Prime 894880462115839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (1232617716413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p1232617716413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118124220999290749 : Nat.Prime 118124220999290749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (894880462115839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p894880462115839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p2197411 : Nat.Prime 2197411 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (89, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p54020887 : Nat.Prime 54020887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (257, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40178899040443 : Nat.Prime 40178899040443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (113, 1), (1097, 1), (54020887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p54020887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p290431171 : Nat.Prime 290431171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (5, 1), (107, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p1117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85639 : Nat.Prime 85639 := by norm_num

theorem p308695367069 : Nat.Prime 308695367069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (61, 1), (79, 1), (85639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p85639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p1722793 : Nat.Prime 1722793 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (23, 1), (3121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p3121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8514043007 : Nat.Prime 8514043007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (353, 1), (1722793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p1722793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26001887343379 : Nat.Prime 26001887343379 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (509, 1), (8514043007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p8514043007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5701 : Nat.Prime 5701 := by norm_num

theorem p22613 : Nat.Prime 22613 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p77477 : Nat.Prime 77477 := by norm_num

theorem p535675979 : Nat.Prime 535675979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3457, 1), (77477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p3457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p77477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1453588909575241 : Nat.Prime 1453588909575241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (22613, 1), (535675979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p22613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p535675979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p112877 : Nat.Prime 112877 := by norm_num

theorem p21857502281 : Nat.Prime 21857502281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (47, 1), (103, 1), (112877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p112877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131145013687 : Nat.Prime 131145013687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (21857502281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p21857502281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4721220492733 : Nat.Prime 4721220492733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (131145013687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p131145013687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1746851582311211 : Nat.Prime 1746851582311211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (4721220492733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p4721220492733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4023841 : Nat.Prime 4023841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (83, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20611 : Nat.Prime 20611 := by norm_num

theorem p1236661 : Nat.Prime 1236661 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (20611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p20611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20367806671 : Nat.Prime 20367806671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (61, 1), (1236661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p1236661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p21433 : Nat.Prime 21433 := by norm_num

theorem p449161 : Nat.Prime 449161 := by norm_num

theorem p13241 : Nat.Prime 13241 := by norm_num

theorem p3733963 : Nat.Prime 3733963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (13241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p13241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92669736307598003783 : Nat.Prime 92669736307598003783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1289, 1), (21433, 1), (449161, 1), (3733963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p21433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p449161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p3733963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_613.C1
namespace Lp3_5_29_37_613
theorem r2689 : Closed 9866235 9870336 2689 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (61, 1), (98625169429675153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p98625169429675153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 9866235 9870336 2693 := by
  apply close_record _ _ _ [(3, 2), (22259, 1), (2846953, 1), (1237845223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p22259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2846953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p1237845223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 9866235 9870336 2699 := by
  apply close_record _ _ _ [(3, 2), (210097, 1), (1139573, 1), (329096839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p210097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p1139573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p329096839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 9866235 9870336 2707 := by
  apply close_record _ _ _ [(3, 2), (209579, 1), (378189238978337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p209579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p378189238978337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 9866235 9870336 2713 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4027, 1), (1520741438191231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p4027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p1520741438191231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 9866235 9870336 2719 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (139, 1), (1301, 1), (10283453547347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p10283453547347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 9866235 9870336 2729 := by
  apply close_record _ _ _ [(3, 2), (80554310496636200849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p80554310496636200849, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2749 : Closed 9866235 9870336 2749 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (97, 1), (58941679, 1), (68405627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p58941679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p68405627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 9866235 9870336 2753 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (79, 1), (787, 1), (4157, 1), (6748633103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p4157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p6748633103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 9866235 9870336 2767 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (269, 1), (2152850639887309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2152850639887309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 9866235 9870336 2777 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (1901, 1), (303409, 1), (343513297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p303409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p343513297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 9866235 9870336 2789 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (142573, 1), (53647834150243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p142573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p53647834150243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 9866235 9870336 2797 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (421, 1), (1103, 1), (57917, 1), (66943589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p57917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p66943589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 9866235 9870336 2803 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (383, 1), (2493120852134173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2493120852134173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 9866235 9870336 2819 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (71, 1), (587, 1), (4231, 1), (37496792549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p4231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p37496792549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 9866235 9870336 2833 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (8011, 1), (71993, 1), (13683935497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p8011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p71993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p13683935497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 9866235 9870336 2837 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (67, 1), (118124220999290749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p118124220999290749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 9866235 9870336 2857 := by
  apply close_record _ _ _ [(3, 2), (2197411, 1), (40178899040443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2197411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p40178899040443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 9866235 9870336 2879 := by
  apply close_record _ _ _ [(3, 2), (290431171, 1), (308695367069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p290431171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p308695367069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 9866235 9870336 2897 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (101, 1), (2659, 1), (26001887343379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p26001887343379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 9866235 9870336 2903 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (5701, 1), (1453588909575241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p5701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p1453588909575241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 9866235 9870336 2909 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (859, 1), (1746851582311211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p1746851582311211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 9866235 9870336 2917 := by
  apply close_record _ _ _ [(3, 2), (1123, 1), (4023841, 1), (20367806671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p4023841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p20367806671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 9866235 9870336 2927 := by
  apply close_record _ _ _ [(3, 2), (92669736307598003783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C1.p92669736307598003783, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_613
end Zelinsky.Eight
