import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_127.C47
theorem p3 : Nat.Prime 3 := by norm_num

theorem p78941 : Nat.Prime 78941 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p67757 : Nat.Prime 67757 := by norm_num

theorem p15584111 : Nat.Prime 15584111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (23, 1), (67757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p67757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p133271 : Nat.Prime 133271 := by norm_num

theorem p1213032643 : Nat.Prime 1213032643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (41, 1), (133271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p133271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p36421037 : Nat.Prime 36421037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2857, 1), (3187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p3187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p341507 : Nat.Prime 341507 := by norm_num

theorem p23222477 : Nat.Prime 23222477 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (341507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p341507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9660550433 : Nat.Prime 9660550433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (23222477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p23222477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19321100867 : Nat.Prime 19321100867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9660550433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p9660550433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1493239791721522325639 : Nat.Prime 1493239791721522325639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1061, 1), (36421037, 1), (19321100867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p36421037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p19321100867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32303 : Nat.Prime 32303 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p12102917 : Nat.Prime 12102917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (571, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10889 : Nat.Prime 10889 := by norm_num

theorem p29243 : Nat.Prime 29243 := by norm_num

theorem p1910562163 : Nat.Prime 1910562163 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (10889, 1), (29243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p10889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p29243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46246750564258943 : Nat.Prime 46246750564258943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12102917, 1), (1910562163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p12102917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p1910562163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9041 : Nat.Prime 9041 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p9871 : Nat.Prime 9871 := by norm_num

theorem p488689 : Nat.Prime 488689 := by norm_num

theorem p10245855528757 : Nat.Prime 10245855528757 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (59, 1), (9871, 1), (488689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p9871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p488689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p165429583367310523 : Nat.Prime 165429583367310523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (23, 1), (10245855528757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p10245855528757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p5759933 : Nat.Prime 5759933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (953, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p1511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p165779 : Nat.Prime 165779 := by norm_num

theorem p3725054131 : Nat.Prime 3725054131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (107, 1), (165779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p165779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3129045470041 : Nat.Prime 3129045470041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (3725054131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p3725054131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p127453 : Nat.Prime 127453 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p63127 : Nat.Prime 63127 := by norm_num

theorem p137183 : Nat.Prime 137183 := by norm_num

theorem p9877177 : Nat.Prime 9877177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (137183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p137183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p160867270539583 : Nat.Prime 160867270539583 := by
  apply prime_of_lucasCheck (a := 35) (factorization := [(2, 1), (3, 1), (43, 1), (63127, 1), (9877177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p63127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p9877177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p87517 : Nat.Prime 87517 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p6911797 : Nat.Prime 6911797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (167, 1), (3449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p3449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331766257 : Nat.Prime 331766257 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (6911797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p6911797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1393689000665713 : Nat.Prime 1393689000665713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (87517, 1), (331766257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p87517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p331766257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p294793 : Nat.Prime 294793 := by norm_num

theorem p17687581 : Nat.Prime 17687581 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (294793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p294793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p12704641 : Nat.Prime 12704641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (5, 1), (13, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113401625567 : Nat.Prime 113401625567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4463, 1), (12704641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p4463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p12704641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4989671524949 : Nat.Prime 4989671524949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (113401625567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p113401625567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64601 : Nat.Prime 64601 := by norm_num

theorem p197033051 : Nat.Prime 197033051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (61, 1), (64601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p64601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1182198307 : Nat.Prime 1182198307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (197033051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p197033051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p5881 : Nat.Prime 5881 := by norm_num

theorem p1752539 : Nat.Prime 1752539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (149, 1), (5881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p5881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1270243772279 : Nat.Prime 1270243772279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (61, 1), (457, 1), (1752539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p1752539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p322271 : Nat.Prime 322271 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p8544593 : Nat.Prime 8544593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (23, 1), (31, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95665263229 : Nat.Prime 95665263229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (311, 1), (8544593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p8544593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19289 : Nat.Prime 19289 := by norm_num

theorem p28729 : Nat.Prime 28729 := by norm_num

theorem p11777 : Nat.Prime 11777 := by norm_num

theorem p16417139 : Nat.Prime 16417139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (41, 1), (11777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p11777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14149439589931 : Nat.Prime 14149439589931 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (28729, 1), (16417139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p28729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p16417139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88428847041058015117 : Nat.Prime 88428847041058015117 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (19289, 1), (14149439589931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p19289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p14149439589931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p13999 : Nat.Prime 13999 := by norm_num

theorem p1084451 : Nat.Prime 1084451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (23, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p13334593 : Nat.Prime 13334593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (199, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p133345931 : Nat.Prime 133345931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13334593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p13334593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p953551 : Nat.Prime 953551 := by norm_num

theorem p7043 : Nat.Prime 7043 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1281041 : Nat.Prime 1281041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (67, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19975531083283 : Nat.Prime 19975531083283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (41, 1), (7043, 1), (1281041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p7043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p1281041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p5807 : Nat.Prime 5807 := by norm_num

theorem p10595905147 : Nat.Prime 10595905147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (67, 1), (89, 1), (5807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p5807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p216553 : Nat.Prime 216553 := by norm_num

theorem p142166178289 : Nat.Prime 142166178289 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (47, 1), (97, 1), (216553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p216553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p102259 : Nat.Prime 102259 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p92671 : Nat.Prime 92671 := by norm_num

theorem p4818893 : Nat.Prime 4818893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (92671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p92671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14746792164569041 : Nat.Prime 14746792164569041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (2803, 1), (4549, 1), (4818893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p4549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p4818893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p45641 : Nat.Prime 45641 := by norm_num

theorem p132547 : Nat.Prime 132547 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2960621 : Nat.Prime 2960621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (59, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p15667543 : Nat.Prime 15667543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (53, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p1493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p275389 : Nat.Prime 275389 := by norm_num

theorem p576857889079 : Nat.Prime 576857889079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (43, 1), (353, 1), (275389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p275389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p460609 : Nat.Prime 460609 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p29383 : Nat.Prime 29383 := by norm_num

theorem p436102487 : Nat.Prime 436102487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (181, 1), (29383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p29383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4820945530429993 : Nat.Prime 4820945530429993 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (460609, 1), (436102487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p460609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p436102487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79516675578912304543 : Nat.Prime 79516675578912304543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2749, 1), (4820945530429993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p4820945530429993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p3055961 : Nat.Prime 3055961 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (19, 1), (4021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p4021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13187 : Nat.Prime 13187 := by norm_num

theorem p4272589 : Nat.Prime 4272589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (13187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p13187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p16631 : Nat.Prime 16631 := by norm_num

theorem p115751761 : Nat.Prime 115751761 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (29, 1), (16631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p16631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5399 : Nat.Prime 5399 := by norm_num

theorem p598613 : Nat.Prime 598613 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p54756941 : Nat.Prime 54756941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (227, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p1723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3146708805391969 : Nat.Prime 3146708805391969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (598613, 1), (54756941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p598613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p54756941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p369731 : Nat.Prime 369731 := by norm_num

theorem p7793 : Nat.Prime 7793 := by norm_num

theorem p5345999 : Nat.Prime 5345999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 3), (7793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p7793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p112589 : Nat.Prime 112589 := by norm_num

theorem p765380023 : Nat.Prime 765380023 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (103, 1), (112589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p112589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47111 : Nat.Prime 47111 := by norm_num

theorem p125789 : Nat.Prime 125789 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p71433169 : Nat.Prime 71433169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (709, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p285732677 : Nat.Prime 285732677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71433169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p71433169, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1714396063 : Nat.Prime 1714396063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (285732677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p285732677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p399067 : Nat.Prime 399067 := by norm_num

theorem p442684224967 : Nat.Prime 442684224967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (293, 1), (631, 1), (399067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p399067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2345341023875167 : Nat.Prime 2345341023875167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (883, 1), (442684224967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p442684224967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1275865516988090849 : Nat.Prime 1275865516988090849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (2345341023875167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2345341023875167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1874791 : Nat.Prime 1874791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (37, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p340793 : Nat.Prime 340793 := by norm_num

theorem p926741 : Nat.Prime 926741 := by norm_num

theorem p18534821 : Nat.Prime 18534821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (926741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p926741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p148278569 : Nat.Prime 148278569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (18534821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p18534821, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p808516773843473 : Nat.Prime 808516773843473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (340793, 1), (148278569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p340793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p148278569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127.C47
namespace Lp3_5_29_47_127
theorem r44633 : Closed 2596515 2596608 44633 := by
  apply close_record _ _ _ [(3, 2), (78941, 1), (15584111, 1), (1213032643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p78941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p15584111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p1213032643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r44647 : Closed 2596515 2596608 44647 := by
  apply close_record _ _ _ [(3, 2), (1493239791721522325639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p1493239791721522325639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r44657 : Closed 2596515 2596608 44657 := by
  apply close_record _ _ _ [(3, 2), (32303, 1), (46246750564258943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p32303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p46246750564258943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r44683 : Closed 2596515 2596608 44683 := by
  apply close_record _ _ _ [(3, 2), (9041, 1), (165429583367310523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p9041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p165429583367310523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r44687 : Closed 2596515 2596608 44687 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (5759933, 1), (3129045470041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p5759933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p3129045470041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r44699 : Closed 2596515 2596608 44699 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (127453, 1), (160867270539583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p127453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p160867270539583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r44729 : Closed 2596515 2596608 44729 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (61, 2), (1393689000665713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p1393689000665713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r44753 : Closed 2596515 2596608 44753 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (17687581, 1), (4989671524949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p17687581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p4989671524949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r44773 : Closed 2596515 2596608 44773 := by
  apply close_record _ _ _ [(3, 2), (1182198307, 1), (1270243772279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p1182198307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p1270243772279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r44789 : Closed 2596515 2596608 44789 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (617, 1), (322271, 1), (95665263229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p322271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p95665263229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r44797 : Closed 2596515 2596608 44797 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (88428847041058015117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p88428847041058015117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r44809 : Closed 2596515 2596608 44809 := by
  apply close_record _ _ _ [(3, 2), (743, 1), (13999, 1), (1084451, 1), (133345931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p13999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p1084451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p133345931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r44819 : Closed 2596515 2596608 44819 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (953551, 1), (19975531083283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p953551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p19975531083283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r44843 : Closed 2596515 2596608 44843 := by
  apply close_record _ _ _ [(3, 2), (10595905147, 1), (142166178289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p10595905147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p142166178289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r44867 : Closed 2596515 2596608 44867 := by
  apply close_record _ _ _ [(3, 2), (102259, 1), (14746792164569041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p102259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p14746792164569041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r44879 : Closed 2596515 2596608 44879 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1381, 1), (45641, 1), (132547, 1), (2960621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p45641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p132547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p2960621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r44887 : Closed 2596515 2596608 44887 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (15667543, 1), (576857889079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p15667543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p576857889079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r44909 : Closed 2596515 2596608 44909 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (79516675578912304543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p79516675578912304543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r44917 : Closed 2596515 2596608 44917 := by
  apply close_record _ _ _ [(3, 2), (3055961, 1), (4272589, 1), (115751761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p3055961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p4272589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p115751761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r44927 : Closed 2596515 2596608 44927 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (5399, 1), (3146708805391969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p5399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p3146708805391969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r44939 : Closed 2596515 2596608 44939 := by
  apply close_record _ _ _ [(3, 2), (369731, 1), (5345999, 1), (765380023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p369731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p5345999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p765380023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r44953 : Closed 2596515 2596608 44953 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (47111, 1), (125789, 1), (1714396063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p47111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p125789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p1714396063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r44963 : Closed 2596515 2596608 44963 := by
  apply close_record _ _ _ [(3, 2), (1187, 1), (1275865516988090849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p1275865516988090849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r44983 : Closed 2596515 2596608 44983 := by
  apply close_record _ _ _ [(3, 2), (1874791, 1), (808516773843473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p1874791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C47.p808516773843473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127
end Zelinsky.Eight
