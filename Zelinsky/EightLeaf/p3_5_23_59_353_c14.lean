import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_353.C14
theorem p3 : Nat.Prime 3 := by norm_num

theorem p338347 : Nat.Prime 338347 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p336499 : Nat.Prime 336499 := by norm_num

theorem p20189941 : Nat.Prime 20189941 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (336499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p336499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54270561409 : Nat.Prime 54270561409 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 7), (3, 1), (7, 1), (20189941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p20189941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8791830948259 : Nat.Prime 8791830948259 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (54270561409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p54270561409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1951786470513499 : Nat.Prime 1951786470513499 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (8791830948259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p8791830948259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p20399 : Nat.Prime 20399 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p7793 : Nat.Prime 7793 := by norm_num

theorem p1626155490821 : Nat.Prime 1626155490821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (293, 1), (5087, 1), (7793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p5087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p7793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p403286561723609 : Nat.Prime 403286561723609 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (31, 1), (1626155490821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p1626155490821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p10687 : Nat.Prime 10687 := by norm_num

theorem p89261 : Nat.Prime 89261 := by norm_num

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p9250921 : Nat.Prime 9250921 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (3671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p3671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p663338989260472022497 : Nat.Prime 663338989260472022497 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 4), (29, 1), (10687, 1), (89261, 1), (9250921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p10687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p89261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p9250921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p7039 : Nat.Prime 7039 := by norm_num

theorem p5839 : Nat.Prime 5839 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p392757773 : Nat.Prime 392757773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (53, 1), (61, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18346501092377 : Nat.Prime 18346501092377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5839, 1), (392757773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p5839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p392757773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p718172813 : Nat.Prime 718172813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (37, 1), (167, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p11699 : Nat.Prime 11699 := by norm_num

theorem p27670334413 : Nat.Prime 27670334413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (37, 1), (761, 1), (11699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p11699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p13399 : Nat.Prime 13399 := by norm_num

theorem p114481057 : Nat.Prime 114481057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (89, 1), (13399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p13399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p332011 : Nat.Prime 332011 := by norm_num

theorem p1005329309 : Nat.Prime 1005329309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (757, 1), (332011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p332011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2010658619 : Nat.Prime 2010658619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1005329309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p1005329309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p9439 : Nat.Prime 9439 := by norm_num

theorem p4417453 : Nat.Prime 4417453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (9439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p9439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106018873 : Nat.Prime 106018873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (4417453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p4417453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3816679429 : Nat.Prime 3816679429 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (106018873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p106018873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p17257 : Nat.Prime 17257 := by norm_num

theorem p530556248857 : Nat.Prime 530556248857 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (29, 1), (163, 1), (271, 1), (17257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p17257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p378127 : Nat.Prime 378127 := by norm_num

theorem p36300193 : Nat.Prime 36300193 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (378127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p378127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1111151 : Nat.Prime 1111151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (71, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55845544783087 : Nat.Prime 55845544783087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (73, 1), (1663, 1), (1111151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p1111151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p93419 : Nat.Prime 93419 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p165775579 : Nat.Prime 165775579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (271, 1), (2371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15582904427 : Nat.Prime 15582904427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (165775579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p165775579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1310165413799321701 : Nat.Prime 1310165413799321701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (93419, 1), (15582904427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p93419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p15582904427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p18815891 : Nat.Prime 18815891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (167, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p13451 : Nat.Prime 13451 := by norm_num

theorem p418670876033 : Nat.Prime 418670876033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (241, 1), (1009, 1), (13451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p13451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p837341752067 : Nat.Prime 837341752067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (418670876033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p418670876033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p11779 : Nat.Prime 11779 := by norm_num

theorem p35311 : Nat.Prime 35311 := by norm_num

theorem p351269 : Nat.Prime 351269 := by norm_num

theorem p223265873863 : Nat.Prime 223265873863 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (35311, 1), (351269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p35311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p351269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7931623764348547433 : Nat.Prime 7931623764348547433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (29, 1), (11779, 1), (223265873863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p11779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p223265873863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p516437 : Nat.Prime 516437 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p59809 : Nat.Prime 59809 := by norm_num

theorem p2216181346409 : Nat.Prime 2216181346409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1559, 1), (2971, 1), (59809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p59809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105211 : Nat.Prime 105211 := by norm_num

theorem p2314643 : Nat.Prime 2314643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (105211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p105211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p615695039 : Nat.Prime 615695039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (2314643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2314643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1231390079 : Nat.Prime 1231390079 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (615695039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p615695039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p139726693 : Nat.Prime 139726693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (139, 1), (3989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p3989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277217758913 : Nat.Prime 277217758913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (31, 1), (139726693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p139726693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p554435517827 : Nat.Prime 554435517827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (277217758913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p277217758913, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5693 : Nat.Prime 5693 := by norm_num

theorem p884269 : Nat.Prime 884269 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p122293321 : Nat.Prime 122293321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (353, 1), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p432560770669397 : Nat.Prime 432560770669397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (884269, 1), (122293321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p884269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p122293321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19032673909453469 : Nat.Prime 19032673909453469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (432560770669397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p432560770669397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p5023 : Nat.Prime 5023 := by norm_num

theorem p37699 : Nat.Prime 37699 := by norm_num

theorem p10178731 : Nat.Prime 10178731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (37699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p37699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p686486758368175126363 : Nat.Prime 686486758368175126363 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (13, 1), (433, 1), (1721, 1), (5023, 1), (10178731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p5023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p10178731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p20857 : Nat.Prime 20857 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p45691 : Nat.Prime 45691 := by norm_num

theorem p64381 : Nat.Prime 64381 := by norm_num

theorem p18614649010889 : Nat.Prime 18614649010889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (113, 1), (45691, 1), (64381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p45691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p64381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37229298021779 : Nat.Prime 37229298021779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (18614649010889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p18614649010889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p2554333 : Nat.Prime 2554333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (37, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p762061 : Nat.Prime 762061 := by norm_num

theorem p10437143 : Nat.Prime 10437143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (71, 1), (2371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p811281442435747 : Nat.Prime 811281442435747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (762061, 1), (10437143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p762061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p10437143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p12739 : Nat.Prime 12739 := by norm_num

theorem p174626213 : Nat.Prime 174626213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (149, 1), (12739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p12739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3582690758820421 : Nat.Prime 3582690758820421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (29, 1), (907, 1), (174626213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p174626213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2074549918513447139209 : Nat.Prime 2074549918513447139209 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (23, 1), (1049, 1), (3582690758820421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p3582690758820421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p6367 : Nat.Prime 6367 := by norm_num

theorem p59539 : Nat.Prime 59539 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p6823 : Nat.Prime 6823 := by norm_num

theorem p4696229963 : Nat.Prime 4696229963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (59, 1), (307, 1), (6823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p6823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p11833 : Nat.Prime 11833 := by norm_num

theorem p83327987 : Nat.Prime 83327987 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (503, 1), (11833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p11833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p130216145316979 : Nat.Prime 130216145316979 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (1283, 1), (83327987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p83327987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p807079668674635843 : Nat.Prime 807079668674635843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1033, 1), (130216145316979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p130216145316979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p12193963 : Nat.Prime 12193963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (47, 1), (3931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p3931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1796941 : Nat.Prime 1796941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (67, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86253169 : Nat.Prime 86253169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (1796941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p1796941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p170873910523507 : Nat.Prime 170873910523507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (73, 1), (4523, 1), (86253169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p4523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p86253169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20521 : Nat.Prime 20521 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1188491 : Nat.Prime 1188491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (157, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5441 : Nat.Prime 5441 := by norm_num

theorem p13646029 : Nat.Prime 13646029 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (11, 1), (19, 1), (5441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p5441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101979932517278833 : Nat.Prime 101979932517278833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (131, 1), (1188491, 1), (13646029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p1188491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p13646029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p13537 : Nat.Prime 13537 := by norm_num

theorem p4651 : Nat.Prime 4651 := by norm_num

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p3066674059 : Nat.Prime 3066674059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (4651, 1), (5233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p4651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p5233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p14683 : Nat.Prime 14683 := by norm_num

theorem p87613 : Nat.Prime 87613 := by norm_num

theorem p42131 : Nat.Prime 42131 := by norm_num

theorem p1263931 : Nat.Prime 1263931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (42131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p42131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73307999 : Nat.Prime 73307999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (1263931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p1263931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p586463993 : Nat.Prime 586463993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73307999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p73307999, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_353.C14
namespace Lp3_5_23_59_353
theorem r10729 : Closed 7185315 7186432 10729 := by
  apply close_record _ _ _ [(3, 2), (338347, 1), (1951786470513499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p338347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p1951786470513499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10733 : Closed 7185315 7186432 10733 := by
  apply close_record _ _ _ [(3, 1), (241, 1), (20399, 1), (403286561723609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p20399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p403286561723609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10753 : Closed 7185315 7186432 10753 := by
  apply close_record _ _ _ [(3, 2), (663338989260472022497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p663338989260472022497, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10789 : Closed 7185315 7186432 10789 := by
  apply close_record _ _ _ [(3, 2), (5171, 1), (7039, 1), (18346501092377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p5171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p7039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p18346501092377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10799 : Closed 7185315 7186432 10799 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (718172813, 1), (27670334413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p718172813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p27670334413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10837 : Closed 7185315 7186432 10837 := by
  apply close_record _ _ _ [(3, 2), (2927, 1), (114481057, 1), (2010658619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p114481057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2010658619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10847 : Closed 7185315 7186432 10847 := by
  apply close_record _ _ _ [(3, 1), (3816679429, 1), (530556248857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p3816679429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p530556248857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10853 : Closed 7185315 7186432 10853 := by
  apply close_record _ _ _ [(3, 1), (36300193, 1), (55845544783087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p36300193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p55845544783087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10859 : Closed 7185315 7186432 10859 := by
  apply close_record _ _ _ [(3, 1), (1549, 1), (1310165413799321701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p1310165413799321701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10867 : Closed 7185315 7186432 10867 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (18815891, 1), (837341752067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p18815891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p837341752067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10883 : Closed 7185315 7186432 10883 := by
  apply close_record _ _ _ [(3, 1), (257, 1), (7931623764348547433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p7931623764348547433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10889 : Closed 7185315 7186432 10889 := by
  apply close_record _ _ _ [(3, 1), (1783, 1), (516437, 1), (2216181346409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p516437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2216181346409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10909 : Closed 7185315 7186432 10909 := by
  apply close_record _ _ _ [(3, 2), (1231390079, 1), (554435517827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p1231390079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p554435517827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10937 : Closed 7185315 7186432 10937 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (5693, 1), (19032673909453469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p5693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p19032673909453469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10939 : Closed 7185315 7186432 10939 := by
  apply close_record _ _ _ [(3, 2), (686486758368175126363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p686486758368175126363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10957 : Closed 7185315 7186432 10957 := by
  apply close_record _ _ _ [(3, 2), (887, 1), (20857, 1), (37229298021779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p20857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p37229298021779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10973 : Closed 7185315 7186432 10973 := by
  apply close_record _ _ _ [(3, 1), (2554333, 1), (811281442435747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2554333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p811281442435747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10979 : Closed 7185315 7186432 10979 := by
  apply close_record _ _ _ [(3, 1), (2074549918513447139209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2074549918513447139209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10987 : Closed 7185315 7186432 10987 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (6367, 1), (59539, 1), (4696229963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p6367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p59539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p4696229963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10993 : Closed 7185315 7186432 10993 := by
  apply close_record _ _ _ [(3, 2), (859, 1), (807079668674635843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p807079668674635843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11003 : Closed 7185315 7186432 11003 := by
  apply close_record _ _ _ [(3, 1), (12193963, 1), (170873910523507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p12193963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p170873910523507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11027 : Closed 7185315 7186432 11027 := by
  apply close_record _ _ _ [(3, 1), (20521, 1), (101979932517278833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p20521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p101979932517278833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11047 : Closed 7185315 7186432 11047 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (257, 1), (311, 1), (13537, 1), (3066674059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p13537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p3066674059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11057 : Closed 7185315 7186432 11057 := by
  apply close_record _ _ _ [(3, 1), (2789, 1), (14683, 1), (87613, 1), (586463993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p14683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p87613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C14.p586463993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_353
end Zelinsky.Eight
