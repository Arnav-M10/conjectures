import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_367.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p1716787 : Nat.Prime 1716787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (127, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p40098761 : Nat.Prime 40098761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (59, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p1307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p240592567 : Nat.Prime 240592567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (40098761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p40098761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1927146461671 : Nat.Prime 1927146461671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (89, 1), (240592567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p240592567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p158129 : Nat.Prime 158129 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p13267 : Nat.Prime 13267 := by norm_num

theorem p21184119185329 : Nat.Prime 21184119185329 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 4), (3, 3), (11, 3), (2777, 1), (13267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p13267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p69857 : Nat.Prime 69857 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p2602973 : Nat.Prime 2602973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (101, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p5501 : Nat.Prime 5501 := by norm_num

theorem p1848337 : Nat.Prime 1848337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (5501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p5501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p145949 : Nat.Prime 145949 := by norm_num

theorem p3502777 : Nat.Prime 3502777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (145949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p145949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3475333167988561013 : Nat.Prime 3475333167988561013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (1009, 1), (1848337, 1), (3502777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p1848337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p3502777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p23563 : Nat.Prime 23563 := by norm_num

theorem p3911459 : Nat.Prime 3911459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (23563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p23563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p11353057 : Nat.Prime 11353057 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (11, 1), (13, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p231670481143 : Nat.Prime 231670481143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (179, 1), (11353057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p11353057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p926681924573 : Nat.Prime 926681924573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (231670481143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p231670481143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p8376883 : Nat.Prime 8376883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (31, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p1553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1005225961 : Nat.Prime 1005225961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (8376883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p8376883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211097451811 : Nat.Prime 211097451811 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (1005225961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p1005225961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3731358558211237 : Nat.Prime 3731358558211237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (491, 1), (211097451811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p211097451811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p305578517 : Nat.Prime 305578517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (229, 1), (271, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p1231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p643004179 : Nat.Prime 643004179 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (101, 1), (439, 1), (2417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p2417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p13997 : Nat.Prime 13997 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1502929 : Nat.Prime 1502929 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (7, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87169883 : Nat.Prime 87169883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (1502929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p1502929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p204979631194969 : Nat.Prime 204979631194969 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (7, 1), (13997, 1), (87169883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p13997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p87169883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p208337 : Nat.Prime 208337 := by norm_num

theorem p310931 : Nat.Prime 310931 := by norm_num

theorem p1865587 : Nat.Prime 1865587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (310931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p310931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p17417 : Nat.Prime 17417 := by norm_num

theorem p4230153905315333521 : Nat.Prime 4230153905315333521 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (79, 1), (211, 1), (2459, 1), (3527, 1), (17417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p3527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p17417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277889 : Nat.Prime 277889 := by norm_num

theorem p377197 : Nat.Prime 377197 := by norm_num

theorem p1508789 : Nat.Prime 1508789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (377197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p377197, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p81401 : Nat.Prime 81401 := by norm_num

theorem p10256527 : Nat.Prime 10256527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (81401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p81401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p26099 : Nat.Prime 26099 := by norm_num

theorem p38891473863923 : Nat.Prime 38891473863923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (2467, 1), (3823, 1), (26099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p3823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p26099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p6705287 : Nat.Prime 6705287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (439, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p1091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10333 : Nat.Prime 10333 := by norm_num

theorem p303679 : Nat.Prime 303679 := by norm_num

theorem p658962172471 : Nat.Prime 658962172471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (10333, 1), (303679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p10333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p303679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229903 : Nat.Prime 229903 := by norm_num

theorem p764131 : Nat.Prime 764131 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p26109007 : Nat.Prime 26109007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (31, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p1823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8831 : Nat.Prime 8831 := by norm_num

theorem p545527 : Nat.Prime 545527 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p312709 : Nat.Prime 312709 := by norm_num

theorem p982531679 : Nat.Prime 982531679 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (1571, 1), (312709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p312709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p600641 : Nat.Prime 600641 := by norm_num

theorem p44579 : Nat.Prime 44579 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4961741 : Nat.Prime 4961741 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 2), (61, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9923483 : Nat.Prime 9923483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4961741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p4961741, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7962821075827 : Nat.Prime 7962821075827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (44579, 1), (9923483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p44579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p9923483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85159 : Nat.Prime 85159 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4135924519 : Nat.Prime 4135924519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (47, 1), (71, 1), (89, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p140621433647 : Nat.Prime 140621433647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (4135924519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p4135924519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58217273529859 : Nat.Prime 58217273529859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (140621433647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p140621433647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7103 : Nat.Prime 7103 := by norm_num

theorem p26317 : Nat.Prime 26317 := by norm_num

theorem p37580677 : Nat.Prime 37580677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (26317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p26317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6279280158577 : Nat.Prime 6279280158577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (59, 2), (37580677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p37580677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37675680951463 : Nat.Prime 37675680951463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (6279280158577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p6279280158577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p7321 : Nat.Prime 7321 := by norm_num

theorem p2796623 : Nat.Prime 2796623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (191, 1), (7321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p7321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5238959237735447663 : Nat.Prime 5238959237735447663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (149, 1), (409, 1), (761, 1), (1063, 1), (2796623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p2796623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12791 : Nat.Prime 12791 := by norm_num

theorem p30029 : Nat.Prime 30029 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p742946977 : Nat.Prime 742946977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (37, 1), (113, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p23899 : Nat.Prime 23899 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p171131 : Nat.Prime 171131 := by norm_num

theorem p59209614691 : Nat.Prime 59209614691 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (607, 1), (171131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p171131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1866083 : Nat.Prime 1866083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (113, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p5184293 : Nat.Prime 5184293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (37, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p1523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10368587 : Nat.Prime 10368587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5184293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p5184293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p55501 : Nat.Prime 55501 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p13649 : Nat.Prime 13649 := by norm_num

theorem p38783 : Nat.Prime 38783 := by norm_num

theorem p104947707151087 : Nat.Prime 104947707151087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (173, 1), (191, 1), (13649, 1), (38783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p13649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p38783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p51647 : Nat.Prime 51647 := by norm_num

theorem p9551492887 : Nat.Prime 9551492887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (2371, 1), (51647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p51647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_367.C1
namespace Lp3_5_23_67_367
theorem r643 : Closed 8483205 8502912 643 := by
  apply close_record _ _ _ [(3, 2), (1716787, 1), (1927146461671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p1716787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p1927146461671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 8483205 8502912 647 := by
  apply close_record _ _ _ [(3, 2), (158129, 1), (21184119185329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p158129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p21184119185329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 8483205 8502912 653 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (109, 1), (1609, 1), (69857, 1), (2602973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p69857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p2602973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 8483205 8502912 659 := by
  apply close_record _ _ _ [(3, 2), (3475333167988561013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p3475333167988561013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r673 : Closed 8483205 8502912 673 := by
  apply close_record _ _ _ [(3, 2), (3911459, 1), (926681924573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p3911459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p926681924573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 8483205 8502912 677 := by
  apply close_record _ _ _ [(3, 2), (983, 1), (3731358558211237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p3731358558211237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 8483205 8502912 683 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (305578517, 1), (643004179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p305578517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p643004179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 8483205 8502912 709 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1033, 1), (204979631194969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p204979631194969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 8483205 8502912 719 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (127, 1), (769, 1), (208337, 1), (1865587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p208337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p1865587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 8483205 8502912 727 := by
  apply close_record _ _ _ [(3, 2), (4230153905315333521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p4230153905315333521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r733 : Closed 8483205 8502912 733 := by
  apply close_record _ _ _ [(3, 2), (277889, 1), (1508789, 1), (10256527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p277889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p1508789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p10256527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 8483205 8502912 739 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (673, 1), (38891473863923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p38891473863923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 8483205 8502912 743 := by
  apply close_record _ _ _ [(3, 2), (6705287, 1), (658962172471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p6705287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p658962172471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 8483205 8502912 757 := by
  apply close_record _ _ _ [(3, 2), (229903, 1), (764131, 1), (26109007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p229903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p764131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p26109007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 8483205 8502912 769 := by
  apply close_record _ _ _ [(3, 2), (8831, 1), (545527, 1), (982531679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p8831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p545527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p982531679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 8483205 8502912 773 := by
  apply close_record _ _ _ [(3, 2), (600641, 1), (7962821075827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p600641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p7962821075827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 8483205 8502912 787 := by
  apply close_record _ _ _ [(3, 2), (85159, 1), (58217273529859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p85159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p58217273529859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 8483205 8502912 797 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (7103, 1), (37675680951463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p7103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p37675680951463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 8483205 8502912 809 := by
  apply close_record _ _ _ [(3, 2), (5238959237735447663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p5238959237735447663, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r823 : Closed 8483205 8502912 823 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (12791, 1), (30029, 1), (742946977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p12791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p30029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p742946977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 8483205 8502912 827 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (73, 1), (23899, 1), (59209614691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p23899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p59209614691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 8483205 8502912 839 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (1627, 1), (1866083, 1), (10368587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p1866083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p10368587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 8483205 8502912 853 := by
  apply close_record _ _ _ [(3, 2), (55501, 1), (104947707151087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p55501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p104947707151087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 8483205 8502912 857 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (1381, 1), (1657, 1), (9551492887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C1.p9551492887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_367
end Zelinsky.Eight
