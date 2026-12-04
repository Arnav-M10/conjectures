import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_73_127.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p43721 : Nat.Prime 43721 := by norm_num

theorem p4786137871 : Nat.Prime 4786137871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (89, 1), (43721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p43721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p72341 : Nat.Prime 72341 := by norm_num

theorem p120413 : Nat.Prime 120413 := by norm_num

theorem p5298173 : Nat.Prime 5298173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (120413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p120413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31789039 : Nat.Prime 31789039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5298173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p5298173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11801 : Nat.Prime 11801 := by norm_num

theorem p99119 : Nat.Prime 99119 := by norm_num

theorem p1982381 : Nat.Prime 1982381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (99119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p99119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p210265974690829 : Nat.Prime 210265974690829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (107, 1), (11801, 1), (1982381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p11801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p1982381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p5513351 : Nat.Prime 5513351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (31, 1), (3557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p3557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2409621081253 : Nat.Prime 2409621081253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (11, 2), (43, 1), (5513351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p5513351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p1947853 : Nat.Prime 1947853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (61, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24667610393 : Nat.Prime 24667610393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1583, 1), (1947853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p1947853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4371840589951391 : Nat.Prime 4371840589951391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (37, 1), (479, 1), (24667610393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p24667610393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p19793 : Nat.Prime 19793 := by norm_num

theorem p20929 : Nat.Prime 20929 := by norm_num

theorem p114761 : Nat.Prime 114761 := by norm_num

theorem p855710639197507 : Nat.Prime 855710639197507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19793, 1), (20929, 1), (114761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p19793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p20929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p114761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p4236679 : Nat.Prime 4236679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (67, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p1171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p21227 : Nat.Prime 21227 := by norm_num

theorem p10571047 : Nat.Prime 10571047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (21227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p21227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54191220727824731 : Nat.Prime 54191220727824731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 2), (4236679, 1), (10571047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p4236679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p10571047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p32533 : Nat.Prime 32533 := by norm_num

theorem p2438401443857 : Nat.Prime 2438401443857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (467, 1), (1433, 1), (32533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p32533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p323441 : Nat.Prime 323441 := by norm_num

theorem p232586423101 : Nat.Prime 232586423101 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (5, 2), (17, 1), (47, 1), (323441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p323441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1823942729958043 : Nat.Prime 1823942729958043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1307, 1), (232586423101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p232586423101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p21733841 : Nat.Prime 21733841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (107, 1), (2539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p2539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31035924949 : Nat.Prime 31035924949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (21733841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p21733841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1326785791569751 : Nat.Prime 1326785791569751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 3), (19, 1), (31035924949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p31035924949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p619247 : Nat.Prime 619247 := by norm_num

theorem p71758384161649489 : Nat.Prime 71758384161649489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (53, 1), (1091, 1), (4639, 1), (619247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p4639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p619247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p183343 : Nat.Prime 183343 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p11802851 : Nat.Prime 11802851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (113, 1), (2089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p2089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p377691233 : Nat.Prime 377691233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11802851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p11802851, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p491753985367 : Nat.Prime 491753985367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (377691233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p377691233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p97169 : Nat.Prime 97169 := by norm_num

theorem p15741379 : Nat.Prime 15741379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (97169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p97169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40959068159 : Nat.Prime 40959068159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1301, 1), (15741379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p15741379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36453570661511 : Nat.Prime 36453570661511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (89, 1), (40959068159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p40959068159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p243197 : Nat.Prime 243197 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p40277 : Nat.Prime 40277 := by norm_num

theorem p24891187 : Nat.Prime 24891187 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (103, 1), (40277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p40277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35544615037 : Nat.Prime 35544615037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (24891187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p24891187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p238001 : Nat.Prime 238001 := by norm_num

theorem p1725883767583 : Nat.Prime 1725883767583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (31, 1), (2999, 1), (238001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p238001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p613813 : Nat.Prime 613813 := by norm_num

theorem p682704915869 : Nat.Prime 682704915869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (2551, 1), (613813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p613813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p7393 : Nat.Prime 7393 := by norm_num

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p49417 : Nat.Prime 49417 := by norm_num

theorem p2034794393 : Nat.Prime 2034794393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5147, 1), (49417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p5147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p49417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2918387579805107 : Nat.Prime 2918387579805107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (7393, 1), (2034794393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p7393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p2034794393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p329267 : Nat.Prime 329267 := by norm_num

theorem p38281 : Nat.Prime 38281 := by norm_num

theorem p434009 : Nat.Prime 434009 := by norm_num

theorem p398743164697 : Nat.Prime 398743164697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (38281, 1), (434009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p38281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p434009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p244429 : Nat.Prime 244429 := by norm_num

theorem p4399723 : Nat.Prime 4399723 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (244429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p244429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1610298619 : Nat.Prime 1610298619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (4399723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p4399723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p358159 : Nat.Prime 358159 := by norm_num

theorem p11491 : Nat.Prime 11491 := by norm_num

theorem p653977 : Nat.Prime 653977 := by norm_num

theorem p405801884179 : Nat.Prime 405801884179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11491, 1), (653977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p11491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p653977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p141529 : Nat.Prime 141529 := by norm_num

theorem p179383 : Nat.Prime 179383 := by norm_num

theorem p171085887135393733 : Nat.Prime 171085887135393733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 6), (2311, 1), (141529, 1), (179383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p141529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p179383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p136273 : Nat.Prime 136273 := by norm_num

theorem p588463 : Nat.Prime 588463 := by norm_num

theorem p16840239863791 : Nat.Prime 16840239863791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (136273, 1), (588463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p136273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p588463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83273 : Nat.Prime 83273 := by norm_num

theorem p1165823 : Nat.Prime 1165823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (83273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p83273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p86269 : Nat.Prime 86269 := by norm_num

theorem p83680931 : Nat.Prime 83680931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (97, 1), (86269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p86269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14225758271 : Nat.Prime 14225758271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (83680931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p83680931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p131777 : Nat.Prime 131777 := by norm_num

theorem p276731701 : Nat.Prime 276731701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (131777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p131777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5705100747817 : Nat.Prime 5705100747817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (859, 1), (276731701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p276731701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p604740679268603 : Nat.Prime 604740679268603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (5705100747817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p5705100747817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_73_127.C0
namespace Lp3_5_29_73_127
theorem r137 : Closed 4032885 4064256 137 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (173, 1), (383, 1), (4786137871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p4786137871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 4032885 4064256 139 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1381, 1), (72341, 1), (31789039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p72341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p31789039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 4032885 4064256 149 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (210265974690829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p210265974690829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 4032885 4064256 157 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (173, 1), (2409621081253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p2409621081253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 4032885 4064256 163 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (4371840589951391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p4371840589951391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 4032885 4064256 167 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (855710639197507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p855710639197507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 4032885 4064256 173 := by
  apply close_record _ _ _ [(3, 2), (54191220727824731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p54191220727824731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r179 : Closed 4032885 4064256 179 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (449, 1), (2438401443857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p2438401443857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 4032885 4064256 193 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1823942729958043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p1823942729958043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 4032885 4064256 197 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1326785791569751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p1326785791569751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 4032885 4064256 199 := by
  apply close_record _ _ _ [(3, 2), (71758384161649489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p71758384161649489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r223 : Closed 4032885 4064256 223 := by
  apply close_record _ _ _ [(3, 2), (183343, 1), (491753985367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p183343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p491753985367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 4032885 4064256 227 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (233, 1), (36453570661511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p36453570661511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 4032885 4064256 229 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (243197, 1), (35544615037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p243197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p35544615037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 4032885 4064256 239 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (311, 1), (1725883767583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p1725883767583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 4032885 4064256 257 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (599, 1), (682704915869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p682704915869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 4032885 4064256 263 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (2918387579805107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p2918387579805107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 4032885 4064256 269 := by
  apply close_record _ _ _ [(3, 2), (329267, 1), (398743164697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p329267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p398743164697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 4032885 4064256 277 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (443, 1), (2749, 1), (1610298619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p1610298619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 4032885 4064256 283 := by
  apply close_record _ _ _ [(3, 2), (358159, 1), (405801884179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p358159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p405801884179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 4032885 4064256 307 := by
  apply close_record _ _ _ [(3, 2), (171085887135393733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p171085887135393733, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r313 : Closed 4032885 4064256 313 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (179, 1), (16840239863791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p16840239863791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 4032885 4064256 317 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1165823, 1), (14225758271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p1165823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p14225758271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 4032885 4064256 337 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (31, 1), (604740679268603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C0.p604740679268603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_73_127
end Zelinsky.Eight
