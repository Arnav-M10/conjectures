import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_983.C212
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4793 : Nat.Prime 4793 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p309977 : Nat.Prime 309977 := by norm_num

theorem p1859863 : Nat.Prime 1859863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (309977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p309977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1948344122363 : Nat.Prime 1948344122363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (2801, 1), (1859863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p1859863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3903456792207089063 : Nat.Prime 3903456792207089063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19, 1), (4793, 1), (1948344122363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p4793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p1948344122363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51329 : Nat.Prime 51329 := by norm_num

theorem p76487 : Nat.Prime 76487 := by norm_num

theorem p27779 : Nat.Prime 27779 := by norm_num

theorem p919231 : Nat.Prime 919231 := by norm_num

theorem p5055992953903 : Nat.Prime 5055992953903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (27779, 1), (919231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p27779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p919231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p10651 : Nat.Prime 10651 := by norm_num

theorem p12791 : Nat.Prime 12791 := by norm_num

theorem p615626898007264126623109 : Nat.Prime 615626898007264126623109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (41, 1), (1979, 1), (3761, 1), (6529, 1), (10651, 1), (12791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p6529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p10651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p12791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79811 : Nat.Prime 79811 := by norm_num

theorem p676129 : Nat.Prime 676129 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p219647 : Nat.Prime 219647 := by norm_num

theorem p252181 : Nat.Prime 252181 := by norm_num

theorem p11410504822043 : Nat.Prime 11410504822043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (219647, 1), (252181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p219647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p252181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p21719287 : Nat.Prime 21719287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (127, 1), (3167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p282059 : Nat.Prime 282059 := by norm_num

theorem p208088463133 : Nat.Prime 208088463133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 6), (11, 1), (23, 1), (282059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p282059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2025116923210357 : Nat.Prime 2025116923210357 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (811, 1), (208088463133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p208088463133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1847332017878033612329279 : Nat.Prime 1847332017878033612329279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (21719287, 1), (2025116923210357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p21719287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2025116923210357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p3119923 : Nat.Prime 3119923 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (67, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49918769 : Nat.Prime 49918769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3119923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3119923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12379854713 : Nat.Prime 12379854713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (31, 1), (49918769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p49918769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24759709427 : Nat.Prime 24759709427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12379854713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p12379854713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p346635931979 : Nat.Prime 346635931979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (24759709427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p24759709427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1776818078201 : Nat.Prime 1776818078201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (11, 1), (31, 2), (53, 1), (101, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p50021 : Nat.Prime 50021 := by norm_num

theorem p51421589 : Nat.Prime 51421589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (257, 1), (50021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p50021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38371 : Nat.Prime 38371 := by norm_num

theorem p136559 : Nat.Prime 136559 := by norm_num

theorem p10479810779 : Nat.Prime 10479810779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (38371, 1), (136559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p38371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p136559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p11839 : Nat.Prime 11839 := by norm_num

theorem p9636947 : Nat.Prime 9636947 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (37, 1), (11839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p11839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p231286729 : Nat.Prime 231286729 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (9636947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p9636947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p5051 : Nat.Prime 5051 := by norm_num

theorem p176572859 : Nat.Prime 176572859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (227, 1), (5051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p5051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1023769436483 : Nat.Prime 1023769436483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (223, 1), (176572859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p176572859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85996632664573 : Nat.Prime 85996632664573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1023769436483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p1023769436483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p394529 : Nat.Prime 394529 := by norm_num

theorem p2599157053 : Nat.Prime 2599157053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (61, 1), (394529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p394529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p61131841 : Nat.Prime 61131841 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 1), (5, 1), (7, 1), (11, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p333046269769 : Nat.Prime 333046269769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (227, 1), (61131841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p61131841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p8669 : Nat.Prime 8669 := by norm_num

theorem p2253941 : Nat.Prime 2253941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (8669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p8669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4291566774348001 : Nat.Prime 4291566774348001 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (5, 3), (7, 1), (19, 1), (1193, 1), (2253941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2253941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p299371 : Nat.Prime 299371 := by norm_num

theorem p1018233487 : Nat.Prime 1018233487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (103, 1), (257, 1), (2137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107273 : Nat.Prime 107273 := by norm_num

theorem p2789099 : Nat.Prime 2789099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (107273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p107273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6074657623 : Nat.Prime 6074657623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 2), (2789099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2789099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p159799 : Nat.Prime 159799 := by norm_num

theorem p998743751 : Nat.Prime 998743751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 5), (159799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p159799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p8032139653 : Nat.Prime 8032139653 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (383, 1), (839, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p80321396531 : Nat.Prime 80321396531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (8032139653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p8032139653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2088356309807 : Nat.Prime 2088356309807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (80321396531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p80321396531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p618153467702873 : Nat.Prime 618153467702873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (2088356309807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2088356309807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6553 : Nat.Prime 6553 := by norm_num

theorem p714827 : Nat.Prime 714827 := by norm_num

theorem p12763 : Nat.Prime 12763 := by norm_num

theorem p84618691 : Nat.Prime 84618691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (17, 1), (12763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p12763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p578114896913 : Nat.Prime 578114896913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (61, 1), (84618691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p84618691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94221487330763423629 : Nat.Prime 94221487330763423629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (714827, 1), (578114896913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p714827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p578114896913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10861 : Nat.Prime 10861 := by norm_num

theorem p18702643 : Nat.Prime 18702643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (10861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p10861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20771 : Nat.Prime 20771 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p252983 : Nat.Prime 252983 := by norm_num

theorem p107770759 : Nat.Prime 107770759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (252983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p252983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33040354983389641 : Nat.Prime 33040354983389641 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 1), (41, 1), (20771, 1), (107770759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p20771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p107770759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p30593 : Nat.Prime 30593 := by norm_num

theorem p635599 : Nat.Prime 635599 := by norm_num

theorem p1341931333873901 : Nat.Prime 1341931333873901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (11, 1), (17, 1), (127, 2), (635599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p635599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p9239 : Nat.Prime 9239 := by norm_num

theorem p8056409 : Nat.Prime 8056409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (109, 1), (9239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p9239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p853813 : Nat.Prime 853813 := by norm_num

theorem p261266779 : Nat.Prime 261266779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (853813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p853813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16721073857 : Nat.Prime 16721073857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (261266779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p261266779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p140369705927469892547 : Nat.Prime 140369705927469892547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (521, 1), (8056409, 1), (16721073857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p8056409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p16721073857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31442814127753255930529 : Nat.Prime 31442814127753255930529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (140369705927469892547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p140369705927469892547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p570083 : Nat.Prime 570083 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p645443 : Nat.Prime 645443 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p3649741 : Nat.Prime 3649741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (59, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p1031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3255025862574884459 : Nat.Prime 3255025862574884459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (523, 1), (1321, 1), (645443, 1), (3649741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p645443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3649741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75793 : Nat.Prime 75793 := by norm_num

theorem p214763 : Nat.Prime 214763 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p421471 : Nat.Prime 421471 := by norm_num

theorem p3319505597 : Nat.Prime 3319505597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (179, 1), (421471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p421471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19007489048423 : Nat.Prime 19007489048423 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (409, 1), (3319505597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3319505597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38014978096847 : Nat.Prime 38014978096847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19007489048423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p19007489048423, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16871 : Nat.Prime 16871 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p9739 : Nat.Prime 9739 := by norm_num

theorem p49639 : Nat.Prime 49639 := by norm_num

theorem p1389893 : Nat.Prime 1389893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (49639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p49639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3794479384850575873 : Nat.Prime 3794479384850575873 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 9), (3, 1), (11, 1), (47, 1), (353, 1), (9739, 1), (1389893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p9739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p1389893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p14779 : Nat.Prime 14779 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p366917 : Nat.Prime 366917 := by norm_num

theorem p207675023 : Nat.Prime 207675023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (283, 1), (366917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p366917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2467660248593269 : Nat.Prime 2467660248593269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (14779, 1), (207675023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p14779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p207675023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7062443631473935879 : Nat.Prime 7062443631473935879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (53, 1), (2467660248593269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2467660248593269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p147779 : Nat.Prime 147779 := by norm_num

theorem p21280177 : Nat.Prime 21280177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (147779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p147779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p20873953 : Nat.Prime 20873953 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 2), (11, 2), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p250487437 : Nat.Prime 250487437 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (20873953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p20873953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p619016272467937346111149 : Nat.Prime 619016272467937346111149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (13, 1), (79, 1), (349, 1), (21280177, 1), (250487437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p21280177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p250487437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193163 : Nat.Prime 193163 := by norm_num

theorem p2704283 : Nat.Prime 2704283 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (193163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p193163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p268013 : Nat.Prime 268013 := by norm_num

theorem p103436937221 : Nat.Prime 103436937221 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (23, 1), (839, 1), (268013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p268013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p620621623327 : Nat.Prime 620621623327 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (103436937221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p103436937221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2673637953292717 : Nat.Prime 2673637953292717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (359, 1), (620621623327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p620621623327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1142359 : Nat.Prime 1142359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (59, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p62581 : Nat.Prime 62581 := by norm_num

theorem p273979619 : Nat.Prime 273979619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (199, 1), (62581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p62581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8372269197403 : Nat.Prime 8372269197403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (463, 1), (273979619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p273979619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1858350088875457305815809 : Nat.Prime 1858350088875457305815809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (11, 1), (23, 1), (1142359, 1), (8372269197403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p1142359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p8372269197403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22469 : Nat.Prime 22469 := by norm_num

theorem p32759803 : Nat.Prime 32759803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (22469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p22469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p32029 : Nat.Prime 32029 := by norm_num

theorem p758713 : Nat.Prime 758713 := by norm_num

theorem p46608970222487 : Nat.Prime 46608970222487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (137, 1), (32029, 1), (758713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p32029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p758713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p652525583114819 : Nat.Prime 652525583114819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (46608970222487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p46608970222487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983.C212
namespace Lp3_5_23_53_983
theorem r130873 : Closed 17974155 17974528 130873 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (5081, 1), (3903456792207089063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p5081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3903456792207089063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r130927 : Closed 17974155 17974528 130927 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (51329, 1), (76487, 1), (5055992953903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p51329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p76487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p5055992953903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r130957 : Closed 17974155 17974528 130957 := by
  apply close_record _ _ _ [(3, 2), (615626898007264126623109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p615626898007264126623109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r130969 : Closed 17974155 17974528 130969 := by
  apply close_record _ _ _ [(3, 2), (79811, 1), (676129, 1), (11410504822043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p79811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p676129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p11410504822043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r130973 : Closed 17974155 17974528 130973 := by
  apply close_record _ _ _ [(3, 1), (1847332017878033612329279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p1847332017878033612329279, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r130987 : Closed 17974155 17974528 130987 := by
  apply close_record _ _ _ [(3, 2), (346635931979, 1), (1776818078201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p346635931979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p1776818078201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r131023 : Closed 17974155 17974528 131023 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (139, 1), (433, 1), (51421589, 1), (10479810779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p51421589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p10479810779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r131059 : Closed 17974155 17974528 131059 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (231286729, 1), (85996632664573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p231286729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p85996632664573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r131063 : Closed 17974155 17974528 131063 := by
  apply close_record _ _ _ [(3, 1), (2137, 1), (2599157053, 1), (333046269769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2599157053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p333046269769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r131113 : Closed 17974155 17974528 131113 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (31, 1), (307, 1), (521, 1), (4291566774348001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p4291566774348001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r131129 : Closed 17974155 17974528 131129 := by
  apply close_record _ _ _ [(3, 1), (299371, 1), (1018233487, 1), (6074657623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p299371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p1018233487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p6074657623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r131143 : Closed 17974155 17974528 131143 := by
  apply close_record _ _ _ [(3, 2), (998743751, 1), (618153467702873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p998743751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p618153467702873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r131149 : Closed 17974155 17974528 131149 := by
  apply close_record _ _ _ [(3, 2), (6553, 1), (94221487330763423629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p6553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p94221487330763423629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r131203 : Closed 17974155 17974528 131203 := by
  apply close_record _ _ _ [(3, 2), (18702643, 1), (33040354983389641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p18702643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p33040354983389641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r131213 : Closed 17974155 17974528 131213 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (2377, 1), (30593, 1), (1341931333873901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p30593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p1341931333873901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r131249 : Closed 17974155 17974528 131249 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (31442814127753255930529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p31442814127753255930529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r131267 : Closed 17974155 17974528 131267 := by
  apply close_record _ _ _ [(3, 1), (570083, 1), (3255025862574884459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p570083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3255025862574884459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r131293 : Closed 17974155 17974528 131293 := by
  apply close_record _ _ _ [(3, 2), (75793, 1), (214763, 1), (38014978096847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p75793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p214763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p38014978096847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r131297 : Closed 17974155 17974528 131297 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (16871, 1), (3794479384850575873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p16871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3794479384850575873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r131303 : Closed 17974155 17974528 131303 := by
  apply close_record _ _ _ [(3, 1), (151, 1), (1741, 1), (7062443631473935879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p7062443631473935879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r131317 : Closed 17974155 17974528 131317 := by
  apply close_record _ _ _ [(3, 2), (619016272467937346111149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p619016272467937346111149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r131357 : Closed 17974155 17974528 131357 := by
  apply close_record _ _ _ [(3, 1), (257, 1), (2704283, 1), (2673637953292717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2704283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p2673637953292717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r131363 : Closed 17974155 17974528 131363 := by
  apply close_record _ _ _ [(3, 1), (1858350088875457305815809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p1858350088875457305815809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r131413 : Closed 17974155 17974528 131413 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (32759803, 1), (652525583114819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p32759803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C212.p652525583114819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983
end Zelinsky.Eight
