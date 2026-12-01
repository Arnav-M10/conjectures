import Zelinsky.SevenPilotJoin
import Zelinsky.SevenPilotData.Part9
import Zelinsky.SevenPilotRecords.Part52
import Zelinsky.SevenPilotRecords.Part53
import Zelinsky.SevenPilotRecords.Part54
import Zelinsky.SevenPilotRecords.Part55
import Zelinsky.SevenPilotRecords.Part56
import Zelinsky.SevenPilotRecords.Part57
import Zelinsky.SevenPilotRecords.Part58
namespace Zelinsky.Seven.Pilot
set_option maxRecDepth 16000
private theorem box288 : RangeClosed 139265 139521 := by
  intro t g low high hp hg hn
  have tag := mark288_covers t low high hp
  have mem := key_mem (ds := ds288) low (show t < 139265+ds288.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(139267, 3), (139273, 3), (139297, 3), (139303, 3), (139309, 3), (139313, 1), (139313, 3), (139339, 3), (139343, 1), (139343, 3), (139369, 3), (139387, 3), (139393, 3), (139397, 1), (139397, 3), (139409, 1), (139409, 3), (139423, 3), (139429, 3), (139439, 1), (139439, 3), (139457, 1), (139457, 3), (139459, 3), (139483, 3), (139487, 1), (139487, 3), (139493, 1), (139493, 3)]
  have eqn : keys 139265 ds288 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R52.closed139267_3, List.forall_mem_cons.mpr ⟨R52.closed139273_3, List.forall_mem_cons.mpr ⟨R52.closed139297_3, List.forall_mem_cons.mpr ⟨R52.closed139303_3, List.forall_mem_cons.mpr ⟨R52.closed139309_3, List.forall_mem_cons.mpr ⟨R52.closed139313_1, List.forall_mem_cons.mpr ⟨R52.closed139313_3, List.forall_mem_cons.mpr ⟨R52.closed139339_3, List.forall_mem_cons.mpr ⟨R52.closed139343_1, List.forall_mem_cons.mpr ⟨R52.closed139343_3, List.forall_mem_cons.mpr ⟨R52.closed139369_3, List.forall_mem_cons.mpr ⟨R52.closed139387_3, List.forall_mem_cons.mpr ⟨R52.closed139393_3, List.forall_mem_cons.mpr ⟨R52.closed139397_1, List.forall_mem_cons.mpr ⟨R52.closed139397_3, List.forall_mem_cons.mpr ⟨R52.closed139409_1, List.forall_mem_cons.mpr ⟨R52.closed139409_3, List.forall_mem_cons.mpr ⟨R52.closed139423_3, List.forall_mem_cons.mpr ⟨R52.closed139429_3, List.forall_mem_cons.mpr ⟨R52.closed139439_1, List.forall_mem_cons.mpr ⟨R52.closed139439_3, List.forall_mem_cons.mpr ⟨R52.closed139457_1, List.forall_mem_cons.mpr ⟨R52.closed139457_3, List.forall_mem_cons.mpr ⟨R52.closed139459_3, List.forall_mem_cons.mpr ⟨R52.closed139483_3, List.forall_mem_cons.mpr ⟨R52.closed139487_1, List.forall_mem_cons.mpr ⟨R52.closed139487_3, List.forall_mem_cons.mpr ⟨R52.closed139493_1, List.forall_mem_cons.mpr ⟨R52.closed139493_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box289 : RangeClosed 139521 139777 := by
  intro t g low high hp hg hn
  have tag := mark289_covers t low high hp
  have mem := key_mem (ds := ds289) low (show t < 139521+ds289.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(139547, 1), (139547, 3), (139589, 1), (139589, 3), (139597, 3), (139609, 3), (139619, 1), (139619, 3), (139627, 3), (139663, 3), (139697, 1), (139697, 3), (139703, 1), (139703, 3), (139709, 1), (139709, 3), (139729, 3), (139739, 1), (139739, 3), (139747, 3), (139753, 3), (139759, 3)]
  have eqn : keys 139521 ds289 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R52.closed139547_1, List.forall_mem_cons.mpr ⟨R52.closed139547_3, List.forall_mem_cons.mpr ⟨R52.closed139589_1, List.forall_mem_cons.mpr ⟨R52.closed139589_3, List.forall_mem_cons.mpr ⟨R52.closed139597_3, List.forall_mem_cons.mpr ⟨R52.closed139609_3, List.forall_mem_cons.mpr ⟨R52.closed139619_1, List.forall_mem_cons.mpr ⟨R52.closed139619_3, List.forall_mem_cons.mpr ⟨R52.closed139627_3, List.forall_mem_cons.mpr ⟨R52.closed139663_3, List.forall_mem_cons.mpr ⟨R52.closed139697_1, List.forall_mem_cons.mpr ⟨R53.closed139697_3, List.forall_mem_cons.mpr ⟨R53.closed139703_1, List.forall_mem_cons.mpr ⟨R53.closed139703_3, List.forall_mem_cons.mpr ⟨R53.closed139709_1, List.forall_mem_cons.mpr ⟨R53.closed139709_3, List.forall_mem_cons.mpr ⟨R53.closed139729_3, List.forall_mem_cons.mpr ⟨R53.closed139739_1, List.forall_mem_cons.mpr ⟨R53.closed139739_3, List.forall_mem_cons.mpr ⟨R53.closed139747_3, List.forall_mem_cons.mpr ⟨R53.closed139753_3, List.forall_mem_cons.mpr ⟨R53.closed139759_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box290 : RangeClosed 139777 140033 := by
  intro t g low high hp hg hn
  have tag := mark290_covers t low high hp
  have mem := key_mem (ds := ds290) low (show t < 139777+ds290.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(139787, 1), (139787, 3), (139813, 3), (139837, 3), (139883, 1), (139883, 3), (139907, 1), (139907, 3), (139939, 3), (139943, 1), (139943, 3), (139967, 1), (139967, 3), (139969, 3), (139987, 3), (139999, 3), (140009, 1), (140009, 3)]
  have eqn : keys 139777 ds290 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R53.closed139787_1, List.forall_mem_cons.mpr ⟨R53.closed139787_3, List.forall_mem_cons.mpr ⟨R53.closed139813_3, List.forall_mem_cons.mpr ⟨R53.closed139837_3, List.forall_mem_cons.mpr ⟨R53.closed139883_1, List.forall_mem_cons.mpr ⟨R53.closed139883_3, List.forall_mem_cons.mpr ⟨R53.closed139907_1, List.forall_mem_cons.mpr ⟨R53.closed139907_3, List.forall_mem_cons.mpr ⟨R53.closed139939_3, List.forall_mem_cons.mpr ⟨R53.closed139943_1, List.forall_mem_cons.mpr ⟨R53.closed139943_3, List.forall_mem_cons.mpr ⟨R53.closed139967_1, List.forall_mem_cons.mpr ⟨R53.closed139967_3, List.forall_mem_cons.mpr ⟨R53.closed139969_3, List.forall_mem_cons.mpr ⟨R53.closed139987_3, List.forall_mem_cons.mpr ⟨R53.closed139999_3, List.forall_mem_cons.mpr ⟨R53.closed140009_1, List.forall_mem_cons.mpr ⟨R53.closed140009_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box291 : RangeClosed 140033 140289 := by
  intro t g low high hp hg hn
  have tag := mark291_covers t low high hp
  have mem := key_mem (ds := ds291) low (show t < 140033+ds291.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(140053, 3), (140057, 1), (140057, 3), (140069, 1), (140069, 3), (140123, 1), (140123, 3), (140143, 3), (140159, 1), (140159, 3), (140167, 3), (140177, 1), (140177, 3), (140197, 3), (140207, 1), (140207, 3), (140227, 3), (140237, 1), (140237, 3), (140249, 1), (140249, 3), (140263, 3), (140269, 3)]
  have eqn : keys 140033 ds291 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R53.closed140053_3, List.forall_mem_cons.mpr ⟨R53.closed140057_1, List.forall_mem_cons.mpr ⟨R53.closed140057_3, List.forall_mem_cons.mpr ⟨R53.closed140069_1, List.forall_mem_cons.mpr ⟨R53.closed140069_3, List.forall_mem_cons.mpr ⟨R53.closed140123_1, List.forall_mem_cons.mpr ⟨R53.closed140123_3, List.forall_mem_cons.mpr ⟨R53.closed140143_3, List.forall_mem_cons.mpr ⟨R53.closed140159_1, List.forall_mem_cons.mpr ⟨R53.closed140159_3, List.forall_mem_cons.mpr ⟨R53.closed140167_3, List.forall_mem_cons.mpr ⟨R53.closed140177_1, List.forall_mem_cons.mpr ⟨R53.closed140177_3, List.forall_mem_cons.mpr ⟨R53.closed140197_3, List.forall_mem_cons.mpr ⟨R53.closed140207_1, List.forall_mem_cons.mpr ⟨R53.closed140207_3, List.forall_mem_cons.mpr ⟨R53.closed140227_3, List.forall_mem_cons.mpr ⟨R53.closed140237_1, List.forall_mem_cons.mpr ⟨R53.closed140237_3, List.forall_mem_cons.mpr ⟨R53.closed140249_1, List.forall_mem_cons.mpr ⟨R53.closed140249_3, List.forall_mem_cons.mpr ⟨R53.closed140263_3, List.forall_mem_cons.mpr ⟨R53.closed140269_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box292 : RangeClosed 140289 140545 := by
  intro t g low high hp hg hn
  have tag := mark292_covers t low high hp
  have mem := key_mem (ds := ds292) low (show t < 140289+ds292.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(140297, 1), (140297, 3), (140317, 3), (140333, 1), (140333, 3), (140339, 1), (140339, 3), (140363, 1), (140363, 3), (140407, 3), (140417, 1), (140417, 3), (140419, 3), (140423, 1), (140423, 3), (140443, 3), (140449, 3), (140453, 1), (140453, 3), (140473, 3), (140477, 1), (140477, 3), (140527, 3), (140533, 3)]
  have eqn : keys 140289 ds292 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R53.closed140297_1, List.forall_mem_cons.mpr ⟨R53.closed140297_3, List.forall_mem_cons.mpr ⟨R53.closed140317_3, List.forall_mem_cons.mpr ⟨R53.closed140333_1, List.forall_mem_cons.mpr ⟨R53.closed140333_3, List.forall_mem_cons.mpr ⟨R53.closed140339_1, List.forall_mem_cons.mpr ⟨R53.closed140339_3, List.forall_mem_cons.mpr ⟨R53.closed140363_1, List.forall_mem_cons.mpr ⟨R53.closed140363_3, List.forall_mem_cons.mpr ⟨R53.closed140407_3, List.forall_mem_cons.mpr ⟨R53.closed140417_1, List.forall_mem_cons.mpr ⟨R53.closed140417_3, List.forall_mem_cons.mpr ⟨R53.closed140419_3, List.forall_mem_cons.mpr ⟨R53.closed140423_1, List.forall_mem_cons.mpr ⟨R53.closed140423_3, List.forall_mem_cons.mpr ⟨R53.closed140443_3, List.forall_mem_cons.mpr ⟨R53.closed140449_3, List.forall_mem_cons.mpr ⟨R53.closed140453_1, List.forall_mem_cons.mpr ⟨R53.closed140453_3, List.forall_mem_cons.mpr ⟨R53.closed140473_3, List.forall_mem_cons.mpr ⟨R53.closed140477_1, List.forall_mem_cons.mpr ⟨R53.closed140477_3, List.forall_mem_cons.mpr ⟨R53.closed140527_3, List.forall_mem_cons.mpr ⟨R53.closed140533_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box293 : RangeClosed 140545 140801 := by
  intro t g low high hp hg hn
  have tag := mark293_covers t low high hp
  have mem := key_mem (ds := ds293) low (show t < 140545+ds293.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(140549, 1), (140549, 3), (140587, 3), (140593, 3), (140603, 1), (140603, 3), (140617, 3), (140627, 1), (140627, 3), (140629, 3), (140639, 1), (140639, 3), (140663, 1), (140663, 3), (140677, 3), (140683, 3), (140689, 3), (140717, 1), (140717, 3), (140729, 1), (140729, 3), (140759, 1), (140759, 3), (140773, 3), (140779, 3), (140797, 3)]
  have eqn : keys 140545 ds293 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R53.closed140549_1, List.forall_mem_cons.mpr ⟨R53.closed140549_3, List.forall_mem_cons.mpr ⟨R53.closed140587_3, List.forall_mem_cons.mpr ⟨R53.closed140593_3, List.forall_mem_cons.mpr ⟨R53.closed140603_1, List.forall_mem_cons.mpr ⟨R53.closed140603_3, List.forall_mem_cons.mpr ⟨R53.closed140617_3, List.forall_mem_cons.mpr ⟨R53.closed140627_1, List.forall_mem_cons.mpr ⟨R53.closed140627_3, List.forall_mem_cons.mpr ⟨R53.closed140629_3, List.forall_mem_cons.mpr ⟨R53.closed140639_1, List.forall_mem_cons.mpr ⟨R53.closed140639_3, List.forall_mem_cons.mpr ⟨R53.closed140663_1, List.forall_mem_cons.mpr ⟨R53.closed140663_3, List.forall_mem_cons.mpr ⟨R53.closed140677_3, List.forall_mem_cons.mpr ⟨R53.closed140683_3, List.forall_mem_cons.mpr ⟨R53.closed140689_3, List.forall_mem_cons.mpr ⟨R53.closed140717_1, List.forall_mem_cons.mpr ⟨R53.closed140717_3, List.forall_mem_cons.mpr ⟨R53.closed140729_1, List.forall_mem_cons.mpr ⟨R53.closed140729_3, List.forall_mem_cons.mpr ⟨R53.closed140759_1, List.forall_mem_cons.mpr ⟨R53.closed140759_3, List.forall_mem_cons.mpr ⟨R53.closed140773_3, List.forall_mem_cons.mpr ⟨R53.closed140779_3, List.forall_mem_cons.mpr ⟨R53.closed140797_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box294 : RangeClosed 140801 141057 := by
  intro t g low high hp hg hn
  have tag := mark294_covers t low high hp
  have mem := key_mem (ds := ds294) low (show t < 140801+ds294.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(140813, 1), (140813, 3), (140827, 3), (140839, 3), (140867, 1), (140867, 3), (140869, 3), (140893, 3), (140909, 1), (140909, 3), (140929, 3), (140939, 1), (140939, 3), (140977, 3), (140983, 3), (140989, 3), (141023, 1), (141023, 3)]
  have eqn : keys 140801 ds294 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R53.closed140813_1, List.forall_mem_cons.mpr ⟨R53.closed140813_3, List.forall_mem_cons.mpr ⟨R53.closed140827_3, List.forall_mem_cons.mpr ⟨R53.closed140839_3, List.forall_mem_cons.mpr ⟨R53.closed140867_1, List.forall_mem_cons.mpr ⟨R53.closed140867_3, List.forall_mem_cons.mpr ⟨R53.closed140869_3, List.forall_mem_cons.mpr ⟨R53.closed140893_3, List.forall_mem_cons.mpr ⟨R53.closed140909_1, List.forall_mem_cons.mpr ⟨R53.closed140909_3, List.forall_mem_cons.mpr ⟨R53.closed140929_3, List.forall_mem_cons.mpr ⟨R53.closed140939_1, List.forall_mem_cons.mpr ⟨R53.closed140939_3, List.forall_mem_cons.mpr ⟨R53.closed140977_3, List.forall_mem_cons.mpr ⟨R53.closed140983_3, List.forall_mem_cons.mpr ⟨R53.closed140989_3, List.forall_mem_cons.mpr ⟨R53.closed141023_1, List.forall_mem_cons.mpr ⟨R53.closed141023_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box295 : RangeClosed 141057 141313 := by
  intro t g low high hp hg hn
  have tag := mark295_covers t low high hp
  have mem := key_mem (ds := ds295) low (show t < 141057+ds295.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(141073, 3), (141079, 3), (141107, 1), (141107, 3), (141157, 3), (141179, 1), (141179, 3), (141199, 3), (141209, 1), (141209, 3), (141223, 3), (141233, 1), (141233, 3), (141257, 1), (141257, 3), (141263, 1), (141263, 3), (141269, 1), (141269, 3), (141277, 3), (141283, 3), (141307, 3)]
  have eqn : keys 141057 ds295 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R53.closed141073_3, List.forall_mem_cons.mpr ⟨R53.closed141079_3, List.forall_mem_cons.mpr ⟨R53.closed141107_1, List.forall_mem_cons.mpr ⟨R53.closed141107_3, List.forall_mem_cons.mpr ⟨R53.closed141157_3, List.forall_mem_cons.mpr ⟨R53.closed141179_1, List.forall_mem_cons.mpr ⟨R53.closed141179_3, List.forall_mem_cons.mpr ⟨R53.closed141199_3, List.forall_mem_cons.mpr ⟨R54.closed141209_1, List.forall_mem_cons.mpr ⟨R54.closed141209_3, List.forall_mem_cons.mpr ⟨R54.closed141223_3, List.forall_mem_cons.mpr ⟨R54.closed141233_1, List.forall_mem_cons.mpr ⟨R54.closed141233_3, List.forall_mem_cons.mpr ⟨R54.closed141257_1, List.forall_mem_cons.mpr ⟨R54.closed141257_3, List.forall_mem_cons.mpr ⟨R54.closed141263_1, List.forall_mem_cons.mpr ⟨R54.closed141263_3, List.forall_mem_cons.mpr ⟨R54.closed141269_1, List.forall_mem_cons.mpr ⟨R54.closed141269_3, List.forall_mem_cons.mpr ⟨R54.closed141277_3, List.forall_mem_cons.mpr ⟨R54.closed141283_3, List.forall_mem_cons.mpr ⟨R54.closed141307_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box296 : RangeClosed 141313 141569 := by
  intro t g low high hp hg hn
  have tag := mark296_covers t low high hp
  have mem := key_mem (ds := ds296) low (show t < 141313+ds296.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(141319, 3), (141353, 1), (141353, 3), (141359, 1), (141359, 3), (141397, 3), (141403, 3), (141413, 1), (141413, 3), (141439, 3), (141443, 1), (141443, 3), (141497, 1), (141497, 3), (141499, 3), (141529, 3), (141539, 1), (141539, 3)]
  have eqn : keys 141313 ds296 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R54.closed141319_3, List.forall_mem_cons.mpr ⟨R54.closed141353_1, List.forall_mem_cons.mpr ⟨R54.closed141353_3, List.forall_mem_cons.mpr ⟨R54.closed141359_1, List.forall_mem_cons.mpr ⟨R54.closed141359_3, List.forall_mem_cons.mpr ⟨R54.closed141397_3, List.forall_mem_cons.mpr ⟨R54.closed141403_3, List.forall_mem_cons.mpr ⟨R54.closed141413_1, List.forall_mem_cons.mpr ⟨R54.closed141413_3, List.forall_mem_cons.mpr ⟨R54.closed141439_3, List.forall_mem_cons.mpr ⟨R54.closed141443_1, List.forall_mem_cons.mpr ⟨R54.closed141443_3, List.forall_mem_cons.mpr ⟨R54.closed141497_1, List.forall_mem_cons.mpr ⟨R54.closed141497_3, List.forall_mem_cons.mpr ⟨R54.closed141499_3, List.forall_mem_cons.mpr ⟨R54.closed141529_3, List.forall_mem_cons.mpr ⟨R54.closed141539_1, List.forall_mem_cons.mpr ⟨R54.closed141539_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box297 : RangeClosed 141569 141825 := by
  intro t g low high hp hg hn
  have tag := mark297_covers t low high hp
  have mem := key_mem (ds := ds297) low (show t < 141569+ds297.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(141587, 1), (141587, 3), (141613, 3), (141619, 3), (141623, 1), (141623, 3), (141629, 1), (141629, 3), (141637, 3), (141649, 3), (141653, 1), (141653, 3), (141667, 3), (141677, 1), (141677, 3), (141689, 1), (141689, 3), (141697, 3), (141707, 1), (141707, 3), (141709, 3), (141719, 1), (141719, 3), (141767, 1), (141767, 3), (141769, 3), (141773, 1), (141773, 3), (141793, 3), (141803, 1), (141803, 3)]
  have eqn : keys 141569 ds297 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R54.closed141587_1, List.forall_mem_cons.mpr ⟨R54.closed141587_3, List.forall_mem_cons.mpr ⟨R54.closed141613_3, List.forall_mem_cons.mpr ⟨R54.closed141619_3, List.forall_mem_cons.mpr ⟨R54.closed141623_1, List.forall_mem_cons.mpr ⟨R54.closed141623_3, List.forall_mem_cons.mpr ⟨R54.closed141629_1, List.forall_mem_cons.mpr ⟨R54.closed141629_3, List.forall_mem_cons.mpr ⟨R54.closed141637_3, List.forall_mem_cons.mpr ⟨R54.closed141649_3, List.forall_mem_cons.mpr ⟨R54.closed141653_1, List.forall_mem_cons.mpr ⟨R54.closed141653_3, List.forall_mem_cons.mpr ⟨R54.closed141667_3, List.forall_mem_cons.mpr ⟨R54.closed141677_1, List.forall_mem_cons.mpr ⟨R54.closed141677_3, List.forall_mem_cons.mpr ⟨R54.closed141689_1, List.forall_mem_cons.mpr ⟨R54.closed141689_3, List.forall_mem_cons.mpr ⟨R54.closed141697_3, List.forall_mem_cons.mpr ⟨R54.closed141707_1, List.forall_mem_cons.mpr ⟨R54.closed141707_3, List.forall_mem_cons.mpr ⟨R54.closed141709_3, List.forall_mem_cons.mpr ⟨R54.closed141719_1, List.forall_mem_cons.mpr ⟨R54.closed141719_3, List.forall_mem_cons.mpr ⟨R54.closed141767_1, List.forall_mem_cons.mpr ⟨R54.closed141767_3, List.forall_mem_cons.mpr ⟨R54.closed141769_3, List.forall_mem_cons.mpr ⟨R54.closed141773_1, List.forall_mem_cons.mpr ⟨R54.closed141773_3, List.forall_mem_cons.mpr ⟨R54.closed141793_3, List.forall_mem_cons.mpr ⟨R54.closed141803_1, List.forall_mem_cons.mpr ⟨R54.closed141803_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box298 : RangeClosed 141825 142081 := by
  intro t g low high hp hg hn
  have tag := mark298_covers t low high hp
  have mem := key_mem (ds := ds298) low (show t < 141825+ds298.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(141829, 3), (141833, 1), (141833, 3), (141853, 3), (141863, 1), (141863, 3), (141907, 3), (141937, 3), (141959, 1), (141959, 3), (142007, 1), (142007, 3), (142039, 3), (142049, 1), (142049, 3), (142057, 3), (142067, 1), (142067, 3)]
  have eqn : keys 141825 ds298 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R54.closed141829_3, List.forall_mem_cons.mpr ⟨R54.closed141833_1, List.forall_mem_cons.mpr ⟨R54.closed141833_3, List.forall_mem_cons.mpr ⟨R54.closed141853_3, List.forall_mem_cons.mpr ⟨R54.closed141863_1, List.forall_mem_cons.mpr ⟨R54.closed141863_3, List.forall_mem_cons.mpr ⟨R54.closed141907_3, List.forall_mem_cons.mpr ⟨R54.closed141937_3, List.forall_mem_cons.mpr ⟨R54.closed141959_1, List.forall_mem_cons.mpr ⟨R54.closed141959_3, List.forall_mem_cons.mpr ⟨R54.closed142007_1, List.forall_mem_cons.mpr ⟨R54.closed142007_3, List.forall_mem_cons.mpr ⟨R54.closed142039_3, List.forall_mem_cons.mpr ⟨R54.closed142049_1, List.forall_mem_cons.mpr ⟨R54.closed142049_3, List.forall_mem_cons.mpr ⟨R54.closed142057_3, List.forall_mem_cons.mpr ⟨R54.closed142067_1, List.forall_mem_cons.mpr ⟨R54.closed142067_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box299 : RangeClosed 142081 142337 := by
  intro t g low high hp hg hn
  have tag := mark299_covers t low high hp
  have mem := key_mem (ds := ds299) low (show t < 142081+ds299.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(142097, 1), (142097, 3), (142099, 3), (142123, 3), (142157, 1), (142157, 3), (142159, 3), (142169, 1), (142169, 3), (142183, 3), (142193, 1), (142193, 3), (142217, 1), (142217, 3), (142237, 3), (142297, 3), (142319, 1), (142319, 3), (142327, 3)]
  have eqn : keys 142081 ds299 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R54.closed142097_1, List.forall_mem_cons.mpr ⟨R54.closed142097_3, List.forall_mem_cons.mpr ⟨R54.closed142099_3, List.forall_mem_cons.mpr ⟨R54.closed142123_3, List.forall_mem_cons.mpr ⟨R54.closed142157_1, List.forall_mem_cons.mpr ⟨R54.closed142157_3, List.forall_mem_cons.mpr ⟨R54.closed142159_3, List.forall_mem_cons.mpr ⟨R54.closed142169_1, List.forall_mem_cons.mpr ⟨R54.closed142169_3, List.forall_mem_cons.mpr ⟨R54.closed142183_3, List.forall_mem_cons.mpr ⟨R54.closed142193_1, List.forall_mem_cons.mpr ⟨R54.closed142193_3, List.forall_mem_cons.mpr ⟨R54.closed142217_1, List.forall_mem_cons.mpr ⟨R54.closed142217_3, List.forall_mem_cons.mpr ⟨R54.closed142237_3, List.forall_mem_cons.mpr ⟨R54.closed142297_3, List.forall_mem_cons.mpr ⟨R54.closed142319_1, List.forall_mem_cons.mpr ⟨R54.closed142319_3, List.forall_mem_cons.mpr ⟨R54.closed142327_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box300 : RangeClosed 142337 142593 := by
  intro t g low high hp hg hn
  have tag := mark300_covers t low high hp
  have mem := key_mem (ds := ds300) low (show t < 142337+ds300.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(142357, 3), (142369, 3), (142403, 1), (142403, 3), (142433, 1), (142433, 3), (142453, 3), (142469, 1), (142469, 3), (142537, 3), (142543, 3), (142547, 1), (142547, 3), (142553, 1), (142553, 3), (142559, 1), (142559, 3), (142567, 3), (142573, 3), (142589, 1), (142589, 3)]
  have eqn : keys 142337 ds300 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R54.closed142357_3, List.forall_mem_cons.mpr ⟨R54.closed142369_3, List.forall_mem_cons.mpr ⟨R54.closed142403_1, List.forall_mem_cons.mpr ⟨R54.closed142403_3, List.forall_mem_cons.mpr ⟨R54.closed142433_1, List.forall_mem_cons.mpr ⟨R54.closed142433_3, List.forall_mem_cons.mpr ⟨R54.closed142453_3, List.forall_mem_cons.mpr ⟨R54.closed142469_1, List.forall_mem_cons.mpr ⟨R54.closed142469_3, List.forall_mem_cons.mpr ⟨R54.closed142537_3, List.forall_mem_cons.mpr ⟨R54.closed142543_3, List.forall_mem_cons.mpr ⟨R54.closed142547_1, List.forall_mem_cons.mpr ⟨R54.closed142547_3, List.forall_mem_cons.mpr ⟨R54.closed142553_1, List.forall_mem_cons.mpr ⟨R54.closed142553_3, List.forall_mem_cons.mpr ⟨R54.closed142559_1, List.forall_mem_cons.mpr ⟨R54.closed142559_3, List.forall_mem_cons.mpr ⟨R54.closed142567_3, List.forall_mem_cons.mpr ⟨R54.closed142573_3, List.forall_mem_cons.mpr ⟨R54.closed142589_1, List.forall_mem_cons.mpr ⟨R54.closed142589_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box301 : RangeClosed 142593 142849 := by
  intro t g low high hp hg hn
  have tag := mark301_covers t low high hp
  have mem := key_mem (ds := ds301) low (show t < 142593+ds301.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(142607, 1), (142607, 3), (142609, 3), (142619, 1), (142619, 3), (142657, 3), (142673, 1), (142673, 3), (142697, 1), (142697, 3), (142757, 1), (142757, 3), (142759, 3), (142787, 1), (142787, 3), (142789, 3), (142799, 1), (142799, 3), (142837, 3)]
  have eqn : keys 142593 ds301 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R54.closed142607_1, List.forall_mem_cons.mpr ⟨R54.closed142607_3, List.forall_mem_cons.mpr ⟨R54.closed142609_3, List.forall_mem_cons.mpr ⟨R54.closed142619_1, List.forall_mem_cons.mpr ⟨R54.closed142619_3, List.forall_mem_cons.mpr ⟨R54.closed142657_3, List.forall_mem_cons.mpr ⟨R54.closed142673_1, List.forall_mem_cons.mpr ⟨R55.closed142673_3, List.forall_mem_cons.mpr ⟨R55.closed142697_1, List.forall_mem_cons.mpr ⟨R55.closed142697_3, List.forall_mem_cons.mpr ⟨R55.closed142757_1, List.forall_mem_cons.mpr ⟨R55.closed142757_3, List.forall_mem_cons.mpr ⟨R55.closed142759_3, List.forall_mem_cons.mpr ⟨R55.closed142787_1, List.forall_mem_cons.mpr ⟨R55.closed142787_3, List.forall_mem_cons.mpr ⟨R55.closed142789_3, List.forall_mem_cons.mpr ⟨R55.closed142799_1, List.forall_mem_cons.mpr ⟨R55.closed142799_3, List.forall_mem_cons.mpr ⟨R55.closed142837_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box302 : RangeClosed 142849 143105 := by
  intro t g low high hp hg hn
  have tag := mark302_covers t low high hp
  have mem := key_mem (ds := ds302) low (show t < 142849+ds302.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(142867, 3), (142873, 3), (142897, 3), (142907, 1), (142907, 3), (142939, 3), (142949, 1), (142949, 3), (142963, 3), (142969, 3), (142973, 1), (142973, 3), (142979, 1), (142979, 3), (142993, 3), (143053, 3), (143063, 1), (143063, 3), (143093, 1), (143093, 3)]
  have eqn : keys 142849 ds302 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R55.closed142867_3, List.forall_mem_cons.mpr ⟨R55.closed142873_3, List.forall_mem_cons.mpr ⟨R55.closed142897_3, List.forall_mem_cons.mpr ⟨R55.closed142907_1, List.forall_mem_cons.mpr ⟨R55.closed142907_3, List.forall_mem_cons.mpr ⟨R55.closed142939_3, List.forall_mem_cons.mpr ⟨R55.closed142949_1, List.forall_mem_cons.mpr ⟨R55.closed142949_3, List.forall_mem_cons.mpr ⟨R55.closed142963_3, List.forall_mem_cons.mpr ⟨R55.closed142969_3, List.forall_mem_cons.mpr ⟨R55.closed142973_1, List.forall_mem_cons.mpr ⟨R55.closed142973_3, List.forall_mem_cons.mpr ⟨R55.closed142979_1, List.forall_mem_cons.mpr ⟨R55.closed142979_3, List.forall_mem_cons.mpr ⟨R55.closed142993_3, List.forall_mem_cons.mpr ⟨R55.closed143053_3, List.forall_mem_cons.mpr ⟨R55.closed143063_1, List.forall_mem_cons.mpr ⟨R55.closed143063_3, List.forall_mem_cons.mpr ⟨R55.closed143093_1, List.forall_mem_cons.mpr ⟨R55.closed143093_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box303 : RangeClosed 143105 143361 := by
  intro t g low high hp hg hn
  have tag := mark303_covers t low high hp
  have mem := key_mem (ds := ds303) low (show t < 143105+ds303.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(143113, 3), (143137, 3), (143159, 1), (143159, 3), (143177, 1), (143177, 3), (143197, 3), (143239, 3), (143249, 1), (143249, 3), (143257, 3), (143263, 3), (143287, 3), (143329, 3), (143333, 1), (143333, 3), (143357, 1), (143357, 3)]
  have eqn : keys 143105 ds303 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R55.closed143113_3, List.forall_mem_cons.mpr ⟨R55.closed143137_3, List.forall_mem_cons.mpr ⟨R55.closed143159_1, List.forall_mem_cons.mpr ⟨R55.closed143159_3, List.forall_mem_cons.mpr ⟨R55.closed143177_1, List.forall_mem_cons.mpr ⟨R55.closed143177_3, List.forall_mem_cons.mpr ⟨R55.closed143197_3, List.forall_mem_cons.mpr ⟨R55.closed143239_3, List.forall_mem_cons.mpr ⟨R55.closed143249_1, List.forall_mem_cons.mpr ⟨R55.closed143249_3, List.forall_mem_cons.mpr ⟨R55.closed143257_3, List.forall_mem_cons.mpr ⟨R55.closed143263_3, List.forall_mem_cons.mpr ⟨R55.closed143287_3, List.forall_mem_cons.mpr ⟨R55.closed143329_3, List.forall_mem_cons.mpr ⟨R55.closed143333_1, List.forall_mem_cons.mpr ⟨R55.closed143333_3, List.forall_mem_cons.mpr ⟨R55.closed143357_1, List.forall_mem_cons.mpr ⟨R55.closed143357_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box304 : RangeClosed 143361 143617 := by
  intro t g low high hp hg hn
  have tag := mark304_covers t low high hp
  have mem := key_mem (ds := ds304) low (show t < 143361+ds304.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(143387, 1), (143387, 3), (143419, 3), (143443, 3), (143467, 3), (143477, 1), (143477, 3), (143483, 1), (143483, 3), (143489, 1), (143489, 3), (143503, 3), (143509, 3), (143513, 1), (143513, 3), (143519, 1), (143519, 3), (143527, 3), (143537, 1), (143537, 3), (143567, 1), (143567, 3), (143569, 3), (143573, 1), (143573, 3), (143593, 3), (143609, 1), (143609, 3)]
  have eqn : keys 143361 ds304 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R55.closed143387_1, List.forall_mem_cons.mpr ⟨R55.closed143387_3, List.forall_mem_cons.mpr ⟨R55.closed143419_3, List.forall_mem_cons.mpr ⟨R55.closed143443_3, List.forall_mem_cons.mpr ⟨R55.closed143467_3, List.forall_mem_cons.mpr ⟨R55.closed143477_1, List.forall_mem_cons.mpr ⟨R55.closed143477_3, List.forall_mem_cons.mpr ⟨R55.closed143483_1, List.forall_mem_cons.mpr ⟨R55.closed143483_3, List.forall_mem_cons.mpr ⟨R55.closed143489_1, List.forall_mem_cons.mpr ⟨R55.closed143489_3, List.forall_mem_cons.mpr ⟨R55.closed143503_3, List.forall_mem_cons.mpr ⟨R55.closed143509_3, List.forall_mem_cons.mpr ⟨R55.closed143513_1, List.forall_mem_cons.mpr ⟨R55.closed143513_3, List.forall_mem_cons.mpr ⟨R55.closed143519_1, List.forall_mem_cons.mpr ⟨R55.closed143519_3, List.forall_mem_cons.mpr ⟨R55.closed143527_3, List.forall_mem_cons.mpr ⟨R55.closed143537_1, List.forall_mem_cons.mpr ⟨R55.closed143537_3, List.forall_mem_cons.mpr ⟨R55.closed143567_1, List.forall_mem_cons.mpr ⟨R55.closed143567_3, List.forall_mem_cons.mpr ⟨R55.closed143569_3, List.forall_mem_cons.mpr ⟨R55.closed143573_1, List.forall_mem_cons.mpr ⟨R55.closed143573_3, List.forall_mem_cons.mpr ⟨R55.closed143593_3, List.forall_mem_cons.mpr ⟨R55.closed143609_1, List.forall_mem_cons.mpr ⟨R55.closed143609_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box305 : RangeClosed 143617 143873 := by
  intro t g low high hp hg hn
  have tag := mark305_covers t low high hp
  have mem := key_mem (ds := ds305) low (show t < 143617+ds305.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(143629, 3), (143653, 3), (143669, 1), (143669, 3), (143677, 3), (143687, 1), (143687, 3), (143699, 1), (143699, 3), (143729, 1), (143729, 3), (143743, 3), (143779, 3), (143797, 3), (143807, 1), (143807, 3), (143813, 1), (143813, 3), (143827, 3), (143833, 3)]
  have eqn : keys 143617 ds305 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R55.closed143629_3, List.forall_mem_cons.mpr ⟨R55.closed143653_3, List.forall_mem_cons.mpr ⟨R55.closed143669_1, List.forall_mem_cons.mpr ⟨R55.closed143669_3, List.forall_mem_cons.mpr ⟨R55.closed143677_3, List.forall_mem_cons.mpr ⟨R55.closed143687_1, List.forall_mem_cons.mpr ⟨R55.closed143687_3, List.forall_mem_cons.mpr ⟨R55.closed143699_1, List.forall_mem_cons.mpr ⟨R55.closed143699_3, List.forall_mem_cons.mpr ⟨R55.closed143729_1, List.forall_mem_cons.mpr ⟨R55.closed143729_3, List.forall_mem_cons.mpr ⟨R55.closed143743_3, List.forall_mem_cons.mpr ⟨R55.closed143779_3, List.forall_mem_cons.mpr ⟨R55.closed143797_3, List.forall_mem_cons.mpr ⟨R55.closed143807_1, List.forall_mem_cons.mpr ⟨R55.closed143807_3, List.forall_mem_cons.mpr ⟨R55.closed143813_1, List.forall_mem_cons.mpr ⟨R55.closed143813_3, List.forall_mem_cons.mpr ⟨R55.closed143827_3, List.forall_mem_cons.mpr ⟨R55.closed143833_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box306 : RangeClosed 143873 144129 := by
  intro t g low high hp hg hn
  have tag := mark306_covers t low high hp
  have mem := key_mem (ds := ds306) low (show t < 143873+ds306.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(143873, 1), (143873, 3), (143879, 1), (143879, 3), (143909, 1), (143909, 3), (143947, 3), (143953, 3), (143977, 3), (143999, 1), (143999, 3), (144013, 3), (144037, 3), (144073, 3), (144103, 3)]
  have eqn : keys 143873 ds306 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R55.closed143873_1, List.forall_mem_cons.mpr ⟨R55.closed143873_3, List.forall_mem_cons.mpr ⟨R55.closed143879_1, List.forall_mem_cons.mpr ⟨R55.closed143879_3, List.forall_mem_cons.mpr ⟨R55.closed143909_1, List.forall_mem_cons.mpr ⟨R55.closed143909_3, List.forall_mem_cons.mpr ⟨R55.closed143947_3, List.forall_mem_cons.mpr ⟨R55.closed143953_3, List.forall_mem_cons.mpr ⟨R55.closed143977_3, List.forall_mem_cons.mpr ⟨R55.closed143999_1, List.forall_mem_cons.mpr ⟨R55.closed143999_3, List.forall_mem_cons.mpr ⟨R55.closed144013_3, List.forall_mem_cons.mpr ⟨R55.closed144037_3, List.forall_mem_cons.mpr ⟨R55.closed144073_3, List.forall_mem_cons.mpr ⟨R55.closed144103_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box307 : RangeClosed 144129 144385 := by
  intro t g low high hp hg hn
  have tag := mark307_covers t low high hp
  have mem := key_mem (ds := ds307) low (show t < 144129+ds307.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(144139, 3), (144163, 3), (144167, 1), (144167, 3), (144169, 3), (144173, 1), (144173, 3), (144203, 1), (144203, 3), (144223, 3), (144247, 3), (144253, 3), (144259, 3), (144289, 3), (144299, 1), (144299, 3), (144307, 3), (144323, 1), (144323, 3), (144349, 3), (144379, 3), (144383, 1), (144383, 3)]
  have eqn : keys 144129 ds307 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R55.closed144139_3, List.forall_mem_cons.mpr ⟨R55.closed144163_3, List.forall_mem_cons.mpr ⟨R55.closed144167_1, List.forall_mem_cons.mpr ⟨R55.closed144167_3, List.forall_mem_cons.mpr ⟨R55.closed144169_3, List.forall_mem_cons.mpr ⟨R55.closed144173_1, List.forall_mem_cons.mpr ⟨R55.closed144173_3, List.forall_mem_cons.mpr ⟨R55.closed144203_1, List.forall_mem_cons.mpr ⟨R55.closed144203_3, List.forall_mem_cons.mpr ⟨R55.closed144223_3, List.forall_mem_cons.mpr ⟨R55.closed144247_3, List.forall_mem_cons.mpr ⟨R55.closed144253_3, List.forall_mem_cons.mpr ⟨R55.closed144259_3, List.forall_mem_cons.mpr ⟨R55.closed144289_3, List.forall_mem_cons.mpr ⟨R55.closed144299_1, List.forall_mem_cons.mpr ⟨R56.closed144299_3, List.forall_mem_cons.mpr ⟨R56.closed144307_3, List.forall_mem_cons.mpr ⟨R56.closed144323_1, List.forall_mem_cons.mpr ⟨R56.closed144323_3, List.forall_mem_cons.mpr ⟨R56.closed144349_3, List.forall_mem_cons.mpr ⟨R56.closed144379_3, List.forall_mem_cons.mpr ⟨R56.closed144383_1, List.forall_mem_cons.mpr ⟨R56.closed144383_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box308 : RangeClosed 144385 144641 := by
  intro t g low high hp hg hn
  have tag := mark308_covers t low high hp
  have mem := key_mem (ds := ds308) low (show t < 144385+ds308.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(144407, 1), (144407, 3), (144409, 3), (144413, 1), (144413, 3), (144427, 3), (144439, 3), (144479, 1), (144479, 3), (144497, 1), (144497, 3), (144539, 1), (144539, 3), (144563, 1), (144563, 3), (144577, 3), (144583, 3), (144589, 3), (144593, 1), (144593, 3), (144629, 1), (144629, 3)]
  have eqn : keys 144385 ds308 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R56.closed144407_1, List.forall_mem_cons.mpr ⟨R56.closed144407_3, List.forall_mem_cons.mpr ⟨R56.closed144409_3, List.forall_mem_cons.mpr ⟨R56.closed144413_1, List.forall_mem_cons.mpr ⟨R56.closed144413_3, List.forall_mem_cons.mpr ⟨R56.closed144427_3, List.forall_mem_cons.mpr ⟨R56.closed144439_3, List.forall_mem_cons.mpr ⟨R56.closed144479_1, List.forall_mem_cons.mpr ⟨R56.closed144479_3, List.forall_mem_cons.mpr ⟨R56.closed144497_1, List.forall_mem_cons.mpr ⟨R56.closed144497_3, List.forall_mem_cons.mpr ⟨R56.closed144539_1, List.forall_mem_cons.mpr ⟨R56.closed144539_3, List.forall_mem_cons.mpr ⟨R56.closed144563_1, List.forall_mem_cons.mpr ⟨R56.closed144563_3, List.forall_mem_cons.mpr ⟨R56.closed144577_3, List.forall_mem_cons.mpr ⟨R56.closed144583_3, List.forall_mem_cons.mpr ⟨R56.closed144589_3, List.forall_mem_cons.mpr ⟨R56.closed144593_1, List.forall_mem_cons.mpr ⟨R56.closed144593_3, List.forall_mem_cons.mpr ⟨R56.closed144629_1, List.forall_mem_cons.mpr ⟨R56.closed144629_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box309 : RangeClosed 144641 144897 := by
  intro t g low high hp hg hn
  have tag := mark309_covers t low high hp
  have mem := key_mem (ds := ds309) low (show t < 144641+ds309.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(144659, 1), (144659, 3), (144667, 3), (144709, 3), (144719, 1), (144719, 3), (144737, 1), (144737, 3), (144757, 3), (144763, 3), (144779, 1), (144779, 3), (144817, 3), (144829, 3), (144839, 1), (144839, 3), (144847, 3), (144883, 3), (144887, 1), (144887, 3), (144889, 3)]
  have eqn : keys 144641 ds309 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R56.closed144659_1, List.forall_mem_cons.mpr ⟨R56.closed144659_3, List.forall_mem_cons.mpr ⟨R56.closed144667_3, List.forall_mem_cons.mpr ⟨R56.closed144709_3, List.forall_mem_cons.mpr ⟨R56.closed144719_1, List.forall_mem_cons.mpr ⟨R56.closed144719_3, List.forall_mem_cons.mpr ⟨R56.closed144737_1, List.forall_mem_cons.mpr ⟨R56.closed144737_3, List.forall_mem_cons.mpr ⟨R56.closed144757_3, List.forall_mem_cons.mpr ⟨R56.closed144763_3, List.forall_mem_cons.mpr ⟨R56.closed144779_1, List.forall_mem_cons.mpr ⟨R56.closed144779_3, List.forall_mem_cons.mpr ⟨R56.closed144817_3, List.forall_mem_cons.mpr ⟨R56.closed144829_3, List.forall_mem_cons.mpr ⟨R56.closed144839_1, List.forall_mem_cons.mpr ⟨R56.closed144839_3, List.forall_mem_cons.mpr ⟨R56.closed144847_3, List.forall_mem_cons.mpr ⟨R56.closed144883_3, List.forall_mem_cons.mpr ⟨R56.closed144887_1, List.forall_mem_cons.mpr ⟨R56.closed144887_3, List.forall_mem_cons.mpr ⟨R56.closed144889_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box310 : RangeClosed 144897 145153 := by
  intro t g low high hp hg hn
  have tag := mark310_covers t low high hp
  have mem := key_mem (ds := ds310) low (show t < 144897+ds310.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(144899, 1), (144899, 3), (144917, 1), (144917, 3), (144967, 3), (144973, 3), (144983, 1), (144983, 3), (145007, 1), (145007, 3), (145009, 3), (145037, 1), (145037, 3), (145043, 1), (145043, 3), (145063, 3), (145069, 3), (145109, 1), (145109, 3), (145133, 1), (145133, 3), (145139, 1), (145139, 3)]
  have eqn : keys 144897 ds310 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R56.closed144899_1, List.forall_mem_cons.mpr ⟨R56.closed144899_3, List.forall_mem_cons.mpr ⟨R56.closed144917_1, List.forall_mem_cons.mpr ⟨R56.closed144917_3, List.forall_mem_cons.mpr ⟨R56.closed144967_3, List.forall_mem_cons.mpr ⟨R56.closed144973_3, List.forall_mem_cons.mpr ⟨R56.closed144983_1, List.forall_mem_cons.mpr ⟨R56.closed144983_3, List.forall_mem_cons.mpr ⟨R56.closed145007_1, List.forall_mem_cons.mpr ⟨R56.closed145007_3, List.forall_mem_cons.mpr ⟨R56.closed145009_3, List.forall_mem_cons.mpr ⟨R56.closed145037_1, List.forall_mem_cons.mpr ⟨R56.closed145037_3, List.forall_mem_cons.mpr ⟨R56.closed145043_1, List.forall_mem_cons.mpr ⟨R56.closed145043_3, List.forall_mem_cons.mpr ⟨R56.closed145063_3, List.forall_mem_cons.mpr ⟨R56.closed145069_3, List.forall_mem_cons.mpr ⟨R56.closed145109_1, List.forall_mem_cons.mpr ⟨R56.closed145109_3, List.forall_mem_cons.mpr ⟨R56.closed145133_1, List.forall_mem_cons.mpr ⟨R56.closed145133_3, List.forall_mem_cons.mpr ⟨R56.closed145139_1, List.forall_mem_cons.mpr ⟨R56.closed145139_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box311 : RangeClosed 145153 145409 := by
  intro t g low high hp hg hn
  have tag := mark311_covers t low high hp
  have mem := key_mem (ds := ds311) low (show t < 145153+ds311.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(145177, 3), (145193, 1), (145193, 3), (145207, 3), (145213, 3), (145219, 3), (145253, 1), (145253, 3), (145259, 1), (145259, 3), (145267, 3), (145289, 1), (145289, 3), (145303, 3), (145307, 1), (145307, 3), (145349, 1), (145349, 3), (145399, 3)]
  have eqn : keys 145153 ds311 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R56.closed145177_3, List.forall_mem_cons.mpr ⟨R56.closed145193_1, List.forall_mem_cons.mpr ⟨R56.closed145193_3, List.forall_mem_cons.mpr ⟨R56.closed145207_3, List.forall_mem_cons.mpr ⟨R56.closed145213_3, List.forall_mem_cons.mpr ⟨R56.closed145219_3, List.forall_mem_cons.mpr ⟨R56.closed145253_1, List.forall_mem_cons.mpr ⟨R56.closed145253_3, List.forall_mem_cons.mpr ⟨R56.closed145259_1, List.forall_mem_cons.mpr ⟨R56.closed145259_3, List.forall_mem_cons.mpr ⟨R56.closed145267_3, List.forall_mem_cons.mpr ⟨R56.closed145289_1, List.forall_mem_cons.mpr ⟨R56.closed145289_3, List.forall_mem_cons.mpr ⟨R56.closed145303_3, List.forall_mem_cons.mpr ⟨R56.closed145307_1, List.forall_mem_cons.mpr ⟨R56.closed145307_3, List.forall_mem_cons.mpr ⟨R56.closed145349_1, List.forall_mem_cons.mpr ⟨R56.closed145349_3, List.forall_mem_cons.mpr ⟨R56.closed145399_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box312 : RangeClosed 145409 145665 := by
  intro t g low high hp hg hn
  have tag := mark312_covers t low high hp
  have mem := key_mem (ds := ds312) low (show t < 145409+ds312.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(145417, 3), (145423, 3), (145433, 1), (145433, 3), (145459, 3), (145477, 3), (145513, 3), (145517, 1), (145517, 3), (145543, 3), (145547, 1), (145547, 3), (145549, 3), (145577, 1), (145577, 3), (145603, 3), (145633, 3), (145637, 1), (145637, 3), (145643, 1), (145643, 3)]
  have eqn : keys 145409 ds312 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R56.closed145417_3, List.forall_mem_cons.mpr ⟨R56.closed145423_3, List.forall_mem_cons.mpr ⟨R56.closed145433_1, List.forall_mem_cons.mpr ⟨R56.closed145433_3, List.forall_mem_cons.mpr ⟨R56.closed145459_3, List.forall_mem_cons.mpr ⟨R56.closed145477_3, List.forall_mem_cons.mpr ⟨R56.closed145513_3, List.forall_mem_cons.mpr ⟨R56.closed145517_1, List.forall_mem_cons.mpr ⟨R56.closed145517_3, List.forall_mem_cons.mpr ⟨R56.closed145543_3, List.forall_mem_cons.mpr ⟨R56.closed145547_1, List.forall_mem_cons.mpr ⟨R56.closed145547_3, List.forall_mem_cons.mpr ⟨R56.closed145549_3, List.forall_mem_cons.mpr ⟨R56.closed145577_1, List.forall_mem_cons.mpr ⟨R56.closed145577_3, List.forall_mem_cons.mpr ⟨R56.closed145603_3, List.forall_mem_cons.mpr ⟨R56.closed145633_3, List.forall_mem_cons.mpr ⟨R56.closed145637_1, List.forall_mem_cons.mpr ⟨R56.closed145637_3, List.forall_mem_cons.mpr ⟨R56.closed145643_1, List.forall_mem_cons.mpr ⟨R56.closed145643_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box313 : RangeClosed 145665 145921 := by
  intro t g low high hp hg hn
  have tag := mark313_covers t low high hp
  have mem := key_mem (ds := ds313) low (show t < 145665+ds313.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(145679, 1), (145679, 3), (145687, 3), (145703, 1), (145703, 3), (145709, 1), (145709, 3), (145723, 3), (145753, 3), (145757, 1), (145757, 3), (145777, 3), (145799, 1), (145799, 3), (145807, 3), (145819, 3), (145823, 1), (145823, 3), (145829, 1), (145829, 3), (145879, 3), (145897, 3), (145903, 3)]
  have eqn : keys 145665 ds313 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R56.closed145679_1, List.forall_mem_cons.mpr ⟨R56.closed145679_3, List.forall_mem_cons.mpr ⟨R56.closed145687_3, List.forall_mem_cons.mpr ⟨R56.closed145703_1, List.forall_mem_cons.mpr ⟨R56.closed145703_3, List.forall_mem_cons.mpr ⟨R56.closed145709_1, List.forall_mem_cons.mpr ⟨R56.closed145709_3, List.forall_mem_cons.mpr ⟨R56.closed145723_3, List.forall_mem_cons.mpr ⟨R56.closed145753_3, List.forall_mem_cons.mpr ⟨R56.closed145757_1, List.forall_mem_cons.mpr ⟨R56.closed145757_3, List.forall_mem_cons.mpr ⟨R56.closed145777_3, List.forall_mem_cons.mpr ⟨R56.closed145799_1, List.forall_mem_cons.mpr ⟨R56.closed145799_3, List.forall_mem_cons.mpr ⟨R57.closed145807_3, List.forall_mem_cons.mpr ⟨R57.closed145819_3, List.forall_mem_cons.mpr ⟨R57.closed145823_1, List.forall_mem_cons.mpr ⟨R57.closed145823_3, List.forall_mem_cons.mpr ⟨R57.closed145829_1, List.forall_mem_cons.mpr ⟨R57.closed145829_3, List.forall_mem_cons.mpr ⟨R57.closed145879_3, List.forall_mem_cons.mpr ⟨R57.closed145897_3, List.forall_mem_cons.mpr ⟨R57.closed145903_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box314 : RangeClosed 145921 146177 := by
  intro t g low high hp hg hn
  have tag := mark314_covers t low high hp
  have mem := key_mem (ds := ds314) low (show t < 145921+ds314.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(145933, 3), (145949, 1), (145949, 3), (145967, 1), (145967, 3), (145969, 3), (145987, 3), (146009, 1), (146009, 3), (146023, 3), (146033, 1), (146033, 3), (146057, 1), (146057, 3), (146059, 3), (146063, 1), (146063, 3), (146077, 3), (146093, 1), (146093, 3), (146117, 1), (146117, 3), (146173, 3)]
  have eqn : keys 145921 ds314 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R57.closed145933_3, List.forall_mem_cons.mpr ⟨R57.closed145949_1, List.forall_mem_cons.mpr ⟨R57.closed145949_3, List.forall_mem_cons.mpr ⟨R57.closed145967_1, List.forall_mem_cons.mpr ⟨R57.closed145967_3, List.forall_mem_cons.mpr ⟨R57.closed145969_3, List.forall_mem_cons.mpr ⟨R57.closed145987_3, List.forall_mem_cons.mpr ⟨R57.closed146009_1, List.forall_mem_cons.mpr ⟨R57.closed146009_3, List.forall_mem_cons.mpr ⟨R57.closed146023_3, List.forall_mem_cons.mpr ⟨R57.closed146033_1, List.forall_mem_cons.mpr ⟨R57.closed146033_3, List.forall_mem_cons.mpr ⟨R57.closed146057_1, List.forall_mem_cons.mpr ⟨R57.closed146057_3, List.forall_mem_cons.mpr ⟨R57.closed146059_3, List.forall_mem_cons.mpr ⟨R57.closed146063_1, List.forall_mem_cons.mpr ⟨R57.closed146063_3, List.forall_mem_cons.mpr ⟨R57.closed146077_3, List.forall_mem_cons.mpr ⟨R57.closed146093_1, List.forall_mem_cons.mpr ⟨R57.closed146093_3, List.forall_mem_cons.mpr ⟨R57.closed146117_1, List.forall_mem_cons.mpr ⟨R57.closed146117_3, List.forall_mem_cons.mpr ⟨R57.closed146173_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box315 : RangeClosed 146177 146433 := by
  intro t g low high hp hg hn
  have tag := mark315_covers t low high hp
  have mem := key_mem (ds := ds315) low (show t < 146177+ds315.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(146197, 3), (146203, 3), (146213, 1), (146213, 3), (146239, 3), (146249, 1), (146249, 3), (146273, 1), (146273, 3), (146297, 1), (146297, 3), (146299, 3), (146309, 1), (146309, 3), (146317, 3), (146323, 3), (146347, 3), (146359, 3), (146369, 1), (146369, 3), (146383, 3), (146389, 3), (146407, 3), (146417, 1), (146417, 3), (146423, 1), (146423, 3)]
  have eqn : keys 146177 ds315 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R57.closed146197_3, List.forall_mem_cons.mpr ⟨R57.closed146203_3, List.forall_mem_cons.mpr ⟨R57.closed146213_1, List.forall_mem_cons.mpr ⟨R57.closed146213_3, List.forall_mem_cons.mpr ⟨R57.closed146239_3, List.forall_mem_cons.mpr ⟨R57.closed146249_1, List.forall_mem_cons.mpr ⟨R57.closed146249_3, List.forall_mem_cons.mpr ⟨R57.closed146273_1, List.forall_mem_cons.mpr ⟨R57.closed146273_3, List.forall_mem_cons.mpr ⟨R57.closed146297_1, List.forall_mem_cons.mpr ⟨R57.closed146297_3, List.forall_mem_cons.mpr ⟨R57.closed146299_3, List.forall_mem_cons.mpr ⟨R57.closed146309_1, List.forall_mem_cons.mpr ⟨R57.closed146309_3, List.forall_mem_cons.mpr ⟨R57.closed146317_3, List.forall_mem_cons.mpr ⟨R57.closed146323_3, List.forall_mem_cons.mpr ⟨R57.closed146347_3, List.forall_mem_cons.mpr ⟨R57.closed146359_3, List.forall_mem_cons.mpr ⟨R57.closed146369_1, List.forall_mem_cons.mpr ⟨R57.closed146369_3, List.forall_mem_cons.mpr ⟨R57.closed146383_3, List.forall_mem_cons.mpr ⟨R57.closed146389_3, List.forall_mem_cons.mpr ⟨R57.closed146407_3, List.forall_mem_cons.mpr ⟨R57.closed146417_1, List.forall_mem_cons.mpr ⟨R57.closed146417_3, List.forall_mem_cons.mpr ⟨R57.closed146423_1, List.forall_mem_cons.mpr ⟨R57.closed146423_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box316 : RangeClosed 146433 146689 := by
  intro t g low high hp hg hn
  have tag := mark316_covers t low high hp
  have mem := key_mem (ds := ds316) low (show t < 146433+ds316.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(146437, 3), (146449, 3), (146477, 1), (146477, 3), (146513, 1), (146513, 3), (146519, 1), (146519, 3), (146527, 3), (146539, 3), (146543, 1), (146543, 3), (146563, 3), (146603, 1), (146603, 3), (146617, 3), (146639, 1), (146639, 3), (146647, 3), (146669, 1), (146669, 3), (146683, 3)]
  have eqn : keys 146433 ds316 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R57.closed146437_3, List.forall_mem_cons.mpr ⟨R57.closed146449_3, List.forall_mem_cons.mpr ⟨R57.closed146477_1, List.forall_mem_cons.mpr ⟨R57.closed146477_3, List.forall_mem_cons.mpr ⟨R57.closed146513_1, List.forall_mem_cons.mpr ⟨R57.closed146513_3, List.forall_mem_cons.mpr ⟨R57.closed146519_1, List.forall_mem_cons.mpr ⟨R57.closed146519_3, List.forall_mem_cons.mpr ⟨R57.closed146527_3, List.forall_mem_cons.mpr ⟨R57.closed146539_3, List.forall_mem_cons.mpr ⟨R57.closed146543_1, List.forall_mem_cons.mpr ⟨R57.closed146543_3, List.forall_mem_cons.mpr ⟨R57.closed146563_3, List.forall_mem_cons.mpr ⟨R57.closed146603_1, List.forall_mem_cons.mpr ⟨R57.closed146603_3, List.forall_mem_cons.mpr ⟨R57.closed146617_3, List.forall_mem_cons.mpr ⟨R57.closed146639_1, List.forall_mem_cons.mpr ⟨R57.closed146639_3, List.forall_mem_cons.mpr ⟨R57.closed146647_3, List.forall_mem_cons.mpr ⟨R57.closed146669_1, List.forall_mem_cons.mpr ⟨R57.closed146669_3, List.forall_mem_cons.mpr ⟨R57.closed146683_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box317 : RangeClosed 146689 146945 := by
  intro t g low high hp hg hn
  have tag := mark317_covers t low high hp
  have mem := key_mem (ds := ds317) low (show t < 146689+ds317.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(146719, 3), (146743, 3), (146749, 3), (146767, 3), (146777, 1), (146777, 3), (146807, 1), (146807, 3), (146819, 1), (146819, 3), (146833, 3), (146837, 1), (146837, 3), (146843, 1), (146843, 3), (146849, 1), (146849, 3), (146857, 3), (146893, 3), (146917, 3), (146933, 1), (146933, 3)]
  have eqn : keys 146689 ds317 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R57.closed146719_3, List.forall_mem_cons.mpr ⟨R57.closed146743_3, List.forall_mem_cons.mpr ⟨R57.closed146749_3, List.forall_mem_cons.mpr ⟨R57.closed146767_3, List.forall_mem_cons.mpr ⟨R57.closed146777_1, List.forall_mem_cons.mpr ⟨R57.closed146777_3, List.forall_mem_cons.mpr ⟨R57.closed146807_1, List.forall_mem_cons.mpr ⟨R57.closed146807_3, List.forall_mem_cons.mpr ⟨R57.closed146819_1, List.forall_mem_cons.mpr ⟨R57.closed146819_3, List.forall_mem_cons.mpr ⟨R57.closed146833_3, List.forall_mem_cons.mpr ⟨R57.closed146837_1, List.forall_mem_cons.mpr ⟨R57.closed146837_3, List.forall_mem_cons.mpr ⟨R57.closed146843_1, List.forall_mem_cons.mpr ⟨R57.closed146843_3, List.forall_mem_cons.mpr ⟨R57.closed146849_1, List.forall_mem_cons.mpr ⟨R57.closed146849_3, List.forall_mem_cons.mpr ⟨R57.closed146857_3, List.forall_mem_cons.mpr ⟨R57.closed146893_3, List.forall_mem_cons.mpr ⟨R57.closed146917_3, List.forall_mem_cons.mpr ⟨R57.closed146933_1, List.forall_mem_cons.mpr ⟨R57.closed146933_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box318 : RangeClosed 146945 147201 := by
  intro t g low high hp hg hn
  have tag := mark318_covers t low high hp
  have mem := key_mem (ds := ds318) low (show t < 146945+ds318.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(146953, 3), (146977, 3), (146987, 1), (146987, 3), (146989, 3), (147029, 1), (147029, 3), (147047, 1), (147047, 3), (147073, 3), (147083, 1), (147083, 3), (147089, 1), (147089, 3), (147097, 3), (147107, 1), (147107, 3), (147137, 1), (147137, 3), (147139, 3), (147163, 3), (147179, 1), (147179, 3), (147197, 1), (147197, 3)]
  have eqn : keys 146945 ds318 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R57.closed146953_3, List.forall_mem_cons.mpr ⟨R57.closed146977_3, List.forall_mem_cons.mpr ⟨R57.closed146987_1, List.forall_mem_cons.mpr ⟨R57.closed146987_3, List.forall_mem_cons.mpr ⟨R57.closed146989_3, List.forall_mem_cons.mpr ⟨R57.closed147029_1, List.forall_mem_cons.mpr ⟨R57.closed147029_3, List.forall_mem_cons.mpr ⟨R57.closed147047_1, List.forall_mem_cons.mpr ⟨R57.closed147047_3, List.forall_mem_cons.mpr ⟨R57.closed147073_3, List.forall_mem_cons.mpr ⟨R57.closed147083_1, List.forall_mem_cons.mpr ⟨R57.closed147083_3, List.forall_mem_cons.mpr ⟨R57.closed147089_1, List.forall_mem_cons.mpr ⟨R57.closed147089_3, List.forall_mem_cons.mpr ⟨R57.closed147097_3, List.forall_mem_cons.mpr ⟨R57.closed147107_1, List.forall_mem_cons.mpr ⟨R57.closed147107_3, List.forall_mem_cons.mpr ⟨R57.closed147137_1, List.forall_mem_cons.mpr ⟨R57.closed147137_3, List.forall_mem_cons.mpr ⟨R57.closed147139_3, List.forall_mem_cons.mpr ⟨R57.closed147163_3, List.forall_mem_cons.mpr ⟨R57.closed147179_1, List.forall_mem_cons.mpr ⟨R57.closed147179_3, List.forall_mem_cons.mpr ⟨R57.closed147197_1, List.forall_mem_cons.mpr ⟨R57.closed147197_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box319 : RangeClosed 147201 147457 := by
  intro t g low high hp hg hn
  have tag := mark319_covers t low high hp
  have mem := key_mem (ds := ds319) low (show t < 147201+ds319.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(147209, 1), (147209, 3), (147227, 1), (147227, 3), (147229, 3), (147253, 3), (147263, 1), (147263, 3), (147283, 3), (147293, 1), (147293, 3), (147299, 1), (147299, 3), (147319, 3), (147347, 1), (147347, 3), (147353, 1), (147353, 3), (147377, 1), (147377, 3), (147397, 3), (147409, 3), (147419, 1), (147419, 3), (147449, 1), (147449, 3)]
  have eqn : keys 147201 ds319 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R58.closed147209_1, List.forall_mem_cons.mpr ⟨R58.closed147209_3, List.forall_mem_cons.mpr ⟨R58.closed147227_1, List.forall_mem_cons.mpr ⟨R58.closed147227_3, List.forall_mem_cons.mpr ⟨R58.closed147229_3, List.forall_mem_cons.mpr ⟨R58.closed147253_3, List.forall_mem_cons.mpr ⟨R58.closed147263_1, List.forall_mem_cons.mpr ⟨R58.closed147263_3, List.forall_mem_cons.mpr ⟨R58.closed147283_3, List.forall_mem_cons.mpr ⟨R58.closed147293_1, List.forall_mem_cons.mpr ⟨R58.closed147293_3, List.forall_mem_cons.mpr ⟨R58.closed147299_1, List.forall_mem_cons.mpr ⟨R58.closed147299_3, List.forall_mem_cons.mpr ⟨R58.closed147319_3, List.forall_mem_cons.mpr ⟨R58.closed147347_1, List.forall_mem_cons.mpr ⟨R58.closed147347_3, List.forall_mem_cons.mpr ⟨R58.closed147353_1, List.forall_mem_cons.mpr ⟨R58.closed147353_3, List.forall_mem_cons.mpr ⟨R58.closed147377_1, List.forall_mem_cons.mpr ⟨R58.closed147377_3, List.forall_mem_cons.mpr ⟨R58.closed147397_3, List.forall_mem_cons.mpr ⟨R58.closed147409_3, List.forall_mem_cons.mpr ⟨R58.closed147419_1, List.forall_mem_cons.mpr ⟨R58.closed147419_3, List.forall_mem_cons.mpr ⟨R58.closed147449_1, List.forall_mem_cons.mpr ⟨R58.closed147449_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem block9 : RangeClosed 139265 147457 := (join (join (join (join (join box288 box289) (join box290 box291)) (join (join box292 box293) (join box294 box295))) (join (join (join box296 box297) (join box298 box299)) (join (join box300 box301) (join box302 box303)))) (join (join (join (join box304 box305) (join box306 box307)) (join (join box308 box309) (join box310 box311))) (join (join (join box312 box313) (join box314 box315)) (join (join box316 box317) (join box318 box319)))))
end Zelinsky.Seven.Pilot
