import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_97.C24
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p5145821 : Nat.Prime 5145821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (457, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p584053 : Nat.Prime 584053 := by norm_num

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p1868851 : Nat.Prime 1868851 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 2), (4153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p4153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29901617 : Nat.Prime 29901617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1868851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p1868851, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p139713032909609 : Nat.Prime 139713032909609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (584053, 1), (29901617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p584053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p29901617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p9781 : Nat.Prime 9781 := by norm_num

theorem p1271531 : Nat.Prime 1271531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (9781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p9781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1792708669343 : Nat.Prime 1792708669343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (353, 1), (1997, 1), (1271531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p1271531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1186773139105067 : Nat.Prime 1186773139105067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (331, 1), (1792708669343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p1792708669343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37855689591173427167 : Nat.Prime 37855689591173427167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (389, 1), (1186773139105067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p1186773139105067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35353 : Nat.Prime 35353 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p107309 : Nat.Prime 107309 := by norm_num

theorem p496385949614827 : Nat.Prime 496385949614827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (149, 1), (233, 1), (419, 1), (107309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p107309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p53419 : Nat.Prime 53419 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p6092371 : Nat.Prime 6092371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (139, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p719898002648987175901 : Nat.Prime 719898002648987175901 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 2), (37, 1), (181, 1), (367, 1), (53419, 1), (6092371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p53419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p6092371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p4174133 : Nat.Prime 4174133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (59, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73819 : Nat.Prime 73819 := by norm_num

theorem p23917357 : Nat.Prime 23917357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (73819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p73819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p720138038658752203579 : Nat.Prime 720138038658752203579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (17, 1), (2143, 1), (4174133, 1), (23917357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p4174133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p23917357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p130410811 : Nat.Prime 130410811 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 7), (5, 1), (67, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p228479740873 : Nat.Prime 228479740873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (73, 1), (130410811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p130410811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23240585448745491773 : Nat.Prime 23240585448745491773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (109, 1), (127, 1), (167, 1), (228479740873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p228479740873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57859 : Nat.Prime 57859 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p4328783 : Nat.Prime 4328783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (89, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p141917 : Nat.Prime 141917 := by norm_num

theorem p10501859 : Nat.Prime 10501859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (141917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p141917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12456113625881579 : Nat.Prime 12456113625881579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (4328783, 1), (10501859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p4328783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p10501859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p6899 : Nat.Prime 6899 := by norm_num

theorem p24001 : Nat.Prime 24001 := by norm_num

theorem p3311657981 : Nat.Prime 3311657981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (6899, 1), (24001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p6899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p24001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45131274965069 : Nat.Prime 45131274965069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3407, 1), (3311657981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p3311657981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p259956143798797441 : Nat.Prime 259956143798797441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 2), (5, 1), (45131274965069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p45131274965069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p6756439 : Nat.Prime 6756439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (47, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p138251 : Nat.Prime 138251 := by norm_num

theorem p59171429 : Nat.Prime 59171429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (138251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p138251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p118342859 : Nat.Prime 118342859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59171429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p59171429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p721659195865000445753 : Nat.Prime 721659195865000445753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (71, 1), (227, 1), (6756439, 1), (118342859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p6756439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p118342859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6883 : Nat.Prime 6883 := by norm_num

theorem p368233 : Nat.Prime 368233 := by norm_num

theorem p8101127 : Nat.Prime 8101127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (368233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p368233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p120035021 : Nat.Prime 120035021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (883, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p240070043 : Nat.Prime 240070043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (120035021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p120035021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12963782323 : Nat.Prime 12963782323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (240070043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p240070043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p27427 : Nat.Prime 27427 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2655167 : Nat.Prime 2655167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (197, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23163676909 : Nat.Prime 23163676909 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (727, 1), (2655167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2655167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p474809 : Nat.Prime 474809 := by norm_num

theorem p166183151 : Nat.Prime 166183151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (474809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p474809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23117 : Nat.Prime 23117 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p2354137 : Nat.Prime 2354137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (47, 1), (2087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4353646802321 : Nat.Prime 4353646802321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (23117, 1), (2354137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p23117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2354137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5851 : Nat.Prime 5851 := by norm_num

theorem p61716349 : Nat.Prime 61716349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (293, 1), (5851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p5851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p2446232483 : Nat.Prime 2446232483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (23, 2), (73, 1), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p1667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p724064290598006063333 : Nat.Prime 724064290598006063333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (109, 1), (61716349, 1), (2446232483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p61716349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2446232483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p12373 : Nat.Prime 12373 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p68111 : Nat.Prime 68111 := by norm_num

theorem p5058603971 : Nat.Prime 5058603971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (1061, 1), (68111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p68111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p735071 : Nat.Prime 735071 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p13502484508423 : Nat.Prime 13502484508423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 2), (563, 1), (1619, 1), (2087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p10327829 : Nat.Prime 10327829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (23, 1), (29, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82622633 : Nat.Prime 82622633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (10327829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p10327829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p28368497 : Nat.Prime 28368497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (29, 1), (4703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p4703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16056569303 : Nat.Prime 16056569303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (283, 1), (28368497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p28368497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53693 : Nat.Prime 53693 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p182179 : Nat.Prime 182179 := by norm_num

theorem p1333391784271 : Nat.Prime 1333391784271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (13, 1), (383, 1), (182179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p182179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66152675887325229973 : Nat.Prime 66152675887325229973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (53693, 1), (1333391784271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p53693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p1333391784271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6299 : Nat.Prime 6299 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p493937 : Nat.Prime 493937 := by norm_num

theorem p110706099811 : Nat.Prime 110706099811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (241, 1), (493937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p493937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10514865360048781 : Nat.Prime 10514865360048781 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (1583, 1), (110706099811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p110706099811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75041 : Nat.Prime 75041 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p152189 : Nat.Prime 152189 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p9449677 : Nat.Prime 9449677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (59, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p1483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p883016052273143 : Nat.Prime 883016052273143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (307, 1), (152189, 1), (9449677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p152189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p9449677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p84137 : Nat.Prime 84137 := by norm_num

theorem p138059 : Nat.Prime 138059 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p1921559 : Nat.Prime 1921559 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (23, 1), (37, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p1129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p126223 : Nat.Prime 126223 := by norm_num

theorem p23822571683 : Nat.Prime 23822571683 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (17, 1), (61, 1), (126223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p126223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p7153507 : Nat.Prime 7153507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (37, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30674238017 : Nat.Prime 30674238017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (67, 1), (7153507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p7153507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p67875839 : Nat.Prime 67875839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (73, 1), (101, 1), (4603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p4603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p818687 : Nat.Prime 818687 := by norm_num

theorem p540333421 : Nat.Prime 540333421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (818687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p818687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p195511 : Nat.Prime 195511 := by norm_num

theorem p6131 : Nat.Prime 6131 := by norm_num

theorem p315691 : Nat.Prime 315691 := by norm_num

theorem p1571627235053 : Nat.Prime 1571627235053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (6131, 1), (315691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p6131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p315691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1870236409713071 : Nat.Prime 1870236409713071 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (1571627235053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p1571627235053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3740472819426143 : Nat.Prime 3740472819426143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1870236409713071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p1870236409713071, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8731 : Nat.Prime 8731 := by norm_num

theorem p43037 : Nat.Prime 43037 := by norm_num

theorem p84559 : Nat.Prime 84559 := by norm_num

theorem p1522063 : Nat.Prime 1522063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (84559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p84559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p731948816615917087801 : Nat.Prime 731948816615917087801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (5, 2), (79, 1), (8731, 1), (43037, 1), (1522063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p8731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p43037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p1522063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97.C24
namespace Lp3_5_29_53_97
theorem r35969 : Closed 2236335 2236416 35969 := by
  apply close_record _ _ _ [(3, 2), (5145821, 1), (139713032909609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p5145821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p139713032909609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35977 : Closed 2236335 2236416 35977 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (37855689591173427167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p37855689591173427167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35983 : Closed 2236335 2236416 35983 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (35353, 1), (496385949614827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p35353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p496385949614827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35993 : Closed 2236335 2236416 35993 := by
  apply close_record _ _ _ [(3, 2), (719898002648987175901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p719898002648987175901, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r35999 : Closed 2236335 2236416 35999 := by
  apply close_record _ _ _ [(3, 2), (720138038658752203579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p720138038658752203579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r36007 : Closed 2236335 2236416 36007 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (23240585448745491773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p23240585448745491773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r36013 : Closed 2236335 2236416 36013 := by
  apply close_record _ _ _ [(3, 2), (57859, 1), (12456113625881579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p57859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p12456113625881579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r36017 : Closed 2236335 2236416 36017 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (59, 1), (259956143798797441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p259956143798797441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36037 : Closed 2236335 2236416 36037 := by
  apply close_record _ _ _ [(3, 2), (721659195865000445753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p721659195865000445753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r36067 : Closed 2236335 2236416 36067 := by
  apply close_record _ _ _ [(3, 2), (6883, 1), (8101127, 1), (12963782323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p6883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p8101127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p12963782323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36073 : Closed 2236335 2236416 36073 := by
  apply close_record _ _ _ [(3, 2), (883, 1), (1289, 1), (27427, 1), (23163676909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p27427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p23163676909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36083 : Closed 2236335 2236416 36083 := by
  apply close_record _ _ _ [(3, 2), (166183151, 1), (4353646802321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p166183151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p4353646802321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r36097 : Closed 2236335 2236416 36097 := by
  apply close_record _ _ _ [(3, 2), (724064290598006063333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p724064290598006063333, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r36107 : Closed 2236335 2236416 36107 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (937, 1), (1123, 1), (12373, 1), (5058603971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p12373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p5058603971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36109 : Closed 2236335 2236416 36109 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (735071, 1), (13502484508423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p735071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p13502484508423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36137 : Closed 2236335 2236416 36137 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (82622633, 1), (16056569303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p82622633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p16056569303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36187 : Closed 2236335 2236416 36187 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (66152675887325229973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p66152675887325229973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r36209 : Closed 2236335 2236416 36209 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (6299, 1), (10514865360048781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p6299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p10514865360048781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36217 : Closed 2236335 2236416 36217 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (75041, 1), (883016052273143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p75041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p883016052273143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36229 : Closed 2236335 2236416 36229 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (797, 1), (84137, 1), (138059, 1), (1921559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p84137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p138059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p1921559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36263 : Closed 2236335 2236416 36263 := by
  apply close_record _ _ _ [(3, 2), (23822571683, 1), (30674238017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p23822571683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p30674238017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r36269 : Closed 2236335 2236416 36269 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1049, 1), (67875839, 1), (540333421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p67875839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p540333421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36277 : Closed 2236335 2236416 36277 := by
  apply close_record _ _ _ [(3, 2), (195511, 1), (3740472819426143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p195511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p3740472819426143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r36293 : Closed 2236335 2236416 36293 := by
  apply close_record _ _ _ [(3, 2), (731948816615917087801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C24.p731948816615917087801, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_53_97
end Zelinsky.Eight
