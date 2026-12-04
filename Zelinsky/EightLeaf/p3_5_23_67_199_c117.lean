import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C117
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p133884541393 : Nat.Prime 133884541393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (151, 1), (1163, 1), (2269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11246301477013 : Nat.Prime 11246301477013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (133884541393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p133884541393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p117546343037739877 : Nat.Prime 117546343037739877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (67, 1), (11246301477013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p11246301477013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p7639 : Nat.Prime 7639 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p49182983 : Nat.Prime 49182983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (907, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p1427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13135496001743 : Nat.Prime 13135496001743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (3257, 1), (49182983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p49182983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p6737 : Nat.Prime 6737 := by norm_num

theorem p790703 : Nat.Prime 790703 := by norm_num

theorem p4744219 : Nat.Prime 4744219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (790703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p790703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p2192837 : Nat.Prime 2192837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (353, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p1553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17542697 : Nat.Prime 17542697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2192837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2192837, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p24749 : Nat.Prime 24749 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p29833 : Nat.Prime 29833 := by norm_num

theorem p259622100163 : Nat.Prime 259622100163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (137, 1), (3529, 1), (29833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p29833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p171994768770411640817 : Nat.Prime 171994768770411640817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (239, 1), (24749, 1), (259622100163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p24749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p259622100163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p1844441 : Nat.Prime 1844441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (3547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p43719391 : Nat.Prime 43719391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (13, 1), (43, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p393011967843221 : Nat.Prime 393011967843221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (29, 1), (1409, 1), (43719391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p43719391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22621 : Nat.Prime 22621 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p91541 : Nat.Prime 91541 := by norm_num

theorem p31589485486651 : Nat.Prime 31589485486651 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (5, 2), (7, 1), (13, 1), (53, 2), (91541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p91541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p497899 : Nat.Prime 497899 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p7883 : Nat.Prime 7883 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p1466383 : Nat.Prime 1466383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 2), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88822390354467149 : Nat.Prime 88822390354467149 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 4), (23, 1), (7883, 1), (1466383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p7883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p1466383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p11288729 : Nat.Prime 11288729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (163, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p187367 : Nat.Prime 187367 := by norm_num

theorem p70075259 : Nat.Prime 70075259 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (17, 1), (187367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p187367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10090837297 : Nat.Prime 10090837297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (70075259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p70075259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p126418009656817 : Nat.Prime 126418009656817 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 3), (29, 1), (10090837297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p10090837297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97883 : Nat.Prime 97883 := by norm_num

theorem p208963 : Nat.Prime 208963 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p113847477691 : Nat.Prime 113847477691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (157, 1), (491, 1), (2591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p62873 : Nat.Prime 62873 := by norm_num

theorem p4652603 : Nat.Prime 4652603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (62873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p62873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p443129 : Nat.Prime 443129 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p536606783 : Nat.Prime 536606783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (71, 1), (109, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9511441085760281 : Nat.Prime 9511441085760281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (443129, 1), (536606783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p443129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p536606783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p12227 : Nat.Prime 12227 := by norm_num

theorem p1785143 : Nat.Prime 1785143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (12227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p12227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3448896277 : Nat.Prime 3448896277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1), (1785143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p1785143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p35063645609 : Nat.Prime 35063645609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (101, 1), (463, 1), (4933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p4933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44260700908407464155639 : Nat.Prime 44260700908407464155639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (3448896277, 1), (35063645609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3448896277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p35063645609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p7103 : Nat.Prime 7103 := by norm_num

theorem p7253 : Nat.Prime 7253 := by norm_num

theorem p44273 : Nat.Prime 44273 := by norm_num

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p28573 : Nat.Prime 28573 := by norm_num

theorem p67718011 : Nat.Prime 67718011 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (79, 1), (28573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p28573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p38329 : Nat.Prime 38329 := by norm_num

theorem p898508419 : Nat.Prime 898508419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3907, 1), (38329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p38329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8985084191 : Nat.Prime 8985084191 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (898508419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p898508419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p372661 : Nat.Prime 372661 := by norm_num

theorem p41647 : Nat.Prime 41647 := by norm_num

theorem p240853 : Nat.Prime 240853 := by norm_num

theorem p1324066245613 : Nat.Prime 1324066245613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (41647, 1), (240853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p41647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p240853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21185059929809 : Nat.Prime 21185059929809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1324066245613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p1324066245613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p118890556326088109 : Nat.Prime 118890556326088109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (61, 1), (21185059929809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p21185059929809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21737 : Nat.Prime 21737 := by norm_num

theorem p710959 : Nat.Prime 710959 := by norm_num

theorem p22447 : Nat.Prime 22447 := by norm_num

theorem p25759 : Nat.Prime 25759 := by norm_num

theorem p9251396369 : Nat.Prime 9251396369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (22447, 1), (25759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p22447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p25759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1429721506409517919271 : Nat.Prime 1429721506409517919271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (21737, 1), (710959, 1), (9251396369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p21737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p710959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p9251396369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p1105579 : Nat.Prime 1105579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (3613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p9767 : Nat.Prime 9767 := by norm_num

theorem p86257748851 : Nat.Prime 86257748851 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (13, 1), (647, 1), (9767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p9767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5175464931061 : Nat.Prime 5175464931061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (86257748851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p86257748851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40109853215722751 : Nat.Prime 40109853215722751 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 3), (31, 1), (5175464931061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p5175464931061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p820541 : Nat.Prime 820541 := by norm_num

theorem p45971 : Nat.Prime 45971 := by norm_num

theorem p1195247 : Nat.Prime 1195247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (45971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p45971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p48264949 : Nat.Prime 48264949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (71, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1224439 : Nat.Prime 1224439 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (29, 1), (31, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4897757 : Nat.Prime 4897757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1224439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p1224439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3448020929 : Nat.Prime 3448020929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (4897757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p4897757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p32499581 : Nat.Prime 32499581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (61, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p1567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12864634143041 : Nat.Prime 12864634143041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (1237, 1), (32499581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p32499581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p8093 : Nat.Prime 8093 := by norm_num

theorem p12241 : Nat.Prime 12241 := by norm_num

theorem p365026621 : Nat.Prime 365026621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (71, 1), (12241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p12241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65704791781 : Nat.Prime 65704791781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (365026621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p365026621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22333452955112587 : Nat.Prime 22333452955112587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (8093, 1), (65704791781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p8093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p65704791781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p579541 : Nat.Prime 579541 := by norm_num

theorem p863783 : Nat.Prime 863783 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p71443 : Nat.Prime 71443 := by norm_num

theorem p1121797987 : Nat.Prime 1121797987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2617, 1), (71443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p71443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p16703 : Nat.Prime 16703 := by norm_num

theorem p436048519 : Nat.Prime 436048519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (229, 1), (16703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p16703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p489733 : Nat.Prime 489733 := by norm_num

theorem p4897331 : Nat.Prime 4897331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (489733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p489733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2507433473 : Nat.Prime 2507433473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (4897331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p4897331, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16960280011373 : Nat.Prime 16960280011373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (89, 1), (2507433473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2507433473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101761680068239 : Nat.Prime 101761680068239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (16960280011373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p16960280011373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37781 : Nat.Prime 37781 := by norm_num

theorem p5303 : Nat.Prime 5303 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1644163 : Nat.Prime 1644163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (107, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p418511826673 : Nat.Prime 418511826673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (5303, 1), (1644163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p5303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p1644163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p178286038162699 : Nat.Prime 178286038162699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (418511826673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p418511826673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19254892121571493 : Nat.Prime 19254892121571493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (178286038162699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p178286038162699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47963 : Nat.Prime 47963 := by norm_num

theorem p582937 : Nat.Prime 582937 := by norm_num

theorem p3497623 : Nat.Prime 3497623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (582937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p582937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20985739 : Nat.Prime 20985739 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (3497623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3497623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6563 : Nat.Prime 6563 := by norm_num

theorem p1772011 : Nat.Prime 1772011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (6563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p6563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44091177703 : Nat.Prime 44091177703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (29, 1), (1772011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p1772011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2224457 : Nat.Prime 2224457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (73, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p80737 : Nat.Prime 80737 := by norm_num

theorem p7104857 : Nat.Prime 7104857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (80737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p80737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2515119379 : Nat.Prime 2515119379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (7104857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p7104857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C117
namespace Lp3_5_23_67_199
theorem r137087 : Closed 4599885 4599936 137087 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (29, 1), (997, 1), (117546343037739877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p117546343037739877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r137089 : Closed 4599885 4599936 137089 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (1567, 1), (7639, 1), (13135496001743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p7639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p13135496001743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r137117 : Closed 4599885 4599936 137117 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2543, 1), (6737, 1), (4744219, 1), (17542697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p6737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p4744219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p17542697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r137119 : Closed 4599885 4599936 137119 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (171994768770411640817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p171994768770411640817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137143 : Closed 4599885 4599936 137143 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1844441, 1), (393011967843221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p1844441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p393011967843221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137147 : Closed 4599885 4599936 137147 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3257, 1), (22621, 1), (31589485486651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p22621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p31589485486651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r137153 : Closed 4599885 4599936 137153 := by
  apply close_record _ _ _ [(3, 2), (497899, 1), (88822390354467149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p497899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p88822390354467149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137177 : Closed 4599885 4599936 137177 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (11288729, 1), (126418009656817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p11288729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p126418009656817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137183 : Closed 4599885 4599936 137183 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (97883, 1), (208963, 1), (113847477691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p97883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p208963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p113847477691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r137197 : Closed 4599885 4599936 137197 := by
  apply close_record _ _ _ [(3, 2), (4652603, 1), (9511441085760281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p4652603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p9511441085760281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137209 : Closed 4599885 4599936 137209 := by
  apply close_record _ _ _ [(3, 2), (44260700908407464155639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p44260700908407464155639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r137239 : Closed 4599885 4599936 137239 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 2), (311, 1), (3821, 1), (7103, 1), (7253, 1), (44273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p7103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p7253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p44273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r137273 : Closed 4599885 4599936 137273 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4283, 1), (67718011, 1), (8985084191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p4283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p67718011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p8985084191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r137279 : Closed 4599885 4599936 137279 := by
  apply close_record _ _ _ [(3, 2), (372661, 1), (118890556326088109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p372661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p118890556326088109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137303 : Closed 4599885 4599936 137303 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1429721506409517919271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p1429721506409517919271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137339 : Closed 4599885 4599936 137339 := by
  apply close_record _ _ _ [(3, 2), (1105579, 1), (40109853215722751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p1105579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p40109853215722751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137353 : Closed 4599885 4599936 137353 := by
  apply close_record _ _ _ [(3, 2), (937, 1), (820541, 1), (1195247, 1), (48264949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p820541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p1195247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p48264949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r137359 : Closed 4599885 4599936 137359 := by
  apply close_record _ _ _ [(3, 2), (3448020929, 1), (12864634143041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3448020929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p12864634143041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137363 : Closed 4599885 4599936 137363 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (3769, 1), (22333452955112587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p22333452955112587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r137369 : Closed 4599885 4599936 137369 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (579541, 1), (863783, 1), (1121797987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p579541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p863783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p1121797987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r137383 : Closed 4599885 4599936 137383 := by
  apply close_record _ _ _ [(3, 2), (436048519, 1), (101761680068239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p436048519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p101761680068239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137387 : Closed 4599885 4599936 137387 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (37781, 1), (19254892121571493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p37781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p19254892121571493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137393 : Closed 4599885 4599936 137393 := by
  apply close_record _ _ _ [(3, 2), (47963, 1), (20985739, 1), (44091177703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p47963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p20985739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p44091177703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137399 : Closed 4599885 4599936 137399 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (277, 1), (2203, 1), (2224457, 1), (2515119379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2224457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C117.p2515119379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
