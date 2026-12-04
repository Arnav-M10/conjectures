import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_67_97.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p11717 : Nat.Prime 11717 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p672910237 : Nat.Prime 672910237 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (197, 1), (239, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6729102371 : Nat.Prime 6729102371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (672910237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p672910237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p56086680301 : Nat.Prime 56086680301 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (59, 1), (109, 1), (4153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p4153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p85549 : Nat.Prime 85549 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p3891857 : Nat.Prime 3891857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (79, 1), (3079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p3079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11309736443 : Nat.Prime 11309736443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1453, 1), (3891857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p3891857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p39047 : Nat.Prime 39047 := by norm_num

theorem p860647 : Nat.Prime 860647 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p96157 : Nat.Prime 96157 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p6507173 : Nat.Prime 6507173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (307, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2151191785045519 : Nat.Prime 2151191785045519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (191, 1), (96157, 1), (6507173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p96157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p6507173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p9187 : Nat.Prime 9187 := by norm_num

theorem p1249433 : Nat.Prime 1249433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (9187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p9187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p180196021021 : Nat.Prime 180196021021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (43, 1), (101, 1), (193, 1), (3583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p3583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p2262283181 : Nat.Prime 2262283181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (239, 1), (317, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p1493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61909641531247 : Nat.Prime 61909641531247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (4561, 1), (2262283181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p4561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p2262283181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12134289740124413 : Nat.Prime 12134289740124413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (61909641531247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p61909641531247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p15377 : Nat.Prime 15377 := by norm_num

theorem p153062659 : Nat.Prime 153062659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (79, 1), (15377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p15377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p93491 : Nat.Prime 93491 := by norm_num

theorem p32029 : Nat.Prime 32029 := by norm_num

theorem p1088987 : Nat.Prime 1088987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (32029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p32029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p276131819012798039 : Nat.Prime 276131819012798039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (241, 1), (331, 1), (93491, 1), (1088987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p93491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p1088987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9311 : Nat.Prime 9311 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p50714123 : Nat.Prime 50714123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (97, 1), (3581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p3581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101428247 : Nat.Prime 101428247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (50714123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p50714123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16999171340707 : Nat.Prime 16999171340707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (9311, 1), (101428247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p9311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p101428247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p611970168265453 : Nat.Prime 611970168265453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (16999171340707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p16999171340707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p829811 : Nat.Prime 829811 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p14469603809 : Nat.Prime 14469603809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (83, 1), (191, 1), (2593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p2593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347270491417 : Nat.Prime 347270491417 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (14469603809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p14469603809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23279 : Nat.Prime 23279 := by norm_num

theorem p155833 : Nat.Prime 155833 := by norm_num

theorem p984199 : Nat.Prime 984199 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p102643 : Nat.Prime 102643 := by norm_num

theorem p145633172977 : Nat.Prime 145633172977 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (59, 1), (167, 1), (102643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p102643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p64811 : Nat.Prime 64811 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p20789 : Nat.Prime 20789 := by norm_num

theorem p61909643 : Nat.Prime 61909643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1489, 1), (20789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p20789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p416473 : Nat.Prime 416473 := by norm_num

theorem p149521 : Nat.Prime 149521 := by norm_num

theorem p2392337 : Nat.Prime 2392337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (149521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p149521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43237 : Nat.Prime 43237 := by norm_num

theorem p29947 : Nat.Prime 29947 := by norm_num

theorem p215393 : Nat.Prime 215393 := by norm_num

theorem p7585640025097 : Nat.Prime 7585640025097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (29947, 1), (215393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p29947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p215393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p135367 : Nat.Prime 135367 := by norm_num

theorem p515803 : Nat.Prime 515803 := by norm_num

theorem p758230411 : Nat.Prime 758230411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (515803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p515803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p593689 : Nat.Prime 593689 := by norm_num

theorem p5936891 : Nat.Prime 5936891 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (593689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p593689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p449458447 : Nat.Prime 449458447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (83, 1), (139, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49121 : Nat.Prime 49121 := by norm_num

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p143981 : Nat.Prime 143981 := by norm_num

theorem p82933057 : Nat.Prime 82933057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (143981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p143981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6943818996497 : Nat.Prime 6943818996497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5233, 1), (82933057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p5233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p82933057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p24275569 : Nat.Prime 24275569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (523, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p368803 : Nat.Prime 368803 := by norm_num

theorem p15162228937 : Nat.Prime 15162228937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (571, 1), (368803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p368803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68111 : Nat.Prime 68111 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p2231773 : Nat.Prime 2231773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (179, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p1039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9089487756856189 : Nat.Prime 9089487756856189 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (11, 1), (151, 1), (68111, 1), (2231773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p68111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p2231773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p7487 : Nat.Prime 7487 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p185551 : Nat.Prime 185551 := by norm_num

theorem p141235854671 : Nat.Prime 141235854671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (103, 1), (739, 1), (185551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p185551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p124343 : Nat.Prime 124343 := by norm_num

theorem p418337351027 : Nat.Prime 418337351027 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (167, 1), (1439, 1), (124343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p124343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p160591 : Nat.Prime 160591 := by norm_num

theorem p4496549 : Nat.Prime 4496549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (160591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p160591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35972393 : Nat.Prime 35972393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4496549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p4496549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5123260155847 : Nat.Prime 5123260155847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (3391, 1), (35972393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p35972393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_97.C1
namespace Lp3_5_29_67_97
theorem r463 : Closed 2827065 2838528 463 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (59, 1), (11717, 1), (6729102371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p11717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p6729102371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 2827065 2838528 467 := by
  apply close_record _ _ _ [(3, 2), (1307, 1), (2647, 1), (56086680301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p56086680301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 2827065 2838528 479 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (85549, 1), (11309736443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p85549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p11309736443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 2827065 2838528 487 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (167, 1), (1213, 1), (39047, 1), (860647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p39047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p860647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 2827065 2838528 499 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (2151191785045519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p2151191785045519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 2827065 2838528 503 := by
  apply close_record _ _ _ [(3, 2), (1249433, 1), (180196021021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p1249433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p180196021021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 2827065 2838528 509 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (12134289740124413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p12134289740124413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 2827065 2838528 547 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (307, 1), (461, 1), (647, 1), (153062659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p153062659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 2827065 2838528 557 := by
  apply close_record _ _ _ [(3, 2), (276131819012798039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p276131819012798039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r563 : Closed 2827065 2838528 563 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (611970168265453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p611970168265453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 2827065 2838528 569 := by
  apply close_record _ _ _ [(3, 2), (829811, 1), (347270491417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p829811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p347270491417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 2827065 2838528 577 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (23279, 1), (155833, 1), (984199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p23279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p155833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p984199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 2827065 2838528 587 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (199, 1), (557, 1), (145633172977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p145633172977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 2827065 2838528 593 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (431, 1), (64811, 1), (61909643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p64811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p61909643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r599 : Closed 2827065 2838528 599 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (2447, 1), (416473, 1), (2392337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p416473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p2392337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 2827065 2838528 607 := by
  apply close_record _ _ _ [(3, 2), (43237, 1), (7585640025097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p43237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p7585640025097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 2827065 2838528 613 := by
  apply close_record _ _ _ [(3, 2), (3259, 1), (135367, 1), (758230411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p135367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p758230411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 2827065 2838528 617 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (5936891, 1), (449458447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p5936891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p449458447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 2827065 2838528 619 := by
  apply close_record _ _ _ [(3, 2), (49121, 1), (6943818996497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p49121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p6943818996497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 2827065 2838528 643 := by
  apply close_record _ _ _ [(3, 2), (24275569, 1), (15162228937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p24275569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p15162228937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 2827065 2838528 647 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (9089487756856189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p9089487756856189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 2827065 2838528 653 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (7487, 1), (141235854671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p7487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p141235854671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 2827065 2838528 659 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (109, 1), (139, 1), (418337351027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p418337351027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 2827065 2838528 673 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2539, 1), (5123260155847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C1.p5123260155847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_97
end Zelinsky.Eight
