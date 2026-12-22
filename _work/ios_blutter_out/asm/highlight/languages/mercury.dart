// lib: , url: package:highlight/languages/mercury.dart

// class id: 1053607, size: 0x8
class :: {

  static late final Mode mercury; // offset: 0x4cc0

  static Mode mercury() {
    // ** addr: 0x1293de0, size: 0x6f4
    // 0x1293de0: EnterFrame
    //     0x1293de0: stp             fp, lr, [SP, #-0x10]!
    //     0x1293de4: mov             fp, SP
    // 0x1293de8: AllocStack(0x58)
    //     0x1293de8: sub             SP, SP, #0x58
    // 0x1293dec: CheckStackOverflow
    //     0x1293dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1293df0: cmp             SP, x16
    //     0x1293df4: b.ls            #0x12944cc
    // 0x1293df8: r16 = <String, Mode>
    //     0x1293df8: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x1293dfc: ldr             x16, [x16, #0x318]
    // 0x1293e00: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1293e04: stp             lr, x16, [SP]
    // 0x1293e08: r0 = Map._fromLiteral()
    //     0x1293e08: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1293e0c: r1 = Null
    //     0x1293e0c: mov             x1, NULL
    // 0x1293e10: r2 = 4
    //     0x1293e10: movz            x2, #0x4
    // 0x1293e14: stur            x0, [fp, #-8]
    // 0x1293e18: r0 = AllocateArray()
    //     0x1293e18: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1293e1c: stur            x0, [fp, #-0x10]
    // 0x1293e20: r16 = "m"
    //     0x1293e20: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a708] "m"
    //     0x1293e24: ldr             x16, [x16, #0x708]
    // 0x1293e28: ArrayStore: r0[0] = r16  ; List_8
    //     0x1293e28: stur            x16, [x0, #0x17]
    // 0x1293e2c: r16 = "moo"
    //     0x1293e2c: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2288] "moo"
    //     0x1293e30: ldr             x16, [x16, #0x288]
    // 0x1293e34: StoreField: r0->field_1f = r16
    //     0x1293e34: stur            x16, [x0, #0x1f]
    // 0x1293e38: r1 = <String>
    //     0x1293e38: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1293e3c: r0 = AllocateGrowableArray()
    //     0x1293e3c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1293e40: mov             x3, x0
    // 0x1293e44: ldur            x0, [fp, #-0x10]
    // 0x1293e48: stur            x3, [fp, #-0x18]
    // 0x1293e4c: ArrayStore: r3[0] = r0  ; List_8
    //     0x1293e4c: stur            x0, [x3, #0x17]
    // 0x1293e50: r0 = 4
    //     0x1293e50: movz            x0, #0x4
    // 0x1293e54: StoreField: r3->field_f = r0
    //     0x1293e54: stur            x0, [x3, #0xf]
    // 0x1293e58: r1 = Null
    //     0x1293e58: mov             x1, NULL
    // 0x1293e5c: r2 = 12
    //     0x1293e5c: movz            x2, #0xc
    // 0x1293e60: r0 = AllocateArray()
    //     0x1293e60: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1293e64: r16 = "keyword"
    //     0x1293e64: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x1293e68: ldr             x16, [x16, #0x968]
    // 0x1293e6c: ArrayStore: r0[0] = r16  ; List_8
    //     0x1293e6c: stur            x16, [x0, #0x17]
    // 0x1293e70: r16 = "module use_module import_module include_module end_module initialise mutable initialize finalize finalise interface implementation pred mode func type inst solver any_pred any_func is semidet det nondet multi erroneous failure cc_nondet cc_multi typeclass instance where pragma promise external trace atomic or_else require_complete_switch require_det require_semidet require_multi require_nondet require_cc_multi require_cc_nondet require_erroneous require_failure"
    //     0x1293e70: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2290] "module use_module import_module include_module end_module initialise mutable initialize finalize finalise interface implementation pred mode func type inst solver any_pred any_func is semidet det nondet multi erroneous failure cc_nondet cc_multi typeclass instance where pragma promise external trace atomic or_else require_complete_switch require_det require_semidet require_multi require_nondet require_cc_multi require_cc_nondet require_erroneous require_failure"
    //     0x1293e74: ldr             x16, [x16, #0x290]
    // 0x1293e78: StoreField: r0->field_1f = r16
    //     0x1293e78: stur            x16, [x0, #0x1f]
    // 0x1293e7c: r16 = "meta"
    //     0x1293e7c: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x1293e80: ldr             x16, [x16, #0x870]
    // 0x1293e84: StoreField: r0->field_27 = r16
    //     0x1293e84: stur            x16, [x0, #0x27]
    // 0x1293e88: r16 = "inline no_inline type_spec source_file fact_table obsolete memo loop_check minimal_model terminates does_not_terminate check_termination promise_equivalent_clauses foreign_proc foreign_decl foreign_code foreign_type foreign_import_module foreign_export_enum foreign_export foreign_enum may_call_mercury will_not_call_mercury thread_safe not_thread_safe maybe_thread_safe promise_pure promise_semipure tabled_for_io local untrailed trailed attach_to_io_state can_pass_as_mercury_type stable will_not_throw_exception may_modify_trail will_not_modify_trail may_duplicate may_not_duplicate affects_liveness does_not_affect_liveness doesnt_affect_liveness no_sharing unknown_sharing sharing"
    //     0x1293e88: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2298] "inline no_inline type_spec source_file fact_table obsolete memo loop_check minimal_model terminates does_not_terminate check_termination promise_equivalent_clauses foreign_proc foreign_decl foreign_code foreign_type foreign_import_module foreign_export_enum foreign_export foreign_enum may_call_mercury will_not_call_mercury thread_safe not_thread_safe maybe_thread_safe promise_pure promise_semipure tabled_for_io local untrailed trailed attach_to_io_state can_pass_as_mercury_type stable will_not_throw_exception may_modify_trail will_not_modify_trail may_duplicate may_not_duplicate affects_liveness does_not_affect_liveness doesnt_affect_liveness no_sharing unknown_sharing sharing"
    //     0x1293e8c: ldr             x16, [x16, #0x298]
    // 0x1293e90: StoreField: r0->field_2f = r16
    //     0x1293e90: stur            x16, [x0, #0x2f]
    // 0x1293e94: r16 = "built_in"
    //     0x1293e94: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x1293e98: ldr             x16, [x16, #0x388]
    // 0x1293e9c: StoreField: r0->field_37 = r16
    //     0x1293e9c: stur            x16, [x0, #0x37]
    // 0x1293ea0: r16 = "some all not if then else true fail false try catch catch_any semidet_true semidet_false semidet_fail impure_true impure semipure"
    //     0x1293ea0: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf22a0] "some all not if then else true fail false try catch catch_any semidet_true semidet_false semidet_fail impure_true impure semipure"
    //     0x1293ea4: ldr             x16, [x16, #0x2a0]
    // 0x1293ea8: StoreField: r0->field_3f = r16
    //     0x1293ea8: stur            x16, [x0, #0x3f]
    // 0x1293eac: r16 = <String, String>
    //     0x1293eac: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1293eb0: ldr             x16, [x16, #0xba8]
    // 0x1293eb4: stp             x0, x16, [SP]
    // 0x1293eb8: r0 = Map._fromLiteral()
    //     0x1293eb8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1293ebc: stur            x0, [fp, #-0x10]
    // 0x1293ec0: r0 = Mode()
    //     0x1293ec0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1293ec4: mov             x1, x0
    // 0x1293ec8: r0 = "<=>"
    //     0x1293ec8: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf22a8] "<=>"
    //     0x1293ecc: ldr             x0, [x0, #0x2a8]
    // 0x1293ed0: stur            x1, [fp, #-0x20]
    // 0x1293ed4: StoreField: r1->field_57 = r0
    //     0x1293ed4: stur            x0, [x1, #0x57]
    // 0x1293ed8: r0 = Mode()
    //     0x1293ed8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1293edc: mov             x1, x0
    // 0x1293ee0: r0 = "<="
    //     0x1293ee0: ldr             x0, [PP, #0x75e0]  ; [pp+0x75e0] "<="
    // 0x1293ee4: stur            x1, [fp, #-0x28]
    // 0x1293ee8: StoreField: r1->field_57 = r0
    //     0x1293ee8: stur            x0, [x1, #0x57]
    // 0x1293eec: StoreField: r1->field_8f = rZR
    //     0x1293eec: stur            xzr, [x1, #0x8f]
    // 0x1293ef0: r0 = Mode()
    //     0x1293ef0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1293ef4: mov             x1, x0
    // 0x1293ef8: r0 = "=>"
    //     0x1293ef8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf01d8] "=>"
    //     0x1293efc: ldr             x0, [x0, #0x1d8]
    // 0x1293f00: stur            x1, [fp, #-0x30]
    // 0x1293f04: StoreField: r1->field_57 = r0
    //     0x1293f04: stur            x0, [x1, #0x57]
    // 0x1293f08: StoreField: r1->field_8f = rZR
    //     0x1293f08: stur            xzr, [x1, #0x8f]
    // 0x1293f0c: r0 = Mode()
    //     0x1293f0c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1293f10: mov             x1, x0
    // 0x1293f14: r0 = "/\\\\"
    //     0x1293f14: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf22b0] "/\\\\"
    //     0x1293f18: ldr             x0, [x0, #0x2b0]
    // 0x1293f1c: stur            x1, [fp, #-0x38]
    // 0x1293f20: StoreField: r1->field_57 = r0
    //     0x1293f20: stur            x0, [x1, #0x57]
    // 0x1293f24: r0 = Mode()
    //     0x1293f24: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1293f28: mov             x3, x0
    // 0x1293f2c: r0 = "\\\\/"
    //     0x1293f2c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf22b8] "\\\\/"
    //     0x1293f30: ldr             x0, [x0, #0x2b8]
    // 0x1293f34: stur            x3, [fp, #-0x40]
    // 0x1293f38: StoreField: r3->field_57 = r0
    //     0x1293f38: stur            x0, [x3, #0x57]
    // 0x1293f3c: r1 = Null
    //     0x1293f3c: mov             x1, NULL
    // 0x1293f40: r2 = 10
    //     0x1293f40: movz            x2, #0xa
    // 0x1293f44: r0 = AllocateArray()
    //     0x1293f44: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1293f48: mov             x2, x0
    // 0x1293f4c: ldur            x0, [fp, #-0x20]
    // 0x1293f50: stur            x2, [fp, #-0x48]
    // 0x1293f54: ArrayStore: r2[0] = r0  ; List_8
    //     0x1293f54: stur            x0, [x2, #0x17]
    // 0x1293f58: ldur            x0, [fp, #-0x28]
    // 0x1293f5c: StoreField: r2->field_1f = r0
    //     0x1293f5c: stur            x0, [x2, #0x1f]
    // 0x1293f60: ldur            x0, [fp, #-0x30]
    // 0x1293f64: StoreField: r2->field_27 = r0
    //     0x1293f64: stur            x0, [x2, #0x27]
    // 0x1293f68: ldur            x0, [fp, #-0x38]
    // 0x1293f6c: StoreField: r2->field_2f = r0
    //     0x1293f6c: stur            x0, [x2, #0x2f]
    // 0x1293f70: ldur            x0, [fp, #-0x40]
    // 0x1293f74: StoreField: r2->field_37 = r0
    //     0x1293f74: stur            x0, [x2, #0x37]
    // 0x1293f78: r1 = <Mode?>
    //     0x1293f78: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1293f7c: ldr             x1, [x1, #0x290]
    // 0x1293f80: r0 = AllocateGrowableArray()
    //     0x1293f80: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1293f84: mov             x1, x0
    // 0x1293f88: ldur            x0, [fp, #-0x48]
    // 0x1293f8c: stur            x1, [fp, #-0x20]
    // 0x1293f90: ArrayStore: r1[0] = r0  ; List_8
    //     0x1293f90: stur            x0, [x1, #0x17]
    // 0x1293f94: r0 = 10
    //     0x1293f94: movz            x0, #0xa
    // 0x1293f98: StoreField: r1->field_f = r0
    //     0x1293f98: stur            x0, [x1, #0xf]
    // 0x1293f9c: r0 = Mode()
    //     0x1293f9c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1293fa0: mov             x3, x0
    // 0x1293fa4: ldur            x0, [fp, #-0x20]
    // 0x1293fa8: stur            x3, [fp, #-0x28]
    // 0x1293fac: StoreField: r3->field_3f = r0
    //     0x1293fac: stur            x0, [x3, #0x3f]
    // 0x1293fb0: r0 = "built_in"
    //     0x1293fb0: add             x0, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x1293fb4: ldr             x0, [x0, #0x388]
    // 0x1293fb8: StoreField: r3->field_4f = r0
    //     0x1293fb8: stur            x0, [x3, #0x4f]
    // 0x1293fbc: r1 = <Mode?>
    //     0x1293fbc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1293fc0: ldr             x1, [x1, #0x290]
    // 0x1293fc4: r2 = 20
    //     0x1293fc4: movz            x2, #0x14
    // 0x1293fc8: r0 = AllocateArray()
    //     0x1293fc8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1293fcc: mov             x1, x0
    // 0x1293fd0: ldur            x0, [fp, #-0x28]
    // 0x1293fd4: stur            x1, [fp, #-0x20]
    // 0x1293fd8: ArrayStore: r1[0] = r0  ; List_8
    //     0x1293fd8: stur            x0, [x1, #0x17]
    // 0x1293fdc: r0 = Mode()
    //     0x1293fdc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1293fe0: mov             x1, x0
    // 0x1293fe4: r0 = ":-\\|-->"
    //     0x1293fe4: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf22c0] ":-\\|-->"
    //     0x1293fe8: ldr             x0, [x0, #0x2c0]
    // 0x1293fec: stur            x1, [fp, #-0x28]
    // 0x1293ff0: StoreField: r1->field_57 = r0
    //     0x1293ff0: stur            x0, [x1, #0x57]
    // 0x1293ff4: r0 = Mode()
    //     0x1293ff4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1293ff8: mov             x3, x0
    // 0x1293ffc: r0 = "="
    //     0x1293ffc: ldr             x0, [PP, #0xe70]  ; [pp+0xe70] "="
    // 0x1294000: stur            x3, [fp, #-0x30]
    // 0x1294004: StoreField: r3->field_57 = r0
    //     0x1294004: stur            x0, [x3, #0x57]
    // 0x1294008: StoreField: r3->field_8f = rZR
    //     0x1294008: stur            xzr, [x3, #0x8f]
    // 0x129400c: r1 = Null
    //     0x129400c: mov             x1, NULL
    // 0x1294010: r2 = 4
    //     0x1294010: movz            x2, #0x4
    // 0x1294014: r0 = AllocateArray()
    //     0x1294014: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1294018: mov             x2, x0
    // 0x129401c: ldur            x0, [fp, #-0x28]
    // 0x1294020: stur            x2, [fp, #-0x38]
    // 0x1294024: ArrayStore: r2[0] = r0  ; List_8
    //     0x1294024: stur            x0, [x2, #0x17]
    // 0x1294028: ldur            x0, [fp, #-0x30]
    // 0x129402c: StoreField: r2->field_1f = r0
    //     0x129402c: stur            x0, [x2, #0x1f]
    // 0x1294030: r1 = <Mode?>
    //     0x1294030: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1294034: ldr             x1, [x1, #0x290]
    // 0x1294038: r0 = AllocateGrowableArray()
    //     0x1294038: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129403c: mov             x1, x0
    // 0x1294040: ldur            x0, [fp, #-0x38]
    // 0x1294044: stur            x1, [fp, #-0x28]
    // 0x1294048: ArrayStore: r1[0] = r0  ; List_8
    //     0x1294048: stur            x0, [x1, #0x17]
    // 0x129404c: r2 = 4
    //     0x129404c: movz            x2, #0x4
    // 0x1294050: StoreField: r1->field_f = r2
    //     0x1294050: stur            x2, [x1, #0xf]
    // 0x1294054: r0 = Mode()
    //     0x1294054: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1294058: mov             x1, x0
    // 0x129405c: ldur            x0, [fp, #-0x28]
    // 0x1294060: StoreField: r1->field_3f = r0
    //     0x1294060: stur            x0, [x1, #0x3f]
    // 0x1294064: r0 = "built_in"
    //     0x1294064: add             x0, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x1294068: ldr             x0, [x0, #0x388]
    // 0x129406c: StoreField: r1->field_4f = r0
    //     0x129406c: stur            x0, [x1, #0x4f]
    // 0x1294070: mov             x0, x1
    // 0x1294074: ldur            x1, [fp, #-0x20]
    // 0x1294078: add             x25, x1, #0x1f
    // 0x129407c: str             x0, [x25]
    // 0x1294080: tbz             w0, #0, #0x129409c
    // 0x1294084: ldurb           w16, [x1, #-1]
    // 0x1294088: ldurb           w17, [x0, #-1]
    // 0x129408c: and             x16, x17, x16, lsr #2
    // 0x1294090: tst             x16, HEAP, lsr #32
    // 0x1294094: b.eq            #0x129409c
    // 0x1294098: r0 = ArrayWriteBarrier()
    //     0x1294098: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129409c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12940a0: ldr             x0, [x0, #0x4920]
    // 0x12940a4: r16 = Sentinel
    //     0x12940a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12940a8: cmp             x0, x16
    // 0x12940ac: b.ne            #0x12940bc
    // 0x12940b0: r2 = PHRASAL_WORDS_MODE
    //     0x12940b0: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x12940b4: ldr             x2, [x2, #0x620]
    // 0x12940b8: r0 = InitLateFinalStaticField()
    //     0x12940b8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12940bc: stur            x0, [fp, #-0x28]
    // 0x12940c0: r0 = Mode()
    //     0x12940c0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12940c4: mov             x3, x0
    // 0x12940c8: r0 = "doctag"
    //     0x12940c8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12940cc: ldr             x0, [x0, #0x538]
    // 0x12940d0: stur            x3, [fp, #-0x30]
    // 0x12940d4: StoreField: r3->field_4f = r0
    //     0x12940d4: stur            x0, [x3, #0x4f]
    // 0x12940d8: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12940d8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12940dc: ldr             x0, [x0, #0x540]
    // 0x12940e0: StoreField: r3->field_57 = r0
    //     0x12940e0: stur            x0, [x3, #0x57]
    // 0x12940e4: StoreField: r3->field_8f = rZR
    //     0x12940e4: stur            xzr, [x3, #0x8f]
    // 0x12940e8: r1 = Null
    //     0x12940e8: mov             x1, NULL
    // 0x12940ec: r2 = 4
    //     0x12940ec: movz            x2, #0x4
    // 0x12940f0: r0 = AllocateArray()
    //     0x12940f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12940f4: mov             x2, x0
    // 0x12940f8: ldur            x0, [fp, #-0x28]
    // 0x12940fc: stur            x2, [fp, #-0x38]
    // 0x1294100: ArrayStore: r2[0] = r0  ; List_8
    //     0x1294100: stur            x0, [x2, #0x17]
    // 0x1294104: ldur            x0, [fp, #-0x30]
    // 0x1294108: StoreField: r2->field_1f = r0
    //     0x1294108: stur            x0, [x2, #0x1f]
    // 0x129410c: r1 = <Mode?>
    //     0x129410c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1294110: ldr             x1, [x1, #0x290]
    // 0x1294114: r0 = AllocateGrowableArray()
    //     0x1294114: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1294118: mov             x1, x0
    // 0x129411c: ldur            x0, [fp, #-0x38]
    // 0x1294120: stur            x1, [fp, #-0x28]
    // 0x1294124: ArrayStore: r1[0] = r0  ; List_8
    //     0x1294124: stur            x0, [x1, #0x17]
    // 0x1294128: r2 = 4
    //     0x1294128: movz            x2, #0x4
    // 0x129412c: StoreField: r1->field_f = r2
    //     0x129412c: stur            x2, [x1, #0xf]
    // 0x1294130: r0 = Mode()
    //     0x1294130: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1294134: mov             x1, x0
    // 0x1294138: ldur            x0, [fp, #-0x28]
    // 0x129413c: StoreField: r1->field_37 = r0
    //     0x129413c: stur            x0, [x1, #0x37]
    // 0x1294140: r0 = "comment"
    //     0x1294140: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x1294144: ldr             x0, [x0, #0x778]
    // 0x1294148: StoreField: r1->field_4f = r0
    //     0x1294148: stur            x0, [x1, #0x4f]
    // 0x129414c: r0 = "%"
    //     0x129414c: ldr             x0, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0x1294150: StoreField: r1->field_57 = r0
    //     0x1294150: stur            x0, [x1, #0x57]
    // 0x1294154: r0 = "$"
    //     0x1294154: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x1294158: ldr             x0, [x0, #0x2e0]
    // 0x129415c: StoreField: r1->field_67 = r0
    //     0x129415c: stur            x0, [x1, #0x67]
    // 0x1294160: mov             x0, x1
    // 0x1294164: ldur            x1, [fp, #-0x20]
    // 0x1294168: add             x25, x1, #0x27
    // 0x129416c: str             x0, [x25]
    // 0x1294170: tbz             w0, #0, #0x129418c
    // 0x1294174: ldurb           w16, [x1, #-1]
    // 0x1294178: ldurb           w17, [x0, #-1]
    // 0x129417c: and             x16, x17, x16, lsr #2
    // 0x1294180: tst             x16, HEAP, lsr #32
    // 0x1294184: b.eq            #0x129418c
    // 0x1294188: r0 = ArrayWriteBarrier()
    //     0x1294188: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129418c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1294190: ldr             x0, [x0, #0x4930]
    // 0x1294194: r16 = Sentinel
    //     0x1294194: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1294198: cmp             x0, x16
    // 0x129419c: b.ne            #0x12941ac
    // 0x12941a0: r2 = C_BLOCK_COMMENT_MODE
    //     0x12941a0: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d0] Field <::.C_BLOCK_COMMENT_MODE>: static late final (offset: 0x4930)
    //     0x12941a4: ldr             x2, [x2, #0x3d0]
    // 0x12941a8: r0 = InitLateFinalStaticField()
    //     0x12941a8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12941ac: ldur            x1, [fp, #-0x20]
    // 0x12941b0: add             x25, x1, #0x2f
    // 0x12941b4: str             x0, [x25]
    // 0x12941b8: tbz             w0, #0, #0x12941d4
    // 0x12941bc: ldurb           w16, [x1, #-1]
    // 0x12941c0: ldurb           w17, [x0, #-1]
    // 0x12941c4: and             x16, x17, x16, lsr #2
    // 0x12941c8: tst             x16, HEAP, lsr #32
    // 0x12941cc: b.eq            #0x12941d4
    // 0x12941d0: r0 = ArrayWriteBarrier()
    //     0x12941d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12941d4: r0 = Mode()
    //     0x12941d4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12941d8: mov             x1, x0
    // 0x12941dc: r0 = "number"
    //     0x12941dc: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x12941e0: ldr             x0, [x0, #0x8f0]
    // 0x12941e4: StoreField: r1->field_4f = r0
    //     0x12941e4: stur            x0, [x1, #0x4f]
    // 0x12941e8: r0 = "0\'.\\|0[box][0-9a-fA-F]*"
    //     0x12941e8: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf22c8] "0\'.\\|0[box][0-9a-fA-F]*"
    //     0x12941ec: ldr             x0, [x0, #0x2c8]
    // 0x12941f0: StoreField: r1->field_57 = r0
    //     0x12941f0: stur            x0, [x1, #0x57]
    // 0x12941f4: mov             x0, x1
    // 0x12941f8: ldur            x1, [fp, #-0x20]
    // 0x12941fc: add             x25, x1, #0x37
    // 0x1294200: str             x0, [x25]
    // 0x1294204: tbz             w0, #0, #0x1294220
    // 0x1294208: ldurb           w16, [x1, #-1]
    // 0x129420c: ldurb           w17, [x0, #-1]
    // 0x1294210: and             x16, x17, x16, lsr #2
    // 0x1294214: tst             x16, HEAP, lsr #32
    // 0x1294218: b.eq            #0x1294220
    // 0x129421c: r0 = ArrayWriteBarrier()
    //     0x129421c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1294220: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1294224: ldr             x0, [x0, #0x4940]
    // 0x1294228: r16 = Sentinel
    //     0x1294228: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x129422c: cmp             x0, x16
    // 0x1294230: b.ne            #0x1294240
    // 0x1294234: r2 = NUMBER_MODE
    //     0x1294234: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5e0] Field <::.NUMBER_MODE>: static late final (offset: 0x4940)
    //     0x1294238: ldr             x2, [x2, #0x5e0]
    // 0x129423c: r0 = InitLateFinalStaticField()
    //     0x129423c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1294240: ldur            x1, [fp, #-0x20]
    // 0x1294244: add             x25, x1, #0x3f
    // 0x1294248: str             x0, [x25]
    // 0x129424c: tbz             w0, #0, #0x1294268
    // 0x1294250: ldurb           w16, [x1, #-1]
    // 0x1294254: ldurb           w17, [x0, #-1]
    // 0x1294258: and             x16, x17, x16, lsr #2
    // 0x129425c: tst             x16, HEAP, lsr #32
    // 0x1294260: b.eq            #0x1294268
    // 0x1294264: r0 = ArrayWriteBarrier()
    //     0x1294264: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1294268: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x129426c: ldr             x0, [x0, #0x4908]
    // 0x1294270: r16 = Sentinel
    //     0x1294270: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1294274: cmp             x0, x16
    // 0x1294278: b.ne            #0x1294288
    // 0x129427c: r2 = BACKSLASH_ESCAPE
    //     0x129427c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x1294280: ldr             x2, [x2, #0x4f0]
    // 0x1294284: r0 = InitLateFinalStaticField()
    //     0x1294284: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1294288: r1 = Null
    //     0x1294288: mov             x1, NULL
    // 0x129428c: r2 = 2
    //     0x129428c: movz            x2, #0x2
    // 0x1294290: stur            x0, [fp, #-0x28]
    // 0x1294294: r0 = AllocateArray()
    //     0x1294294: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1294298: mov             x2, x0
    // 0x129429c: ldur            x0, [fp, #-0x28]
    // 0x12942a0: stur            x2, [fp, #-0x30]
    // 0x12942a4: ArrayStore: r2[0] = r0  ; List_8
    //     0x12942a4: stur            x0, [x2, #0x17]
    // 0x12942a8: r1 = <Mode?>
    //     0x12942a8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12942ac: ldr             x1, [x1, #0x290]
    // 0x12942b0: r0 = AllocateGrowableArray()
    //     0x12942b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12942b4: mov             x1, x0
    // 0x12942b8: ldur            x0, [fp, #-0x30]
    // 0x12942bc: stur            x1, [fp, #-0x38]
    // 0x12942c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12942c0: stur            x0, [x1, #0x17]
    // 0x12942c4: r0 = 2
    //     0x12942c4: movz            x0, #0x2
    // 0x12942c8: StoreField: r1->field_f = r0
    //     0x12942c8: stur            x0, [x1, #0xf]
    // 0x12942cc: r0 = Mode()
    //     0x12942cc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12942d0: r2 = "\\n"
    //     0x12942d0: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x12942d4: ldr             x2, [x2, #0x2b8]
    // 0x12942d8: StoreField: r0->field_27 = r2
    //     0x12942d8: stur            x2, [x0, #0x27]
    // 0x12942dc: ldur            x1, [fp, #-0x38]
    // 0x12942e0: StoreField: r0->field_37 = r1
    //     0x12942e0: stur            x1, [x0, #0x37]
    // 0x12942e4: r3 = "string"
    //     0x12942e4: ldr             x3, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12942e8: StoreField: r0->field_4f = r3
    //     0x12942e8: stur            x3, [x0, #0x4f]
    // 0x12942ec: r1 = "\'"
    //     0x12942ec: ldr             x1, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x12942f0: StoreField: r0->field_57 = r1
    //     0x12942f0: stur            x1, [x0, #0x57]
    // 0x12942f4: StoreField: r0->field_67 = r1
    //     0x12942f4: stur            x1, [x0, #0x67]
    // 0x12942f8: StoreField: r0->field_8f = rZR
    //     0x12942f8: stur            xzr, [x0, #0x8f]
    // 0x12942fc: ldur            x1, [fp, #-0x20]
    // 0x1294300: add             x25, x1, #0x47
    // 0x1294304: str             x0, [x25]
    // 0x1294308: tbz             w0, #0, #0x1294324
    // 0x129430c: ldurb           w16, [x1, #-1]
    // 0x1294310: ldurb           w17, [x0, #-1]
    // 0x1294314: and             x16, x17, x16, lsr #2
    // 0x1294318: tst             x16, HEAP, lsr #32
    // 0x129431c: b.eq            #0x1294324
    // 0x1294320: r0 = ArrayWriteBarrier()
    //     0x1294320: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1294324: r0 = Mode()
    //     0x1294324: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1294328: mov             x3, x0
    // 0x129432c: r0 = "subst"
    //     0x129432c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef5b0] "subst"
    //     0x1294330: ldr             x0, [x0, #0x5b0]
    // 0x1294334: stur            x3, [fp, #-0x30]
    // 0x1294338: StoreField: r3->field_4f = r0
    //     0x1294338: stur            x0, [x3, #0x4f]
    // 0x129433c: r0 = "\\\\[abfnrtv]\\|\\\\x[0-9a-fA-F]*\\\\\\|%[-+# *.0-9]*[dioxXucsfeEgGp]"
    //     0x129433c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf22d0] "\\\\[abfnrtv]\\|\\\\x[0-9a-fA-F]*\\\\\\|%[-+# *.0-9]*[dioxXucsfeEgGp]"
    //     0x1294340: ldr             x0, [x0, #0x2d0]
    // 0x1294344: StoreField: r3->field_57 = r0
    //     0x1294344: stur            x0, [x3, #0x57]
    // 0x1294348: StoreField: r3->field_8f = rZR
    //     0x1294348: stur            xzr, [x3, #0x8f]
    // 0x129434c: r1 = Null
    //     0x129434c: mov             x1, NULL
    // 0x1294350: r2 = 4
    //     0x1294350: movz            x2, #0x4
    // 0x1294354: r0 = AllocateArray()
    //     0x1294354: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1294358: mov             x2, x0
    // 0x129435c: ldur            x0, [fp, #-0x28]
    // 0x1294360: stur            x2, [fp, #-0x38]
    // 0x1294364: ArrayStore: r2[0] = r0  ; List_8
    //     0x1294364: stur            x0, [x2, #0x17]
    // 0x1294368: ldur            x0, [fp, #-0x30]
    // 0x129436c: StoreField: r2->field_1f = r0
    //     0x129436c: stur            x0, [x2, #0x1f]
    // 0x1294370: r1 = <Mode?>
    //     0x1294370: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1294374: ldr             x1, [x1, #0x290]
    // 0x1294378: r0 = AllocateGrowableArray()
    //     0x1294378: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129437c: mov             x1, x0
    // 0x1294380: ldur            x0, [fp, #-0x38]
    // 0x1294384: stur            x1, [fp, #-0x28]
    // 0x1294388: ArrayStore: r1[0] = r0  ; List_8
    //     0x1294388: stur            x0, [x1, #0x17]
    // 0x129438c: r0 = 4
    //     0x129438c: movz            x0, #0x4
    // 0x1294390: StoreField: r1->field_f = r0
    //     0x1294390: stur            x0, [x1, #0xf]
    // 0x1294394: r0 = Mode()
    //     0x1294394: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1294398: mov             x1, x0
    // 0x129439c: r0 = "\\n"
    //     0x129439c: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x12943a0: ldr             x0, [x0, #0x2b8]
    // 0x12943a4: StoreField: r1->field_27 = r0
    //     0x12943a4: stur            x0, [x1, #0x27]
    // 0x12943a8: ldur            x0, [fp, #-0x28]
    // 0x12943ac: StoreField: r1->field_37 = r0
    //     0x12943ac: stur            x0, [x1, #0x37]
    // 0x12943b0: r0 = "string"
    //     0x12943b0: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12943b4: StoreField: r1->field_4f = r0
    //     0x12943b4: stur            x0, [x1, #0x4f]
    // 0x12943b8: r0 = "\""
    //     0x12943b8: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x12943bc: ldr             x0, [x0, #0xd78]
    // 0x12943c0: StoreField: r1->field_57 = r0
    //     0x12943c0: stur            x0, [x1, #0x57]
    // 0x12943c4: StoreField: r1->field_67 = r0
    //     0x12943c4: stur            x0, [x1, #0x67]
    // 0x12943c8: StoreField: r1->field_8f = rZR
    //     0x12943c8: stur            xzr, [x1, #0x8f]
    // 0x12943cc: mov             x0, x1
    // 0x12943d0: ldur            x1, [fp, #-0x20]
    // 0x12943d4: add             x25, x1, #0x4f
    // 0x12943d8: str             x0, [x25]
    // 0x12943dc: tbz             w0, #0, #0x12943f8
    // 0x12943e0: ldurb           w16, [x1, #-1]
    // 0x12943e4: ldurb           w17, [x0, #-1]
    // 0x12943e8: and             x16, x17, x16, lsr #2
    // 0x12943ec: tst             x16, HEAP, lsr #32
    // 0x12943f0: b.eq            #0x12943f8
    // 0x12943f4: r0 = ArrayWriteBarrier()
    //     0x12943f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12943f8: r0 = Mode()
    //     0x12943f8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12943fc: mov             x1, x0
    // 0x1294400: r0 = ":-"
    //     0x1294400: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1800] ":-"
    //     0x1294404: ldr             x0, [x0, #0x800]
    // 0x1294408: StoreField: r1->field_57 = r0
    //     0x1294408: stur            x0, [x1, #0x57]
    // 0x129440c: mov             x0, x1
    // 0x1294410: ldur            x1, [fp, #-0x20]
    // 0x1294414: add             x25, x1, #0x57
    // 0x1294418: str             x0, [x25]
    // 0x129441c: tbz             w0, #0, #0x1294438
    // 0x1294420: ldurb           w16, [x1, #-1]
    // 0x1294424: ldurb           w17, [x0, #-1]
    // 0x1294428: and             x16, x17, x16, lsr #2
    // 0x129442c: tst             x16, HEAP, lsr #32
    // 0x1294430: b.eq            #0x1294438
    // 0x1294434: r0 = ArrayWriteBarrier()
    //     0x1294434: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1294438: r0 = Mode()
    //     0x1294438: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129443c: mov             x1, x0
    // 0x1294440: r0 = "\\.$"
    //     0x1294440: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1820] "\\.$"
    //     0x1294444: ldr             x0, [x0, #0x820]
    // 0x1294448: StoreField: r1->field_57 = r0
    //     0x1294448: stur            x0, [x1, #0x57]
    // 0x129444c: mov             x0, x1
    // 0x1294450: ldur            x1, [fp, #-0x20]
    // 0x1294454: add             x25, x1, #0x5f
    // 0x1294458: str             x0, [x25]
    // 0x129445c: tbz             w0, #0, #0x1294478
    // 0x1294460: ldurb           w16, [x1, #-1]
    // 0x1294464: ldurb           w17, [x0, #-1]
    // 0x1294468: and             x16, x17, x16, lsr #2
    // 0x129446c: tst             x16, HEAP, lsr #32
    // 0x1294470: b.eq            #0x1294478
    // 0x1294474: r0 = ArrayWriteBarrier()
    //     0x1294474: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1294478: r1 = <Mode?>
    //     0x1294478: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129447c: ldr             x1, [x1, #0x290]
    // 0x1294480: r0 = AllocateGrowableArray()
    //     0x1294480: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1294484: mov             x1, x0
    // 0x1294488: ldur            x0, [fp, #-0x20]
    // 0x129448c: stur            x1, [fp, #-0x28]
    // 0x1294490: ArrayStore: r1[0] = r0  ; List_8
    //     0x1294490: stur            x0, [x1, #0x17]
    // 0x1294494: r0 = 20
    //     0x1294494: movz            x0, #0x14
    // 0x1294498: StoreField: r1->field_f = r0
    //     0x1294498: stur            x0, [x1, #0xf]
    // 0x129449c: r0 = Mode()
    //     0x129449c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12944a0: ldur            x1, [fp, #-8]
    // 0x12944a4: StoreField: r0->field_f = r1
    //     0x12944a4: stur            x1, [x0, #0xf]
    // 0x12944a8: ldur            x1, [fp, #-0x18]
    // 0x12944ac: ArrayStore: r0[0] = r1  ; List_8
    //     0x12944ac: stur            x1, [x0, #0x17]
    // 0x12944b0: ldur            x1, [fp, #-0x10]
    // 0x12944b4: StoreField: r0->field_1f = r1
    //     0x12944b4: stur            x1, [x0, #0x1f]
    // 0x12944b8: ldur            x1, [fp, #-0x28]
    // 0x12944bc: StoreField: r0->field_37 = r1
    //     0x12944bc: stur            x1, [x0, #0x37]
    // 0x12944c0: LeaveFrame
    //     0x12944c0: mov             SP, fp
    //     0x12944c4: ldp             fp, lr, [SP], #0x10
    // 0x12944c8: ret
    //     0x12944c8: ret             
    // 0x12944cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12944cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12944d0: b               #0x1293df8
  }
}
