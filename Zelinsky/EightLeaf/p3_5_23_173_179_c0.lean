import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_173_179.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p220553 : Nat.Prime 220553 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p21929 : Nat.Prime 21929 := by norm_num

theorem p520682177 : Nat.Prime 520682177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (53, 1), (21929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p21929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12496372249 : Nat.Prime 12496372249 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (520682177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p520682177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2149376026829 : Nat.Prime 2149376026829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (12496372249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p12496372249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p69379 : Nat.Prime 69379 := by norm_num

theorem p763724033 : Nat.Prime 763724033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (43, 1), (69379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p69379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8187132325896463 : Nat.Prime 8187132325896463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1307, 1), (1367, 1), (763724033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p763724033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p20233 : Nat.Prime 20233 := by norm_num

theorem p22944223 : Nat.Prime 22944223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (20233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p20233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p118113299 : Nat.Prime 118113299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157, 1), (193, 1), (1949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p1949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p504063324103031923 : Nat.Prime 504063324103031923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (22944223, 1), (118113299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p22944223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p118113299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88037 : Nat.Prime 88037 := by norm_num

theorem p21833177 : Nat.Prime 21833177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (88037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p88037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p174665417 : Nat.Prime 174665417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (21833177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p21833177, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p23029 : Nat.Prime 23029 := by norm_num

theorem p3625916051 : Nat.Prime 3625916051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (47, 1), (67, 1), (23029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p23029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p530501 : Nat.Prime 530501 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p3200917 : Nat.Prime 3200917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (157, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p1699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p468672748759093 : Nat.Prime 468672748759093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (530501, 1), (3200917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p530501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p3200917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p324209 : Nat.Prime 324209 := by norm_num

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p123397 : Nat.Prime 123397 := by norm_num

theorem p43834316311 : Nat.Prime 43834316311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (3947, 1), (123397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p3947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p123397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p27763 : Nat.Prime 27763 := by norm_num

theorem p8106797 : Nat.Prime 8106797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (27763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p27763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p68571091 : Nat.Prime 68571091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (7, 2), (71, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p822853093 : Nat.Prime 822853093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (68571091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p68571091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p882482539 : Nat.Prime 882482539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (457, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p1999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2183046292190115889 : Nat.Prime 2183046292190115889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (131, 1), (197, 1), (1997, 1), (882482539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p882482539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8017 : Nat.Prime 8017 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p8931869129 : Nat.Prime 8931869129 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (13, 1), (23, 1), (103, 1), (5179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p5179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p314955569226799 : Nat.Prime 314955569226799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (653, 1), (8931869129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p8931869129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1928951 : Nat.Prime 1928951 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (173, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50152727 : Nat.Prime 50152727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1928951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p1928951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96001 : Nat.Prime 96001 := by norm_num

theorem p54528569 : Nat.Prime 54528569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (96001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p96001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p129439 : Nat.Prime 129439 := by norm_num

theorem p364583 : Nat.Prime 364583 := by norm_num

theorem p63708199564951 : Nat.Prime 63708199564951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (129439, 1), (364583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p129439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p364583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p103451 : Nat.Prime 103451 := by norm_num

theorem p103891835746301 : Nat.Prime 103891835746301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (29, 1), (61, 1), (811, 1), (103451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p103451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p299903 : Nat.Prime 299903 := by norm_num

theorem p223127833 : Nat.Prime 223127833 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (31, 1), (299903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p299903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p6628753 : Nat.Prime 6628753 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (13, 1), (3541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p3541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2452638611 : Nat.Prime 2452638611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (6628753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p6628753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14715831667 : Nat.Prime 14715831667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2452638611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p2452638611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p17257 : Nat.Prime 17257 := by norm_num

theorem p40487 : Nat.Prime 40487 := by norm_num

theorem p5589473273 : Nat.Prime 5589473273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17257, 1), (40487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p17257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p40487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38767245147942481 : Nat.Prime 38767245147942481 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 3), (5, 1), (13, 2), (19, 1), (5589473273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p5589473273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p38216494111141 : Nat.Prime 38216494111141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (37, 1), (557, 1), (857, 1), (4007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p4007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2675154587779871 : Nat.Prime 2675154587779871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (38216494111141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p38216494111141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p15061 : Nat.Prime 15061 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p69467 : Nat.Prime 69467 := by norm_num

theorem p4584823 : Nat.Prime 4584823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (69467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p69467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p10321 : Nat.Prime 10321 := by norm_num

theorem p5882971 : Nat.Prime 5882971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (10321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p10321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1448558406041745541 : Nat.Prime 1448558406041745541 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (17, 2), (59, 1), (229, 1), (1051, 1), (5882971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p5882971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_173_179.C0
namespace Lp3_5_23_173_179
theorem r193 : Closed 10683615 10776832 193 := by
  apply close_record _ _ _ [(3, 2), (220553, 1), (2149376026829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p220553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p2149376026829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 10683615 10776832 197 := by
  apply close_record _ _ _ [(3, 1), (181, 1), (8187132325896463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p8187132325896463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 10683615 10776832 199 := by
  apply close_record _ _ _ [(3, 2), (504063324103031923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p504063324103031923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r223 : Closed 10683615 10776832 223 := by
  apply close_record _ _ _ [(3, 2), (174665417, 1), (3625916051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p174665417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p3625916051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 10683615 10776832 227 := by
  apply close_record _ _ _ [(3, 1), (4201, 1), (468672748759093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p4201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p468672748759093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 10683615 10776832 229 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (324209, 1), (43834316311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p324209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p43834316311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 10683615 10776832 233 := by
  apply close_record _ _ _ [(3, 1), (311, 1), (8106797, 1), (822853093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p8106797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p822853093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 10683615 10776832 239 := by
  apply close_record _ _ _ [(3, 1), (2183046292190115889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p2183046292190115889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r257 : Closed 10683615 10776832 257 := by
  apply close_record _ _ _ [(3, 1), (8017, 1), (314955569226799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p8017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p314955569226799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 10683615 10776832 263 := by
  apply close_record _ _ _ [(3, 1), (967, 1), (50152727, 1), (54528569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p50152727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p54528569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 10683615 10776832 269 := by
  apply close_record _ _ _ [(3, 1), (137, 1), (317, 1), (63708199564951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p63708199564951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 10683615 10776832 283 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (317, 1), (103891835746301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p103891835746301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 10683615 10776832 293 := by
  apply close_record _ _ _ [(3, 1), (223127833, 1), (14715831667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p223127833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p14715831667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 10683615 10776832 307 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (38767245147942481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p38767245147942481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 10683615 10776832 313 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (2675154587779871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p2675154587779871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 10683615 10776832 317 := by
  apply close_record _ _ _ [(3, 1), (71, 1), (379, 1), (2069, 1), (15061, 1), (4584823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p15061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p4584823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 10683615 10776832 337 := by
  apply close_record _ _ _ [(3, 2), (1448558406041745541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_179.C0.p1448558406041745541, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_173_179
end Zelinsky.Eight
