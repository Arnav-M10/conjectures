import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_199.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p2548080721 : Nat.Prime 2548080721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (5, 1), (829, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p1423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p321058170847 : Nat.Prime 321058170847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (2548080721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p2548080721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p27259 : Nat.Prime 27259 := by norm_num

theorem p2126203 : Nat.Prime 2126203 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (27259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p27259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p62207 : Nat.Prime 62207 := by norm_num

theorem p865548199 : Nat.Prime 865548199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (773, 1), (62207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p62207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p222161 : Nat.Prime 222161 := by norm_num

theorem p105915256751 : Nat.Prime 105915256751 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 3), (1907, 1), (222161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p222161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3451354556488087 : Nat.Prime 3451354556488087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5431, 1), (105915256751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p5431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p105915256751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p6547 : Nat.Prime 6547 := by norm_num

theorem p195739 : Nat.Prime 195739 := by norm_num

theorem p2010540170227837 : Nat.Prime 2010540170227837 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (89, 1), (113, 1), (6547, 1), (195739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p6547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p195739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p10597 : Nat.Prime 10597 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p12161 : Nat.Prime 12161 := by norm_num

theorem p2209921243 : Nat.Prime 2209921243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (977, 1), (12161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p12161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p7927 : Nat.Prime 7927 := by norm_num

theorem p107236457 : Nat.Prime 107236457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (89, 1), (7927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p7927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1775391768988021 : Nat.Prime 1775391768988021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (23, 1), (31, 1), (43, 1), (107236457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p107236457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21304701227856253 : Nat.Prime 21304701227856253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1775391768988021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p1775391768988021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p38629 : Nat.Prime 38629 := by norm_num

theorem p125063 : Nat.Prime 125063 := by norm_num

theorem p20126190240083 : Nat.Prime 20126190240083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2083, 1), (38629, 1), (125063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p38629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p125063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p3300071 : Nat.Prime 3300071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (331, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98639 : Nat.Prime 98639 := by norm_num

theorem p786001 : Nat.Prime 786001 := by norm_num

theorem p155060705279 : Nat.Prime 155060705279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (98639, 1), (786001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p98639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p786001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p734942209 : Nat.Prime 734942209 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 10), (3, 1), (7, 1), (11, 1), (13, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p538375950411981757 : Nat.Prime 538375950411981757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (1123, 1), (2861, 1), (734942209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p734942209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p147787 : Nat.Prime 147787 := by norm_num

theorem p9458369 : Nat.Prime 9458369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (147787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p147787, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p57348737 : Nat.Prime 57348737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (179, 1), (2503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p2503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3096831799 : Nat.Prime 3096831799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (57348737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p57348737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p11003 : Nat.Prime 11003 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2274625657 : Nat.Prime 2274625657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (149, 2), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p1423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p10752671 : Nat.Prime 10752671 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (19, 1), (3329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p3329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21505343 : Nat.Prime 21505343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10752671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p10752671, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p452633 : Nat.Prime 452633 := by norm_num

theorem p1200382717 : Nat.Prime 1200382717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (17, 1), (452633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p452633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p19211 : Nat.Prime 19211 := by norm_num

theorem p5691988769 : Nat.Prime 5691988769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (47, 1), (197, 1), (19211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p19211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1787284473467 : Nat.Prime 1787284473467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157, 1), (5691988769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p5691988769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p6353 : Nat.Prime 6353 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p821039 : Nat.Prime 821039 := by norm_num

theorem p870401506759 : Nat.Prime 870401506759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (7, 1), (43, 1), (587, 1), (821039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p821039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p41177 : Nat.Prime 41177 := by norm_num

theorem p52963 : Nat.Prime 52963 := by norm_num

theorem p11937747622164979 : Nat.Prime 11937747622164979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (227, 1), (4019, 1), (41177, 1), (52963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p4019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p41177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p52963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_199.C1
namespace Lp3_5_29_53_199
theorem r419 : Closed 4587945 4612608 419 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (2371, 1), (321058170847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p321058170847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 4587945 4612608 433 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (2126203, 1), (865548199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p2126203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p865548199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 4587945 4612608 439 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (3451354556488087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p3451354556488087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 4587945 4612608 443 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (2010540170227837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p2010540170227837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 4587945 4612608 449 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1063, 1), (10597, 1), (2209921243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p10597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p2209921243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 4587945 4612608 457 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (21304701227856253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p21304701227856253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 4587945 4612608 463 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (373, 1), (20126190240083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p20126190240083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 4587945 4612608 467 := by
  apply close_record _ _ _ [(3, 2), (3300071, 1), (155060705279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p3300071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p155060705279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 4587945 4612608 479 := by
  apply close_record _ _ _ [(3, 2), (538375950411981757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p538375950411981757, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r487 : Closed 4587945 4612608 487 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (9458369, 1), (3096831799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p9458369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p3096831799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 4587945 4612608 499 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (631, 1), (11003, 1), (2274625657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p11003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p2274625657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 4587945 4612608 503 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (21505343, 1), (1200382717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p21505343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p1200382717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 4587945 4612608 509 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (2087, 1), (1787284473467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p1787284473467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 4587945 4612608 547 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (6353, 1), (870401506759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p6353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p870401506759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 4587945 4612608 557 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (11937747622164979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C1.p11937747622164979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_199
end Zelinsky.Eight
