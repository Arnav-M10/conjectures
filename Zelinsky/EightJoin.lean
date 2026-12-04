import Zelinsky.EightContext
namespace Zelinsky.Eight

theorem join {C D a m b : ℕ} (left : RangeClosed C D a m) (right : RangeClosed C D m b) :
    RangeClosed C D a b := by
  intro t low high hp hn
  by_cases h : t < m
  · exact left _ low h hp hn
  · exact right _ (by omega) high hp hn

end Zelinsky.Eight
