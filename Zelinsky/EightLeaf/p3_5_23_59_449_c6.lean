import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_449.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p23581 : Nat.Prime 23581 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p1700513 : Nat.Prime 1700513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (4831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p4831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p7229 : Nat.Prime 7229 := by norm_num

theorem p5132591 : Nat.Prime 5132591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (71, 1), (7229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p7229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10265183 : Nat.Prime 10265183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5132591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p5132591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p69824308555517 : Nat.Prime 69824308555517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1700513, 1), (10265183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p1700513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p10265183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p72613 : Nat.Prime 72613 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p106657 : Nat.Prime 106657 := by norm_num

theorem p17705063 : Nat.Prime 17705063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (106657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p106657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25712354792381 : Nat.Prime 25712354792381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (72613, 1), (17705063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p72613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p17705063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1748440125881909 : Nat.Prime 1748440125881909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (25712354792381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p25712354792381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21893 : Nat.Prime 21893 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p284593 : Nat.Prime 284593 := by norm_num

theorem p335819741 : Nat.Prime 335819741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (59, 1), (284593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p284593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167534424029563 : Nat.Prime 167534424029563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (67, 1), (73, 1), (335819741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p335819741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10722203137892033 : Nat.Prime 10722203137892033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (167534424029563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p167534424029563, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p7237 : Nat.Prime 7237 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p9901 : Nat.Prime 9901 := by norm_num

theorem p277128991 : Nat.Prime 277128991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (311, 1), (9901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p9901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2748565332739 : Nat.Prime 2748565332739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (29, 1), (277128991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p277128991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p235712702659430894551 : Nat.Prime 235712702659430894551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (79, 1), (7237, 1), (2748565332739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p7237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p2748565332739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p149459 : Nat.Prime 149459 := by norm_num

theorem p79003723084307943589 : Nat.Prime 79003723084307943589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (17, 1), (197, 1), (223, 1), (1873, 1), (3499, 1), (149459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p3499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p149459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p8431 : Nat.Prime 8431 := by norm_num

theorem p14783 : Nat.Prime 14783 := by norm_num

theorem p195203 : Nat.Prime 195203 := by norm_num

theorem p1167802475328913 : Nat.Prime 1167802475328913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (8431, 1), (14783, 1), (195203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p8431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p14783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p195203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p31643 : Nat.Prime 31643 := by norm_num

theorem p100308311 : Nat.Prime 100308311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (317, 1), (31643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p31643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p259309 : Nat.Prime 259309 := by norm_num

theorem p959443301 : Nat.Prime 959443301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (37, 1), (259309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p259309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1918886603 : Nat.Prime 1918886603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (959443301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p959443301, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2398608253751 : Nat.Prime 2398608253751 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 4), (1918886603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p1918886603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28789 : Nat.Prime 28789 := by norm_num

theorem p7001 : Nat.Prime 7001 := by norm_num

theorem p1064153 : Nat.Prime 1064153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (7001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p7001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p908821 : Nat.Prime 908821 := by norm_num

theorem p2642851469 : Nat.Prime 2642851469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (727, 1), (908821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p908821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p61169 : Nat.Prime 61169 := by norm_num

theorem p341477 : Nat.Prime 341477 := by norm_num

theorem p37681603129853 : Nat.Prime 37681603129853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (41, 1), (61169, 1), (341477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p61169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p341477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55467319807143617 : Nat.Prime 55467319807143617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (23, 1), (37681603129853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p37681603129853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p27961 : Nat.Prime 27961 := by norm_num

theorem p72697649327 : Nat.Prime 72697649327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (29, 1), (1949, 1), (27961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p27961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20225503809861979 : Nat.Prime 20225503809861979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (89, 1), (521, 1), (72697649327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p72697649327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p6889637 : Nat.Prime 6889637 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (47, 1), (2819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p2819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p6133 : Nat.Prime 6133 := by norm_num

theorem p14080901893 : Nat.Prime 14080901893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (5171, 1), (6133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p5171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p6133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p72139 : Nat.Prime 72139 := by norm_num

theorem p10487 : Nat.Prime 10487 := by norm_num

theorem p18899 : Nat.Prime 18899 := by norm_num

theorem p9116915399 : Nat.Prime 9116915399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (10487, 1), (18899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p10487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p18899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6481 : Nat.Prime 6481 := by norm_num

theorem p236519 : Nat.Prime 236519 := by norm_num

theorem p297881 : Nat.Prime 297881 := by norm_num

theorem p84626417803212231307 : Nat.Prime 84626417803212231307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1), (79, 1), (6481, 1), (236519, 1), (297881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p6481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p236519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p297881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p5387 : Nat.Prime 5387 := by norm_num

theorem p5471 : Nat.Prime 5471 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p565247 : Nat.Prime 565247 := by norm_num

theorem p903264707 : Nat.Prime 903264707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (47, 1), (565247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p565247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12645705899 : Nat.Prime 12645705899 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (903264707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p903264707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39847 : Nat.Prime 39847 := by norm_num

theorem p333397 : Nat.Prime 333397 := by norm_num

theorem p3333971 : Nat.Prime 3333971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (333397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p333397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p34196759 : Nat.Prime 34196759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (277, 1), (3631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p3631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p935513 : Nat.Prime 935513 := by norm_num

theorem p688777 : Nat.Prime 688777 := by norm_num

theorem p81275687 : Nat.Prime 81275687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (688777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p688777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1625513741 : Nat.Prime 1625513741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (81275687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p81275687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42263357267 : Nat.Prime 42263357267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1625513741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p1625513741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p15119729 : Nat.Prime 15119729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (157, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40732549927 : Nat.Prime 40732549927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (449, 1), (15119729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p15119729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2839489191499528537 : Nat.Prime 2839489191499528537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (31, 1), (43, 1), (2179, 1), (40732549927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p40732549927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p18251 : Nat.Prime 18251 := by norm_num

theorem p34213 : Nat.Prime 34213 := by norm_num

theorem p249317 : Nat.Prime 249317 := by norm_num

theorem p55733041148896019 : Nat.Prime 55733041148896019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (179, 1), (18251, 1), (34213, 1), (249317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p18251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p34213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p249317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p411991 : Nat.Prime 411991 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p898813 : Nat.Prime 898813 := by norm_num

theorem p8988131 : Nat.Prime 8988131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (898813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p898813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p217839992097187 : Nat.Prime 217839992097187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (37, 1), (151, 1), (241, 1), (8988131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p8988131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p374993299 : Nat.Prime 374993299 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (31, 1), (37, 1), (41, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p120747842279 : Nat.Prime 120747842279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (23, 1), (374993299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p374993299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p965982738233 : Nat.Prime 965982738233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (120747842279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p120747842279, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p138683 : Nat.Prime 138683 := by norm_num

theorem p49787 : Nat.Prime 49787 := by norm_num

theorem p6671459 : Nat.Prime 6671459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (49787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p49787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7283 : Nat.Prime 7283 := by norm_num

theorem p3291917 : Nat.Prime 3291917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (7283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p7283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p296272531 : Nat.Prime 296272531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (3291917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p3291917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21169 : Nat.Prime 21169 := by norm_num

theorem p12066331 : Nat.Prime 12066331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (21169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p21169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p6123059 : Nat.Prime 6123059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (61, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p1619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p405187306267 : Nat.Prime 405187306267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (269, 1), (6123059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p6123059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p261463 : Nat.Prime 261463 := by norm_num

theorem p21439967 : Nat.Prime 21439967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (261463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p261463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p4605539 : Nat.Prime 4605539 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (17, 1), (37, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3426521017 : Nat.Prime 3426521017 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (31, 1), (4605539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p4605539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17957 : Nat.Prime 17957 := by norm_num

theorem p2478067 : Nat.Prime 2478067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (17957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p17957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9912269 : Nat.Prime 9912269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2478067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p2478067, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14461 : Nat.Prime 14461 := by norm_num

theorem p74413 : Nat.Prime 74413 := by norm_num

theorem p200152069099 : Nat.Prime 200152069099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (14461, 1), (74413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p14461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p74413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_449.C6
namespace Lp3_5_23_59_449
theorem r2887 : Closed 9139395 9146368 2887 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (23581, 1), (69824308555517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p23581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p69824308555517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 9139395 9146368 2897 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (31, 1), (227, 1), (1748440125881909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p1748440125881909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 9139395 9146368 2903 := by
  apply close_record _ _ _ [(3, 1), (21893, 1), (10722203137892033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p21893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p10722203137892033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 9139395 9146368 2909 := by
  apply close_record _ _ _ [(3, 1), (235712702659430894551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p235712702659430894551, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2917 : Closed 9139395 9146368 2917 := by
  apply close_record _ _ _ [(3, 2), (79003723084307943589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p79003723084307943589, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2927 : Closed 9139395 9146368 2927 := by
  apply close_record _ _ _ [(3, 1), (181, 1), (1129, 1), (1167802475328913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p1167802475328913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 9139395 9146368 2939 := by
  apply close_record _ _ _ [(3, 1), (100308311, 1), (2398608253751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p100308311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p2398608253751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 9139395 9146368 2953 := by
  apply close_record _ _ _ [(3, 2), (28789, 1), (1064153, 1), (2642851469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p28789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p1064153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p2642851469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 9139395 9146368 2957 := by
  apply close_record _ _ _ [(3, 1), (4391, 1), (55467319807143617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p4391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p55467319807143617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 9139395 9146368 2963 := by
  apply close_record _ _ _ [(3, 1), (107, 1), (113, 1), (20225503809861979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p20225503809861979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2969 : Closed 9139395 9146368 2969 := by
  apply close_record _ _ _ [(3, 1), (2531, 1), (6889637, 1), (14080901893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p6889637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p14080901893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 9139395 9146368 2999 := by
  apply close_record _ _ _ [(3, 1), (313, 1), (1217, 1), (72139, 1), (9116915399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p72139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p9116915399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 9139395 9146368 3019 := by
  apply close_record _ _ _ [(3, 2), (84626417803212231307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p84626417803212231307, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3023 : Closed 9139395 9146368 3023 := by
  apply close_record _ _ _ [(3, 1), (683, 1), (5387, 1), (5471, 1), (12645705899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p5387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p5471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p12645705899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 9139395 9146368 3049 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (39847, 1), (3333971, 1), (34196759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p39847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p3333971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p34196759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 9139395 9146368 3067 := by
  apply close_record _ _ _ [(3, 2), (47, 2), (935513, 1), (42263357267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p935513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p42263357267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 9139395 9146368 3079 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2839489191499528537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p2839489191499528537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 9139395 9146368 3089 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (251, 1), (55733041148896019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p55733041148896019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 9139395 9146368 3109 := by
  apply close_record _ _ _ [(3, 2), (411991, 1), (217839992097187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p411991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p217839992097187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 9139395 9146368 3119 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (1409, 1), (2237, 1), (965982738233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p965982738233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 9139395 9146368 3137 := by
  apply close_record _ _ _ [(3, 1), (138683, 1), (6671459, 1), (296272531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p138683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p6671459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p296272531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 9139395 9146368 3163 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (12066331, 1), (405187306267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p12066331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p405187306267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 9139395 9146368 3167 := by
  apply close_record _ _ _ [(3, 1), (3803, 1), (21439967, 1), (3426521017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p3803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p21439967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p3426521017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 9139395 9146368 3169 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (9912269, 1), (200152069099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p9912269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C6.p200152069099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_449
end Zelinsky.Eight
