import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_67_73.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p6473 : Nat.Prime 6473 := by norm_num

theorem p73483 : Nat.Prime 73483 := by norm_num

theorem p718332020249047 : Nat.Prime 718332020249047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (877, 1), (6473, 1), (73483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p6473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p73483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17239968485977129 : Nat.Prime 17239968485977129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (718332020249047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p718332020249047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p439289 : Nat.Prime 439289 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p21101 : Nat.Prime 21101 := by norm_num

theorem p196619119 : Nat.Prime 196619119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1553, 1), (21101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p21101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2013019 : Nat.Prime 2013019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (41, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p165049 : Nat.Prime 165049 := by norm_num

theorem p3256746869 : Nat.Prime 3256746869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4933, 1), (165049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p4933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p165049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p23633 : Nat.Prime 23633 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p13203677 : Nat.Prime 13203677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1549, 1), (2131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p2131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1029886807 : Nat.Prime 1029886807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (13203677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p13203677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p15791 : Nat.Prime 15791 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p24373 : Nat.Prime 24373 := by norm_num

theorem p341611969 : Nat.Prime 341611969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (73, 1), (24373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p24373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p28019 : Nat.Prime 28019 := by norm_num

theorem p5099459 : Nat.Prime 5099459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (28019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p28019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p30631 : Nat.Prime 30631 := by norm_num

theorem p1003226513 : Nat.Prime 1003226513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (89, 1), (30631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p30631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p34847 : Nat.Prime 34847 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p1989263 : Nat.Prime 1989263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19, 1), (4759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p4759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55594517904323 : Nat.Prime 55594517904323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (401, 1), (34847, 1), (1989263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p34847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p1989263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p1457083 : Nat.Prime 1457083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 2), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p16519 : Nat.Prime 16519 := by norm_num

theorem p2477851 : Nat.Prime 2477851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (16519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p16519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3801809263377960799 : Nat.Prime 3801809263377960799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (223, 1), (787, 1), (1457083, 1), (2477851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p1457083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p2477851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p130469 : Nat.Prime 130469 := by norm_num

theorem p355109 : Nat.Prime 355109 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p26293 : Nat.Prime 26293 := by norm_num

theorem p82297091 : Nat.Prime 82297091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (313, 1), (26293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p26293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p13397 : Nat.Prime 13397 := by norm_num

theorem p3000929 : Nat.Prime 3000929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (13397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p13397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5137590449 : Nat.Prime 5137590449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (107, 1), (3000929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p3000929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11785632490007 : Nat.Prime 11785632490007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (37, 1), (5137590449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p5137590449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p470413 : Nat.Prime 470413 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p28319 : Nat.Prime 28319 := by norm_num

theorem p4564116593 : Nat.Prime 4564116593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (1439, 1), (28319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p28319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p23893 : Nat.Prime 23893 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p248161 : Nat.Prime 248161 := by norm_num

theorem p29282999 : Nat.Prime 29282999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (59, 1), (248161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p248161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p428047 : Nat.Prime 428047 := by norm_num

theorem p68487521 : Nat.Prime 68487521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (428047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p428047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p168331505589683 : Nat.Prime 168331505589683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (307, 1), (4003, 1), (68487521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p4003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p68487521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p928079 : Nat.Prime 928079 := by norm_num

theorem p314243 : Nat.Prime 314243 := by norm_num

theorem p3770917 : Nat.Prime 3770917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (314243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p314243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14173 : Nat.Prime 14173 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p6907 : Nat.Prime 6907 := by norm_num

theorem p59925133 : Nat.Prime 59925133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (241, 1), (6907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p6907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70520136214933 : Nat.Prime 70520136214933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (97, 1), (337, 1), (59925133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p59925133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p282080544859733 : Nat.Prime 282080544859733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (70520136214933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p70520136214933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p9437 : Nat.Prime 9437 := by norm_num

theorem p2774479 : Nat.Prime 2774479 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (7, 2), (9437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p9437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p655252489 : Nat.Prime 655252489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (11, 1), (17, 1), (41, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p1187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p6547 : Nat.Prime 6547 := by norm_num

theorem p393121163 : Nat.Prime 393121163 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (4289, 1), (6547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p4289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p6547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67511 : Nat.Prime 67511 := by norm_num

theorem p792309097 : Nat.Prime 792309097 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (163, 1), (67511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p67511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p172871 : Nat.Prime 172871 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p3444919 : Nat.Prime 3444919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (113, 1), (5081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p5081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4069828732796467 : Nat.Prime 4069828732796467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (67, 1), (172871, 1), (3444919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p172871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p3444919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p85889 : Nat.Prime 85889 := by norm_num

theorem p36083 : Nat.Prime 36083 := by norm_num

theorem p1576827101 : Nat.Prime 1576827101 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 2), (19, 1), (23, 1), (36083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p36083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1354321028777891 : Nat.Prime 1354321028777891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (85889, 1), (1576827101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p85889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p1576827101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5701 : Nat.Prime 5701 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p5333 : Nat.Prime 5333 := by norm_num

theorem p735513970031593 : Nat.Prime 735513970031593 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (541, 1), (2543, 1), (4177, 1), (5333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p4177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p5333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p58129 : Nat.Prime 58129 := by norm_num

theorem p1278839 : Nat.Prime 1278839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (58129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p58129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32359 : Nat.Prime 32359 := by norm_num

theorem p7183699 : Nat.Prime 7183699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (32359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p32359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4222269100722766523 : Nat.Prime 4222269100722766523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (1607, 1), (1278839, 1), (7183699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p1278839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p7183699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p14551 : Nat.Prime 14551 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p267070370521 : Nat.Prime 267070370521 := by
  apply prime_of_lucasCheck (a := 28) (factorization := [(2, 3), (3, 1), (5, 1), (23, 1), (89, 1), (197, 1), (5519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p5519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p9609713 : Nat.Prime 9609713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (239, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6277 : Nat.Prime 6277 := by norm_num

theorem p6766607 : Nat.Prime 6766607 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (11, 1), (6277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p6277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p446596063 : Nat.Prime 446596063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (6766607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p6766607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137333119755517409 : Nat.Prime 137333119755517409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (9609713, 1), (446596063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p9609713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p446596063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p6121 : Nat.Prime 6121 := by norm_num

theorem p664949 : Nat.Prime 664949 := by norm_num

theorem p1329899 : Nat.Prime 1329899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (664949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p664949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p494722429 : Nat.Prime 494722429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (1329899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p1329899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30281959879091 : Nat.Prime 30281959879091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (6121, 1), (494722429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p6121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p494722429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72555575870302037 : Nat.Prime 72555575870302037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (599, 1), (30281959879091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p30281959879091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_73.C4
namespace Lp3_5_29_67_73
theorem r2689 : Closed 2127585 2128896 2689 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (17239968485977129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p17239968485977129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 2127585 2128896 2693 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (797, 1), (439289, 1), (196619119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p439289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p196619119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 2127585 2128896 2699 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 1), (2013019, 1), (3256746869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p2013019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p3256746869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 2127585 2128896 2707 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (61, 1), (191, 1), (23633, 1), (1029886807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p23633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p1029886807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 2127585 2128896 2713 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (1489, 1), (15791, 1), (341611969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p15791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p341611969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 2127585 2128896 2719 := by
  apply close_record _ _ _ [(3, 2), (727, 1), (5099459, 1), (1003226513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p5099459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p1003226513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 2127585 2128896 2729 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3547, 1), (55594517904323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p55594517904323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 2127585 2128896 2749 := by
  apply close_record _ _ _ [(3, 2), (3801809263377960799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p3801809263377960799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2753 : Closed 2127585 2128896 2753 := by
  apply close_record _ _ _ [(3, 2), (130469, 1), (355109, 1), (82297091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p130469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p355109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p82297091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 2127585 2128896 2767 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (103, 1), (167, 1), (11785632490007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p11785632490007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 2127585 2128896 2777 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (139, 1), (470413, 1), (4564116593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p470413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p4564116593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 2127585 2128896 2789 := by
  apply close_record _ _ _ [(3, 2), (23, 2), (97, 1), (109, 1), (23893, 1), (29282999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p23893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p29282999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 2127585 2128896 2797 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (227, 1), (168331505589683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p168331505589683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 2127585 2128896 2803 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (41, 1), (163, 1), (928079, 1), (3770917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p928079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p3770917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 2127585 2128896 2819 := by
  apply close_record _ _ _ [(3, 2), (14173, 1), (282080544859733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p14173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p282080544859733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 2127585 2128896 2833 := by
  apply close_record _ _ _ [(3, 2), (2221, 1), (2774479, 1), (655252489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p2774479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p655252489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 2127585 2128896 2837 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (393121163, 1), (792309097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p393121163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p792309097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 2127585 2128896 2857 := by
  apply close_record _ _ _ [(3, 2), (1009, 1), (4069828732796467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p4069828732796467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 2127585 2128896 2879 := by
  apply close_record _ _ _ [(3, 2), (3079, 1), (1354321028777891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p1354321028777891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 2127585 2128896 2887 := by
  apply close_record _ _ _ [(3, 2), (5701, 1), (735513970031593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p5701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p735513970031593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 2127585 2128896 2897 := by
  apply close_record _ _ _ [(3, 2), (4222269100722766523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p4222269100722766523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2903 : Closed 2127585 2128896 2903 := by
  apply close_record _ _ _ [(3, 2), (1091, 1), (14551, 1), (267070370521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p14551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p267070370521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 2127585 2128896 2909 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (137333119755517409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p137333119755517409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 2127585 2128896 2917 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (72555575870302037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C4.p72555575870302037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_73
end Zelinsky.Eight
