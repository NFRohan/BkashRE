// lib: , url: package:highlight/languages/stan.dart

// class id: 1053661, size: 0x8
class :: {

  static late final Mode stan; // offset: 0x4e68

  static Mode stan() {
    // ** addr: 0x127aaa8, size: 0x5fc
    // 0x127aaa8: EnterFrame
    //     0x127aaa8: stp             fp, lr, [SP, #-0x10]!
    //     0x127aaac: mov             fp, SP
    // 0x127aab0: AllocStack(0x50)
    //     0x127aab0: sub             SP, SP, #0x50
    // 0x127aab4: CheckStackOverflow
    //     0x127aab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127aab8: cmp             SP, x16
    //     0x127aabc: b.ls            #0x127b09c
    // 0x127aac0: r16 = <String, Mode>
    //     0x127aac0: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x127aac4: ldr             x16, [x16, #0x318]
    // 0x127aac8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x127aacc: stp             lr, x16, [SP]
    // 0x127aad0: r0 = Map._fromLiteral()
    //     0x127aad0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x127aad4: r1 = Null
    //     0x127aad4: mov             x1, NULL
    // 0x127aad8: r2 = 2
    //     0x127aad8: movz            x2, #0x2
    // 0x127aadc: stur            x0, [fp, #-8]
    // 0x127aae0: r0 = AllocateArray()
    //     0x127aae0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127aae4: stur            x0, [fp, #-0x10]
    // 0x127aae8: r16 = "stanfuncs"
    //     0x127aae8: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0b88] "stanfuncs"
    //     0x127aaec: ldr             x16, [x16, #0xb88]
    // 0x127aaf0: ArrayStore: r0[0] = r16  ; List_8
    //     0x127aaf0: stur            x16, [x0, #0x17]
    // 0x127aaf4: r1 = <String>
    //     0x127aaf4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x127aaf8: r0 = AllocateGrowableArray()
    //     0x127aaf8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127aafc: mov             x3, x0
    // 0x127ab00: ldur            x0, [fp, #-0x10]
    // 0x127ab04: stur            x3, [fp, #-0x18]
    // 0x127ab08: ArrayStore: r3[0] = r0  ; List_8
    //     0x127ab08: stur            x0, [x3, #0x17]
    // 0x127ab0c: r0 = 2
    //     0x127ab0c: movz            x0, #0x2
    // 0x127ab10: StoreField: r3->field_f = r0
    //     0x127ab10: stur            x0, [x3, #0xf]
    // 0x127ab14: r1 = Null
    //     0x127ab14: mov             x1, NULL
    // 0x127ab18: r2 = 12
    //     0x127ab18: movz            x2, #0xc
    // 0x127ab1c: r0 = AllocateArray()
    //     0x127ab1c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127ab20: r16 = "title"
    //     0x127ab20: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x127ab24: ArrayStore: r0[0] = r16  ; List_8
    //     0x127ab24: stur            x16, [x0, #0x17]
    // 0x127ab28: r16 = "functions model data parameters quantities transformed generated"
    //     0x127ab28: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0b90] "functions model data parameters quantities transformed generated"
    //     0x127ab2c: ldr             x16, [x16, #0xb90]
    // 0x127ab30: StoreField: r0->field_1f = r16
    //     0x127ab30: stur            x16, [x0, #0x1f]
    // 0x127ab34: r16 = "keyword"
    //     0x127ab34: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x127ab38: ldr             x16, [x16, #0x968]
    // 0x127ab3c: StoreField: r0->field_27 = r16
    //     0x127ab3c: stur            x16, [x0, #0x27]
    // 0x127ab40: r16 = "for in if else while break continue return int real vector ordered positive_ordered simplex unit_vector row_vector matrix cholesky_factor_corr|10 cholesky_factor_cov|10 corr_matrix|10 cov_matrix|10 void print reject increment_log_prob|10 integrate_ode|10 integrate_ode_rk45|10 integrate_ode_bdf|10 algebra_solver"
    //     0x127ab40: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0b98] "for in if else while break continue return int real vector ordered positive_ordered simplex unit_vector row_vector matrix cholesky_factor_corr|10 cholesky_factor_cov|10 corr_matrix|10 cov_matrix|10 void print reject increment_log_prob|10 integrate_ode|10 integrate_ode_rk45|10 integrate_ode_bdf|10 algebra_solver"
    //     0x127ab44: ldr             x16, [x16, #0xb98]
    // 0x127ab48: StoreField: r0->field_2f = r16
    //     0x127ab48: stur            x16, [x0, #0x2f]
    // 0x127ab4c: r16 = "built_in"
    //     0x127ab4c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x127ab50: ldr             x16, [x16, #0x388]
    // 0x127ab54: StoreField: r0->field_37 = r16
    //     0x127ab54: stur            x16, [x0, #0x37]
    // 0x127ab58: r16 = "Phi Phi_approx abs acos acosh algebra_solver append_array append_col append_row asin asinh atan atan2 atanh bernoulli_cdf bernoulli_lccdf bernoulli_lcdf bernoulli_logit_lpmf bernoulli_logit_rng bernoulli_lpmf bernoulli_rng bessel_first_kind bessel_second_kind beta_binomial_cdf beta_binomial_lccdf beta_binomial_lcdf beta_binomial_lpmf beta_binomial_rng beta_cdf beta_lccdf beta_lcdf beta_lpdf beta_rng binary_log_loss binomial_cdf binomial_coefficient_log binomial_lccdf binomial_lcdf binomial_logit_lpmf binomial_lpmf binomial_rng block categorical_logit_lpmf categorical_logit_rng categorical_lpmf categorical_rng cauchy_cdf cauchy_lccdf cauchy_lcdf cauchy_lpdf cauchy_rng cbrt ceil chi_square_cdf chi_square_lccdf chi_square_lcdf chi_square_lpdf chi_square_rng cholesky_decompose choose col cols columns_dot_product columns_dot_self cos cosh cov_exp_quad crossprod csr_extract_u csr_extract_v csr_extract_w csr_matrix_times_vector csr_to_dense_matrix cumulative_sum determinant diag_matrix diag_post_multiply diag_pre_multiply diagonal digamma dims dirichlet_lpdf dirichlet_rng distance dot_product dot_self double_exponential_cdf double_exponential_lccdf double_exponential_lcdf double_exponential_lpdf double_exponential_rng e eigenvalues_sym eigenvectors_sym erf erfc exp exp2 exp_mod_normal_cdf exp_mod_normal_lccdf exp_mod_normal_lcdf exp_mod_normal_lpdf exp_mod_normal_rng expm1 exponential_cdf exponential_lccdf exponential_lcdf exponential_lpdf exponential_rng fabs falling_factorial fdim floor fma fmax fmin fmod frechet_cdf frechet_lccdf frechet_lcdf frechet_lpdf frechet_rng gamma_cdf gamma_lccdf gamma_lcdf gamma_lpdf gamma_p gamma_q gamma_rng gaussian_dlm_obs_lpdf get_lp gumbel_cdf gumbel_lccdf gumbel_lcdf gumbel_lpdf gumbel_rng head hypergeometric_lpmf hypergeometric_rng hypot inc_beta int_step integrate_ode integrate_ode_bdf integrate_ode_rk45 inv inv_Phi inv_chi_square_cdf inv_chi_square_lccdf inv_chi_square_lcdf inv_chi_square_lpdf inv_chi_square_rng inv_cloglog inv_gamma_cdf inv_gamma_lccdf inv_gamma_lcdf inv_gamma_lpdf inv_gamma_rng inv_logit inv_sqrt inv_square inv_wishart_lpdf inv_wishart_rng inverse inverse_spd is_inf is_nan lbeta lchoose lgamma lkj_corr_cholesky_lpdf lkj_corr_cholesky_rng lkj_corr_lpdf lkj_corr_rng lmgamma lmultiply log log10 log1m log1m_exp log1m_inv_logit log1p log1p_exp log2 log_determinant log_diff_exp log_falling_factorial log_inv_logit log_mix log_rising_factorial log_softmax log_sum_exp logistic_cdf logistic_lccdf logistic_lcdf logistic_lpdf logistic_rng logit lognormal_cdf lognormal_lccdf lognormal_lcdf lognormal_lpdf lognormal_rng machine_precision matrix_exp max mdivide_left_spd mdivide_left_tri_low mdivide_right_spd mdivide_right_tri_low mean min modified_bessel_first_kind modified_bessel_second_kind multi_gp_cholesky_lpdf multi_gp_lpdf multi_normal_cholesky_lpdf multi_normal_cholesky_rng multi_normal_lpdf multi_normal_prec_lpdf multi_normal_rng multi_student_t_lpdf multi_student_t_rng multinomial_lpmf multinomial_rng multiply_log multiply_lower_tri_self_transpose neg_binomial_2_cdf neg_binomial_2_lccdf neg_binomial_2_lcdf neg_binomial_2_log_lpmf neg_binomial_2_log_rng neg_binomial_2_lpmf neg_binomial_2_rng neg_binomial_cdf neg_binomial_lccdf neg_binomial_lcdf neg_binomial_lpmf neg_binomial_rng negative_infinity normal_cdf normal_lccdf normal_lcdf normal_lpdf normal_rng not_a_number num_elements ordered_logistic_lpmf ordered_logistic_rng owens_t pareto_cdf pareto_lccdf pareto_lcdf pareto_lpdf pareto_rng pareto_type_2_cdf pareto_type_2_lccdf pareto_type_2_lcdf pareto_type_2_lpdf pareto_type_2_rng pi poisson_cdf poisson_lccdf poisson_lcdf poisson_log_lpmf poisson_log_rng poisson_lpmf poisson_rng positive_infinity pow print prod qr_Q qr_R quad_form quad_form_diag quad_form_sym rank rayleigh_cdf rayleigh_lccdf rayleigh_lcdf rayleigh_lpdf rayleigh_rng reject rep_array rep_matrix rep_row_vector rep_vector rising_factorial round row rows rows_dot_product rows_dot_self scaled_inv_chi_square_cdf scaled_inv_chi_square_lccdf scaled_inv_chi_square_lcdf scaled_inv_chi_square_lpdf scaled_inv_chi_square_rng sd segment sin singular_values sinh size skew_normal_cdf skew_normal_lccdf skew_normal_lcdf skew_normal_lpdf skew_normal_rng softmax sort_asc sort_desc sort_indices_asc sort_indices_desc sqrt sqrt2 square squared_distance step student_t_cdf student_t_lccdf student_t_lcdf student_t_lpdf student_t_rng sub_col sub_row sum tail tan tanh target tcrossprod tgamma to_array_1d to_array_2d to_matrix to_row_vector to_vector trace trace_gen_quad_form trace_quad_form trigamma trunc uniform_cdf uniform_lccdf uniform_lcdf uniform_lpdf uniform_rng variance von_mises_lpdf von_mises_rng weibull_cdf weibull_lccdf weibull_lcdf weibull_lpdf weibull_rng wiener_lpdf wishart_lpdf wishart_rng"
    //     0x127ab58: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0ba0] "Phi Phi_approx abs acos acosh algebra_solver append_array append_col append_row asin asinh atan atan2 atanh bernoulli_cdf bernoulli_lccdf bernoulli_lcdf bernoulli_logit_lpmf bernoulli_logit_rng bernoulli_lpmf bernoulli_rng bessel_first_kind bessel_second_kind beta_binomial_cdf beta_binomial_lccdf beta_binomial_lcdf beta_binomial_lpmf beta_binomial_rng beta_cdf beta_lccdf beta_lcdf beta_lpdf beta_rng binary_log_loss binomial_cdf binomial_coefficient_log binomial_lccdf binomial_lcdf binomial_logit_lpmf binomial_lpmf binomial_rng block categorical_logit_lpmf categorical_logit_rng categorical_lpmf categorical_rng cauchy_cdf cauchy_lccdf cauchy_lcdf cauchy_lpdf cauchy_rng cbrt ceil chi_square_cdf chi_square_lccdf chi_square_lcdf chi_square_lpdf chi_square_rng cholesky_decompose choose col cols columns_dot_product columns_dot_self cos cosh cov_exp_quad crossprod csr_extract_u csr_extract_v csr_extract_w csr_matrix_times_vector csr_to_dense_matrix cumulative_sum determinant diag_matrix diag_post_multiply diag_pre_multiply diagonal digamma dims dirichlet_lpdf dirichlet_rng distance dot_product dot_self double_exponential_cdf double_exponential_lccdf double_exponential_lcdf double_exponential_lpdf double_exponential_rng e eigenvalues_sym eigenvectors_sym erf erfc exp exp2 exp_mod_normal_cdf exp_mod_normal_lccdf exp_mod_normal_lcdf exp_mod_normal_lpdf exp_mod_normal_rng expm1 exponential_cdf exponential_lccdf exponential_lcdf exponential_lpdf exponential_rng fabs falling_factorial fdim floor fma fmax fmin fmod frechet_cdf frechet_lccdf frechet_lcdf frechet_lpdf frechet_rng gamma_cdf gamma_lccdf gamma_lcdf gamma_lpdf gamma_p gamma_q gamma_rng gaussian_dlm_obs_lpdf get_lp gumbel_cdf gumbel_lccdf gumbel_lcdf gumbel_lpdf gumbel_rng head hypergeometric_lpmf hypergeometric_rng hypot inc_beta int_step integrate_ode integrate_ode_bdf integrate_ode_rk45 inv inv_Phi inv_chi_square_cdf inv_chi_square_lccdf inv_chi_square_lcdf inv_chi_square_lpdf inv_chi_square_rng inv_cloglog inv_gamma_cdf inv_gamma_lccdf inv_gamma_lcdf inv_gamma_lpdf inv_gamma_rng inv_logit inv_sqrt inv_square inv_wishart_lpdf inv_wishart_rng inverse inverse_spd is_inf is_nan lbeta lchoose lgamma lkj_corr_cholesky_lpdf lkj_corr_cholesky_rng lkj_corr_lpdf lkj_corr_rng lmgamma lmultiply log log10 log1m log1m_exp log1m_inv_logit log1p log1p_exp log2 log_determinant log_diff_exp log_falling_factorial log_inv_logit log_mix log_rising_factorial log_softmax log_sum_exp logistic_cdf logistic_lccdf logistic_lcdf logistic_lpdf logistic_rng logit lognormal_cdf lognormal_lccdf lognormal_lcdf lognormal_lpdf lognormal_rng machine_precision matrix_exp max mdivide_left_spd mdivide_left_tri_low mdivide_right_spd mdivide_right_tri_low mean min modified_bessel_first_kind modified_bessel_second_kind multi_gp_cholesky_lpdf multi_gp_lpdf multi_normal_cholesky_lpdf multi_normal_cholesky_rng multi_normal_lpdf multi_normal_prec_lpdf multi_normal_rng multi_student_t_lpdf multi_student_t_rng multinomial_lpmf multinomial_rng multiply_log multiply_lower_tri_self_transpose neg_binomial_2_cdf neg_binomial_2_lccdf neg_binomial_2_lcdf neg_binomial_2_log_lpmf neg_binomial_2_log_rng neg_binomial_2_lpmf neg_binomial_2_rng neg_binomial_cdf neg_binomial_lccdf neg_binomial_lcdf neg_binomial_lpmf neg_binomial_rng negative_infinity normal_cdf normal_lccdf normal_lcdf normal_lpdf normal_rng not_a_number num_elements ordered_logistic_lpmf ordered_logistic_rng owens_t pareto_cdf pareto_lccdf pareto_lcdf pareto_lpdf pareto_rng pareto_type_2_cdf pareto_type_2_lccdf pareto_type_2_lcdf pareto_type_2_lpdf pareto_type_2_rng pi poisson_cdf poisson_lccdf poisson_lcdf poisson_log_lpmf poisson_log_rng poisson_lpmf poisson_rng positive_infinity pow print prod qr_Q qr_R quad_form quad_form_diag quad_form_sym rank rayleigh_cdf rayleigh_lccdf rayleigh_lcdf rayleigh_lpdf rayleigh_rng reject rep_array rep_matrix rep_row_vector rep_vector rising_factorial round row rows rows_dot_product rows_dot_self scaled_inv_chi_square_cdf scaled_inv_chi_square_lccdf scaled_inv_chi_square_lcdf scaled_inv_chi_square_lpdf scaled_inv_chi_square_rng sd segment sin singular_values sinh size skew_normal_cdf skew_normal_lccdf skew_normal_lcdf skew_normal_lpdf skew_normal_rng softmax sort_asc sort_desc sort_indices_asc sort_indices_desc sqrt sqrt2 square squared_distance step student_t_cdf student_t_lccdf student_t_lcdf student_t_lpdf student_t_rng sub_col sub_row sum tail tan tanh target tcrossprod tgamma to_array_1d to_array_2d to_matrix to_row_vector to_vector trace trace_gen_quad_form trace_quad_form trigamma trunc uniform_cdf uniform_lccdf uniform_lcdf uniform_lpdf uniform_rng variance von_mises_lpdf von_mises_rng weibull_cdf weibull_lccdf weibull_lcdf weibull_lpdf weibull_rng wiener_lpdf wishart_lpdf wishart_rng"
    //     0x127ab5c: ldr             x16, [x16, #0xba0]
    // 0x127ab60: StoreField: r0->field_3f = r16
    //     0x127ab60: stur            x16, [x0, #0x3f]
    // 0x127ab64: r16 = <String, String>
    //     0x127ab64: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x127ab68: ldr             x16, [x16, #0xba8]
    // 0x127ab6c: stp             x0, x16, [SP]
    // 0x127ab70: r0 = Map._fromLiteral()
    //     0x127ab70: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x127ab74: stur            x0, [fp, #-0x10]
    // 0x127ab78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x127ab7c: ldr             x0, [x0, #0x4928]
    // 0x127ab80: r16 = Sentinel
    //     0x127ab80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x127ab84: cmp             x0, x16
    // 0x127ab88: b.ne            #0x127ab98
    // 0x127ab8c: r2 = C_LINE_COMMENT_MODE
    //     0x127ab8c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3c8] Field <::.C_LINE_COMMENT_MODE>: static late final (offset: 0x4928)
    //     0x127ab90: ldr             x2, [x2, #0x3c8]
    // 0x127ab94: r0 = InitLateFinalStaticField()
    //     0x127ab94: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x127ab98: r1 = <Mode?>
    //     0x127ab98: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127ab9c: ldr             x1, [x1, #0x290]
    // 0x127aba0: r2 = 18
    //     0x127aba0: movz            x2, #0x12
    // 0x127aba4: stur            x0, [fp, #-0x20]
    // 0x127aba8: r0 = AllocateArray()
    //     0x127aba8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127abac: mov             x1, x0
    // 0x127abb0: ldur            x0, [fp, #-0x20]
    // 0x127abb4: stur            x1, [fp, #-0x28]
    // 0x127abb8: ArrayStore: r1[0] = r0  ; List_8
    //     0x127abb8: stur            x0, [x1, #0x17]
    // 0x127abbc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x127abc0: ldr             x0, [x0, #0x4920]
    // 0x127abc4: r16 = Sentinel
    //     0x127abc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x127abc8: cmp             x0, x16
    // 0x127abcc: b.ne            #0x127abdc
    // 0x127abd0: r2 = PHRASAL_WORDS_MODE
    //     0x127abd0: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x127abd4: ldr             x2, [x2, #0x620]
    // 0x127abd8: r0 = InitLateFinalStaticField()
    //     0x127abd8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x127abdc: stur            x0, [fp, #-0x20]
    // 0x127abe0: r0 = Mode()
    //     0x127abe0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127abe4: mov             x3, x0
    // 0x127abe8: r0 = "doctag"
    //     0x127abe8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x127abec: ldr             x0, [x0, #0x538]
    // 0x127abf0: stur            x3, [fp, #-0x30]
    // 0x127abf4: StoreField: r3->field_4f = r0
    //     0x127abf4: stur            x0, [x3, #0x4f]
    // 0x127abf8: r4 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x127abf8: add             x4, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x127abfc: ldr             x4, [x4, #0x540]
    // 0x127ac00: StoreField: r3->field_57 = r4
    //     0x127ac00: stur            x4, [x3, #0x57]
    // 0x127ac04: StoreField: r3->field_8f = rZR
    //     0x127ac04: stur            xzr, [x3, #0x8f]
    // 0x127ac08: r1 = Null
    //     0x127ac08: mov             x1, NULL
    // 0x127ac0c: r2 = 4
    //     0x127ac0c: movz            x2, #0x4
    // 0x127ac10: r0 = AllocateArray()
    //     0x127ac10: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127ac14: mov             x2, x0
    // 0x127ac18: ldur            x0, [fp, #-0x20]
    // 0x127ac1c: stur            x2, [fp, #-0x38]
    // 0x127ac20: ArrayStore: r2[0] = r0  ; List_8
    //     0x127ac20: stur            x0, [x2, #0x17]
    // 0x127ac24: ldur            x1, [fp, #-0x30]
    // 0x127ac28: StoreField: r2->field_1f = r1
    //     0x127ac28: stur            x1, [x2, #0x1f]
    // 0x127ac2c: r1 = <Mode?>
    //     0x127ac2c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127ac30: ldr             x1, [x1, #0x290]
    // 0x127ac34: r0 = AllocateGrowableArray()
    //     0x127ac34: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127ac38: mov             x3, x0
    // 0x127ac3c: ldur            x0, [fp, #-0x38]
    // 0x127ac40: stur            x3, [fp, #-0x30]
    // 0x127ac44: ArrayStore: r3[0] = r0  ; List_8
    //     0x127ac44: stur            x0, [x3, #0x17]
    // 0x127ac48: r0 = 4
    //     0x127ac48: movz            x0, #0x4
    // 0x127ac4c: StoreField: r3->field_f = r0
    //     0x127ac4c: stur            x0, [x3, #0xf]
    // 0x127ac50: mov             x2, x0
    // 0x127ac54: r1 = Null
    //     0x127ac54: mov             x1, NULL
    // 0x127ac58: r0 = AllocateArray()
    //     0x127ac58: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127ac5c: r16 = "meta-keyword"
    //     0x127ac5c: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf03e0] "meta-keyword"
    //     0x127ac60: ldr             x16, [x16, #0x3e0]
    // 0x127ac64: ArrayStore: r0[0] = r16  ; List_8
    //     0x127ac64: stur            x16, [x0, #0x17]
    // 0x127ac68: r16 = "include"
    //     0x127ac68: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0ba8] "include"
    //     0x127ac6c: ldr             x16, [x16, #0xba8]
    // 0x127ac70: StoreField: r0->field_1f = r16
    //     0x127ac70: stur            x16, [x0, #0x1f]
    // 0x127ac74: r16 = <String, String>
    //     0x127ac74: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x127ac78: ldr             x16, [x16, #0xba8]
    // 0x127ac7c: stp             x0, x16, [SP]
    // 0x127ac80: r0 = Map._fromLiteral()
    //     0x127ac80: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x127ac84: stur            x0, [fp, #-0x38]
    // 0x127ac88: r0 = Mode()
    //     0x127ac88: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127ac8c: mov             x1, x0
    // 0x127ac90: ldur            x0, [fp, #-0x38]
    // 0x127ac94: StoreField: r1->field_1f = r0
    //     0x127ac94: stur            x0, [x1, #0x1f]
    // 0x127ac98: ldur            x0, [fp, #-0x30]
    // 0x127ac9c: StoreField: r1->field_37 = r0
    //     0x127ac9c: stur            x0, [x1, #0x37]
    // 0x127aca0: r2 = "comment"
    //     0x127aca0: add             x2, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x127aca4: ldr             x2, [x2, #0x778]
    // 0x127aca8: StoreField: r1->field_4f = r2
    //     0x127aca8: stur            x2, [x1, #0x4f]
    // 0x127acac: r0 = "#"
    //     0x127acac: ldr             x0, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0x127acb0: StoreField: r1->field_57 = r0
    //     0x127acb0: stur            x0, [x1, #0x57]
    // 0x127acb4: r0 = "$"
    //     0x127acb4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x127acb8: ldr             x0, [x0, #0x2e0]
    // 0x127acbc: StoreField: r1->field_67 = r0
    //     0x127acbc: stur            x0, [x1, #0x67]
    // 0x127acc0: StoreField: r1->field_8f = rZR
    //     0x127acc0: stur            xzr, [x1, #0x8f]
    // 0x127acc4: mov             x0, x1
    // 0x127acc8: ldur            x1, [fp, #-0x28]
    // 0x127accc: add             x25, x1, #0x1f
    // 0x127acd0: str             x0, [x25]
    // 0x127acd4: tbz             w0, #0, #0x127acf0
    // 0x127acd8: ldurb           w16, [x1, #-1]
    // 0x127acdc: ldurb           w17, [x0, #-1]
    // 0x127ace0: and             x16, x17, x16, lsr #2
    // 0x127ace4: tst             x16, HEAP, lsr #32
    // 0x127ace8: b.eq            #0x127acf0
    // 0x127acec: r0 = ArrayWriteBarrier()
    //     0x127acec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127acf0: r0 = Mode()
    //     0x127acf0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127acf4: mov             x1, x0
    // 0x127acf8: r0 = "doctag"
    //     0x127acf8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x127acfc: ldr             x0, [x0, #0x538]
    // 0x127ad00: stur            x1, [fp, #-0x30]
    // 0x127ad04: StoreField: r1->field_4f = r0
    //     0x127ad04: stur            x0, [x1, #0x4f]
    // 0x127ad08: r2 = "@(return|param)"
    //     0x127ad08: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0bb0] "@(return|param)"
    //     0x127ad0c: ldr             x2, [x2, #0xbb0]
    // 0x127ad10: StoreField: r1->field_57 = r2
    //     0x127ad10: stur            x2, [x1, #0x57]
    // 0x127ad14: r0 = Mode()
    //     0x127ad14: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127ad18: mov             x3, x0
    // 0x127ad1c: r0 = "doctag"
    //     0x127ad1c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x127ad20: ldr             x0, [x0, #0x538]
    // 0x127ad24: stur            x3, [fp, #-0x38]
    // 0x127ad28: StoreField: r3->field_4f = r0
    //     0x127ad28: stur            x0, [x3, #0x4f]
    // 0x127ad2c: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x127ad2c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x127ad30: ldr             x0, [x0, #0x540]
    // 0x127ad34: StoreField: r3->field_57 = r0
    //     0x127ad34: stur            x0, [x3, #0x57]
    // 0x127ad38: StoreField: r3->field_8f = rZR
    //     0x127ad38: stur            xzr, [x3, #0x8f]
    // 0x127ad3c: r1 = Null
    //     0x127ad3c: mov             x1, NULL
    // 0x127ad40: r2 = 6
    //     0x127ad40: movz            x2, #0x6
    // 0x127ad44: r0 = AllocateArray()
    //     0x127ad44: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127ad48: mov             x2, x0
    // 0x127ad4c: ldur            x0, [fp, #-0x30]
    // 0x127ad50: stur            x2, [fp, #-0x40]
    // 0x127ad54: ArrayStore: r2[0] = r0  ; List_8
    //     0x127ad54: stur            x0, [x2, #0x17]
    // 0x127ad58: ldur            x0, [fp, #-0x20]
    // 0x127ad5c: StoreField: r2->field_1f = r0
    //     0x127ad5c: stur            x0, [x2, #0x1f]
    // 0x127ad60: ldur            x0, [fp, #-0x38]
    // 0x127ad64: StoreField: r2->field_27 = r0
    //     0x127ad64: stur            x0, [x2, #0x27]
    // 0x127ad68: r1 = <Mode?>
    //     0x127ad68: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127ad6c: ldr             x1, [x1, #0x290]
    // 0x127ad70: r0 = AllocateGrowableArray()
    //     0x127ad70: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127ad74: mov             x1, x0
    // 0x127ad78: ldur            x0, [fp, #-0x40]
    // 0x127ad7c: stur            x1, [fp, #-0x20]
    // 0x127ad80: ArrayStore: r1[0] = r0  ; List_8
    //     0x127ad80: stur            x0, [x1, #0x17]
    // 0x127ad84: r0 = 6
    //     0x127ad84: movz            x0, #0x6
    // 0x127ad88: StoreField: r1->field_f = r0
    //     0x127ad88: stur            x0, [x1, #0xf]
    // 0x127ad8c: r0 = Mode()
    //     0x127ad8c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127ad90: mov             x1, x0
    // 0x127ad94: ldur            x0, [fp, #-0x20]
    // 0x127ad98: StoreField: r1->field_37 = r0
    //     0x127ad98: stur            x0, [x1, #0x37]
    // 0x127ad9c: r0 = "comment"
    //     0x127ad9c: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x127ada0: ldr             x0, [x0, #0x778]
    // 0x127ada4: StoreField: r1->field_4f = r0
    //     0x127ada4: stur            x0, [x1, #0x4f]
    // 0x127ada8: r0 = "\\/\\*"
    //     0x127ada8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0bb8] "\\/\\*"
    //     0x127adac: ldr             x0, [x0, #0xbb8]
    // 0x127adb0: StoreField: r1->field_57 = r0
    //     0x127adb0: stur            x0, [x1, #0x57]
    // 0x127adb4: r0 = "\\*\\/"
    //     0x127adb4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0bc0] "\\*\\/"
    //     0x127adb8: ldr             x0, [x0, #0xbc0]
    // 0x127adbc: StoreField: r1->field_67 = r0
    //     0x127adbc: stur            x0, [x1, #0x67]
    // 0x127adc0: StoreField: r1->field_8f = rZR
    //     0x127adc0: stur            xzr, [x1, #0x8f]
    // 0x127adc4: mov             x0, x1
    // 0x127adc8: ldur            x1, [fp, #-0x28]
    // 0x127adcc: add             x25, x1, #0x27
    // 0x127add0: str             x0, [x25]
    // 0x127add4: tbz             w0, #0, #0x127adf0
    // 0x127add8: ldurb           w16, [x1, #-1]
    // 0x127addc: ldurb           w17, [x0, #-1]
    // 0x127ade0: and             x16, x17, x16, lsr #2
    // 0x127ade4: tst             x16, HEAP, lsr #32
    // 0x127ade8: b.eq            #0x127adf0
    // 0x127adec: r0 = ArrayWriteBarrier()
    //     0x127adec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127adf0: r0 = Mode()
    //     0x127adf0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127adf4: mov             x1, x0
    // 0x127adf8: r0 = "lower"
    //     0x127adf8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0bc8] "lower"
    //     0x127adfc: ldr             x0, [x0, #0xbc8]
    // 0x127ae00: StoreField: r1->field_1f = r0
    //     0x127ae00: stur            x0, [x1, #0x1f]
    // 0x127ae04: r0 = "<\\s*lower\\s*="
    //     0x127ae04: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0bd0] "<\\s*lower\\s*="
    //     0x127ae08: ldr             x0, [x0, #0xbd0]
    // 0x127ae0c: StoreField: r1->field_57 = r0
    //     0x127ae0c: stur            x0, [x1, #0x57]
    // 0x127ae10: mov             x0, x1
    // 0x127ae14: ldur            x1, [fp, #-0x28]
    // 0x127ae18: add             x25, x1, #0x2f
    // 0x127ae1c: str             x0, [x25]
    // 0x127ae20: tbz             w0, #0, #0x127ae3c
    // 0x127ae24: ldurb           w16, [x1, #-1]
    // 0x127ae28: ldurb           w17, [x0, #-1]
    // 0x127ae2c: and             x16, x17, x16, lsr #2
    // 0x127ae30: tst             x16, HEAP, lsr #32
    // 0x127ae34: b.eq            #0x127ae3c
    // 0x127ae38: r0 = ArrayWriteBarrier()
    //     0x127ae38: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127ae3c: r0 = Mode()
    //     0x127ae3c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127ae40: mov             x1, x0
    // 0x127ae44: r0 = "upper"
    //     0x127ae44: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0bd8] "upper"
    //     0x127ae48: ldr             x0, [x0, #0xbd8]
    // 0x127ae4c: StoreField: r1->field_1f = r0
    //     0x127ae4c: stur            x0, [x1, #0x1f]
    // 0x127ae50: r0 = "[<,]*upper\\s*="
    //     0x127ae50: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0be0] "[<,]*upper\\s*="
    //     0x127ae54: ldr             x0, [x0, #0xbe0]
    // 0x127ae58: StoreField: r1->field_57 = r0
    //     0x127ae58: stur            x0, [x1, #0x57]
    // 0x127ae5c: mov             x0, x1
    // 0x127ae60: ldur            x1, [fp, #-0x28]
    // 0x127ae64: add             x25, x1, #0x37
    // 0x127ae68: str             x0, [x25]
    // 0x127ae6c: tbz             w0, #0, #0x127ae88
    // 0x127ae70: ldurb           w16, [x1, #-1]
    // 0x127ae74: ldurb           w17, [x0, #-1]
    // 0x127ae78: and             x16, x17, x16, lsr #2
    // 0x127ae7c: tst             x16, HEAP, lsr #32
    // 0x127ae80: b.eq            #0x127ae88
    // 0x127ae84: r0 = ArrayWriteBarrier()
    //     0x127ae84: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127ae88: r0 = Mode()
    //     0x127ae88: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127ae8c: mov             x1, x0
    // 0x127ae90: r0 = "keyword"
    //     0x127ae90: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x127ae94: ldr             x0, [x0, #0x968]
    // 0x127ae98: StoreField: r1->field_4f = r0
    //     0x127ae98: stur            x0, [x1, #0x4f]
    // 0x127ae9c: r0 = "\\btarget\\s*\\+="
    //     0x127ae9c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0be8] "\\btarget\\s*\\+="
    //     0x127aea0: ldr             x0, [x0, #0xbe8]
    // 0x127aea4: StoreField: r1->field_57 = r0
    //     0x127aea4: stur            x0, [x1, #0x57]
    // 0x127aea8: r0 = 20
    //     0x127aea8: movz            x0, #0x14
    // 0x127aeac: StoreField: r1->field_8f = r0
    //     0x127aeac: stur            x0, [x1, #0x8f]
    // 0x127aeb0: mov             x0, x1
    // 0x127aeb4: ldur            x1, [fp, #-0x28]
    // 0x127aeb8: add             x25, x1, #0x3f
    // 0x127aebc: str             x0, [x25]
    // 0x127aec0: tbz             w0, #0, #0x127aedc
    // 0x127aec4: ldurb           w16, [x1, #-1]
    // 0x127aec8: ldurb           w17, [x0, #-1]
    // 0x127aecc: and             x16, x17, x16, lsr #2
    // 0x127aed0: tst             x16, HEAP, lsr #32
    // 0x127aed4: b.eq            #0x127aedc
    // 0x127aed8: r0 = ArrayWriteBarrier()
    //     0x127aed8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127aedc: r0 = Mode()
    //     0x127aedc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127aee0: mov             x1, x0
    // 0x127aee4: r0 = "bernoulli bernoulli_logit beta beta_binomial binomial binomial_logit categorical categorical_logit cauchy chi_square dirichlet double_exponential exp_mod_normal exponential frechet gamma gaussian_dlm_obs gumbel hypergeometric inv_chi_square inv_gamma inv_wishart lkj_corr lkj_corr_cholesky logistic lognormal multi_gp multi_gp_cholesky multi_normal multi_normal_cholesky multi_normal_prec multi_student_t multinomial neg_binomial neg_binomial_2 neg_binomial_2_log normal ordered_logistic pareto pareto_type_2 poisson poisson_log rayleigh scaled_inv_chi_square skew_normal student_t uniform von_mises weibull wiener wishart"
    //     0x127aee4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0bf0] "bernoulli bernoulli_logit beta beta_binomial binomial binomial_logit categorical categorical_logit cauchy chi_square dirichlet double_exponential exp_mod_normal exponential frechet gamma gaussian_dlm_obs gumbel hypergeometric inv_chi_square inv_gamma inv_wishart lkj_corr lkj_corr_cholesky logistic lognormal multi_gp multi_gp_cholesky multi_normal multi_normal_cholesky multi_normal_prec multi_student_t multinomial neg_binomial neg_binomial_2 neg_binomial_2_log normal ordered_logistic pareto pareto_type_2 poisson poisson_log rayleigh scaled_inv_chi_square skew_normal student_t uniform von_mises weibull wiener wishart"
    //     0x127aee8: ldr             x0, [x0, #0xbf0]
    // 0x127aeec: StoreField: r1->field_1f = r0
    //     0x127aeec: stur            x0, [x1, #0x1f]
    // 0x127aef0: r0 = "\\x7e\\s*([a-zA-Z]\\w*)\\s*\\("
    //     0x127aef0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0bf8] "\\x7e\\s*([a-zA-Z]\\w*)\\s*\\("
    //     0x127aef4: ldr             x0, [x0, #0xbf8]
    // 0x127aef8: StoreField: r1->field_57 = r0
    //     0x127aef8: stur            x0, [x1, #0x57]
    // 0x127aefc: mov             x0, x1
    // 0x127af00: ldur            x1, [fp, #-0x28]
    // 0x127af04: add             x25, x1, #0x47
    // 0x127af08: str             x0, [x25]
    // 0x127af0c: tbz             w0, #0, #0x127af28
    // 0x127af10: ldurb           w16, [x1, #-1]
    // 0x127af14: ldurb           w17, [x0, #-1]
    // 0x127af18: and             x16, x17, x16, lsr #2
    // 0x127af1c: tst             x16, HEAP, lsr #32
    // 0x127af20: b.eq            #0x127af28
    // 0x127af24: r0 = ArrayWriteBarrier()
    //     0x127af24: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127af28: r0 = Mode()
    //     0x127af28: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127af2c: mov             x1, x0
    // 0x127af30: r0 = "\\b\\d+(\?:\\.\\d*)\?(\?:[eE][+-]\?\\d+)\?"
    //     0x127af30: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0c00] "\\b\\d+(\?:\\.\\d*)\?(\?:[eE][+-]\?\\d+)\?"
    //     0x127af34: ldr             x0, [x0, #0xc00]
    // 0x127af38: stur            x1, [fp, #-0x20]
    // 0x127af3c: StoreField: r1->field_57 = r0
    //     0x127af3c: stur            x0, [x1, #0x57]
    // 0x127af40: r0 = Mode()
    //     0x127af40: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127af44: mov             x3, x0
    // 0x127af48: r0 = "\\.\\d+(\?:[eE][+-]\?\\d+)\?\\b"
    //     0x127af48: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0c08] "\\.\\d+(\?:[eE][+-]\?\\d+)\?\\b"
    //     0x127af4c: ldr             x0, [x0, #0xc08]
    // 0x127af50: stur            x3, [fp, #-0x30]
    // 0x127af54: StoreField: r3->field_57 = r0
    //     0x127af54: stur            x0, [x3, #0x57]
    // 0x127af58: r1 = Null
    //     0x127af58: mov             x1, NULL
    // 0x127af5c: r2 = 4
    //     0x127af5c: movz            x2, #0x4
    // 0x127af60: r0 = AllocateArray()
    //     0x127af60: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127af64: mov             x2, x0
    // 0x127af68: ldur            x0, [fp, #-0x20]
    // 0x127af6c: stur            x2, [fp, #-0x38]
    // 0x127af70: ArrayStore: r2[0] = r0  ; List_8
    //     0x127af70: stur            x0, [x2, #0x17]
    // 0x127af74: ldur            x0, [fp, #-0x30]
    // 0x127af78: StoreField: r2->field_1f = r0
    //     0x127af78: stur            x0, [x2, #0x1f]
    // 0x127af7c: r1 = <Mode?>
    //     0x127af7c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127af80: ldr             x1, [x1, #0x290]
    // 0x127af84: r0 = AllocateGrowableArray()
    //     0x127af84: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127af88: mov             x1, x0
    // 0x127af8c: ldur            x0, [fp, #-0x38]
    // 0x127af90: stur            x1, [fp, #-0x20]
    // 0x127af94: ArrayStore: r1[0] = r0  ; List_8
    //     0x127af94: stur            x0, [x1, #0x17]
    // 0x127af98: r0 = 4
    //     0x127af98: movz            x0, #0x4
    // 0x127af9c: StoreField: r1->field_f = r0
    //     0x127af9c: stur            x0, [x1, #0xf]
    // 0x127afa0: r0 = Mode()
    //     0x127afa0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127afa4: mov             x1, x0
    // 0x127afa8: ldur            x0, [fp, #-0x20]
    // 0x127afac: StoreField: r1->field_3f = r0
    //     0x127afac: stur            x0, [x1, #0x3f]
    // 0x127afb0: r0 = "number"
    //     0x127afb0: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x127afb4: ldr             x0, [x0, #0x8f0]
    // 0x127afb8: StoreField: r1->field_4f = r0
    //     0x127afb8: stur            x0, [x1, #0x4f]
    // 0x127afbc: StoreField: r1->field_8f = rZR
    //     0x127afbc: stur            xzr, [x1, #0x8f]
    // 0x127afc0: mov             x0, x1
    // 0x127afc4: ldur            x1, [fp, #-0x28]
    // 0x127afc8: add             x25, x1, #0x4f
    // 0x127afcc: str             x0, [x25]
    // 0x127afd0: tbz             w0, #0, #0x127afec
    // 0x127afd4: ldurb           w16, [x1, #-1]
    // 0x127afd8: ldurb           w17, [x0, #-1]
    // 0x127afdc: and             x16, x17, x16, lsr #2
    // 0x127afe0: tst             x16, HEAP, lsr #32
    // 0x127afe4: b.eq            #0x127afec
    // 0x127afe8: r0 = ArrayWriteBarrier()
    //     0x127afe8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127afec: r0 = Mode()
    //     0x127afec: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127aff0: mov             x1, x0
    // 0x127aff4: r0 = "string"
    //     0x127aff4: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x127aff8: StoreField: r1->field_4f = r0
    //     0x127aff8: stur            x0, [x1, #0x4f]
    // 0x127affc: r0 = "\""
    //     0x127affc: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x127b000: ldr             x0, [x0, #0xd78]
    // 0x127b004: StoreField: r1->field_57 = r0
    //     0x127b004: stur            x0, [x1, #0x57]
    // 0x127b008: StoreField: r1->field_67 = r0
    //     0x127b008: stur            x0, [x1, #0x67]
    // 0x127b00c: StoreField: r1->field_8f = rZR
    //     0x127b00c: stur            xzr, [x1, #0x8f]
    // 0x127b010: mov             x0, x1
    // 0x127b014: ldur            x1, [fp, #-0x28]
    // 0x127b018: add             x25, x1, #0x57
    // 0x127b01c: str             x0, [x25]
    // 0x127b020: tbz             w0, #0, #0x127b03c
    // 0x127b024: ldurb           w16, [x1, #-1]
    // 0x127b028: ldurb           w17, [x0, #-1]
    // 0x127b02c: and             x16, x17, x16, lsr #2
    // 0x127b030: tst             x16, HEAP, lsr #32
    // 0x127b034: b.eq            #0x127b03c
    // 0x127b038: r0 = ArrayWriteBarrier()
    //     0x127b038: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127b03c: r1 = <Mode?>
    //     0x127b03c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127b040: ldr             x1, [x1, #0x290]
    // 0x127b044: r0 = AllocateGrowableArray()
    //     0x127b044: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127b048: mov             x1, x0
    // 0x127b04c: ldur            x0, [fp, #-0x28]
    // 0x127b050: stur            x1, [fp, #-0x20]
    // 0x127b054: ArrayStore: r1[0] = r0  ; List_8
    //     0x127b054: stur            x0, [x1, #0x17]
    // 0x127b058: r0 = 18
    //     0x127b058: movz            x0, #0x12
    // 0x127b05c: StoreField: r1->field_f = r0
    //     0x127b05c: stur            x0, [x1, #0xf]
    // 0x127b060: r0 = Mode()
    //     0x127b060: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127b064: ldur            x1, [fp, #-8]
    // 0x127b068: StoreField: r0->field_f = r1
    //     0x127b068: stur            x1, [x0, #0xf]
    // 0x127b06c: ldur            x1, [fp, #-0x18]
    // 0x127b070: ArrayStore: r0[0] = r1  ; List_8
    //     0x127b070: stur            x1, [x0, #0x17]
    // 0x127b074: ldur            x1, [fp, #-0x10]
    // 0x127b078: StoreField: r0->field_1f = r1
    //     0x127b078: stur            x1, [x0, #0x1f]
    // 0x127b07c: ldur            x1, [fp, #-0x20]
    // 0x127b080: StoreField: r0->field_37 = r1
    //     0x127b080: stur            x1, [x0, #0x37]
    // 0x127b084: r1 = "[a-zA-Z]\\w*"
    //     0x127b084: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf04b0] "[a-zA-Z]\\w*"
    //     0x127b088: ldr             x1, [x1, #0x4b0]
    // 0x127b08c: StoreField: r0->field_6f = r1
    //     0x127b08c: stur            x1, [x0, #0x6f]
    // 0x127b090: LeaveFrame
    //     0x127b090: mov             SP, fp
    //     0x127b094: ldp             fp, lr, [SP], #0x10
    // 0x127b098: ret
    //     0x127b098: ret             
    // 0x127b09c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127b09c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127b0a0: b               #0x127aac0
  }
}
