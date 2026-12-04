import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_79_103.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p3144907 : Nat.Prime 3144907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 7), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p349177 : Nat.Prime 349177 := by norm_num

theorem p9829332551 : Nat.Prime 9829332551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (563, 1), (349177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p349177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40151 : Nat.Prime 40151 := by norm_num

theorem p328271 : Nat.Prime 328271 := by norm_num

theorem p217069 : Nat.Prime 217069 := by norm_num

theorem p2604829 : Nat.Prime 2604829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (217069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p217069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p90203 : Nat.Prime 90203 := by norm_num

theorem p10153249681 : Nat.Prime 10153249681 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (67, 1), (90203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p90203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8691181726937 : Nat.Prime 8691181726937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (107, 1), (10153249681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p10153249681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p37493 : Nat.Prime 37493 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p24104035801 : Nat.Prime 24104035801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 2), (13, 1), (641, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p1607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p525769 : Nat.Prime 525769 := by norm_num

theorem p406005131029 : Nat.Prime 406005131029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (29, 1), (317, 1), (525769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p525769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p7541 : Nat.Prime 7541 := by norm_num

theorem p24251 : Nat.Prime 24251 := by norm_num

theorem p103007 : Nat.Prime 103007 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p10986171323 : Nat.Prime 10986171323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 3), (47, 1), (127, 1), (2683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p2683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20719919115179 : Nat.Prime 20719919115179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (41, 1), (10986171323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p10986171323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p81517 : Nat.Prime 81517 := by norm_num

theorem p1467307 : Nat.Prime 1467307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (81517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p81517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85103807 : Nat.Prime 85103807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (1467307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p1467307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239779 : Nat.Prime 239779 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p7023767 : Nat.Prime 7023767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1381, 1), (2543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p2543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p230351462533 : Nat.Prime 230351462533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (911, 1), (7023767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p7023767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7393 : Nat.Prime 7393 := by norm_num

theorem p136973 : Nat.Prime 136973 := by norm_num

theorem p1917623 : Nat.Prime 1917623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (136973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p136973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p4895057 : Nat.Prime 4895057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (197, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p1553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p1756511 : Nat.Prime 1756511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p1091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3513023 : Nat.Prime 3513023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1756511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p1756511, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p20470910293 : Nat.Prime 20470910293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (89, 1), (223, 1), (4093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p4093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77617 : Nat.Prime 77617 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p32749 : Nat.Prime 32749 := by norm_num

theorem p43627 : Nat.Prime 43627 := by norm_num

theorem p942968811181 : Nat.Prime 942968811181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (32749, 1), (43627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p32749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p43627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83221 : Nat.Prime 83221 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p1281941 : Nat.Prime 1281941 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (11, 1), (5827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p5827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3471496229 : Nat.Prime 3471496229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (677, 1), (1281941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p1281941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41657954749 : Nat.Prime 41657954749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3471496229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p3471496229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p6481 : Nat.Prime 6481 := by norm_num

theorem p14447 : Nat.Prime 14447 := by norm_num

theorem p38950498913 : Nat.Prime 38950498913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (6481, 1), (14447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p6481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p14447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p189377325715007 : Nat.Prime 189377325715007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (17, 1), (38950498913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p38950498913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p754781 : Nat.Prime 754781 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p144973 : Nat.Prime 144973 := by norm_num

theorem p5564063741 : Nat.Prime 5564063741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (101, 1), (144973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p144973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1510429 : Nat.Prime 1510429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (191, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p41659 : Nat.Prime 41659 := by norm_num

theorem p109146581 : Nat.Prime 109146581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (131, 1), (41659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p41659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p200573 : Nat.Prime 200573 := by norm_num

theorem p206827 : Nat.Prime 206827 := by norm_num

theorem p1991227769809 : Nat.Prime 1991227769809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (200573, 1), (206827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p200573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p206827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6301 : Nat.Prime 6301 := by norm_num

theorem p53173 : Nat.Prime 53173 := by norm_num

theorem p76129 : Nat.Prime 76129 := by norm_num

theorem p111871483141972963 : Nat.Prime 111871483141972963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (43, 1), (6301, 1), (53173, 1), (76129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p6301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p53173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p76129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p36761 : Nat.Prime 36761 := by norm_num

theorem p184829 : Nat.Prime 184829 := by norm_num

theorem p119931792242370653 : Nat.Prime 119931792242370653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1877, 1), (2351, 1), (36761, 1), (184829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p36761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p184829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p9371 : Nat.Prime 9371 := by norm_num

theorem p5959957 : Nat.Prime 5959957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (9371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p9371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131687227392972859 : Nat.Prime 131687227392972859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (61, 1), (73, 1), (109, 1), (281, 1), (5959957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p5959957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p363269 : Nat.Prime 363269 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p31013 : Nat.Prime 31013 := by norm_num

theorem p132177407 : Nat.Prime 132177407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2131, 1), (31013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p31013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41201 : Nat.Prime 41201 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p223009 : Nat.Prime 223009 := by norm_num

theorem p3852523292729 : Nat.Prime 3852523292729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (109, 1), (1801, 1), (223009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p223009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p9631 : Nat.Prime 9631 := by norm_num

theorem p11094913 : Nat.Prime 11094913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (9631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p9631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3580894842598477 : Nat.Prime 3580894842598477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (17, 1), (113, 1), (359, 1), (11094913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p11094913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9719 : Nat.Prime 9719 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p22013 : Nat.Prime 22013 := by norm_num

theorem p267488327941 : Nat.Prime 267488327941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (47, 1), (139, 1), (22013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p22013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_79_103.C0
namespace Lp3_5_29_79_103
theorem r149 : Closed 3539595 3564288 149 := by
  apply close_record _ _ _ [(3, 2), (3144907, 1), (9829332551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p3144907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p9829332551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 3539595 3564288 157 := by
  apply close_record _ _ _ [(3, 2), (40151, 1), (328271, 1), (2604829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p40151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p328271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p2604829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 3539595 3564288 163 := by
  apply close_record _ _ _ [(3, 2), (4259, 1), (8691181726937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p4259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p8691181726937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 3539595 3564288 167 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (37493, 1), (24104035801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p37493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p24104035801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 3539595 3564288 173 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1447, 1), (406005131029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p406005131029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 3539595 3564288 179 := by
  apply close_record _ _ _ [(3, 2), (2371, 1), (7541, 1), (24251, 1), (103007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p7541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p24251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p103007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 3539595 3564288 193 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (109, 1), (20719919115179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p20719919115179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 3539595 3564288 197 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (109, 1), (179, 1), (881, 1), (85103807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p85103807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 3539595 3564288 199 := by
  apply close_record _ _ _ [(3, 2), (239779, 1), (230351462533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p239779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p230351462533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 3539595 3564288 223 := by
  apply close_record _ _ _ [(3, 2), (7393, 1), (1917623, 1), (4895057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p7393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p1917623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p4895057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 3539595 3564288 227 := by
  apply close_record _ _ _ [(3, 2), (3513023, 1), (20470910293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p3513023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p20470910293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 3539595 3564288 229 := by
  apply close_record _ _ _ [(3, 2), (77617, 1), (942968811181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p77617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p942968811181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 3539595 3564288 239 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (83221, 1), (41657954749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p83221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p41657954749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 3539595 3564288 257 := by
  apply close_record _ _ _ [(3, 2), (487, 1), (189377325715007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p189377325715007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 3539595 3564288 263 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (754781, 1), (5564063741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p754781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p5564063741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 3539595 3564288 269 := by
  apply close_record _ _ _ [(3, 2), (613, 1), (1510429, 1), (109146581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p1510429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p109146581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 3539595 3564288 277 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (503, 1), (1991227769809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p1991227769809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 3539595 3564288 283 := by
  apply close_record _ _ _ [(3, 2), (111871483141972963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p111871483141972963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r293 : Closed 3539595 3564288 293 := by
  apply close_record _ _ _ [(3, 2), (119931792242370653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p119931792242370653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r307 : Closed 3539595 3564288 307 := by
  apply close_record _ _ _ [(3, 2), (131687227392972859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p131687227392972859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r313 : Closed 3539595 3564288 313 := by
  apply close_record _ _ _ [(3, 2), (2851, 1), (363269, 1), (132177407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p363269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p132177407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 3539595 3564288 337 := by
  apply close_record _ _ _ [(3, 2), (41201, 1), (3852523292729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p41201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p3852523292729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 3539595 3564288 347 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (3580894842598477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p3580894842598477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 3539595 3564288 353 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (9719, 1), (267488327941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p9719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C0.p267488327941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_79_103
end Zelinsky.Eight
