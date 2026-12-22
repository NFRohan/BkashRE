// lib: , url: package:biometric_auth_ui/src/ui/biometric_auth/biometric_preference_item_view.dart

// class id: 1048805, size: 0x8
class :: {
}

// class id: 8442, size: 0x50, field offset: 0x10
//   const constructor, 
class BiometricPreferenceItemView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xcf2f3c, size: 0x270
    // 0xcf2f3c: EnterFrame
    //     0xcf2f3c: stp             fp, lr, [SP, #-0x10]!
    //     0xcf2f40: mov             fp, SP
    // 0xcf2f44: AllocStack(0x30)
    //     0xcf2f44: sub             SP, SP, #0x30
    // 0xcf2f48: SetupParameters(BiometricPreferenceItemView this /* r1 => r1, fp-0x8 */)
    //     0xcf2f48: stur            x1, [fp, #-8]
    // 0xcf2f4c: CheckStackOverflow
    //     0xcf2f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf2f50: cmp             SP, x16
    //     0xcf2f54: b.ls            #0xcf31a4
    // 0xcf2f58: r1 = 1
    //     0xcf2f58: movz            x1, #0x1
    // 0xcf2f5c: r0 = AllocateContext()
    //     0xcf2f5c: bl              #0x136de9c  ; AllocateContextStub
    // 0xcf2f60: mov             x2, x0
    // 0xcf2f64: ldur            x0, [fp, #-8]
    // 0xcf2f68: stur            x2, [fp, #-0x10]
    // 0xcf2f6c: ArrayStore: r2[0] = r0  ; List_8
    //     0xcf2f6c: stur            x0, [x2, #0x17]
    // 0xcf2f70: mov             x1, x0
    // 0xcf2f74: r0 = _borderDecoration()
    //     0xcf2f74: bl              #0xcf3be0  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_preference_item_view.dart] BiometricPreferenceItemView::_borderDecoration
    // 0xcf2f78: ldur            x1, [fp, #-8]
    // 0xcf2f7c: stur            x0, [fp, #-0x18]
    // 0xcf2f80: r0 = _buildTopSection()
    //     0xcf2f80: bl              #0xcf3724  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_preference_item_view.dart] BiometricPreferenceItemView::_buildTopSection
    // 0xcf2f84: r1 = Null
    //     0xcf2f84: mov             x1, NULL
    // 0xcf2f88: r2 = 2
    //     0xcf2f88: movz            x2, #0x2
    // 0xcf2f8c: stur            x0, [fp, #-0x20]
    // 0xcf2f90: r0 = AllocateArray()
    //     0xcf2f90: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcf2f94: mov             x2, x0
    // 0xcf2f98: ldur            x0, [fp, #-0x20]
    // 0xcf2f9c: stur            x2, [fp, #-0x28]
    // 0xcf2fa0: ArrayStore: r2[0] = r0  ; List_8
    //     0xcf2fa0: stur            x0, [x2, #0x17]
    // 0xcf2fa4: r1 = <Widget>
    //     0xcf2fa4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xcf2fa8: r0 = AllocateGrowableArray()
    //     0xcf2fa8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xcf2fac: mov             x2, x0
    // 0xcf2fb0: ldur            x0, [fp, #-0x28]
    // 0xcf2fb4: stur            x2, [fp, #-0x20]
    // 0xcf2fb8: ArrayStore: r2[0] = r0  ; List_8
    //     0xcf2fb8: stur            x0, [x2, #0x17]
    // 0xcf2fbc: r0 = 2
    //     0xcf2fbc: movz            x0, #0x2
    // 0xcf2fc0: StoreField: r2->field_f = r0
    //     0xcf2fc0: stur            x0, [x2, #0xf]
    // 0xcf2fc4: ldur            x1, [fp, #-8]
    // 0xcf2fc8: LoadField: r0 = r1->field_1f
    //     0xcf2fc8: ldur            x0, [x1, #0x1f]
    // 0xcf2fcc: r16 = Instance_BiometricType
    //     0xcf2fcc: add             x16, PP, #0xb1, lsl #12  ; [pp+0xb19f0] Obj!BiometricType@1451d331
    //     0xcf2fd0: ldr             x16, [x16, #0x9f0]
    // 0xcf2fd4: cmp             x0, x16
    // 0xcf2fd8: b.ne            #0xcf3074
    // 0xcf2fdc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xcf2fdc: ldur            x0, [x1, #0x17]
    // 0xcf2fe0: r16 = Instance_BiometricType
    //     0xcf2fe0: add             x16, PP, #0xb1, lsl #12  ; [pp+0xb19f0] Obj!BiometricType@1451d331
    //     0xcf2fe4: ldr             x16, [x16, #0x9f0]
    // 0xcf2fe8: cmp             x0, x16
    // 0xcf2fec: b.ne            #0xcf3074
    // 0xcf2ff0: LoadField: r0 = r1->field_47
    //     0xcf2ff0: ldur            x0, [x1, #0x47]
    // 0xcf2ff4: tbz             w0, #4, #0xcf3074
    // 0xcf2ff8: r0 = _buildBottomSection()
    //     0xcf2ff8: bl              #0xcf31ac  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_preference_item_view.dart] BiometricPreferenceItemView::_buildBottomSection
    // 0xcf2ffc: mov             x2, x0
    // 0xcf3000: ldur            x0, [fp, #-0x20]
    // 0xcf3004: stur            x2, [fp, #-8]
    // 0xcf3008: LoadField: r1 = r0->field_f
    //     0xcf3008: ldur            x1, [x0, #0xf]
    // 0xcf300c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xcf300c: ldur            x3, [x0, #0x17]
    // 0xcf3010: LoadField: r4 = r3->field_f
    //     0xcf3010: ldur            x4, [x3, #0xf]
    // 0xcf3014: asr             x3, x1, #1
    // 0xcf3018: stur            x3, [fp, #-0x30]
    // 0xcf301c: asr             x1, x4, #1
    // 0xcf3020: cmp             x3, x1
    // 0xcf3024: b.ne            #0xcf3030
    // 0xcf3028: mov             x1, x0
    // 0xcf302c: r0 = _growToNextCapacity()
    //     0xcf302c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcf3030: ldur            x2, [fp, #-0x20]
    // 0xcf3034: ldur            x3, [fp, #-0x30]
    // 0xcf3038: add             x0, x3, #1
    // 0xcf303c: lsl             x1, x0, #1
    // 0xcf3040: StoreField: r2->field_f = r1
    //     0xcf3040: stur            x1, [x2, #0xf]
    // 0xcf3044: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xcf3044: ldur            x1, [x2, #0x17]
    // 0xcf3048: ldur            x0, [fp, #-8]
    // 0xcf304c: add             x25, x1, x3, lsl #3
    // 0xcf3050: add             x25, x25, #0x17
    // 0xcf3054: str             x0, [x25]
    // 0xcf3058: tbz             w0, #0, #0xcf3074
    // 0xcf305c: ldurb           w16, [x1, #-1]
    // 0xcf3060: ldurb           w17, [x0, #-1]
    // 0xcf3064: and             x16, x17, x16, lsr #2
    // 0xcf3068: tst             x16, HEAP, lsr #32
    // 0xcf306c: b.eq            #0xcf3074
    // 0xcf3070: r0 = ArrayWriteBarrier()
    //     0xcf3070: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xcf3074: ldur            x0, [fp, #-0x18]
    // 0xcf3078: r0 = Column()
    //     0xcf3078: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xcf307c: mov             x1, x0
    // 0xcf3080: r0 = Instance_Axis
    //     0xcf3080: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xcf3084: stur            x1, [fp, #-8]
    // 0xcf3088: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf3088: stur            x0, [x1, #0x17]
    // 0xcf308c: r0 = Instance_MainAxisAlignment
    //     0xcf308c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xcf3090: ldr             x0, [x0, #0x460]
    // 0xcf3094: StoreField: r1->field_1f = r0
    //     0xcf3094: stur            x0, [x1, #0x1f]
    // 0xcf3098: r0 = Instance_MainAxisSize
    //     0xcf3098: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xcf309c: ldr             x0, [x0, #0xa28]
    // 0xcf30a0: StoreField: r1->field_27 = r0
    //     0xcf30a0: stur            x0, [x1, #0x27]
    // 0xcf30a4: r0 = Instance_CrossAxisAlignment
    //     0xcf30a4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xcf30a8: ldr             x0, [x0, #0xa50]
    // 0xcf30ac: StoreField: r1->field_2f = r0
    //     0xcf30ac: stur            x0, [x1, #0x2f]
    // 0xcf30b0: r0 = Instance_VerticalDirection
    //     0xcf30b0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xcf30b4: ldr             x0, [x0, #0x478]
    // 0xcf30b8: StoreField: r1->field_3f = r0
    //     0xcf30b8: stur            x0, [x1, #0x3f]
    // 0xcf30bc: r0 = Instance_Clip
    //     0xcf30bc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xcf30c0: ldr             x0, [x0, #0x480]
    // 0xcf30c4: StoreField: r1->field_4f = r0
    //     0xcf30c4: stur            x0, [x1, #0x4f]
    // 0xcf30c8: StoreField: r1->field_57 = rZR
    //     0xcf30c8: stur            xzr, [x1, #0x57]
    // 0xcf30cc: ldur            x0, [fp, #-0x20]
    // 0xcf30d0: StoreField: r1->field_f = r0
    //     0xcf30d0: stur            x0, [x1, #0xf]
    // 0xcf30d4: r0 = Padding()
    //     0xcf30d4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xcf30d8: mov             x1, x0
    // 0xcf30dc: r0 = Instance_EdgeInsets
    //     0xcf30dc: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e1c8] Obj!EdgeInsets@14450f71
    //     0xcf30e0: ldr             x0, [x0, #0x1c8]
    // 0xcf30e4: stur            x1, [fp, #-0x20]
    // 0xcf30e8: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf30e8: stur            x0, [x1, #0x17]
    // 0xcf30ec: ldur            x0, [fp, #-8]
    // 0xcf30f0: StoreField: r1->field_f = r0
    //     0xcf30f0: stur            x0, [x1, #0xf]
    // 0xcf30f4: r0 = DecoratedBox()
    //     0xcf30f4: bl              #0x421b6c  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x28)
    // 0xcf30f8: mov             x1, x0
    // 0xcf30fc: ldur            x0, [fp, #-0x18]
    // 0xcf3100: stur            x1, [fp, #-8]
    // 0xcf3104: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf3104: stur            x0, [x1, #0x17]
    // 0xcf3108: r0 = Instance_DecorationPosition
    //     0xcf3108: add             x0, PP, #0x76, lsl #12  ; [pp+0x769b8] Obj!DecorationPosition@14511e71
    //     0xcf310c: ldr             x0, [x0, #0x9b8]
    // 0xcf3110: StoreField: r1->field_1f = r0
    //     0xcf3110: stur            x0, [x1, #0x1f]
    // 0xcf3114: ldur            x0, [fp, #-0x20]
    // 0xcf3118: StoreField: r1->field_f = r0
    //     0xcf3118: stur            x0, [x1, #0xf]
    // 0xcf311c: r0 = Padding()
    //     0xcf311c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xcf3120: mov             x1, x0
    // 0xcf3124: r0 = Instance_EdgeInsets
    //     0xcf3124: add             x0, PP, #0x90, lsl #12  ; [pp+0x90e60] Obj!EdgeInsets@144501f1
    //     0xcf3128: ldr             x0, [x0, #0xe60]
    // 0xcf312c: stur            x1, [fp, #-0x18]
    // 0xcf3130: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf3130: stur            x0, [x1, #0x17]
    // 0xcf3134: ldur            x0, [fp, #-8]
    // 0xcf3138: StoreField: r1->field_f = r0
    //     0xcf3138: stur            x0, [x1, #0xf]
    // 0xcf313c: r0 = InkWell()
    //     0xcf313c: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xcf3140: mov             x3, x0
    // 0xcf3144: ldur            x0, [fp, #-0x18]
    // 0xcf3148: stur            x3, [fp, #-8]
    // 0xcf314c: StoreField: r3->field_f = r0
    //     0xcf314c: stur            x0, [x3, #0xf]
    // 0xcf3150: ldur            x2, [fp, #-0x10]
    // 0xcf3154: r1 = Function '<anonymous closure>':.
    //     0xcf3154: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1e18] AnonymousClosure: (0xcf3cac), in [package:biometric_auth_ui/src/ui/biometric_auth/biometric_preference_item_view.dart] BiometricPreferenceItemView::build (0xcf2f3c)
    //     0xcf3158: ldr             x1, [x1, #0xe18]
    // 0xcf315c: r0 = AllocateClosure()
    //     0xcf315c: bl              #0x136e268  ; AllocateClosureStub
    // 0xcf3160: mov             x1, x0
    // 0xcf3164: ldur            x0, [fp, #-8]
    // 0xcf3168: ArrayStore: r0[0] = r1  ; List_8
    //     0xcf3168: stur            x1, [x0, #0x17]
    // 0xcf316c: r1 = true
    //     0xcf316c: add             x1, NULL, #0x20  ; true
    // 0xcf3170: StoreField: r0->field_87 = r1
    //     0xcf3170: stur            x1, [x0, #0x87]
    // 0xcf3174: r2 = Instance_BoxShape
    //     0xcf3174: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xcf3178: ldr             x2, [x2, #0xe08]
    // 0xcf317c: StoreField: r0->field_8f = r2
    //     0xcf317c: stur            x2, [x0, #0x8f]
    // 0xcf3180: StoreField: r0->field_df = r1
    //     0xcf3180: stur            x1, [x0, #0xdf]
    // 0xcf3184: r2 = false
    //     0xcf3184: add             x2, NULL, #0x30  ; false
    // 0xcf3188: StoreField: r0->field_e7 = r2
    //     0xcf3188: stur            x2, [x0, #0xe7]
    // 0xcf318c: r17 = 263
    //     0xcf318c: movz            x17, #0x107
    // 0xcf3190: str             x1, [x0, x17]
    // 0xcf3194: StoreField: r0->field_f7 = r2
    //     0xcf3194: stur            x2, [x0, #0xf7]
    // 0xcf3198: LeaveFrame
    //     0xcf3198: mov             SP, fp
    //     0xcf319c: ldp             fp, lr, [SP], #0x10
    // 0xcf31a0: ret
    //     0xcf31a0: ret             
    // 0xcf31a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf31a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf31a8: b               #0xcf2f58
  }
  _ _buildBottomSection(/* No info */) {
    // ** addr: 0xcf31ac, size: 0x104
    // 0xcf31ac: EnterFrame
    //     0xcf31ac: stp             fp, lr, [SP, #-0x10]!
    //     0xcf31b0: mov             fp, SP
    // 0xcf31b4: AllocStack(0x18)
    //     0xcf31b4: sub             SP, SP, #0x18
    // 0xcf31b8: SetupParameters(BiometricPreferenceItemView this /* r1 => r0, fp-0x8 */)
    //     0xcf31b8: mov             x0, x1
    //     0xcf31bc: stur            x1, [fp, #-8]
    // 0xcf31c0: CheckStackOverflow
    //     0xcf31c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf31c4: cmp             SP, x16
    //     0xcf31c8: b.ls            #0xcf32a8
    // 0xcf31cc: mov             x1, x0
    // 0xcf31d0: r0 = _buildCustomDivider()
    //     0xcf31d0: bl              #0xcf36d4  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_preference_item_view.dart] BiometricPreferenceItemView::_buildCustomDivider
    // 0xcf31d4: ldur            x1, [fp, #-8]
    // 0xcf31d8: stur            x0, [fp, #-8]
    // 0xcf31dc: r0 = _buildTapAndHoldSettingsToggle()
    //     0xcf31dc: bl              #0xcf32b0  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_preference_item_view.dart] BiometricPreferenceItemView::_buildTapAndHoldSettingsToggle
    // 0xcf31e0: r1 = Null
    //     0xcf31e0: mov             x1, NULL
    // 0xcf31e4: r2 = 4
    //     0xcf31e4: movz            x2, #0x4
    // 0xcf31e8: stur            x0, [fp, #-0x10]
    // 0xcf31ec: r0 = AllocateArray()
    //     0xcf31ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcf31f0: mov             x2, x0
    // 0xcf31f4: ldur            x0, [fp, #-8]
    // 0xcf31f8: stur            x2, [fp, #-0x18]
    // 0xcf31fc: ArrayStore: r2[0] = r0  ; List_8
    //     0xcf31fc: stur            x0, [x2, #0x17]
    // 0xcf3200: ldur            x0, [fp, #-0x10]
    // 0xcf3204: StoreField: r2->field_1f = r0
    //     0xcf3204: stur            x0, [x2, #0x1f]
    // 0xcf3208: r1 = <Widget>
    //     0xcf3208: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xcf320c: r0 = AllocateGrowableArray()
    //     0xcf320c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xcf3210: mov             x1, x0
    // 0xcf3214: ldur            x0, [fp, #-0x18]
    // 0xcf3218: stur            x1, [fp, #-8]
    // 0xcf321c: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf321c: stur            x0, [x1, #0x17]
    // 0xcf3220: r0 = 4
    //     0xcf3220: movz            x0, #0x4
    // 0xcf3224: StoreField: r1->field_f = r0
    //     0xcf3224: stur            x0, [x1, #0xf]
    // 0xcf3228: r0 = Column()
    //     0xcf3228: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xcf322c: mov             x1, x0
    // 0xcf3230: r0 = Instance_Axis
    //     0xcf3230: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xcf3234: stur            x1, [fp, #-0x10]
    // 0xcf3238: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf3238: stur            x0, [x1, #0x17]
    // 0xcf323c: r0 = Instance_MainAxisAlignment
    //     0xcf323c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xcf3240: ldr             x0, [x0, #0x460]
    // 0xcf3244: StoreField: r1->field_1f = r0
    //     0xcf3244: stur            x0, [x1, #0x1f]
    // 0xcf3248: r0 = Instance_MainAxisSize
    //     0xcf3248: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xcf324c: ldr             x0, [x0, #0xa28]
    // 0xcf3250: StoreField: r1->field_27 = r0
    //     0xcf3250: stur            x0, [x1, #0x27]
    // 0xcf3254: r0 = Instance_CrossAxisAlignment
    //     0xcf3254: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xcf3258: ldr             x0, [x0, #0xa50]
    // 0xcf325c: StoreField: r1->field_2f = r0
    //     0xcf325c: stur            x0, [x1, #0x2f]
    // 0xcf3260: r0 = Instance_VerticalDirection
    //     0xcf3260: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xcf3264: ldr             x0, [x0, #0x478]
    // 0xcf3268: StoreField: r1->field_3f = r0
    //     0xcf3268: stur            x0, [x1, #0x3f]
    // 0xcf326c: r0 = Instance_Clip
    //     0xcf326c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xcf3270: ldr             x0, [x0, #0x480]
    // 0xcf3274: StoreField: r1->field_4f = r0
    //     0xcf3274: stur            x0, [x1, #0x4f]
    // 0xcf3278: StoreField: r1->field_57 = rZR
    //     0xcf3278: stur            xzr, [x1, #0x57]
    // 0xcf327c: ldur            x0, [fp, #-8]
    // 0xcf3280: StoreField: r1->field_f = r0
    //     0xcf3280: stur            x0, [x1, #0xf]
    // 0xcf3284: r0 = ClipRect()
    //     0xcf3284: bl              #0x5d8244  ; AllocateClipRectStub -> ClipRect (size=0x28)
    // 0xcf3288: r1 = Instance_Clip
    //     0xcf3288: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xcf328c: ldr             x1, [x1, #0x488]
    // 0xcf3290: StoreField: r0->field_1f = r1
    //     0xcf3290: stur            x1, [x0, #0x1f]
    // 0xcf3294: ldur            x1, [fp, #-0x10]
    // 0xcf3298: StoreField: r0->field_f = r1
    //     0xcf3298: stur            x1, [x0, #0xf]
    // 0xcf329c: LeaveFrame
    //     0xcf329c: mov             SP, fp
    //     0xcf32a0: ldp             fp, lr, [SP], #0x10
    // 0xcf32a4: ret
    //     0xcf32a4: ret             
    // 0xcf32a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf32a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf32ac: b               #0xcf31cc
  }
  _ _buildTapAndHoldSettingsToggle(/* No info */) {
    // ** addr: 0xcf32b0, size: 0x88
    // 0xcf32b0: EnterFrame
    //     0xcf32b0: stp             fp, lr, [SP, #-0x10]!
    //     0xcf32b4: mov             fp, SP
    // 0xcf32b8: AllocStack(0x18)
    //     0xcf32b8: sub             SP, SP, #0x18
    // 0xcf32bc: SetupParameters(BiometricPreferenceItemView this /* r1 => r1, fp-0x8 */)
    //     0xcf32bc: stur            x1, [fp, #-8]
    // 0xcf32c0: r1 = 1
    //     0xcf32c0: movz            x1, #0x1
    // 0xcf32c4: r0 = AllocateContext()
    //     0xcf32c4: bl              #0x136de9c  ; AllocateContextStub
    // 0xcf32c8: mov             x1, x0
    // 0xcf32cc: ldur            x0, [fp, #-8]
    // 0xcf32d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf32d0: stur            x0, [x1, #0x17]
    // 0xcf32d4: LoadField: r3 = r0->field_3f
    //     0xcf32d4: ldur            x3, [x0, #0x3f]
    // 0xcf32d8: mov             x2, x1
    // 0xcf32dc: stur            x3, [fp, #-0x10]
    // 0xcf32e0: r1 = Function '<anonymous closure>':.
    //     0xcf32e0: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1e20] AnonymousClosure: (0xcf3338), in [package:biometric_auth_ui/src/ui/biometric_auth/biometric_preference_item_view.dart] BiometricPreferenceItemView::_buildTapAndHoldSettingsToggle (0xcf32b0)
    //     0xcf32e4: ldr             x1, [x1, #0xe20]
    // 0xcf32e8: r0 = AllocateClosure()
    //     0xcf32e8: bl              #0x136e268  ; AllocateClosureStub
    // 0xcf32ec: r1 = <bool, AsyncSnapshot<bool>, bool>
    //     0xcf32ec: add             x1, PP, #0x52, lsl #12  ; [pp+0x52cf8] TypeArguments: <bool, AsyncSnapshot<bool>, bool>
    //     0xcf32f0: ldr             x1, [x1, #0xcf8]
    // 0xcf32f4: stur            x0, [fp, #-8]
    // 0xcf32f8: r0 = StreamBuilder()
    //     0xcf32f8: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0xcf32fc: mov             x1, x0
    // 0xcf3300: ldur            x0, [fp, #-8]
    // 0xcf3304: stur            x1, [fp, #-0x18]
    // 0xcf3308: StoreField: r1->field_1f = r0
    //     0xcf3308: stur            x0, [x1, #0x1f]
    // 0xcf330c: ldur            x0, [fp, #-0x10]
    // 0xcf3310: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf3310: stur            x0, [x1, #0x17]
    // 0xcf3314: r0 = Padding()
    //     0xcf3314: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xcf3318: r1 = Instance_EdgeInsets
    //     0xcf3318: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xcf331c: ldr             x1, [x1, #0x58]
    // 0xcf3320: ArrayStore: r0[0] = r1  ; List_8
    //     0xcf3320: stur            x1, [x0, #0x17]
    // 0xcf3324: ldur            x1, [fp, #-0x18]
    // 0xcf3328: StoreField: r0->field_f = r1
    //     0xcf3328: stur            x1, [x0, #0xf]
    // 0xcf332c: LeaveFrame
    //     0xcf332c: mov             SP, fp
    //     0xcf3330: ldp             fp, lr, [SP], #0x10
    // 0xcf3334: ret
    //     0xcf3334: ret             
  }
  [closure] Row <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<bool>) {
    // ** addr: 0xcf3338, size: 0x1a8
    // 0xcf3338: EnterFrame
    //     0xcf3338: stp             fp, lr, [SP, #-0x10]!
    //     0xcf333c: mov             fp, SP
    // 0xcf3340: AllocStack(0x20)
    //     0xcf3340: sub             SP, SP, #0x20
    // 0xcf3344: ldr             x0, [fp, #0x20]
    // 0xcf3348: LoadField: r2 = r0->field_27
    //     0xcf3348: ldur            x2, [x0, #0x27]
    // 0xcf334c: stur            x2, [fp, #-8]
    // 0xcf3350: CheckStackOverflow
    //     0xcf3350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf3354: cmp             SP, x16
    //     0xcf3358: b.ls            #0xcf34d8
    // 0xcf335c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xcf335c: ldur            x1, [x2, #0x17]
    // 0xcf3360: r0 = _tapAndHoldSettingsText()
    //     0xcf3360: bl              #0xcf34e0  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_preference_item_view.dart] BiometricPreferenceItemView::_tapAndHoldSettingsText
    // 0xcf3364: mov             x1, x0
    // 0xcf3368: ldr             x0, [fp, #0x10]
    // 0xcf336c: stur            x1, [fp, #-0x18]
    // 0xcf3370: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xcf3370: ldur            x2, [x0, #0x17]
    // 0xcf3374: cmp             x2, NULL
    // 0xcf3378: b.eq            #0xcf3384
    // 0xcf337c: mov             x0, x2
    // 0xcf3380: b               #0xcf3388
    // 0xcf3384: r0 = false
    //     0xcf3384: add             x0, NULL, #0x30  ; false
    // 0xcf3388: stur            x0, [fp, #-0x10]
    // 0xcf338c: r0 = CupertinoSwitch()
    //     0xcf338c: bl              #0x408780  ; AllocateCupertinoSwitchStub -> CupertinoSwitch (size=0xc0)
    // 0xcf3390: mov             x3, x0
    // 0xcf3394: ldur            x0, [fp, #-0x10]
    // 0xcf3398: stur            x3, [fp, #-0x20]
    // 0xcf339c: StoreField: r3->field_f = r0
    //     0xcf339c: stur            x0, [x3, #0xf]
    // 0xcf33a0: ldur            x2, [fp, #-8]
    // 0xcf33a4: r1 = Function '<anonymous closure>':.
    //     0xcf33a4: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1e28] AnonymousClosure: (0xcf3610), in [package:biometric_auth_ui/src/ui/biometric_auth/biometric_preference_item_view.dart] BiometricPreferenceItemView::_buildTapAndHoldSettingsToggle (0xcf32b0)
    //     0xcf33a8: ldr             x1, [x1, #0xe28]
    // 0xcf33ac: r0 = AllocateClosure()
    //     0xcf33ac: bl              #0x136e268  ; AllocateClosureStub
    // 0xcf33b0: ldur            x2, [fp, #-0x20]
    // 0xcf33b4: ArrayStore: r2[0] = r0  ; List_8
    //     0xcf33b4: stur            x0, [x2, #0x17]
    // 0xcf33b8: r0 = Instance_Color
    //     0xcf33b8: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xcf33bc: StoreField: r2->field_2f = r0
    //     0xcf33bc: stur            x0, [x2, #0x2f]
    // 0xcf33c0: r0 = false
    //     0xcf33c0: add             x0, NULL, #0x30  ; false
    // 0xcf33c4: StoreField: r2->field_a7 = r0
    //     0xcf33c4: stur            x0, [x2, #0xa7]
    // 0xcf33c8: r0 = Instance_DragStartBehavior
    //     0xcf33c8: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xcf33cc: StoreField: r2->field_b7 = r0
    //     0xcf33cc: stur            x0, [x2, #0xb7]
    // 0xcf33d0: r0 = Instance_Color
    //     0xcf33d0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xcf33d4: ldr             x0, [x0, #0x958]
    // 0xcf33d8: StoreField: r2->field_1f = r0
    //     0xcf33d8: stur            x0, [x2, #0x1f]
    // 0xcf33dc: r0 = Instance_Color
    //     0xcf33dc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0xcf33e0: ldr             x0, [x0, #0x950]
    // 0xcf33e4: StoreField: r2->field_27 = r0
    //     0xcf33e4: stur            x0, [x2, #0x27]
    // 0xcf33e8: r0 = Transform()
    //     0xcf33e8: bl              #0x4426c4  ; AllocateTransformStub -> Transform (size=0x40)
    // 0xcf33ec: mov             x1, x0
    // 0xcf33f0: ldur            x2, [fp, #-0x20]
    // 0xcf33f4: d0 = 0.800000
    //     0xcf33f4: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f340] IMM: double(0.8) from 0x3fe999999999999a
    //     0xcf33f8: ldr             d0, [x17, #0x340]
    // 0xcf33fc: stur            x0, [fp, #-8]
    // 0xcf3400: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xcf3400: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xcf3404: r0 = Transform.scale()
    //     0xcf3404: bl              #0x592e90  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.scale
    // 0xcf3408: r0 = SizedBox()
    //     0xcf3408: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xcf340c: mov             x3, x0
    // 0xcf3410: r0 = 40.000000
    //     0xcf3410: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b48] 40
    //     0xcf3414: ldr             x0, [x0, #0xb48]
    // 0xcf3418: stur            x3, [fp, #-0x10]
    // 0xcf341c: ArrayStore: r3[0] = r0  ; List_8
    //     0xcf341c: stur            x0, [x3, #0x17]
    // 0xcf3420: r0 = 24.000000
    //     0xcf3420: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xcf3424: ldr             x0, [x0, #0x110]
    // 0xcf3428: StoreField: r3->field_1f = r0
    //     0xcf3428: stur            x0, [x3, #0x1f]
    // 0xcf342c: ldur            x0, [fp, #-8]
    // 0xcf3430: StoreField: r3->field_f = r0
    //     0xcf3430: stur            x0, [x3, #0xf]
    // 0xcf3434: r1 = Null
    //     0xcf3434: mov             x1, NULL
    // 0xcf3438: r2 = 4
    //     0xcf3438: movz            x2, #0x4
    // 0xcf343c: r0 = AllocateArray()
    //     0xcf343c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcf3440: mov             x2, x0
    // 0xcf3444: ldur            x0, [fp, #-0x18]
    // 0xcf3448: stur            x2, [fp, #-8]
    // 0xcf344c: ArrayStore: r2[0] = r0  ; List_8
    //     0xcf344c: stur            x0, [x2, #0x17]
    // 0xcf3450: ldur            x0, [fp, #-0x10]
    // 0xcf3454: StoreField: r2->field_1f = r0
    //     0xcf3454: stur            x0, [x2, #0x1f]
    // 0xcf3458: r1 = <Widget>
    //     0xcf3458: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xcf345c: r0 = AllocateGrowableArray()
    //     0xcf345c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xcf3460: mov             x1, x0
    // 0xcf3464: ldur            x0, [fp, #-8]
    // 0xcf3468: stur            x1, [fp, #-0x10]
    // 0xcf346c: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf346c: stur            x0, [x1, #0x17]
    // 0xcf3470: r0 = 4
    //     0xcf3470: movz            x0, #0x4
    // 0xcf3474: StoreField: r1->field_f = r0
    //     0xcf3474: stur            x0, [x1, #0xf]
    // 0xcf3478: r0 = Row()
    //     0xcf3478: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xcf347c: r1 = Instance_Axis
    //     0xcf347c: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xcf3480: ArrayStore: r0[0] = r1  ; List_8
    //     0xcf3480: stur            x1, [x0, #0x17]
    // 0xcf3484: r1 = Instance_MainAxisAlignment
    //     0xcf3484: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xcf3488: ldr             x1, [x1, #0xd88]
    // 0xcf348c: StoreField: r0->field_1f = r1
    //     0xcf348c: stur            x1, [x0, #0x1f]
    // 0xcf3490: r1 = Instance_MainAxisSize
    //     0xcf3490: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xcf3494: ldr             x1, [x1, #0xa28]
    // 0xcf3498: StoreField: r0->field_27 = r1
    //     0xcf3498: stur            x1, [x0, #0x27]
    // 0xcf349c: r1 = Instance_CrossAxisAlignment
    //     0xcf349c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xcf34a0: ldr             x1, [x1, #0xa50]
    // 0xcf34a4: StoreField: r0->field_2f = r1
    //     0xcf34a4: stur            x1, [x0, #0x2f]
    // 0xcf34a8: r1 = Instance_VerticalDirection
    //     0xcf34a8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xcf34ac: ldr             x1, [x1, #0x478]
    // 0xcf34b0: StoreField: r0->field_3f = r1
    //     0xcf34b0: stur            x1, [x0, #0x3f]
    // 0xcf34b4: r1 = Instance_Clip
    //     0xcf34b4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xcf34b8: ldr             x1, [x1, #0x480]
    // 0xcf34bc: StoreField: r0->field_4f = r1
    //     0xcf34bc: stur            x1, [x0, #0x4f]
    // 0xcf34c0: StoreField: r0->field_57 = rZR
    //     0xcf34c0: stur            xzr, [x0, #0x57]
    // 0xcf34c4: ldur            x1, [fp, #-0x10]
    // 0xcf34c8: StoreField: r0->field_f = r1
    //     0xcf34c8: stur            x1, [x0, #0xf]
    // 0xcf34cc: LeaveFrame
    //     0xcf34cc: mov             SP, fp
    //     0xcf34d0: ldp             fp, lr, [SP], #0x10
    // 0xcf34d4: ret
    //     0xcf34d4: ret             
    // 0xcf34d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf34d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf34dc: b               #0xcf335c
  }
  _ _tapAndHoldSettingsText(/* No info */) {
    // ** addr: 0xcf34e0, size: 0xb4
    // 0xcf34e0: EnterFrame
    //     0xcf34e0: stp             fp, lr, [SP, #-0x10]!
    //     0xcf34e4: mov             fp, SP
    // 0xcf34e8: AllocStack(0x8)
    //     0xcf34e8: sub             SP, SP, #8
    // 0xcf34ec: SetupParameters(BiometricPreferenceItemView this /* r1 => r0, fp-0x8 */)
    //     0xcf34ec: mov             x0, x1
    //     0xcf34f0: stur            x1, [fp, #-8]
    // 0xcf34f4: CheckStackOverflow
    //     0xcf34f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf34f8: cmp             SP, x16
    //     0xcf34fc: b.ls            #0xcf358c
    // 0xcf3500: LoadField: r1 = r0->field_3f
    //     0xcf3500: ldur            x1, [x0, #0x3f]
    // 0xcf3504: r0 = value()
    //     0xcf3504: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xcf3508: tbnz            w0, #4, #0xcf3534
    // 0xcf350c: ldur            x1, [fp, #-8]
    // 0xcf3510: r0 = _setupPageContent()
    //     0xcf3510: bl              #0xcf3594  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_preference_item_view.dart] BiometricPreferenceItemView::_setupPageContent
    // 0xcf3514: cmp             x0, NULL
    // 0xcf3518: b.ne            #0xcf3524
    // 0xcf351c: r0 = Null
    //     0xcf351c: mov             x0, NULL
    // 0xcf3520: b               #0xcf352c
    // 0xcf3524: LoadField: r1 = r0->field_5f
    //     0xcf3524: ldur            x1, [x0, #0x5f]
    // 0xcf3528: mov             x0, x1
    // 0xcf352c: mov             x1, x0
    // 0xcf3530: b               #0xcf3558
    // 0xcf3534: ldur            x1, [fp, #-8]
    // 0xcf3538: r0 = _setupPageContent()
    //     0xcf3538: bl              #0xcf3594  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_preference_item_view.dart] BiometricPreferenceItemView::_setupPageContent
    // 0xcf353c: cmp             x0, NULL
    // 0xcf3540: b.ne            #0xcf354c
    // 0xcf3544: r0 = Null
    //     0xcf3544: mov             x0, NULL
    // 0xcf3548: b               #0xcf3554
    // 0xcf354c: LoadField: r1 = r0->field_57
    //     0xcf354c: ldur            x1, [x0, #0x57]
    // 0xcf3550: mov             x0, x1
    // 0xcf3554: mov             x1, x0
    // 0xcf3558: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcf3558: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcf355c: r0 = fetchLocalizedText()
    //     0xcf355c: bl              #0x402d7c  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::fetchLocalizedText
    // 0xcf3560: stur            x0, [fp, #-8]
    // 0xcf3564: r0 = Medium12FoldPrimaryText()
    //     0xcf3564: bl              #0x4a1820  ; AllocateMedium12FoldPrimaryTextStub -> Medium12FoldPrimaryText (size=0x98)
    // 0xcf3568: mov             x1, x0
    // 0xcf356c: ldur            x2, [fp, #-8]
    // 0xcf3570: stur            x0, [fp, #-8]
    // 0xcf3574: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcf3574: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcf3578: r0 = Medium12FoldPrimaryText()
    //     0xcf3578: bl              #0x4a14c8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldPrimaryText::Medium12FoldPrimaryText
    // 0xcf357c: ldur            x0, [fp, #-8]
    // 0xcf3580: LeaveFrame
    //     0xcf3580: mov             SP, fp
    //     0xcf3584: ldp             fp, lr, [SP], #0x10
    // 0xcf3588: ret
    //     0xcf3588: ret             
    // 0xcf358c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf358c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf3590: b               #0xcf3500
  }
  get _ _setupPageContent(/* No info */) {
    // ** addr: 0xcf3594, size: 0x7c
    // 0xcf3594: EnterFrame
    //     0xcf3594: stp             fp, lr, [SP, #-0x10]!
    //     0xcf3598: mov             fp, SP
    // 0xcf359c: AllocStack(0x10)
    //     0xcf359c: sub             SP, SP, #0x10
    // 0xcf35a0: CheckStackOverflow
    //     0xcf35a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf35a4: cmp             SP, x16
    //     0xcf35a8: b.ls            #0xcf3608
    // 0xcf35ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcf35b0: ldr             x0, [x0, #0x27b8]
    // 0xcf35b4: r16 = Sentinel
    //     0xcf35b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcf35b8: cmp             x0, x16
    // 0xcf35bc: b.ne            #0xcf35cc
    // 0xcf35c0: r2 = sl
    //     0xcf35c0: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0xcf35c4: ldr             x2, [x2, #0xf48]
    // 0xcf35c8: r0 = InitLateFinalStaticField()
    //     0xcf35c8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xcf35cc: r16 = <BiometricAuthDataContainer>
    //     0xcf35cc: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d870] TypeArguments: <BiometricAuthDataContainer>
    //     0xcf35d0: ldr             x16, [x16, #0x870]
    // 0xcf35d4: stp             x0, x16, [SP]
    // 0xcf35d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcf35d8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcf35dc: r0 = call()
    //     0xcf35dc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xcf35e0: LoadField: r1 = r0->field_7
    //     0xcf35e0: ldur            x1, [x0, #7]
    // 0xcf35e4: cmp             x1, NULL
    // 0xcf35e8: b.ne            #0xcf35f4
    // 0xcf35ec: r0 = Null
    //     0xcf35ec: mov             x0, NULL
    // 0xcf35f0: b               #0xcf35fc
    // 0xcf35f4: LoadField: r2 = r1->field_7
    //     0xcf35f4: ldur            x2, [x1, #7]
    // 0xcf35f8: mov             x0, x2
    // 0xcf35fc: LeaveFrame
    //     0xcf35fc: mov             SP, fp
    //     0xcf3600: ldp             fp, lr, [SP], #0x10
    // 0xcf3604: ret
    //     0xcf3604: ret             
    // 0xcf3608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf3608: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf360c: b               #0xcf35ac
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xcf3610, size: 0xc4
    // 0xcf3610: EnterFrame
    //     0xcf3610: stp             fp, lr, [SP, #-0x10]!
    //     0xcf3614: mov             fp, SP
    // 0xcf3618: AllocStack(0x10)
    //     0xcf3618: sub             SP, SP, #0x10
    // 0xcf361c: ldr             x0, [fp, #0x18]
    // 0xcf3620: LoadField: r1 = r0->field_27
    //     0xcf3620: ldur            x1, [x0, #0x27]
    // 0xcf3624: CheckStackOverflow
    //     0xcf3624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf3628: cmp             SP, x16
    //     0xcf362c: b.ls            #0xcf36cc
    // 0xcf3630: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xcf3630: ldur            x0, [x1, #0x17]
    // 0xcf3634: LoadField: r1 = r0->field_3f
    //     0xcf3634: ldur            x1, [x0, #0x3f]
    // 0xcf3638: ldr             x2, [fp, #0x10]
    // 0xcf363c: r0 = add()
    //     0xcf363c: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xcf3640: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcf3644: ldr             x0, [x0, #0x27b8]
    // 0xcf3648: r16 = Sentinel
    //     0xcf3648: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcf364c: cmp             x0, x16
    // 0xcf3650: b.ne            #0xcf3660
    // 0xcf3654: r2 = sl
    //     0xcf3654: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0xcf3658: ldr             x2, [x2, #0xf48]
    // 0xcf365c: r0 = InitLateFinalStaticField()
    //     0xcf365c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xcf3660: r16 = <RequiredPropsFromApp>
    //     0xcf3660: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d7f8] TypeArguments: <RequiredPropsFromApp>
    //     0xcf3664: ldr             x16, [x16, #0x7f8]
    // 0xcf3668: stp             x0, x16, [SP]
    // 0xcf366c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcf366c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcf3670: r0 = call()
    //     0xcf3670: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xcf3674: LoadField: r1 = r0->field_8f
    //     0xcf3674: ldur            x1, [x0, #0x8f]
    // 0xcf3678: ldr             x16, [fp, #0x10]
    // 0xcf367c: stp             x16, x1, [SP]
    // 0xcf3680: mov             x0, x1
    // 0xcf3684: ClosureCall
    //     0xcf3684: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xcf3688: ldur            x2, [x0, #0x37]
    //     0xcf368c: blr             x2
    // 0xcf3690: ldr             x16, [fp, #0x10]
    // 0xcf3694: str             x16, [SP]
    // 0xcf3698: r1 = "biometric_management_page"
    //     0xcf3698: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dc18] "biometric_management_page"
    //     0xcf369c: ldr             x1, [x1, #0xc18]
    // 0xcf36a0: r2 = "toggleTapAndHoldControl"
    //     0xcf36a0: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe1e30] "toggleTapAndHoldControl"
    //     0xcf36a4: ldr             x2, [x2, #0xe30]
    // 0xcf36a8: r3 = "biometricAuthentication"
    //     0xcf36a8: add             x3, PP, #0xe1, lsl #12  ; [pp+0xe1e38] "biometricAuthentication"
    //     0xcf36ac: ldr             x3, [x3, #0xe38]
    // 0xcf36b0: r4 = const [0, 0x4, 0x1, 0x3, value, 0x3, null]
    //     0xcf36b0: add             x4, PP, #0xe1, lsl #12  ; [pp+0xe1e40] List(7) [0, 0x4, 0x1, 0x3, "value", 0x3, Null]
    //     0xcf36b4: ldr             x4, [x4, #0xe40]
    // 0xcf36b8: r0 = sendEventToEventStream()
    //     0xcf36b8: bl              #0x41e544  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::sendEventToEventStream
    // 0xcf36bc: r0 = Null
    //     0xcf36bc: mov             x0, NULL
    // 0xcf36c0: LeaveFrame
    //     0xcf36c0: mov             SP, fp
    //     0xcf36c4: ldp             fp, lr, [SP], #0x10
    // 0xcf36c8: ret
    //     0xcf36c8: ret             
    // 0xcf36cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf36cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf36d0: b               #0xcf3630
  }
  _ _buildCustomDivider(/* No info */) {
    // ** addr: 0xcf36d4, size: 0x50
    // 0xcf36d4: EnterFrame
    //     0xcf36d4: stp             fp, lr, [SP, #-0x10]!
    //     0xcf36d8: mov             fp, SP
    // 0xcf36dc: AllocStack(0x8)
    //     0xcf36dc: sub             SP, SP, #8
    // 0xcf36e0: r0 = CustomDividerView()
    //     0xcf36e0: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xcf36e4: d0 = 2.000000
    //     0xcf36e4: fmov            d0, #2.00000000
    // 0xcf36e8: stur            x0, [fp, #-8]
    // 0xcf36ec: StoreField: r0->field_f = d0
    //     0xcf36ec: stur            d0, [x0, #0xf]
    // 0xcf36f0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xcf36f0: stur            xzr, [x0, #0x17]
    // 0xcf36f4: StoreField: r0->field_1f = rZR
    //     0xcf36f4: stur            xzr, [x0, #0x1f]
    // 0xcf36f8: StoreField: r0->field_27 = rZR
    //     0xcf36f8: stur            xzr, [x0, #0x27]
    // 0xcf36fc: StoreField: r0->field_2f = rZR
    //     0xcf36fc: stur            xzr, [x0, #0x2f]
    // 0xcf3700: r0 = Padding()
    //     0xcf3700: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xcf3704: r1 = Instance_EdgeInsets
    //     0xcf3704: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1e48] Obj!EdgeInsets@14452cb1
    //     0xcf3708: ldr             x1, [x1, #0xe48]
    // 0xcf370c: ArrayStore: r0[0] = r1  ; List_8
    //     0xcf370c: stur            x1, [x0, #0x17]
    // 0xcf3710: ldur            x1, [fp, #-8]
    // 0xcf3714: StoreField: r0->field_f = r1
    //     0xcf3714: stur            x1, [x0, #0xf]
    // 0xcf3718: LeaveFrame
    //     0xcf3718: mov             SP, fp
    //     0xcf371c: ldp             fp, lr, [SP], #0x10
    // 0xcf3720: ret
    //     0xcf3720: ret             
  }
  _ _buildTopSection(/* No info */) {
    // ** addr: 0xcf3724, size: 0x2f4
    // 0xcf3724: EnterFrame
    //     0xcf3724: stp             fp, lr, [SP, #-0x10]!
    //     0xcf3728: mov             fp, SP
    // 0xcf372c: AllocStack(0x20)
    //     0xcf372c: sub             SP, SP, #0x20
    // 0xcf3730: SetupParameters(BiometricPreferenceItemView this /* r1 => r1, fp-0x10 */)
    //     0xcf3730: stur            x1, [fp, #-0x10]
    // 0xcf3734: CheckStackOverflow
    //     0xcf3734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf3738: cmp             SP, x16
    //     0xcf373c: b.ls            #0xcf3a10
    // 0xcf3740: LoadField: r2 = r1->field_27
    //     0xcf3740: ldur            x2, [x1, #0x27]
    // 0xcf3744: stur            x2, [fp, #-8]
    // 0xcf3748: r0 = Medium14FoldPrimaryText()
    //     0xcf3748: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0xcf374c: mov             x1, x0
    // 0xcf3750: ldur            x2, [fp, #-8]
    // 0xcf3754: stur            x0, [fp, #-8]
    // 0xcf3758: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcf3758: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcf375c: r0 = Medium14FoldPrimaryText()
    //     0xcf375c: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0xcf3760: r1 = Null
    //     0xcf3760: mov             x1, NULL
    // 0xcf3764: r2 = 2
    //     0xcf3764: movz            x2, #0x2
    // 0xcf3768: r0 = AllocateArray()
    //     0xcf3768: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcf376c: mov             x2, x0
    // 0xcf3770: ldur            x0, [fp, #-8]
    // 0xcf3774: stur            x2, [fp, #-0x18]
    // 0xcf3778: ArrayStore: r2[0] = r0  ; List_8
    //     0xcf3778: stur            x0, [x2, #0x17]
    // 0xcf377c: r1 = <Widget>
    //     0xcf377c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xcf3780: r0 = AllocateGrowableArray()
    //     0xcf3780: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xcf3784: mov             x2, x0
    // 0xcf3788: ldur            x0, [fp, #-0x18]
    // 0xcf378c: stur            x2, [fp, #-8]
    // 0xcf3790: ArrayStore: r2[0] = r0  ; List_8
    //     0xcf3790: stur            x0, [x2, #0x17]
    // 0xcf3794: r0 = 2
    //     0xcf3794: movz            x0, #0x2
    // 0xcf3798: StoreField: r2->field_f = r0
    //     0xcf3798: stur            x0, [x2, #0xf]
    // 0xcf379c: ldur            x1, [fp, #-0x10]
    // 0xcf37a0: r0 = _buildSubtitle()
    //     0xcf37a0: bl              #0xcf3b78  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_preference_item_view.dart] BiometricPreferenceItemView::_buildSubtitle
    // 0xcf37a4: mov             x2, x0
    // 0xcf37a8: ldur            x0, [fp, #-8]
    // 0xcf37ac: stur            x2, [fp, #-0x18]
    // 0xcf37b0: LoadField: r1 = r0->field_f
    //     0xcf37b0: ldur            x1, [x0, #0xf]
    // 0xcf37b4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xcf37b4: ldur            x3, [x0, #0x17]
    // 0xcf37b8: LoadField: r4 = r3->field_f
    //     0xcf37b8: ldur            x4, [x3, #0xf]
    // 0xcf37bc: asr             x3, x1, #1
    // 0xcf37c0: stur            x3, [fp, #-0x20]
    // 0xcf37c4: asr             x1, x4, #1
    // 0xcf37c8: cmp             x3, x1
    // 0xcf37cc: b.ne            #0xcf37d8
    // 0xcf37d0: mov             x1, x0
    // 0xcf37d4: r0 = _growToNextCapacity()
    //     0xcf37d4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcf37d8: ldur            x4, [fp, #-0x10]
    // 0xcf37dc: ldur            x2, [fp, #-8]
    // 0xcf37e0: ldur            x3, [fp, #-0x20]
    // 0xcf37e4: add             x0, x3, #1
    // 0xcf37e8: lsl             x1, x0, #1
    // 0xcf37ec: StoreField: r2->field_f = r1
    //     0xcf37ec: stur            x1, [x2, #0xf]
    // 0xcf37f0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xcf37f0: ldur            x1, [x2, #0x17]
    // 0xcf37f4: ldur            x0, [fp, #-0x18]
    // 0xcf37f8: add             x25, x1, x3, lsl #3
    // 0xcf37fc: add             x25, x25, #0x17
    // 0xcf3800: str             x0, [x25]
    // 0xcf3804: tbz             w0, #0, #0xcf3820
    // 0xcf3808: ldurb           w16, [x1, #-1]
    // 0xcf380c: ldurb           w17, [x0, #-1]
    // 0xcf3810: and             x16, x17, x16, lsr #2
    // 0xcf3814: tst             x16, HEAP, lsr #32
    // 0xcf3818: b.eq            #0xcf3820
    // 0xcf381c: r0 = ArrayWriteBarrier()
    //     0xcf381c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xcf3820: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xcf3820: ldur            x0, [x4, #0x17]
    // 0xcf3824: r16 = Instance_BiometricType
    //     0xcf3824: add             x16, PP, #0xb1, lsl #12  ; [pp+0xb19f0] Obj!BiometricType@1451d331
    //     0xcf3828: ldr             x16, [x16, #0x9f0]
    // 0xcf382c: cmp             x0, x16
    // 0xcf3830: b.ne            #0xcf38b4
    // 0xcf3834: mov             x1, x4
    // 0xcf3838: r0 = _buildTrxLimitsTextButton()
    //     0xcf3838: bl              #0xcf3aa4  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_preference_item_view.dart] BiometricPreferenceItemView::_buildTrxLimitsTextButton
    // 0xcf383c: mov             x2, x0
    // 0xcf3840: ldur            x0, [fp, #-8]
    // 0xcf3844: stur            x2, [fp, #-0x18]
    // 0xcf3848: LoadField: r1 = r0->field_f
    //     0xcf3848: ldur            x1, [x0, #0xf]
    // 0xcf384c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xcf384c: ldur            x3, [x0, #0x17]
    // 0xcf3850: LoadField: r4 = r3->field_f
    //     0xcf3850: ldur            x4, [x3, #0xf]
    // 0xcf3854: asr             x3, x1, #1
    // 0xcf3858: stur            x3, [fp, #-0x20]
    // 0xcf385c: asr             x1, x4, #1
    // 0xcf3860: cmp             x3, x1
    // 0xcf3864: b.ne            #0xcf3870
    // 0xcf3868: mov             x1, x0
    // 0xcf386c: r0 = _growToNextCapacity()
    //     0xcf386c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcf3870: ldur            x2, [fp, #-8]
    // 0xcf3874: ldur            x3, [fp, #-0x20]
    // 0xcf3878: add             x0, x3, #1
    // 0xcf387c: lsl             x1, x0, #1
    // 0xcf3880: StoreField: r2->field_f = r1
    //     0xcf3880: stur            x1, [x2, #0xf]
    // 0xcf3884: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xcf3884: ldur            x1, [x2, #0x17]
    // 0xcf3888: ldur            x0, [fp, #-0x18]
    // 0xcf388c: add             x25, x1, x3, lsl #3
    // 0xcf3890: add             x25, x25, #0x17
    // 0xcf3894: str             x0, [x25]
    // 0xcf3898: tbz             w0, #0, #0xcf38b4
    // 0xcf389c: ldurb           w16, [x1, #-1]
    // 0xcf38a0: ldurb           w17, [x0, #-1]
    // 0xcf38a4: and             x16, x17, x16, lsr #2
    // 0xcf38a8: tst             x16, HEAP, lsr #32
    // 0xcf38ac: b.eq            #0xcf38b4
    // 0xcf38b0: r0 = ArrayWriteBarrier()
    //     0xcf38b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xcf38b4: r0 = Column()
    //     0xcf38b4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xcf38b8: mov             x2, x0
    // 0xcf38bc: r0 = Instance_Axis
    //     0xcf38bc: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xcf38c0: stur            x2, [fp, #-0x18]
    // 0xcf38c4: ArrayStore: r2[0] = r0  ; List_8
    //     0xcf38c4: stur            x0, [x2, #0x17]
    // 0xcf38c8: r0 = Instance_MainAxisAlignment
    //     0xcf38c8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xcf38cc: ldr             x0, [x0, #0x460]
    // 0xcf38d0: StoreField: r2->field_1f = r0
    //     0xcf38d0: stur            x0, [x2, #0x1f]
    // 0xcf38d4: r1 = Instance_MainAxisSize
    //     0xcf38d4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xcf38d8: ldr             x1, [x1, #0x468]
    // 0xcf38dc: StoreField: r2->field_27 = r1
    //     0xcf38dc: stur            x1, [x2, #0x27]
    // 0xcf38e0: r1 = Instance_CrossAxisAlignment
    //     0xcf38e0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xcf38e4: ldr             x1, [x1, #0x470]
    // 0xcf38e8: StoreField: r2->field_2f = r1
    //     0xcf38e8: stur            x1, [x2, #0x2f]
    // 0xcf38ec: r3 = Instance_VerticalDirection
    //     0xcf38ec: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xcf38f0: ldr             x3, [x3, #0x478]
    // 0xcf38f4: StoreField: r2->field_3f = r3
    //     0xcf38f4: stur            x3, [x2, #0x3f]
    // 0xcf38f8: r4 = Instance_Clip
    //     0xcf38f8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xcf38fc: ldr             x4, [x4, #0x480]
    // 0xcf3900: StoreField: r2->field_4f = r4
    //     0xcf3900: stur            x4, [x2, #0x4f]
    // 0xcf3904: StoreField: r2->field_57 = rZR
    //     0xcf3904: stur            xzr, [x2, #0x57]
    // 0xcf3908: ldur            x1, [fp, #-8]
    // 0xcf390c: StoreField: r2->field_f = r1
    //     0xcf390c: stur            x1, [x2, #0xf]
    // 0xcf3910: r1 = <FlexParentData>
    //     0xcf3910: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xcf3914: ldr             x1, [x1, #0x498]
    // 0xcf3918: r0 = Expanded()
    //     0xcf3918: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xcf391c: mov             x2, x0
    // 0xcf3920: r0 = 1
    //     0xcf3920: movz            x0, #0x1
    // 0xcf3924: stur            x2, [fp, #-8]
    // 0xcf3928: StoreField: r2->field_1f = r0
    //     0xcf3928: stur            x0, [x2, #0x1f]
    // 0xcf392c: r0 = Instance_FlexFit
    //     0xcf392c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xcf3930: ldr             x0, [x0, #0xe78]
    // 0xcf3934: StoreField: r2->field_27 = r0
    //     0xcf3934: stur            x0, [x2, #0x27]
    // 0xcf3938: ldur            x0, [fp, #-0x18]
    // 0xcf393c: StoreField: r2->field_f = r0
    //     0xcf393c: stur            x0, [x2, #0xf]
    // 0xcf3940: ldur            x1, [fp, #-0x10]
    // 0xcf3944: r0 = _buildTickIcon()
    //     0xcf3944: bl              #0xcf3a18  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_preference_item_view.dart] BiometricPreferenceItemView::_buildTickIcon
    // 0xcf3948: r1 = Null
    //     0xcf3948: mov             x1, NULL
    // 0xcf394c: r2 = 4
    //     0xcf394c: movz            x2, #0x4
    // 0xcf3950: stur            x0, [fp, #-0x10]
    // 0xcf3954: r0 = AllocateArray()
    //     0xcf3954: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcf3958: mov             x2, x0
    // 0xcf395c: ldur            x0, [fp, #-8]
    // 0xcf3960: stur            x2, [fp, #-0x18]
    // 0xcf3964: ArrayStore: r2[0] = r0  ; List_8
    //     0xcf3964: stur            x0, [x2, #0x17]
    // 0xcf3968: ldur            x0, [fp, #-0x10]
    // 0xcf396c: StoreField: r2->field_1f = r0
    //     0xcf396c: stur            x0, [x2, #0x1f]
    // 0xcf3970: r1 = <Widget>
    //     0xcf3970: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xcf3974: r0 = AllocateGrowableArray()
    //     0xcf3974: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xcf3978: mov             x1, x0
    // 0xcf397c: ldur            x0, [fp, #-0x18]
    // 0xcf3980: stur            x1, [fp, #-8]
    // 0xcf3984: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf3984: stur            x0, [x1, #0x17]
    // 0xcf3988: r0 = 4
    //     0xcf3988: movz            x0, #0x4
    // 0xcf398c: StoreField: r1->field_f = r0
    //     0xcf398c: stur            x0, [x1, #0xf]
    // 0xcf3990: r0 = Row()
    //     0xcf3990: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xcf3994: mov             x1, x0
    // 0xcf3998: r0 = Instance_Axis
    //     0xcf3998: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xcf399c: stur            x1, [fp, #-0x10]
    // 0xcf39a0: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf39a0: stur            x0, [x1, #0x17]
    // 0xcf39a4: r0 = Instance_MainAxisAlignment
    //     0xcf39a4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xcf39a8: ldr             x0, [x0, #0x460]
    // 0xcf39ac: StoreField: r1->field_1f = r0
    //     0xcf39ac: stur            x0, [x1, #0x1f]
    // 0xcf39b0: r0 = Instance_MainAxisSize
    //     0xcf39b0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xcf39b4: ldr             x0, [x0, #0xa28]
    // 0xcf39b8: StoreField: r1->field_27 = r0
    //     0xcf39b8: stur            x0, [x1, #0x27]
    // 0xcf39bc: r0 = Instance_CrossAxisAlignment
    //     0xcf39bc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xcf39c0: ldr             x0, [x0, #0xa50]
    // 0xcf39c4: StoreField: r1->field_2f = r0
    //     0xcf39c4: stur            x0, [x1, #0x2f]
    // 0xcf39c8: r0 = Instance_VerticalDirection
    //     0xcf39c8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xcf39cc: ldr             x0, [x0, #0x478]
    // 0xcf39d0: StoreField: r1->field_3f = r0
    //     0xcf39d0: stur            x0, [x1, #0x3f]
    // 0xcf39d4: r0 = Instance_Clip
    //     0xcf39d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xcf39d8: ldr             x0, [x0, #0x480]
    // 0xcf39dc: StoreField: r1->field_4f = r0
    //     0xcf39dc: stur            x0, [x1, #0x4f]
    // 0xcf39e0: StoreField: r1->field_57 = rZR
    //     0xcf39e0: stur            xzr, [x1, #0x57]
    // 0xcf39e4: ldur            x0, [fp, #-8]
    // 0xcf39e8: StoreField: r1->field_f = r0
    //     0xcf39e8: stur            x0, [x1, #0xf]
    // 0xcf39ec: r0 = Padding()
    //     0xcf39ec: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xcf39f0: r1 = Instance_EdgeInsets
    //     0xcf39f0: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xcf39f4: ldr             x1, [x1, #0x58]
    // 0xcf39f8: ArrayStore: r0[0] = r1  ; List_8
    //     0xcf39f8: stur            x1, [x0, #0x17]
    // 0xcf39fc: ldur            x1, [fp, #-0x10]
    // 0xcf3a00: StoreField: r0->field_f = r1
    //     0xcf3a00: stur            x1, [x0, #0xf]
    // 0xcf3a04: LeaveFrame
    //     0xcf3a04: mov             SP, fp
    //     0xcf3a08: ldp             fp, lr, [SP], #0x10
    // 0xcf3a0c: ret
    //     0xcf3a0c: ret             
    // 0xcf3a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf3a10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf3a14: b               #0xcf3740
  }
  _ _buildTickIcon(/* No info */) {
    // ** addr: 0xcf3a18, size: 0x8c
    // 0xcf3a18: EnterFrame
    //     0xcf3a18: stp             fp, lr, [SP, #-0x10]!
    //     0xcf3a1c: mov             fp, SP
    // 0xcf3a20: AllocStack(0x18)
    //     0xcf3a20: sub             SP, SP, #0x18
    // 0xcf3a24: CheckStackOverflow
    //     0xcf3a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf3a28: cmp             SP, x16
    //     0xcf3a2c: b.ls            #0xcf3a9c
    // 0xcf3a30: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xcf3a30: ldur            x0, [x1, #0x17]
    // 0xcf3a34: LoadField: r2 = r1->field_1f
    //     0xcf3a34: ldur            x2, [x1, #0x1f]
    // 0xcf3a38: cmp             x0, x2
    // 0xcf3a3c: b.ne            #0xcf3a7c
    // 0xcf3a40: r0 = SvgPicture()
    //     0xcf3a40: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xcf3a44: stur            x0, [fp, #-8]
    // 0xcf3a48: r16 = 24.000000
    //     0xcf3a48: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xcf3a4c: ldr             x16, [x16, #0x110]
    // 0xcf3a50: r30 = 24.000000
    //     0xcf3a50: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xcf3a54: ldr             lr, [lr, #0x110]
    // 0xcf3a58: stp             lr, x16, [SP]
    // 0xcf3a5c: mov             x1, x0
    // 0xcf3a60: r2 = "packages/biometric_auth_ui/assets/tick_circle.svg"
    //     0xcf3a60: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe1e50] "packages/biometric_auth_ui/assets/tick_circle.svg"
    //     0xcf3a64: ldr             x2, [x2, #0xe50]
    // 0xcf3a68: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xcf3a68: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xcf3a6c: ldr             x4, [x4, #0xab8]
    // 0xcf3a70: r0 = SvgPicture.asset()
    //     0xcf3a70: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xcf3a74: ldur            x0, [fp, #-8]
    // 0xcf3a78: b               #0xcf3a90
    // 0xcf3a7c: r0 = SizedBox()
    //     0xcf3a7c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xcf3a80: r1 = 24.000000
    //     0xcf3a80: add             x1, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xcf3a84: ldr             x1, [x1, #0x110]
    // 0xcf3a88: ArrayStore: r0[0] = r1  ; List_8
    //     0xcf3a88: stur            x1, [x0, #0x17]
    // 0xcf3a8c: StoreField: r0->field_1f = r1
    //     0xcf3a8c: stur            x1, [x0, #0x1f]
    // 0xcf3a90: LeaveFrame
    //     0xcf3a90: mov             SP, fp
    //     0xcf3a94: ldp             fp, lr, [SP], #0x10
    // 0xcf3a98: ret
    //     0xcf3a98: ret             
    // 0xcf3a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf3a9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf3aa0: b               #0xcf3a30
  }
  _ _buildTrxLimitsTextButton(/* No info */) {
    // ** addr: 0xcf3aa4, size: 0xd4
    // 0xcf3aa4: EnterFrame
    //     0xcf3aa4: stp             fp, lr, [SP, #-0x10]!
    //     0xcf3aa8: mov             fp, SP
    // 0xcf3aac: AllocStack(0x18)
    //     0xcf3aac: sub             SP, SP, #0x18
    // 0xcf3ab0: CheckStackOverflow
    //     0xcf3ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf3ab4: cmp             SP, x16
    //     0xcf3ab8: b.ls            #0xcf3b70
    // 0xcf3abc: LoadField: r0 = r1->field_37
    //     0xcf3abc: ldur            x0, [x1, #0x37]
    // 0xcf3ac0: stur            x0, [fp, #-8]
    // 0xcf3ac4: r0 = _setupPageContent()
    //     0xcf3ac4: bl              #0xcf3594  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_preference_item_view.dart] BiometricPreferenceItemView::_setupPageContent
    // 0xcf3ac8: cmp             x0, NULL
    // 0xcf3acc: b.ne            #0xcf3ad8
    // 0xcf3ad0: r1 = Null
    //     0xcf3ad0: mov             x1, NULL
    // 0xcf3ad4: b               #0xcf3adc
    // 0xcf3ad8: LoadField: r1 = r0->field_4f
    //     0xcf3ad8: ldur            x1, [x0, #0x4f]
    // 0xcf3adc: ldur            x0, [fp, #-8]
    // 0xcf3ae0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcf3ae0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcf3ae4: r0 = fetchLocalizedText()
    //     0xcf3ae4: bl              #0x402d7c  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::fetchLocalizedText
    // 0xcf3ae8: stur            x0, [fp, #-0x10]
    // 0xcf3aec: r0 = Medium12Cerise()
    //     0xcf3aec: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0xcf3af0: mov             x1, x0
    // 0xcf3af4: ldur            x2, [fp, #-0x10]
    // 0xcf3af8: stur            x0, [fp, #-0x10]
    // 0xcf3afc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcf3afc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcf3b00: r0 = Medium12Cerise()
    //     0xcf3b00: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0xcf3b04: r0 = Padding()
    //     0xcf3b04: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xcf3b08: mov             x1, x0
    // 0xcf3b0c: r0 = Instance_EdgeInsets
    //     0xcf3b0c: add             x0, PP, #0x80, lsl #12  ; [pp+0x80020] Obj!EdgeInsets@14450fd1
    //     0xcf3b10: ldr             x0, [x0, #0x20]
    // 0xcf3b14: stur            x1, [fp, #-0x18]
    // 0xcf3b18: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf3b18: stur            x0, [x1, #0x17]
    // 0xcf3b1c: ldur            x0, [fp, #-0x10]
    // 0xcf3b20: StoreField: r1->field_f = r0
    //     0xcf3b20: stur            x0, [x1, #0xf]
    // 0xcf3b24: r0 = InkWell()
    //     0xcf3b24: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xcf3b28: ldur            x1, [fp, #-0x18]
    // 0xcf3b2c: StoreField: r0->field_f = r1
    //     0xcf3b2c: stur            x1, [x0, #0xf]
    // 0xcf3b30: ldur            x1, [fp, #-8]
    // 0xcf3b34: ArrayStore: r0[0] = r1  ; List_8
    //     0xcf3b34: stur            x1, [x0, #0x17]
    // 0xcf3b38: r1 = true
    //     0xcf3b38: add             x1, NULL, #0x20  ; true
    // 0xcf3b3c: StoreField: r0->field_87 = r1
    //     0xcf3b3c: stur            x1, [x0, #0x87]
    // 0xcf3b40: r2 = Instance_BoxShape
    //     0xcf3b40: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xcf3b44: ldr             x2, [x2, #0xe08]
    // 0xcf3b48: StoreField: r0->field_8f = r2
    //     0xcf3b48: stur            x2, [x0, #0x8f]
    // 0xcf3b4c: StoreField: r0->field_df = r1
    //     0xcf3b4c: stur            x1, [x0, #0xdf]
    // 0xcf3b50: r2 = false
    //     0xcf3b50: add             x2, NULL, #0x30  ; false
    // 0xcf3b54: StoreField: r0->field_e7 = r2
    //     0xcf3b54: stur            x2, [x0, #0xe7]
    // 0xcf3b58: r17 = 263
    //     0xcf3b58: movz            x17, #0x107
    // 0xcf3b5c: str             x1, [x0, x17]
    // 0xcf3b60: StoreField: r0->field_f7 = r2
    //     0xcf3b60: stur            x2, [x0, #0xf7]
    // 0xcf3b64: LeaveFrame
    //     0xcf3b64: mov             SP, fp
    //     0xcf3b68: ldp             fp, lr, [SP], #0x10
    // 0xcf3b6c: ret
    //     0xcf3b6c: ret             
    // 0xcf3b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf3b70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf3b74: b               #0xcf3abc
  }
  _ _buildSubtitle(/* No info */) {
    // ** addr: 0xcf3b78, size: 0x68
    // 0xcf3b78: EnterFrame
    //     0xcf3b78: stp             fp, lr, [SP, #-0x10]!
    //     0xcf3b7c: mov             fp, SP
    // 0xcf3b80: AllocStack(0x10)
    //     0xcf3b80: sub             SP, SP, #0x10
    // 0xcf3b84: LoadField: r0 = r1->field_2f
    //     0xcf3b84: ldur            x0, [x1, #0x2f]
    // 0xcf3b88: stur            x0, [fp, #-8]
    // 0xcf3b8c: r0 = MultiStyleText()
    //     0xcf3b8c: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xcf3b90: mov             x1, x0
    // 0xcf3b94: ldur            x0, [fp, #-8]
    // 0xcf3b98: stur            x1, [fp, #-0x10]
    // 0xcf3b9c: StoreField: r1->field_f = r0
    //     0xcf3b9c: stur            x0, [x1, #0xf]
    // 0xcf3ba0: d0 = 1.428000
    //     0xcf3ba0: add             x17, PP, #0xcf, lsl #12  ; [pp+0xcfb68] IMM: double(1.428) from 0x3ff6d916872b020c
    //     0xcf3ba4: ldr             d0, [x17, #0xb68]
    // 0xcf3ba8: StoreField: r1->field_27 = d0
    //     0xcf3ba8: stur            d0, [x1, #0x27]
    // 0xcf3bac: d0 = 12.000000
    //     0xcf3bac: fmov            d0, #12.00000000
    // 0xcf3bb0: StoreField: r1->field_2f = d0
    //     0xcf3bb0: stur            d0, [x1, #0x2f]
    // 0xcf3bb4: r0 = Instance_TextAlign
    //     0xcf3bb4: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xcf3bb8: StoreField: r1->field_37 = r0
    //     0xcf3bb8: stur            x0, [x1, #0x37]
    // 0xcf3bbc: r0 = Padding()
    //     0xcf3bbc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xcf3bc0: r1 = Instance_EdgeInsets
    //     0xcf3bc0: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f808] Obj!EdgeInsets@14450821
    //     0xcf3bc4: ldr             x1, [x1, #0x808]
    // 0xcf3bc8: ArrayStore: r0[0] = r1  ; List_8
    //     0xcf3bc8: stur            x1, [x0, #0x17]
    // 0xcf3bcc: ldur            x1, [fp, #-0x10]
    // 0xcf3bd0: StoreField: r0->field_f = r1
    //     0xcf3bd0: stur            x1, [x0, #0xf]
    // 0xcf3bd4: LeaveFrame
    //     0xcf3bd4: mov             SP, fp
    //     0xcf3bd8: ldp             fp, lr, [SP], #0x10
    // 0xcf3bdc: ret
    //     0xcf3bdc: ret             
  }
  get _ _borderDecoration(/* No info */) {
    // ** addr: 0xcf3be0, size: 0xcc
    // 0xcf3be0: EnterFrame
    //     0xcf3be0: stp             fp, lr, [SP, #-0x10]!
    //     0xcf3be4: mov             fp, SP
    // 0xcf3be8: AllocStack(0x20)
    //     0xcf3be8: sub             SP, SP, #0x20
    // 0xcf3bec: SetupParameters(BiometricPreferenceItemView this /* r1 => r1, fp-0x8 */)
    //     0xcf3bec: stur            x1, [fp, #-8]
    // 0xcf3bf0: CheckStackOverflow
    //     0xcf3bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf3bf4: cmp             SP, x16
    //     0xcf3bf8: b.ls            #0xcf3ca4
    // 0xcf3bfc: r0 = Radius()
    //     0xcf3bfc: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xcf3c00: d0 = 8.000000
    //     0xcf3c00: fmov            d0, #8.00000000
    // 0xcf3c04: stur            x0, [fp, #-0x10]
    // 0xcf3c08: StoreField: r0->field_7 = d0
    //     0xcf3c08: stur            d0, [x0, #7]
    // 0xcf3c0c: StoreField: r0->field_f = d0
    //     0xcf3c0c: stur            d0, [x0, #0xf]
    // 0xcf3c10: r0 = BorderRadius()
    //     0xcf3c10: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xcf3c14: mov             x3, x0
    // 0xcf3c18: ldur            x0, [fp, #-0x10]
    // 0xcf3c1c: stur            x3, [fp, #-0x18]
    // 0xcf3c20: StoreField: r3->field_7 = r0
    //     0xcf3c20: stur            x0, [x3, #7]
    // 0xcf3c24: StoreField: r3->field_f = r0
    //     0xcf3c24: stur            x0, [x3, #0xf]
    // 0xcf3c28: ArrayStore: r3[0] = r0  ; List_8
    //     0xcf3c28: stur            x0, [x3, #0x17]
    // 0xcf3c2c: StoreField: r3->field_1f = r0
    //     0xcf3c2c: stur            x0, [x3, #0x1f]
    // 0xcf3c30: ldur            x0, [fp, #-8]
    // 0xcf3c34: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xcf3c34: ldur            x1, [x0, #0x17]
    // 0xcf3c38: LoadField: r2 = r0->field_1f
    //     0xcf3c38: ldur            x2, [x0, #0x1f]
    // 0xcf3c3c: cmp             x1, x2
    // 0xcf3c40: b.ne            #0xcf3c50
    // 0xcf3c44: r2 = Instance_Color
    //     0xcf3c44: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xcf3c48: ldr             x2, [x2, #0x958]
    // 0xcf3c4c: b               #0xcf3c58
    // 0xcf3c50: r2 = Instance_Color
    //     0xcf3c50: add             x2, PP, #0x76, lsl #12  ; [pp+0x765c8] Obj!Color@14500ec1
    //     0xcf3c54: ldr             x2, [x2, #0x5c8]
    // 0xcf3c58: r16 = 1.500000
    //     0xcf3c58: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xcf3c5c: ldr             x16, [x16, #0xb30]
    // 0xcf3c60: str             x16, [SP]
    // 0xcf3c64: r1 = Null
    //     0xcf3c64: mov             x1, NULL
    // 0xcf3c68: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xcf3c68: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xcf3c6c: ldr             x4, [x4, #0xa78]
    // 0xcf3c70: r0 = Border.all()
    //     0xcf3c70: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xcf3c74: stur            x0, [fp, #-8]
    // 0xcf3c78: r0 = BoxDecoration()
    //     0xcf3c78: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xcf3c7c: ldur            x1, [fp, #-8]
    // 0xcf3c80: ArrayStore: r0[0] = r1  ; List_8
    //     0xcf3c80: stur            x1, [x0, #0x17]
    // 0xcf3c84: ldur            x1, [fp, #-0x18]
    // 0xcf3c88: StoreField: r0->field_1f = r1
    //     0xcf3c88: stur            x1, [x0, #0x1f]
    // 0xcf3c8c: r1 = Instance_BoxShape
    //     0xcf3c8c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xcf3c90: ldr             x1, [x1, #0xe08]
    // 0xcf3c94: StoreField: r0->field_3f = r1
    //     0xcf3c94: stur            x1, [x0, #0x3f]
    // 0xcf3c98: LeaveFrame
    //     0xcf3c98: mov             SP, fp
    //     0xcf3c9c: ldp             fp, lr, [SP], #0x10
    // 0xcf3ca0: ret
    //     0xcf3ca0: ret             
    // 0xcf3ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf3ca4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf3ca8: b               #0xcf3bfc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xcf3cac, size: 0x4c
    // 0xcf3cac: EnterFrame
    //     0xcf3cac: stp             fp, lr, [SP, #-0x10]!
    //     0xcf3cb0: mov             fp, SP
    // 0xcf3cb4: ldr             x0, [fp, #0x10]
    // 0xcf3cb8: LoadField: r1 = r0->field_27
    //     0xcf3cb8: ldur            x1, [x0, #0x27]
    // 0xcf3cbc: CheckStackOverflow
    //     0xcf3cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf3cc0: cmp             SP, x16
    //     0xcf3cc4: b.ls            #0xcf3cf0
    // 0xcf3cc8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xcf3cc8: ldur            x0, [x1, #0x17]
    // 0xcf3ccc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xcf3ccc: ldur            x2, [x0, #0x17]
    // 0xcf3cd0: LoadField: r1 = r0->field_f
    //     0xcf3cd0: ldur            x1, [x0, #0xf]
    // 0xcf3cd4: LoadField: r0 = r1->field_27
    //     0xcf3cd4: ldur            x0, [x1, #0x27]
    // 0xcf3cd8: mov             x1, x0
    // 0xcf3cdc: r0 = _onTap()
    //     0xcf3cdc: bl              #0x421698  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_preference_view.dart] _BiometricPreferenceViewState::_onTap
    // 0xcf3ce0: r0 = Null
    //     0xcf3ce0: mov             x0, NULL
    // 0xcf3ce4: LeaveFrame
    //     0xcf3ce4: mov             SP, fp
    //     0xcf3ce8: ldp             fp, lr, [SP], #0x10
    // 0xcf3cec: ret
    //     0xcf3cec: ret             
    // 0xcf3cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf3cf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf3cf4: b               #0xcf3cc8
  }
}
