import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_163.C32
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p10501 : Nat.Prime 10501 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29389 : Nat.Prime 29389 := by norm_num

theorem p39461 : Nat.Prime 39461 := by norm_num

theorem p16236070607 : Nat.Prime 16236070607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (29389, 1), (39461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p29389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p39461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p714841 : Nat.Prime 714841 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p56130397 : Nat.Prime 56130397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (23, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p1709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p69929 : Nat.Prime 69929 := by norm_num

theorem p78180623 : Nat.Prime 78180623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (43, 1), (69929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p69929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p46933 : Nat.Prime 46933 := by norm_num

theorem p1595723 : Nat.Prime 1595723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (46933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p46933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p577651727 : Nat.Prime 577651727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (181, 1), (1595723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p1595723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11561260004834795777 : Nat.Prime 11561260004834795777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (78180623, 1), (577651727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p78180623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p577651727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p98953 : Nat.Prime 98953 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3609409 : Nat.Prime 3609409 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 6), (3, 1), (11, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p1709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14069476283 : Nat.Prime 14069476283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1949, 1), (3609409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p3609409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2954590019431 : Nat.Prime 2954590019431 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (14069476283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p14069476283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62099 : Nat.Prime 62099 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p35999 : Nat.Prime 35999 := by norm_num

theorem p67462127 : Nat.Prime 67462127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (937, 1), (35999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p35999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p279073 : Nat.Prime 279073 := by norm_num

theorem p135629479 : Nat.Prime 135629479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (279073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p279073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35447 : Nat.Prime 35447 := by norm_num

theorem p49823 : Nat.Prime 49823 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p46087939069 : Nat.Prime 46087939069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (89, 1), (349, 1), (2333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p134597 : Nat.Prime 134597 := by norm_num

theorem p1884359 : Nat.Prime 1884359 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (7, 1), (134597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p134597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3052326164099 : Nat.Prime 3052326164099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (659, 1), (1229, 1), (1884359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p1884359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p702035017742771 : Nat.Prime 702035017742771 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (23, 1), (3052326164099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p3052326164099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p12421 : Nat.Prime 12421 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1299019 : Nat.Prime 1299019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (157, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p469121 : Nat.Prime 469121 := by norm_num

theorem p2814727 : Nat.Prime 2814727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (469121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p469121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28147271 : Nat.Prime 28147271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (2814727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2814727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33607799632483311947 : Nat.Prime 33607799632483311947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (12421, 1), (1299019, 1), (28147271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p12421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p1299019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p28147271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p11971 : Nat.Prime 11971 := by norm_num

theorem p1628057 : Nat.Prime 1628057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (11971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p11971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39153055301216821 : Nat.Prime 39153055301216821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (31, 1), (43, 1), (73, 1), (1373, 1), (1628057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p1628057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p258317 : Nat.Prime 258317 := by norm_num

theorem p158606639 : Nat.Prime 158606639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (307, 1), (258317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p258317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1026119 : Nat.Prime 1026119 := by norm_num

theorem p880410103 : Nat.Prime 880410103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (1026119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p1026119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5573 : Nat.Prime 5573 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p298353197 : Nat.Prime 298353197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 2), (61, 1), (4231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p4231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2186731424193587 : Nat.Prime 2186731424193587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1091, 1), (3359, 1), (298353197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p3359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p298353197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p109507 : Nat.Prime 109507 := by norm_num

theorem p1095071 : Nat.Prime 1095071 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (109507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p109507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p9430723 : Nat.Prime 9430723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (61, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p573296890825318863769 : Nat.Prime 573296890825318863769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (911, 1), (2539, 1), (1095071, 1), (9430723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p1095071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p9430723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p25471 : Nat.Prime 25471 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p26953261 : Nat.Prime 26953261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (43, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p232357863830971 : Nat.Prime 232357863830971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (113, 1), (2543, 1), (26953261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p26953261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p1464267436427 : Nat.Prime 1464267436427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (317, 1), (619, 1), (1583, 1), (2357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38070953347103 : Nat.Prime 38070953347103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1464267436427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p1464267436427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3959379148098713 : Nat.Prime 3959379148098713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (38070953347103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p38070953347103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257399 : Nat.Prime 257399 := by norm_num

theorem p12869951 : Nat.Prime 12869951 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 2), (257399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p257399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1016441 : Nat.Prime 1016441 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p1834813 : Nat.Prime 1834813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11189874963199 : Nat.Prime 11189874963199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1016441, 1), (1834813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p1016441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p1834813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44759499852797 : Nat.Prime 44759499852797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11189874963199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p11189874963199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1837741 : Nat.Prime 1837741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (109, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33079339 : Nat.Prime 33079339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1837741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p1837741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p302587 : Nat.Prime 302587 := by norm_num

theorem p3025871 : Nat.Prime 3025871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (302587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p302587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p108931357 : Nat.Prime 108931357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (3025871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p3025871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p146839469237 : Nat.Prime 146839469237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (337, 1), (108931357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p108931357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p18917 : Nat.Prime 18917 := by norm_num

theorem p78497 : Nat.Prime 78497 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p5623 : Nat.Prime 5623 := by norm_num

theorem p23369189 : Nat.Prime 23369189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1039, 1), (5623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p5623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1028244317 : Nat.Prime 1028244317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (23369189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p23369189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p8821 : Nat.Prime 8821 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p49597 : Nat.Prime 49597 := by norm_num

theorem p359171 : Nat.Prime 359171 := by norm_num

theorem p229049892950647 : Nat.Prime 229049892950647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2143, 1), (49597, 1), (359171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p49597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p359171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27479 : Nat.Prime 27479 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p547041603253 : Nat.Prime 547041603253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (53, 1), (89, 1), (269, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21107053219913753 : Nat.Prime 21107053219913753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (53, 1), (547041603253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p547041603253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25819 : Nat.Prime 25819 := by norm_num

theorem p168887 : Nat.Prime 168887 := by norm_num

theorem p55079 : Nat.Prime 55079 := by norm_num

theorem p60146269 : Nat.Prime 60146269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (55079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p55079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p548527838360563 : Nat.Prime 548527838360563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (168887, 1), (60146269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p168887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p60146269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p469723 : Nat.Prime 469723 := by norm_num

theorem p2705604481 : Nat.Prime 2705604481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 2), (5, 1), (469723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p469723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21293107265471 : Nat.Prime 21293107265471 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (787, 1), (2705604481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2705604481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42586214530943 : Nat.Prime 42586214530943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (21293107265471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p21293107265471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p85172429061887 : Nat.Prime 85172429061887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (42586214530943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p42586214530943, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3361755775072679891 : Nat.Prime 3361755775072679891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3947, 1), (85172429061887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p3947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p85172429061887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9473 : Nat.Prime 9473 := by norm_num

theorem p795517 : Nat.Prime 795517 := by norm_num

theorem p238939 : Nat.Prime 238939 := by norm_num

theorem p68814433 : Nat.Prime 68814433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (238939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p238939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61421703555078043 : Nat.Prime 61421703555078043 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (795517, 1), (68814433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p795517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p68814433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p150767 : Nat.Prime 150767 := by norm_num

theorem p748871 : Nat.Prime 748871 := by norm_num

theorem p583830073143506558009 : Nat.Prime 583830073143506558009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (109, 1), (293, 1), (547, 1), (150767, 1), (748871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p150767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p748871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40531 : Nat.Prime 40531 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p6449777 : Nat.Prime 6449777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (491, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2846819277182431 : Nat.Prime 2846819277182431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 2), (40531, 1), (6449777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p40531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p6449777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2254680867528485353 : Nat.Prime 2254680867528485353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (2846819277182431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2846819277182431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_163.C32
namespace Lp3_5_23_73_163
theorem r17383 : Closed 4105155 4105728 17383 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (79, 1), (977, 1), (10501, 1), (16236070607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p10501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p16236070607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17387 : Closed 4105155 4105728 17387 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (67, 2), (449, 1), (714841, 1), (56130397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p714841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p56130397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17393 : Closed 4105155 4105728 17393 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (11561260004834795777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p11561260004834795777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17417 : Closed 4105155 4105728 17417 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (67, 1), (98953, 1), (2954590019431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p98953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2954590019431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17419 : Closed 4105155 4105728 17419 := by
  apply close_record _ _ _ [(3, 2), (62099, 1), (67462127, 1), (135629479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p62099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p67462127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p135629479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17443 : Closed 4105155 4105728 17443 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (35447, 1), (49823, 1), (46087939069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p35447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p49823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p46087939069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17449 : Closed 4105155 4105728 17449 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (181, 1), (641, 1), (702035017742771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p702035017742771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17467 : Closed 4105155 4105728 17467 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (33607799632483311947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p33607799632483311947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17477 : Closed 4105155 4105728 17477 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2087, 1), (39153055301216821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p39153055301216821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17483 : Closed 4105155 4105728 17483 := by
  apply close_record _ _ _ [(3, 2), (4099, 1), (158606639, 1), (880410103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p4099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p158606639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p880410103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17489 : Closed 4105155 4105728 17489 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (5573, 1), (2186731424193587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p5573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2186731424193587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17497 : Closed 4105155 4105728 17497 := by
  apply close_record _ _ _ [(3, 2), (573296890825318863769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p573296890825318863769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r17509 : Closed 4105155 4105728 17509 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (25471, 1), (232357863830971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p25471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p232357863830971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17519 : Closed 4105155 4105728 17519 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (89, 1), (233, 1), (3959379148098713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p3959379148098713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17539 : Closed 4105155 4105728 17539 := by
  apply close_record _ _ _ [(3, 2), (12869951, 1), (44759499852797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p12869951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p44759499852797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17569 : Closed 4105155 4105728 17569 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (33079339, 1), (146839469237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p33079339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p146839469237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17579 : Closed 4105155 4105728 17579 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (18917, 1), (78497, 1), (1028244317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p18917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p78497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p1028244317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17597 : Closed 4105155 4105728 17597 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41, 1), (8821, 1), (229049892950647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p8821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p229049892950647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17599 : Closed 4105155 4105728 17599 := by
  apply close_record _ _ _ [(3, 2), (27479, 1), (21107053219913753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p27479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p21107053219913753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17609 : Closed 4105155 4105728 17609 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (25819, 1), (548527838360563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p25819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p548527838360563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17623 : Closed 4105155 4105728 17623 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (3361755775072679891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p3361755775072679891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17627 : Closed 4105155 4105728 17627 := by
  apply close_record _ _ _ [(3, 2), (9473, 1), (61421703555078043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p9473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p61421703555078043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17657 : Closed 4105155 4105728 17657 := by
  apply close_record _ _ _ [(3, 2), (583830073143506558009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p583830073143506558009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r17659 : Closed 4105155 4105728 17659 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 1), (2254680867528485353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C32.p2254680867528485353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_163
end Zelinsky.Eight
