import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_983.C46
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p383951 : Nat.Prime 383951 := by norm_num

theorem p28670389073 : Nat.Prime 28670389073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (359, 1), (383951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p383951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p1012100897 : Nat.Prime 1012100897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (31, 1), (197, 1), (5179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p5179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78943869967 : Nat.Prime 78943869967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (1012100897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p1012100897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2684091578879 : Nat.Prime 2684091578879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (78943869967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p78943869967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5368183157759 : Nat.Prime 5368183157759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2684091578879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2684091578879, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17189 : Nat.Prime 17189 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p20849 : Nat.Prime 20849 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p65951609 : Nat.Prime 65951609 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (127, 1), (139, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22687353497 : Nat.Prime 22687353497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (65951609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p65951609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8958783510136569821 : Nat.Prime 8958783510136569821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (947, 1), (20849, 1), (22687353497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p20849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p22687353497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p126306251 : Nat.Prime 126306251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 5), (7, 1), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p494191 : Nat.Prime 494191 := by norm_num

theorem p1908565643 : Nat.Prime 1908565643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1931, 1), (494191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p494191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3817131287 : Nat.Prime 3817131287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1908565643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p1908565643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3660056334539951 : Nat.Prime 3660056334539951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (127, 1), (151, 1), (3817131287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p3817131287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p27277 : Nat.Prime 27277 := by norm_num

theorem p532639 : Nat.Prime 532639 := by norm_num

theorem p69243071 : Nat.Prime 69243071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (532639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p532639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58207 : Nat.Prime 58207 := by norm_num

theorem p189987649 : Nat.Prime 189987649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (17, 1), (58207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p58207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p7877 : Nat.Prime 7877 := by norm_num

theorem p28697 : Nat.Prime 28697 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p12889 : Nat.Prime 12889 := by norm_num

theorem p11651657 : Nat.Prime 11651657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (113, 1), (12889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p12889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3006127507 : Nat.Prime 3006127507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (11651657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p11651657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p156671 : Nat.Prime 156671 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p620413 : Nat.Prime 620413 := by norm_num

theorem p795369467 : Nat.Prime 795369467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (641, 1), (620413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p620413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13907830499963 : Nat.Prime 13907830499963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1249, 1), (795369467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p795369467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p462626736372131138878669 : Nat.Prime 462626736372131138878669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (1361, 1), (156671, 1), (13907830499963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p156671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p13907830499963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p15467 : Nat.Prime 15467 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p8377 : Nat.Prime 8377 := by norm_num

theorem p894713863 : Nat.Prime 894713863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (2543, 1), (8377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p8377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p154274797781290140002509 : Nat.Prime 154274797781290140002509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (281, 1), (439, 1), (443, 1), (15467, 1), (894713863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p15467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p894713863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p395201 : Nat.Prime 395201 := by norm_num

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p1057699 : Nat.Prime 1057699 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 4), (6529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p6529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p114679 : Nat.Prime 114679 := by norm_num

theorem p6256656883 : Nat.Prime 6256656883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (433, 1), (114679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p114679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1444973 : Nat.Prime 1444973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (43, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p278947 : Nat.Prime 278947 := by norm_num

theorem p32915747 : Nat.Prime 32915747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (278947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p278947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p654397 : Nat.Prime 654397 := by norm_num

theorem p314110561 : Nat.Prime 314110561 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (5, 1), (654397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p654397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p546361 : Nat.Prime 546361 := by norm_num

theorem p57914267 : Nat.Prime 57914267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (546361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p546361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19922507849 : Nat.Prime 19922507849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (57914267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p57914267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2912960360632940159 : Nat.Prime 2912960360632940159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23, 2), (113, 1), (1223, 1), (19922507849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p19922507849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p262166432456964614311 : Nat.Prime 262166432456964614311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (2912960360632940159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2912960360632940159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p40644823 : Nat.Prime 40644823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1459, 1), (4643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p4643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p243868939 : Nat.Prime 243868939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (40644823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p40644823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p45319 : Nat.Prime 45319 := by norm_num

theorem p2508134737 : Nat.Prime 2508134737 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (1153, 1), (45319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p45319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46485867945773787269 : Nat.Prime 46485867945773787269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (243868939, 1), (2508134737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p243868939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2508134737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p939439 : Nat.Prime 939439 := by norm_num

theorem p9394391 : Nat.Prime 9394391 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (939439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p939439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61757 : Nat.Prime 61757 := by norm_num

theorem p328381 : Nat.Prime 328381 := by norm_num

theorem p730073715013 : Nat.Prime 730073715013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (61757, 1), (328381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p61757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p328381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2920294860053 : Nat.Prime 2920294860053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (730073715013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p730073715013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p197683 : Nat.Prime 197683 := by norm_num

theorem p8009 : Nat.Prime 8009 := by norm_num

theorem p10347629 : Nat.Prime 10347629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (19, 1), (8009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p8009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p12821 : Nat.Prime 12821 := by norm_num

theorem p75557819807 : Nat.Prime 75557819807 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (31, 1), (37, 1), (367, 1), (12821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p12821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p147773 : Nat.Prime 147773 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p220113937 : Nat.Prime 220113937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (7, 1), (19, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p1277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p65713 : Nat.Prime 65713 := by norm_num

theorem p54016087 : Nat.Prime 54016087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1), (65713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p65713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4753415657 : Nat.Prime 4753415657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (54016087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p54016087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p26699 : Nat.Prime 26699 := by norm_num

theorem p431455841 : Nat.Prime 431455841 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (101, 1), (26699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p26699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p23962951 : Nat.Prime 23962951 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 2), (11, 1), (47, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10016513519 : Nat.Prime 10016513519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (19, 1), (23962951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p23962951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1650883006935101530979 : Nat.Prime 1650883006935101530979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (191, 1), (431455841, 1), (10016513519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p431455841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p10016513519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p19656103 : Nat.Prime 19656103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 2), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p589683091 : Nat.Prime 589683091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19656103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p19656103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p16314769 : Nat.Prime 16314769 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (19, 1), (67, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9364677407 : Nat.Prime 9364677407 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (41, 1), (16314769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p16314769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p154698684435047587786519 : Nat.Prime 154698684435047587786519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (29, 1), (589683091, 1), (9364677407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p589683091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p9364677407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12589 : Nat.Prime 12589 := by norm_num

theorem p511039 : Nat.Prime 511039 := by norm_num

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p48319867 : Nat.Prime 48319867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (193, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p1987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193279469 : Nat.Prime 193279469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (48319867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p48319867, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p72159730074337 : Nat.Prime 72159730074337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (3889, 1), (193279469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p3889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p193279469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p18517 : Nat.Prime 18517 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p1344282461 : Nat.Prime 1344282461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (53, 1), (571, 1), (2221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59760752303003087579 : Nat.Prime 59760752303003087579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (29, 1), (53, 1), (71, 1), (18517, 1), (1344282461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p18517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p1344282461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1210403 : Nat.Prime 1210403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (41, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19009 : Nat.Prime 19009 := by norm_num

theorem p49433 : Nat.Prime 49433 := by norm_num

theorem p19717 : Nat.Prime 19717 := by norm_num

theorem p2918117 : Nat.Prime 2918117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (19717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p19717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10097589436271 : Nat.Prime 10097589436271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (49433, 1), (2918117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p49433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2918117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383890155188150879 : Nat.Prime 383890155188150879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19009, 1), (10097589436271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p19009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p10097589436271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p473383 : Nat.Prime 473383 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p672883 : Nat.Prime 672883 := by norm_num

theorem p9985209597053 : Nat.Prime 9985209597053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (227, 1), (277, 1), (672883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p672883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p7927 : Nat.Prime 7927 := by norm_num

theorem p10368517 : Nat.Prime 10368517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (109, 1), (7927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p7927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1165151729359 : Nat.Prime 1165151729359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (2081, 1), (10368517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p10368517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125204874533459423 : Nat.Prime 125204874533459423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (4133, 1), (1165151729359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p4133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p1165151729359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p504826054118908393537 : Nat.Prime 504826054118908393537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 2), (7, 1), (125204874533459423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p125204874533459423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p6846967 : Nat.Prime 6846967 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 3), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p1109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1432073 : Nat.Prime 1432073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (43, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p329376791 : Nat.Prime 329376791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (23, 1), (1432073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p1432073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1148207493427 : Nat.Prime 1148207493427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (83, 1), (329376791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p329376791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p13098563 : Nat.Prime 13098563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (83, 1), (4153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p4153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74717 : Nat.Prime 74717 := by norm_num

theorem p121489843 : Nat.Prime 121489843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (271, 1), (74717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p74717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75833 : Nat.Prime 75833 := by norm_num

theorem p292260383 : Nat.Prime 292260383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (47, 1), (75833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p75833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6449 : Nat.Prime 6449 := by norm_num

theorem p22093 : Nat.Prime 22093 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p12119 : Nat.Prime 12119 := by norm_num

theorem p56644207 : Nat.Prime 56644207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (41, 1), (12119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p12119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1088157307710731 : Nat.Prime 1088157307710731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (31, 2), (1999, 1), (56644207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p56644207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983.C46
namespace Lp3_5_23_53_983
theorem r65479 : Closed 17974155 17974528 65479 := by
  apply close_record _ _ _ [(3, 2), (28670389073, 1), (5368183157759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p28670389073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p5368183157759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r65497 : Closed 17974155 17974528 65497 := by
  apply close_record _ _ _ [(3, 2), (17189, 1), (8958783510136569821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p17189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p8958783510136569821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r65519 : Closed 17974155 17974528 65519 := by
  apply close_record _ _ _ [(3, 1), (126306251, 1), (3660056334539951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p126306251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p3660056334539951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r65537 : Closed 17974155 17974528 65537 := by
  apply close_record _ _ _ [(3, 1), (1289, 1), (27277, 1), (69243071, 1), (189987649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p27277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p69243071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p189987649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r65539 : Closed 17974155 17974528 65539 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (2203, 1), (7877, 1), (28697, 1), (3006127507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p7877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p28697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p3006127507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r65543 : Closed 17974155 17974528 65543 := by
  apply close_record _ _ _ [(3, 1), (462626736372131138878669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p462626736372131138878669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r65557 : Closed 17974155 17974528 65557 := by
  apply close_record _ _ _ [(3, 2), (154274797781290140002509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p154274797781290140002509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r65563 : Closed 17974155 17974528 65563 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (395201, 1), (1057699, 1), (6256656883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p395201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p1057699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p6256656883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r65579 : Closed 17974155 17974528 65579 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (1444973, 1), (32915747, 1), (314110561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p1444973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p32915747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p314110561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r65587 : Closed 17974155 17974528 65587 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (262166432456964614311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p262166432456964614311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r65599 : Closed 17974155 17974528 65599 := by
  apply close_record _ _ _ [(3, 2), (3323, 1), (46485867945773787269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p46485867945773787269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r65609 : Closed 17974155 17974528 65609 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (277, 1), (9394391, 1), (2920294860053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p9394391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2920294860053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r65617 : Closed 17974155 17974528 65617 := by
  apply close_record _ _ _ [(3, 2), (197683, 1), (10347629, 1), (75557819807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p197683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p10347629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p75557819807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r65629 : Closed 17974155 17974528 65629 := by
  apply close_record _ _ _ [(3, 2), (147773, 1), (220113937, 1), (4753415657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p147773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p220113937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p4753415657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r65633 : Closed 17974155 17974528 65633 := by
  apply close_record _ _ _ [(3, 1), (281, 1), (1650883006935101530979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p1650883006935101530979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r65647 : Closed 17974155 17974528 65647 := by
  apply close_record _ _ _ [(3, 2), (154698684435047587786519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p154698684435047587786519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r65657 : Closed 17974155 17974528 65657 := by
  apply close_record _ _ _ [(3, 1), (12589, 1), (511039, 1), (72159730074337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p12589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p511039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p72159730074337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r65677 : Closed 17974155 17974528 65677 := by
  apply close_record _ _ _ [(3, 2), (2591, 1), (59760752303003087579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p59760752303003087579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r65687 : Closed 17974155 17974528 65687 := by
  apply close_record _ _ _ [(3, 1), (1210403, 1), (383890155188150879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p1210403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p383890155188150879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r65699 : Closed 17974155 17974528 65699 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (3391, 1), (473383, 1), (9985209597053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p473383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p9985209597053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r65707 : Closed 17974155 17974528 65707 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (504826054118908393537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p504826054118908393537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r65713 : Closed 17974155 17974528 65713 := by
  apply close_record _ _ _ [(3, 2), (19717, 1), (6846967, 1), (1148207493427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p19717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p6846967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p1148207493427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r65717 : Closed 17974155 17974528 65717 := by
  apply close_record _ _ _ [(3, 1), (13098563, 1), (121489843, 1), (292260383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p13098563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p121489843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p292260383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r65719 : Closed 17974155 17974528 65719 := by
  apply close_record _ _ _ [(3, 2), (6449, 1), (22093, 1), (1088157307710731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p6449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p22093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C46.p1088157307710731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983
end Zelinsky.Eight
