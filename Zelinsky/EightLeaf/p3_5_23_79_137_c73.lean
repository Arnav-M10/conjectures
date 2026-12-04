import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C73
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p41047507 : Nat.Prime 41047507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (521, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p1459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p4663 : Nat.Prime 4663 := by norm_num

theorem p12973 : Nat.Prime 12973 := by norm_num

theorem p1693806773 : Nat.Prime 1693806773 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (4663, 1), (12973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p4663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p12973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257458629497 : Nat.Prime 257458629497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (1693806773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p1693806773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p204422151820619 : Nat.Prime 204422151820619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (397, 1), (257458629497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p257458629497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p8423 : Nat.Prime 8423 := by norm_num

theorem p29733191 : Nat.Prime 29733191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (353, 1), (8423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p8423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59466383 : Nat.Prime 59466383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29733191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p29733191, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p192097 : Nat.Prime 192097 := by norm_num

theorem p858673591 : Nat.Prime 858673591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (149, 1), (192097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p192097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p714870976881478943 : Nat.Prime 714870976881478943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (59466383, 1), (858673591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p59466383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p858673591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p12823 : Nat.Prime 12823 := by norm_num

theorem p16901 : Nat.Prime 16901 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p15809 : Nat.Prime 15809 := by norm_num

theorem p52127331881 : Nat.Prime 52127331881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (17, 1), (373, 1), (15809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p15809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p17401 : Nat.Prime 17401 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p14557 : Nat.Prime 14557 := by norm_num

theorem p156167497 : Nat.Prime 156167497 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (149, 1), (14557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p14557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13742739737 : Nat.Prime 13742739737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (156167497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p156167497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p470551 : Nat.Prime 470551 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1066621 : Nat.Prime 1066621 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p1762129 : Nat.Prime 1762129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (4079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p4079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16736701243 : Nat.Prime 16736701243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1583, 1), (1762129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p1762129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p97327 : Nat.Prime 97327 := by norm_num

theorem p11003 : Nat.Prime 11003 := by norm_num

theorem p171646801 : Nat.Prime 171646801 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 2), (13, 1), (11003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p11003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8401512259311565576951 : Nat.Prime 8401512259311565576951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (29, 1), (89, 1), (433, 1), (97327, 1), (171646801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p97327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p171646801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p644597 : Nat.Prime 644597 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p79631 : Nat.Prime 79631 := by norm_num

theorem p40293287 : Nat.Prime 40293287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (23, 1), (79631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p79631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p967038889 : Nat.Prime 967038889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (40293287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p40293287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p10607 : Nat.Prime 10607 := by norm_num

theorem p10799 : Nat.Prime 10799 := by norm_num

theorem p458179973 : Nat.Prime 458179973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10607, 1), (10799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p10607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p10799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p632521 : Nat.Prime 632521 := by norm_num

theorem p251433422711 : Nat.Prime 251433422711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (127, 1), (313, 1), (632521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p632521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42013 : Nat.Prime 42013 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p32443 : Nat.Prime 32443 := by norm_num

theorem p23488733 : Nat.Prime 23488733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (181, 1), (32443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p32443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p198292357 : Nat.Prime 198292357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (89, 1), (199, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p24071 : Nat.Prime 24071 := by norm_num

theorem p1698931181 : Nat.Prime 1698931181 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (3529, 1), (24071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p3529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p24071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30580761259 : Nat.Prime 30580761259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1698931181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p1698931181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8416578241224083294209 : Nat.Prime 8416578241224083294209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 11), (3, 5), (13, 1), (19, 1), (2239, 1), (30580761259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p30580761259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p3864247 : Nat.Prime 3864247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (47, 1), (71, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34763 : Nat.Prime 34763 := by norm_num

theorem p36501151 : Nat.Prime 36501151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (34763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p34763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p411071 : Nat.Prime 411071 := by norm_num

theorem p9929 : Nat.Prime 9929 := by norm_num

theorem p135409 : Nat.Prime 135409 := by norm_num

theorem p25727711 : Nat.Prime 25727711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 1), (135409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p135409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51455423 : Nat.Prime 51455423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (25727711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p25727711, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1234930153 : Nat.Prime 1234930153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (51455423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p51455423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93854691629 : Nat.Prime 93854691629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (1234930153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p1234930153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20501431130055503 : Nat.Prime 20501431130055503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (9929, 1), (93854691629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p9929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p93854691629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p44389 : Nat.Prime 44389 := by norm_num

theorem p22638391 : Nat.Prime 22638391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (44389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p44389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19607925427177 : Nat.Prime 19607925427177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (151, 1), (239, 1), (22638391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p22638391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2117655946135117 : Nat.Prime 2117655946135117 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (19607925427177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p19607925427177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p19237 : Nat.Prime 19237 := by norm_num

theorem p5963471 : Nat.Prime 5963471 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (31, 1), (19237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p19237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p943543 : Nat.Prime 943543 := by norm_num

theorem p15096689 : Nat.Prime 15096689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (943543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p943543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8441718203102048168039 : Nat.Prime 8441718203102048168039 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7, 1), (17, 1), (31, 1), (71, 1), (179, 1), (5963471, 1), (15096689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p5963471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p15096689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84221 : Nat.Prime 84221 := by norm_num

theorem p73272271 : Nat.Prime 73272271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (84221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p84221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83437 : Nat.Prime 83437 := by norm_num

theorem p6341213 : Nat.Prime 6341213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (83437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p83437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6125611759 : Nat.Prime 6125611759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (6341213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p6341213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8442633089957674500091 : Nat.Prime 8442633089957674500091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (19, 1), (73272271, 1), (6125611759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p73272271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p6125611759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p97283 : Nat.Prime 97283 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p1153183 : Nat.Prime 1153183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (71, 1), (2707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62271883 : Nat.Prime 62271883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (1153183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p1153183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15318883219 : Nat.Prime 15318883219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (62271883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p62271883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8448123452136885620083 : Nat.Prime 8448123452136885620083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (7, 1), (4999, 1), (97283, 1), (15318883219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p4999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p97283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p15318883219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p294311 : Nat.Prime 294311 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p386369 : Nat.Prime 386369 := by norm_num

theorem p39409639 : Nat.Prime 39409639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (386369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p386369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p709373503 : Nat.Prime 709373503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (39409639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p39409639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p165932393580743 : Nat.Prime 165932393580743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (37, 1), (109, 1), (709373503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p709373503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p6292753 : Nat.Prime 6292753 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (31, 1), (4229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p4229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1017236107957 : Nat.Prime 1017236107957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (709, 1), (6292753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p6292753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13102001070486161 : Nat.Prime 13102001070486161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (23, 1), (1017236107957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p1017236107957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43786887577564750063 : Nat.Prime 43786887577564750063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (557, 1), (13102001070486161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p13102001070486161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p919969 : Nat.Prime 919969 := by norm_num

theorem p90127 : Nat.Prime 90127 := by norm_num

theorem p4179008737 : Nat.Prime 4179008737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (7, 1), (23, 1), (90127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p90127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8452700117226702553943 : Nat.Prime 8452700117226702553943 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (37, 2), (73, 1), (919969, 1), (4179008737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p919969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p4179008737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p264139 : Nat.Prime 264139 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p9769327 : Nat.Prime 9769327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 3), (47, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2051558671 : Nat.Prime 2051558671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (9769327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p9769327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32824938737 : Nat.Prime 32824938737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2051558671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2051558671, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p656498774741 : Nat.Prime 656498774741 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (32824938737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p32824938737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1312997549483 : Nat.Prime 1312997549483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (656498774741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p656498774741, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p11551 : Nat.Prime 11551 := by norm_num

theorem p488514893 : Nat.Prime 488514893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (109, 1), (11551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p11551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p19649723 : Nat.Prime 19649723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (31, 1), (103, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p235796677 : Nat.Prime 235796677 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (19649723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p19649723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17316907958881 : Nat.Prime 17316907958881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 3), (5, 1), (17, 1), (235796677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p235796677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p461017 : Nat.Prime 461017 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p29301197 : Nat.Prime 29301197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1621, 1), (4519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p4519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p249749 : Nat.Prime 249749 := by norm_num

theorem p3496487 : Nat.Prime 3496487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (249749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p249749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p634567 : Nat.Prime 634567 := by norm_num

theorem p14417849587457 : Nat.Prime 14417849587457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7, 1), (31, 1), (409, 1), (634567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p634567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2422198730692777 : Nat.Prime 2422198730692777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (14417849587457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p14417849587457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p56659 : Nat.Prime 56659 := by norm_num

theorem p1298510963 : Nat.Prime 1298510963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1637, 1), (56659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p56659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15017 : Nat.Prime 15017 := by norm_num

theorem p68237249 : Nat.Prime 68237249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (71, 1), (15017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p15017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11463857833 : Nat.Prime 11463857833 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (68237249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p68237249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C73
namespace Lp3_5_23_79_137
theorem r73597 : Closed 3733935 3734016 73597 := by
  apply close_record _ _ _ [(3, 2), (41047507, 1), (204422151820619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p41047507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p204422151820619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r73607 : Closed 3733935 3734016 73607 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (199, 1), (714870976881478943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p714870976881478943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r73609 : Closed 3733935 3734016 73609 := by
  apply close_record _ _ _ [(3, 2), (743, 1), (12823, 1), (16901, 1), (52127331881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p12823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p16901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p52127331881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r73613 : Closed 3733935 3734016 73613 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (149, 1), (5479, 1), (17401, 1), (13742739737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p5479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p17401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p13742739737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r73637 : Closed 3733935 3734016 73637 := by
  apply close_record _ _ _ [(3, 2), (470551, 1), (1066621, 1), (16736701243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p470551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p1066621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p16736701243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r73643 : Closed 3733935 3734016 73643 := by
  apply close_record _ _ _ [(3, 2), (8401512259311565576951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p8401512259311565576951, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r73673 : Closed 3733935 3734016 73673 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (139, 1), (1831, 1), (644597, 1), (967038889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p644597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p967038889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r73679 : Closed 3733935 3734016 73679 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (458179973, 1), (251433422711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p458179973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p251433422711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r73699 : Closed 3733935 3734016 73699 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (42013, 1), (23488733, 1), (198292357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p42013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p23488733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p198292357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r73709 : Closed 3733935 3734016 73709 := by
  apply close_record _ _ _ [(3, 2), (8416578241224083294209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p8416578241224083294209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r73727 : Closed 3733935 3734016 73727 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (197, 1), (1693, 1), (3864247, 1), (36501151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p3864247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p36501151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r73757 : Closed 3733935 3734016 73757 := by
  apply close_record _ _ _ [(3, 2), (411071, 1), (20501431130055503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p411071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p20501431130055503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r73783 : Closed 3733935 3734016 73783 := by
  apply close_record _ _ _ [(3, 2), (1667, 1), (2389, 1), (2117655946135117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2117655946135117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r73819 : Closed 3733935 3734016 73819 := by
  apply close_record _ _ _ [(3, 2), (8441718203102048168039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p8441718203102048168039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r73823 : Closed 3733935 3734016 73823 := by
  apply close_record _ _ _ [(3, 2), (8442633089957674500091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p8442633089957674500091, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r73847 : Closed 3733935 3734016 73847 := by
  apply close_record _ _ _ [(3, 2), (8448123452136885620083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p8448123452136885620083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r73849 : Closed 3733935 3734016 73849 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (294311, 1), (165932393580743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p294311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p165932393580743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r73859 : Closed 3733935 3734016 73859 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (43786887577564750063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p43786887577564750063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r73867 : Closed 3733935 3734016 73867 := by
  apply close_record _ _ _ [(3, 2), (8452700117226702553943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p8452700117226702553943, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r73883 : Closed 3733935 3734016 73883 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (659, 1), (264139, 1), (1312997549483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p264139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p1312997549483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r73897 : Closed 3733935 3734016 73897 := by
  apply close_record _ _ _ [(3, 2), (488514893, 1), (17316907958881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p488514893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p17316907958881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r73907 : Closed 3733935 3734016 73907 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (1151, 1), (4993, 1), (461017, 1), (29301197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p4993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p461017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p29301197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r73939 : Closed 3733935 3734016 73939 := by
  apply close_record _ _ _ [(3, 2), (3496487, 1), (2422198730692777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p3496487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p2422198730692777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r73943 : Closed 3733935 3734016 73943 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (1298510963, 1), (11463857833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p1298510963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C73.p11463857833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
