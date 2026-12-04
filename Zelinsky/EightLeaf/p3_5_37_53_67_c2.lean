import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_53_67.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p15061 : Nat.Prime 15061 := by norm_num

theorem p1112404887683 : Nat.Prime 1112404887683 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (937, 1), (3583, 1), (15061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p3583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p15061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p53939 : Nat.Prime 53939 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p179897 : Nat.Prime 179897 := by norm_num

theorem p1439177 : Nat.Prime 1439177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (179897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p179897, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11513417 : Nat.Prime 11513417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1439177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p1439177, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p161187839 : Nat.Prime 161187839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11513417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p11513417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2901381103 : Nat.Prime 2901381103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (161187839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p161187839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131627 : Nat.Prime 131627 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p29611 : Nat.Prime 29611 := by norm_num

theorem p133545611 : Nat.Prime 133545611 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (41, 1), (29611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p29611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p485571841597 : Nat.Prime 485571841597 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (101, 1), (133545611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p133545611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1942287366389 : Nat.Prime 1942287366389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (485571841597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p485571841597, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22067 : Nat.Prime 22067 := by norm_num

theorem p277247 : Nat.Prime 277247 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p357829 : Nat.Prime 357829 := by norm_num

theorem p42223823 : Nat.Prime 42223823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (357829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p357829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p980911 : Nat.Prime 980911 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p188135681 : Nat.Prime 188135681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (103, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p1427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p109847 : Nat.Prime 109847 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1289599 : Nat.Prime 1289599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (37, 2), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p274626408739993451 : Nat.Prime 274626408739993451 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (7, 1), (29, 1), (191, 1), (109847, 1), (1289599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p109847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p1289599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p436283 : Nat.Prime 436283 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p150209 : Nat.Prime 150209 := by norm_num

theorem p10809640477 : Nat.Prime 10809640477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1999, 1), (150209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p150209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p648578428621 : Nat.Prime 648578428621 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (10809640477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p10809640477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46219 : Nat.Prime 46219 := by norm_num

theorem p812969 : Nat.Prime 812969 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1298963 : Nat.Prime 1298963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (41, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6336099906883 : Nat.Prime 6336099906883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (812969, 1), (1298963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p812969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p1298963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p258569 : Nat.Prime 258569 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p135821311 : Nat.Prime 135821311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (239, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p295703500348534781 : Nat.Prime 295703500348534781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (421, 1), (258569, 1), (135821311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p258569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p135821311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p111439 : Nat.Prime 111439 := by norm_num

theorem p2005903 : Nat.Prime 2005903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (111439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p111439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32094449 : Nat.Prime 32094449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2005903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p2005903, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p297136344325209163 : Nat.Prime 297136344325209163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 3), (127, 1), (2473, 1), (32094449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p32094449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11783 : Nat.Prime 11783 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p326529607 : Nat.Prime 326529607 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (1373, 1), (3049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p3049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p250774738177 : Nat.Prime 250774738177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (326529607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p326529607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10883 : Nat.Prime 10883 := by norm_num

theorem p18773 : Nat.Prime 18773 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p13859 : Nat.Prime 13859 := by norm_num

theorem p1539845773 : Nat.Prime 1539845773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (197, 1), (13859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p13859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p193179871 : Nat.Prime 193179871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (13, 1), (47, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p1171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p6949 : Nat.Prime 6949 := by norm_num

theorem p1643855441 : Nat.Prime 1643855441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (2957, 1), (6949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p6949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15887 : Nat.Prime 15887 := by norm_num

theorem p34739 : Nat.Prime 34739 := by norm_num

theorem p240869 : Nat.Prime 240869 := by norm_num

theorem p578085601 : Nat.Prime 578085601 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (5, 2), (240869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p240869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p20753 : Nat.Prime 20753 := by norm_num

theorem p4773191 : Nat.Prime 4773191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (23, 1), (20753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p20753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p322024541181681017 : Nat.Prime 322024541181681017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 2), (1291, 1), (3229, 1), (4773191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p4773191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p109897 : Nat.Prime 109897 := by norm_num

theorem p409327 : Nat.Prime 409327 := by norm_num

theorem p19647697 : Nat.Prime 19647697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (409327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p409327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2202407416353181 : Nat.Prime 2202407416353181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (109897, 1), (19647697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p109897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p19647697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p706183 : Nat.Prime 706183 := by norm_num

theorem p337132171026376837 : Nat.Prime 337132171026376837 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (59, 1), (211, 1), (353, 1), (823, 1), (706183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p706183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p246707 : Nat.Prime 246707 := by norm_num

theorem p5333 : Nat.Prime 5333 := by norm_num

theorem p5279671 : Nat.Prime 5279671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (5333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p5333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7815190760383 : Nat.Prime 7815190760383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (246707, 1), (5279671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p246707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p5279671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p234455722811491 : Nat.Prime 234455722811491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7815190760383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p7815190760383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p95597 : Nat.Prime 95597 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p1211057 : Nat.Prime 1211057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p355718451685743661 : Nat.Prime 355718451685743661 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (41, 1), (1249, 1), (95597, 1), (1211057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p95597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p1211057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p53593 : Nat.Prime 53593 := by norm_num

theorem p1179047 : Nat.Prime 1179047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (53593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p53593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p628787 : Nat.Prime 628787 := by norm_num

theorem p31439351 : Nat.Prime 31439351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (628787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p628787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62878703 : Nat.Prime 62878703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31439351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p31439351, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p377272219 : Nat.Prime 377272219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (62878703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p62878703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11471 : Nat.Prime 11471 := by norm_num

theorem p22073 : Nat.Prime 22073 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p31069 : Nat.Prime 31069 := by norm_num

theorem p1473913361 : Nat.Prime 1473913361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (593, 1), (31069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p31069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p626581 : Nat.Prime 626581 := by norm_num

theorem p69153474240457 : Nat.Prime 69153474240457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (71, 1), (239, 1), (271, 1), (626581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p626581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6223812681641131 : Nat.Prime 6223812681641131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (69153474240457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p69153474240457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p201833 : Nat.Prime 201833 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p4663 : Nat.Prime 4663 := by norm_num

theorem p45436273 : Nat.Prime 45436273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (29, 1), (4663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p4663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181745093 : Nat.Prime 181745093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (45436273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p45436273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1921409123197 : Nat.Prime 1921409123197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (881, 1), (181745093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p181745093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p493811 : Nat.Prime 493811 := by norm_num

theorem p46934760307 : Nat.Prime 46934760307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (73, 1), (493811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p493811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_53_67.C2
namespace Lp3_5_37_53_67
theorem r739 : Closed 1970805 1976832 739 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (2557, 1), (1112404887683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p1112404887683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 1970805 1976832 757 := by
  apply close_record _ _ _ [(3, 2), (1583, 1), (53939, 1), (2901381103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p53939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p2901381103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 1970805 1976832 769 := by
  apply close_record _ _ _ [(3, 2), (131627, 1), (1942287366389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p131627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p1942287366389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 1970805 1976832 773 := by
  apply close_record _ _ _ [(3, 2), (22067, 1), (277247, 1), (42223823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p22067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p277247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p42223823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 1970805 1976832 787 := by
  apply close_record _ _ _ [(3, 2), (1451, 1), (980911, 1), (188135681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p980911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p188135681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 1970805 1976832 797 := by
  apply close_record _ _ _ [(3, 2), (274626408739993451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p274626408739993451, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r809 : Closed 1970805 1976832 809 := by
  apply close_record _ _ _ [(3, 2), (436283, 1), (648578428621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p436283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p648578428621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 1970805 1976832 823 := by
  apply close_record _ _ _ [(3, 2), (46219, 1), (6336099906883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p46219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p6336099906883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 1970805 1976832 827 := by
  apply close_record _ _ _ [(3, 2), (295703500348534781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p295703500348534781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r829 : Closed 1970805 1976832 829 := by
  apply close_record _ _ _ [(3, 2), (297136344325209163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p297136344325209163, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r839 : Closed 1970805 1976832 839 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (11783, 1), (250774738177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p11783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p250774738177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 1970805 1976832 853 := by
  apply close_record _ _ _ [(3, 2), (10883, 1), (18773, 1), (1539845773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p10883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p18773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p1539845773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 1970805 1976832 857 := by
  apply close_record _ _ _ [(3, 2), (193179871, 1), (1643855441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p193179871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p1643855441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 1970805 1976832 859 := by
  apply close_record _ _ _ [(3, 2), (15887, 1), (34739, 1), (578085601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p15887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p34739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p578085601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 1970805 1976832 863 := by
  apply close_record _ _ _ [(3, 2), (322024541181681017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p322024541181681017, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r877 : Closed 1970805 1976832 877 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (2202407416353181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p2202407416353181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 1970805 1976832 883 := by
  apply close_record _ _ _ [(3, 2), (337132171026376837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p337132171026376837, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r887 : Closed 1970805 1976832 887 := by
  apply close_record _ _ _ [(3, 2), (1451, 1), (234455722811491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p234455722811491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 1970805 1976832 907 := by
  apply close_record _ _ _ [(3, 2), (355718451685743661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p355718451685743661, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r919 : Closed 1970805 1976832 919 := by
  apply close_record _ _ _ [(3, 2), (821, 1), (1179047, 1), (377272219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p1179047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p377272219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 1970805 1976832 929 := by
  apply close_record _ _ _ [(3, 2), (11471, 1), (22073, 1), (1473913361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p11471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p22073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p1473913361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 1970805 1976832 937 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (6223812681641131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p6223812681641131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 1970805 1976832 947 := by
  apply close_record _ _ _ [(3, 2), (201833, 1), (1921409123197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p201833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p1921409123197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 1970805 1976832 953 := by
  apply close_record _ _ _ [(3, 2), (2081, 1), (4021, 1), (46934760307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p4021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C2.p46934760307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_53_67
end Zelinsky.Eight
