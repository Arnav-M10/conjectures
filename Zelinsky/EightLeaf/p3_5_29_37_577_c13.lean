import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_577.C13
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p201611 : Nat.Prime 201611 := by norm_num

theorem p4032221 : Nat.Prime 4032221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (201611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p201611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p2331743 : Nat.Prime 2331743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (151, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p1103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223847329 : Nat.Prime 223847329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (2331743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p2331743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p471382037482579449833 : Nat.Prime 471382037482579449833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (97, 1), (673, 1), (4032221, 1), (223847329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p4032221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p223847329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p39749 : Nat.Prime 39749 := by norm_num

theorem p916477 : Nat.Prime 916477 := by norm_num

theorem p274943101 : Nat.Prime 274943101 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 2), (916477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p916477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p75767 : Nat.Prime 75767 := by norm_num

theorem p30609869 : Nat.Prime 30609869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (75767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p75767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p38189 : Nat.Prime 38189 := by norm_num

theorem p63699253 : Nat.Prime 63699253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (139, 1), (38189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p38189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503055053749787107 : Nat.Prime 503055053749787107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (30609869, 1), (63699253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p30609869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p63699253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8048880859996593713 : Nat.Prime 8048880859996593713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (503055053749787107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p503055053749787107, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p185137 : Nat.Prime 185137 := by norm_num

theorem p9906713824387 : Nat.Prime 9906713824387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (191, 1), (881, 1), (185137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p185137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p83417 : Nat.Prime 83417 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p5055283 : Nat.Prime 5055283 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (163, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p1723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20221133 : Nat.Prime 20221133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5055283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p5055283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p87712885075973 : Nat.Prime 87712885075973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (83417, 1), (20221133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p83417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p20221133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p741173878891971851 : Nat.Prime 741173878891971851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (13, 2), (87712885075973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p87712885075973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1482347757783943703 : Nat.Prime 1482347757783943703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (741173878891971851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p741173878891971851, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20752868608975211843 : Nat.Prime 20752868608975211843 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1482347757783943703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p1482347757783943703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409063 : Nat.Prime 409063 := by norm_num

theorem p2709633313 : Nat.Prime 2709633313 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (23, 1), (409063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p409063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10477 : Nat.Prime 10477 := by norm_num

theorem p79579 : Nat.Prime 79579 := by norm_num

theorem p3334996733 : Nat.Prime 3334996733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10477, 1), (79579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p10477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p79579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p34981 : Nat.Prime 34981 := by norm_num

theorem p3462629267 : Nat.Prime 3462629267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (1151, 1), (34981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p34981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p44159 : Nat.Prime 44159 := by norm_num

theorem p138708718081 : Nat.Prime 138708718081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 1), (5, 1), (409, 1), (44159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p44159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p622607 : Nat.Prime 622607 := by norm_num

theorem p115804903 : Nat.Prime 115804903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (31, 1), (622607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p622607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p29009 : Nat.Prime 29009 := by norm_num

theorem p25469903 : Nat.Prime 25469903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (439, 1), (29009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p29009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1120675733 : Nat.Prime 1120675733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (25469903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p25469903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181549468747 : Nat.Prime 181549468747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (1120675733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p1120675733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p5779 : Nat.Prime 5779 := by norm_num

theorem p410453 : Nat.Prime 410453 := by norm_num

theorem p2291359618843 : Nat.Prime 2291359618843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (5779, 1), (410453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p5779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p410453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1547529293935709969 : Nat.Prime 1547529293935709969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (17, 1), (191, 1), (2291359618843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p2291359618843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p33611107 : Nat.Prime 33611107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1217, 1), (4603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p4603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p4177757251 : Nat.Prime 4177757251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 3), (103, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p2003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p460301 : Nat.Prime 460301 := by norm_num

theorem p948449 : Nat.Prime 948449 := by norm_num

theorem p1896899 : Nat.Prime 1896899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (948449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p948449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p9601 : Nat.Prime 9601 := by norm_num

theorem p32816219 : Nat.Prime 32816219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1709, 1), (9601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p9601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p285533 : Nat.Prime 285533 := by norm_num

theorem p147739 : Nat.Prime 147739 := by norm_num

theorem p20879 : Nat.Prime 20879 := by norm_num

theorem p2254933 : Nat.Prime 2254933 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 3), (20879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p20879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1332566185949 : Nat.Prime 1332566185949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (147739, 1), (2254933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p147739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p2254933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p30529 : Nat.Prime 30529 := by norm_num

theorem p113903 : Nat.Prime 113903 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p5163959 : Nat.Prime 5163959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (67, 1), (89, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p49965077 : Nat.Prime 49965077 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (409, 1), (4363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p4363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p13879 : Nat.Prime 13879 := by norm_num

theorem p430792113029 : Nat.Prime 430792113029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (53, 1), (3571, 1), (13879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p3571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p13879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397519 : Nat.Prime 397519 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p76753 : Nat.Prime 76753 := by norm_num

theorem p1252328232832381 : Nat.Prime 1252328232832381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (11, 1), (1289, 1), (2131, 1), (76753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p76753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p191353 : Nat.Prime 191353 := by norm_num

theorem p269713 : Nat.Prime 269713 := by norm_num

theorem p498653570625004855633 : Nat.Prime 498653570625004855633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (13, 1), (17, 1), (31, 1), (2671, 1), (191353, 1), (269713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p191353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p269713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p82237 : Nat.Prime 82237 := by norm_num

theorem p5167 : Nat.Prime 5167 := by norm_num

theorem p1519099 : Nat.Prime 1519099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (5167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p5167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p11326433 : Nat.Prime 11326433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (19, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p1433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p7237 : Nat.Prime 7237 := by norm_num

theorem p28591 : Nat.Prime 28591 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p284917 : Nat.Prime 284917 := by norm_num

theorem p102000287 : Nat.Prime 102000287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (179, 1), (284917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p284917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1435153070827415573 : Nat.Prime 1435153070827415573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (7237, 1), (28591, 1), (102000287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p7237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p28591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p102000287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p7547 : Nat.Prime 7547 := by norm_num

theorem p270133 : Nat.Prime 270133 := by norm_num

theorem p418793 : Nat.Prime 418793 := by norm_num

theorem p226259618939 : Nat.Prime 226259618939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (270133, 1), (418793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p270133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p418793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51227440323978991 : Nat.Prime 51227440323978991 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (7547, 1), (226259618939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p7547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p226259618939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p125339 : Nat.Prime 125339 := by norm_num

theorem p6266951 : Nat.Prime 6266951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (125339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p125339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58789 : Nat.Prime 58789 := by norm_num

theorem p130423 : Nat.Prime 130423 := by norm_num

theorem p184018505929 : Nat.Prime 184018505929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (58789, 1), (130423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p58789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p130423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p736074023717 : Nat.Prime 736074023717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (184018505929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p184018505929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p189691 : Nat.Prime 189691 := by norm_num

theorem p316025207 : Nat.Prime 316025207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (17, 1), (189691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p189691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503365995694254481499 : Nat.Prime 503365995694254481499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (23, 1), (53, 1), (71, 1), (613, 1), (883, 1), (316025207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p316025207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p188633 : Nat.Prime 188633 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p4677587 : Nat.Prime 4677587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1163, 1), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p2011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p388253 : Nat.Prime 388253 := by norm_num

theorem p576167453 : Nat.Prime 576167453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (53, 1), (388253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p388253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p178067 : Nat.Prime 178067 := by norm_num

theorem p4273609 : Nat.Prime 4273609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (178067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p178067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p8258351737 : Nat.Prime 8258351737 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (167, 1), (577, 1), (3571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p3571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p495501104221 : Nat.Prime 495501104221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (8258351737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p8258351737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p11959 : Nat.Prime 11959 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p437237 : Nat.Prime 437237 := by norm_num

theorem p7474129279 : Nat.Prime 7474129279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (37, 1), (437237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p437237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_577.C13
namespace Lp3_5_29_37_577
theorem r7013 : Closed 9286815 9289728 7013 := by
  apply close_record _ _ _ [(3, 2), (471382037482579449833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p471382037482579449833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7027 : Closed 9286815 9289728 7027 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1307, 1), (1949, 1), (39749, 1), (274943101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p39749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p274943101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7039 : Closed 9286815 9289728 7039 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (8048880859996593713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p8048880859996593713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7043 : Closed 9286815 9289728 7043 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (59, 1), (103, 1), (149, 1), (9906713824387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p9906713824387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7057 : Closed 9286815 9289728 7057 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (20752868608975211843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p20752868608975211843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7069 : Closed 9286815 9289728 7069 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (2709633313, 1), (3334996733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p2709633313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p3334996733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7079 : Closed 9286815 9289728 7079 := by
  apply close_record _ _ _ [(3, 2), (3462629267, 1), (138708718081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p3462629267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p138708718081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7103 : Closed 9286815 9289728 7103 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (115804903, 1), (181549468747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p115804903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p181549468747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7109 : Closed 9286815 9289728 7109 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (1547529293935709969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p1547529293935709969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7127 : Closed 9286815 9289728 7127 := by
  apply close_record _ _ _ [(3, 2), (3467, 1), (33611107, 1), (4177757251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p3467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p33611107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p4177757251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7129 : Closed 9286815 9289728 7129 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (460301, 1), (1896899, 1), (32816219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p460301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p1896899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p32816219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7159 : Closed 9286815 9289728 7159 := by
  apply close_record _ _ _ [(3, 2), (1291, 1), (285533, 1), (1332566185949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p285533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p1332566185949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7177 : Closed 9286815 9289728 7177 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1447, 1), (30529, 1), (113903, 1), (5163959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p30529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p113903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p5163959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7187 : Closed 9286815 9289728 7187 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (49965077, 1), (430792113029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p49965077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p430792113029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7207 : Closed 9286815 9289728 7207 := by
  apply close_record _ _ _ [(3, 2), (397519, 1), (1252328232832381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p397519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p1252328232832381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7213 : Closed 9286815 9289728 7213 := by
  apply close_record _ _ _ [(3, 2), (498653570625004855633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p498653570625004855633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7219 : Closed 9286815 9289728 7219 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (82237, 1), (1519099, 1), (11326433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p82237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p1519099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p11326433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7229 : Closed 9286815 9289728 7229 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (1435153070827415573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p1435153070827415573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7237 : Closed 9286815 9289728 7237 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (239, 1), (51227440323978991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p51227440323978991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7243 : Closed 9286815 9289728 7243 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (6266951, 1), (736074023717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p6266951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p736074023717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7247 : Closed 9286815 9289728 7247 := by
  apply close_record _ _ _ [(3, 2), (503365995694254481499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p503365995694254481499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7283 : Closed 9286815 9289728 7283 := by
  apply close_record _ _ _ [(3, 2), (188633, 1), (4677587, 1), (576167453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p188633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p4677587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p576167453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7297 : Closed 9286815 9289728 7297 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (4273609, 1), (495501104221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p4273609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p495501104221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7307 : Closed 9286815 9289728 7307 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (311, 1), (449, 1), (11959, 1), (7474129279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p11959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C13.p7474129279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_577
end Zelinsky.Eight
