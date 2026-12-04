import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_137.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p12569 : Nat.Prime 12569 := by norm_num

theorem p18023947 : Nat.Prime 18023947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (239, 1), (12569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p12569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p7151 : Nat.Prime 7151 := by norm_num

theorem p323167993 : Nat.Prime 323167993 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (269, 1), (7151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p7151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p513837108871 : Nat.Prime 513837108871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (323167993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p323167993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p39079 : Nat.Prime 39079 := by norm_num

theorem p9000206333 : Nat.Prime 9000206333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (43, 1), (103, 1), (39079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p39079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100602254343230077 : Nat.Prime 100602254343230077 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (157, 1), (349, 1), (9000206333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p9000206333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p58049 : Nat.Prime 58049 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3094167553 : Nat.Prime 3094167553 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 14), (3, 1), (7, 1), (17, 1), (23, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9570876024090392743 : Nat.Prime 9570876024090392743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (83, 1), (107, 1), (58049, 1), (3094167553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p58049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p3094167553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p197421053 : Nat.Prime 197421053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (547, 1), (3923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p3923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p48655293509 : Nat.Prime 48655293509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (263, 1), (467, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p1021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p9041 : Nat.Prime 9041 := by norm_num

theorem p2784629 : Nat.Prime 2784629 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 1), (9041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p9041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5569259 : Nat.Prime 5569259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2784629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p2784629, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p7517 : Nat.Prime 7517 := by norm_num

theorem p16677592051 : Nat.Prime 16677592051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (2113, 1), (7517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p7517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p131609341 : Nat.Prime 131609341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (251, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p5059 : Nat.Prime 5059 := by norm_num

theorem p147540677 : Nat.Prime 147540677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (317, 1), (5059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p5059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p61723 : Nat.Prime 61723 := by norm_num

theorem p9745020314972167513 : Nat.Prime 9745020314972167513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (29, 1), (43, 1), (179, 1), (181, 1), (3323, 1), (61723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p61723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p3111223 : Nat.Prime 3111223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (43, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12444893 : Nat.Prime 12444893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3111223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p3111223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p6047 : Nat.Prime 6047 := by norm_num

theorem p7019 : Nat.Prime 7019 := by norm_num

theorem p123936167561 : Nat.Prime 123936167561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (73, 1), (6047, 1), (7019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p6047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p7019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p281623 : Nat.Prime 281623 := by norm_num

theorem p18587119 : Nat.Prime 18587119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (281623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p281623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62539 : Nat.Prime 62539 := by norm_num

theorem p2626639 : Nat.Prime 2626639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (62539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p62539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6934326961 : Nat.Prime 6934326961 := by
  apply prime_of_lucasCheck (a := 61) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (2626639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p2626639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p19597 : Nat.Prime 19597 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p4801289 : Nat.Prime 4801289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (383, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p1567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p133466231623 : Nat.Prime 133466231623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (41, 1), (113, 1), (4801289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p4801289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6299 : Nat.Prime 6299 := by norm_num

theorem p7247 : Nat.Prime 7247 := by norm_num

theorem p185971 : Nat.Prime 185971 := by norm_num

theorem p589861 : Nat.Prime 589861 := by norm_num

theorem p3539167 : Nat.Prime 3539167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (589861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p589861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4817 : Nat.Prime 4817 := by norm_num

theorem p16519 : Nat.Prime 16519 := by norm_num

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p188833 : Nat.Prime 188833 := by norm_num

theorem p381608077709 : Nat.Prime 381608077709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (3533, 1), (188833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p3533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p188833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p30166049 : Nat.Prime 30166049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (43, 1), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p1993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7058855467 : Nat.Prime 7058855467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (30166049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p30166049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6522382451509 : Nat.Prime 6522382451509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (7058855467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p7058855467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p168355735838350309 : Nat.Prime 168355735838350309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (239, 1), (6522382451509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p6522382451509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p2020723 : Nat.Prime 2020723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (1801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p1801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12124339 : Nat.Prime 12124339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2020723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p2020723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1056613 : Nat.Prime 1056613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (191, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15992894369 : Nat.Prime 15992894369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (43, 1), (1056613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p1056613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6793 : Nat.Prime 6793 := by norm_num

theorem p6589211 : Nat.Prime 6589211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (97, 1), (6793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p6793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9437 : Nat.Prime 9437 := by norm_num

theorem p379123 : Nat.Prime 379123 := by norm_num

theorem p2274739 : Nat.Prime 2274739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (379123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p379123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50044259 : Nat.Prime 50044259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (2274739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p2274739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4722676721831 : Nat.Prime 4722676721831 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (9437, 1), (50044259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p9437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p50044259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p2264412877 : Nat.Prime 2264412877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 2), (37, 1), (113, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p1503959 : Nat.Prime 1503959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (179, 1), (4201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p4201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p767019091 : Nat.Prime 767019091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (1503959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p1503959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4602114547 : Nat.Prime 4602114547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (767019091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p767019091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65729 : Nat.Prime 65729 := by norm_num

theorem p950813 : Nat.Prime 950813 := by norm_num

theorem p26687 : Nat.Prime 26687 := by norm_num

theorem p8806711 : Nat.Prime 8806711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (26687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p26687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p983911 : Nat.Prime 983911 := by norm_num

theorem p123972787 : Nat.Prime 123972787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (983911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p983911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11981 : Nat.Prime 11981 := by norm_num

theorem p52189237 : Nat.Prime 52189237 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 2), (11981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p11981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p253639691821 : Nat.Prime 253639691821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 5), (5, 1), (52189237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p52189237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p202031 : Nat.Prime 202031 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p15923 : Nat.Prime 15923 := by norm_num

theorem p36299 : Nat.Prime 36299 := by norm_num

theorem p276278731007 : Nat.Prime 276278731007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (239, 1), (15923, 1), (36299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p15923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p36299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51940401429317 : Nat.Prime 51940401429317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (276278731007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p276278731007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317327 : Nat.Prime 317327 := by norm_num

theorem p855697 : Nat.Prime 855697 := by norm_num

theorem p561888409067462863 : Nat.Prime 561888409067462863 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (1493, 1), (317327, 1), (855697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p317327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p855697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p10919833 : Nat.Prime 10919833 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (19, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43679333 : Nat.Prime 43679333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10919833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p10919833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p120919 : Nat.Prime 120919 := by norm_num

theorem p804353189 : Nat.Prime 804353189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1663, 1), (120919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p120919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p1018047619 : Nat.Prime 1018047619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (17, 1), (43, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p1579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2325220761797 : Nat.Prime 2325220761797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (571, 1), (1018047619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p1018047619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21796619421085079 : Nat.Prime 21796619421085079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (43, 1), (109, 1), (2325220761797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p2325220761797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p27481 : Nat.Prime 27481 := by norm_num

theorem p11014389361847 : Nat.Prime 11014389361847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (149, 1), (307, 1), (337, 1), (27481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p27481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p19423 : Nat.Prime 19423 := by norm_num

theorem p9283 : Nat.Prime 9283 := by norm_num

theorem p1392451 : Nat.Prime 1392451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (9283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p9283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p499964513739679 : Nat.Prime 499964513739679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (79, 1), (19423, 1), (1392451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p19423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p1392451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_137.C6
namespace Lp3_5_29_47_137
theorem r3259 : Closed 2800965 2802688 3259 := by
  apply close_record _ _ _ [(3, 2), (18023947, 1), (513837108871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p18023947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p513837108871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 2800965 2802688 3299 := by
  apply close_record _ _ _ [(3, 1), (283, 1), (100602254343230077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p100602254343230077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3313 : Closed 2800965 2802688 3313 := by
  apply close_record _ _ _ [(3, 2), (9570876024090392743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p9570876024090392743, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3319 : Closed 2800965 2802688 3319 := by
  apply close_record _ _ _ [(3, 2), (197421053, 1), (48655293509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p197421053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p48655293509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 2800965 2802688 3323 := by
  apply close_record _ _ _ [(3, 1), (311, 1), (5569259, 1), (16677592051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p5569259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p16677592051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 2800965 2802688 3329 := by
  apply close_record _ _ _ [(3, 1), (1493, 1), (131609341, 1), (147540677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p131609341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p147540677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 2800965 2802688 3343 := by
  apply close_record _ _ _ [(3, 2), (9745020314972167513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p9745020314972167513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3347 : Closed 2800965 2802688 3347 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (12444893, 1), (123936167561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p12444893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p123936167561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3359 : Closed 2800965 2802688 3359 := by
  apply close_record _ _ _ [(3, 1), (229, 1), (18587119, 1), (6934326961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p18587119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p6934326961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 2800965 2802688 3373 := by
  apply close_record _ _ _ [(3, 2), (3793, 1), (19597, 1), (133466231623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p3793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p19597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p133466231623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 2800965 2802688 3389 := by
  apply close_record _ _ _ [(3, 1), (6299, 1), (7247, 1), (185971, 1), (3539167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p6299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p7247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p185971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p3539167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 2800965 2802688 3407 := by
  apply close_record _ _ _ [(3, 1), (4817, 1), (16519, 1), (381608077709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p4817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p16519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p381608077709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 2800965 2802688 3413 := by
  apply close_record _ _ _ [(3, 1), (181, 1), (168355735838350309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p168355735838350309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 2800965 2802688 3433 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (12124339, 1), (15992894369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p12124339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p15992894369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 2800965 2802688 3449 := by
  apply close_record _ _ _ [(3, 1), (6589211, 1), (4722676721831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p6589211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p4722676721831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 2800965 2802688 3457 := by
  apply close_record _ _ _ [(3, 2), (2264412877, 1), (4602114547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p2264412877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p4602114547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 2800965 2802688 3463 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (65729, 1), (950813, 1), (8806711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p65729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p950813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p8806711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 2800965 2802688 3467 := by
  apply close_record _ _ _ [(3, 1), (123972787, 1), (253639691821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p123972787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p253639691821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 2800965 2802688 3469 := by
  apply close_record _ _ _ [(3, 2), (202031, 1), (51940401429317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p202031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p51940401429317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3499 : Closed 2800965 2802688 3499 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (561888409067462863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p561888409067462863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 2800965 2802688 3517 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (43679333, 1), (804353189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p43679333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p804353189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 2800965 2802688 3527 := by
  apply close_record _ _ _ [(3, 1), (1493, 1), (21796619421085079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p21796619421085079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 2800965 2802688 3529 := by
  apply close_record _ _ _ [(3, 2), (743, 1), (1327, 1), (11014389361847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p11014389361847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 2800965 2802688 3533 := by
  apply close_record _ _ _ [(3, 1), (241, 1), (271, 1), (499964513739679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C6.p499964513739679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_137
end Zelinsky.Eight
