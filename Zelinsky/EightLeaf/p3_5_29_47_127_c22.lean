import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_127.C22
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p263183 : Nat.Prime 263183 := by norm_num

theorem p7895491 : Nat.Prime 7895491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (263183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p263183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p172254895039 : Nat.Prime 172254895039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (821, 1), (2437, 1), (4783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p4783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p19447 : Nat.Prime 19447 := by norm_num

theorem p6767557 : Nat.Prime 6767557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (19447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p19447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p30806157313 : Nat.Prime 30806157313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 2), (7, 2), (23, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p1483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p949012001179592640233 : Nat.Prime 949012001179592640233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (569, 1), (6767557, 1), (30806157313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p6767557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p30806157313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p12097 : Nat.Prime 12097 := by norm_num

theorem p30871 : Nat.Prime 30871 := by norm_num

theorem p949225319227581934189 : Nat.Prime 949225319227581934189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (79, 1), (103, 1), (109, 2), (313, 1), (12097, 1), (30871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p12097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p30871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p556067 : Nat.Prime 556067 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p12413 : Nat.Prime 12413 := by norm_num

theorem p4493507 : Nat.Prime 4493507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (181, 1), (12413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p12413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97823647391 : Nat.Prime 97823647391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (311, 1), (4493507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p4493507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p870344034140339153 : Nat.Prime 870344034140339153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (556067, 1), (97823647391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p556067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p97823647391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p11489 : Nat.Prime 11489 := by norm_num

theorem p6911 : Nat.Prime 6911 := by norm_num

theorem p37633 : Nat.Prime 37633 := by norm_num

theorem p520163327 : Nat.Prime 520163327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6911, 1), (37633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p6911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p37633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131475442205867 : Nat.Prime 131475442205867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (11489, 1), (520163327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p11489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p520163327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8837 : Nat.Prime 8837 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p287179 : Nat.Prime 287179 := by norm_num

theorem p75240899 : Nat.Prime 75240899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (287179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p287179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1054439 : Nat.Prime 1054439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (41, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p717018521 : Nat.Prime 717018521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (1054439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p1054439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1434037043 : Nat.Prime 1434037043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (717018521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p717018521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p79609 : Nat.Prime 79609 := by norm_num

theorem p18628507 : Nat.Prime 18628507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (79609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p79609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p6163 : Nat.Prime 6163 := by norm_num

theorem p72809683 : Nat.Prime 72809683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (179, 1), (6163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p6163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9293612143996841413 : Nat.Prime 9293612143996841413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (571, 1), (18628507, 1), (72809683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p18628507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p72809683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1098379 : Nat.Prime 1098379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (139, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p219823 : Nat.Prime 219823 := by norm_num

theorem p804443 : Nat.Prime 804443 := by norm_num

theorem p51282171340811 : Nat.Prime 51282171340811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (219823, 1), (804443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p219823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p804443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p723617 : Nat.Prime 723617 := by norm_num

theorem p205507229 : Nat.Prime 205507229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (723617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p723617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p588811 : Nat.Prime 588811 := by norm_num

theorem p5677315663 : Nat.Prime 5677315663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1607, 1), (588811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p588811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36779 : Nat.Prime 36779 := by norm_num

theorem p210599 : Nat.Prime 210599 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p54260467 : Nat.Prime 54260467 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (13, 1), (19, 2), (41, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p959921785957062375989 : Nat.Prime 959921785957062375989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (571, 1), (36779, 1), (210599, 1), (54260467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p36779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p210599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p54260467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p16455529 : Nat.Prime 16455529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (29, 1), (37, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p118081 : Nat.Prime 118081 := by norm_num

theorem p364634129 : Nat.Prime 364634129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (193, 1), (118081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p118081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58353858200387 : Nat.Prime 58353858200387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (23, 1), (71, 1), (364634129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p364634129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69497 : Nat.Prime 69497 := by norm_num

theorem p13721 : Nat.Prime 13721 := by norm_num

theorem p21487087 : Nat.Prime 21487087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (29, 1), (13721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p13721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p209393 : Nat.Prime 209393 := by norm_num

theorem p107209217 : Nat.Prime 107209217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (209393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p209393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p643255303 : Nat.Prime 643255303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (107209217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p107209217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p166979 : Nat.Prime 166979 := by norm_num

theorem p3005623 : Nat.Prime 3005623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (166979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p166979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3813811 : Nat.Prime 3813811 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (13, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105971 : Nat.Prime 105971 := by norm_num

theorem p83929033 : Nat.Prime 83929033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (105971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p105971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p33457 : Nat.Prime 33457 := by norm_num

theorem p632497 : Nat.Prime 632497 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p2485429 : Nat.Prime 2485429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (19, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9941717 : Nat.Prime 9941717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2485429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p2485429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p9239 : Nat.Prime 9239 := by norm_num

theorem p36460235261 : Nat.Prime 36460235261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 2), (373, 1), (9239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p9239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p96911305323739 : Nat.Prime 96911305323739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (443, 1), (36460235261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p36460235261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p203221 : Nat.Prime 203221 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p6673547 : Nat.Prime 6673547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (163, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p1861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p140760506040321731 : Nat.Prime 140760506040321731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (97, 1), (107, 1), (203221, 1), (6673547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p203221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p6673547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p2526493 : Nat.Prime 2526493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (173, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p1217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179213 : Nat.Prime 179213 := by norm_num

theorem p1075279 : Nat.Prime 1075279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (179213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p179213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4301117 : Nat.Prime 4301117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1075279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p1075279, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3336763529756613223 : Nat.Prime 3336763529756613223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (2437, 1), (2526493, 1), (4301117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p2526493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p4301117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33791 : Nat.Prime 33791 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p699953 : Nat.Prime 699953 := by norm_num

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p2742749 : Nat.Prime 2742749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (4933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p4933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54854981 : Nat.Prime 54854981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2742749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p2742749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p658259773 : Nat.Prime 658259773 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (54854981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p54854981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28566555979221479 : Nat.Prime 28566555979221479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31, 1), (699953, 1), (658259773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p699953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p658259773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p16729 : Nat.Prime 16729 := by norm_num

theorem p1171031 : Nat.Prime 1171031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (16729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p16729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8663 : Nat.Prime 8663 := by norm_num

theorem p417660557 : Nat.Prime 417660557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (709, 1), (8663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p8663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48448624613 : Nat.Prime 48448624613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (417660557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p417660557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1162766990713 : Nat.Prime 1162766990713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (48448624613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p48448624613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34913 : Nat.Prime 34913 := by norm_num

theorem p721577 : Nat.Prime 721577 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p472019 : Nat.Prime 472019 := by norm_num

theorem p2257194859 : Nat.Prime 2257194859 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (797, 1), (472019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p472019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p240349 : Nat.Prime 240349 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p41137819 : Nat.Prime 41137819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1823, 1), (3761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p3761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p967229615382726709693 : Nat.Prime 967229615382726709693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (83, 1), (1559, 1), (240349, 1), (41137819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p240349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p41137819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p18839 : Nat.Prime 18839 := by norm_num

theorem p63367 : Nat.Prime 63367 := by norm_num

theorem p117721 : Nat.Prime 117721 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p16607 : Nat.Prime 16607 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p2086009 : Nat.Prime 2086009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (23, 1), (3779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p3779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58408253 : Nat.Prime 58408253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2086009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p2086009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p969168679405487305057 : Nat.Prime 969168679405487305057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (13, 1), (23, 1), (41, 1), (283, 1), (16607, 1), (58408253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p16607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p58408253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p14173 : Nat.Prime 14173 := by norm_num

theorem p207187 : Nat.Prime 207187 := by norm_num

theorem p22340597958409 : Nat.Prime 22340597958409 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (317, 1), (14173, 1), (207187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p14173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p207187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127.C22
namespace Lp3_5_29_47_127
theorem r35573 : Closed 2596515 2596608 35573 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (7895491, 1), (172254895039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p7895491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p172254895039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35593 : Closed 2596515 2596608 35593 := by
  apply close_record _ _ _ [(3, 2), (949012001179592640233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p949012001179592640233, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r35597 : Closed 2596515 2596608 35597 := by
  apply close_record _ _ _ [(3, 2), (949225319227581934189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p949225319227581934189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r35603 : Closed 2596515 2596608 35603 := by
  apply close_record _ _ _ [(3, 2), (1091, 1), (870344034140339153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p870344034140339153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35617 : Closed 2596515 2596608 35617 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (227, 1), (1873, 1), (131475442205867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p131475442205867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35677 : Closed 2596515 2596608 35677 := by
  apply close_record _ _ _ [(3, 2), (8837, 1), (75240899, 1), (1434037043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p8837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p75240899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p1434037043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35747 : Closed 2596515 2596608 35747 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (9293612143996841413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p9293612143996841413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35753 : Closed 2596515 2596608 35753 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1098379, 1), (51282171340811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p1098379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p51282171340811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35759 : Closed 2596515 2596608 35759 := by
  apply close_record _ _ _ [(3, 2), (821, 1), (205507229, 1), (5677315663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p205507229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p5677315663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35797 : Closed 2596515 2596608 35797 := by
  apply close_record _ _ _ [(3, 2), (959921785957062375989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p959921785957062375989, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r35803 : Closed 2596515 2596608 35803 := by
  apply close_record _ _ _ [(3, 2), (16455529, 1), (58353858200387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p16455529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p58353858200387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35809 : Closed 2596515 2596608 35809 := by
  apply close_record _ _ _ [(3, 2), (69497, 1), (21487087, 1), (643255303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p69497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p21487087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p643255303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35837 : Closed 2596515 2596608 35837 := by
  apply close_record _ _ _ [(3, 2), (3005623, 1), (3813811, 1), (83929033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p3005623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p3813811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p83929033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35839 : Closed 2596515 2596608 35839 := by
  apply close_record _ _ _ [(3, 2), (2819, 1), (3823, 1), (4219, 1), (33457, 1), (632497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p3823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p4219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p33457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p632497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35863 : Closed 2596515 2596608 35863 := by
  apply close_record _ _ _ [(3, 2), (9941717, 1), (96911305323739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p9941717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p96911305323739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35869 : Closed 2596515 2596608 35869 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (167, 1), (140760506040321731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p140760506040321731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35879 : Closed 2596515 2596608 35879 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (3336763529756613223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p3336763529756613223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35897 : Closed 2596515 2596608 35897 := by
  apply close_record _ _ _ [(3, 2), (33791, 1), (28566555979221479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p33791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p28566555979221479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35899 : Closed 2596515 2596608 35899 := by
  apply close_record _ _ _ [(3, 2), (709, 1), (1171031, 1), (1162766990713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p1171031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p1162766990713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35923 : Closed 2596515 2596608 35923 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (34913, 1), (721577, 1), (2257194859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p34913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p721577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p2257194859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35933 : Closed 2596515 2596608 35933 := by
  apply close_record _ _ _ [(3, 2), (967229615382726709693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p967229615382726709693, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r35963 : Closed 2596515 2596608 35963 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (491, 1), (739, 1), (18839, 1), (63367, 1), (117721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p18839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p63367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p117721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35969 : Closed 2596515 2596608 35969 := by
  apply close_record _ _ _ [(3, 2), (969168679405487305057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p969168679405487305057, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r35977 : Closed 2596515 2596608 35977 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (211, 1), (1997, 1), (22340597958409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C22.p22340597958409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127
end Zelinsky.Eight
