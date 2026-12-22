// lib: , url: package:bundle_ui/src/ui/bundle_hub/available_bundles_filter_cubit.dart

// class id: 1051545, size: 0x8
class :: {
}

// class id: 11325, size: 0x48, field offset: 0x30
class AvailableBundlesFilterCubit extends Cubit<dynamic> {

  _ filterAvailableBundles(/* No info */) {
    // ** addr: 0xaf2f28, size: 0x150
    // 0xaf2f28: EnterFrame
    //     0xaf2f28: stp             fp, lr, [SP, #-0x10]!
    //     0xaf2f2c: mov             fp, SP
    // 0xaf2f30: AllocStack(0x30)
    //     0xaf2f30: sub             SP, SP, #0x30
    // 0xaf2f34: SetupParameters(AvailableBundlesFilterCubit this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xaf2f34: stur            x1, [fp, #-8]
    //     0xaf2f38: stur            x2, [fp, #-0x10]
    // 0xaf2f3c: CheckStackOverflow
    //     0xaf2f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf2f40: cmp             SP, x16
    //     0xaf2f44: b.ls            #0xaf3070
    // 0xaf2f48: r1 = 1
    //     0xaf2f48: movz            x1, #0x1
    // 0xaf2f4c: r0 = AllocateContext()
    //     0xaf2f4c: bl              #0x136de9c  ; AllocateContextStub
    // 0xaf2f50: mov             x2, x0
    // 0xaf2f54: ldur            x1, [fp, #-8]
    // 0xaf2f58: stur            x2, [fp, #-0x18]
    // 0xaf2f5c: ArrayStore: r2[0] = r1  ; List_8
    //     0xaf2f5c: stur            x1, [x2, #0x17]
    // 0xaf2f60: LoadField: r0 = r1->field_37
    //     0xaf2f60: ldur            x0, [x1, #0x37]
    // 0xaf2f64: ldur            x3, [fp, #-0x10]
    // 0xaf2f68: r4 = LoadClassIdInstr(r3)
    //     0xaf2f68: ldur            x4, [x3, #-1]
    //     0xaf2f6c: ubfx            x4, x4, #0xc, #0x14
    // 0xaf2f70: stp             x0, x3, [SP]
    // 0xaf2f74: mov             x0, x4
    // 0xaf2f78: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xaf2f78: movz            x17, #0x4c28
    //     0xaf2f7c: movk            x17, #0x1, lsl #16
    //     0xaf2f80: add             lr, x0, x17
    //     0xaf2f84: ldr             lr, [x21, lr, lsl #3]
    //     0xaf2f88: blr             lr
    // 0xaf2f8c: tbnz            w0, #4, #0xaf2f98
    // 0xaf2f90: r0 = ""
    //     0xaf2f90: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaf2f94: b               #0xaf2f9c
    // 0xaf2f98: ldur            x0, [fp, #-0x10]
    // 0xaf2f9c: ldur            x3, [fp, #-8]
    // 0xaf2fa0: stur            x0, [x3, #0x37]
    // 0xaf2fa4: ldurb           w16, [x3, #-1]
    // 0xaf2fa8: ldurb           w17, [x0, #-1]
    // 0xaf2fac: and             x16, x17, x16, lsr #2
    // 0xaf2fb0: tst             x16, HEAP, lsr #32
    // 0xaf2fb4: b.eq            #0xaf2fbc
    // 0xaf2fb8: r0 = WriteBarrierWrappers()
    //     0xaf2fb8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xaf2fbc: LoadField: r0 = r3->field_2f
    //     0xaf2fbc: ldur            x0, [x3, #0x2f]
    // 0xaf2fc0: ldur            x2, [fp, #-0x18]
    // 0xaf2fc4: stur            x0, [fp, #-0x10]
    // 0xaf2fc8: r1 = Function '<anonymous closure>':.
    //     0xaf2fc8: add             x1, PP, #0xce, lsl #12  ; [pp+0xceff8] AnonymousClosure: (0xaf3084), in [package:bundle_ui/src/ui/bundle_hub/available_bundles_filter_cubit.dart] AvailableBundlesFilterCubit::filterAvailableBundles (0xaf2f28)
    //     0xaf2fcc: ldr             x1, [x1, #0xff8]
    // 0xaf2fd0: r0 = AllocateClosure()
    //     0xaf2fd0: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf2fd4: ldur            x1, [fp, #-0x10]
    // 0xaf2fd8: mov             x2, x0
    // 0xaf2fdc: r0 = where()
    //     0xaf2fdc: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xaf2fe0: LoadField: r1 = r0->field_7
    //     0xaf2fe0: ldur            x1, [x0, #7]
    // 0xaf2fe4: mov             x2, x0
    // 0xaf2fe8: r0 = _GrowableList.of()
    //     0xaf2fe8: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xaf2fec: ldur            x1, [fp, #-8]
    // 0xaf2ff0: LoadField: r2 = r1->field_37
    //     0xaf2ff0: ldur            x2, [x1, #0x37]
    // 0xaf2ff4: LoadField: r3 = r2->field_7
    //     0xaf2ff4: ldur            x3, [x2, #7]
    // 0xaf2ff8: cbz             x3, #0xaf3018
    // 0xaf2ffc: LoadField: r3 = r0->field_f
    //     0xaf2ffc: ldur            x3, [x0, #0xf]
    // 0xaf3000: cbnz            x3, #0xaf3018
    // 0xaf3004: r0 = ""
    //     0xaf3004: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaf3008: StoreField: r1->field_37 = r0
    //     0xaf3008: stur            x0, [x1, #0x37]
    // 0xaf300c: ldur            x2, [fp, #-0x10]
    // 0xaf3010: r0 = ""
    //     0xaf3010: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaf3014: b               #0xaf3024
    // 0xaf3018: mov             x16, x2
    // 0xaf301c: mov             x2, x0
    // 0xaf3020: mov             x0, x16
    // 0xaf3024: stur            x2, [fp, #-0x18]
    // 0xaf3028: stur            x0, [fp, #-0x20]
    // 0xaf302c: LoadField: r3 = r1->field_3f
    //     0xaf302c: ldur            x3, [x1, #0x3f]
    // 0xaf3030: stur            x3, [fp, #-0x10]
    // 0xaf3034: r0 = AvailableBundlesFilteredState()
    //     0xaf3034: bl              #0xaf3078  ; AllocateAvailableBundlesFilteredStateStub -> AvailableBundlesFilteredState (size=0x20)
    // 0xaf3038: mov             x1, x0
    // 0xaf303c: ldur            x0, [fp, #-0x18]
    // 0xaf3040: StoreField: r1->field_7 = r0
    //     0xaf3040: stur            x0, [x1, #7]
    // 0xaf3044: ldur            x0, [fp, #-0x10]
    // 0xaf3048: StoreField: r1->field_f = r0
    //     0xaf3048: stur            x0, [x1, #0xf]
    // 0xaf304c: ldur            x0, [fp, #-0x20]
    // 0xaf3050: ArrayStore: r1[0] = r0  ; List_8
    //     0xaf3050: stur            x0, [x1, #0x17]
    // 0xaf3054: mov             x2, x1
    // 0xaf3058: ldur            x1, [fp, #-8]
    // 0xaf305c: r0 = emit()
    //     0xaf305c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xaf3060: r0 = Null
    //     0xaf3060: mov             x0, NULL
    // 0xaf3064: LeaveFrame
    //     0xaf3064: mov             SP, fp
    //     0xaf3068: ldp             fp, lr, [SP], #0x10
    // 0xaf306c: ret
    //     0xaf306c: ret             
    // 0xaf3070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf3070: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf3074: b               #0xaf2f48
  }
  [closure] bool <anonymous closure>(dynamic, AvailableBundle) {
    // ** addr: 0xaf3084, size: 0x98
    // 0xaf3084: EnterFrame
    //     0xaf3084: stp             fp, lr, [SP, #-0x10]!
    //     0xaf3088: mov             fp, SP
    // 0xaf308c: AllocStack(0x18)
    //     0xaf308c: sub             SP, SP, #0x18
    // 0xaf3090: ldr             x0, [fp, #0x18]
    // 0xaf3094: LoadField: r1 = r0->field_27
    //     0xaf3094: ldur            x1, [x0, #0x27]
    // 0xaf3098: stur            x1, [fp, #-8]
    // 0xaf309c: CheckStackOverflow
    //     0xaf309c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf30a0: cmp             SP, x16
    //     0xaf30a4: b.ls            #0xaf3114
    // 0xaf30a8: ldr             x0, [fp, #0x10]
    // 0xaf30ac: LoadField: r2 = r0->field_57
    //     0xaf30ac: ldur            x2, [x0, #0x57]
    // 0xaf30b0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaf30b0: ldur            x0, [x1, #0x17]
    // 0xaf30b4: LoadField: r3 = r0->field_37
    //     0xaf30b4: ldur            x3, [x0, #0x37]
    // 0xaf30b8: r0 = LoadClassIdInstr(r2)
    //     0xaf30b8: ldur            x0, [x2, #-1]
    //     0xaf30bc: ubfx            x0, x0, #0xc, #0x14
    // 0xaf30c0: stp             x3, x2, [SP]
    // 0xaf30c4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xaf30c4: movz            x17, #0x4c28
    //     0xaf30c8: movk            x17, #0x1, lsl #16
    //     0xaf30cc: add             lr, x0, x17
    //     0xaf30d0: ldr             lr, [x21, lr, lsl #3]
    //     0xaf30d4: blr             lr
    // 0xaf30d8: tbnz            w0, #4, #0xaf30e4
    // 0xaf30dc: r0 = true
    //     0xaf30dc: add             x0, NULL, #0x20  ; true
    // 0xaf30e0: b               #0xaf3108
    // 0xaf30e4: ldur            x1, [fp, #-8]
    // 0xaf30e8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xaf30e8: ldur            x2, [x1, #0x17]
    // 0xaf30ec: LoadField: r1 = r2->field_37
    //     0xaf30ec: ldur            x1, [x2, #0x37]
    // 0xaf30f0: LoadField: r2 = r1->field_7
    //     0xaf30f0: ldur            x2, [x1, #7]
    // 0xaf30f4: cbz             x2, #0xaf3100
    // 0xaf30f8: r1 = false
    //     0xaf30f8: add             x1, NULL, #0x30  ; false
    // 0xaf30fc: b               #0xaf3104
    // 0xaf3100: r1 = true
    //     0xaf3100: add             x1, NULL, #0x20  ; true
    // 0xaf3104: mov             x0, x1
    // 0xaf3108: LeaveFrame
    //     0xaf3108: mov             SP, fp
    //     0xaf310c: ldp             fp, lr, [SP], #0x10
    // 0xaf3110: ret
    //     0xaf3110: ret             
    // 0xaf3114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf3114: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf3118: b               #0xaf30a8
  }
  _ AvailableBundlesFilterCubit(/* No info */) {
    // ** addr: 0xaf311c, size: 0x16c
    // 0xaf311c: EnterFrame
    //     0xaf311c: stp             fp, lr, [SP, #-0x10]!
    //     0xaf3120: mov             fp, SP
    // 0xaf3124: AllocStack(0x38)
    //     0xaf3124: sub             SP, SP, #0x38
    // 0xaf3128: r3 = ""
    //     0xaf3128: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaf312c: r0 = 4
    //     0xaf312c: movz            x0, #0x4
    // 0xaf3130: mov             x5, x1
    // 0xaf3134: mov             x4, x2
    // 0xaf3138: stur            x1, [fp, #-8]
    // 0xaf313c: stur            x2, [fp, #-0x10]
    // 0xaf3140: CheckStackOverflow
    //     0xaf3140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf3144: cmp             SP, x16
    //     0xaf3148: b.ls            #0xaf3280
    // 0xaf314c: StoreField: r5->field_37 = r3
    //     0xaf314c: stur            x3, [x5, #0x37]
    // 0xaf3150: mov             x2, x0
    // 0xaf3154: r1 = Null
    //     0xaf3154: mov             x1, NULL
    // 0xaf3158: r0 = AllocateArray()
    //     0xaf3158: bl              #0x136ef84  ; AllocateArrayStub
    // 0xaf315c: stur            x0, [fp, #-0x18]
    // 0xaf3160: r16 = "SEND_MONEY"
    //     0xaf3160: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0xaf3164: ldr             x16, [x16, #0xcc0]
    // 0xaf3168: ArrayStore: r0[0] = r16  ; List_8
    //     0xaf3168: stur            x16, [x0, #0x17]
    // 0xaf316c: r16 = "CASH_OUT"
    //     0xaf316c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acd8] "CASH_OUT"
    //     0xaf3170: ldr             x16, [x16, #0xcd8]
    // 0xaf3174: StoreField: r0->field_1f = r16
    //     0xaf3174: stur            x16, [x0, #0x1f]
    // 0xaf3178: r1 = <String>
    //     0xaf3178: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xaf317c: r0 = AllocateGrowableArray()
    //     0xaf317c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xaf3180: mov             x1, x0
    // 0xaf3184: ldur            x0, [fp, #-0x18]
    // 0xaf3188: stur            x1, [fp, #-0x20]
    // 0xaf318c: ArrayStore: r1[0] = r0  ; List_8
    //     0xaf318c: stur            x0, [x1, #0x17]
    // 0xaf3190: r0 = 4
    //     0xaf3190: movz            x0, #0x4
    // 0xaf3194: StoreField: r1->field_f = r0
    //     0xaf3194: stur            x0, [x1, #0xf]
    // 0xaf3198: mov             x0, x1
    // 0xaf319c: ldur            x2, [fp, #-8]
    // 0xaf31a0: stur            x0, [x2, #0x3f]
    // 0xaf31a4: ldurb           w16, [x2, #-1]
    // 0xaf31a8: ldurb           w17, [x0, #-1]
    // 0xaf31ac: and             x16, x17, x16, lsr #2
    // 0xaf31b0: tst             x16, HEAP, lsr #32
    // 0xaf31b4: b.eq            #0xaf31bc
    // 0xaf31b8: r0 = WriteBarrierWrappers()
    //     0xaf31b8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaf31bc: ldur            x0, [fp, #-0x10]
    // 0xaf31c0: stur            x0, [x2, #0x2f]
    // 0xaf31c4: ldurb           w16, [x2, #-1]
    // 0xaf31c8: ldurb           w17, [x0, #-1]
    // 0xaf31cc: and             x16, x17, x16, lsr #2
    // 0xaf31d0: tst             x16, HEAP, lsr #32
    // 0xaf31d4: b.eq            #0xaf31dc
    // 0xaf31d8: r0 = WriteBarrierWrappers()
    //     0xaf31d8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaf31dc: r0 = AvailableBundlesFilterInitialState()
    //     0xaf31dc: bl              #0xaf3288  ; AllocateAvailableBundlesFilterInitialStateStub -> AvailableBundlesFilterInitialState (size=0x8)
    // 0xaf31e0: ldur            x1, [fp, #-8]
    // 0xaf31e4: mov             x2, x0
    // 0xaf31e8: r0 = BlocBase()
    //     0xaf31e8: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xaf31ec: r1 = Function '<anonymous closure>':.
    //     0xaf31ec: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcf000] AnonymousClosure: (0xaf32f4), in [package:bundle_ui/src/ui/bundle_hub/available_bundles_filter_cubit.dart] AvailableBundlesFilterCubit::AvailableBundlesFilterCubit (0xaf311c)
    //     0xaf31f0: ldr             x1, [x1]
    // 0xaf31f4: r2 = Null
    //     0xaf31f4: mov             x2, NULL
    // 0xaf31f8: r0 = AllocateClosure()
    //     0xaf31f8: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf31fc: r16 = <String>
    //     0xaf31fc: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xaf3200: ldur            lr, [fp, #-0x10]
    // 0xaf3204: stp             lr, x16, [SP, #8]
    // 0xaf3208: str             x0, [SP]
    // 0xaf320c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaf320c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaf3210: r0 = map()
    //     0xaf3210: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xaf3214: r1 = LoadClassIdInstr(r0)
    //     0xaf3214: ldur            x1, [x0, #-1]
    //     0xaf3218: ubfx            x1, x1, #0xc, #0x14
    // 0xaf321c: mov             x16, x0
    // 0xaf3220: mov             x0, x1
    // 0xaf3224: mov             x1, x16
    // 0xaf3228: r0 = GDT[cid_x0 + 0x2c92c]()
    //     0xaf3228: movz            x17, #0xc92c
    //     0xaf322c: movk            x17, #0x2, lsl #16
    //     0xaf3230: add             lr, x0, x17
    //     0xaf3234: ldr             lr, [x21, lr, lsl #3]
    //     0xaf3238: blr             lr
    // 0xaf323c: stur            x0, [fp, #-8]
    // 0xaf3240: r1 = 1
    //     0xaf3240: movz            x1, #0x1
    // 0xaf3244: r0 = AllocateContext()
    //     0xaf3244: bl              #0x136de9c  ; AllocateContextStub
    // 0xaf3248: mov             x1, x0
    // 0xaf324c: ldur            x0, [fp, #-8]
    // 0xaf3250: ArrayStore: r1[0] = r0  ; List_8
    //     0xaf3250: stur            x0, [x1, #0x17]
    // 0xaf3254: mov             x2, x1
    // 0xaf3258: r1 = Function '<anonymous closure>':.
    //     0xaf3258: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcf008] AnonymousClosure: (0xaf3294), in [package:bundle_ui/src/ui/bundle_hub/available_bundles_filter_cubit.dart] AvailableBundlesFilterCubit::AvailableBundlesFilterCubit (0xaf311c)
    //     0xaf325c: ldr             x1, [x1, #8]
    // 0xaf3260: r0 = AllocateClosure()
    //     0xaf3260: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf3264: ldur            x1, [fp, #-0x20]
    // 0xaf3268: mov             x2, x0
    // 0xaf326c: r0 = removeWhere()
    //     0xaf326c: bl              #0x25ed38  ; [dart:collection] ListBase::removeWhere
    // 0xaf3270: r0 = Null
    //     0xaf3270: mov             x0, NULL
    // 0xaf3274: LeaveFrame
    //     0xaf3274: mov             SP, fp
    //     0xaf3278: ldp             fp, lr, [SP], #0x10
    // 0xaf327c: ret
    //     0xaf327c: ret             
    // 0xaf3280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf3280: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf3284: b               #0xaf314c
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0xaf3294, size: 0x60
    // 0xaf3294: EnterFrame
    //     0xaf3294: stp             fp, lr, [SP, #-0x10]!
    //     0xaf3298: mov             fp, SP
    // 0xaf329c: ldr             x0, [fp, #0x18]
    // 0xaf32a0: LoadField: r1 = r0->field_27
    //     0xaf32a0: ldur            x1, [x0, #0x27]
    // 0xaf32a4: CheckStackOverflow
    //     0xaf32a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf32a8: cmp             SP, x16
    //     0xaf32ac: b.ls            #0xaf32ec
    // 0xaf32b0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaf32b0: ldur            x0, [x1, #0x17]
    // 0xaf32b4: r1 = LoadClassIdInstr(r0)
    //     0xaf32b4: ldur            x1, [x0, #-1]
    //     0xaf32b8: ubfx            x1, x1, #0xc, #0x14
    // 0xaf32bc: mov             x16, x0
    // 0xaf32c0: mov             x0, x1
    // 0xaf32c4: mov             x1, x16
    // 0xaf32c8: ldr             x2, [fp, #0x10]
    // 0xaf32cc: r0 = GDT[cid_x0 + 0x83b]()
    //     0xaf32cc: add             lr, x0, #0x83b
    //     0xaf32d0: ldr             lr, [x21, lr, lsl #3]
    //     0xaf32d4: blr             lr
    // 0xaf32d8: eor             x1, x0, #0x10
    // 0xaf32dc: mov             x0, x1
    // 0xaf32e0: LeaveFrame
    //     0xaf32e0: mov             SP, fp
    //     0xaf32e4: ldp             fp, lr, [SP], #0x10
    // 0xaf32e8: ret
    //     0xaf32e8: ret             
    // 0xaf32ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf32ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf32f0: b               #0xaf32b0
  }
  [closure] String <anonymous closure>(dynamic, AvailableBundle) {
    // ** addr: 0xaf32f4, size: 0xc
    // 0xaf32f4: ldr             x1, [SP]
    // 0xaf32f8: LoadField: r0 = r1->field_57
    //     0xaf32f8: ldur            x0, [x1, #0x57]
    // 0xaf32fc: ret
    //     0xaf32fc: ret             
  }
}

// class id: 15376, size: 0x8, field offset: 0x8
abstract class AvailableBundlesFilterState extends Equatable {
}

// class id: 15377, size: 0x20, field offset: 0x8
class AvailableBundlesFilteredState extends AvailableBundlesFilterState {
}

// class id: 15378, size: 0x8, field offset: 0x8
class AvailableBundlesFilterInitialState extends AvailableBundlesFilterState {
}
