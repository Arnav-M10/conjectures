import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_199.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43207 : Nat.Prime 43207 := by norm_num

theorem p103511 : Nat.Prime 103511 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p127728581 : Nat.Prime 127728581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (263, 1), (3469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p3469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p7759 : Nat.Prime 7759 := by norm_num

theorem p16417 : Nat.Prime 16417 := by norm_num

theorem p583637822157842299 : Nat.Prime 583637822157842299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (71, 1), (101, 1), (461, 1), (7759, 1), (16417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p7759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p16417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p397981 : Nat.Prime 397981 := by norm_num

theorem p10639 : Nat.Prime 10639 := by norm_num

theorem p22571 : Nat.Prime 22571 := by norm_num

theorem p480265739 : Nat.Prime 480265739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10639, 1), (22571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p10639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p22571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p34703 : Nat.Prime 34703 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p3320263 : Nat.Prime 3320263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (41, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p128819411141903 : Nat.Prime 128819411141903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (43, 1), (34703, 1), (3320263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p34703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p3320263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p71537 : Nat.Prime 71537 := by norm_num

theorem p528372283 : Nat.Prime 528372283 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1231, 1), (71537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p71537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p62467 : Nat.Prime 62467 := by norm_num

theorem p1200865609 : Nat.Prime 1200865609 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 3), (89, 1), (62467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p62467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p137737 : Nat.Prime 137737 := by norm_num

theorem p16252967 : Nat.Prime 16252967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (137737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p137737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11968002274187 : Nat.Prime 11968002274187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (149, 1), (353, 1), (16252967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p16252967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1540661 : Nat.Prime 1540661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (47, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p665565553 : Nat.Prime 665565553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (1540661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p1540661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p156683449093943 : Nat.Prime 156683449093943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (3797, 1), (665565553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p3797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p665565553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p11173 : Nat.Prime 11173 := by norm_num

theorem p485131 : Nat.Prime 485131 := by norm_num

theorem p678515906076921287 : Nat.Prime 678515906076921287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (197, 1), (1699, 1), (11173, 1), (485131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p11173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p485131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p189529 : Nat.Prime 189529 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p4144374901 : Nat.Prime 4144374901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (1019, 1), (4519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p4519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p305759 : Nat.Prime 305759 := by norm_num

theorem p18869 : Nat.Prime 18869 := by norm_num

theorem p54443 : Nat.Prime 54443 := by norm_num

theorem p1959949 : Nat.Prime 1959949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (54443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p54443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2292901216223 : Nat.Prime 2292901216223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (18869, 1), (1959949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p18869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p1959949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p7681 : Nat.Prime 7681 := by norm_num

theorem p13831 : Nat.Prime 13831 := by norm_num

theorem p1747793207773 : Nat.Prime 1747793207773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (457, 1), (7681, 1), (13831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p7681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p13831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p3921721 : Nat.Prime 3921721 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (2971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p2971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p123298908241 : Nat.Prime 123298908241 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 4), (3, 1), (5, 1), (131, 1), (3921721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p3921721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1232989082411 : Nat.Prime 1232989082411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (123298908241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p123298908241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p27581 : Nat.Prime 27581 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p932231 : Nat.Prime 932231 := by norm_num

theorem p87901925453 : Nat.Prime 87901925453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (2143, 1), (932231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p932231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p527411552719 : Nat.Prime 527411552719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (87901925453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p87901925453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p20521 : Nat.Prime 20521 := by norm_num

theorem p70181 : Nat.Prime 70181 := by norm_num

theorem p2105431 : Nat.Prime 2105431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (70181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p70181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p950522090123 : Nat.Prime 950522090123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (20521, 1), (2105431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p20521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p2105431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p145513 : Nat.Prime 145513 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1938269 : Nat.Prime 1938269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (59, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3876539 : Nat.Prime 3876539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1938269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p1938269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7753079 : Nat.Prime 7753079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3876539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p3876539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20533 : Nat.Prime 20533 := by norm_num

theorem p6619 : Nat.Prime 6619 := by norm_num

theorem p17839 : Nat.Prime 17839 := by norm_num

theorem p6139969733 : Nat.Prime 6139969733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (6619, 1), (17839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p6619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p17839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41113237332169 : Nat.Prime 41113237332169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (31, 1), (6139969733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p6139969733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p9311 : Nat.Prime 9311 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p93479 : Nat.Prime 93479 := by norm_num

theorem p757927733 : Nat.Prime 757927733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2027, 1), (93479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p93479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p251519 : Nat.Prime 251519 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p36541 : Nat.Prime 36541 := by norm_num

theorem p1233697243 : Nat.Prime 1233697243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (331, 1), (36541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p36541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2482386374896937 : Nat.Prime 2482386374896937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (251519, 1), (1233697243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p251519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p1233697243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18211 : Nat.Prime 18211 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p5385199 : Nat.Prime 5385199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (13, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p1409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9709939 : Nat.Prime 9709939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (101, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p151897 : Nat.Prime 151897 := by norm_num

theorem p26759 : Nat.Prime 26759 := by norm_num

theorem p33395233 : Nat.Prime 33395233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (13, 1), (26759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p26759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1719469 : Nat.Prime 1719469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 5), (29, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68778761 : Nat.Prime 68778761 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (1719469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p1719469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50346053053 : Nat.Prime 50346053053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (61, 1), (68778761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p68778761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p231893920362119 : Nat.Prime 231893920362119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 2), (47, 1), (50346053053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p50346053053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10203332495933237 : Nat.Prime 10203332495933237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (231893920362119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p231893920362119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35201 : Nat.Prime 35201 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p13313 : Nat.Prime 13313 := by norm_num

theorem p3207501091 : Nat.Prime 3207501091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (2677, 1), (13313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p13313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28578834720811 : Nat.Prime 28578834720811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (11, 1), (3207501091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p3207501091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p65717 : Nat.Prime 65717 := by norm_num

theorem p42321749 : Nat.Prime 42321749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (65717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p65717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p138661 : Nat.Prime 138661 := by norm_num

theorem p24028564691 : Nat.Prime 24028564691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (31, 1), (43, 1), (138661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p138661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p57413 : Nat.Prime 57413 := by norm_num

theorem p186247 : Nat.Prime 186247 := by norm_num

theorem p51411939244889 : Nat.Prime 51411939244889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (601, 1), (57413, 1), (186247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p57413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p186247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_199.C1
namespace Lp3_5_29_47_199
theorem r557 : Closed 4068555 4080384 557 := by
  apply close_record _ _ _ [(3, 2), (43207, 1), (103511, 1), (127728581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p43207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p103511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p127728581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 4068555 4080384 563 := by
  apply close_record _ _ _ [(3, 2), (583637822157842299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p583637822157842299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r569 : Closed 4068555 4080384 569 := by
  apply close_record _ _ _ [(3, 2), (3119, 1), (397981, 1), (480265739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p397981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p480265739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 4068555 4080384 577 := by
  apply close_record _ _ _ [(3, 2), (4759, 1), (128819411141903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p4759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p128819411141903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 4068555 4080384 587 := by
  apply close_record _ _ _ [(3, 2), (528372283, 1), (1200865609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p528372283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p1200865609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 4068555 4080384 593 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (887, 1), (11968002274187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p11968002274187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r599 : Closed 4068555 4080384 599 := by
  apply close_record _ _ _ [(3, 2), (4217, 1), (156683449093943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p4217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p156683449093943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 4068555 4080384 607 := by
  apply close_record _ _ _ [(3, 2), (678515906076921287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p678515906076921287, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r613 : Closed 4068555 4080384 613 := by
  apply close_record _ _ _ [(3, 2), (881, 1), (189529, 1), (4144374901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p189529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p4144374901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 4068555 4080384 617 := by
  apply close_record _ _ _ [(3, 2), (305759, 1), (2292901216223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p305759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p2292901216223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 4068555 4080384 619 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (43, 1), (229, 1), (1747793207773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p1747793207773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 4068555 4080384 643 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (1031, 1), (1232989082411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p1232989082411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 4068555 4080384 647 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (27581, 1), (527411552719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p27581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p527411552719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 4068555 4080384 653 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (3457, 1), (950522090123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p3457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p950522090123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 4068555 4080384 673 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (83, 1), (151, 1), (145513, 1), (7753079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p145513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p7753079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 4068555 4080384 677 := by
  apply close_record _ _ _ [(3, 2), (20533, 1), (41113237332169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p20533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p41113237332169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 4068555 4080384 683 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (1117, 1), (9311, 1), (757927733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p9311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p757927733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 4068555 4080384 709 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (2482386374896937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p2482386374896937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 4068555 4080384 719 := by
  apply close_record _ _ _ [(3, 2), (18211, 1), (5385199, 1), (9709939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p18211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p5385199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p9709939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 4068555 4080384 727 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (3253, 1), (151897, 1), (33395233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p3253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p151897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p33395233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 4068555 4080384 733 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (10203332495933237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p10203332495933237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 4068555 4080384 739 := by
  apply close_record _ _ _ [(3, 2), (35201, 1), (28578834720811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p35201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p28578834720811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 4068555 4080384 743 := by
  apply close_record _ _ _ [(3, 2), (42321749, 1), (24028564691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p42321749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p24028564691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 4068555 4080384 757 := by
  apply close_record _ _ _ [(3, 2), (20533, 1), (51411939244889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p20533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C1.p51411939244889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_199
end Zelinsky.Eight
