import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_113_193.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p232439 : Nat.Prime 232439 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p7335973 : Nat.Prime 7335973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (43, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14848587514704077 : Nat.Prime 14848587514704077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (311, 1), (232439, 1), (7335973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p232439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p7335973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p9431 : Nat.Prime 9431 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p35869 : Nat.Prime 35869 := by norm_num

theorem p1506499 : Nat.Prime 1506499 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (35869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p35869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38240970617 : Nat.Prime 38240970617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (167, 1), (1506499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p1506499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1835566589617 : Nat.Prime 1835566589617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (38240970617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p38240970617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p3027439 : Nat.Prime 3027439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (79, 1), (2129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p2129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p35983 : Nat.Prime 35983 := by norm_num

theorem p8995751 : Nat.Prime 8995751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (35983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p35983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71966009 : Nat.Prime 71966009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (8995751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p8995751, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p244481 : Nat.Prime 244481 := by norm_num

theorem p2379621097199 : Nat.Prime 2379621097199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (67, 1), (3823, 1), (244481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p3823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p244481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13499 : Nat.Prime 13499 := by norm_num

theorem p68633 : Nat.Prime 68633 := by norm_num

theorem p2470789 : Nat.Prime 2470789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (68633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p68633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p868613 : Nat.Prime 868613 := by norm_num

theorem p36481747 : Nat.Prime 36481747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (868613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p868613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27329 : Nat.Prime 27329 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p80287 : Nat.Prime 80287 := by norm_num

theorem p5620091 : Nat.Prime 5620091 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (80287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p80287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6080938463 : Nat.Prime 6080938463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (541, 1), (5620091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p5620091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12161876927 : Nat.Prime 12161876927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6080938463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p6080938463, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p45339477183857 : Nat.Prime 45339477183857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (233, 1), (12161876927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p12161876927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p27917 : Nat.Prime 27917 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p33757 : Nat.Prime 33757 := by norm_num

theorem p997316809 : Nat.Prime 997316809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1231, 1), (33757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p33757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p306463 : Nat.Prime 306463 := by norm_num

theorem p3064631 : Nat.Prime 3064631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (306463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p306463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1150550017 : Nat.Prime 1150550017 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 18), (3, 1), (7, 1), (11, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1318728207181623899 : Nat.Prime 1318728207181623899 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (17, 1), (3064631, 1), (1150550017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p3064631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p1150550017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p967627 : Nat.Prime 967627 := by norm_num

theorem p24197 : Nat.Prime 24197 := by norm_num

theorem p190043239 : Nat.Prime 190043239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (17, 1), (24197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p24197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p32997301 : Nat.Prime 32997301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (19, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2446485890743 : Nat.Prime 2446485890743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1373, 1), (32997301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p32997301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81008040814282217 : Nat.Prime 81008040814282217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4139, 1), (2446485890743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p4139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p2446485890743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30707 : Nat.Prime 30707 := by norm_num

theorem p52711 : Nat.Prime 52711 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2572289 : Nat.Prime 2572289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 14), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p157, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p30867469 : Nat.Prime 30867469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2572289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p2572289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p9733 : Nat.Prime 9733 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p138127789 : Nat.Prime 138127789 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 3), (17, 1), (23, 1), (3271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p3271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4242919363183573 : Nat.Prime 4242919363183573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (263, 1), (9733, 1), (138127789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p9733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p138127789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p8039 : Nat.Prime 8039 := by norm_num

theorem p727327 : Nat.Prime 727327 := by norm_num

theorem p279293569 : Nat.Prime 279293569 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 7), (3, 1), (727327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p727327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6144458519 : Nat.Prime 6144458519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (279293569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p279293569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p516134515597 : Nat.Prime 516134515597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (6144458519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p6144458519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_113_193.C1
namespace Lp3_5_23_113_193
theorem r397 : Closed 7524105 7569408 397 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (14848587514704077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p14848587514704077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 7524105 7569408 409 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (9431, 1), (1835566589617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p9431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p1835566589617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 7524105 7569408 419 := by
  apply close_record _ _ _ [(3, 2), (5087, 1), (3027439, 1), (71966009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p5087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p3027439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p71966009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 7524105 7569408 433 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (1009, 1), (2379621097199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p2379621097199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 7524105 7569408 439 := by
  apply close_record _ _ _ [(3, 2), (13499, 1), (2470789, 1), (36481747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p13499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p2470789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p36481747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 7524105 7569408 443 := by
  apply close_record _ _ _ [(3, 2), (27329, 1), (45339477183857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p27329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p45339477183857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 7524105 7569408 449 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (349, 1), (27917, 1), (997316809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p27917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p997316809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 7524105 7569408 457 := by
  apply close_record _ _ _ [(3, 2), (1318728207181623899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p1318728207181623899, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r463 : Closed 7524105 7569408 463 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (433, 1), (967627, 1), (190043239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p967627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p190043239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 7524105 7569408 467 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (81008040814282217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p81008040814282217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 7524105 7569408 479 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (30707, 1), (52711, 1), (30867469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p30707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p52711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p30867469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 7524105 7569408 487 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (4242919363183573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p4242919363183573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 7524105 7569408 499 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (8039, 1), (516134515597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p8039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_193.C1.p516134515597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_113_193
end Zelinsky.Eight
