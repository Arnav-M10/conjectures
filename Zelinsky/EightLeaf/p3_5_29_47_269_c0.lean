import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_269.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p883763 : Nat.Prime 883763 := by norm_num

theorem p49490729 : Nat.Prime 49490729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (883763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p883763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16979 : Nat.Prime 16979 := by norm_num

theorem p153529 : Nat.Prime 153529 := by norm_num

theorem p5213537783 : Nat.Prime 5213537783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (16979, 1), (153529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p16979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p153529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p48023 : Nat.Prime 48023 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p2959951 : Nat.Prime 2959951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (2819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p2819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8813035066127 : Nat.Prime 8813035066127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (48023, 1), (2959951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p48023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p2959951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p6337 : Nat.Prime 6337 := by norm_num

theorem p29423 : Nat.Prime 29423 := by norm_num

theorem p88897 : Nat.Prime 88897 := by norm_num

theorem p317049685791068617 : Nat.Prime 317049685791068617 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (797, 1), (6337, 1), (29423, 1), (88897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p6337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p29423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p88897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p6197 : Nat.Prime 6197 := by norm_num

theorem p62840554561 : Nat.Prime 62840554561 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 2), (5, 1), (7, 1), (503, 1), (6197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p6197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3703193880279731 : Nat.Prime 3703193880279731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (71, 1), (83, 1), (62840554561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p62840554561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p33769 : Nat.Prime 33769 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p303767 : Nat.Prime 303767 := by norm_num

theorem p9082025767 : Nat.Prime 9082025767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (151, 1), (303767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p303767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p135661 : Nat.Prime 135661 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p618569729 : Nat.Prime 618569729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 13), (7, 2), (23, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p382152498578727427 : Nat.Prime 382152498578727427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (23, 1), (135661, 1), (618569729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p135661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p618569729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p15217 : Nat.Prime 15217 := by norm_num

theorem p256337 : Nat.Prime 256337 := by norm_num

theorem p72799709 : Nat.Prime 72799709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (256337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p256337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9755161007 : Nat.Prime 9755161007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (72799709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p72799709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p978511 : Nat.Prime 978511 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p6526407851 : Nat.Prime 6526407851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (19, 1), (2437, 1), (2819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p2819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p8243 : Nat.Prime 8243 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p95191 : Nat.Prime 95191 := by norm_num

theorem p6853753 : Nat.Prime 6853753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (95191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p95191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27017494327 : Nat.Prime 27017494327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (73, 1), (6853753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p6853753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p7823 : Nat.Prime 7823 := by norm_num

theorem p7510081 : Nat.Prime 7510081 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (5, 1), (7823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p7823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p602773 : Nat.Prime 602773 := by norm_num

theorem p194092907 : Nat.Prime 194092907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (602773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p602773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p23761 : Nat.Prime 23761 := by norm_num

theorem p80074571 : Nat.Prime 80074571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (337, 1), (23761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p23761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1601491421 : Nat.Prime 1601491421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (80074571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p80074571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p797542727659 : Nat.Prime 797542727659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (83, 1), (1601491421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p1601491421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9570512731909 : Nat.Prime 9570512731909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (797542727659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p797542727659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p268289929 : Nat.Prime 268289929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (239, 1), (5197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p5197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p302756599598773 : Nat.Prime 302756599598773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (83, 1), (103, 1), (268289929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p268289929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p68464871 : Nat.Prime 68464871 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (53, 1), (101, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p1279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p410789227 : Nat.Prime 410789227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (68464871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p68464871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2171431853923 : Nat.Prime 2171431853923 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (881, 1), (410789227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p410789227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p7669 : Nat.Prime 7669 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p7873 : Nat.Prime 7873 := by norm_num

theorem p1889521 : Nat.Prime 1889521 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (7873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p7873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p570960339613 : Nat.Prime 570960339613 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (13, 2), (149, 1), (1889521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p1889521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p112111 : Nat.Prime 112111 := by norm_num

theorem p5569 : Nat.Prime 5569 := by norm_num

theorem p11549 : Nat.Prime 11549 := by norm_num

theorem p64830912049 : Nat.Prime 64830912049 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (7, 1), (5569, 1), (11549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p5569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p11549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p17077 : Nat.Prime 17077 := by norm_num

theorem p789961 : Nat.Prime 789961 := by norm_num

theorem p69516569 : Nat.Prime 69516569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (789961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p789961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p7577 : Nat.Prime 7577 := by norm_num

theorem p86615895177571 : Nat.Prime 86615895177571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (101, 1), (197, 1), (1741, 1), (7577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p7577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p24113 : Nat.Prime 24113 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p25589 : Nat.Prime 25589 := by norm_num

theorem p16581673 : Nat.Prime 16581673 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 4), (25589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p25589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51436349647 : Nat.Prime 51436349647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (47, 1), (16581673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p16581673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p16631 : Nat.Prime 16631 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p27751 : Nat.Prime 27751 := by norm_num

theorem p44068589 : Nat.Prime 44068589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (397, 1), (27751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p27751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p31379 : Nat.Prime 31379 := by norm_num

theorem p75347 : Nat.Prime 75347 := by norm_num

theorem p6227601793243 : Nat.Prime 6227601793243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (439, 1), (31379, 1), (75347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p31379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p75347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1982507210064563107 : Nat.Prime 1982507210064563107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (3121, 1), (6227601793243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p6227601793243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60397 : Nat.Prime 60397 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p3804881 : Nat.Prime 3804881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (199, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8862509 : Nat.Prime 8862509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (47, 2), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p968267 : Nat.Prime 968267 := by norm_num

theorem p7499 : Nat.Prime 7499 := by norm_num

theorem p7349021 : Nat.Prime 7349021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (7499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p7499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p703312875192402667 : Nat.Prime 703312875192402667 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (17, 2), (19, 1), (968267, 1), (7349021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p968267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p7349021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p52511 : Nat.Prime 52511 := by norm_num

theorem p29881 : Nat.Prime 29881 := by norm_num

theorem p1434289 : Nat.Prime 1434289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (29881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p29881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p721922357292534109 : Nat.Prime 721922357292534109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (449, 1), (593, 1), (52511, 1), (1434289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p52511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p1434289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p22571 : Nat.Prime 22571 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p5279437 : Nat.Prime 5279437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (53, 1), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p2767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17349535671241093 : Nat.Prime 17349535671241093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (1103, 1), (22571, 1), (5279437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p22571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p5279437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_269.C0
namespace Lp3_5_29_47_269
theorem r277 : Closed 5499705 5522944 277 := by
  apply close_record _ _ _ [(3, 2), (49490729, 1), (5213537783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p49490729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p5213537783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 5499705 5522944 293 := by
  apply close_record _ _ _ [(3, 1), (227, 1), (433, 1), (8813035066127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p8813035066127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 5499705 5522944 307 := by
  apply close_record _ _ _ [(3, 2), (317049685791068617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p317049685791068617, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r313 : Closed 5499705 5522944 313 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (3703193880279731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p3703193880279731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 5499705 5522944 317 := by
  apply close_record _ _ _ [(3, 1), (3307, 1), (33769, 1), (9082025767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p3307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p33769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p9082025767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 5499705 5522944 337 := by
  apply close_record _ _ _ [(3, 2), (382152498578727427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p382152498578727427, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r347 : Closed 5499705 5522944 347 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (431, 1), (15217, 1), (9755161007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p15217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p9755161007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 5499705 5522944 353 := by
  apply close_record _ _ _ [(3, 1), (197, 1), (978511, 1), (6526407851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p978511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p6526407851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 5499705 5522944 359 := by
  apply close_record _ _ _ [(3, 1), (5843, 1), (8243, 1), (27017494327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p5843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p8243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p27017494327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 5499705 5522944 367 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (7510081, 1), (194092907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p7510081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p194092907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 5499705 5522944 373 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (293, 1), (9570512731909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p9570512731909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 5499705 5522944 379 := by
  apply close_record _ _ _ [(3, 2), (1597, 1), (302756599598773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p302756599598773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 5499705 5522944 383 := by
  apply close_record _ _ _ [(3, 1), (181, 1), (3769, 1), (2171431853923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p3769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p2171431853923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 5499705 5522944 389 := by
  apply close_record _ _ _ [(3, 1), (349, 1), (7669, 1), (570960339613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p7669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p570960339613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 5499705 5522944 397 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (112111, 1), (64830912049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p112111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p64830912049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 5499705 5522944 409 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (3413, 1), (17077, 1), (69516569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p17077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p69516569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 5499705 5522944 419 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (347, 1), (86615895177571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p86615895177571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 5499705 5522944 433 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (24113, 1), (51436349647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p24113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p51436349647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 5499705 5522944 439 := by
  apply close_record _ _ _ [(3, 2), (523, 1), (1693, 1), (16631, 1), (44068589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p16631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p44068589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 5499705 5522944 443 := by
  apply close_record _ _ _ [(3, 1), (1982507210064563107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p1982507210064563107, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r449 : Closed 5499705 5522944 449 := by
  apply close_record _ _ _ [(3, 1), (60397, 1), (3804881, 1), (8862509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p60397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p3804881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p8862509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 5499705 5522944 457 := by
  apply close_record _ _ _ [(3, 2), (703312875192402667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p703312875192402667, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r463 : Closed 5499705 5522944 463 := by
  apply close_record _ _ _ [(3, 2), (721922357292534109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p721922357292534109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r467 : Closed 5499705 5522944 467 := by
  apply close_record _ _ _ [(3, 1), (127, 1), (17349535671241093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_269.C0.p17349535671241093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_269
end Zelinsky.Eight
