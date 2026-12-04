import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1549.C16
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p22071241 : Nat.Prime 22071241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (37, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p1657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p10171939 : Nat.Prime 10171939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (127, 1), (1907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p1907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p427221439 : Nat.Prime 427221439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (10171939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p10171939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93988716581 : Nat.Prime 93988716581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (427221439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p427221439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p16301 : Nat.Prime 16301 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p14320291 : Nat.Prime 14320291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (43, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74009555134561 : Nat.Prime 74009555134561 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (5, 1), (37, 1), (97, 1), (14320291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p14320291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4980499 : Nat.Prime 4980499 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (83, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19921997 : Nat.Prime 19921997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4980499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p4980499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p179779 : Nat.Prime 179779 := by norm_num

theorem p64360883 : Nat.Prime 64360883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (179, 1), (179779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p179779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p920281 : Nat.Prime 920281 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p12641 : Nat.Prime 12641 := by norm_num

theorem p34129410619 : Nat.Prime 34129410619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (97, 1), (4639, 1), (12641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p4639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p12641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34235426465911693511 : Nat.Prime 34235426465911693511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (109, 1), (920281, 1), (34129410619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p920281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p34129410619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p135409 : Nat.Prime 135409 := by norm_num

theorem p3440742691 : Nat.Prime 3440742691 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 2), (135409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p135409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61933368439 : Nat.Prime 61933368439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (3440742691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3440742691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p140863 : Nat.Prime 140863 := by norm_num

theorem p63951803 : Nat.Prime 63951803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (227, 1), (140863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p140863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p76358452783 : Nat.Prime 76358452783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (199, 1), (63951803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p63951803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p55933 : Nat.Prime 55933 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p6759587761 : Nat.Prime 6759587761 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 4), (3, 1), (5, 1), (23, 1), (347, 1), (3529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p276467139424901 : Nat.Prime 276467139424901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (409, 1), (6759587761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p6759587761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8627 : Nat.Prime 8627 := by norm_num

theorem p3226499 : Nat.Prime 3226499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (8627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p8627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p23057 : Nat.Prime 23057 := by norm_num

theorem p5441453 : Nat.Prime 5441453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (23057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p23057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p737697108469829 : Nat.Prime 737697108469829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (83, 1), (101, 1), (311, 1), (5441453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p5441453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1475394216939659 : Nat.Prime 1475394216939659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (737697108469829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p737697108469829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p28517 : Nat.Prime 28517 := by norm_num

theorem p63647 : Nat.Prime 63647 := by norm_num

theorem p1272941 : Nat.Prime 1272941 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (63647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p63647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101835281 : Nat.Prime 101835281 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (1272941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p1272941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p814682249 : Nat.Prime 814682249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (101835281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p101835281, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p92929174778933 : Nat.Prime 92929174778933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (28517, 1), (814682249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p28517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p814682249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24936986476877996953 : Nat.Prime 24936986476877996953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (3727, 1), (92929174778933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p92929174778933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p7211 : Nat.Prime 7211 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p382309471 : Nat.Prime 382309471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 8), (5, 1), (5827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p5827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29055519797 : Nat.Prime 29055519797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (382309471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p382309471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p256049 : Nat.Prime 256049 := by norm_num

theorem p16487 : Nat.Prime 16487 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p4723 : Nat.Prime 4723 := by norm_num

theorem p15414228397 : Nat.Prime 15414228397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (1439, 1), (4723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p4723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18805944385019087 : Nat.Prime 18805944385019087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (16487, 1), (15414228397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p16487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p15414228397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83401 : Nat.Prime 83401 := by norm_num

theorem p11342537 : Nat.Prime 11342537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (83401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p83401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p696083 : Nat.Prime 696083 := by norm_num

theorem p9482042627 : Nat.Prime 9482042627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (139, 1), (696083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p696083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75856341017 : Nat.Prime 75856341017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9482042627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p9482042627, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2691979 : Nat.Prime 2691979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (41, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32303749 : Nat.Prime 32303749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2691979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2691979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p89273 : Nat.Prime 89273 := by norm_num

theorem p13569497 : Nat.Prime 13569497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (89273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p89273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14085137887 : Nat.Prime 14085137887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (173, 1), (13569497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p13569497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p286651738127184168691 : Nat.Prime 286651738127184168691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (32303749, 1), (14085137887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p32303749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p14085137887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p59621 : Nat.Prime 59621 := by norm_num

theorem p2093889521 : Nat.Prime 2093889521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (439, 1), (59621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p59621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41877790421 : Nat.Prime 41877790421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2093889521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2093889521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p134999 : Nat.Prime 134999 := by norm_num

theorem p117121082431 : Nat.Prime 117121082431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 2), (239, 1), (134999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p134999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p846767303 : Nat.Prime 846767303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (503, 1), (653, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p1289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1693534607 : Nat.Prime 1693534607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (846767303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p846767303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p39844991117 : Nat.Prime 39844991117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (239, 1), (739, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p1151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p15139 : Nat.Prime 15139 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p4000543 : Nat.Prime 4000543 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (17, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p363385322863 : Nat.Prime 363385322863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (15139, 1), (4000543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p15139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p4000543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2069207601483283477 : Nat.Prime 2069207601483283477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (103, 1), (271, 1), (363385322863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p363385322863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8276830405933133909 : Nat.Prime 8276830405933133909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2069207601483283477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2069207601483283477, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p17579 : Nat.Prime 17579 := by norm_num

theorem p18302516483 : Nat.Prime 18302516483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 2), (619, 1), (17579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p17579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36605032967 : Nat.Prime 36605032967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (18302516483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p18302516483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p40631586593371 : Nat.Prime 40631586593371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (36605032967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p36605032967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p157427 : Nat.Prime 157427 := by norm_num

theorem p640727891 : Nat.Prime 640727891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (37, 1), (157427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p157427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38443673461 : Nat.Prime 38443673461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (640727891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p640727891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66353780393687 : Nat.Prime 66353780393687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (863, 1), (38443673461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p38443673461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p897271 : Nat.Prime 897271 := by norm_num

theorem p5383627 : Nat.Prime 5383627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (897271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p897271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p541999 : Nat.Prime 541999 := by norm_num

theorem p37939931 : Nat.Prime 37939931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (541999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p541999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p303519449 : Nat.Prime 303519449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37939931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p37939931, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2428155593 : Nat.Prime 2428155593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (303519449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p303519449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p874136013481 : Nat.Prime 874136013481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (2428155593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2428155593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p928332446316823 : Nat.Prime 928332446316823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (59, 1), (874136013481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p874136013481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p35363 : Nat.Prime 35363 := by norm_num

theorem p172783619 : Nat.Prime 172783619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (349, 1), (35363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p35363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p35023 : Nat.Prime 35023 := by norm_num

theorem p7074647 : Nat.Prime 7074647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (35023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p35023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42447883 : Nat.Prime 42447883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7074647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p7074647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28940627046337 : Nat.Prime 28940627046337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (53, 1), (67, 1), (42447883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p42447883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p452109241 : Nat.Prime 452109241 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 1), (11, 2), (97, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p106129 : Nat.Prime 106129 := by norm_num

theorem p132873509 : Nat.Prime 132873509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (313, 1), (106129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p106129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271061958361 : Nat.Prime 271061958361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (132873509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p132873509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45667 : Nat.Prime 45667 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p6538297 : Nat.Prime 6538297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (89, 1), (3061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211501 : Nat.Prime 211501 := by norm_num

theorem p1269007 : Nat.Prime 1269007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (211501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p211501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60912337 : Nat.Prime 60912337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1269007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p1269007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p636563 : Nat.Prime 636563 := by norm_num

theorem p1032397 : Nat.Prime 1032397 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p207517811 : Nat.Prime 207517811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (19, 1), (41, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p1567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p43613 : Nat.Prime 43613 := by norm_num

theorem p45293 : Nat.Prime 45293 := by norm_num

theorem p433134027818213 : Nat.Prime 433134027818213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (41, 1), (191, 1), (43613, 1), (45293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p43613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p45293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p2636249771 : Nat.Prime 2636249771 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (1801, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p1901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p411101 : Nat.Prime 411101 := by norm_num

theorem p84686807 : Nat.Prime 84686807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (411101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p411101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9654295999 : Nat.Prime 9654295999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (84686807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p84686807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1549.C16
namespace Lp3_5_23_53_1549
theorem r7237 : Closed 28323465 28334592 7237 := by
  apply close_record _ _ _ [(3, 2), (2251, 1), (22071241, 1), (93988716581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p22071241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p93988716581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7243 : Closed 28323465 28334592 7243 := by
  apply close_record _ _ _ [(3, 2), (3877, 1), (16301, 1), (74009555134561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p16301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p74009555134561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7247 : Closed 28323465 28334592 7247 := by
  apply close_record _ _ _ [(3, 2), (971, 1), (3761, 1), (19921997, 1), (64360883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p19921997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p64360883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7253 : Closed 28323465 28334592 7253 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (34235426465911693511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p34235426465911693511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7283 : Closed 28323465 28334592 7283 := by
  apply close_record _ _ _ [(3, 2), (61933368439, 1), (76358452783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p61933368439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p76358452783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7297 : Closed 28323465 28334592 7297 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (55933, 1), (276467139424901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p55933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p276467139424901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7307 : Closed 28323465 28334592 7307 := by
  apply close_record _ _ _ [(3, 2), (3226499, 1), (1475394216939659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3226499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p1475394216939659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7309 : Closed 28323465 28334592 7309 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (24936986476877996953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p24936986476877996953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7333 : Closed 28323465 28334592 7333 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (331, 1), (947, 1), (7211, 1), (29055519797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p7211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p29055519797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7349 : Closed 28323465 28334592 7349 := by
  apply close_record _ _ _ [(3, 2), (256049, 1), (18805944385019087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p256049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p18805944385019087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7369 : Closed 28323465 28334592 7369 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (331, 1), (11342537, 1), (75856341017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p11342537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p75856341017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7393 : Closed 28323465 28334592 7393 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (286651738127184168691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p286651738127184168691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7417 : Closed 28323465 28334592 7417 := by
  apply close_record _ _ _ [(3, 2), (41877790421, 1), (117121082431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p41877790421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p117121082431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7433 : Closed 28323465 28334592 7433 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (1693534607, 1), (39844991117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p1693534607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p39844991117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7457 : Closed 28323465 28334592 7457 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (8276830405933133909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p8276830405933133909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7459 : Closed 28323465 28334592 7459 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (659, 1), (3037, 1), (40631586593371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p40631586593371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7477 : Closed 28323465 28334592 7477 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (277, 1), (1951, 1), (66353780393687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p66353780393687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7487 : Closed 28323465 28334592 7487 := by
  apply close_record _ _ _ [(3, 2), (5383627, 1), (928332446316823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p5383627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p928332446316823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7489 : Closed 28323465 28334592 7489 := by
  apply close_record _ _ _ [(3, 2), (172783619, 1), (28940627046337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p172783619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p28940627046337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7507 : Closed 28323465 28334592 7507 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (452109241, 1), (271061958361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p452109241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p271061958361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7517 : Closed 28323465 28334592 7517 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (45667, 1), (6538297, 1), (60912337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p45667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p6538297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p60912337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7523 : Closed 28323465 28334592 7523 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (636563, 1), (1032397, 1), (207517811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p636563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p1032397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p207517811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7529 : Closed 28323465 28334592 7529 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (211, 1), (3253, 1), (433134027818213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p433134027818213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7537 : Closed 28323465 28334592 7537 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (2636249771, 1), (9654295999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p2636249771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C16.p9654295999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1549
end Zelinsky.Eight
