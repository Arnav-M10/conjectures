import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1879.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p36919 : Nat.Prime 36919 := by norm_num

theorem p4577957 : Nat.Prime 4577957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (36919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p36919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37589 : Nat.Prime 37589 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p27823 : Nat.Prime 27823 := by norm_num

theorem p36002963 : Nat.Prime 36002963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (647, 1), (27823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p27823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5413261504829 : Nat.Prime 5413261504829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37589, 1), (36002963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p37589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p36002963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p11933 : Nat.Prime 11933 := by norm_num

theorem p2916067211 : Nat.Prime 2916067211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (3491, 1), (11933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p3491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p11933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p919939 : Nat.Prime 919939 := by norm_num

theorem p15541 : Nat.Prime 15541 := by norm_num

theorem p1678429 : Nat.Prime 1678429 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (15541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p15541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1984198101589595162633 : Nat.Prime 1984198101589595162633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (79, 1), (107, 1), (613, 1), (919939, 1), (1678429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p919939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p1678429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p23689 : Nat.Prime 23689 := by norm_num

theorem p46279 : Nat.Prime 46279 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p221203 : Nat.Prime 221203 := by norm_num

theorem p901181023 : Nat.Prime 901181023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (97, 1), (221203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p221203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p12541 : Nat.Prime 12541 := by norm_num

theorem p3334426163 : Nat.Prime 3334426163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (3593, 1), (12541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p12541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72690490353401 : Nat.Prime 72690490353401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (109, 1), (3334426163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p3334426163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p314168299307399123 : Nat.Prime 314168299307399123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2161, 1), (72690490353401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p72690490353401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p168541 : Nat.Prime 168541 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p13093 : Nat.Prime 13093 := by norm_num

theorem p23698331 : Nat.Prime 23698331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (181, 1), (13093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p13093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p121501 : Nat.Prime 121501 := by norm_num

theorem p504472153 : Nat.Prime 504472153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (173, 1), (121501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p121501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p80681 : Nat.Prime 80681 := by norm_num

theorem p1613621 : Nat.Prime 1613621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (80681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p80681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p2380759 : Nat.Prime 2380759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (419, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12743 : Nat.Prime 12743 := by norm_num

theorem p2676031 : Nat.Prime 2676031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (12743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p12743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p428177 : Nat.Prime 428177 := by norm_num

theorem p69829 : Nat.Prime 69829 := by norm_num

theorem p4189741 : Nat.Prime 4189741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (69829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p69829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p8969 : Nat.Prime 8969 := by norm_num

theorem p8179729 : Nat.Prime 8179729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (19, 1), (8969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p8969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p15439 : Nat.Prime 15439 := by norm_num

theorem p363619 : Nat.Prime 363619 := by norm_num

theorem p1454477 : Nat.Prime 1454477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (363619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p363619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3036896377058307667 : Nat.Prime 3036896377058307667 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (1721, 1), (1871, 1), (15439, 1), (1454477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p15439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p1454477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p242999 : Nat.Prime 242999 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p713491703 : Nat.Prime 713491703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (1181, 1), (3923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p3923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21187849612289 : Nat.Prime 21187849612289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (29, 1), (713491703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p713491703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p80489 : Nat.Prime 80489 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p6151 : Nat.Prime 6151 := by norm_num

theorem p468761 : Nat.Prime 468761 := by norm_num

theorem p6129999784787 : Nat.Prime 6129999784787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1063, 1), (6151, 1), (468761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p6151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p468761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223679 : Nat.Prime 223679 := by norm_num

theorem p125669 : Nat.Prime 125669 := by norm_num

theorem p3770071 : Nat.Prime 3770071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (125669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p125669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p4642951 : Nat.Prime 4642951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (2381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2497907639 : Nat.Prime 2497907639 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (269, 1), (4642951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p4642951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p20261 : Nat.Prime 20261 := by norm_num

theorem p231589 : Nat.Prime 231589 := by norm_num

theorem p2927948230897 : Nat.Prime 2927948230897 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (13, 1), (20261, 1), (231589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p20261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p231589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48955294420597841 : Nat.Prime 48955294420597841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (19, 1), (2927948230897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2927948230897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1164193 : Nat.Prime 1164193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (67, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5701 : Nat.Prime 5701 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p1796801 : Nat.Prime 1796801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 2), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p1123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9239693375903 : Nat.Prime 9239693375903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (41, 1), (5701, 1), (1796801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p5701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p1796801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61031 : Nat.Prime 61031 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p145451 : Nat.Prime 145451 := by norm_num

theorem p1163609 : Nat.Prime 1163609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (145451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p145451, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p520296544832023 : Nat.Prime 520296544832023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (17, 1), (149, 1), (467, 1), (1163609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p1163609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7129 : Nat.Prime 7129 := by norm_num

theorem p81637 : Nat.Prime 81637 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p8081 : Nat.Prime 8081 := by norm_num

theorem p21640919 : Nat.Prime 21640919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (103, 1), (8081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p8081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43281839 : Nat.Prime 43281839 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (21640919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p21640919, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3710292366437 : Nat.Prime 3710292366437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (739, 1), (43281839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p43281839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p67187 : Nat.Prime 67187 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p10891273 : Nat.Prime 10891273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (241, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p130695277 : Nat.Prime 130695277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (10891273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p10891273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2176421511606113028097 : Nat.Prime 2176421511606113028097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 11), (3, 2), (7, 1), (17, 1), (113, 1), (67187, 1), (130695277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p67187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p130695277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16301 : Nat.Prime 16301 := by norm_num

theorem p62233 : Nat.Prime 62233 := by norm_num

theorem p112543 : Nat.Prime 112543 := by norm_num

theorem p1125431 : Nat.Prime 1125431 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (112543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p112543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48747107406409 : Nat.Prime 48747107406409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (29, 1), (62233, 1), (1125431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p62233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p1125431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16369 : Nat.Prime 16369 := by norm_num

theorem p2864401 : Nat.Prime 2864401 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 2), (7, 1), (11, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p246919 : Nat.Prime 246919 := by norm_num

theorem p11718775741 : Nat.Prime 11718775741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (113, 1), (246919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p246919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2197850763759066128117 : Nat.Prime 2197850763759066128117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (16369, 1), (2864401, 1), (11718775741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p16369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2864401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p11718775741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p575027 : Nat.Prime 575027 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p8317 : Nat.Prime 8317 := by norm_num

theorem p5489221 : Nat.Prime 5489221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (8317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p8317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23471908997 : Nat.Prime 23471908997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1069, 1), (5489221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p5489221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2204300010705232895243 : Nat.Prime 2204300010705232895243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (2207, 1), (575027, 1), (23471908997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p575027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p23471908997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p31907 : Nat.Prime 31907 := by norm_num

theorem p95507 : Nat.Prime 95507 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p501703 : Nat.Prime 501703 := by norm_num

theorem p1224155321 : Nat.Prime 1224155321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (61, 1), (501703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p501703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p646259 : Nat.Prime 646259 := by norm_num

theorem p108541 : Nat.Prime 108541 := by norm_num

theorem p850303 : Nat.Prime 850303 := by norm_num

theorem p5314393751 : Nat.Prime 5314393751 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 5), (850303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p850303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3460977672763747 : Nat.Prime 3460977672763747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (108541, 1), (5314393751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p108541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p5314393751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p11197 : Nat.Prime 11197 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p9059 : Nat.Prime 9059 := by norm_num

theorem p873751692571 : Nat.Prime 873751692571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (37, 1), (2803, 1), (9059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p9059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1460912829978713 : Nat.Prime 1460912829978713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (19, 1), (873751692571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p873751692571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p99793 : Nat.Prime 99793 := by norm_num

theorem p2993791 : Nat.Prime 2993791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (99793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p99793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p886612091 : Nat.Prime 886612091 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (31, 1), (53, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1879.C7
namespace Lp3_5_23_53_1879
theorem r3863 : Closed 34357515 34374912 3863 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (4577957, 1), (5413261504829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p4577957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p5413261504829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 34357515 34374912 3877 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (149, 1), (157, 1), (461, 1), (859, 1), (2916067211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2916067211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 34357515 34374912 3889 := by
  apply close_record _ _ _ [(3, 2), (1984198101589595162633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p1984198101589595162633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3907 : Closed 34357515 34374912 3907 := by
  apply close_record _ _ _ [(3, 2), (2027, 1), (23689, 1), (46279, 1), (901181023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p23689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p46279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p901181023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 34357515 34374912 3917 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (149, 1), (314168299307399123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p314168299307399123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 34357515 34374912 3919 := by
  apply close_record _ _ _ [(3, 2), (168541, 1), (23698331, 1), (504472153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p168541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p23698331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p504472153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 34357515 34374912 3929 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (1613621, 1), (2380759, 1), (2676031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p1613621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2380759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2676031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 34357515 34374912 3943 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (428177, 1), (4189741, 1), (8179729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p428177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p4189741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p8179729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 34357515 34374912 3947 := by
  apply close_record _ _ _ [(3, 2), (673, 1), (3036896377058307667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p3036896377058307667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 34357515 34374912 3967 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (242999, 1), (21187849612289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p242999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p21187849612289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 34357515 34374912 3989 := by
  apply close_record _ _ _ [(3, 2), (4231, 1), (80489, 1), (6129999784787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p4231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p80489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p6129999784787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 34357515 34374912 4007 := by
  apply close_record _ _ _ [(3, 2), (223679, 1), (3770071, 1), (2497907639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p223679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p3770071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2497907639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 34357515 34374912 4013 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (419, 1), (48955294420597841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p48955294420597841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 34357515 34374912 4019 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (1164193, 1), (9239693375903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p1164193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p9239693375903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 34357515 34374912 4027 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (61031, 1), (520296544832023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p61031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p520296544832023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 34357515 34374912 4057 := by
  apply close_record _ _ _ [(3, 2), (7129, 1), (81637, 1), (3710292366437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p7129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p81637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p3710292366437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 34357515 34374912 4073 := by
  apply close_record _ _ _ [(3, 2), (2176421511606113028097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2176421511606113028097, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4079 : Closed 34357515 34374912 4079 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (67, 1), (16301, 1), (48747107406409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p16301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p48747107406409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 34357515 34374912 4093 := by
  apply close_record _ _ _ [(3, 2), (2197850763759066128117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2197850763759066128117, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4099 : Closed 34357515 34374912 4099 := by
  apply close_record _ _ _ [(3, 2), (2204300010705232895243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2204300010705232895243, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4127 : Closed 34357515 34374912 4127 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (31907, 1), (95507, 1), (1224155321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p31907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p95507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p1224155321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 34357515 34374912 4129 := by
  apply close_record _ _ _ [(3, 2), (646259, 1), (3460977672763747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p646259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p3460977672763747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 34357515 34374912 4133 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (11197, 1), (1460912829978713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p11197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p1460912829978713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 34357515 34374912 4139 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (4013, 1), (2993791, 1), (886612091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p4013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p2993791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C7.p886612091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1879
end Zelinsky.Eight
