import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3169.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p149939 : Nat.Prime 149939 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p10789 : Nat.Prime 10789 := by norm_num

theorem p205120469 : Nat.Prime 205120469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (97, 1), (10789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p10789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15999396583 : Nat.Prime 15999396583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (205120469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p205120469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63997586333 : Nat.Prime 63997586333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (15999396583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p15999396583, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p23561 : Nat.Prime 23561 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p10859 : Nat.Prime 10859 := by norm_num

theorem p70571 : Nat.Prime 70571 := by norm_num

theorem p61202218173497 : Nat.Prime 61202218173497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (149, 1), (10859, 1), (70571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p10859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p70571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p283861 : Nat.Prime 283861 := by norm_num

theorem p2838611 : Nat.Prime 2838611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (283861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p283861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227088881 : Nat.Prime 227088881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (2838611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2838611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33558286478657 : Nat.Prime 33558286478657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (2309, 1), (227088881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p227088881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32820004176126547 : Nat.Prime 32820004176126547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (163, 1), (33558286478657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p33558286478657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p7057 : Nat.Prime 7057 := by norm_num

theorem p37357 : Nat.Prime 37357 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p30703 : Nat.Prime 30703 := by norm_num

theorem p6082632737 : Nat.Prime 6082632737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (41, 1), (151, 1), (30703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p30703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5330214912119269872013 : Nat.Prime 5330214912119269872013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (277, 1), (7057, 1), (37357, 1), (6082632737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p7057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p37357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p6082632737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p101209 : Nat.Prime 101209 := by norm_num

theorem p28393 : Nat.Prime 28393 := by norm_num

theorem p92153 : Nat.Prime 92153 := by norm_num

theorem p36631001807 : Nat.Prime 36631001807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (28393, 1), (92153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p28393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p92153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5369786835207869658527 : Nat.Prime 5369786835207869658527 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23, 2), (37, 2), (101209, 1), (36631001807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p101209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p36631001807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p155087 : Nat.Prime 155087 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p44537 : Nat.Prime 44537 := by norm_num

theorem p2341488239 : Nat.Prime 2341488239 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (97, 1), (271, 1), (44537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p44537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1196463026317177 : Nat.Prime 1196463026317177 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (47, 1), (151, 1), (2341488239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2341488239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8123 : Nat.Prime 8123 := by norm_num

theorem p15383 : Nat.Prime 15383 := by norm_num

theorem p182453 : Nat.Prime 182453 := by norm_num

theorem p53569 : Nat.Prime 53569 := by norm_num

theorem p236774981 : Nat.Prime 236774981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (17, 1), (53569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p53569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11069 : Nat.Prime 11069 := by norm_num

theorem p721687 : Nat.Prime 721687 := by norm_num

theorem p90847 : Nat.Prime 90847 := by norm_num

theorem p37937707201 : Nat.Prime 37937707201 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 2), (5, 2), (29, 1), (90847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p90847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p682878729619 : Nat.Prime 682878729619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (37937707201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p37937707201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p1163993 : Nat.Prime 1163993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p1753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2327987 : Nat.Prime 2327987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1163993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p1163993, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p57557 : Nat.Prime 57557 := by norm_num

theorem p1111101624091 : Nat.Prime 1111101624091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (191, 1), (1123, 1), (57557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p57557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p117776772153647 : Nat.Prime 117776772153647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (1111101624091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p1111101624091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2355535443072941 : Nat.Prime 2355535443072941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (117776772153647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p117776772153647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52937 : Nat.Prime 52937 := by norm_num

theorem p67429 : Nat.Prime 67429 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p739369 : Nat.Prime 739369 := by norm_num

theorem p1547502274477 : Nat.Prime 1547502274477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (47, 1), (1237, 1), (739369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p739369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p35851 : Nat.Prime 35851 := by norm_num

theorem p30983 : Nat.Prime 30983 := by norm_num

theorem p343415573 : Nat.Prime 343415573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (163, 1), (30983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p30983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1428167838084269 : Nat.Prime 1428167838084269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (35851, 1), (343415573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p35851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p343415573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p442577 : Nat.Prime 442577 := by norm_num

theorem p2797086641 : Nat.Prime 2797086641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (79, 1), (442577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p442577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33565039693 : Nat.Prime 33565039693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2797086641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2797086641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1301987889691471 : Nat.Prime 1301987889691471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (431, 1), (33565039693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p33565039693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1312403792809002769 : Nat.Prime 1312403792809002769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (7, 1), (1301987889691471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p1301987889691471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5249615171236011077 : Nat.Prime 5249615171236011077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1312403792809002769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p1312403792809002769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p135389 : Nat.Prime 135389 := by norm_num

theorem p276553 : Nat.Prime 276553 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p2996771881 : Nat.Prime 2996771881 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (5, 1), (109, 1), (197, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p1163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5610291718182223203851 : Nat.Prime 5610291718182223203851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (135389, 1), (276553, 1), (2996771881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p135389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p276553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2996771881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p124909 : Nat.Prime 124909 := by norm_num

theorem p1191382043 : Nat.Prime 1191382043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (251, 1), (124909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p124909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257501 : Nat.Prime 257501 := by norm_num

theorem p1347245233 : Nat.Prime 1347245233 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (109, 1), (257501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p257501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p9733 : Nat.Prime 9733 := by norm_num

theorem p14843 : Nat.Prime 14843 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p84017 : Nat.Prime 84017 := by norm_num

theorem p310526833 : Nat.Prime 310526833 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (7, 1), (11, 1), (84017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p84017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p21011 : Nat.Prime 21011 := by norm_num

theorem p266251393 : Nat.Prime 266251393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (11, 1), (21011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p21011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4260022289 : Nat.Prime 4260022289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (266251393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p266251393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5810670402197 : Nat.Prime 5810670402197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (31, 1), (4260022289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p4260022289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p1172687 : Nat.Prime 1172687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (709, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34267 : Nat.Prime 34267 := by norm_num

theorem p128347 : Nat.Prime 128347 := by norm_num

theorem p43980666491 : Nat.Prime 43980666491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (34267, 1), (128347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p34267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p128347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p154932969759375276269 : Nat.Prime 154932969759375276269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (751, 1), (1172687, 1), (43980666491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p1172687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p43980666491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p322573 : Nat.Prime 322573 := by norm_num

theorem p32257301 : Nat.Prime 32257301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (322573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p322573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42071 : Nat.Prime 42071 := by norm_num

theorem p1598699 : Nat.Prime 1598699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (42071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p42071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p747366203317 : Nat.Prime 747366203317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (163, 1), (239, 1), (1598699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p1598699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577513 : Nat.Prime 577513 := by norm_num

theorem p3465079 : Nat.Prime 3465079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (577513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p577513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2832257 : Nat.Prime 2832257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (29, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p820929691451 : Nat.Prime 820929691451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (17, 1), (31, 1), (2832257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2832257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p341350348118800755481 : Nat.Prime 341350348118800755481 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (3465079, 1), (820929691451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p3465079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p820929691451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p172987 : Nat.Prime 172987 := by norm_num

theorem p83033761 : Nat.Prime 83033761 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (172987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p172987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p10050679 : Nat.Prime 10050679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (11, 1), (23, 1), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2593075183 : Nat.Prime 2593075183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (43, 1), (10050679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p10050679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9043136970010637047 : Nat.Prime 9043136970010637047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (83033761, 1), (2593075183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p83033761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2593075183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p34843 : Nat.Prime 34843 := by norm_num

theorem p137443 : Nat.Prime 137443 := by norm_num

theorem p311419 : Nat.Prime 311419 := by norm_num

theorem p10588247 : Nat.Prime 10588247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (311419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p311419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84705977 : Nat.Prime 84705977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (10588247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p10588247, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5873822043960568545041 : Nat.Prime 5873822043960568545041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (181, 1), (34843, 1), (137443, 1), (84705977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p34843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p137443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p84705977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1269041 : Nat.Prime 1269041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (29, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50227 : Nat.Prime 50227 := by norm_num

theorem p685453 : Nat.Prime 685453 := by norm_num

theorem p2478833843833 : Nat.Prime 2478833843833 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (50227, 1), (685453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p50227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p685453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100663736960373572897 : Nat.Prime 100663736960373572897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1269041, 1), (2478833843833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p1269041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2478833843833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p911783 : Nat.Prime 911783 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p56229169 : Nat.Prime 56229169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (449, 1), (2609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62077002577 : Nat.Prime 62077002577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (23, 1), (56229169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p56229169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2483080103081 : Nat.Prime 2483080103081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (62077002577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p62077002577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p111847 : Nat.Prime 111847 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p26861 : Nat.Prime 26861 := by norm_num

theorem p91919308997 : Nat.Prime 91919308997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (283, 1), (3023, 1), (26861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p26861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2389902033923 : Nat.Prime 2389902033923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (91919308997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p91919308997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3169.C2
namespace Lp3_5_23_53_3169
theorem r3739 : Closed 57945165 57987072 3739 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (1103, 1), (149939, 1), (63997586333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p149939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p63997586333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 57945165 57987072 3767 := by
  apply close_record _ _ _ [(3, 2), (3673, 1), (23561, 1), (61202218173497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p3673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p23561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p61202218173497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 57945165 57987072 3769 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (2213, 1), (32820004176126547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p32820004176126547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 57945165 57987072 3779 := by
  apply close_record _ _ _ [(3, 2), (5330214912119269872013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p5330214912119269872013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3793 : Closed 57945165 57987072 3793 := by
  apply close_record _ _ _ [(3, 2), (5369786835207869658527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p5369786835207869658527, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3797 : Closed 57945165 57987072 3797 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (155087, 1), (1196463026317177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p155087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p1196463026317177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 57945165 57987072 3803 := by
  apply close_record _ _ _ [(3, 2), (8123, 1), (15383, 1), (182453, 1), (236774981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p8123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p15383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p182453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p236774981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 57945165 57987072 3823 := by
  apply close_record _ _ _ [(3, 2), (11069, 1), (721687, 1), (682878729619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p11069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p721687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p682878729619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 57945165 57987072 3833 := by
  apply close_record _ _ _ [(3, 2), (2327987, 1), (2355535443072941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2327987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2355535443072941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 57945165 57987072 3847 := by
  apply close_record _ _ _ [(3, 2), (52937, 1), (67429, 1), (1547502274477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p52937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p67429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p1547502274477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 57945165 57987072 3853 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (353, 1), (379, 1), (1428167838084269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p1428167838084269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 57945165 57987072 3863 := by
  apply close_record _ _ _ [(3, 2), (1061, 1), (5249615171236011077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p5249615171236011077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 57945165 57987072 3877 := by
  apply close_record _ _ _ [(3, 2), (5610291718182223203851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p5610291718182223203851, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3889 : Closed 57945165 57987072 3889 := by
  apply close_record _ _ _ [(3, 2), (3517, 1), (1191382043, 1), (1347245233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p3517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p1191382043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p1347245233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 57945165 57987072 3907 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (1427, 1), (9733, 1), (14843, 1), (310526833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p9733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p14843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p310526833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 57945165 57987072 3917 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (43, 1), (1097, 1), (1229, 1), (5810670402197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p5810670402197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 57945165 57987072 3919 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (154932969759375276269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p154932969759375276269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 57945165 57987072 3929 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (32257301, 1), (747366203317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p32257301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p747366203317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 57945165 57987072 3943 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (341350348118800755481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p341350348118800755481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 57945165 57987072 3947 := by
  apply close_record _ _ _ [(3, 2), (643, 1), (9043136970010637047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p9043136970010637047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 57945165 57987072 3967 := by
  apply close_record _ _ _ [(3, 2), (5873822043960568545041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p5873822043960568545041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3989 : Closed 57945165 57987072 3989 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (100663736960373572897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p100663736960373572897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 57945165 57987072 4007 := by
  apply close_record _ _ _ [(3, 2), (2647, 1), (911783, 1), (2483080103081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p911783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2483080103081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 57945165 57987072 4013 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (199, 1), (111847, 1), (2389902033923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p111847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C2.p2389902033923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3169
end Zelinsky.Eight
