import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_503.C12
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p111487 : Nat.Prime 111487 := by norm_num

theorem p161503 : Nat.Prime 161503 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p1518311 : Nat.Prime 1518311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (149, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p1019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p346391 : Nat.Prime 346391 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23789 : Nat.Prime 23789 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p2325319 : Nat.Prime 2325319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (599, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p218579987 : Nat.Prime 218579987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (2325319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2325319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p218391571051207 : Nat.Prime 218391571051207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (23789, 1), (218579987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p23789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p218579987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p873566284204829 : Nat.Prime 873566284204829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (218391571051207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p218391571051207, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p54539 : Nat.Prime 54539 := by norm_num

theorem p805099 : Nat.Prime 805099 := by norm_num

theorem p8807 : Nat.Prime 8807 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p444089 : Nat.Prime 444089 := by norm_num

theorem p416555483 : Nat.Prime 416555483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (67, 1), (444089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p444089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5099 : Nat.Prime 5099 := by norm_num

theorem p89119 : Nat.Prime 89119 := by norm_num

theorem p908835563 : Nat.Prime 908835563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5099, 1), (89119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p5099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p89119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p20287 : Nat.Prime 20287 := by norm_num

theorem p374254577 : Nat.Prime 374254577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1153, 1), (20287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p20287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p9833 : Nat.Prime 9833 := by norm_num

theorem p284075371 : Nat.Prime 284075371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (107, 1), (9833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p9833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2840753711 : Nat.Prime 2840753711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (284075371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p284075371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p1156751 : Nat.Prime 1156751 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 3), (7, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p123733 : Nat.Prime 123733 := by norm_num

theorem p22766873 : Nat.Prime 22766873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (123733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p123733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3050760983 : Nat.Prime 3050760983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (22766873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p22766873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p183045658981 : Nat.Prime 183045658981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (3050760983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p3050760983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p10188421 : Nat.Prime 10188421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (43, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p78031 : Nat.Prime 78031 := by norm_num

theorem p12484961 : Nat.Prime 12484961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (78031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p78031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p328351852458191 : Nat.Prime 328351852458191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (47, 1), (5087, 1), (12484961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p5087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p12484961, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p82891 : Nat.Prime 82891 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p175699 : Nat.Prime 175699 := by norm_num

theorem p1756991 : Nat.Prime 1756991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (175699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p175699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9271128465629 : Nat.Prime 9271128465629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1117, 1), (1181, 1), (1756991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p1756991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p2767717 : Nat.Prime 2767717 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (7, 2), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11070869 : Nat.Prime 11070869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2767717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2767717, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p1273541 : Nat.Prime 1273541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p1721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63677051 : Nat.Prime 63677051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (1273541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p1273541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p258635831168534794721 : Nat.Prime 258635831168534794721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (2293, 1), (11070869, 1), (63677051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p11070869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p63677051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33617 : Nat.Prime 33617 := by norm_num

theorem p1184259677 : Nat.Prime 1184259677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8807, 1), (33617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p8807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p33617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p106154550500958301 : Nat.Prime 106154550500958301 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (23, 1), (1181, 1), (1184259677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p1184259677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p10597 : Nat.Prime 10597 := by norm_num

theorem p118979405248511 : Nat.Prime 118979405248511 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (173, 1), (479, 1), (797, 1), (10597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p10597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p963301 : Nat.Prime 963301 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p6719 : Nat.Prime 6719 := by norm_num

theorem p18797 : Nat.Prime 18797 := by norm_num

theorem p3303930644881 : Nat.Prime 3303930644881 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 4), (3, 1), (5, 1), (109, 1), (6719, 1), (18797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p6719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p18797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151980809664527 : Nat.Prime 151980809664527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (3303930644881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p3303930644881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p14407 : Nat.Prime 14407 := by norm_num

theorem p2823773 : Nat.Prime 2823773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (14407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p14407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p1118773 : Nat.Prime 1118773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p1151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6712639 : Nat.Prime 6712639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1118773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p1118773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1208275021 : Nat.Prime 1208275021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (6712639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p6712639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19332400337 : Nat.Prime 19332400337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1208275021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p1208275021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p8543 : Nat.Prime 8543 := by norm_num

theorem p215843 : Nat.Prime 215843 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p16820411 : Nat.Prime 16820411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (829, 1), (2029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3833879777875489 : Nat.Prime 3833879777875489 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (11, 1), (215843, 1), (16820411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p215843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p16820411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17921 : Nat.Prime 17921 := by norm_num

theorem p44959 : Nat.Prime 44959 := by norm_num

theorem p63241 : Nat.Prime 63241 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p14173 : Nat.Prime 14173 := by norm_num

theorem p3486559 : Nat.Prime 3486559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (14173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p14173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p12611 : Nat.Prime 12611 := by norm_num

theorem p1160213 : Nat.Prime 1160213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (12611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p12611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2320427 : Nat.Prime 2320427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1160213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p1160213, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p275750262973 : Nat.Prime 275750262973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (3301, 1), (2320427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2320427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p512895489129781 : Nat.Prime 512895489129781 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (275750262973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p275750262973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p29077 : Nat.Prime 29077 := by norm_num

theorem p8025253 : Nat.Prime 8025253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (29077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p29077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p122207 : Nat.Prime 122207 := by norm_num

theorem p18487474961 : Nat.Prime 18487474961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (31, 1), (61, 1), (122207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p122207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p296733327786380267 : Nat.Prime 296733327786380267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8025253, 1), (18487474961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p8025253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p18487474961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p561787 : Nat.Prime 561787 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p88643 : Nat.Prime 88643 := by norm_num

theorem p9478950563 : Nat.Prime 9478950563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (421, 1), (88643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p88643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5801117744557 : Nat.Prime 5801117744557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (9478950563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p9478950563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p366607 : Nat.Prime 366607 := by norm_num

theorem p6598927 : Nat.Prime 6598927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (366607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p366607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6691 : Nat.Prime 6691 := by norm_num

theorem p12853 : Nat.Prime 12853 := by norm_num

theorem p3611975767 : Nat.Prime 3611975767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (6691, 1), (12853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p6691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p12853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p556244268119 : Nat.Prime 556244268119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (3611975767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p3611975767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p56531 : Nat.Prime 56531 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p423006580069 : Nat.Prime 423006580069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (59, 1), (107, 1), (503, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1692026320277 : Nat.Prime 1692026320277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (423006580069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p423006580069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8647 : Nat.Prime 8647 := by norm_num

theorem p30931 : Nat.Prime 30931 := by norm_num

theorem p177493 : Nat.Prime 177493 := by norm_num

theorem p277599053 : Nat.Prime 277599053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (23, 1), (177493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p177493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12214358333 : Nat.Prime 12214358333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (277599053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p277599053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38971 : Nat.Prime 38971 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p9981889 : Nat.Prime 9981889 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 6), (3, 1), (7, 2), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p1061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p500332204237 : Nat.Prime 500332204237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4177, 1), (9981889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p4177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p9981889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5003322042371 : Nat.Prime 5003322042371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (500332204237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p500332204237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1981315528778917 : Nat.Prime 1981315528778917 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 1), (5003322042371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p5003322042371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7925262115115669 : Nat.Prime 7925262115115669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1981315528778917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p1981315528778917, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p838583 : Nat.Prime 838583 := by norm_num

theorem p1677167 : Nat.Prime 1677167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (838583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p838583, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p124110359 : Nat.Prime 124110359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (1677167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p1677167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p160019 : Nat.Prime 160019 := by norm_num

theorem p5988551057 : Nat.Prime 5988551057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2339, 1), (160019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p160019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p161743 : Nat.Prime 161743 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1221097 : Nat.Prime 1221097 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (83, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1325416681 : Nat.Prime 1325416681 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 2), (5, 1), (7, 2), (227, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503.C12
namespace Lp3_5_29_37_503
theorem r21377 : Closed 8095785 8096256 21377 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (149, 1), (111487, 1), (161503, 1), (1518311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p111487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p161503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p1518311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21379 : Closed 8095785 8096256 21379 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (346391, 1), (873566284204829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p346391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p873566284204829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21383 : Closed 8095785 8096256 21383 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 2), (17, 3), (19, 2), (23, 1), (54539, 1), (805099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p54539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p805099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21397 : Closed 8095785 8096256 21397 := by
  apply close_record _ _ _ [(3, 2), (8807, 1), (416555483, 1), (908835563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p8807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p416555483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p908835563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21407 : Closed 8095785 8096256 21407 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (73, 1), (374254577, 1), (2840753711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p374254577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2840753711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21419 : Closed 8095785 8096256 21419 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (509, 1), (1156751, 1), (183045658981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p1156751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p183045658981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21433 : Closed 8095785 8096256 21433 := by
  apply close_record _ _ _ [(3, 2), (10188421, 1), (328351852458191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p10188421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p328351852458191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21467 : Closed 8095785 8096256 21467 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (397, 1), (82891, 1), (9271128465629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p82891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p9271128465629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21487 : Closed 8095785 8096256 21487 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (258635831168534794721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p258635831168534794721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21493 : Closed 8095785 8096256 21493 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (43, 1), (67, 1), (106154550500958301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p106154550500958301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21499 : Closed 8095785 8096256 21499 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (281, 1), (1213, 1), (118979405248511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p118979405248511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21503 : Closed 8095785 8096256 21503 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (963301, 1), (151980809664527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p963301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p151980809664527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21517 : Closed 8095785 8096256 21517 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4751, 1), (2823773, 1), (19332400337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p4751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2823773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p19332400337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21523 : Closed 8095785 8096256 21523 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (8543, 1), (3833879777875489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p8543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p3833879777875489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21529 : Closed 8095785 8096256 21529 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (17921, 1), (44959, 1), (63241, 1), (3486559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p17921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p44959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p63241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p3486559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21557 : Closed 8095785 8096256 21557 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (199, 1), (467, 1), (512895489129781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p512895489129781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21559 : Closed 8095785 8096256 21559 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (61, 1), (296733327786380267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p296733327786380267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21563 : Closed 8095785 8096256 21563 := by
  apply close_record _ _ _ [(3, 2), (1039, 1), (561787, 1), (5801117744557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p561787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p5801117744557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21569 : Closed 8095785 8096256 21569 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (71, 1), (6598927, 1), (556244268119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p6598927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p556244268119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21587 : Closed 8095785 8096256 21587 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2087, 1), (56531, 1), (1692026320277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p56531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p1692026320277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21589 : Closed 8095785 8096256 21589 := by
  apply close_record _ _ _ [(3, 2), (1039, 1), (8647, 1), (30931, 1), (12214358333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p8647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p30931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p12214358333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21599 : Closed 8095785 8096256 21599 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (38971, 1), (7925262115115669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p38971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p7925262115115669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21613 : Closed 8095785 8096256 21613 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (199, 1), (124110359, 1), (5988551057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p124110359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p5988551057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21617 : Closed 8095785 8096256 21617 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (161743, 1), (1221097, 1), (1325416681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p161743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p1221097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C12.p1325416681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503
end Zelinsky.Eight
