import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_647.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p327721 : Nat.Prime 327721 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p106616863 : Nat.Prime 106616863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (463, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p1163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1733590192381 : Nat.Prime 1733590192381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (271, 1), (106616863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p106616863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p20627 : Nat.Prime 20627 := by norm_num

theorem p123997 : Nat.Prime 123997 := by norm_num

theorem p16670998123643 : Nat.Prime 16670998123643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3259, 1), (20627, 1), (123997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p20627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p123997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p4814167 : Nat.Prime 4814167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (83, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p1381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62254901135880444883 : Nat.Prime 62254901135880444883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (149, 2), (229, 1), (2267, 1), (4814167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p4814167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28309 : Nat.Prime 28309 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p167119 : Nat.Prime 167119 := by norm_num

theorem p30749897 : Nat.Prime 30749897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (167119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p167119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57932805949 : Nat.Prime 57932805949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (157, 1), (30749897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p30749897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p170539 : Nat.Prime 170539 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p15727 : Nat.Prime 15727 := by norm_num

theorem p21221 : Nat.Prime 21221 := by norm_num

theorem p5232417533227 : Nat.Prime 5232417533227 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (67, 1), (15727, 1), (21221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p15727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p21221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p46439 : Nat.Prime 46439 := by norm_num

theorem p11516873 : Nat.Prime 11516873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (46439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p46439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p14335807 : Nat.Prime 14335807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (991, 1), (2411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p2411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p108308006582911217 : Nat.Prime 108308006582911217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41, 1), (11516873, 1), (14335807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p11516873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p14335807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1364663 : Nat.Prime 1364663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (73, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5657 : Nat.Prime 5657 := by norm_num

theorem p205171 : Nat.Prime 205171 := by norm_num

theorem p80016691 : Nat.Prime 80016691 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (205171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p205171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47076059782649 : Nat.Prime 47076059782649 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (13, 1), (5657, 1), (80016691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p5657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p80016691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p58049 : Nat.Prime 58049 := by norm_num

theorem p280717 : Nat.Prime 280717 := by norm_num

theorem p64327 : Nat.Prime 64327 := by norm_num

theorem p12736747 : Nat.Prime 12736747 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (11, 1), (64327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p64327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50946989 : Nat.Prime 50946989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12736747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p12736747, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p6673 : Nat.Prime 6673 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p4567 : Nat.Prime 4567 := by norm_num

theorem p69984709 : Nat.Prime 69984709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1277, 1), (4567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p4567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41850855983 : Nat.Prime 41850855983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (23, 1), (69984709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p69984709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42449155820132969 : Nat.Prime 42449155820132969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (6673, 1), (41850855983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p6673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p41850855983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p120943 : Nat.Prime 120943 := by norm_num

theorem p6521670586159 : Nat.Prime 6521670586159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 2), (71, 1), (107, 1), (120943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p120943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7317314397670399 : Nat.Prime 7317314397670399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (6521670586159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p6521670586159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17807 : Nat.Prime 17807 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p1555979881 : Nat.Prime 1555979881 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (13, 1), (89, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p1601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4901336625151 : Nat.Prime 4901336625151 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (1555979881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p1555979881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p302629 : Nat.Prime 302629 := by norm_num

theorem p986147 : Nat.Prime 986147 := by norm_num

theorem p198377 : Nat.Prime 198377 := by norm_num

theorem p9918851 : Nat.Prime 9918851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (198377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p198377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p243073 : Nat.Prime 243073 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p255653 : Nat.Prime 255653 := by norm_num

theorem p9378374653 : Nat.Prime 9378374653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (1019, 1), (255653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p255653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82507 : Nat.Prime 82507 := by norm_num

theorem p606323 : Nat.Prime 606323 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p571381 : Nat.Prime 571381 := by norm_num

theorem p1374742687 : Nat.Prime 1374742687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (401, 1), (571381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p571381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7973089 : Nat.Prime 7973089 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (23, 2), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p95677069 : Nat.Prime 95677069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7973089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p7973089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p664847 : Nat.Prime 664847 := by norm_num

theorem p29253269 : Nat.Prime 29253269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (664847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p664847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p721210093927 : Nat.Prime 721210093927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (587, 1), (29253269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p29253269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p9007 : Nat.Prime 9007 := by norm_num

theorem p1080841 : Nat.Prime 1080841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (9007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p9007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12970093 : Nat.Prime 12970093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1080841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p1080841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p490549 : Nat.Prime 490549 := by norm_num

theorem p181503131 : Nat.Prime 181503131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (490549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p490549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p577063 : Nat.Prime 577063 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p495389 : Nat.Prime 495389 := by norm_num

theorem p9249903409 : Nat.Prime 9249903409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (389, 1), (495389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p495389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p121987726157893 : Nat.Prime 121987726157893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (157, 1), (9249903409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p9249903409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p417457 : Nat.Prime 417457 := by norm_num

theorem p6679313 : Nat.Prime 6679313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (417457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p417457, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1871968771 : Nat.Prime 1871968771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (17, 1), (277, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p460504317667 : Nat.Prime 460504317667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (1871968771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p1871968771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p129671 : Nat.Prime 129671 := by norm_num

theorem p114761 : Nat.Prime 114761 := by norm_num

theorem p1466645581 : Nat.Prime 1466645581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (71, 1), (114761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p114761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115630290673381409 : Nat.Prime 115630290673381409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (129671, 1), (1466645581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p129671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p1466645581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5550253952322307633 : Nat.Prime 5550253952322307633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (115630290673381409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p115630290673381409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12757 : Nat.Prime 12757 := by norm_num

theorem p102311141 : Nat.Prime 102311141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (401, 1), (12757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p12757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18353 : Nat.Prime 18353 := by norm_num

theorem p7047553 : Nat.Prime 7047553 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 1), (18353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p18353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1775983357 : Nat.Prime 1775983357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (7047553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p7047553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p35428427 : Nat.Prime 35428427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 1), (131, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32771 : Nat.Prime 32771 := by norm_num

theorem p167107 : Nat.Prime 167107 := by norm_num

theorem p2070027601867 : Nat.Prime 2070027601867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (32771, 1), (167107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p32771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p167107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37657 : Nat.Prime 37657 := by norm_num

theorem p421121 : Nat.Prime 421121 := by norm_num

theorem p235489 : Nat.Prime 235489 := by norm_num

theorem p357472303 : Nat.Prime 357472303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (235489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p235489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p7687 : Nat.Prime 7687 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p1040338319 : Nat.Prime 1040338319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (277, 1), (431, 1), (4357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p4357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2080676639 : Nat.Prime 2080676639 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1040338319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p1040338319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p37159 : Nat.Prime 37159 := by norm_num

theorem p6719 : Nat.Prime 6719 := by norm_num

theorem p4434541 : Nat.Prime 4434541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (6719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p6719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p177381641 : Nat.Prime 177381641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (4434541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p4434541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18092927383 : Nat.Prime 18092927383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (177381641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p177381641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10312968608311 : Nat.Prime 10312968608311 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (18092927383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p18092927383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_647.C1
namespace Lp3_5_29_37_647
theorem r2267 : Closed 10413465 10418688 2267 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (327721, 1), (1733590192381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p327721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p1733590192381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 10413465 10418688 2269 := by
  apply close_record _ _ _ [(3, 2), (59, 2), (1069, 1), (16670998123643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p16670998123643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 10413465 10418688 2273 := by
  apply close_record _ _ _ [(3, 2), (62254901135880444883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p62254901135880444883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2287 : Closed 10413465 10418688 2287 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (463, 1), (28309, 1), (57932805949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p28309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p57932805949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 10413465 10418688 2293 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (170539, 1), (5232417533227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p170539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p5232417533227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 10413465 10418688 2297 := by
  apply close_record _ _ _ [(3, 2), (587, 1), (108308006582911217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p108308006582911217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 10413465 10418688 2309 := by
  apply close_record _ _ _ [(3, 2), (1364663, 1), (47076059782649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p1364663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p47076059782649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 10413465 10418688 2333 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (58049, 1), (280717, 1), (50946989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p58049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p280717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p50946989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 10413465 10418688 2339 := by
  apply close_record _ _ _ [(3, 2), (1553, 1), (42449155820132969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p42449155820132969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2347 : Closed 10413465 10418688 2347 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (193, 1), (7317314397670399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p7317314397670399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 10413465 10418688 2357 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (59, 1), (17807, 1), (4901336625151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p17807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p4901336625151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 10413465 10418688 2377 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (302629, 1), (986147, 1), (9918851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p302629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p986147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p9918851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 10413465 10418688 2383 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2309, 1), (243073, 1), (9378374653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p243073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p9378374653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 10413465 10418688 2389 := by
  apply close_record _ _ _ [(3, 2), (82507, 1), (606323, 1), (1374742687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p82507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p606323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p1374742687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2393 : Closed 10413465 10418688 2393 := by
  apply close_record _ _ _ [(3, 2), (95677069, 1), (721210093927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p95677069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p721210093927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 10413465 10418688 2399 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (331, 1), (12970093, 1), (181503131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p12970093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p181503131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 10413465 10418688 2417 := by
  apply close_record _ _ _ [(3, 2), (577063, 1), (121987726157893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p577063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p121987726157893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 10413465 10418688 2423 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (6679313, 1), (460504317667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p6679313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p460504317667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 10413465 10418688 2447 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (5550253952322307633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p5550253952322307633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 10413465 10418688 2459 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (102311141, 1), (1775983357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p102311141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p1775983357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 10413465 10418688 2467 := by
  apply close_record _ _ _ [(3, 2), (35428427, 1), (2070027601867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p35428427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p2070027601867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 10413465 10418688 2473 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (37657, 1), (421121, 1), (357472303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p37657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p421121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p357472303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 10413465 10418688 2477 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (193, 1), (557, 1), (7687, 1), (2080676639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p7687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p2080676639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 10413465 10418688 2503 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (37159, 1), (10312968608311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p37159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C1.p10312968608311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_647
end Zelinsky.Eight
