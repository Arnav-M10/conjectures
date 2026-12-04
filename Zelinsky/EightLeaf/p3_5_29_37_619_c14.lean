import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_619.C14
theorem p3 : Nat.Prime 3 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p269393 : Nat.Prime 269393 := by norm_num

theorem p10173357253 : Nat.Prime 10173357253 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (1049, 1), (269393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p269393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p572749 : Nat.Prime 572749 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p92107 : Nat.Prime 92107 := by norm_num

theorem p279007 : Nat.Prime 279007 := by norm_num

theorem p777379556907251 : Nat.Prime 777379556907251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 3), (11, 2), (92107, 1), (279007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p92107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p279007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14461 : Nat.Prime 14461 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p162007 : Nat.Prime 162007 := by norm_num

theorem p248231 : Nat.Prime 248231 := by norm_num

theorem p30847440335816021 : Nat.Prime 30847440335816021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (5479, 1), (162007, 1), (248231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p5479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p162007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p248231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p178307 : Nat.Prime 178307 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p11411 : Nat.Prime 11411 := by norm_num

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p5569 : Nat.Prime 5569 := by norm_num

theorem p1156814957 : Nat.Prime 1156814957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (4721, 1), (5569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p4721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p5569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2508078940122131 : Nat.Prime 2508078940122131 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (19, 1), (11411, 1), (1156814957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p11411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p1156814957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p5527 : Nat.Prime 5527 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p25376881 : Nat.Prime 25376881 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (43, 1), (2459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p2459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p448051356039374434339 : Nat.Prime 448051356039374434339 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (43, 1), (139, 1), (281, 1), (317, 1), (5527, 1), (25376881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p5527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p25376881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p5119 : Nat.Prime 5119 := by norm_num

theorem p71483 : Nat.Prime 71483 := by norm_num

theorem p344863 : Nat.Prime 344863 := by norm_num

theorem p448895474904900590221 : Nat.Prime 448895474904900590221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (101, 1), (587, 1), (5119, 1), (71483, 1), (344863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p5119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p71483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p344863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35977 : Nat.Prime 35977 := by norm_num

theorem p814603 : Nat.Prime 814603 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p15365084561 : Nat.Prime 15365084561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (41, 1), (467, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p1433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p481297 : Nat.Prime 481297 := by norm_num

theorem p11689 : Nat.Prime 11689 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p42456149 : Nat.Prime 42456149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (251, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p937950159499291 : Nat.Prime 937950159499291 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (11689, 1), (42456149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p11689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p42456149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30497 : Nat.Prime 30497 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p93707767 : Nat.Prime 93707767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (389, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p1487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p32917 : Nat.Prime 32917 := by norm_num

theorem p11389283 : Nat.Prime 11389283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1), (32917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p32917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p159449963 : Nat.Prime 159449963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11389283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p11389283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5039 : Nat.Prime 5039 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p14311536559 : Nat.Prime 14311536559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (73, 1), (97, 1), (113, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1875011650740827 : Nat.Prime 1875011650740827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (5039, 1), (14311536559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p5039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p14311536559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p53101 : Nat.Prime 53101 := by norm_num

theorem p152407 : Nat.Prime 152407 := by norm_num

theorem p1524071 : Nat.Prime 1524071 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (152407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p152407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p510047 : Nat.Prime 510047 := by norm_num

theorem p24482257 : Nat.Prime 24482257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (510047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p510047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p400058083 : Nat.Prime 400058083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (1597, 1), (4639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p4639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241511 : Nat.Prime 241511 := by norm_num

theorem p13907 : Nat.Prime 13907 := by norm_num

theorem p1196003 : Nat.Prime 1196003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (13907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p13907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1155391522133 : Nat.Prime 1155391522133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (241511, 1), (1196003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p241511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p1196003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p2899459 : Nat.Prime 2899459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (79, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p2039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p15346633 : Nat.Prime 15346633 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (167, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p468493 : Nat.Prime 468493 := by norm_num

theorem p204487 : Nat.Prime 204487 := by norm_num

theorem p30673051 : Nat.Prime 30673051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (204487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p204487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p32905339 : Nat.Prime 32905339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2017, 1), (2719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p2719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7417 : Nat.Prime 7417 := by norm_num

theorem p821861 : Nat.Prime 821861 := by norm_num

theorem p37243 : Nat.Prime 37243 := by norm_num

theorem p996324737 : Nat.Prime 996324737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 1), (19, 1), (37243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p37243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63869554684693447 : Nat.Prime 63869554684693447 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (821861, 1), (996324737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p821861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p996324737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p5994943 : Nat.Prime 5994943 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (821, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p1217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37307 : Nat.Prime 37307 := by norm_num

theorem p77201 : Nat.Prime 77201 := by norm_num

theorem p1843288132481 : Nat.Prime 1843288132481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (37307, 1), (77201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p37307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p77201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p895861 : Nat.Prime 895861 := by norm_num

theorem p19708943 : Nat.Prime 19708943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (895861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p895861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p21089 : Nat.Prime 21089 := by norm_num

theorem p33941 : Nat.Prime 33941 := by norm_num

theorem p24153339338257 : Nat.Prime 24153339338257 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (19, 1), (37, 1), (21089, 1), (33941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p21089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p33941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p187133 : Nat.Prime 187133 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2555309 : Nat.Prime 2555309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (263, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1149889051 : Nat.Prime 1149889051 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 2), (2555309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p2555309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p477197057274551173687 : Nat.Prime 477197057274551173687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (19, 1), (397, 1), (187133, 1), (1149889051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p187133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p1149889051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p35591 : Nat.Prime 35591 := by norm_num

theorem p192832039 : Nat.Prime 192832039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (43, 1), (35591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p35591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p129209 : Nat.Prime 129209 := by norm_num

theorem p1550509 : Nat.Prime 1550509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (129209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p129209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15867909107 : Nat.Prime 15867909107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (43, 1), (1550509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p1550509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p545543 : Nat.Prime 545543 := by norm_num

theorem p17159 : Nat.Prime 17159 := by norm_num

theorem p83777 : Nat.Prime 83777 := by norm_num

theorem p6199499 : Nat.Prime 6199499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (83777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p83777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1914789660139 : Nat.Prime 1914789660139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17159, 1), (6199499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p17159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p6199499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2699611 : Nat.Prime 2699611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (29, 2), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p53122469 : Nat.Prime 53122469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 3), (31, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p1249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p4414937 : Nat.Prime 4414937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (83, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1227352487 : Nat.Prime 1227352487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (139, 1), (4414937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p4414937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p351749 : Nat.Prime 351749 := by norm_num

theorem p10552471 : Nat.Prime 10552471 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 1), (5, 1), (351749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p351749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p295469189 : Nat.Prime 295469189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (10552471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p10552471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p395928713261 : Nat.Prime 395928713261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (67, 1), (295469189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p295469189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89603 : Nat.Prime 89603 := by norm_num

theorem p319747 : Nat.Prime 319747 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p208877 : Nat.Prime 208877 := by norm_num

theorem p17043109939 : Nat.Prime 17043109939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (1511, 1), (208877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p208877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p16217 : Nat.Prime 16217 := by norm_num

theorem p17351 : Nat.Prime 17351 := by norm_num

theorem p8291037978861607759 : Nat.Prime 8291037978861607759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (463, 1), (2383, 1), (4451, 1), (16217, 1), (17351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p4451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p16217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p17351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_619.C14
namespace Lp3_5_29_37_619
theorem r6343 : Closed 9962805 9967104 6343 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (277, 1), (1223, 1), (1447, 1), (10173357253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p10173357253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6353 : Closed 9962805 9967104 6353 := by
  apply close_record _ _ _ [(3, 2), (572749, 1), (777379556907251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p572749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p777379556907251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6359 : Closed 9962805 9967104 6359 := by
  apply close_record _ _ _ [(3, 2), (14461, 1), (30847440335816021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p14461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p30847440335816021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6367 : Closed 9962805 9967104 6367 := by
  apply close_record _ _ _ [(3, 2), (178307, 1), (2508078940122131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p178307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p2508078940122131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6373 : Closed 9962805 9967104 6373 := by
  apply close_record _ _ _ [(3, 2), (448051356039374434339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p448051356039374434339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6379 : Closed 9962805 9967104 6379 := by
  apply close_record _ _ _ [(3, 2), (448895474904900590221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p448895474904900590221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6389 : Closed 9962805 9967104 6389 := by
  apply close_record _ _ _ [(3, 2), (35977, 1), (814603, 1), (15365084561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p35977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p814603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p15365084561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6397 : Closed 9962805 9967104 6397 := by
  apply close_record _ _ _ [(3, 2), (481297, 1), (937950159499291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p481297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p937950159499291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6427 : Closed 9962805 9967104 6427 := by
  apply close_record _ _ _ [(3, 2), (30497, 1), (93707767, 1), (159449963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p30497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p93707767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p159449963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6449 : Closed 9962805 9967104 6449 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (1367, 1), (1875011650740827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p1875011650740827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6469 : Closed 9962805 9967104 6469 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (53101, 1), (1524071, 1), (24482257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p53101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p1524071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p24482257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6473 : Closed 9962805 9967104 6473 := by
  apply close_record _ _ _ [(3, 2), (400058083, 1), (1155391522133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p400058083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p1155391522133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6529 : Closed 9962805 9967104 6529 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (199, 1), (2309, 1), (2899459, 1), (15346633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p2899459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p15346633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6547 : Closed 9962805 9967104 6547 := by
  apply close_record _ _ _ [(3, 2), (468493, 1), (30673051, 1), (32905339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p468493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p30673051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p32905339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6553 : Closed 9962805 9967104 6553 := by
  apply close_record _ _ _ [(3, 2), (7417, 1), (63869554684693447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p7417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p63869554684693447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6563 : Closed 9962805 9967104 6563 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (5994943, 1), (1843288132481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p5994943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p1843288132481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6569 : Closed 9962805 9967104 6569 := by
  apply close_record _ _ _ [(3, 2), (19708943, 1), (24153339338257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p19708943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p24153339338257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6577 : Closed 9962805 9967104 6577 := by
  apply close_record _ _ _ [(3, 2), (477197057274551173687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p477197057274551173687, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6599 : Closed 9962805 9967104 6599 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (192832039, 1), (15867909107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p192832039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p15867909107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6607 : Closed 9962805 9967104 6607 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (545543, 1), (1914789660139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p545543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p1914789660139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6619 : Closed 9962805 9967104 6619 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (239, 2), (2699611, 1), (53122469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p2699611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p53122469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6637 : Closed 9962805 9967104 6637 := by
  apply close_record _ _ _ [(3, 2), (1227352487, 1), (395928713261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p1227352487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p395928713261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6653 : Closed 9962805 9967104 6653 := by
  apply close_record _ _ _ [(3, 2), (89603, 1), (319747, 1), (17043109939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p89603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p319747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p17043109939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6659 : Closed 9962805 9967104 6659 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (8291037978861607759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C14.p8291037978861607759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_619
end Zelinsky.Eight
