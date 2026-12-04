import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_929.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p358219 : Nat.Prime 358219 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p455227 : Nat.Prime 455227 := by norm_num

theorem p731094563 : Nat.Prime 731094563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (73, 1), (455227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p455227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13922964857773 : Nat.Prime 13922964857773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 2), (731094563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p731094563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p11597 : Nat.Prime 11597 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p3873431 : Nat.Prime 3873431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (23, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p1531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87863870724493 : Nat.Prime 87863870724493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (163, 1), (11597, 1), (3873431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p11597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p3873431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p10729 : Nat.Prime 10729 := by norm_num

theorem p9403 : Nat.Prime 9403 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p3071267 : Nat.Prime 3071267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (137, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p1019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5429275236989 : Nat.Prime 5429275236989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (9403, 1), (3071267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p9403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p3071267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p325756514219341 : Nat.Prime 325756514219341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (5429275236989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p5429275236989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p268507 : Nat.Prime 268507 := by norm_num

theorem p10740281 : Nat.Prime 10740281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (268507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p268507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397867 : Nat.Prime 397867 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p13324319 : Nat.Prime 13324319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (647, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p1471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10602613655147 : Nat.Prime 10602613655147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (397867, 1), (13324319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p397867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p13324319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p67057 : Nat.Prime 67057 := by norm_num

theorem p2414053 : Nat.Prime 2414053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (67057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p67057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5153 : Nat.Prime 5153 := by norm_num

theorem p18979 : Nat.Prime 18979 := by norm_num

theorem p152566107721 : Nat.Prime 152566107721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (5153, 1), (18979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p5153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p18979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6007 : Nat.Prime 6007 := by norm_num

theorem p87181 : Nat.Prime 87181 := by norm_num

theorem p88513 : Nat.Prime 88513 := by norm_num

theorem p74881999 : Nat.Prime 74881999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (47, 1), (88513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p88513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p299527997 : Nat.Prime 299527997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (74881999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p74881999, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p39529146860503574149 : Nat.Prime 39529146860503574149 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (7, 1), (6007, 1), (87181, 1), (299527997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p6007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p87181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p299527997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p5857 : Nat.Prime 5857 := by norm_num

theorem p185959751 : Nat.Prime 185959751 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 3), (127, 1), (5857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p5857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28265882153 : Nat.Prime 28265882153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (185959751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p185959751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4126818794339 : Nat.Prime 4126818794339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (28265882153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p28265882153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p117105511 : Nat.Prime 117105511 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (3, 1), (5, 1), (1103, 1), (3539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p3539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p189881 : Nat.Prime 189881 := by norm_num

theorem p3417859 : Nat.Prime 3417859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (189881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p189881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5844538891 : Nat.Prime 5844538891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (3417859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p3417859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p320291 : Nat.Prime 320291 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p14461 : Nat.Prime 14461 := by norm_num

theorem p765864827311 : Nat.Prime 765864827311 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (31, 2), (167, 1), (14461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p14461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p206077 : Nat.Prime 206077 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p21013 : Nat.Prime 21013 := by norm_num

theorem p33841352449 : Nat.Prime 33841352449 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 8), (3, 3), (233, 1), (21013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p21013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2259551501916953653 : Nat.Prime 2259551501916953653 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 4), (206077, 1), (33841352449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p206077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p33841352449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p18839 : Nat.Prime 18839 := by norm_num

theorem p153457 : Nat.Prime 153457 := by norm_num

theorem p987118586018684527 : Nat.Prime 987118586018684527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (163, 1), (1867, 1), (18839, 1), (153457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p18839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p153457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p77549 : Nat.Prime 77549 := by norm_num

theorem p107948209 : Nat.Prime 107948209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (29, 1), (77549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p77549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p10001281 : Nat.Prime 10001281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (5, 1), (5209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p5209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p480061489 : Nat.Prime 480061489 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (10001281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p10001281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p398833 : Nat.Prime 398833 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p3436331 : Nat.Prime 3436331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (113, 1), (3041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p3041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p86561 : Nat.Prime 86561 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3363343 : Nat.Prime 3363343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (163, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4412706017 : Nat.Prime 4412706017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (41, 1), (3363343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p3363343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p184872630840167909 : Nat.Prime 184872630840167909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (86561, 1), (4412706017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p86561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p4412706017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p4327937 : Nat.Prime 4327937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (79, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p11959 : Nat.Prime 11959 := by norm_num

theorem p4807519 : Nat.Prime 4807519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (67, 1), (11959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p11959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p769203041 : Nat.Prime 769203041 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (4807519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p4807519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33175727158331 : Nat.Prime 33175727158331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (227, 1), (769203041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p769203041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p73849 : Nat.Prime 73849 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p413129 : Nat.Prime 413129 := by norm_num

theorem p212314429423 : Nat.Prime 212314429423 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 3), (31, 1), (307, 1), (413129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p413129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94075249790754763 : Nat.Prime 94075249790754763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (73849, 1), (212314429423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p73849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p212314429423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p76097509 : Nat.Prime 76097509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (19, 1), (29, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2643627462661 : Nat.Prime 2643627462661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (193, 1), (76097509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p76097509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11224842206458607 : Nat.Prime 11224842206458607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (193, 1), (2643627462661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p2643627462661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p66701 : Nat.Prime 66701 := by norm_num

theorem p2401237 : Nat.Prime 2401237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (66701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p66701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p386839 : Nat.Prime 386839 := by norm_num

theorem p4642069 : Nat.Prime 4642069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (386839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p386839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p557558326124437061 : Nat.Prime 557558326124437061 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (5, 1), (41, 1), (61, 1), (2401237, 1), (4642069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p2401237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p4642069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p391999 : Nat.Prime 391999 := by norm_num

theorem p1110141169 : Nat.Prime 1110141169 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (59, 1), (391999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p391999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23563 : Nat.Prime 23563 := by norm_num

theorem p319577 : Nat.Prime 319577 := by norm_num

theorem p45181157107 : Nat.Prime 45181157107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23563, 1), (319577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p23563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p319577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p700387 : Nat.Prime 700387 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p40377613 : Nat.Prime 40377613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (113, 1), (2707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p2707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38439487577 : Nat.Prime 38439487577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (40377613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p40377613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p409033 : Nat.Prime 409033 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p4969 : Nat.Prime 4969 := by norm_num

theorem p14002643 : Nat.Prime 14002643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1409, 1), (4969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p4969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3020491 : Nat.Prime 3020491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (5, 1), (11, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p72367 : Nat.Prime 72367 := by norm_num

theorem p2812152673201 : Nat.Prime 2812152673201 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 2), (13, 1), (47, 1), (53, 1), (72367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p72367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p202481 : Nat.Prime 202481 := by norm_num

theorem p2429773 : Nat.Prime 2429773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (202481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p202481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p306151399 : Nat.Prime 306151399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (2429773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p2429773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p166703 : Nat.Prime 166703 := by norm_num

theorem p2187810173 : Nat.Prime 2187810173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (193, 1), (166703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p166703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p10007 : Nat.Prime 10007 := by norm_num

theorem p75612893 : Nat.Prime 75612893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1889, 1), (10007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p10007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151225787 : Nat.Prime 151225787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (75612893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p75612893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p21521 : Nat.Prime 21521 := by norm_num

theorem p5818589729 : Nat.Prime 5818589729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (17, 1), (71, 1), (21521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p21521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_929.C0
namespace Lp3_5_23_59_929
theorem r937 : Closed 18909795 18946048 937 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (358219, 1), (13922964857773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p358219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p13922964857773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 18909795 18946048 947 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (47, 1), (3701, 1), (87863870724493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p3701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p87863870724493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 18909795 18946048 953 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (10729, 1), (325756514219341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p10729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p325756514219341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 18909795 18946048 977 := by
  apply close_record _ _ _ [(3, 1), (10740281, 1), (10602613655147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p10740281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p10602613655147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 18909795 18946048 983 := by
  apply close_record _ _ _ [(3, 1), (313, 1), (2414053, 1), (152566107721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p2414053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p152566107721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 18909795 18946048 997 := by
  apply close_record _ _ _ [(3, 2), (39529146860503574149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p39529146860503574149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1009 : Closed 18909795 18946048 1009 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (83, 1), (409, 1), (4126818794339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p4126818794339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 18909795 18946048 1019 := by
  apply close_record _ _ _ [(3, 1), (181, 1), (117105511, 1), (5844538891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p117105511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p5844538891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 18909795 18946048 1033 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (320291, 1), (765864827311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p320291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p765864827311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 18909795 18946048 1039 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2259551501916953653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p2259551501916953653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 18909795 18946048 1049 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (19, 1), (987118586018684527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p987118586018684527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 18909795 18946048 1069 := by
  apply close_record _ _ _ [(3, 2), (877, 1), (107948209, 1), (480061489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p107948209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p480061489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 18909795 18946048 1087 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (71, 1), (3631, 1), (398833, 1), (3436331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p3631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p398833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p3436331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 18909795 18946048 1093 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (184872630840167909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p184872630840167909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 18909795 18946048 1097 := by
  apply close_record _ _ _ [(3, 1), (4327937, 1), (33175727158331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p4327937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p33175727158331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1103 : Closed 18909795 18946048 1103 := by
  apply close_record _ _ _ [(3, 1), (1543, 1), (94075249790754763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p94075249790754763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 18909795 18946048 1109 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (769, 1), (11224842206458607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p11224842206458607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 18909795 18946048 1117 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (557558326124437061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p557558326124437061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 18909795 18946048 1123 := by
  apply close_record _ _ _ [(3, 2), (1110141169, 1), (45181157107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p1110141169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p45181157107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 18909795 18946048 1129 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (269, 1), (700387, 1), (38439487577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p700387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p38439487577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 18909795 18946048 1153 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (97, 1), (5009, 1), (409033, 1), (14002643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p5009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p409033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p14002643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 18909795 18946048 1163 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (3020491, 1), (2812152673201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p3020491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p2812152673201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 18909795 18946048 1187 := by
  apply close_record _ _ _ [(3, 1), (251, 1), (306151399, 1), (2187810173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p306151399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p2187810173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 18909795 18946048 1193 := by
  apply close_record _ _ _ [(3, 1), (193, 1), (151225787, 1), (5818589729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p151225787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C0.p5818589729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_929
end Zelinsky.Eight
