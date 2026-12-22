// lib: , url: package:flutter_inappwebview_platform_interface/src/types/navigation_action.dart

// class id: 1053266, size: 0x8
class :: {
}

// class id: 3323, size: 0x70, field offset: 0x8
class NavigationAction extends Object {

  Map<String, dynamic> toJson(NavigationAction) {
    // ** addr: 0x17264c, size: 0x48
    // 0x17264c: EnterFrame
    //     0x17264c: stp             fp, lr, [SP, #-0x10]!
    //     0x172650: mov             fp, SP
    // 0x172654: CheckStackOverflow
    //     0x172654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x172658: cmp             SP, x16
    //     0x17265c: b.ls            #0x172674
    // 0x172660: ldr             x1, [fp, #0x10]
    // 0x172664: r0 = reverseTransitionDuration()
    //     0x172664: bl              #0x17267c  ; [package:flutter/src/widgets/page_transitions_builder.dart] PageTransitionsBuilder::reverseTransitionDuration
    // 0x172668: LeaveFrame
    //     0x172668: mov             SP, fp
    //     0x17266c: ldp             fp, lr, [SP], #0x10
    // 0x172670: ret
    //     0x172670: ret             
    // 0x172674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x172674: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x172678: b               #0x172660
  }
  _ NavigationAction(/* No info */) {
    // ** addr: 0x189c68, size: 0x264
    // 0x189c68: EnterFrame
    //     0x189c68: stp             fp, lr, [SP, #-0x10]!
    //     0x189c6c: mov             fp, SP
    // 0x189c70: AllocStack(0x8)
    //     0x189c70: sub             SP, SP, #8
    // 0x189c74: SetupParameters(NavigationAction this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4 */, dynamic _ /* r6 => r2 */, dynamic _ /* r7 => r1 */)
    //     0x189c74: mov             x4, x2
    //     0x189c78: mov             x2, x6
    //     0x189c7c: mov             x6, x1
    //     0x189c80: stur            x1, [fp, #-8]
    //     0x189c84: mov             x1, x7
    // 0x189c88: CheckStackOverflow
    //     0x189c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x189c8c: cmp             SP, x16
    //     0x189c90: b.ls            #0x189ec4
    // 0x189c94: StoreField: r6->field_7 = r4
    //     0x189c94: stur            x4, [x6, #7]
    // 0x189c98: StoreField: r6->field_f = r3
    //     0x189c98: stur            x3, [x6, #0xf]
    // 0x189c9c: ArrayStore: r6[0] = r5  ; List_8
    //     0x189c9c: stur            x5, [x6, #0x17]
    // 0x189ca0: mov             x0, x2
    // 0x189ca4: stur            x0, [x6, #0x1f]
    // 0x189ca8: ldurb           w16, [x6, #-1]
    // 0x189cac: ldurb           w17, [x0, #-1]
    // 0x189cb0: and             x16, x17, x16, lsr #2
    // 0x189cb4: tst             x16, HEAP, lsr #32
    // 0x189cb8: b.eq            #0x189cc0
    // 0x189cbc: r0 = WriteBarrierWrappers()
    //     0x189cbc: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x189cc0: mov             x0, x1
    // 0x189cc4: stur            x0, [x6, #0x27]
    // 0x189cc8: ldurb           w16, [x6, #-1]
    // 0x189ccc: ldurb           w17, [x0, #-1]
    // 0x189cd0: and             x16, x17, x16, lsr #2
    // 0x189cd4: tst             x16, HEAP, lsr #32
    // 0x189cd8: b.eq            #0x189ce0
    // 0x189cdc: r0 = WriteBarrierWrappers()
    //     0x189cdc: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x189ce0: ldr             x0, [fp, #0x48]
    // 0x189ce4: stur            x0, [x6, #0x2f]
    // 0x189ce8: ldurb           w16, [x6, #-1]
    // 0x189cec: ldurb           w17, [x0, #-1]
    // 0x189cf0: and             x16, x17, x16, lsr #2
    // 0x189cf4: tst             x16, HEAP, lsr #32
    // 0x189cf8: b.eq            #0x189d00
    // 0x189cfc: r0 = WriteBarrierWrappers()
    //     0x189cfc: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x189d00: ldr             x0, [fp, #0x40]
    // 0x189d04: StoreField: r6->field_37 = r0
    //     0x189d04: stur            x0, [x6, #0x37]
    // 0x189d08: ldr             x1, [fp, #0x38]
    // 0x189d0c: StoreField: r6->field_3f = r1
    //     0x189d0c: stur            x1, [x6, #0x3f]
    // 0x189d10: ldr             x0, [fp, #0x30]
    // 0x189d14: stur            x0, [x6, #0x47]
    // 0x189d18: ldurb           w16, [x6, #-1]
    // 0x189d1c: ldurb           w17, [x0, #-1]
    // 0x189d20: and             x16, x17, x16, lsr #2
    // 0x189d24: tst             x16, HEAP, lsr #32
    // 0x189d28: b.eq            #0x189d30
    // 0x189d2c: r0 = WriteBarrierWrappers()
    //     0x189d2c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x189d30: ldr             x0, [fp, #0x28]
    // 0x189d34: stur            x0, [x6, #0x4f]
    // 0x189d38: ldurb           w16, [x6, #-1]
    // 0x189d3c: ldurb           w17, [x0, #-1]
    // 0x189d40: and             x16, x17, x16, lsr #2
    // 0x189d44: tst             x16, HEAP, lsr #32
    // 0x189d48: b.eq            #0x189d50
    // 0x189d4c: r0 = WriteBarrierWrappers()
    //     0x189d4c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x189d50: ldr             x0, [fp, #0x20]
    // 0x189d54: StoreField: r6->field_57 = r0
    //     0x189d54: stur            x0, [x6, #0x57]
    // 0x189d58: ldr             x0, [fp, #0x18]
    // 0x189d5c: stur            x0, [x6, #0x5f]
    // 0x189d60: ldurb           w16, [x6, #-1]
    // 0x189d64: ldurb           w17, [x0, #-1]
    // 0x189d68: and             x16, x17, x16, lsr #2
    // 0x189d6c: tst             x16, HEAP, lsr #32
    // 0x189d70: b.eq            #0x189d78
    // 0x189d74: r0 = WriteBarrierWrappers()
    //     0x189d74: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x189d78: ldr             x0, [fp, #0x10]
    // 0x189d7c: stur            x0, [x6, #0x67]
    // 0x189d80: ldurb           w16, [x6, #-1]
    // 0x189d84: ldurb           w17, [x0, #-1]
    // 0x189d88: and             x16, x17, x16, lsr #2
    // 0x189d8c: tst             x16, HEAP, lsr #32
    // 0x189d90: b.eq            #0x189d98
    // 0x189d94: r0 = WriteBarrierWrappers()
    //     0x189d94: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x189d98: cmp             x5, NULL
    // 0x189d9c: b.ne            #0x189da8
    // 0x189da0: mov             x0, x4
    // 0x189da4: b               #0x189dac
    // 0x189da8: mov             x0, x5
    // 0x189dac: ArrayStore: r6[0] = r0  ; List_8
    //     0x189dac: stur            x0, [x6, #0x17]
    // 0x189db0: cmp             x1, NULL
    // 0x189db4: b.ne            #0x189dbc
    // 0x189db8: mov             x1, x3
    // 0x189dbc: ldr             x0, [fp, #0x18]
    // 0x189dc0: StoreField: r6->field_3f = r1
    //     0x189dc0: stur            x1, [x6, #0x3f]
    // 0x189dc4: cmp             x0, NULL
    // 0x189dc8: b.ne            #0x189dec
    // 0x189dcc: cmp             x2, NULL
    // 0x189dd0: b.ne            #0x189ddc
    // 0x189dd4: r1 = Null
    //     0x189dd4: mov             x1, NULL
    // 0x189dd8: b               #0x189de8
    // 0x189ddc: mov             x1, x2
    // 0x189de0: r0 = toMap()
    //     0x189de0: bl              #0x188f68  ; [package:flutter_inappwebview_platform_interface/src/types/frame_info.dart] IOSWKFrameInfo::toMap
    // 0x189de4: mov             x1, x0
    // 0x189de8: r0 = fromMap()
    //     0x189de8: bl              #0x179294  ; [package:flutter_inappwebview_platform_interface/src/types/frame_info.dart] FrameInfo::fromMap
    // 0x189dec: ldur            x2, [fp, #-8]
    // 0x189df0: stur            x0, [x2, #0x5f]
    // 0x189df4: ldurb           w16, [x2, #-1]
    // 0x189df8: ldurb           w17, [x0, #-1]
    // 0x189dfc: and             x16, x17, x16, lsr #2
    // 0x189e00: tst             x16, HEAP, lsr #32
    // 0x189e04: b.eq            #0x189e0c
    // 0x189e08: r0 = WriteBarrierWrappers()
    //     0x189e08: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x189e0c: LoadField: r0 = r2->field_67
    //     0x189e0c: ldur            x0, [x2, #0x67]
    // 0x189e10: cmp             x0, NULL
    // 0x189e14: b.ne            #0x189e38
    // 0x189e18: LoadField: r1 = r2->field_27
    //     0x189e18: ldur            x1, [x2, #0x27]
    // 0x189e1c: cmp             x1, NULL
    // 0x189e20: b.ne            #0x189e2c
    // 0x189e24: r1 = Null
    //     0x189e24: mov             x1, NULL
    // 0x189e28: b               #0x189e34
    // 0x189e2c: r0 = toMap()
    //     0x189e2c: bl              #0x188f68  ; [package:flutter_inappwebview_platform_interface/src/types/frame_info.dart] IOSWKFrameInfo::toMap
    // 0x189e30: mov             x1, x0
    // 0x189e34: r0 = fromMap()
    //     0x189e34: bl              #0x179294  ; [package:flutter_inappwebview_platform_interface/src/types/frame_info.dart] FrameInfo::fromMap
    // 0x189e38: ldur            x2, [fp, #-8]
    // 0x189e3c: stur            x0, [x2, #0x67]
    // 0x189e40: ldurb           w16, [x2, #-1]
    // 0x189e44: ldurb           w17, [x0, #-1]
    // 0x189e48: and             x16, x17, x16, lsr #2
    // 0x189e4c: tst             x16, HEAP, lsr #32
    // 0x189e50: b.eq            #0x189e58
    // 0x189e54: r0 = WriteBarrierWrappers()
    //     0x189e54: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x189e58: LoadField: r0 = r2->field_47
    //     0x189e58: ldur            x0, [x2, #0x47]
    // 0x189e5c: cmp             x0, NULL
    // 0x189e60: b.ne            #0x189e94
    // 0x189e64: LoadField: r0 = r2->field_2f
    //     0x189e64: ldur            x0, [x2, #0x2f]
    // 0x189e68: cmp             x0, NULL
    // 0x189e6c: b.ne            #0x189e78
    // 0x189e70: r1 = Null
    //     0x189e70: mov             x1, NULL
    // 0x189e74: b               #0x189e90
    // 0x189e78: LoadField: r3 = r0->field_f
    //     0x189e78: ldur            x3, [x0, #0xf]
    // 0x189e7c: adds            x0, x3, x3
    // 0x189e80: b.vc            #0x189e8c
    // 0x189e84: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x189e84: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x189e88: StoreField: r0->field_7 = r3
    //     0x189e88: stur            x3, [x0, #7]
    // 0x189e8c: mov             x1, x0
    // 0x189e90: r0 = fromNativeValue()
    //     0x189e90: bl              #0x18925c  ; [package:flutter_inappwebview_platform_interface/src/types/navigation_type.dart] NavigationType::fromNativeValue
    // 0x189e94: ldur            x1, [fp, #-8]
    // 0x189e98: stur            x0, [x1, #0x47]
    // 0x189e9c: ldurb           w16, [x1, #-1]
    // 0x189ea0: ldurb           w17, [x0, #-1]
    // 0x189ea4: and             x16, x17, x16, lsr #2
    // 0x189ea8: tst             x16, HEAP, lsr #32
    // 0x189eac: b.eq            #0x189eb4
    // 0x189eb0: r0 = WriteBarrierWrappers()
    //     0x189eb0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x189eb4: r0 = Null
    //     0x189eb4: mov             x0, NULL
    // 0x189eb8: LeaveFrame
    //     0x189eb8: mov             SP, fp
    //     0x189ebc: ldp             fp, lr, [SP], #0x10
    // 0x189ec0: ret
    //     0x189ec0: ret             
    // 0x189ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x189ec4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x189ec8: b               #0x189c94
  }
  static _ fromMap(/* No info */) {
    // ** addr: 0x18a608, size: 0x650
    // 0x18a608: EnterFrame
    //     0x18a608: stp             fp, lr, [SP, #-0x10]!
    //     0x18a60c: mov             fp, SP
    // 0x18a610: AllocStack(0xb0)
    //     0x18a610: sub             SP, SP, #0xb0
    // 0x18a614: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x18a614: mov             x3, x1
    //     0x18a618: stur            x1, [fp, #-8]
    // 0x18a61c: CheckStackOverflow
    //     0x18a61c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18a620: cmp             SP, x16
    //     0x18a624: b.ls            #0x18ac4c
    // 0x18a628: r0 = LoadClassIdInstr(r3)
    //     0x18a628: ldur            x0, [x3, #-1]
    //     0x18a62c: ubfx            x0, x0, #0xc, #0x14
    // 0x18a630: mov             x1, x3
    // 0x18a634: r2 = "hasGesture"
    //     0x18a634: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dd48] "hasGesture"
    //     0x18a638: ldr             x2, [x2, #0xd48]
    // 0x18a63c: mov             lr, x0
    // 0x18a640: ldr             lr, [x21, lr, lsl #3]
    // 0x18a644: blr             lr
    // 0x18a648: mov             x3, x0
    // 0x18a64c: r2 = Null
    //     0x18a64c: mov             x2, NULL
    // 0x18a650: r1 = Null
    //     0x18a650: mov             x1, NULL
    // 0x18a654: stur            x3, [fp, #-0x10]
    // 0x18a658: r4 = 60
    //     0x18a658: movz            x4, #0x3c
    // 0x18a65c: tbz             w0, #0, #0x18a668
    // 0x18a660: r4 = LoadClassIdInstr(r0)
    //     0x18a660: ldur            x4, [x0, #-1]
    //     0x18a664: ubfx            x4, x4, #0xc, #0x14
    // 0x18a668: cmp             x4, #0x3f
    // 0x18a66c: b.eq            #0x18a680
    // 0x18a670: r8 = bool?
    //     0x18a670: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x18a674: r3 = Null
    //     0x18a674: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e150] Null
    //     0x18a678: ldr             x3, [x3, #0x150]
    // 0x18a67c: r0 = bool?()
    //     0x18a67c: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x18a680: ldur            x3, [fp, #-8]
    // 0x18a684: r0 = LoadClassIdInstr(r3)
    //     0x18a684: ldur            x0, [x3, #-1]
    //     0x18a688: ubfx            x0, x0, #0xc, #0x14
    // 0x18a68c: mov             x1, x3
    // 0x18a690: r2 = "isRedirect"
    //     0x18a690: add             x2, PP, #0xd, lsl #12  ; [pp+0xdea8] "isRedirect"
    //     0x18a694: ldr             x2, [x2, #0xea8]
    // 0x18a698: mov             lr, x0
    // 0x18a69c: ldr             lr, [x21, lr, lsl #3]
    // 0x18a6a0: blr             lr
    // 0x18a6a4: mov             x3, x0
    // 0x18a6a8: r2 = Null
    //     0x18a6a8: mov             x2, NULL
    // 0x18a6ac: r1 = Null
    //     0x18a6ac: mov             x1, NULL
    // 0x18a6b0: stur            x3, [fp, #-0x18]
    // 0x18a6b4: r4 = 60
    //     0x18a6b4: movz            x4, #0x3c
    // 0x18a6b8: tbz             w0, #0, #0x18a6c4
    // 0x18a6bc: r4 = LoadClassIdInstr(r0)
    //     0x18a6bc: ldur            x4, [x0, #-1]
    //     0x18a6c0: ubfx            x4, x4, #0xc, #0x14
    // 0x18a6c4: cmp             x4, #0x3f
    // 0x18a6c8: b.eq            #0x18a6dc
    // 0x18a6cc: r8 = bool?
    //     0x18a6cc: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x18a6d0: r3 = Null
    //     0x18a6d0: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e160] Null
    //     0x18a6d4: ldr             x3, [x3, #0x160]
    // 0x18a6d8: r0 = bool?()
    //     0x18a6d8: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x18a6dc: ldur            x3, [fp, #-8]
    // 0x18a6e0: r0 = LoadClassIdInstr(r3)
    //     0x18a6e0: ldur            x0, [x3, #-1]
    //     0x18a6e4: ubfx            x0, x0, #0xc, #0x14
    // 0x18a6e8: mov             x1, x3
    // 0x18a6ec: r2 = "hasGesture"
    //     0x18a6ec: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dd48] "hasGesture"
    //     0x18a6f0: ldr             x2, [x2, #0xd48]
    // 0x18a6f4: mov             lr, x0
    // 0x18a6f8: ldr             lr, [x21, lr, lsl #3]
    // 0x18a6fc: blr             lr
    // 0x18a700: mov             x3, x0
    // 0x18a704: r2 = Null
    //     0x18a704: mov             x2, NULL
    // 0x18a708: r1 = Null
    //     0x18a708: mov             x1, NULL
    // 0x18a70c: stur            x3, [fp, #-0x20]
    // 0x18a710: r4 = 60
    //     0x18a710: movz            x4, #0x3c
    // 0x18a714: tbz             w0, #0, #0x18a720
    // 0x18a718: r4 = LoadClassIdInstr(r0)
    //     0x18a718: ldur            x4, [x0, #-1]
    //     0x18a71c: ubfx            x4, x4, #0xc, #0x14
    // 0x18a720: cmp             x4, #0x3f
    // 0x18a724: b.eq            #0x18a738
    // 0x18a728: r8 = bool?
    //     0x18a728: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x18a72c: r3 = Null
    //     0x18a72c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e170] Null
    //     0x18a730: ldr             x3, [x3, #0x170]
    // 0x18a734: r0 = bool?()
    //     0x18a734: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x18a738: ldur            x3, [fp, #-8]
    // 0x18a73c: r0 = LoadClassIdInstr(r3)
    //     0x18a73c: ldur            x0, [x3, #-1]
    //     0x18a740: ubfx            x0, x0, #0xc, #0x14
    // 0x18a744: mov             x1, x3
    // 0x18a748: r2 = "sourceFrame"
    //     0x18a748: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1ddb8] "sourceFrame"
    //     0x18a74c: ldr             x2, [x2, #0xdb8]
    // 0x18a750: mov             lr, x0
    // 0x18a754: ldr             lr, [x21, lr, lsl #3]
    // 0x18a758: blr             lr
    // 0x18a75c: cmp             x0, NULL
    // 0x18a760: b.ne            #0x18a76c
    // 0x18a764: r4 = Null
    //     0x18a764: mov             x4, NULL
    // 0x18a768: b               #0x18a78c
    // 0x18a76c: r16 = <String, dynamic>
    //     0x18a76c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x18a770: stp             x0, x16, [SP]
    // 0x18a774: r4 = 0
    //     0x18a774: movz            x4, #0
    // 0x18a778: ldr             x0, [SP]
    // 0x18a77c: r30 = 2461257873860
    //     0x18a77c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e180] IMM: 0x23d0e66b9c4
    //     0x18a780: ldp             lr, x5, [x16, #0x180]
    // 0x18a784: blr             lr
    // 0x18a788: mov             x4, x0
    // 0x18a78c: ldur            x3, [fp, #-8]
    // 0x18a790: mov             x0, x4
    // 0x18a794: stur            x4, [fp, #-0x28]
    // 0x18a798: r2 = Null
    //     0x18a798: mov             x2, NULL
    // 0x18a79c: r1 = Null
    //     0x18a79c: mov             x1, NULL
    // 0x18a7a0: r8 = Map<String, dynamic>?
    //     0x18a7a0: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c748] Type: Map<String, dynamic>?
    //     0x18a7a4: ldr             x8, [x8, #0x748]
    // 0x18a7a8: r3 = Null
    //     0x18a7a8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e190] Null
    //     0x18a7ac: ldr             x3, [x3, #0x190]
    // 0x18a7b0: r0 = Map<String, dynamic>?()
    //     0x18a7b0: bl              #0x9040c  ; IsType_Map<String, dynamic>?_Stub
    // 0x18a7b4: ldur            x1, [fp, #-0x28]
    // 0x18a7b8: r0 = fromMap()
    //     0x18a7b8: bl              #0x188d44  ; [package:flutter_inappwebview_platform_interface/src/types/frame_info.dart] IOSWKFrameInfo::fromMap
    // 0x18a7bc: mov             x4, x0
    // 0x18a7c0: ldur            x3, [fp, #-8]
    // 0x18a7c4: stur            x4, [fp, #-0x28]
    // 0x18a7c8: r0 = LoadClassIdInstr(r3)
    //     0x18a7c8: ldur            x0, [x3, #-1]
    //     0x18a7cc: ubfx            x0, x0, #0xc, #0x14
    // 0x18a7d0: mov             x1, x3
    // 0x18a7d4: r2 = "targetFrame"
    //     0x18a7d4: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1de00] "targetFrame"
    //     0x18a7d8: ldr             x2, [x2, #0xe00]
    // 0x18a7dc: mov             lr, x0
    // 0x18a7e0: ldr             lr, [x21, lr, lsl #3]
    // 0x18a7e4: blr             lr
    // 0x18a7e8: cmp             x0, NULL
    // 0x18a7ec: b.ne            #0x18a7f8
    // 0x18a7f0: r4 = Null
    //     0x18a7f0: mov             x4, NULL
    // 0x18a7f4: b               #0x18a818
    // 0x18a7f8: r16 = <String, dynamic>
    //     0x18a7f8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x18a7fc: stp             x0, x16, [SP]
    // 0x18a800: r4 = 0
    //     0x18a800: movz            x4, #0
    // 0x18a804: ldr             x0, [SP]
    // 0x18a808: r30 = 2461257873860
    //     0x18a808: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1a0] IMM: 0x23d0e66b9c4
    //     0x18a80c: ldp             lr, x5, [x16, #0x1a0]
    // 0x18a810: blr             lr
    // 0x18a814: mov             x4, x0
    // 0x18a818: ldur            x3, [fp, #-8]
    // 0x18a81c: mov             x0, x4
    // 0x18a820: stur            x4, [fp, #-0x30]
    // 0x18a824: r2 = Null
    //     0x18a824: mov             x2, NULL
    // 0x18a828: r1 = Null
    //     0x18a828: mov             x1, NULL
    // 0x18a82c: r8 = Map<String, dynamic>?
    //     0x18a82c: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c748] Type: Map<String, dynamic>?
    //     0x18a830: ldr             x8, [x8, #0x748]
    // 0x18a834: r3 = Null
    //     0x18a834: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e1b0] Null
    //     0x18a838: ldr             x3, [x3, #0x1b0]
    // 0x18a83c: r0 = Map<String, dynamic>?()
    //     0x18a83c: bl              #0x9040c  ; IsType_Map<String, dynamic>?_Stub
    // 0x18a840: ldur            x1, [fp, #-0x30]
    // 0x18a844: r0 = fromMap()
    //     0x18a844: bl              #0x188d44  ; [package:flutter_inappwebview_platform_interface/src/types/frame_info.dart] IOSWKFrameInfo::fromMap
    // 0x18a848: mov             x4, x0
    // 0x18a84c: ldur            x3, [fp, #-8]
    // 0x18a850: stur            x4, [fp, #-0x30]
    // 0x18a854: r0 = LoadClassIdInstr(r3)
    //     0x18a854: ldur            x0, [x3, #-1]
    //     0x18a858: ubfx            x0, x0, #0xc, #0x14
    // 0x18a85c: mov             x1, x3
    // 0x18a860: r2 = "navigationType"
    //     0x18a860: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dd90] "navigationType"
    //     0x18a864: ldr             x2, [x2, #0xd90]
    // 0x18a868: mov             lr, x0
    // 0x18a86c: ldr             lr, [x21, lr, lsl #3]
    // 0x18a870: blr             lr
    // 0x18a874: mov             x3, x0
    // 0x18a878: r2 = Null
    //     0x18a878: mov             x2, NULL
    // 0x18a87c: r1 = Null
    //     0x18a87c: mov             x1, NULL
    // 0x18a880: stur            x3, [fp, #-0x38]
    // 0x18a884: tbz             w0, #0, #0x18a8ac
    // 0x18a888: r4 = LoadClassIdInstr(r0)
    //     0x18a888: ldur            x4, [x0, #-1]
    //     0x18a88c: ubfx            x4, x4, #0xc, #0x14
    // 0x18a890: sub             x4, x4, #0x3c
    // 0x18a894: cmp             x4, #1
    // 0x18a898: b.ls            #0x18a8ac
    // 0x18a89c: r8 = int?
    //     0x18a89c: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x18a8a0: r3 = Null
    //     0x18a8a0: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e1c0] Null
    //     0x18a8a4: ldr             x3, [x3, #0x1c0]
    // 0x18a8a8: r0 = int?()
    //     0x18a8a8: bl              #0x1378160  ; IsType_int?_Stub
    // 0x18a8ac: ldur            x1, [fp, #-0x38]
    // 0x18a8b0: r0 = fromNativeValue()
    //     0x18a8b0: bl              #0x189878  ; [package:flutter_inappwebview_platform_interface/src/types/navigation_type.dart] IOSWKNavigationType::fromNativeValue
    // 0x18a8b4: mov             x4, x0
    // 0x18a8b8: ldur            x3, [fp, #-8]
    // 0x18a8bc: stur            x4, [fp, #-0x38]
    // 0x18a8c0: r0 = LoadClassIdInstr(r3)
    //     0x18a8c0: ldur            x0, [x3, #-1]
    //     0x18a8c4: ubfx            x0, x0, #0xc, #0x14
    // 0x18a8c8: mov             x1, x3
    // 0x18a8cc: r2 = "isForMainFrame"
    //     0x18a8cc: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dcb0] "isForMainFrame"
    //     0x18a8d0: ldr             x2, [x2, #0xcb0]
    // 0x18a8d4: mov             lr, x0
    // 0x18a8d8: ldr             lr, [x21, lr, lsl #3]
    // 0x18a8dc: blr             lr
    // 0x18a8e0: mov             x3, x0
    // 0x18a8e4: r2 = Null
    //     0x18a8e4: mov             x2, NULL
    // 0x18a8e8: r1 = Null
    //     0x18a8e8: mov             x1, NULL
    // 0x18a8ec: stur            x3, [fp, #-0x40]
    // 0x18a8f0: r4 = 60
    //     0x18a8f0: movz            x4, #0x3c
    // 0x18a8f4: tbz             w0, #0, #0x18a900
    // 0x18a8f8: r4 = LoadClassIdInstr(r0)
    //     0x18a8f8: ldur            x4, [x0, #-1]
    //     0x18a8fc: ubfx            x4, x4, #0xc, #0x14
    // 0x18a900: cmp             x4, #0x3f
    // 0x18a904: b.eq            #0x18a918
    // 0x18a908: r8 = bool
    //     0x18a908: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x18a90c: r3 = Null
    //     0x18a90c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e1d0] Null
    //     0x18a910: ldr             x3, [x3, #0x1d0]
    // 0x18a914: r0 = bool()
    //     0x18a914: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x18a918: ldur            x3, [fp, #-8]
    // 0x18a91c: r0 = LoadClassIdInstr(r3)
    //     0x18a91c: ldur            x0, [x3, #-1]
    //     0x18a920: ubfx            x0, x0, #0xc, #0x14
    // 0x18a924: mov             x1, x3
    // 0x18a928: r2 = "isRedirect"
    //     0x18a928: add             x2, PP, #0xd, lsl #12  ; [pp+0xdea8] "isRedirect"
    //     0x18a92c: ldr             x2, [x2, #0xea8]
    // 0x18a930: mov             lr, x0
    // 0x18a934: ldr             lr, [x21, lr, lsl #3]
    // 0x18a938: blr             lr
    // 0x18a93c: mov             x3, x0
    // 0x18a940: r2 = Null
    //     0x18a940: mov             x2, NULL
    // 0x18a944: r1 = Null
    //     0x18a944: mov             x1, NULL
    // 0x18a948: stur            x3, [fp, #-0x48]
    // 0x18a94c: r4 = 60
    //     0x18a94c: movz            x4, #0x3c
    // 0x18a950: tbz             w0, #0, #0x18a95c
    // 0x18a954: r4 = LoadClassIdInstr(r0)
    //     0x18a954: ldur            x4, [x0, #-1]
    //     0x18a958: ubfx            x4, x4, #0xc, #0x14
    // 0x18a95c: cmp             x4, #0x3f
    // 0x18a960: b.eq            #0x18a974
    // 0x18a964: r8 = bool?
    //     0x18a964: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x18a968: r3 = Null
    //     0x18a968: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e1e0] Null
    //     0x18a96c: ldr             x3, [x3, #0x1e0]
    // 0x18a970: r0 = bool?()
    //     0x18a970: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x18a974: ldur            x3, [fp, #-8]
    // 0x18a978: r0 = LoadClassIdInstr(r3)
    //     0x18a978: ldur            x0, [x3, #-1]
    //     0x18a97c: ubfx            x0, x0, #0xc, #0x14
    // 0x18a980: mov             x1, x3
    // 0x18a984: r2 = "navigationType"
    //     0x18a984: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dd90] "navigationType"
    //     0x18a988: ldr             x2, [x2, #0xd90]
    // 0x18a98c: mov             lr, x0
    // 0x18a990: ldr             lr, [x21, lr, lsl #3]
    // 0x18a994: blr             lr
    // 0x18a998: mov             x3, x0
    // 0x18a99c: r2 = Null
    //     0x18a99c: mov             x2, NULL
    // 0x18a9a0: r1 = Null
    //     0x18a9a0: mov             x1, NULL
    // 0x18a9a4: stur            x3, [fp, #-0x50]
    // 0x18a9a8: tbz             w0, #0, #0x18a9d0
    // 0x18a9ac: r4 = LoadClassIdInstr(r0)
    //     0x18a9ac: ldur            x4, [x0, #-1]
    //     0x18a9b0: ubfx            x4, x4, #0xc, #0x14
    // 0x18a9b4: sub             x4, x4, #0x3c
    // 0x18a9b8: cmp             x4, #1
    // 0x18a9bc: b.ls            #0x18a9d0
    // 0x18a9c0: r8 = int?
    //     0x18a9c0: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x18a9c4: r3 = Null
    //     0x18a9c4: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e1f0] Null
    //     0x18a9c8: ldr             x3, [x3, #0x1f0]
    // 0x18a9cc: r0 = int?()
    //     0x18a9cc: bl              #0x1378160  ; IsType_int?_Stub
    // 0x18a9d0: ldur            x1, [fp, #-0x50]
    // 0x18a9d4: r0 = fromNativeValue()
    //     0x18a9d4: bl              #0x18925c  ; [package:flutter_inappwebview_platform_interface/src/types/navigation_type.dart] NavigationType::fromNativeValue
    // 0x18a9d8: mov             x4, x0
    // 0x18a9dc: ldur            x3, [fp, #-8]
    // 0x18a9e0: stur            x4, [fp, #-0x50]
    // 0x18a9e4: r0 = LoadClassIdInstr(r3)
    //     0x18a9e4: ldur            x0, [x3, #-1]
    //     0x18a9e8: ubfx            x0, x0, #0xc, #0x14
    // 0x18a9ec: mov             x1, x3
    // 0x18a9f0: r2 = "request"
    //     0x18a9f0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc478] "request"
    //     0x18a9f4: ldr             x2, [x2, #0x478]
    // 0x18a9f8: mov             lr, x0
    // 0x18a9fc: ldr             lr, [x21, lr, lsl #3]
    // 0x18aa00: blr             lr
    // 0x18aa04: cmp             x0, NULL
    // 0x18aa08: b.ne            #0x18aa14
    // 0x18aa0c: r4 = Null
    //     0x18aa0c: mov             x4, NULL
    // 0x18aa10: b               #0x18aa38
    // 0x18aa14: r16 = <String, dynamic>
    //     0x18aa14: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x18aa18: stp             x0, x16, [SP]
    // 0x18aa1c: r4 = 0
    //     0x18aa1c: movz            x4, #0
    // 0x18aa20: ldr             x0, [SP]
    // 0x18aa24: r16 = 2461257873860
    //     0x18aa24: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e200] IMM: 0x23d0e66b9c4
    //     0x18aa28: add             x16, x16, #0x200
    // 0x18aa2c: ldp             lr, x5, [x16]
    // 0x18aa30: blr             lr
    // 0x18aa34: mov             x4, x0
    // 0x18aa38: ldur            x3, [fp, #-8]
    // 0x18aa3c: mov             x0, x4
    // 0x18aa40: stur            x4, [fp, #-0x58]
    // 0x18aa44: r2 = Null
    //     0x18aa44: mov             x2, NULL
    // 0x18aa48: r1 = Null
    //     0x18aa48: mov             x1, NULL
    // 0x18aa4c: r8 = Map<String, dynamic>?
    //     0x18aa4c: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c748] Type: Map<String, dynamic>?
    //     0x18aa50: ldr             x8, [x8, #0x748]
    // 0x18aa54: r3 = Null
    //     0x18aa54: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e210] Null
    //     0x18aa58: ldr             x3, [x3, #0x210]
    // 0x18aa5c: r0 = Map<String, dynamic>?()
    //     0x18aa5c: bl              #0x9040c  ; IsType_Map<String, dynamic>?_Stub
    // 0x18aa60: ldur            x1, [fp, #-0x58]
    // 0x18aa64: r0 = fromMap()
    //     0x18aa64: bl              #0x179600  ; [package:flutter_inappwebview_platform_interface/src/types/url_request.dart] URLRequest::fromMap
    // 0x18aa68: mov             x3, x0
    // 0x18aa6c: stur            x3, [fp, #-0x58]
    // 0x18aa70: cmp             x3, NULL
    // 0x18aa74: b.eq            #0x18ac54
    // 0x18aa78: ldur            x4, [fp, #-8]
    // 0x18aa7c: r0 = LoadClassIdInstr(r4)
    //     0x18aa7c: ldur            x0, [x4, #-1]
    //     0x18aa80: ubfx            x0, x0, #0xc, #0x14
    // 0x18aa84: mov             x1, x4
    // 0x18aa88: r2 = "shouldPerformDownload"
    //     0x18aa88: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1de48] "shouldPerformDownload"
    //     0x18aa8c: ldr             x2, [x2, #0xe48]
    // 0x18aa90: mov             lr, x0
    // 0x18aa94: ldr             lr, [x21, lr, lsl #3]
    // 0x18aa98: blr             lr
    // 0x18aa9c: mov             x3, x0
    // 0x18aaa0: r2 = Null
    //     0x18aaa0: mov             x2, NULL
    // 0x18aaa4: r1 = Null
    //     0x18aaa4: mov             x1, NULL
    // 0x18aaa8: stur            x3, [fp, #-0x60]
    // 0x18aaac: r4 = 60
    //     0x18aaac: movz            x4, #0x3c
    // 0x18aab0: tbz             w0, #0, #0x18aabc
    // 0x18aab4: r4 = LoadClassIdInstr(r0)
    //     0x18aab4: ldur            x4, [x0, #-1]
    //     0x18aab8: ubfx            x4, x4, #0xc, #0x14
    // 0x18aabc: cmp             x4, #0x3f
    // 0x18aac0: b.eq            #0x18aad4
    // 0x18aac4: r8 = bool?
    //     0x18aac4: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x18aac8: r3 = Null
    //     0x18aac8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e220] Null
    //     0x18aacc: ldr             x3, [x3, #0x220]
    // 0x18aad0: r0 = bool?()
    //     0x18aad0: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x18aad4: ldur            x3, [fp, #-8]
    // 0x18aad8: r0 = LoadClassIdInstr(r3)
    //     0x18aad8: ldur            x0, [x3, #-1]
    //     0x18aadc: ubfx            x0, x0, #0xc, #0x14
    // 0x18aae0: mov             x1, x3
    // 0x18aae4: r2 = "sourceFrame"
    //     0x18aae4: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1ddb8] "sourceFrame"
    //     0x18aae8: ldr             x2, [x2, #0xdb8]
    // 0x18aaec: mov             lr, x0
    // 0x18aaf0: ldr             lr, [x21, lr, lsl #3]
    // 0x18aaf4: blr             lr
    // 0x18aaf8: cmp             x0, NULL
    // 0x18aafc: b.ne            #0x18ab08
    // 0x18ab00: r4 = Null
    //     0x18ab00: mov             x4, NULL
    // 0x18ab04: b               #0x18ab2c
    // 0x18ab08: r16 = <String, dynamic>
    //     0x18ab08: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x18ab0c: stp             x0, x16, [SP]
    // 0x18ab10: r4 = 0
    //     0x18ab10: movz            x4, #0
    // 0x18ab14: ldr             x0, [SP]
    // 0x18ab18: r16 = 2461257873860
    //     0x18ab18: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e230] IMM: 0x23d0e66b9c4
    //     0x18ab1c: add             x16, x16, #0x230
    // 0x18ab20: ldp             lr, x5, [x16]
    // 0x18ab24: blr             lr
    // 0x18ab28: mov             x4, x0
    // 0x18ab2c: ldur            x3, [fp, #-8]
    // 0x18ab30: mov             x0, x4
    // 0x18ab34: stur            x4, [fp, #-0x68]
    // 0x18ab38: r2 = Null
    //     0x18ab38: mov             x2, NULL
    // 0x18ab3c: r1 = Null
    //     0x18ab3c: mov             x1, NULL
    // 0x18ab40: r8 = Map<String, dynamic>?
    //     0x18ab40: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c748] Type: Map<String, dynamic>?
    //     0x18ab44: ldr             x8, [x8, #0x748]
    // 0x18ab48: r3 = Null
    //     0x18ab48: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e240] Null
    //     0x18ab4c: ldr             x3, [x3, #0x240]
    // 0x18ab50: r0 = Map<String, dynamic>?()
    //     0x18ab50: bl              #0x9040c  ; IsType_Map<String, dynamic>?_Stub
    // 0x18ab54: ldur            x1, [fp, #-0x68]
    // 0x18ab58: r0 = fromMap()
    //     0x18ab58: bl              #0x179294  ; [package:flutter_inappwebview_platform_interface/src/types/frame_info.dart] FrameInfo::fromMap
    // 0x18ab5c: mov             x3, x0
    // 0x18ab60: ldur            x1, [fp, #-8]
    // 0x18ab64: stur            x3, [fp, #-0x68]
    // 0x18ab68: r0 = LoadClassIdInstr(r1)
    //     0x18ab68: ldur            x0, [x1, #-1]
    //     0x18ab6c: ubfx            x0, x0, #0xc, #0x14
    // 0x18ab70: r2 = "targetFrame"
    //     0x18ab70: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1de00] "targetFrame"
    //     0x18ab74: ldr             x2, [x2, #0xe00]
    // 0x18ab78: mov             lr, x0
    // 0x18ab7c: ldr             lr, [x21, lr, lsl #3]
    // 0x18ab80: blr             lr
    // 0x18ab84: cmp             x0, NULL
    // 0x18ab88: b.ne            #0x18ab94
    // 0x18ab8c: r3 = Null
    //     0x18ab8c: mov             x3, NULL
    // 0x18ab90: b               #0x18abb8
    // 0x18ab94: r16 = <String, dynamic>
    //     0x18ab94: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x18ab98: stp             x0, x16, [SP]
    // 0x18ab9c: r4 = 0
    //     0x18ab9c: movz            x4, #0
    // 0x18aba0: ldr             x0, [SP]
    // 0x18aba4: r16 = 2461257873860
    //     0x18aba4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e250] IMM: 0x23d0e66b9c4
    //     0x18aba8: add             x16, x16, #0x250
    // 0x18abac: ldp             lr, x5, [x16]
    // 0x18abb0: blr             lr
    // 0x18abb4: mov             x3, x0
    // 0x18abb8: mov             x0, x3
    // 0x18abbc: stur            x3, [fp, #-8]
    // 0x18abc0: r2 = Null
    //     0x18abc0: mov             x2, NULL
    // 0x18abc4: r1 = Null
    //     0x18abc4: mov             x1, NULL
    // 0x18abc8: r8 = Map<String, dynamic>?
    //     0x18abc8: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c748] Type: Map<String, dynamic>?
    //     0x18abcc: ldr             x8, [x8, #0x748]
    // 0x18abd0: r3 = Null
    //     0x18abd0: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e260] Null
    //     0x18abd4: ldr             x3, [x3, #0x260]
    // 0x18abd8: r0 = Map<String, dynamic>?()
    //     0x18abd8: bl              #0x9040c  ; IsType_Map<String, dynamic>?_Stub
    // 0x18abdc: ldur            x1, [fp, #-8]
    // 0x18abe0: r0 = fromMap()
    //     0x18abe0: bl              #0x179294  ; [package:flutter_inappwebview_platform_interface/src/types/frame_info.dart] FrameInfo::fromMap
    // 0x18abe4: stur            x0, [fp, #-8]
    // 0x18abe8: r0 = NavigationAction()
    //     0x18abe8: bl              #0x18ac58  ; AllocateNavigationActionStub -> NavigationAction (size=0x70)
    // 0x18abec: stur            x0, [fp, #-0x70]
    // 0x18abf0: ldur            x16, [fp, #-0x38]
    // 0x18abf4: ldur            lr, [fp, #-0x40]
    // 0x18abf8: stp             lr, x16, [SP, #0x30]
    // 0x18abfc: ldur            x16, [fp, #-0x48]
    // 0x18ac00: ldur            lr, [fp, #-0x50]
    // 0x18ac04: stp             lr, x16, [SP, #0x20]
    // 0x18ac08: ldur            x16, [fp, #-0x58]
    // 0x18ac0c: ldur            lr, [fp, #-0x60]
    // 0x18ac10: stp             lr, x16, [SP, #0x10]
    // 0x18ac14: ldur            x16, [fp, #-0x68]
    // 0x18ac18: ldur            lr, [fp, #-8]
    // 0x18ac1c: stp             lr, x16, [SP]
    // 0x18ac20: mov             x1, x0
    // 0x18ac24: ldur            x2, [fp, #-0x10]
    // 0x18ac28: ldur            x3, [fp, #-0x18]
    // 0x18ac2c: ldur            x5, [fp, #-0x20]
    // 0x18ac30: ldur            x6, [fp, #-0x28]
    // 0x18ac34: ldur            x7, [fp, #-0x30]
    // 0x18ac38: r0 = NavigationAction()
    //     0x18ac38: bl              #0x189c68  ; [package:flutter_inappwebview_platform_interface/src/types/navigation_action.dart] NavigationAction::NavigationAction
    // 0x18ac3c: ldur            x0, [fp, #-0x70]
    // 0x18ac40: LeaveFrame
    //     0x18ac40: mov             SP, fp
    //     0x18ac44: ldp             fp, lr, [SP], #0x10
    // 0x18ac48: ret
    //     0x18ac48: ret             
    // 0x18ac4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ac4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ac50: b               #0x18a628
    // 0x18ac54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18ac54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0xf05464, size: 0xf0
    // 0xf05464: EnterFrame
    //     0xf05464: stp             fp, lr, [SP, #-0x10]!
    //     0xf05468: mov             fp, SP
    // 0xf0546c: AllocStack(0x8)
    //     0xf0546c: sub             SP, SP, #8
    // 0xf05470: CheckStackOverflow
    //     0xf05470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf05474: cmp             SP, x16
    //     0xf05478: b.ls            #0xf0554c
    // 0xf0547c: r1 = Null
    //     0xf0547c: mov             x1, NULL
    // 0xf05480: r2 = 34
    //     0xf05480: movz            x2, #0x22
    // 0xf05484: r0 = AllocateArray()
    //     0xf05484: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf05488: r16 = "NavigationAction{hasGesture: "
    //     0xf05488: add             x16, PP, #0x41, lsl #12  ; [pp+0x41300] "NavigationAction{hasGesture: "
    //     0xf0548c: ldr             x16, [x16, #0x300]
    // 0xf05490: ArrayStore: r0[0] = r16  ; List_8
    //     0xf05490: stur            x16, [x0, #0x17]
    // 0xf05494: ldr             x1, [fp, #0x10]
    // 0xf05498: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf05498: ldur            x2, [x1, #0x17]
    // 0xf0549c: StoreField: r0->field_1f = r2
    //     0xf0549c: stur            x2, [x0, #0x1f]
    // 0xf054a0: r16 = ", isForMainFrame: "
    //     0xf054a0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ff0] ", isForMainFrame: "
    //     0xf054a4: ldr             x16, [x16, #0xff0]
    // 0xf054a8: StoreField: r0->field_27 = r16
    //     0xf054a8: stur            x16, [x0, #0x27]
    // 0xf054ac: LoadField: r2 = r1->field_37
    //     0xf054ac: ldur            x2, [x1, #0x37]
    // 0xf054b0: StoreField: r0->field_2f = r2
    //     0xf054b0: stur            x2, [x0, #0x2f]
    // 0xf054b4: r16 = ", isRedirect: "
    //     0xf054b4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ff8] ", isRedirect: "
    //     0xf054b8: ldr             x16, [x16, #0xff8]
    // 0xf054bc: StoreField: r0->field_37 = r16
    //     0xf054bc: stur            x16, [x0, #0x37]
    // 0xf054c0: LoadField: r2 = r1->field_3f
    //     0xf054c0: ldur            x2, [x1, #0x3f]
    // 0xf054c4: StoreField: r0->field_3f = r2
    //     0xf054c4: stur            x2, [x0, #0x3f]
    // 0xf054c8: r16 = ", navigationType: "
    //     0xf054c8: add             x16, PP, #0x41, lsl #12  ; [pp+0x41308] ", navigationType: "
    //     0xf054cc: ldr             x16, [x16, #0x308]
    // 0xf054d0: StoreField: r0->field_47 = r16
    //     0xf054d0: stur            x16, [x0, #0x47]
    // 0xf054d4: LoadField: r2 = r1->field_47
    //     0xf054d4: ldur            x2, [x1, #0x47]
    // 0xf054d8: StoreField: r0->field_4f = r2
    //     0xf054d8: stur            x2, [x0, #0x4f]
    // 0xf054dc: r16 = ", request: "
    //     0xf054dc: add             x16, PP, #0x41, lsl #12  ; [pp+0x41310] ", request: "
    //     0xf054e0: ldr             x16, [x16, #0x310]
    // 0xf054e4: StoreField: r0->field_57 = r16
    //     0xf054e4: stur            x16, [x0, #0x57]
    // 0xf054e8: LoadField: r2 = r1->field_4f
    //     0xf054e8: ldur            x2, [x1, #0x4f]
    // 0xf054ec: StoreField: r0->field_5f = r2
    //     0xf054ec: stur            x2, [x0, #0x5f]
    // 0xf054f0: r16 = ", shouldPerformDownload: "
    //     0xf054f0: add             x16, PP, #0x41, lsl #12  ; [pp+0x41318] ", shouldPerformDownload: "
    //     0xf054f4: ldr             x16, [x16, #0x318]
    // 0xf054f8: StoreField: r0->field_67 = r16
    //     0xf054f8: stur            x16, [x0, #0x67]
    // 0xf054fc: LoadField: r2 = r1->field_57
    //     0xf054fc: ldur            x2, [x1, #0x57]
    // 0xf05500: StoreField: r0->field_6f = r2
    //     0xf05500: stur            x2, [x0, #0x6f]
    // 0xf05504: r16 = ", sourceFrame: "
    //     0xf05504: add             x16, PP, #0x41, lsl #12  ; [pp+0x41320] ", sourceFrame: "
    //     0xf05508: ldr             x16, [x16, #0x320]
    // 0xf0550c: StoreField: r0->field_77 = r16
    //     0xf0550c: stur            x16, [x0, #0x77]
    // 0xf05510: LoadField: r2 = r1->field_5f
    //     0xf05510: ldur            x2, [x1, #0x5f]
    // 0xf05514: StoreField: r0->field_7f = r2
    //     0xf05514: stur            x2, [x0, #0x7f]
    // 0xf05518: r16 = ", targetFrame: "
    //     0xf05518: add             x16, PP, #0x41, lsl #12  ; [pp+0x41328] ", targetFrame: "
    //     0xf0551c: ldr             x16, [x16, #0x328]
    // 0xf05520: StoreField: r0->field_87 = r16
    //     0xf05520: stur            x16, [x0, #0x87]
    // 0xf05524: LoadField: r2 = r1->field_67
    //     0xf05524: ldur            x2, [x1, #0x67]
    // 0xf05528: StoreField: r0->field_8f = r2
    //     0xf05528: stur            x2, [x0, #0x8f]
    // 0xf0552c: r16 = "}"
    //     0xf0552c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xf05530: ldr             x16, [x16, #0xc58]
    // 0xf05534: StoreField: r0->field_97 = r16
    //     0xf05534: stur            x16, [x0, #0x97]
    // 0xf05538: str             x0, [SP]
    // 0xf0553c: r0 = _interpolate()
    //     0xf0553c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf05540: LeaveFrame
    //     0xf05540: mov             SP, fp
    //     0xf05544: ldp             fp, lr, [SP], #0x10
    // 0xf05548: ret
    //     0xf05548: ret             
    // 0xf0554c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0554c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf05550: b               #0xf0547c
  }
  Map<String, dynamic> toMap(NavigationAction) {
    // ** addr: 0x11f3f24, size: 0x1f4
    // 0x11f3f24: EnterFrame
    //     0x11f3f24: stp             fp, lr, [SP, #-0x10]!
    //     0x11f3f28: mov             fp, SP
    // 0x11f3f2c: AllocStack(0x20)
    //     0x11f3f2c: sub             SP, SP, #0x20
    // 0x11f3f30: SetupParameters(NavigationAction this /* r1 => r0, fp-0x8 */)
    //     0x11f3f30: mov             x0, x1
    //     0x11f3f34: stur            x1, [fp, #-8]
    // 0x11f3f38: CheckStackOverflow
    //     0x11f3f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f3f3c: cmp             SP, x16
    //     0x11f3f40: b.ls            #0x11f4110
    // 0x11f3f44: r1 = Null
    //     0x11f3f44: mov             x1, NULL
    // 0x11f3f48: r2 = 32
    //     0x11f3f48: movz            x2, #0x20
    // 0x11f3f4c: r0 = AllocateArray()
    //     0x11f3f4c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11f3f50: mov             x2, x0
    // 0x11f3f54: stur            x2, [fp, #-0x10]
    // 0x11f3f58: r16 = "hasGesture"
    //     0x11f3f58: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dd48] "hasGesture"
    //     0x11f3f5c: ldr             x16, [x16, #0xd48]
    // 0x11f3f60: ArrayStore: r2[0] = r16  ; List_8
    //     0x11f3f60: stur            x16, [x2, #0x17]
    // 0x11f3f64: ldur            x3, [fp, #-8]
    // 0x11f3f68: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x11f3f68: ldur            x0, [x3, #0x17]
    // 0x11f3f6c: StoreField: r2->field_1f = r0
    //     0x11f3f6c: stur            x0, [x2, #0x1f]
    // 0x11f3f70: r16 = "isForMainFrame"
    //     0x11f3f70: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dcb0] "isForMainFrame"
    //     0x11f3f74: ldr             x16, [x16, #0xcb0]
    // 0x11f3f78: StoreField: r2->field_27 = r16
    //     0x11f3f78: stur            x16, [x2, #0x27]
    // 0x11f3f7c: LoadField: r0 = r3->field_37
    //     0x11f3f7c: ldur            x0, [x3, #0x37]
    // 0x11f3f80: StoreField: r2->field_2f = r0
    //     0x11f3f80: stur            x0, [x2, #0x2f]
    // 0x11f3f84: r16 = "isRedirect"
    //     0x11f3f84: add             x16, PP, #0xd, lsl #12  ; [pp+0xdea8] "isRedirect"
    //     0x11f3f88: ldr             x16, [x16, #0xea8]
    // 0x11f3f8c: StoreField: r2->field_37 = r16
    //     0x11f3f8c: stur            x16, [x2, #0x37]
    // 0x11f3f90: LoadField: r0 = r3->field_3f
    //     0x11f3f90: ldur            x0, [x3, #0x3f]
    // 0x11f3f94: StoreField: r2->field_3f = r0
    //     0x11f3f94: stur            x0, [x2, #0x3f]
    // 0x11f3f98: r16 = "navigationType"
    //     0x11f3f98: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dd90] "navigationType"
    //     0x11f3f9c: ldr             x16, [x16, #0xd90]
    // 0x11f3fa0: StoreField: r2->field_47 = r16
    //     0x11f3fa0: stur            x16, [x2, #0x47]
    // 0x11f3fa4: LoadField: r0 = r3->field_47
    //     0x11f3fa4: ldur            x0, [x3, #0x47]
    // 0x11f3fa8: cmp             x0, NULL
    // 0x11f3fac: b.ne            #0x11f3fb8
    // 0x11f3fb0: r0 = Null
    //     0x11f3fb0: mov             x0, NULL
    // 0x11f3fb4: b               #0x11f3fcc
    // 0x11f3fb8: LoadField: r4 = r0->field_f
    //     0x11f3fb8: ldur            x4, [x0, #0xf]
    // 0x11f3fbc: adds            x0, x4, x4
    // 0x11f3fc0: b.vc            #0x11f3fcc
    // 0x11f3fc4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11f3fc4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11f3fc8: StoreField: r0->field_7 = r4
    //     0x11f3fc8: stur            x4, [x0, #7]
    // 0x11f3fcc: mov             x1, x2
    // 0x11f3fd0: add             x25, x1, #0x4f
    // 0x11f3fd4: str             x0, [x25]
    // 0x11f3fd8: tbz             w0, #0, #0x11f3ff4
    // 0x11f3fdc: ldurb           w16, [x1, #-1]
    // 0x11f3fe0: ldurb           w17, [x0, #-1]
    // 0x11f3fe4: and             x16, x17, x16, lsr #2
    // 0x11f3fe8: tst             x16, HEAP, lsr #32
    // 0x11f3fec: b.eq            #0x11f3ff4
    // 0x11f3ff0: r0 = ArrayWriteBarrier()
    //     0x11f3ff0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11f3ff4: r16 = "request"
    //     0x11f3ff4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc478] "request"
    //     0x11f3ff8: ldr             x16, [x16, #0x478]
    // 0x11f3ffc: StoreField: r2->field_57 = r16
    //     0x11f3ffc: stur            x16, [x2, #0x57]
    // 0x11f4000: LoadField: r1 = r3->field_4f
    //     0x11f4000: ldur            x1, [x3, #0x4f]
    // 0x11f4004: r0 = toMap()
    //     0x11f4004: bl              #0x178e74  ; [package:flutter_inappwebview_platform_interface/src/types/url_request.dart] URLRequest::toMap
    // 0x11f4008: ldur            x1, [fp, #-0x10]
    // 0x11f400c: add             x25, x1, #0x5f
    // 0x11f4010: str             x0, [x25]
    // 0x11f4014: tbz             w0, #0, #0x11f4030
    // 0x11f4018: ldurb           w16, [x1, #-1]
    // 0x11f401c: ldurb           w17, [x0, #-1]
    // 0x11f4020: and             x16, x17, x16, lsr #2
    // 0x11f4024: tst             x16, HEAP, lsr #32
    // 0x11f4028: b.eq            #0x11f4030
    // 0x11f402c: r0 = ArrayWriteBarrier()
    //     0x11f402c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11f4030: ldur            x0, [fp, #-0x10]
    // 0x11f4034: r16 = "shouldPerformDownload"
    //     0x11f4034: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1de48] "shouldPerformDownload"
    //     0x11f4038: ldr             x16, [x16, #0xe48]
    // 0x11f403c: StoreField: r0->field_67 = r16
    //     0x11f403c: stur            x16, [x0, #0x67]
    // 0x11f4040: ldur            x2, [fp, #-8]
    // 0x11f4044: LoadField: r1 = r2->field_57
    //     0x11f4044: ldur            x1, [x2, #0x57]
    // 0x11f4048: StoreField: r0->field_6f = r1
    //     0x11f4048: stur            x1, [x0, #0x6f]
    // 0x11f404c: r16 = "sourceFrame"
    //     0x11f404c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1ddb8] "sourceFrame"
    //     0x11f4050: ldr             x16, [x16, #0xdb8]
    // 0x11f4054: StoreField: r0->field_77 = r16
    //     0x11f4054: stur            x16, [x0, #0x77]
    // 0x11f4058: LoadField: r1 = r2->field_5f
    //     0x11f4058: ldur            x1, [x2, #0x5f]
    // 0x11f405c: cmp             x1, NULL
    // 0x11f4060: b.ne            #0x11f4074
    // 0x11f4064: mov             x3, x2
    // 0x11f4068: mov             x2, x0
    // 0x11f406c: r0 = Null
    //     0x11f406c: mov             x0, NULL
    // 0x11f4070: b               #0x11f4080
    // 0x11f4074: r0 = toMap()
    //     0x11f4074: bl              #0x178c38  ; [package:flutter_inappwebview_platform_interface/src/types/frame_info.dart] FrameInfo::toMap
    // 0x11f4078: ldur            x3, [fp, #-8]
    // 0x11f407c: ldur            x2, [fp, #-0x10]
    // 0x11f4080: mov             x1, x2
    // 0x11f4084: add             x25, x1, #0x7f
    // 0x11f4088: str             x0, [x25]
    // 0x11f408c: tbz             w0, #0, #0x11f40a8
    // 0x11f4090: ldurb           w16, [x1, #-1]
    // 0x11f4094: ldurb           w17, [x0, #-1]
    // 0x11f4098: and             x16, x17, x16, lsr #2
    // 0x11f409c: tst             x16, HEAP, lsr #32
    // 0x11f40a0: b.eq            #0x11f40a8
    // 0x11f40a4: r0 = ArrayWriteBarrier()
    //     0x11f40a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11f40a8: r16 = "targetFrame"
    //     0x11f40a8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1de00] "targetFrame"
    //     0x11f40ac: ldr             x16, [x16, #0xe00]
    // 0x11f40b0: StoreField: r2->field_87 = r16
    //     0x11f40b0: stur            x16, [x2, #0x87]
    // 0x11f40b4: LoadField: r1 = r3->field_67
    //     0x11f40b4: ldur            x1, [x3, #0x67]
    // 0x11f40b8: cmp             x1, NULL
    // 0x11f40bc: b.ne            #0x11f40c8
    // 0x11f40c0: r0 = Null
    //     0x11f40c0: mov             x0, NULL
    // 0x11f40c4: b               #0x11f40cc
    // 0x11f40c8: r0 = toMap()
    //     0x11f40c8: bl              #0x178c38  ; [package:flutter_inappwebview_platform_interface/src/types/frame_info.dart] FrameInfo::toMap
    // 0x11f40cc: ldur            x1, [fp, #-0x10]
    // 0x11f40d0: add             x25, x1, #0x8f
    // 0x11f40d4: str             x0, [x25]
    // 0x11f40d8: tbz             w0, #0, #0x11f40f4
    // 0x11f40dc: ldurb           w16, [x1, #-1]
    // 0x11f40e0: ldurb           w17, [x0, #-1]
    // 0x11f40e4: and             x16, x17, x16, lsr #2
    // 0x11f40e8: tst             x16, HEAP, lsr #32
    // 0x11f40ec: b.eq            #0x11f40f4
    // 0x11f40f0: r0 = ArrayWriteBarrier()
    //     0x11f40f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11f40f4: r16 = <String, dynamic>
    //     0x11f40f4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x11f40f8: ldur            lr, [fp, #-0x10]
    // 0x11f40fc: stp             lr, x16, [SP]
    // 0x11f4100: r0 = Map._fromLiteral()
    //     0x11f4100: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x11f4104: LeaveFrame
    //     0x11f4104: mov             SP, fp
    //     0x11f4108: ldp             fp, lr, [SP], #0x10
    // 0x11f410c: ret
    //     0x11f410c: ret             
    // 0x11f4110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f4110: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f4114: b               #0x11f3f44
  }
}
