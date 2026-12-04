import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_269.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p11909 : Nat.Prime 11909 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1046257 : Nat.Prime 1046257 := by norm_num

theorem p192511289 : Nat.Prime 192511289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (1046257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p1046257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p827837 : Nat.Prime 827837 := by norm_num

theorem p4967023 : Nat.Prime 4967023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (827837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p827837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11116723978439 : Nat.Prime 11116723978439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (59, 1), (1459, 1), (4967023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p4967023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p473579 : Nat.Prime 473579 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p120863 : Nat.Prime 120863 := by norm_num

theorem p1295507533031 : Nat.Prime 1295507533031 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (643, 1), (1667, 1), (120863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p120863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p1765949 : Nat.Prime 1765949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149, 1), (2963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p2963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56510369 : Nat.Prime 56510369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1765949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p1765949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p601189307 : Nat.Prime 601189307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (257, 1), (367, 1), (3187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p3187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p24071 : Nat.Prime 24071 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p506173 : Nat.Prime 506173 := by norm_num

theorem p11135807 : Nat.Prime 11135807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (506173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p506173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24124500926731 : Nat.Prime 24124500926731 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (24071, 1), (11135807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p24071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p11135807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76697 : Nat.Prime 76697 := by norm_num

theorem p261439 : Nat.Prime 261439 := by norm_num

theorem p582317 : Nat.Prime 582317 := by norm_num

theorem p9134422449781 : Nat.Prime 9134422449781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (261439, 1), (582317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p261439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p582317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p151769 : Nat.Prime 151769 := by norm_num

theorem p36424561 : Nat.Prime 36424561 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (151769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p151769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9543234983 : Nat.Prime 9543234983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (131, 1), (36424561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p36424561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2081494068612097 : Nat.Prime 2081494068612097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (71, 1), (9543234983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p9543234983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37466893235017747 : Nat.Prime 37466893235017747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2081494068612097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p2081494068612097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7369 : Nat.Prime 7369 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p7433 : Nat.Prime 7433 := by norm_num

theorem p61637 : Nat.Prime 61637 := by norm_num

theorem p98924193805963 : Nat.Prime 98924193805963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (53, 1), (97, 1), (7433, 1), (61637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p7433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p61637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p247811 : Nat.Prime 247811 := by norm_num

theorem p4956221 : Nat.Prime 4956221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (247811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p247811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2289774103 : Nat.Prime 2289774103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (4956221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p4956221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1148697235607393 : Nat.Prime 1148697235607393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (61, 1), (257, 1), (2289774103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p2289774103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p32621 : Nat.Prime 32621 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p605755363 : Nat.Prime 605755363 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (43, 1), (887, 1), (2647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p2647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p118562074178539 : Nat.Prime 118562074178539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (32621, 1), (605755363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p32621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p605755363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3319738076999093 : Nat.Prime 3319738076999093 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (118562074178539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p118562074178539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p99733 : Nat.Prime 99733 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p11662513 : Nat.Prime 11662513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (229, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p1061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p892019384083612333 : Nat.Prime 892019384083612333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 6), (263, 1), (99733, 1), (11662513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p99733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p11662513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p186671 : Nat.Prime 186671 := by norm_num

theorem p1493369 : Nat.Prime 1493369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (186671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p186671, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p240020041 : Nat.Prime 240020041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (53, 1), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p2903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p610130944223 : Nat.Prime 610130944223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (41, 1), (240020041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p240020041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p265961 : Nat.Prime 265961 := by norm_num

theorem p3191533 : Nat.Prime 3191533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (265961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p265961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19709 : Nat.Prime 19709 := by norm_num

theorem p6246412789 : Nat.Prime 6246412789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 4), (11, 1), (19709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p19709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p15758221 : Nat.Prime 15758221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (23, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p32143 : Nat.Prime 32143 := by norm_num

theorem p1161133733 : Nat.Prime 1161133733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (821, 1), (32143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p32143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33493 : Nat.Prime 33493 := by norm_num

theorem p391019 : Nat.Prime 391019 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3977411 : Nat.Prime 3977411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (41, 1), (89, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p295831 : Nat.Prime 295831 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p244217 : Nat.Prime 244217 := by norm_num

theorem p11811799423 : Nat.Prime 11811799423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2687, 1), (244217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p244217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p21559 : Nat.Prime 21559 := by norm_num

theorem p5648459 : Nat.Prime 5648459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (21559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p21559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11296919 : Nat.Prime 11296919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5648459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p5648459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5919585557 : Nat.Prime 5919585557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (11296919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p11296919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p532762700131 : Nat.Prime 532762700131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (5919585557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p5919585557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3077237355956657 : Nat.Prime 3077237355956657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 2), (532762700131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p532762700131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p92627 : Nat.Prime 92627 := by norm_num

theorem p990359 : Nat.Prime 990359 := by norm_num

theorem p2456090321 : Nat.Prime 2456090321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (31, 1), (990359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p990359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50951 : Nat.Prime 50951 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p33469 : Nat.Prime 33469 := by norm_num

theorem p1106850956171 : Nat.Prime 1106850956171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (743, 1), (4451, 1), (33469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p4451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p33469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p325861 : Nat.Prime 325861 := by norm_num

theorem p5213777 : Nat.Prime 5213777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (325861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p325861, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p63439 : Nat.Prime 63439 := by norm_num

theorem p123198539 : Nat.Prime 123198539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (971, 1), (63439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p63439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8377 : Nat.Prime 8377 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p57947 : Nat.Prime 57947 := by norm_num

theorem p164216466877 : Nat.Prime 164216466877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (3067, 1), (57947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p57947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2955896403787 : Nat.Prime 2955896403787 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (164216466877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p164216466877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p13447297 : Nat.Prime 13447297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 4), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p1297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p87625676377 : Nat.Prime 87625676377 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (7, 1), (19, 1), (71, 1), (359, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p37987 : Nat.Prime 37987 := by norm_num

theorem p3190909 : Nat.Prime 3190909 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 1), (37987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p37987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191454541 : Nat.Prime 191454541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (3190909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p3190909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11653412881588981 : Nat.Prime 11653412881588981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (41, 1), (109, 1), (227, 1), (191454541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p191454541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8761 : Nat.Prime 8761 := by norm_num

theorem p2996263 : Nat.Prime 2996263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (19, 1), (8761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p8761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17977579 : Nat.Prime 17977579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2996263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p2996263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p830891 : Nat.Prime 830891 := by norm_num

theorem p91398011 : Nat.Prime 91398011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (830891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p830891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p182796023 : Nat.Prime 182796023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (91398011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p91398011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p365592047 : Nat.Prime 365592047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (182796023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p182796023, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p68000120743 : Nat.Prime 68000120743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (365592047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p365592047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_269.C0
namespace Lp3_5_29_43_269
theorem r457 : Closed 5031645 5042688 457 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (2351, 1), (11909, 1), (192511289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p11909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p192511289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 5031645 5042688 463 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3191, 1), (11116723978439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p3191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p11116723978439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 5031645 5042688 467 := by
  apply close_record _ _ _ [(3, 2), (473579, 1), (1295507533031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p473579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p1295507533031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 5031645 5042688 479 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (56510369, 1), (601189307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p56510369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p601189307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 5031645 5042688 487 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1627, 1), (24124500926731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p24124500926731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 5031645 5042688 499 := by
  apply close_record _ _ _ [(3, 2), (76697, 1), (9134422449781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p76697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p9134422449781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 5031645 5042688 503 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (37466893235017747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p37466893235017747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 5031645 5042688 509 := by
  apply close_record _ _ _ [(3, 2), (7369, 1), (98924193805963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p7369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p98924193805963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 5031645 5042688 547 := by
  apply close_record _ _ _ [(3, 2), (733, 1), (1148697235607393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p1148697235607393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 5031645 5042688 557 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (3319738076999093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p3319738076999093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 5031645 5042688 563 := by
  apply close_record _ _ _ [(3, 2), (892019384083612333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p892019384083612333, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r569 : Closed 5031645 5042688 569 := by
  apply close_record _ _ _ [(3, 2), (1493369, 1), (610130944223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p1493369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p610130944223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 5031645 5042688 577 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (3191533, 1), (6246412789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p3191533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p6246412789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 5031645 5042688 587 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (15758221, 1), (1161133733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p15758221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p1161133733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 5031645 5042688 593 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (33493, 1), (391019, 1), (3977411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p33493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p391019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p3977411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r599 : Closed 5031645 5042688 599 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (295831, 1), (11811799423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p295831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p11811799423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 5031645 5042688 607 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (3077237355956657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p3077237355956657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 5031645 5042688 613 := by
  apply close_record _ _ _ [(3, 2), (4649, 1), (92627, 1), (2456090321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p4649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p92627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p2456090321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 5031645 5042688 617 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (50951, 1), (1106850956171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p50951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p1106850956171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 5031645 5042688 619 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (73, 1), (5213777, 1), (123198539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p5213777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p123198539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 5031645 5042688 643 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (8377, 1), (2955896403787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p8377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p2955896403787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 5031645 5042688 647 := by
  apply close_record _ _ _ [(3, 2), (13447297, 1), (87625676377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p13447297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p87625676377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 5031645 5042688 653 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (11653412881588981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p11653412881588981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 5031645 5042688 659 := by
  apply close_record _ _ _ [(3, 2), (17977579, 1), (68000120743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p17977579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C0.p68000120743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_269
end Zelinsky.Eight
