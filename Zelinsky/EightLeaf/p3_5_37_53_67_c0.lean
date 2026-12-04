import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_53_67.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p1585009 : Nat.Prime 1585009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 4), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p1223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85590487 : Nat.Prime 85590487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1585009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p1585009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p165707 : Nat.Prime 165707 := by norm_num

theorem p572683393 : Nat.Prime 572683393 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 3), (165707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p165707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p41507 : Nat.Prime 41507 := by norm_num

theorem p455989 : Nat.Prime 455989 := by norm_num

theorem p1823957 : Nat.Prime 1823957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (455989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p455989, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p51972843966113501 : Nat.Prime 51972843966113501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (1373, 1), (41507, 1), (1823957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p41507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p1823957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p229312513 : Nat.Prime 229312513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 3), (11, 1), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52574551859639083 : Nat.Prime 52574551859639083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (13, 1), (223, 1), (269, 1), (229312513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p229312513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p158617 : Nat.Prime 158617 := by norm_num

theorem p852751 : Nat.Prime 852751 := by norm_num

theorem p13644017 : Nat.Prime 13644017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (852751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p852751, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53788356847729607 : Nat.Prime 53788356847729607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 2), (43, 1), (158617, 1), (13644017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p158617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p13644017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p107981 : Nat.Prime 107981 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p222946723 : Nat.Prime 222946723 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 3), (19, 1), (29, 1), (59, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p38993 : Nat.Prime 38993 := by norm_num

theorem p75880379 : Nat.Prime 75880379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (139, 1), (38993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p38993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14851 : Nat.Prime 14851 := by norm_num

theorem p25799 : Nat.Prime 25799 := by norm_num

theorem p766281899 : Nat.Prime 766281899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14851, 1), (25799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p14851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p25799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p2585417 : Nat.Prime 2585417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (131, 1), (2467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p2467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2794768556159 : Nat.Prime 2794768556159 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (227, 1), (2381, 1), (2585417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p2585417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p301835004065173 : Nat.Prime 301835004065173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (2794768556159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p2794768556159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p4973 : Nat.Prime 4973 := by norm_num

theorem p126481 : Nat.Prime 126481 := by norm_num

theorem p16353740339 : Nat.Prime 16353740339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (4973, 1), (126481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p4973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p126481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p156210927718129 : Nat.Prime 156210927718129 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (199, 1), (16353740339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p16353740339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p38867 : Nat.Prime 38867 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p977499233 : Nat.Prime 977499233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (47, 1), (79, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p274751 : Nat.Prime 274751 := by norm_num

theorem p282797 : Nat.Prime 282797 := by norm_num

theorem p519215293 : Nat.Prime 519215293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (17, 1), (282797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p282797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p285309841934087 : Nat.Prime 285309841934087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (274751, 1), (519215293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p274751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p519215293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62129 : Nat.Prime 62129 := by norm_num

theorem p10437673 : Nat.Prime 10437673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (62129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p62129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9067 : Nat.Prime 9067 := by norm_num

theorem p43467199 : Nat.Prime 43467199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (47, 1), (9067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p9067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68054461408189051 : Nat.Prime 68054461408189051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (10437673, 1), (43467199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p10437673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p43467199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1153063 : Nat.Prime 1153063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (131, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p5351 : Nat.Prime 5351 := by norm_num

theorem p62647153561 : Nat.Prime 62647153561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (17, 1), (1913, 1), (5351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p5351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p11717 : Nat.Prime 11717 := by norm_num

theorem p108869 : Nat.Prime 108869 := by norm_num

theorem p11975591 : Nat.Prime 11975591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (108869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p108869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75816060351300053 : Nat.Prime 75816060351300053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (839, 1), (11717, 1), (11975591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p11717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p11975591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6271 : Nat.Prime 6271 := by norm_num

theorem p1128781 : Nat.Prime 1128781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (6271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p6271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6772687 : Nat.Prime 6772687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1128781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p1128781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p284663809 : Nat.Prime 284663809 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 13), (3, 5), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80973432900560887 : Nat.Prime 80973432900560887 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (6772687, 1), (284663809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p6772687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p284663809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p33331 : Nat.Prime 33331 := by norm_num

theorem p143523287 : Nat.Prime 143523287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2153, 1), (33331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p33331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p579945479 : Nat.Prime 579945479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (79, 1), (173, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p102579101 : Nat.Prime 102579101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (13, 1), (19, 1), (4153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p4153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p292350437851 : Nat.Prime 292350437851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (102579101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p102579101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p230956845902291 : Nat.Prime 230956845902291 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (79, 1), (292350437851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p292350437851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p35053 : Nat.Prime 35053 := by norm_num

theorem p447340917733 : Nat.Prime 447340917733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (223, 1), (251, 1), (35053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p35053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p18231853 : Nat.Prime 18231853 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (607, 1), (2503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p2503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p581149 : Nat.Prime 581149 := by norm_num

theorem p4947902587 : Nat.Prime 4947902587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (43, 1), (581149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p581149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p25819 : Nat.Prime 25819 := by norm_num

theorem p5370353 : Nat.Prime 5370353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (25819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p25819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60611 : Nat.Prime 60611 := by norm_num

theorem p6545989 : Nat.Prime 6545989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (60611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p60611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p210925629984703 : Nat.Prime 210925629984703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5370353, 1), (6545989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p5370353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p6545989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p5273 : Nat.Prime 5273 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p49813831 : Nat.Prime 49813831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (67, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p525336661727 : Nat.Prime 525336661727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5273, 1), (49813831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p5273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p49813831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p3025691 : Nat.Prime 3025691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (443, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p314975233 : Nat.Prime 314975233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 2), (11, 1), (13, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99113843681944313 : Nat.Prime 99113843681944313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (3025691, 1), (314975233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p3025691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p314975233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p7027 : Nat.Prime 7027 := by norm_num

theorem p128813 : Nat.Prime 128813 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1166903 : Nat.Prime 1166903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (29, 1), (31, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7451 : Nat.Prime 7451 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p4606671473 : Nat.Prime 4606671473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (23, 1), (881, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p1093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14437308396383 : Nat.Prime 14437308396383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1567, 1), (4606671473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p4606671473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p88463 : Nat.Prime 88463 := by norm_num

theorem p74353 : Nat.Prime 74353 := by norm_num

theorem p11450363 : Nat.Prime 11450363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (74353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p74353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11335859371 : Nat.Prime 11335859371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (11450363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p11450363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_53_67.C0
namespace Lp3_5_37_53_67
theorem r337 : Closed 1970805 1976832 337 := by
  apply close_record _ _ _ [(3, 2), (85590487, 1), (572683393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p85590487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p572683393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 1970805 1976832 347 := by
  apply close_record _ _ _ [(3, 2), (51972843966113501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p51972843966113501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r349 : Closed 1970805 1976832 349 := by
  apply close_record _ _ _ [(3, 2), (52574551859639083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p52574551859639083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r353 : Closed 1970805 1976832 353 := by
  apply close_record _ _ _ [(3, 2), (53788356847729607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p53788356847729607, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r359 : Closed 1970805 1976832 359 := by
  apply close_record _ _ _ [(3, 2), (2311, 1), (107981, 1), (222946723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p107981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p222946723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 1970805 1976832 367 := by
  apply close_record _ _ _ [(3, 2), (75880379, 1), (766281899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p75880379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p766281899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 1970805 1976832 373 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (301835004065173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p301835004065173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 1970805 1976832 379 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (156210927718129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p156210927718129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 1970805 1976832 383 := by
  apply close_record _ _ _ [(3, 2), (1667, 1), (38867, 1), (977499233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p38867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p977499233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 1970805 1976832 389 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (285309841934087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p285309841934087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 1970805 1976832 397 := by
  apply close_record _ _ _ [(3, 2), (68054461408189051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p68054461408189051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r409 : Closed 1970805 1976832 409 := by
  apply close_record _ _ _ [(3, 2), (1153063, 1), (62647153561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p1153063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p62647153561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 1970805 1976832 419 := by
  apply close_record _ _ _ [(3, 2), (75816060351300053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p75816060351300053, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r433 : Closed 1970805 1976832 433 := by
  apply close_record _ _ _ [(3, 2), (80973432900560887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p80973432900560887, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r439 : Closed 1970805 1976832 439 := by
  apply close_record _ _ _ [(3, 2), (143523287, 1), (579945479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p143523287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p579945479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 1970805 1976832 443 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (230956845902291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p230956845902291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 1970805 1976832 449 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (3191, 1), (447340917733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p3191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p447340917733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 1970805 1976832 457 := by
  apply close_record _ _ _ [(3, 2), (18231853, 1), (4947902587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p18231853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p4947902587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 1970805 1976832 463 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (210925629984703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p210925629984703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 1970805 1976832 467 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (1741, 1), (525336661727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p525336661727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 1970805 1976832 479 := by
  apply close_record _ _ _ [(3, 2), (99113843681944313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p99113843681944313, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r487 : Closed 1970805 1976832 487 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (7027, 1), (128813, 1), (1166903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p7027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p128813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p1166903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 1970805 1976832 499 := by
  apply close_record _ _ _ [(3, 2), (7451, 1), (14437308396383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p7451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p14437308396383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 1970805 1976832 503 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (88463, 1), (11335859371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p88463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C0.p11335859371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_53_67
end Zelinsky.Eight
