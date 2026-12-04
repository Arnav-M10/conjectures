import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_337.C111
theorem p3 : Nat.Prime 3 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p34439 : Nat.Prime 34439 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p52433 : Nat.Prime 52433 := by norm_num

theorem p1363259 : Nat.Prime 1363259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (52433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p52433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4122495217 : Nat.Prime 4122495217 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 3), (7, 1), (1363259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p1363259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3163762271150812693 : Nat.Prime 3163762271150812693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (619, 1), (34439, 1), (4122495217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p34439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p4122495217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p398634046165002399319 : Nat.Prime 398634046165002399319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (3163762271150812693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p3163762271150812693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p676427 : Nat.Prime 676427 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p153509 : Nat.Prime 153509 := by norm_num

theorem p1212535937444201 : Nat.Prime 1212535937444201 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (29, 1), (31, 1), (197, 1), (223, 1), (153509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p153509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p672643 : Nat.Prime 672643 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p227234201 : Nat.Prime 227234201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (487, 1), (2333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p454468403 : Nat.Prime 454468403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (227234201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p227234201, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10773350735792171 : Nat.Prime 10773350735792171 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (31, 1), (47, 1), (1627, 1), (454468403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p454468403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64640104414753027 : Nat.Prime 64640104414753027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (10773350735792171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p10773350735792171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p9791 : Nat.Prime 9791 := by norm_num

theorem p394411 : Nat.Prime 394411 := by norm_num

theorem p547357 : Nat.Prime 547357 := by norm_num

theorem p43485435427559641105519 : Nat.Prime 43485435427559641105519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (331, 1), (1151, 1), (9791, 1), (394411, 1), (547357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p9791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p394411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p547357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p7699 : Nat.Prime 7699 := by norm_num

theorem p14897 : Nat.Prime 14897 := by norm_num

theorem p450287 : Nat.Prime 450287 := by norm_num

theorem p2701723 : Nat.Prime 2701723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (450287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p450287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16210339 : Nat.Prime 16210339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2701723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2701723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p482970840167 : Nat.Prime 482970840167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (14897, 1), (16210339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p14897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p16210339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2897825041003 : Nat.Prime 2897825041003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (482970840167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p482970840167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13873 : Nat.Prime 13873 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p45130229 : Nat.Prime 45130229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (257, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20641 : Nat.Prime 20641 := by norm_num

theorem p668396863 : Nat.Prime 668396863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (257, 1), (20641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p20641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241319227920573017 : Nat.Prime 241319227920573017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (45130229, 1), (668396863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p45130229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p668396863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p468019 : Nat.Prime 468019 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p12911 : Nat.Prime 12911 := by norm_num

theorem p2349803 : Nat.Prime 2349803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (12911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p12911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p250371509651 : Nat.Prime 250371509651 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (2131, 1), (2349803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2349803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1640500730054919167 : Nat.Prime 1640500730054919167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (468019, 1), (250371509651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p468019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p250371509651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p12169609 : Nat.Prime 12169609 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (11, 1), (31, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p1487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p157721 : Nat.Prime 157721 := by norm_num

theorem p2873992063 : Nat.Prime 2873992063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3037, 1), (157721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p157721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3577200440974841 : Nat.Prime 3577200440974841 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (5, 1), (29, 2), (37, 1), (2873992063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2873992063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p232073 : Nat.Prime 232073 := by norm_num

theorem p23671447 : Nat.Prime 23671447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (232073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p232073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p9967 : Nat.Prime 9967 := by norm_num

theorem p2930299 : Nat.Prime 2930299 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 2), (9967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p9967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64466579 : Nat.Prime 64466579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (2930299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2930299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p128159559053 : Nat.Prime 128159559053 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (71, 1), (64466579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p64466579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p366547 : Nat.Prime 366547 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p20897 : Nat.Prime 20897 := by norm_num

theorem p8651359 : Nat.Prime 8651359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (20897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p20897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43565578386126546896131 : Nat.Prime 43565578386126546896131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1), (1867, 1), (4021, 1), (366547, 1), (8651359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p4021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p366547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p8651359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p149069 : Nat.Prime 149069 := by norm_num

theorem p679403 : Nat.Prime 679403 := by norm_num

theorem p124823 : Nat.Prime 124823 := by norm_num

theorem p1497877 : Nat.Prime 1497877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (124823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p124823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p8161859 : Nat.Prime 8161859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (977, 1), (4177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p4177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16323719 : Nat.Prime 16323719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (8161859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p8161859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p90523 : Nat.Prime 90523 := by norm_num

theorem p191137 : Nat.Prime 191137 := by norm_num

theorem p15433646828693 : Nat.Prime 15433646828693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (223, 1), (90523, 1), (191137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p90523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p191137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p67883 : Nat.Prime 67883 := by norm_num

theorem p5430641 : Nat.Prime 5430641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (5, 1), (67883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p67883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33871 : Nat.Prime 33871 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p25259009 : Nat.Prime 25259009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (17, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p1451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1711095787679 : Nat.Prime 1711095787679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (33871, 1), (25259009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p33871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p25259009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p10343 : Nat.Prime 10343 := by norm_num

theorem p45581228653 : Nat.Prime 45581228653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (443, 1), (829, 1), (10343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p10343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p26417 : Nat.Prime 26417 := by norm_num

theorem p124001399 : Nat.Prime 124001399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2347, 1), (26417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p26417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73656831007 : Nat.Prime 73656831007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (124001399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p124001399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p130057 : Nat.Prime 130057 := by norm_num

theorem p727313 : Nat.Prime 727313 := by norm_num

theorem p84368309 : Nat.Prime 84368309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (727313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p727313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p285289918253939 : Nat.Prime 285289918253939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (130057, 1), (84368309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p130057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p84368309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p7159 : Nat.Prime 7159 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p7238999 : Nat.Prime 7238999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (509, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1559595831162512009 : Nat.Prime 1559595831162512009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1303, 1), (2887, 1), (7159, 1), (7238999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p7159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p7238999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1671349 : Nat.Prime 1671349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (101, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p2959403 : Nat.Prime 2959403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (47, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p1657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51189806831282536511 : Nat.Prime 51189806831282536511 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (541, 1), (1913, 1), (1671349, 1), (2959403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p1671349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2959403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p53189 : Nat.Prime 53189 := by norm_num

theorem p187438037 : Nat.Prime 187438037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (881, 1), (53189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p53189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p76753 : Nat.Prime 76753 := by norm_num

theorem p7047613967 : Nat.Prime 7047613967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (1481, 1), (76753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p76753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p120331 : Nat.Prime 120331 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p134507 : Nat.Prime 134507 := by norm_num

theorem p1076057 : Nat.Prime 1076057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (134507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p134507, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p25825369 : Nat.Prime 25825369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1076057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p1076057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p258253691 : Nat.Prime 258253691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (25825369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p25825369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20143787899 : Nat.Prime 20143787899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (258253691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p258253691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2054666365699 : Nat.Prime 2054666365699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (20143787899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p20143787899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5112009917859113 : Nat.Prime 5112009917859113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (311, 1), (2054666365699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2054666365699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p30817 : Nat.Prime 30817 := by norm_num

theorem p27686609141 : Nat.Prime 27686609141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (1549, 1), (30817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p30817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p162382261 : Nat.Prime 162382261 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (1523, 1), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p1777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17537284189 : Nat.Prime 17537284189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (162382261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p162382261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1578355577011 : Nat.Prime 1578355577011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17537284189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p17537284189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p346139 : Nat.Prime 346139 := by norm_num

theorem p1055031673 : Nat.Prime 1055031673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (127, 1), (346139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p346139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p178307 : Nat.Prime 178307 := by norm_num

theorem p81392866133 : Nat.Prime 81392866133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (821, 1), (178307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p178307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p29401 : Nat.Prime 29401 := by norm_num

theorem p187813589 : Nat.Prime 187813589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1597, 1), (29401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p29401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p159265923473 : Nat.Prime 159265923473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (53, 1), (187813589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p187813589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p21599 : Nat.Prime 21599 := by norm_num

theorem p274559662717 : Nat.Prime 274559662717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (127, 1), (439, 1), (21599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p21599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p99839 : Nat.Prime 99839 := by norm_num

theorem p2995171 : Nat.Prime 2995171 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (99839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p99839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1667881 : Nat.Prime 1667881 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (41, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p697174259 : Nat.Prime 697174259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 1), (1667881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p1667881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6526945412759 : Nat.Prime 6526945412759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31, 1), (151, 1), (697174259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p697174259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8693 : Nat.Prime 8693 := by norm_num

theorem p1356109 : Nat.Prime 1356109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (8693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p8693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p88026600989 : Nat.Prime 88026600989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (41, 1), (47, 1), (79, 1), (3907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p3907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p454217261103241 : Nat.Prime 454217261103241 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (43, 1), (88026600989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p88026600989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337.C111
namespace Lp3_5_23_59_337
theorem r91163 : Closed 6859635 6859776 91163 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (398634046165002399319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p398634046165002399319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r91183 : Closed 6859635 6859776 91183 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (676427, 1), (1212535937444201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p676427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p1212535937444201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r91193 : Closed 6859635 6859776 91193 := by
  apply close_record _ _ _ [(3, 2), (672643, 1), (64640104414753027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p672643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p64640104414753027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r91199 : Closed 6859635 6859776 91199 := by
  apply close_record _ _ _ [(3, 2), (43485435427559641105519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p43485435427559641105519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r91229 : Closed 6859635 6859776 91229 := by
  apply close_record _ _ _ [(3, 2), (1009, 1), (1933, 1), (7699, 1), (2897825041003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p7699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2897825041003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r91237 : Closed 6859635 6859776 91237 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (13873, 1), (241319227920573017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p13873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p241319227920573017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r91243 : Closed 6859635 6859776 91243 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (157, 1), (1640500730054919167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p1640500730054919167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r91249 : Closed 6859635 6859776 91249 := by
  apply close_record _ _ _ [(3, 2), (12169609, 1), (3577200440974841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p12169609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p3577200440974841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r91253 : Closed 6859635 6859776 91253 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (127, 1), (23671447, 1), (128159559053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p23671447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p128159559053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r91283 : Closed 6859635 6859776 91283 := by
  apply close_record _ _ _ [(3, 2), (43565578386126546896131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p43565578386126546896131, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r91297 : Closed 6859635 6859776 91297 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (2789, 1), (149069, 1), (679403, 1), (1497877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p149069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p679403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p1497877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r91303 : Closed 6859635 6859776 91303 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (16323719, 1), (15433646828693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p16323719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p15433646828693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r91309 : Closed 6859635 6859776 91309 := by
  apply close_record _ _ _ [(3, 2), (4691, 1), (5430641, 1), (1711095787679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p4691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p5430641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p1711095787679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r91367 : Closed 6859635 6859776 91367 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (45581228653, 1), (73656831007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p45581228653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p73656831007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r91369 : Closed 6859635 6859776 91369 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (857, 1), (1069, 1), (285289918253939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p285289918253939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r91373 : Closed 6859635 6859776 91373 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2153, 1), (1559595831162512009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p1559595831162512009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r91387 : Closed 6859635 6859776 91387 := by
  apply close_record _ _ _ [(3, 2), (853, 1), (51189806831282536511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p51189806831282536511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r91393 : Closed 6859635 6859776 91393 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2543, 1), (187438037, 1), (7047613967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p187438037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p7047613967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r91397 : Closed 6859635 6859776 91397 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (120331, 1), (5112009917859113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p120331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p5112009917859113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r91423 : Closed 6859635 6859776 91423 := by
  apply close_record _ _ _ [(3, 2), (27686609141, 1), (1578355577011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p27686609141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p1578355577011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r91433 : Closed 6859635 6859776 91433 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (1055031673, 1), (81392866133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p1055031673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p81392866133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r91453 : Closed 6859635 6859776 91453 := by
  apply close_record _ _ _ [(3, 2), (159265923473, 1), (274559662717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p159265923473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p274559662717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r91457 : Closed 6859635 6859776 91457 := by
  apply close_record _ _ _ [(3, 2), (2237, 1), (2995171, 1), (6526945412759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p2995171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p6526945412759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r91459 : Closed 6859635 6859776 91459 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1356109, 1), (454217261103241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p1356109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C111.p454217261103241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337
end Zelinsky.Eight
