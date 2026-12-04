import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_103.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p139999 : Nat.Prime 139999 := by norm_num

theorem p33319763 : Nat.Prime 33319763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (139999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p139999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p103657 : Nat.Prime 103657 := by norm_num

theorem p103604964187 : Nat.Prime 103604964187 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (41, 1), (239, 1), (103657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p103657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p415729 : Nat.Prime 415729 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1184531203 : Nat.Prime 1184531203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (17, 1), (311, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34471078074439091 : Nat.Prime 34471078074439091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (415729, 1), (1184531203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p415729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p1184531203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p22963 : Nat.Prime 22963 := by norm_num

theorem p24169 : Nat.Prime 24169 := by norm_num

theorem p421409 : Nat.Prime 421409 := by norm_num

theorem p203700682421 : Nat.Prime 203700682421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (24169, 1), (421409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p24169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p421409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p27241 : Nat.Prime 27241 := by norm_num

theorem p114371 : Nat.Prime 114371 := by norm_num

theorem p32938849 : Nat.Prime 32938849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (114371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p114371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10255992531510871 : Nat.Prime 10255992531510871 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (5, 1), (127, 1), (27241, 1), (32938849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p27241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p32938849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p474937 : Nat.Prime 474937 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p162932269 : Nat.Prime 162932269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (307, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7531055337719 : Nat.Prime 7531055337719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 2), (191, 1), (162932269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p162932269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9811 : Nat.Prime 9811 := by norm_num

theorem p1014631 : Nat.Prime 1014631 := by norm_num

theorem p12175573 : Nat.Prime 12175573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1014631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p1014631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p192583 : Nat.Prime 192583 := by norm_num

theorem p30042949 : Nat.Prime 30042949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (192583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p192583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p38891 : Nat.Prime 38891 := by norm_num

theorem p34259 : Nat.Prime 34259 := by norm_num

theorem p138406361 : Nat.Prime 138406361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (101, 1), (34259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p34259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p23279 : Nat.Prime 23279 := by norm_num

theorem p2141669 : Nat.Prime 2141669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (23279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p23279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p1432920703 : Nat.Prime 1432920703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (227, 1), (431, 1), (2441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p2441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p8807 : Nat.Prime 8807 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p3013489 : Nat.Prime 3013489 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (17, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p1231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p119237 : Nat.Prime 119237 := by norm_num

theorem p156979 : Nat.Prime 156979 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p3233609 : Nat.Prime 3233609 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 2), (73, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1015217414423 : Nat.Prime 1015217414423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (156979, 1), (3233609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p156979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p3233609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p900294793 : Nat.Prime 900294793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (29, 1), (379, 1), (3413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p3413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p5573 : Nat.Prime 5573 := by norm_num

theorem p35076463 : Nat.Prime 35076463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1049, 1), (5573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p5573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4209175561 : Nat.Prime 4209175561 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (35076463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p35076463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85831 : Nat.Prime 85831 := by norm_num

theorem p7901 : Nat.Prime 7901 := by norm_num

theorem p993011 : Nat.Prime 993011 := by norm_num

theorem p7944089 : Nat.Prime 7944089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (993011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p993011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p753194966269 : Nat.Prime 753194966269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7901, 1), (7944089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p7901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p7944089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p7669 : Nat.Prime 7669 := by norm_num

theorem p15091 : Nat.Prime 15091 := by norm_num

theorem p12962082449 : Nat.Prime 12962082449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (7669, 1), (15091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p7669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p15091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p101430167 : Nat.Prime 101430167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (239, 1), (443, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p399071443 : Nat.Prime 399071443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (353, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p2447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25919 : Nat.Prime 25919 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p5966393 : Nat.Prime 5966393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (467, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p1597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p59921 : Nat.Prime 59921 := by norm_num

theorem p13062779 : Nat.Prime 13062779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (59921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p59921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26125559 : Nat.Prime 26125559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13062779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p13062779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p11443 : Nat.Prime 11443 := by norm_num

theorem p679897289 : Nat.Prime 679897289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1061, 1), (11443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p11443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99716455993897 : Nat.Prime 99716455993897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (7, 1), (97, 1), (679897289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p679897289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3589792415780293 : Nat.Prime 3589792415780293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (99716455993897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p99716455993897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6449 : Nat.Prime 6449 := by norm_num

theorem p9431 : Nat.Prime 9431 := by norm_num

theorem p1039943 : Nat.Prime 1039943 := by norm_num

theorem p1809500821 : Nat.Prime 1809500821 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (1039943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p1039943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p278437 : Nat.Prime 278437 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p646271 : Nat.Prime 646271 := by norm_num

theorem p1160702717 : Nat.Prime 1160702717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (449, 1), (646271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p646271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p43891 : Nat.Prime 43891 := by norm_num

theorem p46523 : Nat.Prime 46523 := by norm_num

theorem p235621 : Nat.Prime 235621 := by norm_num

theorem p4168459884357761593 : Nat.Prime 4168459884357761593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 2), (43891, 1), (46523, 1), (235621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p43891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p46523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p235621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54521 : Nat.Prime 54521 := by norm_num

theorem p82567 : Nat.Prime 82567 := by norm_num

theorem p77288534459707 : Nat.Prime 77288534459707 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (47, 1), (59, 1), (127, 1), (443, 1), (82567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p82567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p492487 : Nat.Prime 492487 := by norm_num

theorem p17729533 : Nat.Prime 17729533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (492487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p492487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8221 : Nat.Prime 8221 := by norm_num

theorem p12874087 : Nat.Prime 12874087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (29, 1), (8221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p8221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p240616686031 : Nat.Prime 240616686031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (89, 1), (12874087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p12874087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p8443 : Nat.Prime 8443 := by norm_num

theorem p170899 : Nat.Prime 170899 := by norm_num

theorem p26318447 : Nat.Prime 26318447 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (170899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p170899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p790611253658719 : Nat.Prime 790611253658719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (593, 1), (8443, 1), (26318447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p8443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p26318447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p601231 : Nat.Prime 601231 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p6959 : Nat.Prime 6959 := by norm_num

theorem p71816881 : Nat.Prime 71816881 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (43, 1), (6959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p6959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p430901287 : Nat.Prime 430901287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71816881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p71816881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p24547 : Nat.Prime 24547 := by norm_num

theorem p4516649 : Nat.Prime 4516649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (24547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p24547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6211 : Nat.Prime 6211 := by norm_num

theorem p32980411 : Nat.Prime 32980411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (59, 1), (6211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p6211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_103.C3
namespace Lp3_5_29_53_103
theorem r2347 : Closed 2374665 2376192 2347 := by
  apply close_record _ _ _ [(3, 2), (33319763, 1), (103604964187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p33319763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p103604964187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 2374665 2376192 2357 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (34471078074439091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p34471078074439091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 2374665 2376192 2377 := by
  apply close_record _ _ _ [(3, 2), (757, 1), (22963, 1), (203700682421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p22963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p203700682421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 2374665 2376192 2383 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (10255992531510871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p10255992531510871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 2374665 2376192 2389 := by
  apply close_record _ _ _ [(3, 2), (474937, 1), (7531055337719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p474937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p7531055337719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2393 : Closed 2374665 2376192 2393 := by
  apply close_record _ _ _ [(3, 2), (9811, 1), (12175573, 1), (30042949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p9811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p12175573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p30042949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 2374665 2376192 2399 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (59, 1), (277, 1), (38891, 1), (138406361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p38891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p138406361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 2374665 2376192 2417 := by
  apply close_record _ _ _ [(3, 2), (1193, 1), (2141669, 1), (1432920703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p2141669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p1432920703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 2374665 2376192 2423 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (829, 1), (1879, 1), (8807, 1), (3013489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p8807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p3013489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 2374665 2376192 2447 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (119237, 1), (1015217414423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p119237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p1015217414423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 2374665 2376192 2459 := by
  apply close_record _ _ _ [(3, 2), (900294793, 1), (4209175561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p900294793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p4209175561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 2374665 2376192 2467 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (85831, 1), (753194966269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p85831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p753194966269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 2374665 2376192 2477 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (37, 1), (359, 1), (971, 1), (12962082449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p12962082449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 2374665 2376192 2503 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (101430167, 1), (399071443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p101430167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p399071443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 2374665 2376192 2539 := by
  apply close_record _ _ _ [(3, 2), (25919, 1), (5966393, 1), (26125559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p25919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p5966393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p26125559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 2374665 2376192 2543 := by
  apply close_record _ _ _ [(3, 2), (1129, 1), (3589792415780293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p3589792415780293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 2374665 2376192 2549 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (6449, 1), (9431, 1), (1809500821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p6449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p9431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p1809500821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 2374665 2376192 2557 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (409, 1), (278437, 1), (1160702717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p278437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p1160702717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 2374665 2376192 2579 := by
  apply close_record _ _ _ [(3, 2), (4168459884357761593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p4168459884357761593, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2593 : Closed 2374665 2376192 2593 := by
  apply close_record _ _ _ [(3, 2), (54521, 1), (77288534459707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p54521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p77288534459707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 2374665 2376192 2609 := by
  apply close_record _ _ _ [(3, 2), (17729533, 1), (240616686031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p17729533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p240616686031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 2374665 2376192 2617 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (89, 1), (790611253658719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p790611253658719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 2374665 2376192 2633 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (541, 1), (601231, 1), (430901287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p601231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p430901287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 2374665 2376192 2647 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (719, 1), (4516649, 1), (32980411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p4516649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C3.p32980411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_103
end Zelinsky.Eight
