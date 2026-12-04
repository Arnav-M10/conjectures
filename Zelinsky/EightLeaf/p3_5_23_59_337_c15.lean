import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_337.C15
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p112067 : Nat.Prime 112067 := by norm_num

theorem p313339333 : Nat.Prime 313339333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (233, 1), (112067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p112067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p246643 : Nat.Prime 246643 := by norm_num

theorem p258975151 : Nat.Prime 258975151 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (246643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p246643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9323105437 : Nat.Prime 9323105437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (258975151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p258975151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49319227761731 : Nat.Prime 49319227761731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 2), (9323105437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p9323105437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p8009 : Nat.Prime 8009 := by norm_num

theorem p1633837 : Nat.Prime 1633837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (8009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p8009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p91781 : Nat.Prime 91781 := by norm_num

theorem p108420711739 : Nat.Prime 108420711739 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (47, 1), (59, 1), (71, 1), (91781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p91781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6389 : Nat.Prime 6389 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p22447 : Nat.Prime 22447 := by norm_num

theorem p125388943 : Nat.Prime 125388943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (19, 1), (22447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p22447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p203857 : Nat.Prime 203857 := by norm_num

theorem p114975349 : Nat.Prime 114975349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (47, 1), (203857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p203857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19315858633 : Nat.Prime 19315858633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (114975349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p114975349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1534081 : Nat.Prime 1534081 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 7), (3, 1), (5, 1), (17, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p147271777 : Nat.Prime 147271777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (1534081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p1534081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p65447 : Nat.Prime 65447 := by norm_num

theorem p105095086326137 : Nat.Prime 105095086326137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (181, 1), (569, 1), (1949, 1), (65447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p65447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p14563 : Nat.Prime 14563 := by norm_num

theorem p100511 : Nat.Prime 100511 := by norm_num

theorem p214657 : Nat.Prime 214657 := by norm_num

theorem p15479815954127439253021 : Nat.Prime 15479815954127439253021 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (17, 1), (4391, 1), (14563, 1), (100511, 1), (214657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p4391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p14563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p100511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p214657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p526441 : Nat.Prime 526441 := by norm_num

theorem p884011 : Nat.Prime 884011 := by norm_num

theorem p84865057 : Nat.Prime 84865057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (884011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p884011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p12107 : Nat.Prime 12107 := by norm_num

theorem p346792909 : Nat.Prime 346792909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (31, 1), (12107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p12107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99349 : Nat.Prime 99349 := by norm_num

theorem p382069 : Nat.Prime 382069 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p1604237 : Nat.Prime 1604237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (389, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p1031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p408262274131 : Nat.Prime 408262274131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (499, 1), (1604237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p1604237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5437 : Nat.Prime 5437 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p62219 : Nat.Prime 62219 := by norm_num

theorem p502271519096911 : Nat.Prime 502271519096911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (269, 1), (701, 1), (1427, 1), (62219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p62219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2850893142394066837 : Nat.Prime 2850893142394066837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (43, 1), (502271519096911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p502271519096911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p9187 : Nat.Prime 9187 := by norm_num

theorem p206148930401 : Nat.Prime 206148930401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (7, 1), (4007, 1), (9187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p4007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p9187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29344475646860747 : Nat.Prime 29344475646860747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (691, 1), (206148930401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p206148930401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p6007 : Nat.Prime 6007 := by norm_num

theorem p1156948201 : Nat.Prime 1156948201 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 2), (5, 2), (107, 1), (6007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p6007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p326251 : Nat.Prime 326251 := by norm_num

theorem p14730232651 : Nat.Prime 14730232651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (43, 1), (326251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p326251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1313957 : Nat.Prime 1313957 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (167, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p11047 : Nat.Prime 11047 := by norm_num

theorem p453643 : Nat.Prime 453643 := by norm_num

theorem p13609291 : Nat.Prime 13609291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (453643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p453643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11817469808762909 : Nat.Prime 11817469808762909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (457, 1), (11047, 1), (13609291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p11047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p13609291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p302299 : Nat.Prime 302299 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p943499 : Nat.Prime 943499 := by norm_num

theorem p7547993 : Nat.Prime 7547993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (943499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p943499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15742864096087 : Nat.Prime 15742864096087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (149, 1), (2333, 1), (7547993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p7547993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p4261363 : Nat.Prime 4261363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (241, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17045453 : Nat.Prime 17045453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4261363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p4261363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1941558617 : Nat.Prime 1941558617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (71, 1), (331, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p26263 : Nat.Prime 26263 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p7406563 : Nat.Prime 7406563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (907, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p1361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10221056941 : Nat.Prime 10221056941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (7406563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p7406563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76514832260327 : Nat.Prime 76514832260327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (197, 1), (10221056941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p10221056941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10859 : Nat.Prime 10859 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p6011 : Nat.Prime 6011 := by norm_num

theorem p126323 : Nat.Prime 126323 := by norm_num

theorem p1768523 : Nat.Prime 1768523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (126323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p126323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3537047 : Nat.Prime 3537047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1768523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p1768523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11481042339181 : Nat.Prime 11481042339181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (6011, 1), (3537047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p6011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3537047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1432558538913648457 : Nat.Prime 1432558538913648457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (1733, 1), (11481042339181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p11481042339181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p54779 : Nat.Prime 54779 := by norm_num

theorem p2300719 : Nat.Prime 2300719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (54779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p54779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p31856897 : Nat.Prime 31856897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (107, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p1163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62375804327 : Nat.Prime 62375804327 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (89, 1), (31856897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p31856897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15562998503161713560399 : Nat.Prime 15562998503161713560399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (43, 1), (97, 1), (2300719, 1), (62375804327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2300719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p62375804327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79333 : Nat.Prime 79333 := by norm_num

theorem p102763 : Nat.Prime 102763 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p824039 : Nat.Prime 824039 := by norm_num

theorem p2651757503 : Nat.Prime 2651757503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1609, 1), (824039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p824039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32700306753694681 : Nat.Prime 32700306753694681 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (102763, 1), (2651757503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p102763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2651757503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p196201840522168087 : Nat.Prime 196201840522168087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (32700306753694681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p32700306753694681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81737 : Nat.Prime 81737 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p4141549 : Nat.Prime 4141549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (29, 1), (3967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74547883 : Nat.Prime 74547883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (4141549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p4141549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p53279 : Nat.Prime 53279 := by norm_num

theorem p196599511 : Nat.Prime 196599511 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (5, 1), (41, 1), (53279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p53279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p53407 : Nat.Prime 53407 := by norm_num

theorem p497831 : Nat.Prime 497831 := by norm_num

theorem p8600437 : Nat.Prime 8600437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (17, 1), (23, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p344017481 : Nat.Prime 344017481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (8600437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p8600437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p17961241 : Nat.Prime 17961241 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (5, 1), (11, 2), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p1237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15596105487756419733673 : Nat.Prime 15596105487756419733673 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (17, 1), (79, 1), (89, 1), (199, 1), (409, 1), (3719, 1), (17961241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p17961241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p953321 : Nat.Prime 953321 := by norm_num

theorem p11439853 : Nat.Prime 11439853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (953321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p953321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10079 : Nat.Prime 10079 := by norm_num

theorem p2298013 : Nat.Prime 2298013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (10079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p10079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2854132147 : Nat.Prime 2854132147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (23, 1), (2298013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2298013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1164485915977 : Nat.Prime 1164485915977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (2854132147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2854132147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6659 : Nat.Prime 6659 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p14683 : Nat.Prime 14683 := by norm_num

theorem p6444368701 : Nat.Prime 6444368701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (11, 1), (19, 1), (14683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p14683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10478543507827 : Nat.Prime 10478543507827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (271, 1), (6444368701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p6444368701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p39719 : Nat.Prime 39719 := by norm_num

theorem p6513917 : Nat.Prime 6513917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (39719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p39719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p523903 : Nat.Prime 523903 := by norm_num

theorem p178127021 : Nat.Prime 178127021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (523903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p523903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p342347 : Nat.Prime 342347 := by norm_num

theorem p5595319369 : Nat.Prime 5595319369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (227, 1), (342347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p342347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7150874106775691 : Nat.Prime 7150874106775691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (227, 1), (563, 1), (5595319369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p5595319369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16604329675933154503 : Nat.Prime 16604329675933154503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (43, 1), (7150874106775691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p7150874106775691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337.C15
namespace Lp3_5_23_59_337
theorem r54367 : Closed 6859635 6859776 54367 := by
  apply close_record _ _ _ [(3, 2), (313339333, 1), (49319227761731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p313339333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p49319227761731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r54377 : Closed 6859635 6859776 54377 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (443, 1), (1633837, 1), (108420711739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p1633837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p108420711739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54403 : Closed 6859635 6859776 54403 := by
  apply close_record _ _ _ [(3, 2), (6389, 1), (125388943, 1), (19315858633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p6389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p125388943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p19315858633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r54409 : Closed 6859635 6859776 54409 := by
  apply close_record _ _ _ [(3, 2), (147271777, 1), (105095086326137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p147271777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p105095086326137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r54413 : Closed 6859635 6859776 54413 := by
  apply close_record _ _ _ [(3, 2), (15479815954127439253021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p15479815954127439253021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r54437 : Closed 6859635 6859776 54437 := by
  apply close_record _ _ _ [(3, 2), (526441, 1), (84865057, 1), (346792909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p526441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p84865057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p346792909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r54443 : Closed 6859635 6859776 54443 := by
  apply close_record _ _ _ [(3, 2), (99349, 1), (382069, 1), (408262274131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p99349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p382069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p408262274131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r54449 : Closed 6859635 6859776 54449 := by
  apply close_record _ _ _ [(3, 2), (5437, 1), (2850893142394066837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p5437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p2850893142394066837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r54469 : Closed 6859635 6859776 54469 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (1597, 1), (29344475646860747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p29344475646860747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r54493 : Closed 6859635 6859776 54493 := by
  apply close_record _ _ _ [(3, 2), (911, 1), (1156948201, 1), (14730232651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p1156948201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p14730232651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r54497 : Closed 6859635 6859776 54497 := by
  apply close_record _ _ _ [(3, 2), (1313957, 1), (11817469808762909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p1313957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p11817469808762909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r54499 : Closed 6859635 6859776 54499 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (251, 1), (302299, 1), (15742864096087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p302299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p15742864096087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54503 : Closed 6859635 6859776 54503 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (1069, 1), (17045453, 1), (1941558617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p17045453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p1941558617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54539 : Closed 6859635 6859776 54539 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (109, 1), (26263, 1), (76514832260327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p26263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p76514832260327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54547 : Closed 6859635 6859776 54547 := by
  apply close_record _ _ _ [(3, 2), (10859, 1), (1432558538913648457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p10859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p1432558538913648457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r54559 : Closed 6859635 6859776 54559 := by
  apply close_record _ _ _ [(3, 2), (15562998503161713560399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p15562998503161713560399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r54563 : Closed 6859635 6859776 54563 := by
  apply close_record _ _ _ [(3, 2), (79333, 1), (196201840522168087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p79333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p196201840522168087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r54577 : Closed 6859635 6859776 54577 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (81737, 1), (74547883, 1), (196599511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p81737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p74547883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p196599511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54583 : Closed 6859635 6859776 54583 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (131, 1), (53407, 1), (497831, 1), (344017481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p53407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p497831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p344017481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54617 : Closed 6859635 6859776 54617 := by
  apply close_record _ _ _ [(3, 2), (15596105487756419733673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p15596105487756419733673, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r54623 : Closed 6859635 6859776 54623 := by
  apply close_record _ _ _ [(3, 2), (1171, 1), (11439853, 1), (1164485915977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p11439853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p1164485915977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r54629 : Closed 6859635 6859776 54629 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (103, 1), (167, 1), (6659, 1), (10478543507827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p6659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p10478543507827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54647 : Closed 6859635 6859776 54647 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (109, 1), (3011, 1), (6513917, 1), (178127021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p6513917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p178127021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54667 : Closed 6859635 6859776 54667 := by
  apply close_record _ _ _ [(3, 2), (941, 1), (16604329675933154503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C15.p16604329675933154503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337
end Zelinsky.Eight
