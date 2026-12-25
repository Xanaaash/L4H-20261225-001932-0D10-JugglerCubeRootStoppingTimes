import Target
import JugglerResult

theorem wishpool_solution : wishpool_target_prop := by
  intro x hx hu
  exact Juggler.bounded Juggler.r0_3946240 x hx (by omega)
