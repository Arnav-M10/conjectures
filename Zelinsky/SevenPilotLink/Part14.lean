import Zelinsky.SevenPilotJoin
import Zelinsky.SevenPilotData.Part14
import Zelinsky.SevenPilotRecords.Part80
import Zelinsky.SevenPilotRecords.Part81
import Zelinsky.SevenPilotRecords.Part82
import Zelinsky.SevenPilotRecords.Part83
import Zelinsky.SevenPilotRecords.Part84
import Zelinsky.SevenPilotRecords.Part85
import Zelinsky.SevenPilotRecords.Part86
namespace Zelinsky.Seven.Pilot
set_option maxRecDepth 16000
private theorem box448 : RangeClosed 180225 180481 := by
  intro t g low high hp hg hn
  have tag := mark448_covers t low high hp
  have mem := key_mem (ds := ds448) low (show t < 180225+ds448.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(180233, 1), (180233, 3), (180239, 1), (180239, 3), (180247, 3), (180259, 3), (180263, 1), (180263, 3), (180287, 1), (180287, 3), (180289, 3), (180307, 3), (180317, 1), (180317, 3), (180347, 1), (180347, 3), (180379, 3), (180413, 1), (180413, 3), (180419, 1), (180419, 3), (180437, 1), (180437, 3), (180463, 3)]
  have eqn : keys 180225 ds448 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R80.closed180233_1, List.forall_mem_cons.mpr ⟨R80.closed180233_3, List.forall_mem_cons.mpr ⟨R80.closed180239_1, List.forall_mem_cons.mpr ⟨R80.closed180239_3, List.forall_mem_cons.mpr ⟨R80.closed180247_3, List.forall_mem_cons.mpr ⟨R80.closed180259_3, List.forall_mem_cons.mpr ⟨R80.closed180263_1, List.forall_mem_cons.mpr ⟨R80.closed180263_3, List.forall_mem_cons.mpr ⟨R80.closed180287_1, List.forall_mem_cons.mpr ⟨R80.closed180287_3, List.forall_mem_cons.mpr ⟨R80.closed180289_3, List.forall_mem_cons.mpr ⟨R80.closed180307_3, List.forall_mem_cons.mpr ⟨R80.closed180317_1, List.forall_mem_cons.mpr ⟨R80.closed180317_3, List.forall_mem_cons.mpr ⟨R80.closed180347_1, List.forall_mem_cons.mpr ⟨R80.closed180347_3, List.forall_mem_cons.mpr ⟨R80.closed180379_3, List.forall_mem_cons.mpr ⟨R80.closed180413_1, List.forall_mem_cons.mpr ⟨R80.closed180413_3, List.forall_mem_cons.mpr ⟨R80.closed180419_1, List.forall_mem_cons.mpr ⟨R80.closed180419_3, List.forall_mem_cons.mpr ⟨R80.closed180437_1, List.forall_mem_cons.mpr ⟨R80.closed180437_3, List.forall_mem_cons.mpr ⟨R80.closed180463_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box449 : RangeClosed 180481 180737 := by
  intro t g low high hp hg hn
  have tag := mark449_covers t low high hp
  have mem := key_mem (ds := ds449) low (show t < 180481+ds449.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(180497, 1), (180497, 3), (180503, 1), (180503, 3), (180533, 1), (180533, 3), (180539, 1), (180539, 3), (180547, 3), (180563, 1), (180563, 3), (180569, 1), (180569, 3), (180617, 1), (180617, 3), (180623, 1), (180623, 3), (180629, 1), (180629, 3), (180647, 1), (180647, 3), (180667, 3), (180679, 3)]
  have eqn : keys 180481 ds449 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R80.closed180497_1, List.forall_mem_cons.mpr ⟨R80.closed180497_3, List.forall_mem_cons.mpr ⟨R80.closed180503_1, List.forall_mem_cons.mpr ⟨R80.closed180503_3, List.forall_mem_cons.mpr ⟨R80.closed180533_1, List.forall_mem_cons.mpr ⟨R80.closed180533_3, List.forall_mem_cons.mpr ⟨R80.closed180539_1, List.forall_mem_cons.mpr ⟨R80.closed180539_3, List.forall_mem_cons.mpr ⟨R80.closed180547_3, List.forall_mem_cons.mpr ⟨R80.closed180563_1, List.forall_mem_cons.mpr ⟨R80.closed180563_3, List.forall_mem_cons.mpr ⟨R80.closed180569_1, List.forall_mem_cons.mpr ⟨R80.closed180569_3, List.forall_mem_cons.mpr ⟨R80.closed180617_1, List.forall_mem_cons.mpr ⟨R80.closed180617_3, List.forall_mem_cons.mpr ⟨R80.closed180623_1, List.forall_mem_cons.mpr ⟨R80.closed180623_3, List.forall_mem_cons.mpr ⟨R80.closed180629_1, List.forall_mem_cons.mpr ⟨R80.closed180629_3, List.forall_mem_cons.mpr ⟨R80.closed180647_1, List.forall_mem_cons.mpr ⟨R80.closed180647_3, List.forall_mem_cons.mpr ⟨R80.closed180667_3, List.forall_mem_cons.mpr ⟨R80.closed180679_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box450 : RangeClosed 180737 180993 := by
  intro t g low high hp hg hn
  have tag := mark450_covers t low high hp
  have mem := key_mem (ds := ds450) low (show t < 180737+ds450.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(180749, 1), (180749, 3), (180773, 1), (180773, 3), (180793, 3), (180797, 1), (180797, 3), (180799, 3), (180883, 3), (180907, 3), (180959, 1), (180959, 3)]
  have eqn : keys 180737 ds450 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R80.closed180749_1, List.forall_mem_cons.mpr ⟨R80.closed180749_3, List.forall_mem_cons.mpr ⟨R80.closed180773_1, List.forall_mem_cons.mpr ⟨R80.closed180773_3, List.forall_mem_cons.mpr ⟨R80.closed180793_3, List.forall_mem_cons.mpr ⟨R80.closed180797_1, List.forall_mem_cons.mpr ⟨R80.closed180797_3, List.forall_mem_cons.mpr ⟨R80.closed180799_3, List.forall_mem_cons.mpr ⟨R80.closed180883_3, List.forall_mem_cons.mpr ⟨R80.closed180907_3, List.forall_mem_cons.mpr ⟨R80.closed180959_1, List.forall_mem_cons.mpr ⟨R81.closed180959_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box451 : RangeClosed 180993 181249 := by
  intro t g low high hp hg hn
  have tag := mark451_covers t low high hp
  have mem := key_mem (ds := ds451) low (show t < 180993+ds451.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(181003, 3), (181019, 1), (181019, 3), (181039, 3), (181063, 3), (181087, 3), (181123, 3), (181157, 1), (181157, 3), (181183, 3), (181193, 1), (181193, 3), (181199, 1), (181199, 3), (181213, 3), (181219, 3), (181243, 3)]
  have eqn : keys 180993 ds451 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R81.closed181003_3, List.forall_mem_cons.mpr ⟨R81.closed181019_1, List.forall_mem_cons.mpr ⟨R81.closed181019_3, List.forall_mem_cons.mpr ⟨R81.closed181039_3, List.forall_mem_cons.mpr ⟨R81.closed181063_3, List.forall_mem_cons.mpr ⟨R81.closed181087_3, List.forall_mem_cons.mpr ⟨R81.closed181123_3, List.forall_mem_cons.mpr ⟨R81.closed181157_1, List.forall_mem_cons.mpr ⟨R81.closed181157_3, List.forall_mem_cons.mpr ⟨R81.closed181183_3, List.forall_mem_cons.mpr ⟨R81.closed181193_1, List.forall_mem_cons.mpr ⟨R81.closed181193_3, List.forall_mem_cons.mpr ⟨R81.closed181199_1, List.forall_mem_cons.mpr ⟨R81.closed181199_3, List.forall_mem_cons.mpr ⟨R81.closed181213_3, List.forall_mem_cons.mpr ⟨R81.closed181219_3, List.forall_mem_cons.mpr ⟨R81.closed181243_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box452 : RangeClosed 181249 181505 := by
  intro t g low high hp hg hn
  have tag := mark452_covers t low high hp
  have mem := key_mem (ds := ds452) low (show t < 181249+ds452.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(181253, 1), (181253, 3), (181273, 3), (181277, 1), (181277, 3), (181283, 1), (181283, 3), (181297, 3), (181303, 3), (181387, 3), (181397, 1), (181397, 3), (181399, 3), (181409, 1), (181409, 3), (181439, 1), (181439, 3), (181457, 1), (181457, 3), (181499, 1), (181499, 3)]
  have eqn : keys 181249 ds452 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R81.closed181253_1, List.forall_mem_cons.mpr ⟨R81.closed181253_3, List.forall_mem_cons.mpr ⟨R81.closed181273_3, List.forall_mem_cons.mpr ⟨R81.closed181277_1, List.forall_mem_cons.mpr ⟨R81.closed181277_3, List.forall_mem_cons.mpr ⟨R81.closed181283_1, List.forall_mem_cons.mpr ⟨R81.closed181283_3, List.forall_mem_cons.mpr ⟨R81.closed181297_3, List.forall_mem_cons.mpr ⟨R81.closed181303_3, List.forall_mem_cons.mpr ⟨R81.closed181387_3, List.forall_mem_cons.mpr ⟨R81.closed181397_1, List.forall_mem_cons.mpr ⟨R81.closed181397_3, List.forall_mem_cons.mpr ⟨R81.closed181399_3, List.forall_mem_cons.mpr ⟨R81.closed181409_1, List.forall_mem_cons.mpr ⟨R81.closed181409_3, List.forall_mem_cons.mpr ⟨R81.closed181439_1, List.forall_mem_cons.mpr ⟨R81.closed181439_3, List.forall_mem_cons.mpr ⟨R81.closed181457_1, List.forall_mem_cons.mpr ⟨R81.closed181457_3, List.forall_mem_cons.mpr ⟨R81.closed181499_1, List.forall_mem_cons.mpr ⟨R81.closed181499_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box453 : RangeClosed 181505 181761 := by
  intro t g low high hp hg hn
  have tag := mark453_covers t low high hp
  have mem := key_mem (ds := ds453) low (show t < 181505+ds453.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(181513, 3), (181523, 1), (181523, 3), (181537, 3), (181549, 3), (181553, 1), (181553, 3), (181603, 3), (181607, 1), (181607, 3), (181609, 3), (181619, 1), (181619, 3), (181639, 3), (181667, 1), (181667, 3), (181669, 3), (181693, 3), (181717, 3), (181729, 3), (181739, 1), (181739, 3), (181757, 1), (181757, 3), (181759, 3)]
  have eqn : keys 181505 ds453 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R81.closed181513_3, List.forall_mem_cons.mpr ⟨R81.closed181523_1, List.forall_mem_cons.mpr ⟨R81.closed181523_3, List.forall_mem_cons.mpr ⟨R81.closed181537_3, List.forall_mem_cons.mpr ⟨R81.closed181549_3, List.forall_mem_cons.mpr ⟨R81.closed181553_1, List.forall_mem_cons.mpr ⟨R81.closed181553_3, List.forall_mem_cons.mpr ⟨R81.closed181603_3, List.forall_mem_cons.mpr ⟨R81.closed181607_1, List.forall_mem_cons.mpr ⟨R81.closed181607_3, List.forall_mem_cons.mpr ⟨R81.closed181609_3, List.forall_mem_cons.mpr ⟨R81.closed181619_1, List.forall_mem_cons.mpr ⟨R81.closed181619_3, List.forall_mem_cons.mpr ⟨R81.closed181639_3, List.forall_mem_cons.mpr ⟨R81.closed181667_1, List.forall_mem_cons.mpr ⟨R81.closed181667_3, List.forall_mem_cons.mpr ⟨R81.closed181669_3, List.forall_mem_cons.mpr ⟨R81.closed181693_3, List.forall_mem_cons.mpr ⟨R81.closed181717_3, List.forall_mem_cons.mpr ⟨R81.closed181729_3, List.forall_mem_cons.mpr ⟨R81.closed181739_1, List.forall_mem_cons.mpr ⟨R81.closed181739_3, List.forall_mem_cons.mpr ⟨R81.closed181757_1, List.forall_mem_cons.mpr ⟨R81.closed181757_3, List.forall_mem_cons.mpr ⟨R81.closed181759_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box454 : RangeClosed 181761 182017 := by
  intro t g low high hp hg hn
  have tag := mark454_covers t low high hp
  have mem := key_mem (ds := ds454) low (show t < 181761+ds454.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(181763, 1), (181763, 3), (181777, 3), (181787, 1), (181787, 3), (181789, 3), (181813, 3), (181837, 3), (181873, 3), (181889, 1), (181889, 3), (181903, 3), (181913, 1), (181913, 3), (181919, 1), (181919, 3), (181927, 3), (181943, 1), (181943, 3), (181967, 1), (181967, 3), (181997, 1), (181997, 3), (182009, 1), (182009, 3)]
  have eqn : keys 181761 ds454 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R81.closed181763_1, List.forall_mem_cons.mpr ⟨R81.closed181763_3, List.forall_mem_cons.mpr ⟨R81.closed181777_3, List.forall_mem_cons.mpr ⟨R81.closed181787_1, List.forall_mem_cons.mpr ⟨R81.closed181787_3, List.forall_mem_cons.mpr ⟨R81.closed181789_3, List.forall_mem_cons.mpr ⟨R81.closed181813_3, List.forall_mem_cons.mpr ⟨R81.closed181837_3, List.forall_mem_cons.mpr ⟨R81.closed181873_3, List.forall_mem_cons.mpr ⟨R81.closed181889_1, List.forall_mem_cons.mpr ⟨R81.closed181889_3, List.forall_mem_cons.mpr ⟨R81.closed181903_3, List.forall_mem_cons.mpr ⟨R81.closed181913_1, List.forall_mem_cons.mpr ⟨R81.closed181913_3, List.forall_mem_cons.mpr ⟨R81.closed181919_1, List.forall_mem_cons.mpr ⟨R81.closed181919_3, List.forall_mem_cons.mpr ⟨R81.closed181927_3, List.forall_mem_cons.mpr ⟨R81.closed181943_1, List.forall_mem_cons.mpr ⟨R81.closed181943_3, List.forall_mem_cons.mpr ⟨R81.closed181967_1, List.forall_mem_cons.mpr ⟨R81.closed181967_3, List.forall_mem_cons.mpr ⟨R81.closed181997_1, List.forall_mem_cons.mpr ⟨R81.closed181997_3, List.forall_mem_cons.mpr ⟨R81.closed182009_1, List.forall_mem_cons.mpr ⟨R81.closed182009_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box455 : RangeClosed 182017 182273 := by
  intro t g low high hp hg hn
  have tag := mark455_covers t low high hp
  have mem := key_mem (ds := ds455) low (show t < 182017+ds455.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(182027, 1), (182027, 3), (182029, 3), (182047, 3), (182057, 1), (182057, 3), (182059, 3), (182089, 3), (182099, 1), (182099, 3), (182107, 3), (182123, 1), (182123, 3), (182129, 1), (182129, 3), (182159, 1), (182159, 3), (182167, 3), (182177, 1), (182177, 3), (182179, 3), (182209, 3), (182233, 3), (182239, 3), (182243, 1), (182243, 3)]
  have eqn : keys 182017 ds455 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R81.closed182027_1, List.forall_mem_cons.mpr ⟨R81.closed182027_3, List.forall_mem_cons.mpr ⟨R81.closed182029_3, List.forall_mem_cons.mpr ⟨R81.closed182047_3, List.forall_mem_cons.mpr ⟨R81.closed182057_1, List.forall_mem_cons.mpr ⟨R81.closed182057_3, List.forall_mem_cons.mpr ⟨R81.closed182059_3, List.forall_mem_cons.mpr ⟨R81.closed182089_3, List.forall_mem_cons.mpr ⟨R81.closed182099_1, List.forall_mem_cons.mpr ⟨R81.closed182099_3, List.forall_mem_cons.mpr ⟨R81.closed182107_3, List.forall_mem_cons.mpr ⟨R81.closed182123_1, List.forall_mem_cons.mpr ⟨R81.closed182123_3, List.forall_mem_cons.mpr ⟨R81.closed182129_1, List.forall_mem_cons.mpr ⟨R81.closed182129_3, List.forall_mem_cons.mpr ⟨R81.closed182159_1, List.forall_mem_cons.mpr ⟨R81.closed182159_3, List.forall_mem_cons.mpr ⟨R81.closed182167_3, List.forall_mem_cons.mpr ⟨R81.closed182177_1, List.forall_mem_cons.mpr ⟨R81.closed182177_3, List.forall_mem_cons.mpr ⟨R81.closed182179_3, List.forall_mem_cons.mpr ⟨R81.closed182209_3, List.forall_mem_cons.mpr ⟨R81.closed182233_3, List.forall_mem_cons.mpr ⟨R81.closed182239_3, List.forall_mem_cons.mpr ⟨R81.closed182243_1, List.forall_mem_cons.mpr ⟨R81.closed182243_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box456 : RangeClosed 182273 182529 := by
  intro t g low high hp hg hn
  have tag := mark456_covers t low high hp
  have mem := key_mem (ds := ds456) low (show t < 182273+ds456.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(182279, 1), (182279, 3), (182297, 1), (182297, 3), (182333, 1), (182333, 3), (182339, 1), (182339, 3), (182353, 3), (182387, 1), (182387, 3), (182389, 3), (182417, 1), (182417, 3), (182423, 1), (182423, 3), (182443, 3), (182453, 1), (182453, 3), (182467, 3), (182473, 3), (182489, 1), (182489, 3), (182503, 3), (182509, 3), (182519, 1), (182519, 3)]
  have eqn : keys 182273 ds456 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R81.closed182279_1, List.forall_mem_cons.mpr ⟨R81.closed182279_3, List.forall_mem_cons.mpr ⟨R81.closed182297_1, List.forall_mem_cons.mpr ⟨R81.closed182297_3, List.forall_mem_cons.mpr ⟨R81.closed182333_1, List.forall_mem_cons.mpr ⟨R81.closed182333_3, List.forall_mem_cons.mpr ⟨R81.closed182339_1, List.forall_mem_cons.mpr ⟨R81.closed182339_3, List.forall_mem_cons.mpr ⟨R81.closed182353_3, List.forall_mem_cons.mpr ⟨R81.closed182387_1, List.forall_mem_cons.mpr ⟨R81.closed182387_3, List.forall_mem_cons.mpr ⟨R81.closed182389_3, List.forall_mem_cons.mpr ⟨R81.closed182417_1, List.forall_mem_cons.mpr ⟨R82.closed182417_3, List.forall_mem_cons.mpr ⟨R82.closed182423_1, List.forall_mem_cons.mpr ⟨R82.closed182423_3, List.forall_mem_cons.mpr ⟨R82.closed182443_3, List.forall_mem_cons.mpr ⟨R82.closed182453_1, List.forall_mem_cons.mpr ⟨R82.closed182453_3, List.forall_mem_cons.mpr ⟨R82.closed182467_3, List.forall_mem_cons.mpr ⟨R82.closed182473_3, List.forall_mem_cons.mpr ⟨R82.closed182489_1, List.forall_mem_cons.mpr ⟨R82.closed182489_3, List.forall_mem_cons.mpr ⟨R82.closed182503_3, List.forall_mem_cons.mpr ⟨R82.closed182509_3, List.forall_mem_cons.mpr ⟨R82.closed182519_1, List.forall_mem_cons.mpr ⟨R82.closed182519_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box457 : RangeClosed 182529 182785 := by
  intro t g low high hp hg hn
  have tag := mark457_covers t low high hp
  have mem := key_mem (ds := ds457) low (show t < 182529+ds457.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(182537, 1), (182537, 3), (182549, 1), (182549, 3), (182579, 1), (182579, 3), (182587, 3), (182593, 3), (182599, 3), (182603, 1), (182603, 3), (182617, 3), (182627, 1), (182627, 3), (182639, 1), (182639, 3), (182653, 3), (182657, 1), (182657, 3), (182659, 3), (182687, 1), (182687, 3), (182713, 3), (182747, 1), (182747, 3), (182773, 3), (182779, 3)]
  have eqn : keys 182529 ds457 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R82.closed182537_1, List.forall_mem_cons.mpr ⟨R82.closed182537_3, List.forall_mem_cons.mpr ⟨R82.closed182549_1, List.forall_mem_cons.mpr ⟨R82.closed182549_3, List.forall_mem_cons.mpr ⟨R82.closed182579_1, List.forall_mem_cons.mpr ⟨R82.closed182579_3, List.forall_mem_cons.mpr ⟨R82.closed182587_3, List.forall_mem_cons.mpr ⟨R82.closed182593_3, List.forall_mem_cons.mpr ⟨R82.closed182599_3, List.forall_mem_cons.mpr ⟨R82.closed182603_1, List.forall_mem_cons.mpr ⟨R82.closed182603_3, List.forall_mem_cons.mpr ⟨R82.closed182617_3, List.forall_mem_cons.mpr ⟨R82.closed182627_1, List.forall_mem_cons.mpr ⟨R82.closed182627_3, List.forall_mem_cons.mpr ⟨R82.closed182639_1, List.forall_mem_cons.mpr ⟨R82.closed182639_3, List.forall_mem_cons.mpr ⟨R82.closed182653_3, List.forall_mem_cons.mpr ⟨R82.closed182657_1, List.forall_mem_cons.mpr ⟨R82.closed182657_3, List.forall_mem_cons.mpr ⟨R82.closed182659_3, List.forall_mem_cons.mpr ⟨R82.closed182687_1, List.forall_mem_cons.mpr ⟨R82.closed182687_3, List.forall_mem_cons.mpr ⟨R82.closed182713_3, List.forall_mem_cons.mpr ⟨R82.closed182747_1, List.forall_mem_cons.mpr ⟨R82.closed182747_3, List.forall_mem_cons.mpr ⟨R82.closed182773_3, List.forall_mem_cons.mpr ⟨R82.closed182779_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box458 : RangeClosed 182785 183041 := by
  intro t g low high hp hg hn
  have tag := mark458_covers t low high hp
  have mem := key_mem (ds := ds458) low (show t < 182785+ds458.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(182789, 1), (182789, 3), (182803, 3), (182813, 1), (182813, 3), (182839, 3), (182857, 3), (182867, 1), (182867, 3), (182893, 3), (182899, 3), (182927, 1), (182927, 3), (182929, 3), (182933, 1), (182933, 3), (182953, 3), (182957, 1), (182957, 3), (182969, 1), (182969, 3), (182999, 1), (182999, 3), (183037, 3)]
  have eqn : keys 182785 ds458 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R82.closed182789_1, List.forall_mem_cons.mpr ⟨R82.closed182789_3, List.forall_mem_cons.mpr ⟨R82.closed182803_3, List.forall_mem_cons.mpr ⟨R82.closed182813_1, List.forall_mem_cons.mpr ⟨R82.closed182813_3, List.forall_mem_cons.mpr ⟨R82.closed182839_3, List.forall_mem_cons.mpr ⟨R82.closed182857_3, List.forall_mem_cons.mpr ⟨R82.closed182867_1, List.forall_mem_cons.mpr ⟨R82.closed182867_3, List.forall_mem_cons.mpr ⟨R82.closed182893_3, List.forall_mem_cons.mpr ⟨R82.closed182899_3, List.forall_mem_cons.mpr ⟨R82.closed182927_1, List.forall_mem_cons.mpr ⟨R82.closed182927_3, List.forall_mem_cons.mpr ⟨R82.closed182929_3, List.forall_mem_cons.mpr ⟨R82.closed182933_1, List.forall_mem_cons.mpr ⟨R82.closed182933_3, List.forall_mem_cons.mpr ⟨R82.closed182953_3, List.forall_mem_cons.mpr ⟨R82.closed182957_1, List.forall_mem_cons.mpr ⟨R82.closed182957_3, List.forall_mem_cons.mpr ⟨R82.closed182969_1, List.forall_mem_cons.mpr ⟨R82.closed182969_3, List.forall_mem_cons.mpr ⟨R82.closed182999_1, List.forall_mem_cons.mpr ⟨R82.closed182999_3, List.forall_mem_cons.mpr ⟨R82.closed183037_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box459 : RangeClosed 183041 183297 := by
  intro t g low high hp hg hn
  have tag := mark459_covers t low high hp
  have mem := key_mem (ds := ds459) low (show t < 183041+ds459.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(183047, 1), (183047, 3), (183059, 1), (183059, 3), (183067, 3), (183089, 1), (183089, 3), (183119, 1), (183119, 3), (183167, 1), (183167, 3), (183203, 1), (183203, 3), (183247, 3), (183259, 3), (183263, 1), (183263, 3), (183283, 3), (183289, 3)]
  have eqn : keys 183041 ds459 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R82.closed183047_1, List.forall_mem_cons.mpr ⟨R82.closed183047_3, List.forall_mem_cons.mpr ⟨R82.closed183059_1, List.forall_mem_cons.mpr ⟨R82.closed183059_3, List.forall_mem_cons.mpr ⟨R82.closed183067_3, List.forall_mem_cons.mpr ⟨R82.closed183089_1, List.forall_mem_cons.mpr ⟨R82.closed183089_3, List.forall_mem_cons.mpr ⟨R82.closed183119_1, List.forall_mem_cons.mpr ⟨R82.closed183119_3, List.forall_mem_cons.mpr ⟨R82.closed183167_1, List.forall_mem_cons.mpr ⟨R82.closed183167_3, List.forall_mem_cons.mpr ⟨R82.closed183203_1, List.forall_mem_cons.mpr ⟨R82.closed183203_3, List.forall_mem_cons.mpr ⟨R82.closed183247_3, List.forall_mem_cons.mpr ⟨R82.closed183259_3, List.forall_mem_cons.mpr ⟨R82.closed183263_1, List.forall_mem_cons.mpr ⟨R82.closed183263_3, List.forall_mem_cons.mpr ⟨R82.closed183283_3, List.forall_mem_cons.mpr ⟨R82.closed183289_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box460 : RangeClosed 183297 183553 := by
  intro t g low high hp hg hn
  have tag := mark460_covers t low high hp
  have mem := key_mem (ds := ds460) low (show t < 183297+ds460.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(183299, 1), (183299, 3), (183307, 3), (183317, 1), (183317, 3), (183319, 3), (183343, 3), (183349, 3), (183373, 3), (183377, 1), (183377, 3), (183383, 1), (183383, 3), (183389, 1), (183389, 3), (183437, 1), (183437, 3), (183439, 3), (183473, 1), (183473, 3), (183479, 1), (183479, 3), (183487, 3), (183497, 1), (183497, 3), (183503, 1), (183503, 3), (183509, 1), (183509, 3), (183523, 3), (183527, 1), (183527, 3)]
  have eqn : keys 183297 ds460 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R82.closed183299_1, List.forall_mem_cons.mpr ⟨R82.closed183299_3, List.forall_mem_cons.mpr ⟨R82.closed183307_3, List.forall_mem_cons.mpr ⟨R82.closed183317_1, List.forall_mem_cons.mpr ⟨R82.closed183317_3, List.forall_mem_cons.mpr ⟨R82.closed183319_3, List.forall_mem_cons.mpr ⟨R82.closed183343_3, List.forall_mem_cons.mpr ⟨R82.closed183349_3, List.forall_mem_cons.mpr ⟨R82.closed183373_3, List.forall_mem_cons.mpr ⟨R82.closed183377_1, List.forall_mem_cons.mpr ⟨R82.closed183377_3, List.forall_mem_cons.mpr ⟨R82.closed183383_1, List.forall_mem_cons.mpr ⟨R82.closed183383_3, List.forall_mem_cons.mpr ⟨R82.closed183389_1, List.forall_mem_cons.mpr ⟨R82.closed183389_3, List.forall_mem_cons.mpr ⟨R82.closed183437_1, List.forall_mem_cons.mpr ⟨R82.closed183437_3, List.forall_mem_cons.mpr ⟨R82.closed183439_3, List.forall_mem_cons.mpr ⟨R82.closed183473_1, List.forall_mem_cons.mpr ⟨R82.closed183473_3, List.forall_mem_cons.mpr ⟨R82.closed183479_1, List.forall_mem_cons.mpr ⟨R82.closed183479_3, List.forall_mem_cons.mpr ⟨R82.closed183487_3, List.forall_mem_cons.mpr ⟨R82.closed183497_1, List.forall_mem_cons.mpr ⟨R82.closed183497_3, List.forall_mem_cons.mpr ⟨R82.closed183503_1, List.forall_mem_cons.mpr ⟨R82.closed183503_3, List.forall_mem_cons.mpr ⟨R82.closed183509_1, List.forall_mem_cons.mpr ⟨R82.closed183509_3, List.forall_mem_cons.mpr ⟨R82.closed183523_3, List.forall_mem_cons.mpr ⟨R82.closed183527_1, List.forall_mem_cons.mpr ⟨R82.closed183527_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box461 : RangeClosed 183553 183809 := by
  intro t g low high hp hg hn
  have tag := mark461_covers t low high hp
  have mem := key_mem (ds := ds461) low (show t < 183553+ds461.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(183569, 1), (183569, 3), (183577, 3), (183587, 1), (183587, 3), (183593, 1), (183593, 3), (183637, 3), (183683, 1), (183683, 3), (183697, 3), (183707, 1), (183707, 3), (183709, 3), (183713, 1), (183713, 3), (183763, 3), (183797, 1), (183797, 3)]
  have eqn : keys 183553 ds461 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R82.closed183569_1, List.forall_mem_cons.mpr ⟨R82.closed183569_3, List.forall_mem_cons.mpr ⟨R82.closed183577_3, List.forall_mem_cons.mpr ⟨R82.closed183587_1, List.forall_mem_cons.mpr ⟨R82.closed183587_3, List.forall_mem_cons.mpr ⟨R82.closed183593_1, List.forall_mem_cons.mpr ⟨R82.closed183593_3, List.forall_mem_cons.mpr ⟨R82.closed183637_3, List.forall_mem_cons.mpr ⟨R82.closed183683_1, List.forall_mem_cons.mpr ⟨R82.closed183683_3, List.forall_mem_cons.mpr ⟨R82.closed183697_3, List.forall_mem_cons.mpr ⟨R82.closed183707_1, List.forall_mem_cons.mpr ⟨R83.closed183707_3, List.forall_mem_cons.mpr ⟨R83.closed183709_3, List.forall_mem_cons.mpr ⟨R83.closed183713_1, List.forall_mem_cons.mpr ⟨R83.closed183713_3, List.forall_mem_cons.mpr ⟨R83.closed183763_3, List.forall_mem_cons.mpr ⟨R83.closed183797_1, List.forall_mem_cons.mpr ⟨R83.closed183797_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box462 : RangeClosed 183809 184065 := by
  intro t g low high hp hg hn
  have tag := mark462_covers t low high hp
  have mem := key_mem (ds := ds462) low (show t < 183809+ds462.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(183809, 1), (183809, 3), (183823, 3), (183829, 3), (183877, 3), (183917, 1), (183917, 3), (183919, 3), (183943, 3), (183949, 3), (183959, 1), (183959, 3), (183973, 3), (183979, 3), (184003, 3), (184007, 1), (184007, 3), (184039, 3), (184057, 3)]
  have eqn : keys 183809 ds462 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R83.closed183809_1, List.forall_mem_cons.mpr ⟨R83.closed183809_3, List.forall_mem_cons.mpr ⟨R83.closed183823_3, List.forall_mem_cons.mpr ⟨R83.closed183829_3, List.forall_mem_cons.mpr ⟨R83.closed183877_3, List.forall_mem_cons.mpr ⟨R83.closed183917_1, List.forall_mem_cons.mpr ⟨R83.closed183917_3, List.forall_mem_cons.mpr ⟨R83.closed183919_3, List.forall_mem_cons.mpr ⟨R83.closed183943_3, List.forall_mem_cons.mpr ⟨R83.closed183949_3, List.forall_mem_cons.mpr ⟨R83.closed183959_1, List.forall_mem_cons.mpr ⟨R83.closed183959_3, List.forall_mem_cons.mpr ⟨R83.closed183973_3, List.forall_mem_cons.mpr ⟨R83.closed183979_3, List.forall_mem_cons.mpr ⟨R83.closed184003_3, List.forall_mem_cons.mpr ⟨R83.closed184007_1, List.forall_mem_cons.mpr ⟨R83.closed184007_3, List.forall_mem_cons.mpr ⟨R83.closed184039_3, List.forall_mem_cons.mpr ⟨R83.closed184057_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box463 : RangeClosed 184065 184321 := by
  intro t g low high hp hg hn
  have tag := mark463_covers t low high hp
  have mem := key_mem (ds := ds463) low (show t < 184065+ds463.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(184073, 1), (184073, 3), (184087, 3), (184117, 3), (184133, 1), (184133, 3), (184153, 3), (184157, 1), (184157, 3), (184187, 1), (184187, 3), (184189, 3), (184199, 1), (184199, 3), (184259, 1), (184259, 3), (184273, 3), (184279, 3), (184309, 3)]
  have eqn : keys 184065 ds463 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R83.closed184073_1, List.forall_mem_cons.mpr ⟨R83.closed184073_3, List.forall_mem_cons.mpr ⟨R83.closed184087_3, List.forall_mem_cons.mpr ⟨R83.closed184117_3, List.forall_mem_cons.mpr ⟨R83.closed184133_1, List.forall_mem_cons.mpr ⟨R83.closed184133_3, List.forall_mem_cons.mpr ⟨R83.closed184153_3, List.forall_mem_cons.mpr ⟨R83.closed184157_1, List.forall_mem_cons.mpr ⟨R83.closed184157_3, List.forall_mem_cons.mpr ⟨R83.closed184187_1, List.forall_mem_cons.mpr ⟨R83.closed184187_3, List.forall_mem_cons.mpr ⟨R83.closed184189_3, List.forall_mem_cons.mpr ⟨R83.closed184199_1, List.forall_mem_cons.mpr ⟨R83.closed184199_3, List.forall_mem_cons.mpr ⟨R83.closed184259_1, List.forall_mem_cons.mpr ⟨R83.closed184259_3, List.forall_mem_cons.mpr ⟨R83.closed184273_3, List.forall_mem_cons.mpr ⟨R83.closed184279_3, List.forall_mem_cons.mpr ⟨R83.closed184309_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box464 : RangeClosed 184321 184577 := by
  intro t g low high hp hg hn
  have tag := mark464_covers t low high hp
  have mem := key_mem (ds := ds464) low (show t < 184321+ds464.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(184333, 3), (184337, 1), (184337, 3), (184369, 3), (184409, 1), (184409, 3), (184447, 3), (184463, 1), (184463, 3), (184477, 3), (184487, 1), (184487, 3), (184489, 3), (184517, 1), (184517, 3), (184523, 1), (184523, 3), (184559, 1), (184559, 3), (184567, 3)]
  have eqn : keys 184321 ds464 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R83.closed184333_3, List.forall_mem_cons.mpr ⟨R83.closed184337_1, List.forall_mem_cons.mpr ⟨R83.closed184337_3, List.forall_mem_cons.mpr ⟨R83.closed184369_3, List.forall_mem_cons.mpr ⟨R83.closed184409_1, List.forall_mem_cons.mpr ⟨R83.closed184409_3, List.forall_mem_cons.mpr ⟨R83.closed184447_3, List.forall_mem_cons.mpr ⟨R83.closed184463_1, List.forall_mem_cons.mpr ⟨R83.closed184463_3, List.forall_mem_cons.mpr ⟨R83.closed184477_3, List.forall_mem_cons.mpr ⟨R83.closed184487_1, List.forall_mem_cons.mpr ⟨R83.closed184487_3, List.forall_mem_cons.mpr ⟨R83.closed184489_3, List.forall_mem_cons.mpr ⟨R83.closed184517_1, List.forall_mem_cons.mpr ⟨R83.closed184517_3, List.forall_mem_cons.mpr ⟨R83.closed184523_1, List.forall_mem_cons.mpr ⟨R83.closed184523_3, List.forall_mem_cons.mpr ⟨R83.closed184559_1, List.forall_mem_cons.mpr ⟨R83.closed184559_3, List.forall_mem_cons.mpr ⟨R83.closed184567_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box465 : RangeClosed 184577 184833 := by
  intro t g low high hp hg hn
  have tag := mark465_covers t low high hp
  have mem := key_mem (ds := ds465) low (show t < 184577+ds465.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(184577, 1), (184577, 3), (184607, 1), (184607, 3), (184609, 3), (184627, 3), (184633, 3), (184649, 1), (184649, 3), (184669, 3), (184687, 3), (184693, 3), (184703, 1), (184703, 3), (184727, 1), (184727, 3), (184733, 1), (184733, 3), (184753, 3), (184777, 3), (184823, 1), (184823, 3), (184829, 1), (184829, 3)]
  have eqn : keys 184577 ds465 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R83.closed184577_1, List.forall_mem_cons.mpr ⟨R83.closed184577_3, List.forall_mem_cons.mpr ⟨R83.closed184607_1, List.forall_mem_cons.mpr ⟨R83.closed184607_3, List.forall_mem_cons.mpr ⟨R83.closed184609_3, List.forall_mem_cons.mpr ⟨R83.closed184627_3, List.forall_mem_cons.mpr ⟨R83.closed184633_3, List.forall_mem_cons.mpr ⟨R83.closed184649_1, List.forall_mem_cons.mpr ⟨R83.closed184649_3, List.forall_mem_cons.mpr ⟨R83.closed184669_3, List.forall_mem_cons.mpr ⟨R83.closed184687_3, List.forall_mem_cons.mpr ⟨R83.closed184693_3, List.forall_mem_cons.mpr ⟨R83.closed184703_1, List.forall_mem_cons.mpr ⟨R83.closed184703_3, List.forall_mem_cons.mpr ⟨R83.closed184727_1, List.forall_mem_cons.mpr ⟨R83.closed184727_3, List.forall_mem_cons.mpr ⟨R83.closed184733_1, List.forall_mem_cons.mpr ⟨R83.closed184733_3, List.forall_mem_cons.mpr ⟨R83.closed184753_3, List.forall_mem_cons.mpr ⟨R83.closed184777_3, List.forall_mem_cons.mpr ⟨R83.closed184823_1, List.forall_mem_cons.mpr ⟨R83.closed184823_3, List.forall_mem_cons.mpr ⟨R83.closed184829_1, List.forall_mem_cons.mpr ⟨R83.closed184829_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box466 : RangeClosed 184833 185089 := by
  intro t g low high hp hg hn
  have tag := mark466_covers t low high hp
  have mem := key_mem (ds := ds466) low (show t < 184833+ds466.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(184837, 3), (184843, 3), (184879, 3), (184903, 3), (184913, 1), (184913, 3), (184949, 1), (184949, 3), (184957, 3), (184967, 1), (184967, 3), (184969, 3), (184993, 3), (184997, 1), (184997, 3), (184999, 3), (185027, 1), (185027, 3), (185057, 1), (185057, 3), (185069, 1), (185069, 3), (185077, 3)]
  have eqn : keys 184833 ds466 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R83.closed184837_3, List.forall_mem_cons.mpr ⟨R83.closed184843_3, List.forall_mem_cons.mpr ⟨R83.closed184879_3, List.forall_mem_cons.mpr ⟨R83.closed184903_3, List.forall_mem_cons.mpr ⟨R83.closed184913_1, List.forall_mem_cons.mpr ⟨R83.closed184913_3, List.forall_mem_cons.mpr ⟨R83.closed184949_1, List.forall_mem_cons.mpr ⟨R83.closed184949_3, List.forall_mem_cons.mpr ⟨R83.closed184957_3, List.forall_mem_cons.mpr ⟨R83.closed184967_1, List.forall_mem_cons.mpr ⟨R83.closed184967_3, List.forall_mem_cons.mpr ⟨R83.closed184969_3, List.forall_mem_cons.mpr ⟨R83.closed184993_3, List.forall_mem_cons.mpr ⟨R83.closed184997_1, List.forall_mem_cons.mpr ⟨R83.closed184997_3, List.forall_mem_cons.mpr ⟨R83.closed184999_3, List.forall_mem_cons.mpr ⟨R83.closed185027_1, List.forall_mem_cons.mpr ⟨R83.closed185027_3, List.forall_mem_cons.mpr ⟨R83.closed185057_1, List.forall_mem_cons.mpr ⟨R83.closed185057_3, List.forall_mem_cons.mpr ⟨R83.closed185069_1, List.forall_mem_cons.mpr ⟨R83.closed185069_3, List.forall_mem_cons.mpr ⟨R83.closed185077_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box467 : RangeClosed 185089 185345 := by
  intro t g low high hp hg hn
  have tag := mark467_covers t low high hp
  have mem := key_mem (ds := ds467) low (show t < 185089+ds467.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(185089, 3), (185099, 1), (185099, 3), (185123, 1), (185123, 3), (185137, 3), (185149, 3), (185153, 1), (185153, 3), (185167, 3), (185177, 1), (185177, 3), (185183, 1), (185183, 3), (185189, 1), (185189, 3), (185243, 1), (185243, 3), (185299, 3), (185303, 1), (185303, 3), (185309, 1), (185309, 3), (185323, 3), (185327, 1), (185327, 3)]
  have eqn : keys 185089 ds467 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R83.closed185089_3, List.forall_mem_cons.mpr ⟨R83.closed185099_1, List.forall_mem_cons.mpr ⟨R83.closed185099_3, List.forall_mem_cons.mpr ⟨R83.closed185123_1, List.forall_mem_cons.mpr ⟨R83.closed185123_3, List.forall_mem_cons.mpr ⟨R83.closed185137_3, List.forall_mem_cons.mpr ⟨R83.closed185149_3, List.forall_mem_cons.mpr ⟨R83.closed185153_1, List.forall_mem_cons.mpr ⟨R83.closed185153_3, List.forall_mem_cons.mpr ⟨R83.closed185167_3, List.forall_mem_cons.mpr ⟨R83.closed185177_1, List.forall_mem_cons.mpr ⟨R83.closed185177_3, List.forall_mem_cons.mpr ⟨R83.closed185183_1, List.forall_mem_cons.mpr ⟨R83.closed185183_3, List.forall_mem_cons.mpr ⟨R83.closed185189_1, List.forall_mem_cons.mpr ⟨R83.closed185189_3, List.forall_mem_cons.mpr ⟨R84.closed185243_1, List.forall_mem_cons.mpr ⟨R84.closed185243_3, List.forall_mem_cons.mpr ⟨R84.closed185299_3, List.forall_mem_cons.mpr ⟨R84.closed185303_1, List.forall_mem_cons.mpr ⟨R84.closed185303_3, List.forall_mem_cons.mpr ⟨R84.closed185309_1, List.forall_mem_cons.mpr ⟨R84.closed185309_3, List.forall_mem_cons.mpr ⟨R84.closed185323_3, List.forall_mem_cons.mpr ⟨R84.closed185327_1, List.forall_mem_cons.mpr ⟨R84.closed185327_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box468 : RangeClosed 185345 185601 := by
  intro t g low high hp hg hn
  have tag := mark468_covers t low high hp
  have mem := key_mem (ds := ds468) low (show t < 185345+ds468.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(185359, 3), (185363, 1), (185363, 3), (185429, 1), (185429, 3), (185467, 3), (185477, 1), (185477, 3), (185483, 1), (185483, 3), (185519, 1), (185519, 3), (185527, 3), (185533, 3), (185543, 1), (185543, 3), (185557, 3), (185567, 1), (185567, 3), (185569, 3), (185593, 3), (185599, 3)]
  have eqn : keys 185345 ds468 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R84.closed185359_3, List.forall_mem_cons.mpr ⟨R84.closed185363_1, List.forall_mem_cons.mpr ⟨R84.closed185363_3, List.forall_mem_cons.mpr ⟨R84.closed185429_1, List.forall_mem_cons.mpr ⟨R84.closed185429_3, List.forall_mem_cons.mpr ⟨R84.closed185467_3, List.forall_mem_cons.mpr ⟨R84.closed185477_1, List.forall_mem_cons.mpr ⟨R84.closed185477_3, List.forall_mem_cons.mpr ⟨R84.closed185483_1, List.forall_mem_cons.mpr ⟨R84.closed185483_3, List.forall_mem_cons.mpr ⟨R84.closed185519_1, List.forall_mem_cons.mpr ⟨R84.closed185519_3, List.forall_mem_cons.mpr ⟨R84.closed185527_3, List.forall_mem_cons.mpr ⟨R84.closed185533_3, List.forall_mem_cons.mpr ⟨R84.closed185543_1, List.forall_mem_cons.mpr ⟨R84.closed185543_3, List.forall_mem_cons.mpr ⟨R84.closed185557_3, List.forall_mem_cons.mpr ⟨R84.closed185567_1, List.forall_mem_cons.mpr ⟨R84.closed185567_3, List.forall_mem_cons.mpr ⟨R84.closed185569_3, List.forall_mem_cons.mpr ⟨R84.closed185593_3, List.forall_mem_cons.mpr ⟨R84.closed185599_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box469 : RangeClosed 185601 185857 := by
  intro t g low high hp hg hn
  have tag := mark469_covers t low high hp
  have mem := key_mem (ds := ds469) low (show t < 185601+ds469.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(185677, 3), (185683, 3), (185693, 1), (185693, 3), (185699, 1), (185699, 3), (185707, 3), (185723, 1), (185723, 3), (185737, 3), (185747, 1), (185747, 3), (185749, 3), (185753, 1), (185753, 3), (185767, 3), (185789, 1), (185789, 3), (185797, 3), (185813, 1), (185813, 3), (185819, 1), (185819, 3), (185833, 3), (185849, 1), (185849, 3)]
  have eqn : keys 185601 ds469 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R84.closed185677_3, List.forall_mem_cons.mpr ⟨R84.closed185683_3, List.forall_mem_cons.mpr ⟨R84.closed185693_1, List.forall_mem_cons.mpr ⟨R84.closed185693_3, List.forall_mem_cons.mpr ⟨R84.closed185699_1, List.forall_mem_cons.mpr ⟨R84.closed185699_3, List.forall_mem_cons.mpr ⟨R84.closed185707_3, List.forall_mem_cons.mpr ⟨R84.closed185723_1, List.forall_mem_cons.mpr ⟨R84.closed185723_3, List.forall_mem_cons.mpr ⟨R84.closed185737_3, List.forall_mem_cons.mpr ⟨R84.closed185747_1, List.forall_mem_cons.mpr ⟨R84.closed185747_3, List.forall_mem_cons.mpr ⟨R84.closed185749_3, List.forall_mem_cons.mpr ⟨R84.closed185753_1, List.forall_mem_cons.mpr ⟨R84.closed185753_3, List.forall_mem_cons.mpr ⟨R84.closed185767_3, List.forall_mem_cons.mpr ⟨R84.closed185789_1, List.forall_mem_cons.mpr ⟨R84.closed185789_3, List.forall_mem_cons.mpr ⟨R84.closed185797_3, List.forall_mem_cons.mpr ⟨R84.closed185813_1, List.forall_mem_cons.mpr ⟨R84.closed185813_3, List.forall_mem_cons.mpr ⟨R84.closed185819_1, List.forall_mem_cons.mpr ⟨R84.closed185819_3, List.forall_mem_cons.mpr ⟨R84.closed185833_3, List.forall_mem_cons.mpr ⟨R84.closed185849_1, List.forall_mem_cons.mpr ⟨R84.closed185849_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box470 : RangeClosed 185857 186113 := by
  intro t g low high hp hg hn
  have tag := mark470_covers t low high hp
  have mem := key_mem (ds := ds470) low (show t < 185857+ds470.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(185869, 3), (185873, 1), (185873, 3), (185893, 3), (185897, 1), (185897, 3), (185903, 1), (185903, 3), (185917, 3), (185923, 3), (185957, 1), (185957, 3), (185959, 3), (185987, 1), (185987, 3), (185993, 1), (185993, 3), (186007, 3), (186013, 3), (186019, 3), (186023, 1), (186023, 3), (186037, 3), (186097, 3), (186103, 3), (186107, 1), (186107, 3)]
  have eqn : keys 185857 ds470 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R84.closed185869_3, List.forall_mem_cons.mpr ⟨R84.closed185873_1, List.forall_mem_cons.mpr ⟨R84.closed185873_3, List.forall_mem_cons.mpr ⟨R84.closed185893_3, List.forall_mem_cons.mpr ⟨R84.closed185897_1, List.forall_mem_cons.mpr ⟨R84.closed185897_3, List.forall_mem_cons.mpr ⟨R84.closed185903_1, List.forall_mem_cons.mpr ⟨R84.closed185903_3, List.forall_mem_cons.mpr ⟨R84.closed185917_3, List.forall_mem_cons.mpr ⟨R84.closed185923_3, List.forall_mem_cons.mpr ⟨R84.closed185957_1, List.forall_mem_cons.mpr ⟨R84.closed185957_3, List.forall_mem_cons.mpr ⟨R84.closed185959_3, List.forall_mem_cons.mpr ⟨R84.closed185987_1, List.forall_mem_cons.mpr ⟨R84.closed185987_3, List.forall_mem_cons.mpr ⟨R84.closed185993_1, List.forall_mem_cons.mpr ⟨R84.closed185993_3, List.forall_mem_cons.mpr ⟨R84.closed186007_3, List.forall_mem_cons.mpr ⟨R84.closed186013_3, List.forall_mem_cons.mpr ⟨R84.closed186019_3, List.forall_mem_cons.mpr ⟨R84.closed186023_1, List.forall_mem_cons.mpr ⟨R84.closed186023_3, List.forall_mem_cons.mpr ⟨R84.closed186037_3, List.forall_mem_cons.mpr ⟨R84.closed186097_3, List.forall_mem_cons.mpr ⟨R84.closed186103_3, List.forall_mem_cons.mpr ⟨R84.closed186107_1, List.forall_mem_cons.mpr ⟨R84.closed186107_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box471 : RangeClosed 186113 186369 := by
  intro t g low high hp hg hn
  have tag := mark471_covers t low high hp
  have mem := key_mem (ds := ds471) low (show t < 186113+ds471.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(186113, 1), (186113, 3), (186119, 1), (186119, 3), (186149, 1), (186149, 3), (186157, 3), (186163, 3), (186187, 3), (186227, 1), (186227, 3), (186229, 3), (186239, 1), (186239, 3), (186247, 3), (186259, 3), (186283, 3), (186299, 1), (186299, 3), (186317, 1), (186317, 3), (186343, 3)]
  have eqn : keys 186113 ds471 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R84.closed186113_1, List.forall_mem_cons.mpr ⟨R84.closed186113_3, List.forall_mem_cons.mpr ⟨R84.closed186119_1, List.forall_mem_cons.mpr ⟨R84.closed186119_3, List.forall_mem_cons.mpr ⟨R84.closed186149_1, List.forall_mem_cons.mpr ⟨R84.closed186149_3, List.forall_mem_cons.mpr ⟨R84.closed186157_3, List.forall_mem_cons.mpr ⟨R84.closed186163_3, List.forall_mem_cons.mpr ⟨R84.closed186187_3, List.forall_mem_cons.mpr ⟨R84.closed186227_1, List.forall_mem_cons.mpr ⟨R84.closed186227_3, List.forall_mem_cons.mpr ⟨R84.closed186229_3, List.forall_mem_cons.mpr ⟨R84.closed186239_1, List.forall_mem_cons.mpr ⟨R84.closed186239_3, List.forall_mem_cons.mpr ⟨R84.closed186247_3, List.forall_mem_cons.mpr ⟨R84.closed186259_3, List.forall_mem_cons.mpr ⟨R84.closed186283_3, List.forall_mem_cons.mpr ⟨R84.closed186299_1, List.forall_mem_cons.mpr ⟨R84.closed186299_3, List.forall_mem_cons.mpr ⟨R84.closed186317_1, List.forall_mem_cons.mpr ⟨R84.closed186317_3, List.forall_mem_cons.mpr ⟨R84.closed186343_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box472 : RangeClosed 186369 186625 := by
  intro t g low high hp hg hn
  have tag := mark472_covers t low high hp
  have mem := key_mem (ds := ds472) low (show t < 186369+ds472.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(186377, 1), (186377, 3), (186379, 3), (186397, 3), (186419, 1), (186419, 3), (186437, 1), (186437, 3), (186469, 3), (186479, 1), (186479, 3), (186569, 1), (186569, 3), (186587, 1), (186587, 3), (186619, 3)]
  have eqn : keys 186369 ds472 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R84.closed186377_1, List.forall_mem_cons.mpr ⟨R84.closed186377_3, List.forall_mem_cons.mpr ⟨R84.closed186379_3, List.forall_mem_cons.mpr ⟨R84.closed186397_3, List.forall_mem_cons.mpr ⟨R84.closed186419_1, List.forall_mem_cons.mpr ⟨R84.closed186419_3, List.forall_mem_cons.mpr ⟨R84.closed186437_1, List.forall_mem_cons.mpr ⟨R84.closed186437_3, List.forall_mem_cons.mpr ⟨R84.closed186469_3, List.forall_mem_cons.mpr ⟨R84.closed186479_1, List.forall_mem_cons.mpr ⟨R84.closed186479_3, List.forall_mem_cons.mpr ⟨R84.closed186569_1, List.forall_mem_cons.mpr ⟨R84.closed186569_3, List.forall_mem_cons.mpr ⟨R84.closed186587_1, List.forall_mem_cons.mpr ⟨R84.closed186587_3, List.forall_mem_cons.mpr ⟨R84.closed186619_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box473 : RangeClosed 186625 186881 := by
  intro t g low high hp hg hn
  have tag := mark473_covers t low high hp
  have mem := key_mem (ds := ds473) low (show t < 186625+ds473.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(186629, 1), (186629, 3), (186647, 1), (186647, 3), (186649, 3), (186653, 1), (186653, 3), (186679, 3), (186689, 1), (186689, 3), (186707, 1), (186707, 3), (186709, 3), (186727, 3), (186733, 3), (186743, 1), (186743, 3), (186757, 3), (186773, 1), (186773, 3), (186793, 3), (186799, 3), (186859, 3), (186869, 1), (186869, 3), (186877, 3)]
  have eqn : keys 186625 ds473 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R84.closed186629_1, List.forall_mem_cons.mpr ⟨R84.closed186629_3, List.forall_mem_cons.mpr ⟨R84.closed186647_1, List.forall_mem_cons.mpr ⟨R84.closed186647_3, List.forall_mem_cons.mpr ⟨R84.closed186649_3, List.forall_mem_cons.mpr ⟨R85.closed186653_1, List.forall_mem_cons.mpr ⟨R85.closed186653_3, List.forall_mem_cons.mpr ⟨R85.closed186679_3, List.forall_mem_cons.mpr ⟨R85.closed186689_1, List.forall_mem_cons.mpr ⟨R85.closed186689_3, List.forall_mem_cons.mpr ⟨R85.closed186707_1, List.forall_mem_cons.mpr ⟨R85.closed186707_3, List.forall_mem_cons.mpr ⟨R85.closed186709_3, List.forall_mem_cons.mpr ⟨R85.closed186727_3, List.forall_mem_cons.mpr ⟨R85.closed186733_3, List.forall_mem_cons.mpr ⟨R85.closed186743_1, List.forall_mem_cons.mpr ⟨R85.closed186743_3, List.forall_mem_cons.mpr ⟨R85.closed186757_3, List.forall_mem_cons.mpr ⟨R85.closed186773_1, List.forall_mem_cons.mpr ⟨R85.closed186773_3, List.forall_mem_cons.mpr ⟨R85.closed186793_3, List.forall_mem_cons.mpr ⟨R85.closed186799_3, List.forall_mem_cons.mpr ⟨R85.closed186859_3, List.forall_mem_cons.mpr ⟨R85.closed186869_1, List.forall_mem_cons.mpr ⟨R85.closed186869_3, List.forall_mem_cons.mpr ⟨R85.closed186877_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box474 : RangeClosed 186881 187137 := by
  intro t g low high hp hg hn
  have tag := mark474_covers t low high hp
  have mem := key_mem (ds := ds474) low (show t < 186881+ds474.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(186883, 3), (186889, 3), (186917, 1), (186917, 3), (186947, 1), (186947, 3), (186959, 1), (186959, 3), (187003, 3), (187009, 3), (187027, 3), (187043, 1), (187043, 3), (187049, 1), (187049, 3), (187067, 1), (187067, 3), (187073, 1), (187073, 3), (187123, 3), (187127, 1), (187127, 3), (187129, 3), (187133, 1), (187133, 3)]
  have eqn : keys 186881 ds474 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R85.closed186883_3, List.forall_mem_cons.mpr ⟨R85.closed186889_3, List.forall_mem_cons.mpr ⟨R85.closed186917_1, List.forall_mem_cons.mpr ⟨R85.closed186917_3, List.forall_mem_cons.mpr ⟨R85.closed186947_1, List.forall_mem_cons.mpr ⟨R85.closed186947_3, List.forall_mem_cons.mpr ⟨R85.closed186959_1, List.forall_mem_cons.mpr ⟨R85.closed186959_3, List.forall_mem_cons.mpr ⟨R85.closed187003_3, List.forall_mem_cons.mpr ⟨R85.closed187009_3, List.forall_mem_cons.mpr ⟨R85.closed187027_3, List.forall_mem_cons.mpr ⟨R85.closed187043_1, List.forall_mem_cons.mpr ⟨R85.closed187043_3, List.forall_mem_cons.mpr ⟨R85.closed187049_1, List.forall_mem_cons.mpr ⟨R85.closed187049_3, List.forall_mem_cons.mpr ⟨R85.closed187067_1, List.forall_mem_cons.mpr ⟨R85.closed187067_3, List.forall_mem_cons.mpr ⟨R85.closed187073_1, List.forall_mem_cons.mpr ⟨R85.closed187073_3, List.forall_mem_cons.mpr ⟨R85.closed187123_3, List.forall_mem_cons.mpr ⟨R85.closed187127_1, List.forall_mem_cons.mpr ⟨R85.closed187127_3, List.forall_mem_cons.mpr ⟨R85.closed187129_3, List.forall_mem_cons.mpr ⟨R85.closed187133_1, List.forall_mem_cons.mpr ⟨R85.closed187133_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box475 : RangeClosed 187137 187393 := by
  intro t g low high hp hg hn
  have tag := mark475_covers t low high hp
  have mem := key_mem (ds := ds475) low (show t < 187137+ds475.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(187139, 1), (187139, 3), (187163, 1), (187163, 3), (187177, 3), (187189, 3), (187193, 1), (187193, 3), (187217, 1), (187217, 3), (187219, 3), (187223, 1), (187223, 3), (187237, 3), (187277, 1), (187277, 3), (187303, 3), (187337, 1), (187337, 3), (187339, 3), (187349, 1), (187349, 3), (187367, 1), (187367, 3), (187373, 1), (187373, 3), (187379, 1), (187379, 3), (187387, 3)]
  have eqn : keys 187137 ds475 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R85.closed187139_1, List.forall_mem_cons.mpr ⟨R85.closed187139_3, List.forall_mem_cons.mpr ⟨R85.closed187163_1, List.forall_mem_cons.mpr ⟨R85.closed187163_3, List.forall_mem_cons.mpr ⟨R85.closed187177_3, List.forall_mem_cons.mpr ⟨R85.closed187189_3, List.forall_mem_cons.mpr ⟨R85.closed187193_1, List.forall_mem_cons.mpr ⟨R85.closed187193_3, List.forall_mem_cons.mpr ⟨R85.closed187217_1, List.forall_mem_cons.mpr ⟨R85.closed187217_3, List.forall_mem_cons.mpr ⟨R85.closed187219_3, List.forall_mem_cons.mpr ⟨R85.closed187223_1, List.forall_mem_cons.mpr ⟨R85.closed187223_3, List.forall_mem_cons.mpr ⟨R85.closed187237_3, List.forall_mem_cons.mpr ⟨R85.closed187277_1, List.forall_mem_cons.mpr ⟨R85.closed187277_3, List.forall_mem_cons.mpr ⟨R85.closed187303_3, List.forall_mem_cons.mpr ⟨R85.closed187337_1, List.forall_mem_cons.mpr ⟨R85.closed187337_3, List.forall_mem_cons.mpr ⟨R85.closed187339_3, List.forall_mem_cons.mpr ⟨R85.closed187349_1, List.forall_mem_cons.mpr ⟨R85.closed187349_3, List.forall_mem_cons.mpr ⟨R85.closed187367_1, List.forall_mem_cons.mpr ⟨R85.closed187367_3, List.forall_mem_cons.mpr ⟨R85.closed187373_1, List.forall_mem_cons.mpr ⟨R85.closed187373_3, List.forall_mem_cons.mpr ⟨R85.closed187379_1, List.forall_mem_cons.mpr ⟨R85.closed187379_3, List.forall_mem_cons.mpr ⟨R85.closed187387_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box476 : RangeClosed 187393 187649 := by
  intro t g low high hp hg hn
  have tag := mark476_covers t low high hp
  have mem := key_mem (ds := ds476) low (show t < 187393+ds476.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(187393, 3), (187417, 3), (187423, 3), (187433, 1), (187433, 3), (187463, 1), (187463, 3), (187469, 1), (187469, 3), (187507, 3), (187513, 3), (187547, 1), (187547, 3), (187559, 1), (187559, 3), (187573, 3), (187597, 3), (187633, 3), (187637, 1), (187637, 3), (187639, 3)]
  have eqn : keys 187393 ds476 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R85.closed187393_3, List.forall_mem_cons.mpr ⟨R85.closed187417_3, List.forall_mem_cons.mpr ⟨R85.closed187423_3, List.forall_mem_cons.mpr ⟨R85.closed187433_1, List.forall_mem_cons.mpr ⟨R85.closed187433_3, List.forall_mem_cons.mpr ⟨R85.closed187463_1, List.forall_mem_cons.mpr ⟨R85.closed187463_3, List.forall_mem_cons.mpr ⟨R85.closed187469_1, List.forall_mem_cons.mpr ⟨R85.closed187469_3, List.forall_mem_cons.mpr ⟨R85.closed187507_3, List.forall_mem_cons.mpr ⟨R85.closed187513_3, List.forall_mem_cons.mpr ⟨R85.closed187547_1, List.forall_mem_cons.mpr ⟨R85.closed187547_3, List.forall_mem_cons.mpr ⟨R85.closed187559_1, List.forall_mem_cons.mpr ⟨R85.closed187559_3, List.forall_mem_cons.mpr ⟨R85.closed187573_3, List.forall_mem_cons.mpr ⟨R85.closed187597_3, List.forall_mem_cons.mpr ⟨R85.closed187633_3, List.forall_mem_cons.mpr ⟨R85.closed187637_1, List.forall_mem_cons.mpr ⟨R85.closed187637_3, List.forall_mem_cons.mpr ⟨R85.closed187639_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box477 : RangeClosed 187649 187905 := by
  intro t g low high hp hg hn
  have tag := mark477_covers t low high hp
  have mem := key_mem (ds := ds477) low (show t < 187649+ds477.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(187669, 3), (187687, 3), (187699, 3), (187763, 1), (187763, 3), (187787, 1), (187787, 3), (187793, 1), (187793, 3), (187823, 1), (187823, 3), (187843, 3), (187877, 1), (187877, 3), (187883, 1), (187883, 3), (187897, 3)]
  have eqn : keys 187649 ds477 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R85.closed187669_3, List.forall_mem_cons.mpr ⟨R85.closed187687_3, List.forall_mem_cons.mpr ⟨R85.closed187699_3, List.forall_mem_cons.mpr ⟨R85.closed187763_1, List.forall_mem_cons.mpr ⟨R85.closed187763_3, List.forall_mem_cons.mpr ⟨R85.closed187787_1, List.forall_mem_cons.mpr ⟨R85.closed187787_3, List.forall_mem_cons.mpr ⟨R85.closed187793_1, List.forall_mem_cons.mpr ⟨R85.closed187793_3, List.forall_mem_cons.mpr ⟨R85.closed187823_1, List.forall_mem_cons.mpr ⟨R85.closed187823_3, List.forall_mem_cons.mpr ⟨R85.closed187843_3, List.forall_mem_cons.mpr ⟨R85.closed187877_1, List.forall_mem_cons.mpr ⟨R85.closed187877_3, List.forall_mem_cons.mpr ⟨R85.closed187883_1, List.forall_mem_cons.mpr ⟨R85.closed187883_3, List.forall_mem_cons.mpr ⟨R85.closed187897_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box478 : RangeClosed 187905 188161 := by
  intro t g low high hp hg hn
  have tag := mark478_covers t low high hp
  have mem := key_mem (ds := ds478) low (show t < 187905+ds478.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(187907, 1), (187907, 3), (187909, 3), (187927, 3), (187963, 3), (187973, 1), (187973, 3), (188017, 3), (188029, 3), (188107, 3), (188137, 3), (188143, 3), (188147, 1), (188147, 3), (188159, 1), (188159, 3)]
  have eqn : keys 187905 ds478 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R85.closed187907_1, List.forall_mem_cons.mpr ⟨R85.closed187907_3, List.forall_mem_cons.mpr ⟨R85.closed187909_3, List.forall_mem_cons.mpr ⟨R85.closed187927_3, List.forall_mem_cons.mpr ⟨R85.closed187963_3, List.forall_mem_cons.mpr ⟨R85.closed187973_1, List.forall_mem_cons.mpr ⟨R85.closed187973_3, List.forall_mem_cons.mpr ⟨R85.closed188017_3, List.forall_mem_cons.mpr ⟨R85.closed188029_3, List.forall_mem_cons.mpr ⟨R85.closed188107_3, List.forall_mem_cons.mpr ⟨R85.closed188137_3, List.forall_mem_cons.mpr ⟨R85.closed188143_3, List.forall_mem_cons.mpr ⟨R85.closed188147_1, List.forall_mem_cons.mpr ⟨R85.closed188147_3, List.forall_mem_cons.mpr ⟨R85.closed188159_1, List.forall_mem_cons.mpr ⟨R86.closed188159_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box479 : RangeClosed 188161 188417 := by
  intro t g low high hp hg hn
  have tag := mark479_covers t low high hp
  have mem := key_mem (ds := ds479) low (show t < 188161+ds479.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(188179, 3), (188189, 1), (188189, 3), (188197, 3), (188249, 1), (188249, 3), (188273, 1), (188273, 3), (188299, 3), (188303, 1), (188303, 3), (188317, 3), (188323, 3), (188333, 1), (188333, 3), (188359, 3), (188369, 1), (188369, 3), (188389, 3), (188407, 3)]
  have eqn : keys 188161 ds479 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R86.closed188179_3, List.forall_mem_cons.mpr ⟨R86.closed188189_1, List.forall_mem_cons.mpr ⟨R86.closed188189_3, List.forall_mem_cons.mpr ⟨R86.closed188197_3, List.forall_mem_cons.mpr ⟨R86.closed188249_1, List.forall_mem_cons.mpr ⟨R86.closed188249_3, List.forall_mem_cons.mpr ⟨R86.closed188273_1, List.forall_mem_cons.mpr ⟨R86.closed188273_3, List.forall_mem_cons.mpr ⟨R86.closed188299_3, List.forall_mem_cons.mpr ⟨R86.closed188303_1, List.forall_mem_cons.mpr ⟨R86.closed188303_3, List.forall_mem_cons.mpr ⟨R86.closed188317_3, List.forall_mem_cons.mpr ⟨R86.closed188323_3, List.forall_mem_cons.mpr ⟨R86.closed188333_1, List.forall_mem_cons.mpr ⟨R86.closed188333_3, List.forall_mem_cons.mpr ⟨R86.closed188359_3, List.forall_mem_cons.mpr ⟨R86.closed188369_1, List.forall_mem_cons.mpr ⟨R86.closed188369_3, List.forall_mem_cons.mpr ⟨R86.closed188389_3, List.forall_mem_cons.mpr ⟨R86.closed188407_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem block14 : RangeClosed 180225 188417 := (join (join (join (join (join box448 box449) (join box450 box451)) (join (join box452 box453) (join box454 box455))) (join (join (join box456 box457) (join box458 box459)) (join (join box460 box461) (join box462 box463)))) (join (join (join (join box464 box465) (join box466 box467)) (join (join box468 box469) (join box470 box471))) (join (join (join box472 box473) (join box474 box475)) (join (join box476 box477) (join box478 box479)))))
end Zelinsky.Seven.Pilot
