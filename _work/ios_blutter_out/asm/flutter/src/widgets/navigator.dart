// lib: , url: package:flutter/src/widgets/navigator.dart

// class id: 1053048, size: 0x8
class :: {
}

// class id: 3502, size: 0x18, field offset: 0x8
abstract class _RestorationInformation extends Object {

  factory _ _RestorationInformation.fromSerializableData(/* No info */) {
    // ** addr: 0x10eb5ac, size: 0x1a4
    // 0x10eb5ac: EnterFrame
    //     0x10eb5ac: stp             fp, lr, [SP, #-0x10]!
    //     0x10eb5b0: mov             fp, SP
    // 0x10eb5b4: AllocStack(0x20)
    //     0x10eb5b4: sub             SP, SP, #0x20
    // 0x10eb5b8: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x10eb5b8: mov             x3, x2
    //     0x10eb5bc: stur            x2, [fp, #-8]
    // 0x10eb5c0: CheckStackOverflow
    //     0x10eb5c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10eb5c4: cmp             SP, x16
    //     0x10eb5c8: b.ls            #0x10eb740
    // 0x10eb5cc: mov             x0, x3
    // 0x10eb5d0: r2 = Null
    //     0x10eb5d0: mov             x2, NULL
    // 0x10eb5d4: r1 = Null
    //     0x10eb5d4: mov             x1, NULL
    // 0x10eb5d8: r4 = 60
    //     0x10eb5d8: movz            x4, #0x3c
    // 0x10eb5dc: tbz             w0, #0, #0x10eb5e8
    // 0x10eb5e0: r4 = LoadClassIdInstr(r0)
    //     0x10eb5e0: ldur            x4, [x0, #-1]
    //     0x10eb5e4: ubfx            x4, x4, #0xc, #0x14
    // 0x10eb5e8: sub             x4, x4, #0x5a
    // 0x10eb5ec: cmp             x4, #2
    // 0x10eb5f0: b.ls            #0x10eb604
    // 0x10eb5f4: r8 = List<Object?>
    //     0x10eb5f4: ldr             x8, [PP, #0x3358]  ; [pp+0x3358] Type: List<Object?>
    // 0x10eb5f8: r3 = Null
    //     0x10eb5f8: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d860] Null
    //     0x10eb5fc: ldr             x3, [x3, #0x860]
    // 0x10eb600: r0 = List<Object?>()
    //     0x10eb600: bl              #0x41724  ; IsType_List<Object?>_Stub
    // 0x10eb604: ldur            x1, [fp, #-8]
    // 0x10eb608: r0 = LoadClassIdInstr(r1)
    //     0x10eb608: ldur            x0, [x1, #-1]
    //     0x10eb60c: ubfx            x0, x0, #0xc, #0x14
    // 0x10eb610: stp             xzr, x1, [SP]
    // 0x10eb614: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x10eb614: sub             lr, x0, #0xfb3
    //     0x10eb618: ldr             lr, [x21, lr, lsl #3]
    //     0x10eb61c: blr             lr
    // 0x10eb620: mov             x3, x0
    // 0x10eb624: stur            x3, [fp, #-0x10]
    // 0x10eb628: cmp             x3, NULL
    // 0x10eb62c: b.eq            #0x10eb748
    // 0x10eb630: mov             x0, x3
    // 0x10eb634: r2 = Null
    //     0x10eb634: mov             x2, NULL
    // 0x10eb638: r1 = Null
    //     0x10eb638: mov             x1, NULL
    // 0x10eb63c: tbz             w0, #0, #0x10eb664
    // 0x10eb640: r4 = LoadClassIdInstr(r0)
    //     0x10eb640: ldur            x4, [x0, #-1]
    //     0x10eb644: ubfx            x4, x4, #0xc, #0x14
    // 0x10eb648: sub             x4, x4, #0x3c
    // 0x10eb64c: cmp             x4, #1
    // 0x10eb650: b.ls            #0x10eb664
    // 0x10eb654: r8 = int
    //     0x10eb654: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x10eb658: r3 = Null
    //     0x10eb658: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d870] Null
    //     0x10eb65c: ldr             x3, [x3, #0x870]
    // 0x10eb660: r0 = int()
    //     0x10eb660: bl              #0x137819c  ; IsType_int_Stub
    // 0x10eb664: ldur            x0, [fp, #-0x10]
    // 0x10eb668: asr             x2, x0, #1
    // 0x10eb66c: tbz             w0, #0, #0x10eb674
    // 0x10eb670: LoadField: r2 = r0->field_7
    //     0x10eb670: ldur            x2, [x0, #7]
    // 0x10eb674: mov             x1, x2
    // 0x10eb678: r0 = 2
    //     0x10eb678: movz            x0, #0x2
    // 0x10eb67c: cmp             x1, x0
    // 0x10eb680: b.hs            #0x10eb74c
    // 0x10eb684: r0 = const [Instance of '_RouteRestorationType', Instance of '_RouteRestorationType']
    //     0x10eb684: add             x0, PP, #0x9d, lsl #12  ; [pp+0x9d880] List<_RouteRestorationType>(2)
    //     0x10eb688: ldr             x0, [x0, #0x880]
    // 0x10eb68c: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x10eb68c: add             x16, x0, x2, lsl #3
    //     0x10eb690: ldur            x1, [x16, #0x17]
    // 0x10eb694: LoadField: r0 = r1->field_7
    //     0x10eb694: ldur            x0, [x1, #7]
    // 0x10eb698: cmp             x0, #0
    // 0x10eb69c: b.gt            #0x10eb6f0
    // 0x10eb6a0: ldur            x1, [fp, #-8]
    // 0x10eb6a4: r0 = LoadClassIdInstr(r1)
    //     0x10eb6a4: ldur            x0, [x1, #-1]
    //     0x10eb6a8: ubfx            x0, x0, #0xc, #0x14
    // 0x10eb6ac: r2 = 1
    //     0x10eb6ac: movz            x2, #0x1
    // 0x10eb6b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10eb6b0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10eb6b4: r0 = GDT[cid_x0 + 0x31e5a]()
    //     0x10eb6b4: movz            x17, #0x1e5a
    //     0x10eb6b8: movk            x17, #0x3, lsl #16
    //     0x10eb6bc: add             lr, x0, x17
    //     0x10eb6c0: ldr             lr, [x21, lr, lsl #3]
    //     0x10eb6c4: blr             lr
    // 0x10eb6c8: stur            x0, [fp, #-0x10]
    // 0x10eb6cc: r0 = _NamedRestorationInformation()
    //     0x10eb6cc: bl              #0x10ebcc0  ; Allocate_NamedRestorationInformationStub -> _NamedRestorationInformation (size=0x30)
    // 0x10eb6d0: mov             x1, x0
    // 0x10eb6d4: ldur            x2, [fp, #-0x10]
    // 0x10eb6d8: stur            x0, [fp, #-0x10]
    // 0x10eb6dc: r0 = _NamedRestorationInformation.fromSerializableData()
    //     0x10eb6dc: bl              #0x10ebb34  ; [package:flutter/src/widgets/navigator.dart] _NamedRestorationInformation::_NamedRestorationInformation.fromSerializableData
    // 0x10eb6e0: ldur            x0, [fp, #-0x10]
    // 0x10eb6e4: LeaveFrame
    //     0x10eb6e4: mov             SP, fp
    //     0x10eb6e8: ldp             fp, lr, [SP], #0x10
    // 0x10eb6ec: ret
    //     0x10eb6ec: ret             
    // 0x10eb6f0: ldur            x1, [fp, #-8]
    // 0x10eb6f4: r0 = LoadClassIdInstr(r1)
    //     0x10eb6f4: ldur            x0, [x1, #-1]
    //     0x10eb6f8: ubfx            x0, x0, #0xc, #0x14
    // 0x10eb6fc: r2 = 1
    //     0x10eb6fc: movz            x2, #0x1
    // 0x10eb700: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10eb700: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10eb704: r0 = GDT[cid_x0 + 0x31e5a]()
    //     0x10eb704: movz            x17, #0x1e5a
    //     0x10eb708: movk            x17, #0x3, lsl #16
    //     0x10eb70c: add             lr, x0, x17
    //     0x10eb710: ldr             lr, [x21, lr, lsl #3]
    //     0x10eb714: blr             lr
    // 0x10eb718: stur            x0, [fp, #-8]
    // 0x10eb71c: r0 = _AnonymousRestorationInformation()
    //     0x10eb71c: bl              #0x10ebb28  ; Allocate_AnonymousRestorationInformationStub -> _AnonymousRestorationInformation (size=0x30)
    // 0x10eb720: mov             x1, x0
    // 0x10eb724: ldur            x2, [fp, #-8]
    // 0x10eb728: stur            x0, [fp, #-8]
    // 0x10eb72c: r0 = _AnonymousRestorationInformation.fromSerializableData()
    //     0x10eb72c: bl              #0x10eb750  ; [package:flutter/src/widgets/navigator.dart] _AnonymousRestorationInformation::_AnonymousRestorationInformation.fromSerializableData
    // 0x10eb730: ldur            x0, [fp, #-8]
    // 0x10eb734: LeaveFrame
    //     0x10eb734: mov             SP, fp
    //     0x10eb738: ldp             fp, lr, [SP], #0x10
    // 0x10eb73c: ret
    //     0x10eb73c: ret             
    // 0x10eb740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10eb740: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10eb744: b               #0x10eb5cc
    // 0x10eb748: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10eb748: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10eb74c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10eb74c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ computeSerializableData(/* No info */) {
    // ** addr: 0x13042b4, size: 0x6c
    // 0x13042b4: EnterFrame
    //     0x13042b4: stp             fp, lr, [SP, #-0x10]!
    //     0x13042b8: mov             fp, SP
    // 0x13042bc: AllocStack(0x10)
    //     0x13042bc: sub             SP, SP, #0x10
    // 0x13042c0: r3 = 2
    //     0x13042c0: movz            x3, #0x2
    // 0x13042c4: LoadField: r0 = r1->field_7
    //     0x13042c4: ldur            x0, [x1, #7]
    // 0x13042c8: LoadField: r2 = r0->field_7
    //     0x13042c8: ldur            x2, [x0, #7]
    // 0x13042cc: adds            x0, x2, x2
    // 0x13042d0: b.vc            #0x13042dc
    // 0x13042d4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13042d4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13042d8: StoreField: r0->field_7 = r2
    //     0x13042d8: stur            x2, [x0, #7]
    // 0x13042dc: mov             x2, x3
    // 0x13042e0: r1 = Null
    //     0x13042e0: mov             x1, NULL
    // 0x13042e4: stur            x0, [fp, #-8]
    // 0x13042e8: r0 = AllocateArray()
    //     0x13042e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x13042ec: mov             x2, x0
    // 0x13042f0: ldur            x0, [fp, #-8]
    // 0x13042f4: stur            x2, [fp, #-0x10]
    // 0x13042f8: ArrayStore: r2[0] = r0  ; List_8
    //     0x13042f8: stur            x0, [x2, #0x17]
    // 0x13042fc: r1 = <Object>
    //     0x13042fc: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x1304300: r0 = AllocateGrowableArray()
    //     0x1304300: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1304304: ldur            x1, [fp, #-0x10]
    // 0x1304308: ArrayStore: r0[0] = r1  ; List_8
    //     0x1304308: stur            x1, [x0, #0x17]
    // 0x130430c: r1 = 2
    //     0x130430c: movz            x1, #0x2
    // 0x1304310: StoreField: r0->field_f = r1
    //     0x1304310: stur            x1, [x0, #0xf]
    // 0x1304314: LeaveFrame
    //     0x1304314: mov             SP, fp
    //     0x1304318: ldp             fp, lr, [SP], #0x10
    // 0x130431c: ret
    //     0x130431c: ret             
  }
}

// class id: 3503, size: 0x30, field offset: 0x18
class _AnonymousRestorationInformation extends _RestorationInformation {

  _ _AnonymousRestorationInformation.fromSerializableData(/* No info */) {
    // ** addr: 0x10eb750, size: 0x1e4
    // 0x10eb750: EnterFrame
    //     0x10eb750: stp             fp, lr, [SP, #-0x10]!
    //     0x10eb754: mov             fp, SP
    // 0x10eb758: AllocStack(0x38)
    //     0x10eb758: sub             SP, SP, #0x38
    // 0x10eb75c: SetupParameters(_AnonymousRestorationInformation this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x10eb75c: stur            x1, [fp, #-8]
    //     0x10eb760: stur            x2, [fp, #-0x10]
    // 0x10eb764: CheckStackOverflow
    //     0x10eb764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10eb768: cmp             SP, x16
    //     0x10eb76c: b.ls            #0x10eb920
    // 0x10eb770: r0 = LoadClassIdInstr(r2)
    //     0x10eb770: ldur            x0, [x2, #-1]
    //     0x10eb774: ubfx            x0, x0, #0xc, #0x14
    // 0x10eb778: stp             xzr, x2, [SP]
    // 0x10eb77c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x10eb77c: sub             lr, x0, #0xfb3
    //     0x10eb780: ldr             lr, [x21, lr, lsl #3]
    //     0x10eb784: blr             lr
    // 0x10eb788: mov             x3, x0
    // 0x10eb78c: stur            x3, [fp, #-0x18]
    // 0x10eb790: cmp             x3, NULL
    // 0x10eb794: b.eq            #0x10eb928
    // 0x10eb798: mov             x0, x3
    // 0x10eb79c: r2 = Null
    //     0x10eb79c: mov             x2, NULL
    // 0x10eb7a0: r1 = Null
    //     0x10eb7a0: mov             x1, NULL
    // 0x10eb7a4: tbz             w0, #0, #0x10eb7cc
    // 0x10eb7a8: r4 = LoadClassIdInstr(r0)
    //     0x10eb7a8: ldur            x4, [x0, #-1]
    //     0x10eb7ac: ubfx            x4, x4, #0xc, #0x14
    // 0x10eb7b0: sub             x4, x4, #0x3c
    // 0x10eb7b4: cmp             x4, #1
    // 0x10eb7b8: b.ls            #0x10eb7cc
    // 0x10eb7bc: r8 = int
    //     0x10eb7bc: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x10eb7c0: r3 = Null
    //     0x10eb7c0: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d888] Null
    //     0x10eb7c4: ldr             x3, [x3, #0x888]
    // 0x10eb7c8: r0 = int()
    //     0x10eb7c8: bl              #0x137819c  ; IsType_int_Stub
    // 0x10eb7cc: ldur            x0, [fp, #-0x18]
    // 0x10eb7d0: asr             x1, x0, #1
    // 0x10eb7d4: tbz             w0, #0, #0x10eb7dc
    // 0x10eb7d8: LoadField: r1 = r0->field_7
    //     0x10eb7d8: ldur            x1, [x0, #7]
    // 0x10eb7dc: ldur            x2, [fp, #-8]
    // 0x10eb7e0: ArrayStore: r2[0] = r1  ; List_8
    //     0x10eb7e0: stur            x1, [x2, #0x17]
    // 0x10eb7e4: ldur            x1, [fp, #-0x10]
    // 0x10eb7e8: r0 = LoadClassIdInstr(r1)
    //     0x10eb7e8: ldur            x0, [x1, #-1]
    //     0x10eb7ec: ubfx            x0, x0, #0xc, #0x14
    // 0x10eb7f0: r16 = 2
    //     0x10eb7f0: movz            x16, #0x2
    // 0x10eb7f4: stp             x16, x1, [SP]
    // 0x10eb7f8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x10eb7f8: sub             lr, x0, #0xfb3
    //     0x10eb7fc: ldr             lr, [x21, lr, lsl #3]
    //     0x10eb800: blr             lr
    // 0x10eb804: mov             x3, x0
    // 0x10eb808: stur            x3, [fp, #-0x18]
    // 0x10eb80c: cmp             x3, NULL
    // 0x10eb810: b.eq            #0x10eb92c
    // 0x10eb814: mov             x0, x3
    // 0x10eb818: r2 = Null
    //     0x10eb818: mov             x2, NULL
    // 0x10eb81c: r1 = Null
    //     0x10eb81c: mov             x1, NULL
    // 0x10eb820: tbz             w0, #0, #0x10eb848
    // 0x10eb824: r4 = LoadClassIdInstr(r0)
    //     0x10eb824: ldur            x4, [x0, #-1]
    //     0x10eb828: ubfx            x4, x4, #0xc, #0x14
    // 0x10eb82c: sub             x4, x4, #0x3c
    // 0x10eb830: cmp             x4, #1
    // 0x10eb834: b.ls            #0x10eb848
    // 0x10eb838: r8 = int
    //     0x10eb838: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x10eb83c: r3 = Null
    //     0x10eb83c: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d898] Null
    //     0x10eb840: ldr             x3, [x3, #0x898]
    // 0x10eb844: r0 = int()
    //     0x10eb844: bl              #0x137819c  ; IsType_int_Stub
    // 0x10eb848: ldur            x0, [fp, #-0x18]
    // 0x10eb84c: asr             x1, x0, #1
    // 0x10eb850: tbz             w0, #0, #0x10eb858
    // 0x10eb854: LoadField: r1 = r0->field_7
    //     0x10eb854: ldur            x1, [x0, #7]
    // 0x10eb858: stur            x1, [fp, #-0x20]
    // 0x10eb85c: r0 = CallbackHandle()
    //     0x10eb85c: bl              #0x6ca0c  ; AllocateCallbackHandleStub -> CallbackHandle (size=0x10)
    // 0x10eb860: mov             x1, x0
    // 0x10eb864: ldur            x0, [fp, #-0x20]
    // 0x10eb868: StoreField: r1->field_7 = r0
    //     0x10eb868: stur            x0, [x1, #7]
    // 0x10eb86c: r0 = getCallbackFromHandle()
    //     0x10eb86c: bl              #0x200f38  ; [dart:ui] PluginUtilities::getCallbackFromHandle
    // 0x10eb870: mov             x3, x0
    // 0x10eb874: stur            x3, [fp, #-0x18]
    // 0x10eb878: cmp             x3, NULL
    // 0x10eb87c: b.eq            #0x10eb930
    // 0x10eb880: mov             x0, x3
    // 0x10eb884: r2 = Null
    //     0x10eb884: mov             x2, NULL
    // 0x10eb888: r1 = Null
    //     0x10eb888: mov             x1, NULL
    // 0x10eb88c: r8 = (dynamic this, BuildContext, Object?) => Route
    //     0x10eb88c: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9d8a8] FunctionType: (dynamic this, BuildContext, Object?) => Route
    //     0x10eb890: ldr             x8, [x8, #0x8a8]
    // 0x10eb894: r3 = Null
    //     0x10eb894: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d8b0] Null
    //     0x10eb898: ldr             x3, [x3, #0x8b0]
    // 0x10eb89c: r0 = DefaultTypeTest()
    //     0x10eb89c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x10eb8a0: ldur            x0, [fp, #-0x18]
    // 0x10eb8a4: ldur            x1, [fp, #-8]
    // 0x10eb8a8: stur            x0, [x1, #0x1f]
    // 0x10eb8ac: ldurb           w16, [x1, #-1]
    // 0x10eb8b0: ldurb           w17, [x0, #-1]
    // 0x10eb8b4: and             x16, x17, x16, lsr #2
    // 0x10eb8b8: tst             x16, HEAP, lsr #32
    // 0x10eb8bc: b.eq            #0x10eb8c4
    // 0x10eb8c0: r0 = WriteBarrierWrappers()
    //     0x10eb8c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10eb8c4: r16 = <Object?>
    //     0x10eb8c4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x10eb8c8: ldur            lr, [fp, #-0x10]
    // 0x10eb8cc: stp             lr, x16, [SP, #8]
    // 0x10eb8d0: r0 = 2
    //     0x10eb8d0: movz            x0, #0x2
    // 0x10eb8d4: str             x0, [SP]
    // 0x10eb8d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10eb8d8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10eb8dc: r0 = IterableExtensions.elementAtOrNull()
    //     0x10eb8dc: bl              #0x10eb934  ; [dart:collection] ::IterableExtensions.elementAtOrNull
    // 0x10eb8e0: ldur            x1, [fp, #-8]
    // 0x10eb8e4: stur            x0, [x1, #0x27]
    // 0x10eb8e8: tbz             w0, #0, #0x10eb904
    // 0x10eb8ec: ldurb           w16, [x1, #-1]
    // 0x10eb8f0: ldurb           w17, [x0, #-1]
    // 0x10eb8f4: and             x16, x17, x16, lsr #2
    // 0x10eb8f8: tst             x16, HEAP, lsr #32
    // 0x10eb8fc: b.eq            #0x10eb904
    // 0x10eb900: r0 = WriteBarrierWrappers()
    //     0x10eb900: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10eb904: r2 = Instance__RouteRestorationType
    //     0x10eb904: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9d8c0] Obj!_RouteRestorationType@14510131
    //     0x10eb908: ldr             x2, [x2, #0x8c0]
    // 0x10eb90c: StoreField: r1->field_7 = r2
    //     0x10eb90c: stur            x2, [x1, #7]
    // 0x10eb910: r0 = Null
    //     0x10eb910: mov             x0, NULL
    // 0x10eb914: LeaveFrame
    //     0x10eb914: mov             SP, fp
    //     0x10eb918: ldp             fp, lr, [SP], #0x10
    // 0x10eb91c: ret
    //     0x10eb91c: ret             
    // 0x10eb920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10eb920: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10eb924: b               #0x10eb770
    // 0x10eb928: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10eb928: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10eb92c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10eb92c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10eb930: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10eb930: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3504, size: 0x30, field offset: 0x18
class _NamedRestorationInformation extends _RestorationInformation {

  _ _NamedRestorationInformation.fromSerializableData(/* No info */) {
    // ** addr: 0x10ebb34, size: 0x18c
    // 0x10ebb34: EnterFrame
    //     0x10ebb34: stp             fp, lr, [SP, #-0x10]!
    //     0x10ebb38: mov             fp, SP
    // 0x10ebb3c: AllocStack(0x30)
    //     0x10ebb3c: sub             SP, SP, #0x30
    // 0x10ebb40: SetupParameters(_NamedRestorationInformation this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x10ebb40: stur            x1, [fp, #-8]
    //     0x10ebb44: stur            x2, [fp, #-0x10]
    // 0x10ebb48: CheckStackOverflow
    //     0x10ebb48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ebb4c: cmp             SP, x16
    //     0x10ebb50: b.ls            #0x10ebcb0
    // 0x10ebb54: r0 = LoadClassIdInstr(r2)
    //     0x10ebb54: ldur            x0, [x2, #-1]
    //     0x10ebb58: ubfx            x0, x0, #0xc, #0x14
    // 0x10ebb5c: stp             xzr, x2, [SP]
    // 0x10ebb60: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x10ebb60: sub             lr, x0, #0xfb3
    //     0x10ebb64: ldr             lr, [x21, lr, lsl #3]
    //     0x10ebb68: blr             lr
    // 0x10ebb6c: mov             x3, x0
    // 0x10ebb70: stur            x3, [fp, #-0x18]
    // 0x10ebb74: cmp             x3, NULL
    // 0x10ebb78: b.eq            #0x10ebcb8
    // 0x10ebb7c: mov             x0, x3
    // 0x10ebb80: r2 = Null
    //     0x10ebb80: mov             x2, NULL
    // 0x10ebb84: r1 = Null
    //     0x10ebb84: mov             x1, NULL
    // 0x10ebb88: tbz             w0, #0, #0x10ebbb0
    // 0x10ebb8c: r4 = LoadClassIdInstr(r0)
    //     0x10ebb8c: ldur            x4, [x0, #-1]
    //     0x10ebb90: ubfx            x4, x4, #0xc, #0x14
    // 0x10ebb94: sub             x4, x4, #0x3c
    // 0x10ebb98: cmp             x4, #1
    // 0x10ebb9c: b.ls            #0x10ebbb0
    // 0x10ebba0: r8 = int
    //     0x10ebba0: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x10ebba4: r3 = Null
    //     0x10ebba4: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d8e0] Null
    //     0x10ebba8: ldr             x3, [x3, #0x8e0]
    // 0x10ebbac: r0 = int()
    //     0x10ebbac: bl              #0x137819c  ; IsType_int_Stub
    // 0x10ebbb0: ldur            x0, [fp, #-0x18]
    // 0x10ebbb4: asr             x1, x0, #1
    // 0x10ebbb8: tbz             w0, #0, #0x10ebbc0
    // 0x10ebbbc: LoadField: r1 = r0->field_7
    //     0x10ebbbc: ldur            x1, [x0, #7]
    // 0x10ebbc0: ldur            x2, [fp, #-8]
    // 0x10ebbc4: ArrayStore: r2[0] = r1  ; List_8
    //     0x10ebbc4: stur            x1, [x2, #0x17]
    // 0x10ebbc8: ldur            x1, [fp, #-0x10]
    // 0x10ebbcc: r0 = LoadClassIdInstr(r1)
    //     0x10ebbcc: ldur            x0, [x1, #-1]
    //     0x10ebbd0: ubfx            x0, x0, #0xc, #0x14
    // 0x10ebbd4: r16 = 2
    //     0x10ebbd4: movz            x16, #0x2
    // 0x10ebbd8: stp             x16, x1, [SP]
    // 0x10ebbdc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x10ebbdc: sub             lr, x0, #0xfb3
    //     0x10ebbe0: ldr             lr, [x21, lr, lsl #3]
    //     0x10ebbe4: blr             lr
    // 0x10ebbe8: mov             x3, x0
    // 0x10ebbec: stur            x3, [fp, #-0x18]
    // 0x10ebbf0: cmp             x3, NULL
    // 0x10ebbf4: b.eq            #0x10ebcbc
    // 0x10ebbf8: mov             x0, x3
    // 0x10ebbfc: r2 = Null
    //     0x10ebbfc: mov             x2, NULL
    // 0x10ebc00: r1 = Null
    //     0x10ebc00: mov             x1, NULL
    // 0x10ebc04: r4 = 60
    //     0x10ebc04: movz            x4, #0x3c
    // 0x10ebc08: tbz             w0, #0, #0x10ebc14
    // 0x10ebc0c: r4 = LoadClassIdInstr(r0)
    //     0x10ebc0c: ldur            x4, [x0, #-1]
    //     0x10ebc10: ubfx            x4, x4, #0xc, #0x14
    // 0x10ebc14: sub             x4, x4, #0x5e
    // 0x10ebc18: cmp             x4, #1
    // 0x10ebc1c: b.ls            #0x10ebc30
    // 0x10ebc20: r8 = String
    //     0x10ebc20: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x10ebc24: r3 = Null
    //     0x10ebc24: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d8f0] Null
    //     0x10ebc28: ldr             x3, [x3, #0x8f0]
    // 0x10ebc2c: r0 = String()
    //     0x10ebc2c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x10ebc30: ldur            x0, [fp, #-0x18]
    // 0x10ebc34: ldur            x1, [fp, #-8]
    // 0x10ebc38: stur            x0, [x1, #0x1f]
    // 0x10ebc3c: ldurb           w16, [x1, #-1]
    // 0x10ebc40: ldurb           w17, [x0, #-1]
    // 0x10ebc44: and             x16, x17, x16, lsr #2
    // 0x10ebc48: tst             x16, HEAP, lsr #32
    // 0x10ebc4c: b.eq            #0x10ebc54
    // 0x10ebc50: r0 = WriteBarrierWrappers()
    //     0x10ebc50: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10ebc54: r16 = <Object?>
    //     0x10ebc54: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x10ebc58: ldur            lr, [fp, #-0x10]
    // 0x10ebc5c: stp             lr, x16, [SP, #8]
    // 0x10ebc60: r0 = 2
    //     0x10ebc60: movz            x0, #0x2
    // 0x10ebc64: str             x0, [SP]
    // 0x10ebc68: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10ebc68: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10ebc6c: r0 = IterableExtensions.elementAtOrNull()
    //     0x10ebc6c: bl              #0x10eb934  ; [dart:collection] ::IterableExtensions.elementAtOrNull
    // 0x10ebc70: ldur            x1, [fp, #-8]
    // 0x10ebc74: stur            x0, [x1, #0x27]
    // 0x10ebc78: tbz             w0, #0, #0x10ebc94
    // 0x10ebc7c: ldurb           w16, [x1, #-1]
    // 0x10ebc80: ldurb           w17, [x0, #-1]
    // 0x10ebc84: and             x16, x17, x16, lsr #2
    // 0x10ebc88: tst             x16, HEAP, lsr #32
    // 0x10ebc8c: b.eq            #0x10ebc94
    // 0x10ebc90: r0 = WriteBarrierWrappers()
    //     0x10ebc90: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10ebc94: r2 = Instance__RouteRestorationType
    //     0x10ebc94: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9d838] Obj!_RouteRestorationType@14510151
    //     0x10ebc98: ldr             x2, [x2, #0x838]
    // 0x10ebc9c: StoreField: r1->field_7 = r2
    //     0x10ebc9c: stur            x2, [x1, #7]
    // 0x10ebca0: r0 = Null
    //     0x10ebca0: mov             x0, NULL
    // 0x10ebca4: LeaveFrame
    //     0x10ebca4: mov             SP, fp
    //     0x10ebca8: ldp             fp, lr, [SP], #0x10
    // 0x10ebcac: ret
    //     0x10ebcac: ret             
    // 0x10ebcb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ebcb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ebcb4: b               #0x10ebb54
    // 0x10ebcb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10ebcb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10ebcbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10ebcbc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3505, size: 0x18, field offset: 0x8
abstract class _NavigatorObservation extends Object {
}

// class id: 3506, size: 0x18, field offset: 0x18
class _NavigatorReplaceObservation extends _NavigatorObservation {

  dynamic notify(dynamic) {
    // ** addr: 0x11f0bac, size: 0x24
    // 0x11f0bac: EnterFrame
    //     0x11f0bac: stp             fp, lr, [SP, #-0x10]!
    //     0x11f0bb0: mov             fp, SP
    // 0x11f0bb4: ldr             x2, [fp, #0x10]
    // 0x11f0bb8: r1 = Function 'notify':.
    //     0x11f0bb8: add             x1, PP, #0x41, lsl #12  ; [pp+0x416b0] AnonymousClosure: (0x11f0bd0), in [package:flutter/src/widgets/navigator.dart] _NavigatorReplaceObservation::notify (0x11f0c08)
    //     0x11f0bbc: ldr             x1, [x1, #0x6b0]
    // 0x11f0bc0: r0 = AllocateClosure()
    //     0x11f0bc0: bl              #0x136e268  ; AllocateClosureStub
    // 0x11f0bc4: LeaveFrame
    //     0x11f0bc4: mov             SP, fp
    //     0x11f0bc8: ldp             fp, lr, [SP], #0x10
    // 0x11f0bcc: ret
    //     0x11f0bcc: ret             
  }
  [closure] void notify(dynamic, NavigatorObserver) {
    // ** addr: 0x11f0bd0, size: 0x38
    // 0x11f0bd0: EnterFrame
    //     0x11f0bd0: stp             fp, lr, [SP, #-0x10]!
    //     0x11f0bd4: mov             fp, SP
    // 0x11f0bd8: ldr             x0, [fp, #0x18]
    // 0x11f0bdc: LoadField: r1 = r0->field_27
    //     0x11f0bdc: ldur            x1, [x0, #0x27]
    // 0x11f0be0: CheckStackOverflow
    //     0x11f0be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f0be4: cmp             SP, x16
    //     0x11f0be8: b.ls            #0x11f0c00
    // 0x11f0bec: ldr             x2, [fp, #0x10]
    // 0x11f0bf0: r0 = notify()
    //     0x11f0bf0: bl              #0x11f0c08  ; [package:flutter/src/widgets/navigator.dart] _NavigatorReplaceObservation::notify
    // 0x11f0bf4: LeaveFrame
    //     0x11f0bf4: mov             SP, fp
    //     0x11f0bf8: ldp             fp, lr, [SP], #0x10
    // 0x11f0bfc: ret
    //     0x11f0bfc: ret             
    // 0x11f0c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f0c00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f0c04: b               #0x11f0bec
  }
  _ notify(/* No info */) {
    // ** addr: 0x11f0c08, size: 0x50
    // 0x11f0c08: EnterFrame
    //     0x11f0c08: stp             fp, lr, [SP, #-0x10]!
    //     0x11f0c0c: mov             fp, SP
    // 0x11f0c10: mov             x0, x1
    // 0x11f0c14: mov             x1, x2
    // 0x11f0c18: CheckStackOverflow
    //     0x11f0c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f0c1c: cmp             SP, x16
    //     0x11f0c20: b.ls            #0x11f0c50
    // 0x11f0c24: LoadField: r2 = r0->field_7
    //     0x11f0c24: ldur            x2, [x0, #7]
    // 0x11f0c28: LoadField: r3 = r0->field_f
    //     0x11f0c28: ldur            x3, [x0, #0xf]
    // 0x11f0c2c: r0 = LoadClassIdInstr(r1)
    //     0x11f0c2c: ldur            x0, [x1, #-1]
    //     0x11f0c30: ubfx            x0, x0, #0xc, #0x14
    // 0x11f0c34: r0 = GDT[cid_x0 + -0xf84]()
    //     0x11f0c34: sub             lr, x0, #0xf84
    //     0x11f0c38: ldr             lr, [x21, lr, lsl #3]
    //     0x11f0c3c: blr             lr
    // 0x11f0c40: r0 = Null
    //     0x11f0c40: mov             x0, NULL
    // 0x11f0c44: LeaveFrame
    //     0x11f0c44: mov             SP, fp
    //     0x11f0c48: ldp             fp, lr, [SP], #0x10
    // 0x11f0c4c: ret
    //     0x11f0c4c: ret             
    // 0x11f0c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f0c50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f0c54: b               #0x11f0c24
  }
}

// class id: 3507, size: 0x18, field offset: 0x18
class _NavigatorRemoveObservation extends _NavigatorObservation {

  _ notify(/* No info */) {
    // ** addr: 0xc84808, size: 0x48
    // 0xc84808: EnterFrame
    //     0xc84808: stp             fp, lr, [SP, #-0x10]!
    //     0xc8480c: mov             fp, SP
    // 0xc84810: mov             x0, x1
    // 0xc84814: mov             x1, x2
    // 0xc84818: CheckStackOverflow
    //     0xc84818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8481c: cmp             SP, x16
    //     0xc84820: b.ls            #0xc84848
    // 0xc84824: r0 = LoadClassIdInstr(r1)
    //     0xc84824: ldur            x0, [x1, #-1]
    //     0xc84828: ubfx            x0, x0, #0xc, #0x14
    // 0xc8482c: mov             lr, x0
    // 0xc84830: ldr             lr, [x21, lr, lsl #3]
    // 0xc84834: blr             lr
    // 0xc84838: r0 = Null
    //     0xc84838: mov             x0, NULL
    // 0xc8483c: LeaveFrame
    //     0xc8483c: mov             SP, fp
    //     0xc84840: ldp             fp, lr, [SP], #0x10
    // 0xc84844: ret
    //     0xc84844: ret             
    // 0xc84848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc84848: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8484c: b               #0xc84824
  }
  [closure] void notify(dynamic, NavigatorObserver) {
    // ** addr: 0xc84850, size: 0x38
    // 0xc84850: EnterFrame
    //     0xc84850: stp             fp, lr, [SP, #-0x10]!
    //     0xc84854: mov             fp, SP
    // 0xc84858: ldr             x0, [fp, #0x18]
    // 0xc8485c: LoadField: r1 = r0->field_27
    //     0xc8485c: ldur            x1, [x0, #0x27]
    // 0xc84860: CheckStackOverflow
    //     0xc84860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc84864: cmp             SP, x16
    //     0xc84868: b.ls            #0xc84880
    // 0xc8486c: ldr             x2, [fp, #0x10]
    // 0xc84870: r0 = notify()
    //     0xc84870: bl              #0xc84808  ; [package:flutter/src/widgets/navigator.dart] _NavigatorRemoveObservation::notify
    // 0xc84874: LeaveFrame
    //     0xc84874: mov             SP, fp
    //     0xc84878: ldp             fp, lr, [SP], #0x10
    // 0xc8487c: ret
    //     0xc8487c: ret             
    // 0xc84880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc84880: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc84884: b               #0xc8486c
  }
  dynamic notify(dynamic) {
    // ** addr: 0x11f0b88, size: 0x24
    // 0x11f0b88: EnterFrame
    //     0x11f0b88: stp             fp, lr, [SP, #-0x10]!
    //     0x11f0b8c: mov             fp, SP
    // 0x11f0b90: ldr             x2, [fp, #0x10]
    // 0x11f0b94: r1 = Function 'notify':.
    //     0x11f0b94: add             x1, PP, #0x41, lsl #12  ; [pp+0x416a8] AnonymousClosure: (0xc84850), in [package:flutter/src/widgets/navigator.dart] _NavigatorRemoveObservation::notify (0xc84808)
    //     0x11f0b98: ldr             x1, [x1, #0x6a8]
    // 0x11f0b9c: r0 = AllocateClosure()
    //     0x11f0b9c: bl              #0x136e268  ; AllocateClosureStub
    // 0x11f0ba0: LeaveFrame
    //     0x11f0ba0: mov             SP, fp
    //     0x11f0ba4: ldp             fp, lr, [SP], #0x10
    // 0x11f0ba8: ret
    //     0x11f0ba8: ret             
  }
}

// class id: 3508, size: 0x18, field offset: 0x18
class _NavigatorPopObservation extends _NavigatorObservation {

  dynamic notify(dynamic) {
    // ** addr: 0x11f0adc, size: 0x24
    // 0x11f0adc: EnterFrame
    //     0x11f0adc: stp             fp, lr, [SP, #-0x10]!
    //     0x11f0ae0: mov             fp, SP
    // 0x11f0ae4: ldr             x2, [fp, #0x10]
    // 0x11f0ae8: r1 = Function 'notify':.
    //     0x11f0ae8: add             x1, PP, #0x41, lsl #12  ; [pp+0x416d0] AnonymousClosure: (0x11f0b00), in [package:flutter/src/widgets/navigator.dart] _NavigatorPopObservation::notify (0x11f0b38)
    //     0x11f0aec: ldr             x1, [x1, #0x6d0]
    // 0x11f0af0: r0 = AllocateClosure()
    //     0x11f0af0: bl              #0x136e268  ; AllocateClosureStub
    // 0x11f0af4: LeaveFrame
    //     0x11f0af4: mov             SP, fp
    //     0x11f0af8: ldp             fp, lr, [SP], #0x10
    // 0x11f0afc: ret
    //     0x11f0afc: ret             
  }
  [closure] void notify(dynamic, NavigatorObserver) {
    // ** addr: 0x11f0b00, size: 0x38
    // 0x11f0b00: EnterFrame
    //     0x11f0b00: stp             fp, lr, [SP, #-0x10]!
    //     0x11f0b04: mov             fp, SP
    // 0x11f0b08: ldr             x0, [fp, #0x18]
    // 0x11f0b0c: LoadField: r1 = r0->field_27
    //     0x11f0b0c: ldur            x1, [x0, #0x27]
    // 0x11f0b10: CheckStackOverflow
    //     0x11f0b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f0b14: cmp             SP, x16
    //     0x11f0b18: b.ls            #0x11f0b30
    // 0x11f0b1c: ldr             x2, [fp, #0x10]
    // 0x11f0b20: r0 = notify()
    //     0x11f0b20: bl              #0x11f0b38  ; [package:flutter/src/widgets/navigator.dart] _NavigatorPopObservation::notify
    // 0x11f0b24: LeaveFrame
    //     0x11f0b24: mov             SP, fp
    //     0x11f0b28: ldp             fp, lr, [SP], #0x10
    // 0x11f0b2c: ret
    //     0x11f0b2c: ret             
    // 0x11f0b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f0b30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f0b34: b               #0x11f0b1c
  }
  _ notify(/* No info */) {
    // ** addr: 0x11f0b38, size: 0x50
    // 0x11f0b38: EnterFrame
    //     0x11f0b38: stp             fp, lr, [SP, #-0x10]!
    //     0x11f0b3c: mov             fp, SP
    // 0x11f0b40: mov             x0, x1
    // 0x11f0b44: mov             x1, x2
    // 0x11f0b48: CheckStackOverflow
    //     0x11f0b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f0b4c: cmp             SP, x16
    //     0x11f0b50: b.ls            #0x11f0b80
    // 0x11f0b54: LoadField: r2 = r0->field_7
    //     0x11f0b54: ldur            x2, [x0, #7]
    // 0x11f0b58: LoadField: r3 = r0->field_f
    //     0x11f0b58: ldur            x3, [x0, #0xf]
    // 0x11f0b5c: r0 = LoadClassIdInstr(r1)
    //     0x11f0b5c: ldur            x0, [x1, #-1]
    //     0x11f0b60: ubfx            x0, x0, #0xc, #0x14
    // 0x11f0b64: r0 = GDT[cid_x0 + -0xff3]()
    //     0x11f0b64: sub             lr, x0, #0xff3
    //     0x11f0b68: ldr             lr, [x21, lr, lsl #3]
    //     0x11f0b6c: blr             lr
    // 0x11f0b70: r0 = Null
    //     0x11f0b70: mov             x0, NULL
    // 0x11f0b74: LeaveFrame
    //     0x11f0b74: mov             SP, fp
    //     0x11f0b78: ldp             fp, lr, [SP], #0x10
    // 0x11f0b7c: ret
    //     0x11f0b7c: ret             
    // 0x11f0b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f0b80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f0b84: b               #0x11f0b54
  }
}

// class id: 3509, size: 0x18, field offset: 0x18
class _NavigatorPushObservation extends _NavigatorObservation {

  dynamic notify(dynamic) {
    // ** addr: 0x11f0a30, size: 0x24
    // 0x11f0a30: EnterFrame
    //     0x11f0a30: stp             fp, lr, [SP, #-0x10]!
    //     0x11f0a34: mov             fp, SP
    // 0x11f0a38: ldr             x2, [fp, #0x10]
    // 0x11f0a3c: r1 = Function 'notify':.
    //     0x11f0a3c: add             x1, PP, #0x41, lsl #12  ; [pp+0x416a0] AnonymousClosure: (0x11f0a54), in [package:flutter/src/widgets/navigator.dart] _NavigatorPushObservation::notify (0x11f0a8c)
    //     0x11f0a40: ldr             x1, [x1, #0x6a0]
    // 0x11f0a44: r0 = AllocateClosure()
    //     0x11f0a44: bl              #0x136e268  ; AllocateClosureStub
    // 0x11f0a48: LeaveFrame
    //     0x11f0a48: mov             SP, fp
    //     0x11f0a4c: ldp             fp, lr, [SP], #0x10
    // 0x11f0a50: ret
    //     0x11f0a50: ret             
  }
  [closure] void notify(dynamic, NavigatorObserver) {
    // ** addr: 0x11f0a54, size: 0x38
    // 0x11f0a54: EnterFrame
    //     0x11f0a54: stp             fp, lr, [SP, #-0x10]!
    //     0x11f0a58: mov             fp, SP
    // 0x11f0a5c: ldr             x0, [fp, #0x18]
    // 0x11f0a60: LoadField: r1 = r0->field_27
    //     0x11f0a60: ldur            x1, [x0, #0x27]
    // 0x11f0a64: CheckStackOverflow
    //     0x11f0a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f0a68: cmp             SP, x16
    //     0x11f0a6c: b.ls            #0x11f0a84
    // 0x11f0a70: ldr             x2, [fp, #0x10]
    // 0x11f0a74: r0 = notify()
    //     0x11f0a74: bl              #0x11f0a8c  ; [package:flutter/src/widgets/navigator.dart] _NavigatorPushObservation::notify
    // 0x11f0a78: LeaveFrame
    //     0x11f0a78: mov             SP, fp
    //     0x11f0a7c: ldp             fp, lr, [SP], #0x10
    // 0x11f0a80: ret
    //     0x11f0a80: ret             
    // 0x11f0a84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f0a84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f0a88: b               #0x11f0a70
  }
  _ notify(/* No info */) {
    // ** addr: 0x11f0a8c, size: 0x50
    // 0x11f0a8c: EnterFrame
    //     0x11f0a8c: stp             fp, lr, [SP, #-0x10]!
    //     0x11f0a90: mov             fp, SP
    // 0x11f0a94: mov             x0, x1
    // 0x11f0a98: mov             x1, x2
    // 0x11f0a9c: CheckStackOverflow
    //     0x11f0a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f0aa0: cmp             SP, x16
    //     0x11f0aa4: b.ls            #0x11f0ad4
    // 0x11f0aa8: LoadField: r2 = r0->field_7
    //     0x11f0aa8: ldur            x2, [x0, #7]
    // 0x11f0aac: LoadField: r3 = r0->field_f
    //     0x11f0aac: ldur            x3, [x0, #0xf]
    // 0x11f0ab0: r0 = LoadClassIdInstr(r1)
    //     0x11f0ab0: ldur            x0, [x1, #-1]
    //     0x11f0ab4: ubfx            x0, x0, #0xc, #0x14
    // 0x11f0ab8: r0 = GDT[cid_x0 + -0xf97]()
    //     0x11f0ab8: sub             lr, x0, #0xf97
    //     0x11f0abc: ldr             lr, [x21, lr, lsl #3]
    //     0x11f0ac0: blr             lr
    // 0x11f0ac4: r0 = Null
    //     0x11f0ac4: mov             x0, NULL
    // 0x11f0ac8: LeaveFrame
    //     0x11f0ac8: mov             SP, fp
    //     0x11f0acc: ldp             fp, lr, [SP], #0x10
    // 0x11f0ad0: ret
    //     0x11f0ad0: ret             
    // 0x11f0ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f0ad4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f0ad8: b               #0x11f0aa8
  }
}

// class id: 3510, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class TransitionDelegate<X0> extends Object {
}

// class id: 3511, size: 0x10, field offset: 0x10
//   const constructor, 
class DefaultTransitionDelegate<X0> extends TransitionDelegate<X0> {
}

// class id: 3512, size: 0x8, field offset: 0x8
abstract class RouteTransitionRecord extends Object {
}

// class id: 3513, size: 0x60, field offset: 0x8
class _RouteEntry extends RouteTransitionRecord {

  get _ restorationId(/* No info */) {
    // ** addr: 0x6cc4c, size: 0xac
    // 0x6cc4c: EnterFrame
    //     0x6cc4c: stp             fp, lr, [SP, #-0x10]!
    //     0x6cc50: mov             fp, SP
    // 0x6cc54: AllocStack(0x10)
    //     0x6cc54: sub             SP, SP, #0x10
    // 0x6cc58: CheckStackOverflow
    //     0x6cc58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cc5c: cmp             SP, x16
    //     0x6cc60: b.ls            #0x6ccf0
    // 0x6cc64: LoadField: r0 = r1->field_f
    //     0x6cc64: ldur            x0, [x1, #0xf]
    // 0x6cc68: stur            x0, [fp, #-8]
    // 0x6cc6c: cmp             x0, NULL
    // 0x6cc70: b.eq            #0x6cce0
    // 0x6cc74: r1 = Null
    //     0x6cc74: mov             x1, NULL
    // 0x6cc78: r2 = 4
    //     0x6cc78: movz            x2, #0x4
    // 0x6cc7c: r0 = AllocateArray()
    //     0x6cc7c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6cc80: mov             x2, x0
    // 0x6cc84: r16 = "r+"
    //     0x6cc84: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f690] "r+"
    //     0x6cc88: ldr             x16, [x16, #0x690]
    // 0x6cc8c: ArrayStore: r2[0] = r16  ; List_8
    //     0x6cc8c: stur            x16, [x2, #0x17]
    // 0x6cc90: ldur            x0, [fp, #-8]
    // 0x6cc94: r1 = LoadClassIdInstr(r0)
    //     0x6cc94: ldur            x1, [x0, #-1]
    //     0x6cc98: ubfx            x1, x1, #0xc, #0x14
    // 0x6cc9c: cmp             x1, #0xdaf
    // 0x6cca0: b.ne            #0x6ccb0
    // 0x6cca4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6cca4: ldur            x1, [x0, #0x17]
    // 0x6cca8: mov             x3, x1
    // 0x6ccac: b               #0x6ccb8
    // 0x6ccb0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6ccb0: ldur            x1, [x0, #0x17]
    // 0x6ccb4: mov             x3, x1
    // 0x6ccb8: adds            x0, x3, x3
    // 0x6ccbc: b.vc            #0x6ccc8
    // 0x6ccc0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6ccc0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6ccc4: StoreField: r0->field_7 = r3
    //     0x6ccc4: stur            x3, [x0, #7]
    // 0x6ccc8: StoreField: r2->field_1f = r0
    //     0x6ccc8: stur            x0, [x2, #0x1f]
    // 0x6cccc: str             x2, [SP]
    // 0x6ccd0: r0 = _interpolate()
    //     0x6ccd0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x6ccd4: LeaveFrame
    //     0x6ccd4: mov             SP, fp
    //     0x6ccd8: ldp             fp, lr, [SP], #0x10
    // 0x6ccdc: ret
    //     0x6ccdc: ret             
    // 0x6cce0: r0 = Null
    //     0x6cce0: mov             x0, NULL
    // 0x6cce4: LeaveFrame
    //     0x6cce4: mov             SP, fp
    //     0x6cce8: ldp             fp, lr, [SP], #0x10
    // 0x6ccec: ret
    //     0x6ccec: ret             
    // 0x6ccf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ccf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ccf4: b               #0x6cc64
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6d4dc, size: 0x2bc
    // 0x6d4dc: EnterFrame
    //     0x6d4dc: stp             fp, lr, [SP, #-0x10]!
    //     0x6d4e0: mov             fp, SP
    // 0x6d4e4: AllocStack(0x38)
    //     0x6d4e4: sub             SP, SP, #0x38
    // 0x6d4e8: SetupParameters(_RouteEntry this /* r1 => r1, fp-0x8 */)
    //     0x6d4e8: stur            x1, [fp, #-8]
    // 0x6d4ec: CheckStackOverflow
    //     0x6d4ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d4f0: cmp             SP, x16
    //     0x6d4f4: b.ls            #0x6d77c
    // 0x6d4f8: r1 = 3
    //     0x6d4f8: movz            x1, #0x3
    // 0x6d4fc: r0 = AllocateContext()
    //     0x6d4fc: bl              #0x136de9c  ; AllocateContextStub
    // 0x6d500: mov             x3, x0
    // 0x6d504: ldur            x0, [fp, #-8]
    // 0x6d508: stur            x3, [fp, #-0x20]
    // 0x6d50c: ArrayStore: r3[0] = r0  ; List_8
    //     0x6d50c: stur            x0, [x3, #0x17]
    // 0x6d510: r1 = Instance__RouteLifecycle
    //     0x6d510: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f6a0] Obj!_RouteLifecycle@14510191
    //     0x6d514: ldr             x1, [x1, #0x6a0]
    // 0x6d518: StoreField: r0->field_1f = r1
    //     0x6d518: stur            x1, [x0, #0x1f]
    // 0x6d51c: LoadField: r4 = r0->field_7
    //     0x6d51c: ldur            x4, [x0, #7]
    // 0x6d520: stur            x4, [fp, #-0x18]
    // 0x6d524: LoadField: r5 = r4->field_3f
    //     0x6d524: ldur            x5, [x4, #0x3f]
    // 0x6d528: stur            x5, [fp, #-0x10]
    // 0x6d52c: r1 = Function '<anonymous closure>':.
    //     0x6d52c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] AnonymousClosure: (0x6d960), in [package:flutter/src/widgets/navigator.dart] _RouteEntry::dispose (0x6d4dc)
    //     0x6d530: ldr             x1, [x1, #0x6a8]
    // 0x6d534: r2 = Null
    //     0x6d534: mov             x2, NULL
    // 0x6d538: r0 = AllocateClosure()
    //     0x6d538: bl              #0x136e268  ; AllocateClosureStub
    // 0x6d53c: ldur            x1, [fp, #-0x10]
    // 0x6d540: mov             x2, x0
    // 0x6d544: r0 = where()
    //     0x6d544: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x6d548: mov             x1, x0
    // 0x6d54c: stur            x0, [fp, #-0x10]
    // 0x6d550: r0 = iterator()
    //     0x6d550: bl              #0xf1d924  ; [dart:_internal] WhereIterable::iterator
    // 0x6d554: r1 = LoadClassIdInstr(r0)
    //     0x6d554: ldur            x1, [x0, #-1]
    //     0x6d558: ubfx            x1, x1, #0xc, #0x14
    // 0x6d55c: mov             x16, x0
    // 0x6d560: mov             x0, x1
    // 0x6d564: mov             x1, x16
    // 0x6d568: r0 = GDT[cid_x0 + -0xd83]()
    //     0x6d568: sub             lr, x0, #0xd83
    //     0x6d56c: ldr             lr, [x21, lr, lsl #3]
    //     0x6d570: blr             lr
    // 0x6d574: eor             x1, x0, #0x10
    // 0x6d578: tbnz            w1, #4, #0x6d594
    // 0x6d57c: ldur            x1, [fp, #-8]
    // 0x6d580: r0 = forcedDispose()
    //     0x6d580: bl              #0x6d798  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::forcedDispose
    // 0x6d584: r0 = Null
    //     0x6d584: mov             x0, NULL
    // 0x6d588: LeaveFrame
    //     0x6d588: mov             SP, fp
    //     0x6d58c: ldp             fp, lr, [SP], #0x10
    // 0x6d590: ret
    //     0x6d590: ret             
    // 0x6d594: ldur            x0, [fp, #-0x20]
    // 0x6d598: ldur            x1, [fp, #-0x18]
    // 0x6d59c: ldur            x16, [fp, #-0x10]
    // 0x6d5a0: str             x16, [SP]
    // 0x6d5a4: r0 = length()
    //     0x6d5a4: bl              #0x1063cd4  ; [dart:core] Iterable::length
    // 0x6d5a8: ldur            x3, [fp, #-0x20]
    // 0x6d5ac: stur            x0, [x3, #0x1f]
    // 0x6d5b0: tbz             w0, #0, #0x6d5cc
    // 0x6d5b4: ldurb           w16, [x3, #-1]
    // 0x6d5b8: ldurb           w17, [x0, #-1]
    // 0x6d5bc: and             x16, x17, x16, lsr #2
    // 0x6d5c0: tst             x16, HEAP, lsr #32
    // 0x6d5c4: b.eq            #0x6d5cc
    // 0x6d5c8: r0 = WriteBarrierWrappers()
    //     0x6d5c8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6d5cc: ldur            x0, [fp, #-0x18]
    // 0x6d5d0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6d5d0: ldur            x1, [x0, #0x17]
    // 0x6d5d4: cmp             x1, NULL
    // 0x6d5d8: b.eq            #0x6d784
    // 0x6d5dc: mov             x0, x1
    // 0x6d5e0: stur            x0, [x3, #0x27]
    // 0x6d5e4: ldurb           w16, [x3, #-1]
    // 0x6d5e8: ldurb           w17, [x0, #-1]
    // 0x6d5ec: and             x16, x17, x16, lsr #2
    // 0x6d5f0: tst             x16, HEAP, lsr #32
    // 0x6d5f4: b.eq            #0x6d5fc
    // 0x6d5f8: r0 = WriteBarrierWrappers()
    //     0x6d5f8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6d5fc: LoadField: r0 = r1->field_5f
    //     0x6d5fc: ldur            x0, [x1, #0x5f]
    // 0x6d600: mov             x1, x0
    // 0x6d604: ldur            x2, [fp, #-8]
    // 0x6d608: r0 = add()
    //     0x6d608: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x6d60c: ldur            x1, [fp, #-0x10]
    // 0x6d610: r0 = iterator()
    //     0x6d610: bl              #0xf1d924  ; [dart:_internal] WhereIterable::iterator
    // 0x6d614: LoadField: r2 = r0->field_f
    //     0x6d614: ldur            x2, [x0, #0xf]
    // 0x6d618: stur            x2, [fp, #-0x10]
    // 0x6d61c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6d61c: ldur            x3, [x0, #0x17]
    // 0x6d620: stur            x3, [fp, #-8]
    // 0x6d624: ldur            x4, [fp, #-0x20]
    // 0x6d628: CheckStackOverflow
    //     0x6d628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d62c: cmp             SP, x16
    //     0x6d630: b.ls            #0x6d788
    // 0x6d634: CheckStackOverflow
    //     0x6d634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d638: cmp             SP, x16
    //     0x6d63c: b.ls            #0x6d790
    // 0x6d640: r0 = LoadClassIdInstr(r2)
    //     0x6d640: ldur            x0, [x2, #-1]
    //     0x6d644: ubfx            x0, x0, #0xc, #0x14
    // 0x6d648: mov             x1, x2
    // 0x6d64c: r0 = GDT[cid_x0 + -0xd83]()
    //     0x6d64c: sub             lr, x0, #0xd83
    //     0x6d650: ldr             lr, [x21, lr, lsl #3]
    //     0x6d654: blr             lr
    // 0x6d658: tbnz            w0, #4, #0x6d76c
    // 0x6d65c: ldur            x2, [fp, #-0x10]
    // 0x6d660: r0 = LoadClassIdInstr(r2)
    //     0x6d660: ldur            x0, [x2, #-1]
    //     0x6d664: ubfx            x0, x0, #0xc, #0x14
    // 0x6d668: mov             x1, x2
    // 0x6d66c: r0 = GDT[cid_x0 + -0xc19]()
    //     0x6d66c: sub             lr, x0, #0xc19
    //     0x6d670: ldr             lr, [x21, lr, lsl #3]
    //     0x6d674: blr             lr
    // 0x6d678: ldur            x16, [fp, #-8]
    // 0x6d67c: stp             x0, x16, [SP]
    // 0x6d680: ldur            x0, [fp, #-8]
    // 0x6d684: ClosureCall
    //     0x6d684: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6d688: ldur            x2, [x0, #0x37]
    //     0x6d68c: blr             x2
    // 0x6d690: r16 = true
    //     0x6d690: add             x16, NULL, #0x20  ; true
    // 0x6d694: cmp             x0, x16
    // 0x6d698: b.eq            #0x6d6ac
    // 0x6d69c: ldur            x4, [fp, #-0x20]
    // 0x6d6a0: ldur            x2, [fp, #-0x10]
    // 0x6d6a4: ldur            x3, [fp, #-8]
    // 0x6d6a8: b               #0x6d634
    // 0x6d6ac: ldur            x0, [fp, #-0x20]
    // 0x6d6b0: ldur            x1, [fp, #-0x10]
    // 0x6d6b4: r1 = 2
    //     0x6d6b4: movz            x1, #0x2
    // 0x6d6b8: r0 = AllocateContext()
    //     0x6d6b8: bl              #0x136de9c  ; AllocateContextStub
    // 0x6d6bc: mov             x3, x0
    // 0x6d6c0: ldur            x2, [fp, #-0x20]
    // 0x6d6c4: stur            x3, [fp, #-0x18]
    // 0x6d6c8: StoreField: r3->field_f = r2
    //     0x6d6c8: stur            x2, [x3, #0xf]
    // 0x6d6cc: ldur            x4, [fp, #-0x10]
    // 0x6d6d0: r0 = LoadClassIdInstr(r4)
    //     0x6d6d0: ldur            x0, [x4, #-1]
    //     0x6d6d4: ubfx            x0, x0, #0xc, #0x14
    // 0x6d6d8: mov             x1, x4
    // 0x6d6dc: r0 = GDT[cid_x0 + -0xc19]()
    //     0x6d6dc: sub             lr, x0, #0xc19
    //     0x6d6e0: ldr             lr, [x21, lr, lsl #3]
    //     0x6d6e4: blr             lr
    // 0x6d6e8: mov             x4, x0
    // 0x6d6ec: ldur            x3, [fp, #-0x18]
    // 0x6d6f0: stur            x4, [fp, #-0x28]
    // 0x6d6f4: stur            x0, [x3, #0x17]
    // 0x6d6f8: ldurb           w16, [x3, #-1]
    // 0x6d6fc: ldurb           w17, [x0, #-1]
    // 0x6d700: and             x16, x17, x16, lsr #2
    // 0x6d704: tst             x16, HEAP, lsr #32
    // 0x6d708: b.eq            #0x6d710
    // 0x6d70c: r0 = WriteBarrierWrappers()
    //     0x6d70c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6d710: r0 = Sentinel
    //     0x6d710: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6d714: StoreField: r3->field_1f = r0
    //     0x6d714: stur            x0, [x3, #0x1f]
    // 0x6d718: mov             x2, x3
    // 0x6d71c: r1 = Function '<anonymous closure>':.
    //     0x6d71c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f6b0] AnonymousClosure: (0x6d7fc), in [package:flutter/src/widgets/navigator.dart] _RouteEntry::dispose (0x6d4dc)
    //     0x6d720: ldr             x1, [x1, #0x6b0]
    // 0x6d724: r0 = AllocateClosure()
    //     0x6d724: bl              #0x136e268  ; AllocateClosureStub
    // 0x6d728: mov             x2, x0
    // 0x6d72c: ldur            x1, [fp, #-0x18]
    // 0x6d730: stur            x0, [x1, #0x1f]
    // 0x6d734: ldurb           w16, [x1, #-1]
    // 0x6d738: ldurb           w17, [x0, #-1]
    // 0x6d73c: and             x16, x17, x16, lsr #2
    // 0x6d740: tst             x16, HEAP, lsr #32
    // 0x6d744: b.eq            #0x6d74c
    // 0x6d748: r0 = WriteBarrierWrappers()
    //     0x6d748: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6d74c: ldur            x0, [fp, #-0x28]
    // 0x6d750: LoadField: r1 = r0->field_27
    //     0x6d750: ldur            x1, [x0, #0x27]
    // 0x6d754: cmp             x1, NULL
    // 0x6d758: b.eq            #0x6d760
    // 0x6d75c: r0 = addListener()
    //     0x6d75c: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x6d760: ldur            x2, [fp, #-0x10]
    // 0x6d764: ldur            x3, [fp, #-8]
    // 0x6d768: b               #0x6d624
    // 0x6d76c: r0 = Null
    //     0x6d76c: mov             x0, NULL
    // 0x6d770: LeaveFrame
    //     0x6d770: mov             SP, fp
    //     0x6d774: ldp             fp, lr, [SP], #0x10
    // 0x6d778: ret
    //     0x6d778: ret             
    // 0x6d77c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d77c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d780: b               #0x6d4f8
    // 0x6d784: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d784: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d788: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d78c: b               #0x6d634
    // 0x6d790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d790: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d794: b               #0x6d640
  }
  _ forcedDispose(/* No info */) {
    // ** addr: 0x6d798, size: 0x64
    // 0x6d798: EnterFrame
    //     0x6d798: stp             fp, lr, [SP, #-0x10]!
    //     0x6d79c: mov             fp, SP
    // 0x6d7a0: r0 = Instance__RouteLifecycle
    //     0x6d7a0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f6c8] Obj!_RouteLifecycle@14510171
    //     0x6d7a4: ldr             x0, [x0, #0x6c8]
    // 0x6d7a8: CheckStackOverflow
    //     0x6d7a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d7ac: cmp             SP, x16
    //     0x6d7b0: b.ls            #0x6d7f4
    // 0x6d7b4: StoreField: r1->field_1f = r0
    //     0x6d7b4: stur            x0, [x1, #0x1f]
    // 0x6d7b8: LoadField: r0 = r1->field_7
    //     0x6d7b8: ldur            x0, [x1, #7]
    // 0x6d7bc: r1 = LoadClassIdInstr(r0)
    //     0x6d7bc: ldur            x1, [x0, #-1]
    //     0x6d7c0: ubfx            x1, x1, #0xc, #0x14
    // 0x6d7c4: mov             x16, x0
    // 0x6d7c8: mov             x0, x1
    // 0x6d7cc: mov             x1, x16
    // 0x6d7d0: r0 = GDT[cid_x0 + 0x2eb68]()
    //     0x6d7d0: movz            x17, #0xeb68
    //     0x6d7d4: movk            x17, #0x2, lsl #16
    //     0x6d7d8: add             lr, x0, x17
    //     0x6d7dc: ldr             lr, [x21, lr, lsl #3]
    //     0x6d7e0: blr             lr
    // 0x6d7e4: r0 = Null
    //     0x6d7e4: mov             x0, NULL
    // 0x6d7e8: LeaveFrame
    //     0x6d7e8: mov             SP, fp
    //     0x6d7ec: ldp             fp, lr, [SP], #0x10
    // 0x6d7f0: ret
    //     0x6d7f0: ret             
    // 0x6d7f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d7f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d7f8: b               #0x6d7b4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6d7fc, size: 0xe8
    // 0x6d7fc: EnterFrame
    //     0x6d7fc: stp             fp, lr, [SP, #-0x10]!
    //     0x6d800: mov             fp, SP
    // 0x6d804: AllocStack(0x18)
    //     0x6d804: sub             SP, SP, #0x18
    // 0x6d808: ldr             x0, [fp, #0x10]
    // 0x6d80c: LoadField: r3 = r0->field_27
    //     0x6d80c: ldur            x3, [x0, #0x27]
    // 0x6d810: stur            x3, [fp, #-0x10]
    // 0x6d814: CheckStackOverflow
    //     0x6d814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d818: cmp             SP, x16
    //     0x6d81c: b.ls            #0x6d8dc
    // 0x6d820: LoadField: r4 = r3->field_f
    //     0x6d820: ldur            x4, [x3, #0xf]
    // 0x6d824: stur            x4, [fp, #-8]
    // 0x6d828: LoadField: r0 = r4->field_1f
    //     0x6d828: ldur            x0, [x4, #0x1f]
    // 0x6d82c: asr             x1, x0, #1
    // 0x6d830: tbz             w0, #0, #0x6d838
    // 0x6d834: LoadField: r1 = r0->field_7
    //     0x6d834: ldur            x1, [x0, #7]
    // 0x6d838: sub             x2, x1, #1
    // 0x6d83c: adds            x0, x2, x2
    // 0x6d840: b.vc            #0x6d84c
    // 0x6d844: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6d844: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6d848: StoreField: r0->field_7 = r2
    //     0x6d848: stur            x2, [x0, #7]
    // 0x6d84c: stur            x0, [x4, #0x1f]
    // 0x6d850: tbz             w0, #0, #0x6d86c
    // 0x6d854: ldurb           w16, [x4, #-1]
    // 0x6d858: ldurb           w17, [x0, #-1]
    // 0x6d85c: and             x16, x17, x16, lsr #2
    // 0x6d860: tst             x16, HEAP, lsr #32
    // 0x6d864: b.eq            #0x6d86c
    // 0x6d868: r0 = WriteBarrierWrappers()
    //     0x6d868: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x6d86c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x6d86c: ldur            x1, [x3, #0x17]
    // 0x6d870: LoadField: r2 = r3->field_1f
    //     0x6d870: ldur            x2, [x3, #0x1f]
    // 0x6d874: r16 = Sentinel
    //     0x6d874: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6d878: cmp             x2, x16
    // 0x6d87c: b.eq            #0x6d8c8
    // 0x6d880: r0 = removeListener()
    //     0x6d880: bl              #0x3b88b0  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::removeListener
    // 0x6d884: ldur            x0, [fp, #-8]
    // 0x6d888: LoadField: r1 = r0->field_1f
    //     0x6d888: ldur            x1, [x0, #0x1f]
    // 0x6d88c: cbnz            x1, #0x6d8b8
    // 0x6d890: ldur            x2, [fp, #-0x10]
    // 0x6d894: r1 = Function '<anonymous closure>':.
    //     0x6d894: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f6b8] AnonymousClosure: (0x6d8e4), in [package:flutter/src/widgets/navigator.dart] _RouteEntry::dispose (0x6d4dc)
    //     0x6d898: ldr             x1, [x1, #0x6b8]
    // 0x6d89c: r0 = AllocateClosure()
    //     0x6d89c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6d8a0: str             x0, [SP]
    // 0x6d8a4: r0 = scheduleMicrotask()
    //     0x6d8a4: bl              #0x189fc  ; [dart:async] ::scheduleMicrotask
    // 0x6d8a8: r0 = Null
    //     0x6d8a8: mov             x0, NULL
    // 0x6d8ac: LeaveFrame
    //     0x6d8ac: mov             SP, fp
    //     0x6d8b0: ldp             fp, lr, [SP], #0x10
    // 0x6d8b4: ret
    //     0x6d8b4: ret             
    // 0x6d8b8: r0 = Null
    //     0x6d8b8: mov             x0, NULL
    // 0x6d8bc: LeaveFrame
    //     0x6d8bc: mov             SP, fp
    //     0x6d8c0: ldp             fp, lr, [SP], #0x10
    // 0x6d8c4: ret
    //     0x6d8c4: ret             
    // 0x6d8c8: r16 = "listener"
    //     0x6d8c8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6c0] "listener"
    //     0x6d8cc: ldr             x16, [x16, #0x6c0]
    // 0x6d8d0: str             x16, [SP]
    // 0x6d8d4: r0 = _throwLocalNotInitialized()
    //     0x6d8d4: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x6d8d8: brk             #0
    // 0x6d8dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d8dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d8e0: b               #0x6d820
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6d8e4, size: 0x7c
    // 0x6d8e4: EnterFrame
    //     0x6d8e4: stp             fp, lr, [SP, #-0x10]!
    //     0x6d8e8: mov             fp, SP
    // 0x6d8ec: AllocStack(0x8)
    //     0x6d8ec: sub             SP, SP, #8
    // 0x6d8f0: ldr             x0, [fp, #0x10]
    // 0x6d8f4: LoadField: r1 = r0->field_27
    //     0x6d8f4: ldur            x1, [x0, #0x27]
    // 0x6d8f8: CheckStackOverflow
    //     0x6d8f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d8fc: cmp             SP, x16
    //     0x6d900: b.ls            #0x6d958
    // 0x6d904: LoadField: r0 = r1->field_f
    //     0x6d904: ldur            x0, [x1, #0xf]
    // 0x6d908: stur            x0, [fp, #-8]
    // 0x6d90c: LoadField: r1 = r0->field_27
    //     0x6d90c: ldur            x1, [x0, #0x27]
    // 0x6d910: LoadField: r2 = r1->field_5f
    //     0x6d910: ldur            x2, [x1, #0x5f]
    // 0x6d914: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6d914: ldur            x1, [x0, #0x17]
    // 0x6d918: mov             x16, x1
    // 0x6d91c: mov             x1, x2
    // 0x6d920: mov             x2, x16
    // 0x6d924: r0 = remove()
    //     0x6d924: bl              #0x1360290  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x6d928: tbz             w0, #4, #0x6d93c
    // 0x6d92c: r0 = Null
    //     0x6d92c: mov             x0, NULL
    // 0x6d930: LeaveFrame
    //     0x6d930: mov             SP, fp
    //     0x6d934: ldp             fp, lr, [SP], #0x10
    // 0x6d938: ret
    //     0x6d938: ret             
    // 0x6d93c: ldur            x0, [fp, #-8]
    // 0x6d940: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6d940: ldur            x1, [x0, #0x17]
    // 0x6d944: r0 = forcedDispose()
    //     0x6d944: bl              #0x6d798  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::forcedDispose
    // 0x6d948: r0 = Null
    //     0x6d948: mov             x0, NULL
    // 0x6d94c: LeaveFrame
    //     0x6d94c: mov             SP, fp
    //     0x6d950: ldp             fp, lr, [SP], #0x10
    // 0x6d954: ret
    //     0x6d954: ret             
    // 0x6d958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d958: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d95c: b               #0x6d904
  }
  [closure] bool <anonymous closure>(dynamic, OverlayEntry) {
    // ** addr: 0x6d960, size: 0x30
    // 0x6d960: ldr             x1, [SP]
    // 0x6d964: LoadField: r2 = r1->field_27
    //     0x6d964: ldur            x2, [x1, #0x27]
    // 0x6d968: cmp             x2, NULL
    // 0x6d96c: b.ne            #0x6d978
    // 0x6d970: r1 = Null
    //     0x6d970: mov             x1, NULL
    // 0x6d974: b               #0x6d97c
    // 0x6d978: LoadField: r1 = r2->field_2f
    //     0x6d978: ldur            x1, [x2, #0x2f]
    // 0x6d97c: cmp             x1, NULL
    // 0x6d980: r16 = true
    //     0x6d980: add             x16, NULL, #0x20  ; true
    // 0x6d984: r17 = false
    //     0x6d984: add             x17, NULL, #0x30  ; false
    // 0x6d988: csel            x0, x16, x17, ne
    // 0x6d98c: ret
    //     0x6d98c: ret             
  }
  [closure] static bool suitableForTransitionAnimationPredicate(dynamic, _RouteEntry) {
    // ** addr: 0x6e15c, size: 0x34
    // 0x6e15c: ldr             x1, [SP]
    // 0x6e160: LoadField: r2 = r1->field_1f
    //     0x6e160: ldur            x2, [x1, #0x1f]
    // 0x6e164: LoadField: r1 = r2->field_7
    //     0x6e164: ldur            x1, [x2, #7]
    // 0x6e168: cmp             x1, #0xa
    // 0x6e16c: b.gt            #0x6e188
    // 0x6e170: cmp             x1, #3
    // 0x6e174: r16 = true
    //     0x6e174: add             x16, NULL, #0x20  ; true
    // 0x6e178: r17 = false
    //     0x6e178: add             x17, NULL, #0x30  ; false
    // 0x6e17c: csel            x2, x16, x17, ge
    // 0x6e180: mov             x0, x2
    // 0x6e184: b               #0x6e18c
    // 0x6e188: r0 = false
    //     0x6e188: add             x0, NULL, #0x30  ; false
    // 0x6e18c: ret
    //     0x6e18c: ret             
  }
  _ handleRemoval(/* No info */) {
    // ** addr: 0x6eba4, size: 0x98
    // 0x6eba4: EnterFrame
    //     0x6eba4: stp             fp, lr, [SP, #-0x10]!
    //     0x6eba8: mov             fp, SP
    // 0x6ebac: AllocStack(0x18)
    //     0x6ebac: sub             SP, SP, #0x18
    // 0x6ebb0: SetupParameters(dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x6ebb0: stur            x3, [fp, #-0x18]
    // 0x6ebb4: CheckStackOverflow
    //     0x6ebb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ebb8: cmp             SP, x16
    //     0x6ebbc: b.ls            #0x6ec34
    // 0x6ebc0: LoadField: r0 = r1->field_7
    //     0x6ebc0: ldur            x0, [x1, #7]
    // 0x6ebc4: stur            x0, [fp, #-0x10]
    // 0x6ebc8: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x6ebc8: ldur            x4, [x0, #0x17]
    // 0x6ebcc: cmp             x4, x2
    // 0x6ebd0: b.ne            #0x6ebe4
    // 0x6ebd4: r4 = Instance__RouteLifecycle
    //     0x6ebd4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f758] Obj!_RouteLifecycle@145101b1
    //     0x6ebd8: ldr             x4, [x4, #0x758]
    // 0x6ebdc: StoreField: r1->field_1f = r4
    //     0x6ebdc: stur            x4, [x1, #0x1f]
    // 0x6ebe0: b               #0x6ebf0
    // 0x6ebe4: r4 = Instance__RouteLifecycle
    //     0x6ebe4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f608] Obj!_RouteLifecycle@14510291
    //     0x6ebe8: ldr             x4, [x4, #0x608]
    // 0x6ebec: StoreField: r1->field_1f = r4
    //     0x6ebec: stur            x4, [x1, #0x1f]
    // 0x6ebf0: LoadField: r4 = r1->field_4f
    //     0x6ebf0: ldur            x4, [x1, #0x4f]
    // 0x6ebf4: tbnz            w4, #4, #0x6ec24
    // 0x6ebf8: LoadField: r1 = r2->field_77
    //     0x6ebf8: ldur            x1, [x2, #0x77]
    // 0x6ebfc: stur            x1, [fp, #-8]
    // 0x6ec00: r0 = _NavigatorRemoveObservation()
    //     0x6ec00: bl              #0x6ec3c  ; Allocate_NavigatorRemoveObservationStub -> _NavigatorRemoveObservation (size=0x18)
    // 0x6ec04: mov             x1, x0
    // 0x6ec08: ldur            x0, [fp, #-0x10]
    // 0x6ec0c: StoreField: r1->field_7 = r0
    //     0x6ec0c: stur            x0, [x1, #7]
    // 0x6ec10: ldur            x0, [fp, #-0x18]
    // 0x6ec14: StoreField: r1->field_f = r0
    //     0x6ec14: stur            x0, [x1, #0xf]
    // 0x6ec18: mov             x2, x1
    // 0x6ec1c: ldur            x1, [fp, #-8]
    // 0x6ec20: r0 = _add()
    //     0x6ec20: bl              #0x30008  ; [dart:collection] ListQueue::_add
    // 0x6ec24: r0 = Null
    //     0x6ec24: mov             x0, NULL
    // 0x6ec28: LeaveFrame
    //     0x6ec28: mov             SP, fp
    //     0x6ec2c: ldp             fp, lr, [SP], #0x10
    // 0x6ec30: ret
    //     0x6ec30: ret             
    // 0x6ec34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ec34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ec38: b               #0x6ebc0
  }
  _ handlePop(/* No info */) {
    // ** addr: 0x718d4, size: 0xd4
    // 0x718d4: EnterFrame
    //     0x718d4: stp             fp, lr, [SP, #-0x10]!
    //     0x718d8: mov             fp, SP
    // 0x718dc: AllocStack(0x10)
    //     0x718dc: sub             SP, SP, #0x10
    // 0x718e0: r0 = Instance__RouteLifecycle
    //     0x718e0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f898] Obj!_RouteLifecycle@145101d1
    //     0x718e4: ldr             x0, [x0, #0x898]
    // 0x718e8: mov             x3, x1
    // 0x718ec: stur            x1, [fp, #-0x10]
    // 0x718f0: CheckStackOverflow
    //     0x718f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x718f4: cmp             SP, x16
    //     0x718f8: b.ls            #0x719a0
    // 0x718fc: StoreField: r3->field_1f = r0
    //     0x718fc: stur            x0, [x3, #0x1f]
    // 0x71900: LoadField: r4 = r3->field_7
    //     0x71900: ldur            x4, [x3, #7]
    // 0x71904: stur            x4, [fp, #-8]
    // 0x71908: LoadField: r0 = r4->field_2f
    //     0x71908: ldur            x0, [x4, #0x2f]
    // 0x7190c: LoadField: r1 = r0->field_f
    //     0x7190c: ldur            x1, [x0, #0xf]
    // 0x71910: LoadField: r0 = r1->field_f
    //     0x71910: ldur            x0, [x1, #0xf]
    // 0x71914: tst             x0, #0x1e
    // 0x71918: b.eq            #0x7192c
    // 0x7191c: r0 = true
    //     0x7191c: add             x0, NULL, #0x20  ; true
    // 0x71920: LeaveFrame
    //     0x71920: mov             SP, fp
    //     0x71924: ldp             fp, lr, [SP], #0x10
    // 0x71928: ret
    //     0x71928: ret             
    // 0x7192c: LoadField: r2 = r3->field_47
    //     0x7192c: ldur            x2, [x3, #0x47]
    // 0x71930: r0 = LoadClassIdInstr(r4)
    //     0x71930: ldur            x0, [x4, #-1]
    //     0x71934: ubfx            x0, x0, #0xc, #0x14
    // 0x71938: mov             x1, x4
    // 0x7193c: r0 = GDT[cid_x0 + 0x2e924]()
    //     0x7193c: movz            x17, #0xe924
    //     0x71940: movk            x17, #0x2, lsl #16
    //     0x71944: add             lr, x0, x17
    //     0x71948: ldr             lr, [x21, lr, lsl #3]
    //     0x7194c: blr             lr
    // 0x71950: tbz             w0, #4, #0x71974
    // 0x71954: ldur            x0, [fp, #-0x10]
    // 0x71958: r1 = Instance__RouteLifecycle
    //     0x71958: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f5f8] Obj!_RouteLifecycle@145102b1
    //     0x7195c: ldr             x1, [x1, #0x5f8]
    // 0x71960: StoreField: r0->field_1f = r1
    //     0x71960: stur            x1, [x0, #0x1f]
    // 0x71964: r0 = false
    //     0x71964: add             x0, NULL, #0x30  ; false
    // 0x71968: LeaveFrame
    //     0x71968: mov             SP, fp
    //     0x7196c: ldp             fp, lr, [SP], #0x10
    // 0x71970: ret
    //     0x71970: ret             
    // 0x71974: ldur            x0, [fp, #-0x10]
    // 0x71978: LoadField: r3 = r0->field_47
    //     0x71978: ldur            x3, [x0, #0x47]
    // 0x7197c: ldur            x1, [fp, #-8]
    // 0x71980: r2 = true
    //     0x71980: add             x2, NULL, #0x20  ; true
    // 0x71984: r0 = onPopInvokedWithResult()
    //     0x71984: bl              #0x719a8  ; [package:flutter/src/widgets/routes.dart] ModalRoute::onPopInvokedWithResult
    // 0x71988: ldur            x1, [fp, #-0x10]
    // 0x7198c: StoreField: r1->field_47 = rNULL
    //     0x7198c: stur            NULL, [x1, #0x47]
    // 0x71990: r0 = true
    //     0x71990: add             x0, NULL, #0x20  ; true
    // 0x71994: LeaveFrame
    //     0x71994: mov             SP, fp
    //     0x71998: ldp             fp, lr, [SP], #0x10
    // 0x7199c: ret
    //     0x7199c: ret             
    // 0x719a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x719a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x719a4: b               #0x718fc
  }
  _ handlePush(/* No info */) {
    // ** addr: 0x71bf4, size: 0x200
    // 0x71bf4: EnterFrame
    //     0x71bf4: stp             fp, lr, [SP, #-0x10]!
    //     0x71bf8: mov             fp, SP
    // 0x71bfc: AllocStack(0x40)
    //     0x71bfc: sub             SP, SP, #0x40
    // 0x71c00: SetupParameters(_RouteEntry this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x71c00: mov             x0, x3
    //     0x71c04: stur            x3, [fp, #-0x18]
    //     0x71c08: mov             x3, x1
    //     0x71c0c: stur            x1, [fp, #-8]
    //     0x71c10: mov             x1, x2
    //     0x71c14: stur            x2, [fp, #-0x10]
    //     0x71c18: mov             x2, x5
    //     0x71c1c: stur            x5, [fp, #-0x20]
    //     0x71c20: stur            x6, [fp, #-0x28]
    // 0x71c24: CheckStackOverflow
    //     0x71c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71c28: cmp             SP, x16
    //     0x71c2c: b.ls            #0x71dec
    // 0x71c30: r1 = 2
    //     0x71c30: movz            x1, #0x2
    // 0x71c34: r0 = AllocateContext()
    //     0x71c34: bl              #0x136de9c  ; AllocateContextStub
    // 0x71c38: mov             x3, x0
    // 0x71c3c: ldur            x2, [fp, #-8]
    // 0x71c40: stur            x3, [fp, #-0x40]
    // 0x71c44: ArrayStore: r3[0] = r2  ; List_8
    //     0x71c44: stur            x2, [x3, #0x17]
    // 0x71c48: ldur            x0, [fp, #-0x18]
    // 0x71c4c: StoreField: r3->field_1f = r0
    //     0x71c4c: stur            x0, [x3, #0x1f]
    // 0x71c50: LoadField: r4 = r2->field_1f
    //     0x71c50: ldur            x4, [x2, #0x1f]
    // 0x71c54: stur            x4, [fp, #-0x38]
    // 0x71c58: LoadField: r5 = r2->field_7
    //     0x71c58: ldur            x5, [x2, #7]
    // 0x71c5c: stur            x5, [fp, #-0x30]
    // 0x71c60: stur            x0, [x5, #0x17]
    // 0x71c64: ldurb           w16, [x5, #-1]
    // 0x71c68: ldurb           w17, [x0, #-1]
    // 0x71c6c: and             x16, x17, x16, lsr #2
    // 0x71c70: tst             x16, HEAP, lsr #32
    // 0x71c74: b.eq            #0x71c7c
    // 0x71c78: r0 = WriteBarrierWrappers()
    //     0x71c78: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x71c7c: mov             x1, x5
    // 0x71c80: r0 = install()
    //     0x71c80: bl              #0x72b9c  ; [package:flutter/src/widgets/routes.dart] ModalRoute::install
    // 0x71c84: ldur            x2, [fp, #-8]
    // 0x71c88: LoadField: r0 = r2->field_1f
    //     0x71c88: ldur            x0, [x2, #0x1f]
    // 0x71c8c: r16 = Instance__RouteLifecycle
    //     0x71c8c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f568] Obj!_RouteLifecycle@14510251
    //     0x71c90: ldr             x16, [x16, #0x568]
    // 0x71c94: cmp             x0, x16
    // 0x71c98: b.eq            #0x71cac
    // 0x71c9c: r16 = Instance__RouteLifecycle
    //     0x71c9c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f8e8] Obj!_RouteLifecycle@14510231
    //     0x71ca0: ldr             x16, [x16, #0x8e8]
    // 0x71ca4: cmp             x0, x16
    // 0x71ca8: b.ne            #0x71d08
    // 0x71cac: ldur            x3, [fp, #-0x30]
    // 0x71cb0: r0 = LoadClassIdInstr(r3)
    //     0x71cb0: ldur            x0, [x3, #-1]
    //     0x71cb4: ubfx            x0, x0, #0xc, #0x14
    // 0x71cb8: mov             x1, x3
    // 0x71cbc: r0 = GDT[cid_x0 + 0x2e893]()
    //     0x71cbc: movz            x17, #0xe893
    //     0x71cc0: movk            x17, #0x2, lsl #16
    //     0x71cc4: add             lr, x0, x17
    //     0x71cc8: ldr             lr, [x21, lr, lsl #3]
    //     0x71ccc: blr             lr
    // 0x71cd0: mov             x3, x0
    // 0x71cd4: ldur            x0, [fp, #-8]
    // 0x71cd8: r1 = Instance__RouteLifecycle
    //     0x71cd8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f8f0] Obj!_RouteLifecycle@14510211
    //     0x71cdc: ldr             x1, [x1, #0x8f0]
    // 0x71ce0: stur            x3, [fp, #-0x18]
    // 0x71ce4: StoreField: r0->field_1f = r1
    //     0x71ce4: stur            x1, [x0, #0x1f]
    // 0x71ce8: ldur            x2, [fp, #-0x40]
    // 0x71cec: r1 = Function '<anonymous closure>':.
    //     0x71cec: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f8f8] AnonymousClosure: (0x72048), in [package:flutter/src/widgets/navigator.dart] _RouteEntry::handlePush (0x71bf4)
    //     0x71cf0: ldr             x1, [x1, #0x8f8]
    // 0x71cf4: r0 = AllocateClosure()
    //     0x71cf4: bl              #0x136e268  ; AllocateClosureStub
    // 0x71cf8: ldur            x1, [fp, #-0x18]
    // 0x71cfc: mov             x2, x0
    // 0x71d00: r0 = whenCompleteOrCancel()
    //     0x71d00: bl              #0x71e84  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::whenCompleteOrCancel
    // 0x71d04: b               #0x71d28
    // 0x71d08: mov             x0, x2
    // 0x71d0c: ldur            x1, [fp, #-0x30]
    // 0x71d10: ldur            x2, [fp, #-0x20]
    // 0x71d14: r0 = didReplace()
    //     0x71d14: bl              #0x71e00  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::didReplace
    // 0x71d18: ldur            x0, [fp, #-8]
    // 0x71d1c: r1 = Instance__RouteLifecycle
    //     0x71d1c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f5f8] Obj!_RouteLifecycle@145102b1
    //     0x71d20: ldr             x1, [x1, #0x5f8]
    // 0x71d24: StoreField: r0->field_1f = r1
    //     0x71d24: stur            x1, [x0, #0x1f]
    // 0x71d28: ldur            x0, [fp, #-0x10]
    // 0x71d2c: tbnz            w0, #4, #0x71d3c
    // 0x71d30: ldur            x1, [fp, #-0x30]
    // 0x71d34: r2 = Null
    //     0x71d34: mov             x2, NULL
    // 0x71d38: r0 = didChangeNext()
    //     0x71d38: bl              #0x727e4  ; [package:flutter/src/widgets/routes.dart] ModalRoute::didChangeNext
    // 0x71d3c: ldur            x0, [fp, #-0x38]
    // 0x71d40: r16 = Instance__RouteLifecycle
    //     0x71d40: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f900] Obj!_RouteLifecycle@145101f1
    //     0x71d44: ldr             x16, [x16, #0x900]
    // 0x71d48: cmp             x0, x16
    // 0x71d4c: b.eq            #0x71d60
    // 0x71d50: r16 = Instance__RouteLifecycle
    //     0x71d50: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f8e8] Obj!_RouteLifecycle@14510231
    //     0x71d54: ldr             x16, [x16, #0x8e8]
    // 0x71d58: cmp             x0, x16
    // 0x71d5c: b.ne            #0x71da0
    // 0x71d60: ldur            x2, [fp, #-0x28]
    // 0x71d64: ldur            x1, [fp, #-0x40]
    // 0x71d68: ldur            x0, [fp, #-0x30]
    // 0x71d6c: LoadField: r3 = r1->field_1f
    //     0x71d6c: ldur            x3, [x1, #0x1f]
    // 0x71d70: LoadField: r1 = r3->field_6f
    //     0x71d70: ldur            x1, [x3, #0x6f]
    // 0x71d74: stur            x1, [fp, #-8]
    // 0x71d78: r0 = _NavigatorReplaceObservation()
    //     0x71d78: bl              #0x71df4  ; Allocate_NavigatorReplaceObservationStub -> _NavigatorReplaceObservation (size=0x18)
    // 0x71d7c: mov             x1, x0
    // 0x71d80: ldur            x0, [fp, #-0x30]
    // 0x71d84: StoreField: r1->field_7 = r0
    //     0x71d84: stur            x0, [x1, #7]
    // 0x71d88: ldur            x2, [fp, #-0x28]
    // 0x71d8c: StoreField: r1->field_f = r2
    //     0x71d8c: stur            x2, [x1, #0xf]
    // 0x71d90: mov             x2, x1
    // 0x71d94: ldur            x1, [fp, #-8]
    // 0x71d98: r0 = _add()
    //     0x71d98: bl              #0x30008  ; [dart:collection] ListQueue::_add
    // 0x71d9c: b               #0x71ddc
    // 0x71da0: ldur            x2, [fp, #-0x28]
    // 0x71da4: ldur            x1, [fp, #-0x40]
    // 0x71da8: ldur            x0, [fp, #-0x30]
    // 0x71dac: LoadField: r3 = r1->field_1f
    //     0x71dac: ldur            x3, [x1, #0x1f]
    // 0x71db0: LoadField: r1 = r3->field_6f
    //     0x71db0: ldur            x1, [x3, #0x6f]
    // 0x71db4: stur            x1, [fp, #-8]
    // 0x71db8: r0 = _NavigatorPushObservation()
    //     0x71db8: bl              #0x75830  ; Allocate_NavigatorPushObservationStub -> _NavigatorPushObservation (size=0x18)
    // 0x71dbc: mov             x1, x0
    // 0x71dc0: ldur            x0, [fp, #-0x30]
    // 0x71dc4: StoreField: r1->field_7 = r0
    //     0x71dc4: stur            x0, [x1, #7]
    // 0x71dc8: ldur            x0, [fp, #-0x28]
    // 0x71dcc: StoreField: r1->field_f = r0
    //     0x71dcc: stur            x0, [x1, #0xf]
    // 0x71dd0: mov             x2, x1
    // 0x71dd4: ldur            x1, [fp, #-8]
    // 0x71dd8: r0 = _add()
    //     0x71dd8: bl              #0x30008  ; [dart:collection] ListQueue::_add
    // 0x71ddc: r0 = Null
    //     0x71ddc: mov             x0, NULL
    // 0x71de0: LeaveFrame
    //     0x71de0: mov             SP, fp
    //     0x71de4: ldp             fp, lr, [SP], #0x10
    // 0x71de8: ret
    //     0x71de8: ret             
    // 0x71dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71dec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71df0: b               #0x71c30
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x72048, size: 0x68
    // 0x72048: EnterFrame
    //     0x72048: stp             fp, lr, [SP, #-0x10]!
    //     0x7204c: mov             fp, SP
    // 0x72050: ldr             x0, [fp, #0x10]
    // 0x72054: LoadField: r1 = r0->field_27
    //     0x72054: ldur            x1, [x0, #0x27]
    // 0x72058: CheckStackOverflow
    //     0x72058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7205c: cmp             SP, x16
    //     0x72060: b.ls            #0x720a8
    // 0x72064: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x72064: ldur            x0, [x1, #0x17]
    // 0x72068: LoadField: r2 = r0->field_1f
    //     0x72068: ldur            x2, [x0, #0x1f]
    // 0x7206c: r16 = Instance__RouteLifecycle
    //     0x7206c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f8f0] Obj!_RouteLifecycle@14510211
    //     0x72070: ldr             x16, [x16, #0x8f0]
    // 0x72074: cmp             x2, x16
    // 0x72078: b.ne            #0x72098
    // 0x7207c: r2 = Instance__RouteLifecycle
    //     0x7207c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f5f8] Obj!_RouteLifecycle@145102b1
    //     0x72080: ldr             x2, [x2, #0x5f8]
    // 0x72084: StoreField: r0->field_1f = r2
    //     0x72084: stur            x2, [x0, #0x1f]
    // 0x72088: LoadField: r0 = r1->field_1f
    //     0x72088: ldur            x0, [x1, #0x1f]
    // 0x7208c: mov             x1, x0
    // 0x72090: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x72090: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x72094: r0 = _flushHistoryUpdates()
    //     0x72094: bl              #0x6b134  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_flushHistoryUpdates
    // 0x72098: r0 = Null
    //     0x72098: mov             x0, NULL
    // 0x7209c: LeaveFrame
    //     0x7209c: mov             SP, fp
    //     0x720a0: ldp             fp, lr, [SP], #0x10
    // 0x720a4: ret
    //     0x720a4: ret             
    // 0x720a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x720a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x720ac: b               #0x72064
  }
  _ handleDidPopNext(/* No info */) {
    // ** addr: 0x720b0, size: 0xe0
    // 0x720b0: EnterFrame
    //     0x720b0: stp             fp, lr, [SP, #-0x10]!
    //     0x720b4: mov             fp, SP
    // 0x720b8: AllocStack(0x30)
    //     0x720b8: sub             SP, SP, #0x30
    // 0x720bc: SetupParameters(_RouteEntry this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x720bc: stur            x1, [fp, #-8]
    //     0x720c0: stur            x2, [fp, #-0x10]
    // 0x720c4: CheckStackOverflow
    //     0x720c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x720c8: cmp             SP, x16
    //     0x720cc: b.ls            #0x72188
    // 0x720d0: r1 = 1
    //     0x720d0: movz            x1, #0x1
    // 0x720d4: r0 = AllocateContext()
    //     0x720d4: bl              #0x136de9c  ; AllocateContextStub
    // 0x720d8: mov             x3, x0
    // 0x720dc: ldur            x0, [fp, #-8]
    // 0x720e0: stur            x3, [fp, #-0x18]
    // 0x720e4: ArrayStore: r3[0] = r0  ; List_8
    //     0x720e4: stur            x0, [x3, #0x17]
    // 0x720e8: LoadField: r1 = r0->field_7
    //     0x720e8: ldur            x1, [x0, #7]
    // 0x720ec: ldur            x2, [fp, #-0x10]
    // 0x720f0: r0 = didPopNext()
    //     0x720f0: bl              #0x6ec6c  ; [package:flutter/src/widgets/routes.dart] ModalRoute::didPopNext
    // 0x720f4: ldur            x1, [fp, #-0x10]
    // 0x720f8: r2 = "target"
    //     0x720f8: add             x2, PP, #8, lsl #12  ; [pp+0x8898] "target"
    //     0x720fc: ldr             x2, [x2, #0x898]
    // 0x72100: r0 = checkValidWeakTarget()
    //     0x72100: bl              #0x1dbd8  ; [dart:_internal] ::checkValidWeakTarget
    // 0x72104: r1 = <Route>
    //     0x72104: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f918] TypeArguments: <Route>
    //     0x72108: ldr             x1, [x1, #0x918]
    // 0x7210c: r0 = _WeakReference()
    //     0x7210c: bl              #0x72190  ; Allocate_WeakReferenceStub -> _WeakReference<X0> (size=-0x8)
    // 0x72110: ldur            x1, [fp, #-0x10]
    // 0x72114: StoreField: r0->field_7 = r1
    //     0x72114: stur            x1, [x0, #7]
    // 0x72118: ldur            x2, [fp, #-8]
    // 0x7211c: stur            x0, [x2, #0x2f]
    // 0x72120: ldurb           w16, [x2, #-1]
    // 0x72124: ldurb           w17, [x0, #-1]
    // 0x72128: and             x16, x17, x16, lsr #2
    // 0x7212c: tst             x16, HEAP, lsr #32
    // 0x72130: b.eq            #0x72138
    // 0x72134: r0 = WriteBarrierWrappers()
    //     0x72134: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x72138: LoadField: r0 = r2->field_3f
    //     0x72138: ldur            x0, [x2, #0x3f]
    // 0x7213c: cmp             x0, NULL
    // 0x72140: b.eq            #0x72178
    // 0x72144: LoadField: r0 = r1->field_37
    //     0x72144: ldur            x0, [x1, #0x37]
    // 0x72148: LoadField: r3 = r0->field_f
    //     0x72148: ldur            x3, [x0, #0xf]
    // 0x7214c: ldur            x2, [fp, #-0x18]
    // 0x72150: stur            x3, [fp, #-8]
    // 0x72154: r1 = Function '<anonymous closure>':.
    //     0x72154: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f920] AnonymousClosure: (0x7219c), in [package:flutter/src/widgets/navigator.dart] _RouteEntry::handleDidPopNext (0x720b0)
    //     0x72158: ldr             x1, [x1, #0x920]
    // 0x7215c: r0 = AllocateClosure()
    //     0x7215c: bl              #0x136e268  ; AllocateClosureStub
    // 0x72160: r16 = <Null?>
    //     0x72160: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x72164: ldur            lr, [fp, #-8]
    // 0x72168: stp             lr, x16, [SP, #8]
    // 0x7216c: str             x0, [SP]
    // 0x72170: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x72170: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x72174: r0 = then()
    //     0x72174: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x72178: r0 = Null
    //     0x72178: mov             x0, NULL
    // 0x7217c: LeaveFrame
    //     0x7217c: mov             SP, fp
    //     0x72180: ldp             fp, lr, [SP], #0x10
    // 0x72184: ret
    //     0x72184: ret             
    // 0x72188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72188: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7218c: b               #0x720d0
  }
  [closure] Future<Null> <anonymous closure>(dynamic, dynamic) async {
    // ** addr: 0x7219c, size: 0x78
    // 0x7219c: EnterFrame
    //     0x7219c: stp             fp, lr, [SP, #-0x10]!
    //     0x721a0: mov             fp, SP
    // 0x721a4: AllocStack(0x18)
    //     0x721a4: sub             SP, SP, #0x18
    // 0x721a8: stur            NULL, [fp, #-8]
    // 0x721ac: r0 = 0
    //     0x721ac: movz            x0, #0
    // 0x721b0: add             x1, fp, x0, lsl #2
    // 0x721b4: ldr             x1, [x1, #0x18]
    // 0x721b8: LoadField: r2 = r1->field_27
    //     0x721b8: ldur            x2, [x1, #0x27]
    // 0x721bc: stur            x2, [fp, #-0x10]
    // 0x721c0: CheckStackOverflow
    //     0x721c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x721c4: cmp             SP, x16
    //     0x721c8: b.ls            #0x7220c
    // 0x721cc: InitAsync() -> Future<Null?>?
    //     0x721cc: ldr             x0, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    //     0x721d0: bl              #0x1d29c  ; InitAsyncStub
    // 0x721d4: ldur            x0, [fp, #-0x10]
    // 0x721d8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x721d8: ldur            x1, [x0, #0x17]
    // 0x721dc: LoadField: r0 = r1->field_3f
    //     0x721dc: ldur            x0, [x1, #0x3f]
    // 0x721e0: str             x0, [SP]
    // 0x721e4: r1 = Instance_FocusSemanticEvent
    //     0x721e4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f928] Obj!FocusSemanticEvent@1444e311
    //     0x721e8: ldr             x1, [x1, #0x928]
    // 0x721ec: r4 = const [0, 0x2, 0x1, 0x1, nodeId, 0x1, null]
    //     0x721ec: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f930] List(7) [0, 0x2, 0x1, 0x1, "nodeId", 0x1, Null]
    //     0x721f0: ldr             x4, [x4, #0x930]
    // 0x721f4: r0 = toMap()
    //     0x721f4: bl              #0x726cc  ; [package:flutter/src/semantics/semantics_event.dart] SemanticsEvent::toMap
    // 0x721f8: mov             x2, x0
    // 0x721fc: r1 = Instance_BasicMessageChannel
    //     0x721fc: ldr             x1, [PP, #0x2d20]  ; [pp+0x2d20] Obj!BasicMessageChannel<Object?>@1444e1d1
    // 0x72200: r0 = send()
    //     0x72200: bl              #0x72214  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0x72204: r0 = Null
    //     0x72204: mov             x0, NULL
    // 0x72208: r0 = ReturnAsyncNotFuture()
    //     0x72208: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7220c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7220c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72210: b               #0x721cc
  }
  _ finalize(/* No info */) {
    // ** addr: 0x756f0, size: 0x14
    // 0x756f0: r2 = Instance__RouteLifecycle
    //     0x756f0: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f608] Obj!_RouteLifecycle@14510291
    //     0x756f4: ldr             x2, [x2, #0x608]
    // 0x756f8: StoreField: r1->field_1f = r2
    //     0x756f8: stur            x2, [x1, #0x1f]
    // 0x756fc: r0 = Null
    //     0x756fc: mov             x0, NULL
    // 0x75700: ret
    //     0x75700: ret             
  }
  [closure] static bool <anonymous closure>(dynamic, _RouteEntry) {
    // ** addr: 0x75744, size: 0x28
    // 0x75744: ldr             x1, [SP, #8]
    // 0x75748: LoadField: r2 = r1->field_27
    //     0x75748: ldur            x2, [x1, #0x27]
    // 0x7574c: ldr             x1, [SP]
    // 0x75750: LoadField: r3 = r1->field_7
    //     0x75750: ldur            x3, [x1, #7]
    // 0x75754: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x75754: ldur            x1, [x2, #0x17]
    // 0x75758: cmp             x3, x1
    // 0x7575c: r16 = true
    //     0x7575c: add             x16, NULL, #0x20  ; true
    // 0x75760: r17 = false
    //     0x75760: add             x17, NULL, #0x30  ; false
    // 0x75764: csel            x0, x16, x17, eq
    // 0x75768: ret
    //     0x75768: ret             
  }
  [closure] static bool willBePresentPredicate(dynamic, _RouteEntry) {
    // ** addr: 0x75908, size: 0x34
    // 0x75908: ldr             x1, [SP]
    // 0x7590c: LoadField: r2 = r1->field_1f
    //     0x7590c: ldur            x2, [x1, #0x1f]
    // 0x75910: LoadField: r1 = r2->field_7
    //     0x75910: ldur            x1, [x2, #7]
    // 0x75914: cmp             x1, #7
    // 0x75918: b.gt            #0x75934
    // 0x7591c: cmp             x1, #1
    // 0x75920: r16 = true
    //     0x75920: add             x16, NULL, #0x20  ; true
    // 0x75924: r17 = false
    //     0x75924: add             x17, NULL, #0x30  ; false
    // 0x75928: csel            x2, x16, x17, ge
    // 0x7592c: mov             x0, x2
    // 0x75930: b               #0x75938
    // 0x75934: r0 = false
    //     0x75934: add             x0, NULL, #0x30  ; false
    // 0x75938: ret
    //     0x75938: ret             
  }
  [closure] static bool isPresentPredicate(dynamic, _RouteEntry) {
    // ** addr: 0x7593c, size: 0x34
    // 0x7593c: ldr             x1, [SP]
    // 0x75940: LoadField: r2 = r1->field_1f
    //     0x75940: ldur            x2, [x1, #0x1f]
    // 0x75944: LoadField: r1 = r2->field_7
    //     0x75944: ldur            x1, [x2, #7]
    // 0x75948: cmp             x1, #0xa
    // 0x7594c: b.gt            #0x75968
    // 0x75950: cmp             x1, #1
    // 0x75954: r16 = true
    //     0x75954: add             x16, NULL, #0x20  ; true
    // 0x75958: r17 = false
    //     0x75958: add             x17, NULL, #0x30  ; false
    // 0x7595c: csel            x2, x16, x17, ge
    // 0x75960: mov             x0, x2
    // 0x75964: b               #0x7596c
    // 0x75968: r0 = false
    //     0x75968: add             x0, NULL, #0x30  ; false
    // 0x7596c: ret
    //     0x7596c: ret             
  }
  _ pop(/* No info */) {
    // ** addr: 0x75970, size: 0x44
    // 0x75970: r1 = Instance__RouteLifecycle
    //     0x75970: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b850] Obj!_RouteLifecycle@145102f1
    //     0x75974: ldr             x1, [x1, #0x850]
    // 0x75978: ldr             x0, [SP]
    // 0x7597c: ldr             x2, [SP, #8]
    // 0x75980: stur            x0, [x2, #0x47]
    // 0x75984: tbz             w0, #0, #0x759a8
    // 0x75988: ldurb           w16, [x2, #-1]
    // 0x7598c: ldurb           w17, [x0, #-1]
    // 0x75990: and             x16, x17, x16, lsr #2
    // 0x75994: tst             x16, HEAP, lsr #32
    // 0x75998: b.eq            #0x759a8
    // 0x7599c: SaveReg r30
    //     0x7599c: str             lr, [SP, #-8]!
    // 0x759a0: r0 = WriteBarrierWrappers()
    //     0x759a0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x759a4: RestoreReg r30
    //     0x759a4: ldr             lr, [SP], #8
    // 0x759a8: StoreField: r2->field_1f = r1
    //     0x759a8: stur            x1, [x2, #0x1f]
    // 0x759ac: r0 = Null
    //     0x759ac: mov             x0, NULL
    // 0x759b0: ret
    //     0x759b0: ret             
  }
  _ _RouteEntry(/* No info */) {
    // ** addr: 0x206ab4, size: 0x128
    // 0x206ab4: EnterFrame
    //     0x206ab4: stp             fp, lr, [SP, #-0x10]!
    //     0x206ab8: mov             fp, SP
    // 0x206abc: AllocStack(0x20)
    //     0x206abc: sub             SP, SP, #0x20
    // 0x206ac0: mov             x0, x3
    // 0x206ac4: stur            x3, [fp, #-0x20]
    // 0x206ac8: mov             x3, x1
    // 0x206acc: stur            x1, [fp, #-0x10]
    // 0x206ad0: stur            x2, [fp, #-0x18]
    // 0x206ad4: LoadField: r1 = r4->field_1f
    //     0x206ad4: ldur            x1, [x4, #0x1f]
    // 0x206ad8: LoadField: r5 = r4->field_37
    //     0x206ad8: ldur            x5, [x4, #0x37]
    // 0x206adc: r16 = "restorationInformation"
    //     0x206adc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fb50] "restorationInformation"
    //     0x206ae0: ldr             x16, [x16, #0xb50]
    // 0x206ae4: cmp             x5, x16
    // 0x206ae8: b.ne            #0x206b04
    // 0x206aec: LoadField: r5 = r4->field_3f
    //     0x206aec: ldur            x5, [x4, #0x3f]
    // 0x206af0: sub             x4, x1, x5
    // 0x206af4: add             x1, fp, x4, lsl #2
    // 0x206af8: ldr             x1, [x1, #8]
    // 0x206afc: mov             x6, x1
    // 0x206b00: b               #0x206b08
    // 0x206b04: r6 = Null
    //     0x206b04: mov             x6, NULL
    // 0x206b08: r5 = Instance__RoutePlaceholder
    //     0x206b08: add             x5, PP, #0x1f, lsl #12  ; [pp+0x1fb58] Obj!_RoutePlaceholder@1444c5e1
    //     0x206b0c: ldr             x5, [x5, #0xb58]
    // 0x206b10: r1 = true
    //     0x206b10: add             x1, NULL, #0x20  ; true
    // 0x206b14: r4 = false
    //     0x206b14: add             x4, NULL, #0x30  ; false
    // 0x206b18: stur            x6, [fp, #-8]
    // 0x206b1c: StoreField: r3->field_27 = r5
    //     0x206b1c: stur            x5, [x3, #0x27]
    // 0x206b20: StoreField: r3->field_37 = r5
    //     0x206b20: stur            x5, [x3, #0x37]
    // 0x206b24: StoreField: r3->field_4f = r1
    //     0x206b24: stur            x1, [x3, #0x4f]
    // 0x206b28: StoreField: r3->field_57 = r4
    //     0x206b28: stur            x4, [x3, #0x57]
    // 0x206b2c: r1 = <_RoutePlaceholder>
    //     0x206b2c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fb60] TypeArguments: <_RoutePlaceholder>
    //     0x206b30: ldr             x1, [x1, #0xb60]
    // 0x206b34: r0 = _WeakReference()
    //     0x206b34: bl              #0x72190  ; Allocate_WeakReferenceStub -> _WeakReference<X0> (size=-0x8)
    // 0x206b38: r1 = Instance__RoutePlaceholder
    //     0x206b38: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fb58] Obj!_RoutePlaceholder@1444c5e1
    //     0x206b3c: ldr             x1, [x1, #0xb58]
    // 0x206b40: StoreField: r0->field_7 = r1
    //     0x206b40: stur            x1, [x0, #7]
    // 0x206b44: ldur            x1, [fp, #-0x10]
    // 0x206b48: stur            x0, [x1, #0x2f]
    // 0x206b4c: ldurb           w16, [x1, #-1]
    // 0x206b50: ldurb           w17, [x0, #-1]
    // 0x206b54: and             x16, x17, x16, lsr #2
    // 0x206b58: tst             x16, HEAP, lsr #32
    // 0x206b5c: b.eq            #0x206b64
    // 0x206b60: r0 = WriteBarrierWrappers()
    //     0x206b60: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x206b64: ldur            x0, [fp, #-0x18]
    // 0x206b68: stur            x0, [x1, #7]
    // 0x206b6c: ldurb           w16, [x1, #-1]
    // 0x206b70: ldurb           w17, [x0, #-1]
    // 0x206b74: and             x16, x17, x16, lsr #2
    // 0x206b78: tst             x16, HEAP, lsr #32
    // 0x206b7c: b.eq            #0x206b84
    // 0x206b80: r0 = WriteBarrierWrappers()
    //     0x206b80: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x206b84: r2 = false
    //     0x206b84: add             x2, NULL, #0x30  ; false
    // 0x206b88: ArrayStore: r1[0] = r2  ; List_8
    //     0x206b88: stur            x2, [x1, #0x17]
    // 0x206b8c: ldur            x0, [fp, #-8]
    // 0x206b90: stur            x0, [x1, #0xf]
    // 0x206b94: ldurb           w16, [x1, #-1]
    // 0x206b98: ldurb           w17, [x0, #-1]
    // 0x206b9c: and             x16, x17, x16, lsr #2
    // 0x206ba0: tst             x16, HEAP, lsr #32
    // 0x206ba4: b.eq            #0x206bac
    // 0x206ba8: r0 = WriteBarrierWrappers()
    //     0x206ba8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x206bac: ldur            x0, [fp, #-0x20]
    // 0x206bb0: stur            x0, [x1, #0x1f]
    // 0x206bb4: ldurb           w16, [x1, #-1]
    // 0x206bb8: ldurb           w17, [x0, #-1]
    // 0x206bbc: and             x16, x17, x16, lsr #2
    // 0x206bc0: tst             x16, HEAP, lsr #32
    // 0x206bc4: b.eq            #0x206bcc
    // 0x206bc8: r0 = WriteBarrierWrappers()
    //     0x206bc8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x206bcc: r0 = Null
    //     0x206bcc: mov             x0, NULL
    // 0x206bd0: LeaveFrame
    //     0x206bd0: mov             SP, fp
    //     0x206bd4: ldp             fp, lr, [SP], #0x10
    // 0x206bd8: ret
    //     0x206bd8: ret             
  }
  _ complete(/* No info */) {
    // ** addr: 0x3ff724, size: 0x68
    // 0x3ff724: ldr             x1, [SP, #0x10]
    // 0x3ff728: LoadField: r2 = r1->field_1f
    //     0x3ff728: ldur            x2, [x1, #0x1f]
    // 0x3ff72c: LoadField: r3 = r2->field_7
    //     0x3ff72c: ldur            x3, [x2, #7]
    // 0x3ff730: cmp             x3, #0xa
    // 0x3ff734: b.lt            #0x3ff740
    // 0x3ff738: r0 = Null
    //     0x3ff738: mov             x0, NULL
    // 0x3ff73c: ret
    //     0x3ff73c: ret             
    // 0x3ff740: ldr             x3, [SP]
    // 0x3ff744: r2 = Instance__RouteLifecycle
    //     0x3ff744: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ef80] Obj!_RouteLifecycle@14510311
    //     0x3ff748: ldr             x2, [x2, #0xf80]
    // 0x3ff74c: eor             x4, x3, #0x10
    // 0x3ff750: StoreField: r1->field_4f = r4
    //     0x3ff750: stur            x4, [x1, #0x4f]
    // 0x3ff754: ldr             x0, [SP, #8]
    // 0x3ff758: stur            x0, [x1, #0x47]
    // 0x3ff75c: tbz             w0, #0, #0x3ff780
    // 0x3ff760: ldurb           w16, [x1, #-1]
    // 0x3ff764: ldurb           w17, [x0, #-1]
    // 0x3ff768: and             x16, x17, x16, lsr #2
    // 0x3ff76c: tst             x16, HEAP, lsr #32
    // 0x3ff770: b.eq            #0x3ff780
    // 0x3ff774: SaveReg r30
    //     0x3ff774: str             lr, [SP, #-8]!
    // 0x3ff778: r0 = WriteBarrierWrappers()
    //     0x3ff778: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3ff77c: RestoreReg r30
    //     0x3ff77c: ldr             lr, [SP], #8
    // 0x3ff780: StoreField: r1->field_1f = r2
    //     0x3ff780: stur            x2, [x1, #0x1f]
    // 0x3ff784: r0 = Null
    //     0x3ff784: mov             x0, NULL
    // 0x3ff788: ret
    //     0x3ff788: ret             
  }
}

// class id: 3514, size: 0x18, field offset: 0x8
//   const constructor, 
class RouteSettings extends Object {

  _OneByteString field_8;
}

// class id: 3515, size: 0x20, field offset: 0x18
//   const constructor, 
abstract class Page<X0> extends RouteSettings {
}

// class id: 3516, size: 0x8, field offset: 0x8
//   const constructor, 
class _RoutePlaceholder extends Object {
}

// class id: 3517, size: 0x40, field offset: 0x8
abstract class Route<X0> extends _RoutePlaceholder {

  _ _updateRestorationId(/* No info */) {
    // ** addr: 0x6ccf8, size: 0x38
    // 0x6ccf8: EnterFrame
    //     0x6ccf8: stp             fp, lr, [SP, #-0x10]!
    //     0x6ccfc: mov             fp, SP
    // 0x6cd00: CheckStackOverflow
    //     0x6cd00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cd04: cmp             SP, x16
    //     0x6cd08: b.ls            #0x6cd28
    // 0x6cd0c: LoadField: r0 = r1->field_27
    //     0x6cd0c: ldur            x0, [x1, #0x27]
    // 0x6cd10: mov             x1, x0
    // 0x6cd14: r0 = value=()
    //     0x6cd14: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x6cd18: r0 = Null
    //     0x6cd18: mov             x0, NULL
    // 0x6cd1c: LeaveFrame
    //     0x6cd1c: mov             SP, fp
    //     0x6cd20: ldp             fp, lr, [SP], #0x10
    // 0x6cd24: ret
    //     0x6cd24: ret             
    // 0x6cd28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cd28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cd2c: b               #0x6cd0c
  }
  get _ popDisposition(/* No info */) {
    // ** addr: 0x6f2f0, size: 0x44
    // 0x6f2f0: EnterFrame
    //     0x6f2f0: stp             fp, lr, [SP, #-0x10]!
    //     0x6f2f4: mov             fp, SP
    // 0x6f2f8: CheckStackOverflow
    //     0x6f2f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f2fc: cmp             SP, x16
    //     0x6f300: b.ls            #0x6f32c
    // 0x6f304: r0 = isFirst()
    //     0x6f304: bl              #0x6f334  ; [package:flutter/src/widgets/navigator.dart] Route::isFirst
    // 0x6f308: tbnz            w0, #4, #0x6f318
    // 0x6f30c: r0 = Instance_RoutePopDisposition
    //     0x6f30c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f7b8] Obj!RoutePopDisposition@14510351
    //     0x6f310: ldr             x0, [x0, #0x7b8]
    // 0x6f314: b               #0x6f320
    // 0x6f318: r0 = Instance_RoutePopDisposition
    //     0x6f318: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f7b0] Obj!RoutePopDisposition@14510371
    //     0x6f31c: ldr             x0, [x0, #0x7b0]
    // 0x6f320: LeaveFrame
    //     0x6f320: mov             SP, fp
    //     0x6f324: ldp             fp, lr, [SP], #0x10
    // 0x6f328: ret
    //     0x6f328: ret             
    // 0x6f32c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f32c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f330: b               #0x6f304
  }
  get _ isFirst(/* No info */) {
    // ** addr: 0x6f334, size: 0x8c
    // 0x6f334: EnterFrame
    //     0x6f334: stp             fp, lr, [SP, #-0x10]!
    //     0x6f338: mov             fp, SP
    // 0x6f33c: AllocStack(0x8)
    //     0x6f33c: sub             SP, SP, #8
    // 0x6f340: SetupParameters(Route<X0> this /* r1 => r0, fp-0x8 */)
    //     0x6f340: mov             x0, x1
    //     0x6f344: stur            x1, [fp, #-8]
    // 0x6f348: CheckStackOverflow
    //     0x6f348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f34c: cmp             SP, x16
    //     0x6f350: b.ls            #0x6f3b8
    // 0x6f354: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6f354: ldur            x1, [x0, #0x17]
    // 0x6f358: cmp             x1, NULL
    // 0x6f35c: b.ne            #0x6f370
    // 0x6f360: r0 = false
    //     0x6f360: add             x0, NULL, #0x30  ; false
    // 0x6f364: LeaveFrame
    //     0x6f364: mov             SP, fp
    //     0x6f368: ldp             fp, lr, [SP], #0x10
    // 0x6f36c: ret
    //     0x6f36c: ret             
    // 0x6f370: r2 = Closure: (_RouteEntry) => bool from Function 'isPresentPredicate': static.
    //     0x6f370: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Closure: (_RouteEntry) => bool from Function 'isPresentPredicate': static. (0x23d0e6d593c)
    //     0x6f374: ldr             x2, [x2, #0x5e8]
    // 0x6f378: r0 = _firstRouteEntryWhereOrNull()
    //     0x6f378: bl              #0x6f3c0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_firstRouteEntryWhereOrNull
    // 0x6f37c: cmp             x0, NULL
    // 0x6f380: b.ne            #0x6f394
    // 0x6f384: r0 = false
    //     0x6f384: add             x0, NULL, #0x30  ; false
    // 0x6f388: LeaveFrame
    //     0x6f388: mov             SP, fp
    //     0x6f38c: ldp             fp, lr, [SP], #0x10
    // 0x6f390: ret
    //     0x6f390: ret             
    // 0x6f394: ldur            x1, [fp, #-8]
    // 0x6f398: LoadField: r2 = r0->field_7
    //     0x6f398: ldur            x2, [x0, #7]
    // 0x6f39c: cmp             x2, x1
    // 0x6f3a0: r16 = true
    //     0x6f3a0: add             x16, NULL, #0x20  ; true
    // 0x6f3a4: r17 = false
    //     0x6f3a4: add             x17, NULL, #0x30  ; false
    // 0x6f3a8: csel            x0, x16, x17, eq
    // 0x6f3ac: LeaveFrame
    //     0x6f3ac: mov             SP, fp
    //     0x6f3b0: ldp             fp, lr, [SP], #0x10
    // 0x6f3b4: ret
    //     0x6f3b4: ret             
    // 0x6f3b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f3b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f3bc: b               #0x6f354
  }
  get _ requestFocus(/* No info */) {
    // ** addr: 0x6fbc4, size: 0x48
    // 0x6fbc4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6fbc4: ldur            x2, [x1, #0x17]
    // 0x6fbc8: cmp             x2, NULL
    // 0x6fbcc: b.ne            #0x6fbd8
    // 0x6fbd0: r1 = Null
    //     0x6fbd0: mov             x1, NULL
    // 0x6fbd4: b               #0x6fbe8
    // 0x6fbd8: LoadField: r1 = r2->field_f
    //     0x6fbd8: ldur            x1, [x2, #0xf]
    // 0x6fbdc: cmp             x1, NULL
    // 0x6fbe0: b.eq            #0x6fc00
    // 0x6fbe4: r1 = true
    //     0x6fbe4: add             x1, NULL, #0x20  ; true
    // 0x6fbe8: cmp             x1, NULL
    // 0x6fbec: b.ne            #0x6fbf8
    // 0x6fbf0: r0 = false
    //     0x6fbf0: add             x0, NULL, #0x30  ; false
    // 0x6fbf4: b               #0x6fbfc
    // 0x6fbf8: mov             x0, x1
    // 0x6fbfc: ret
    //     0x6fbfc: ret             
    // 0x6fc00: EnterFrame
    //     0x6fc00: stp             fp, lr, [SP, #-0x10]!
    //     0x6fc04: mov             fp, SP
    // 0x6fc08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6fc08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didComplete(/* No info */) {
    // ** addr: 0x7182c, size: 0x9c
    // 0x7182c: EnterFrame
    //     0x7182c: stp             fp, lr, [SP, #-0x10]!
    //     0x71830: mov             fp, SP
    // 0x71834: AllocStack(0x18)
    //     0x71834: sub             SP, SP, #0x18
    // 0x71838: SetupParameters(Route<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x71838: mov             x4, x1
    //     0x7183c: mov             x3, x2
    //     0x71840: stur            x1, [fp, #-8]
    //     0x71844: stur            x2, [fp, #-0x10]
    // 0x71848: CheckStackOverflow
    //     0x71848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7184c: cmp             SP, x16
    //     0x71850: b.ls            #0x718c0
    // 0x71854: LoadField: r2 = r4->field_7
    //     0x71854: ldur            x2, [x4, #7]
    // 0x71858: mov             x0, x3
    // 0x7185c: r1 = Null
    //     0x7185c: mov             x1, NULL
    // 0x71860: cmp             x0, NULL
    // 0x71864: b.eq            #0x7188c
    // 0x71868: cmp             x2, NULL
    // 0x7186c: b.eq            #0x7188c
    // 0x71870: LoadField: r4 = r2->field_27
    //     0x71870: ldur            x4, [x2, #0x27]
    // 0x71874: r8 = X0?
    //     0x71874: add             x8, PP, #0xb, lsl #12  ; [pp+0xb020] TypeParameter: X0?
    //     0x71878: ldr             x8, [x8, #0x20]
    // 0x7187c: LoadField: r9 = r4->field_7
    //     0x7187c: ldur            x9, [x4, #7]
    // 0x71880: r3 = Null
    //     0x71880: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f888] Null
    //     0x71884: ldr             x3, [x3, #0x888]
    // 0x71888: blr             x9
    // 0x7188c: ldur            x0, [fp, #-8]
    // 0x71890: LoadField: r1 = r0->field_2f
    //     0x71890: ldur            x1, [x0, #0x2f]
    // 0x71894: ldur            x0, [fp, #-0x10]
    // 0x71898: cmp             x0, NULL
    // 0x7189c: b.ne            #0x718a4
    // 0x718a0: r0 = Null
    //     0x718a0: mov             x0, NULL
    // 0x718a4: str             x0, [SP]
    // 0x718a8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x718a8: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x718ac: r0 = complete()
    //     0x718ac: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x718b0: r0 = Null
    //     0x718b0: mov             x0, NULL
    // 0x718b4: LeaveFrame
    //     0x718b4: mov             SP, fp
    //     0x718b8: ldp             fp, lr, [SP], #0x10
    // 0x718bc: ret
    //     0x718bc: ret             
    // 0x718c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x718c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x718c4: b               #0x71854
  }
  _ didAdd(/* No info */) {
    // ** addr: 0x72ab0, size: 0x88
    // 0x72ab0: EnterFrame
    //     0x72ab0: stp             fp, lr, [SP, #-0x10]!
    //     0x72ab4: mov             fp, SP
    // 0x72ab8: AllocStack(0x28)
    //     0x72ab8: sub             SP, SP, #0x28
    // 0x72abc: SetupParameters(Route<X0> this /* r1 => r1, fp-0x8 */)
    //     0x72abc: stur            x1, [fp, #-8]
    // 0x72ac0: CheckStackOverflow
    //     0x72ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72ac4: cmp             SP, x16
    //     0x72ac8: b.ls            #0x72b30
    // 0x72acc: r1 = 1
    //     0x72acc: movz            x1, #0x1
    // 0x72ad0: r0 = AllocateContext()
    //     0x72ad0: bl              #0x136de9c  ; AllocateContextStub
    // 0x72ad4: ldur            x1, [fp, #-8]
    // 0x72ad8: stur            x0, [fp, #-0x10]
    // 0x72adc: ArrayStore: r0[0] = r1  ; List_8
    //     0x72adc: stur            x1, [x0, #0x17]
    // 0x72ae0: r0 = requestFocus()
    //     0x72ae0: bl              #0x6fbc4  ; [package:flutter/src/widgets/navigator.dart] Route::requestFocus
    // 0x72ae4: tbnz            w0, #4, #0x72b20
    // 0x72ae8: r0 = TickerFuture()
    //     0x72ae8: bl              #0x63f58  ; AllocateTickerFutureStub -> TickerFuture (size=0x20)
    // 0x72aec: mov             x1, x0
    // 0x72af0: stur            x0, [fp, #-8]
    // 0x72af4: r0 = TickerFuture.complete()
    //     0x72af4: bl              #0x63e48  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::TickerFuture.complete
    // 0x72af8: ldur            x2, [fp, #-0x10]
    // 0x72afc: r1 = Function '<anonymous closure>':.
    //     0x72afc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f950] AnonymousClosure: (0x72b38), in [package:flutter/src/widgets/navigator.dart] Route::didAdd (0x72ab0)
    //     0x72b00: ldr             x1, [x1, #0x950]
    // 0x72b04: r0 = AllocateClosure()
    //     0x72b04: bl              #0x136e268  ; AllocateClosureStub
    // 0x72b08: r16 = <void?>
    //     0x72b08: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x72b0c: ldur            lr, [fp, #-8]
    // 0x72b10: stp             lr, x16, [SP, #8]
    // 0x72b14: str             x0, [SP]
    // 0x72b18: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x72b18: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x72b1c: r0 = then()
    //     0x72b1c: bl              #0x11e9c14  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::then
    // 0x72b20: r0 = Null
    //     0x72b20: mov             x0, NULL
    // 0x72b24: LeaveFrame
    //     0x72b24: mov             SP, fp
    //     0x72b28: ldp             fp, lr, [SP], #0x10
    // 0x72b2c: ret
    //     0x72b2c: ret             
    // 0x72b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72b30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72b34: b               #0x72acc
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0x72b38, size: 0x64
    // 0x72b38: EnterFrame
    //     0x72b38: stp             fp, lr, [SP, #-0x10]!
    //     0x72b3c: mov             fp, SP
    // 0x72b40: ldr             x0, [fp, #0x18]
    // 0x72b44: LoadField: r1 = r0->field_27
    //     0x72b44: ldur            x1, [x0, #0x27]
    // 0x72b48: CheckStackOverflow
    //     0x72b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72b4c: cmp             SP, x16
    //     0x72b50: b.ls            #0x72b94
    // 0x72b54: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x72b54: ldur            x0, [x1, #0x17]
    // 0x72b58: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x72b58: ldur            x1, [x0, #0x17]
    // 0x72b5c: cmp             x1, NULL
    // 0x72b60: b.eq            #0x72b84
    // 0x72b64: LoadField: r0 = r1->field_7f
    //     0x72b64: ldur            x0, [x1, #0x7f]
    // 0x72b68: mov             x1, x0
    // 0x72b6c: r0 = enclosingScope()
    //     0x72b6c: bl              #0x59df8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x72b70: cmp             x0, NULL
    // 0x72b74: b.eq            #0x72b84
    // 0x72b78: mov             x1, x0
    // 0x72b7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x72b7c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x72b80: r0 = requestFocus()
    //     0x72b80: bl              #0x4e10c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x72b84: r0 = Null
    //     0x72b84: mov             x0, NULL
    // 0x72b88: LeaveFrame
    //     0x72b88: mov             SP, fp
    //     0x72b8c: ldp             fp, lr, [SP], #0x10
    // 0x72b90: ret
    //     0x72b90: ret             
    // 0x72b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72b94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72b98: b               #0x72b54
  }
  get _ isActive(/* No info */) {
    // ** addr: 0x7576c, size: 0xc4
    // 0x7576c: EnterFrame
    //     0x7576c: stp             fp, lr, [SP, #-0x10]!
    //     0x75770: mov             fp, SP
    // 0x75774: AllocStack(0x10)
    //     0x75774: sub             SP, SP, #0x10
    // 0x75778: SetupParameters(Route<X0> this /* r1 => r1, fp-0x10 */)
    //     0x75778: stur            x1, [fp, #-0x10]
    // 0x7577c: CheckStackOverflow
    //     0x7577c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75780: cmp             SP, x16
    //     0x75784: b.ls            #0x75828
    // 0x75788: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x75788: ldur            x0, [x1, #0x17]
    // 0x7578c: stur            x0, [fp, #-8]
    // 0x75790: cmp             x0, NULL
    // 0x75794: b.ne            #0x757a0
    // 0x75798: r1 = Null
    //     0x75798: mov             x1, NULL
    // 0x7579c: b               #0x75808
    // 0x757a0: r1 = 1
    //     0x757a0: movz            x1, #0x1
    // 0x757a4: r0 = AllocateContext()
    //     0x757a4: bl              #0x136de9c  ; AllocateContextStub
    // 0x757a8: mov             x1, x0
    // 0x757ac: ldur            x0, [fp, #-0x10]
    // 0x757b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x757b0: stur            x0, [x1, #0x17]
    // 0x757b4: mov             x2, x1
    // 0x757b8: r1 = Function '<anonymous closure>': static.
    //     0x757b8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f980] AnonymousClosure: static (0x75744), of [package:flutter/src/widgets/navigator.dart] _RouteEntry
    //     0x757bc: ldr             x1, [x1, #0x980]
    // 0x757c0: r0 = AllocateClosure()
    //     0x757c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x757c4: ldur            x1, [fp, #-8]
    // 0x757c8: mov             x2, x0
    // 0x757cc: r0 = _firstRouteEntryWhereOrNull()
    //     0x757cc: bl              #0x6f3c0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_firstRouteEntryWhereOrNull
    // 0x757d0: cmp             x0, NULL
    // 0x757d4: b.ne            #0x757e0
    // 0x757d8: r1 = Null
    //     0x757d8: mov             x1, NULL
    // 0x757dc: b               #0x75808
    // 0x757e0: LoadField: r1 = r0->field_1f
    //     0x757e0: ldur            x1, [x0, #0x1f]
    // 0x757e4: LoadField: r2 = r1->field_7
    //     0x757e4: ldur            x2, [x1, #7]
    // 0x757e8: cmp             x2, #0xa
    // 0x757ec: b.gt            #0x75804
    // 0x757f0: cmp             x2, #1
    // 0x757f4: r16 = true
    //     0x757f4: add             x16, NULL, #0x20  ; true
    // 0x757f8: r17 = false
    //     0x757f8: add             x17, NULL, #0x30  ; false
    // 0x757fc: csel            x1, x16, x17, ge
    // 0x75800: b               #0x75808
    // 0x75804: r1 = false
    //     0x75804: add             x1, NULL, #0x30  ; false
    // 0x75808: cmp             x1, NULL
    // 0x7580c: b.ne            #0x75818
    // 0x75810: r0 = false
    //     0x75810: add             x0, NULL, #0x30  ; false
    // 0x75814: b               #0x7581c
    // 0x75818: mov             x0, x1
    // 0x7581c: LeaveFrame
    //     0x7581c: mov             SP, fp
    //     0x75820: ldp             fp, lr, [SP], #0x10
    // 0x75824: ret
    //     0x75824: ret             
    // 0x75828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75828: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7582c: b               #0x75788
  }
  get _ isCurrent(/* No info */) {
    // ** addr: 0x75a98, size: 0x84
    // 0x75a98: EnterFrame
    //     0x75a98: stp             fp, lr, [SP, #-0x10]!
    //     0x75a9c: mov             fp, SP
    // 0x75aa0: AllocStack(0x8)
    //     0x75aa0: sub             SP, SP, #8
    // 0x75aa4: SetupParameters(Route<X0> this /* r1 => r0, fp-0x8 */)
    //     0x75aa4: mov             x0, x1
    //     0x75aa8: stur            x1, [fp, #-8]
    // 0x75aac: CheckStackOverflow
    //     0x75aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75ab0: cmp             SP, x16
    //     0x75ab4: b.ls            #0x75b14
    // 0x75ab8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x75ab8: ldur            x1, [x0, #0x17]
    // 0x75abc: cmp             x1, NULL
    // 0x75ac0: b.ne            #0x75ad4
    // 0x75ac4: r0 = false
    //     0x75ac4: add             x0, NULL, #0x30  ; false
    // 0x75ac8: LeaveFrame
    //     0x75ac8: mov             SP, fp
    //     0x75acc: ldp             fp, lr, [SP], #0x10
    // 0x75ad0: ret
    //     0x75ad0: ret             
    // 0x75ad4: r0 = _lastRouteEntryWhereOrNull()
    //     0x75ad4: bl              #0x6dc94  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_lastRouteEntryWhereOrNull
    // 0x75ad8: cmp             x0, NULL
    // 0x75adc: b.ne            #0x75af0
    // 0x75ae0: r0 = false
    //     0x75ae0: add             x0, NULL, #0x30  ; false
    // 0x75ae4: LeaveFrame
    //     0x75ae4: mov             SP, fp
    //     0x75ae8: ldp             fp, lr, [SP], #0x10
    // 0x75aec: ret
    //     0x75aec: ret             
    // 0x75af0: ldur            x1, [fp, #-8]
    // 0x75af4: LoadField: r2 = r0->field_7
    //     0x75af4: ldur            x2, [x0, #7]
    // 0x75af8: cmp             x2, x1
    // 0x75afc: r16 = true
    //     0x75afc: add             x16, NULL, #0x20  ; true
    // 0x75b00: r17 = false
    //     0x75b00: add             x17, NULL, #0x30  ; false
    // 0x75b04: csel            x0, x16, x17, eq
    // 0x75b08: LeaveFrame
    //     0x75b08: mov             SP, fp
    //     0x75b0c: ldp             fp, lr, [SP], #0x10
    // 0x75b10: ret
    //     0x75b10: ret             
    // 0x75b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75b14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75b18: b               #0x75ab8
  }
  _ Route(/* No info */) {
    // ** addr: 0x207588, size: 0x1e8
    // 0x207588: EnterFrame
    //     0x207588: stp             fp, lr, [SP, #-0x10]!
    //     0x20758c: mov             fp, SP
    // 0x207590: AllocStack(0x30)
    //     0x207590: sub             SP, SP, #0x30
    // 0x207594: SetupParameters(Route<X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x207594: mov             x0, x1
    //     0x207598: stur            x1, [fp, #-8]
    //     0x20759c: stur            x2, [fp, #-0x10]
    // 0x2075a0: CheckStackOverflow
    //     0x2075a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2075a4: cmp             SP, x16
    //     0x2075a8: b.ls            #0x207768
    // 0x2075ac: r1 = <String?>
    //     0x2075ac: ldr             x1, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0x2075b0: r0 = ValueNotifier()
    //     0x2075b0: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0x2075b4: stur            x0, [fp, #-0x18]
    // 0x2075b8: StoreField: r0->field_7 = rZR
    //     0x2075b8: stur            xzr, [x0, #7]
    // 0x2075bc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x2075bc: stur            xzr, [x0, #0x17]
    // 0x2075c0: StoreField: r0->field_1f = rZR
    //     0x2075c0: stur            xzr, [x0, #0x1f]
    // 0x2075c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2075c8: ldr             x0, [x0, #0xc60]
    // 0x2075cc: r16 = Sentinel
    //     0x2075cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2075d0: cmp             x0, x16
    // 0x2075d4: b.ne            #0x2075e0
    // 0x2075d8: r2 = _emptyListeners
    //     0x2075d8: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0x2075dc: r0 = InitLateFinalStaticField()
    //     0x2075dc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x2075e0: mov             x1, x0
    // 0x2075e4: ldur            x0, [fp, #-0x18]
    // 0x2075e8: StoreField: r0->field_f = r1
    //     0x2075e8: stur            x1, [x0, #0xf]
    // 0x2075ec: ldur            x4, [fp, #-8]
    // 0x2075f0: stur            x0, [x4, #0x27]
    // 0x2075f4: ldurb           w16, [x4, #-1]
    // 0x2075f8: ldurb           w17, [x0, #-1]
    // 0x2075fc: and             x16, x17, x16, lsr #2
    // 0x207600: tst             x16, HEAP, lsr #32
    // 0x207604: b.eq            #0x20760c
    // 0x207608: r0 = WriteBarrierWrappers()
    //     0x207608: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x20760c: LoadField: r0 = r4->field_7
    //     0x20760c: ldur            x0, [x4, #7]
    // 0x207610: mov             x2, x0
    // 0x207614: stur            x0, [fp, #-0x18]
    // 0x207618: r1 = Null
    //     0x207618: mov             x1, NULL
    // 0x20761c: r3 = <X0?>
    //     0x20761c: ldr             x3, [PP, #0x1370]  ; [pp+0x1370] TypeArguments: <X0?>
    // 0x207620: r0 = Null
    //     0x207620: mov             x0, NULL
    // 0x207624: cmp             x2, x0
    // 0x207628: b.eq            #0x207638
    // 0x20762c: r30 = InstantiateTypeArgumentsMayShareInstantiatorTAStub
    //     0x20762c: ldr             lr, [PP, #0x1378]  ; [pp+0x1378] Stub: InstantiateTypeArgumentsMayShareInstantiatorTA (0x4dd8)
    // 0x207630: LoadField: r30 = r30->field_7
    //     0x207630: ldur            lr, [lr, #7]
    // 0x207634: blr             lr
    // 0x207638: mov             x1, x0
    // 0x20763c: stur            x0, [fp, #-0x20]
    // 0x207640: r0 = _Future()
    //     0x207640: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x207644: stur            x0, [fp, #-0x28]
    // 0x207648: StoreField: r0->field_f = rZR
    //     0x207648: stur            xzr, [x0, #0xf]
    // 0x20764c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x207650: ldr             x0, [x0, #0x760]
    // 0x207654: r16 = Sentinel
    //     0x207654: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x207658: cmp             x0, x16
    // 0x20765c: b.ne            #0x207668
    // 0x207660: r2 = _current
    //     0x207660: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x207664: r0 = InitLateStaticField()
    //     0x207664: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x207668: mov             x2, x0
    // 0x20766c: ldur            x0, [fp, #-0x28]
    // 0x207670: stur            x2, [fp, #-0x30]
    // 0x207674: ArrayStore: r0[0] = r2  ; List_8
    //     0x207674: stur            x2, [x0, #0x17]
    // 0x207678: ldur            x1, [fp, #-0x20]
    // 0x20767c: r0 = _AsyncCompleter()
    //     0x20767c: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0x207680: mov             x1, x0
    // 0x207684: ldur            x0, [fp, #-0x28]
    // 0x207688: StoreField: r1->field_f = r0
    //     0x207688: stur            x0, [x1, #0xf]
    // 0x20768c: mov             x0, x1
    // 0x207690: ldur            x4, [fp, #-8]
    // 0x207694: stur            x0, [x4, #0x2f]
    // 0x207698: ldurb           w16, [x4, #-1]
    // 0x20769c: ldurb           w17, [x0, #-1]
    // 0x2076a0: and             x16, x17, x16, lsr #2
    // 0x2076a4: tst             x16, HEAP, lsr #32
    // 0x2076a8: b.eq            #0x2076b0
    // 0x2076ac: r0 = WriteBarrierWrappers()
    //     0x2076ac: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x2076b0: ldur            x2, [fp, #-0x18]
    // 0x2076b4: r1 = Null
    //     0x2076b4: mov             x1, NULL
    // 0x2076b8: r3 = <X0?>
    //     0x2076b8: ldr             x3, [PP, #0x1370]  ; [pp+0x1370] TypeArguments: <X0?>
    // 0x2076bc: r0 = Null
    //     0x2076bc: mov             x0, NULL
    // 0x2076c0: cmp             x2, x0
    // 0x2076c4: b.eq            #0x2076d4
    // 0x2076c8: r30 = InstantiateTypeArgumentsMayShareInstantiatorTAStub
    //     0x2076c8: ldr             lr, [PP, #0x1378]  ; [pp+0x1378] Stub: InstantiateTypeArgumentsMayShareInstantiatorTA (0x4dd8)
    // 0x2076cc: LoadField: r30 = r30->field_7
    //     0x2076cc: ldur            lr, [lr, #7]
    // 0x2076d0: blr             lr
    // 0x2076d4: mov             x1, x0
    // 0x2076d8: stur            x0, [fp, #-0x18]
    // 0x2076dc: r0 = _Future()
    //     0x2076dc: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x2076e0: stur            x0, [fp, #-0x20]
    // 0x2076e4: StoreField: r0->field_f = rZR
    //     0x2076e4: stur            xzr, [x0, #0xf]
    // 0x2076e8: ldur            x1, [fp, #-0x30]
    // 0x2076ec: ArrayStore: r0[0] = r1  ; List_8
    //     0x2076ec: stur            x1, [x0, #0x17]
    // 0x2076f0: ldur            x1, [fp, #-0x18]
    // 0x2076f4: r0 = _AsyncCompleter()
    //     0x2076f4: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0x2076f8: ldur            x1, [fp, #-0x20]
    // 0x2076fc: StoreField: r0->field_f = r1
    //     0x2076fc: stur            x1, [x0, #0xf]
    // 0x207700: ldur            x1, [fp, #-8]
    // 0x207704: stur            x0, [x1, #0x37]
    // 0x207708: ldurb           w16, [x1, #-1]
    // 0x20770c: ldurb           w17, [x0, #-1]
    // 0x207710: and             x16, x17, x16, lsr #2
    // 0x207714: tst             x16, HEAP, lsr #32
    // 0x207718: b.eq            #0x207720
    // 0x20771c: r0 = WriteBarrierWrappers()
    //     0x20771c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x207720: ldur            x2, [fp, #-0x10]
    // 0x207724: cmp             x2, NULL
    // 0x207728: b.ne            #0x207738
    // 0x20772c: r0 = Instance_RouteSettings
    //     0x20772c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fbb8] Obj!RouteSettings@1444c521
    //     0x207730: ldr             x0, [x0, #0xbb8]
    // 0x207734: b               #0x20773c
    // 0x207738: mov             x0, x2
    // 0x20773c: stur            x0, [x1, #0x1f]
    // 0x207740: ldurb           w16, [x1, #-1]
    // 0x207744: ldurb           w17, [x0, #-1]
    // 0x207748: and             x16, x17, x16, lsr #2
    // 0x20774c: tst             x16, HEAP, lsr #32
    // 0x207750: b.eq            #0x207758
    // 0x207754: r0 = WriteBarrierWrappers()
    //     0x207754: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x207758: r0 = Null
    //     0x207758: mov             x0, NULL
    // 0x20775c: LeaveFrame
    //     0x20775c: mov             SP, fp
    //     0x207760: ldp             fp, lr, [SP], #0x10
    // 0x207764: ret
    //     0x207764: ret             
    // 0x207768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x207768: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20776c: b               #0x2075ac
  }
  _ willPop(/* No info */) async {
    // ** addr: 0x2289ac, size: 0x58
    // 0x2289ac: EnterFrame
    //     0x2289ac: stp             fp, lr, [SP, #-0x10]!
    //     0x2289b0: mov             fp, SP
    // 0x2289b4: AllocStack(0x10)
    //     0x2289b4: sub             SP, SP, #0x10
    // 0x2289b8: SetupParameters(Route<X0> this /* r1 => r1, fp-0x10 */)
    //     0x2289b8: stur            NULL, [fp, #-8]
    //     0x2289bc: stur            x1, [fp, #-0x10]
    // 0x2289c0: CheckStackOverflow
    //     0x2289c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2289c4: cmp             SP, x16
    //     0x2289c8: b.ls            #0x2289fc
    // 0x2289cc: InitAsync() -> Future<RoutePopDisposition>
    //     0x2289cc: add             x0, PP, #0x51, lsl #12  ; [pp+0x51400] TypeArguments: <RoutePopDisposition>
    //     0x2289d0: ldr             x0, [x0, #0x400]
    //     0x2289d4: bl              #0x1d29c  ; InitAsyncStub
    // 0x2289d8: ldur            x1, [fp, #-0x10]
    // 0x2289dc: r0 = isFirst()
    //     0x2289dc: bl              #0x6f334  ; [package:flutter/src/widgets/navigator.dart] Route::isFirst
    // 0x2289e0: tbnz            w0, #4, #0x2289f0
    // 0x2289e4: r0 = Instance_RoutePopDisposition
    //     0x2289e4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f7b8] Obj!RoutePopDisposition@14510351
    //     0x2289e8: ldr             x0, [x0, #0x7b8]
    // 0x2289ec: b               #0x2289f8
    // 0x2289f0: r0 = Instance_RoutePopDisposition
    //     0x2289f0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f7b0] Obj!RoutePopDisposition@14510371
    //     0x2289f4: ldr             x0, [x0, #0x7b0]
    // 0x2289f8: r0 = ReturnAsyncNotFuture()
    //     0x2289f8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x2289fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2289fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x228a00: b               #0x2289cc
  }
  _ dispose(/* No info */) {
    // ** addr: 0x2e6b14, size: 0x54
    // 0x2e6b14: EnterFrame
    //     0x2e6b14: stp             fp, lr, [SP, #-0x10]!
    //     0x2e6b18: mov             fp, SP
    // 0x2e6b1c: AllocStack(0x8)
    //     0x2e6b1c: sub             SP, SP, #8
    // 0x2e6b20: SetupParameters(Route<X0> this /* r1 => r0, fp-0x8 */)
    //     0x2e6b20: mov             x0, x1
    //     0x2e6b24: stur            x1, [fp, #-8]
    // 0x2e6b28: CheckStackOverflow
    //     0x2e6b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e6b2c: cmp             SP, x16
    //     0x2e6b30: b.ls            #0x2e6b60
    // 0x2e6b34: ArrayStore: r0[0] = rNULL  ; List_8
    //     0x2e6b34: stur            NULL, [x0, #0x17]
    // 0x2e6b38: LoadField: r1 = r0->field_27
    //     0x2e6b38: ldur            x1, [x0, #0x27]
    // 0x2e6b3c: r0 = dispose()
    //     0x2e6b3c: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0x2e6b40: ldur            x0, [fp, #-8]
    // 0x2e6b44: LoadField: r1 = r0->field_37
    //     0x2e6b44: ldur            x1, [x0, #0x37]
    // 0x2e6b48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2e6b48: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2e6b4c: r0 = complete()
    //     0x2e6b4c: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x2e6b50: r0 = Null
    //     0x2e6b50: mov             x0, NULL
    // 0x2e6b54: LeaveFrame
    //     0x2e6b54: mov             SP, fp
    //     0x2e6b58: ldp             fp, lr, [SP], #0x10
    // 0x2e6b5c: ret
    //     0x2e6b5c: ret             
    // 0x2e6b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e6b60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e6b64: b               #0x2e6b34
  }
  _ didPop(/* No info */) {
    // ** addr: 0x2f7038, size: 0x30
    // 0x2f7038: EnterFrame
    //     0x2f7038: stp             fp, lr, [SP, #-0x10]!
    //     0x2f703c: mov             fp, SP
    // 0x2f7040: CheckStackOverflow
    //     0x2f7040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f7044: cmp             SP, x16
    //     0x2f7048: b.ls            #0x2f7060
    // 0x2f704c: r0 = didComplete()
    //     0x2f704c: bl              #0x7182c  ; [package:flutter/src/widgets/navigator.dart] Route::didComplete
    // 0x2f7050: r0 = true
    //     0x2f7050: add             x0, NULL, #0x20  ; true
    // 0x2f7054: LeaveFrame
    //     0x2f7054: mov             SP, fp
    //     0x2f7058: ldp             fp, lr, [SP], #0x10
    // 0x2f705c: ret
    //     0x2f705c: ret             
    // 0x2f7060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f7060: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f7064: b               #0x2f704c
  }
  _ didPush(/* No info */) {
    // ** addr: 0x2f72bc, size: 0x84
    // 0x2f72bc: EnterFrame
    //     0x2f72bc: stp             fp, lr, [SP, #-0x10]!
    //     0x2f72c0: mov             fp, SP
    // 0x2f72c4: AllocStack(0x28)
    //     0x2f72c4: sub             SP, SP, #0x28
    // 0x2f72c8: SetupParameters(Route<X0> this /* r1 => r1, fp-0x8 */)
    //     0x2f72c8: stur            x1, [fp, #-8]
    // 0x2f72cc: CheckStackOverflow
    //     0x2f72cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f72d0: cmp             SP, x16
    //     0x2f72d4: b.ls            #0x2f7338
    // 0x2f72d8: r1 = 1
    //     0x2f72d8: movz            x1, #0x1
    // 0x2f72dc: r0 = AllocateContext()
    //     0x2f72dc: bl              #0x136de9c  ; AllocateContextStub
    // 0x2f72e0: mov             x1, x0
    // 0x2f72e4: ldur            x0, [fp, #-8]
    // 0x2f72e8: stur            x1, [fp, #-0x10]
    // 0x2f72ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x2f72ec: stur            x0, [x1, #0x17]
    // 0x2f72f0: r0 = TickerFuture()
    //     0x2f72f0: bl              #0x63f58  ; AllocateTickerFutureStub -> TickerFuture (size=0x20)
    // 0x2f72f4: mov             x1, x0
    // 0x2f72f8: stur            x0, [fp, #-8]
    // 0x2f72fc: r0 = TickerFuture.complete()
    //     0x2f72fc: bl              #0x63e48  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::TickerFuture.complete
    // 0x2f7300: ldur            x2, [fp, #-0x10]
    // 0x2f7304: r1 = Function '<anonymous closure>':.
    //     0x2f7304: add             x1, PP, #0x41, lsl #12  ; [pp+0x416c0] AnonymousClosure: (0x2f7340), in [package:flutter/src/widgets/navigator.dart] Route::didPush (0x2f72bc)
    //     0x2f7308: ldr             x1, [x1, #0x6c0]
    // 0x2f730c: r0 = AllocateClosure()
    //     0x2f730c: bl              #0x136e268  ; AllocateClosureStub
    // 0x2f7310: r16 = <void?>
    //     0x2f7310: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x2f7314: ldur            lr, [fp, #-8]
    // 0x2f7318: stp             lr, x16, [SP, #8]
    // 0x2f731c: str             x0, [SP]
    // 0x2f7320: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2f7320: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2f7324: r0 = then()
    //     0x2f7324: bl              #0x11e9c14  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::then
    // 0x2f7328: ldur            x0, [fp, #-8]
    // 0x2f732c: LeaveFrame
    //     0x2f732c: mov             SP, fp
    //     0x2f7330: ldp             fp, lr, [SP], #0x10
    // 0x2f7334: ret
    //     0x2f7334: ret             
    // 0x2f7338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f7338: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f733c: b               #0x2f72d8
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0x2f7340, size: 0x7c
    // 0x2f7340: EnterFrame
    //     0x2f7340: stp             fp, lr, [SP, #-0x10]!
    //     0x2f7344: mov             fp, SP
    // 0x2f7348: AllocStack(0x8)
    //     0x2f7348: sub             SP, SP, #8
    // 0x2f734c: ldr             x0, [fp, #0x18]
    // 0x2f7350: LoadField: r2 = r0->field_27
    //     0x2f7350: ldur            x2, [x0, #0x27]
    // 0x2f7354: stur            x2, [fp, #-8]
    // 0x2f7358: CheckStackOverflow
    //     0x2f7358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f735c: cmp             SP, x16
    //     0x2f7360: b.ls            #0x2f73b0
    // 0x2f7364: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x2f7364: ldur            x1, [x2, #0x17]
    // 0x2f7368: r0 = requestFocus()
    //     0x2f7368: bl              #0x6fbc4  ; [package:flutter/src/widgets/navigator.dart] Route::requestFocus
    // 0x2f736c: tbnz            w0, #4, #0x2f73a0
    // 0x2f7370: ldur            x0, [fp, #-8]
    // 0x2f7374: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x2f7374: ldur            x1, [x0, #0x17]
    // 0x2f7378: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x2f7378: ldur            x0, [x1, #0x17]
    // 0x2f737c: cmp             x0, NULL
    // 0x2f7380: b.eq            #0x2f73b8
    // 0x2f7384: LoadField: r1 = r0->field_7f
    //     0x2f7384: ldur            x1, [x0, #0x7f]
    // 0x2f7388: r0 = enclosingScope()
    //     0x2f7388: bl              #0x59df8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x2f738c: cmp             x0, NULL
    // 0x2f7390: b.eq            #0x2f73a0
    // 0x2f7394: mov             x1, x0
    // 0x2f7398: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2f7398: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2f739c: r0 = requestFocus()
    //     0x2f739c: bl              #0x4e10c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x2f73a0: r0 = Null
    //     0x2f73a0: mov             x0, NULL
    // 0x2f73a4: LeaveFrame
    //     0x2f73a4: mov             SP, fp
    //     0x2f73a8: ldp             fp, lr, [SP], #0x10
    // 0x2f73ac: ret
    //     0x2f73ac: ret             
    // 0x2f73b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f73b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f73b4: b               #0x2f7364
    // 0x2f73b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f73b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ hasActiveRouteBelow(/* No info */) {
    // ** addr: 0x2f7438, size: 0xa8
    // 0x2f7438: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x2f7438: ldur            x2, [x1, #0x17]
    // 0x2f743c: cmp             x2, NULL
    // 0x2f7440: b.ne            #0x2f744c
    // 0x2f7444: r0 = false
    //     0x2f7444: add             x0, NULL, #0x30  ; false
    // 0x2f7448: ret
    //     0x2f7448: ret             
    // 0x2f744c: LoadField: r3 = r2->field_57
    //     0x2f744c: ldur            x3, [x2, #0x57]
    // 0x2f7450: LoadField: r2 = r3->field_2f
    //     0x2f7450: ldur            x2, [x3, #0x2f]
    // 0x2f7454: LoadField: r3 = r2->field_f
    //     0x2f7454: ldur            x3, [x2, #0xf]
    // 0x2f7458: asr             x4, x3, #1
    // 0x2f745c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x2f745c: ldur            x3, [x2, #0x17]
    // 0x2f7460: r2 = 0
    //     0x2f7460: movz            x2, #0
    // 0x2f7464: CheckStackOverflow
    //     0x2f7464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f7468: cmp             SP, x16
    //     0x2f746c: b.ls            #0x2f74c8
    // 0x2f7470: cmp             x2, x4
    // 0x2f7474: b.ge            #0x2f74c0
    // 0x2f7478: ArrayLoad: r5 = r3[r2]  ; List_8
    //     0x2f7478: add             x16, x3, x2, lsl #3
    //     0x2f747c: ldur            x5, [x16, #0x17]
    // 0x2f7480: add             x0, x2, #1
    // 0x2f7484: LoadField: r2 = r5->field_7
    //     0x2f7484: ldur            x2, [x5, #7]
    // 0x2f7488: cmp             x2, x1
    // 0x2f748c: b.eq            #0x2f74b8
    // 0x2f7490: LoadField: r2 = r5->field_1f
    //     0x2f7490: ldur            x2, [x5, #0x1f]
    // 0x2f7494: LoadField: r5 = r2->field_7
    //     0x2f7494: ldur            x5, [x2, #7]
    // 0x2f7498: cmp             x5, #0xa
    // 0x2f749c: b.gt            #0x2f74b0
    // 0x2f74a0: cmp             x5, #1
    // 0x2f74a4: b.lt            #0x2f74b0
    // 0x2f74a8: r0 = true
    //     0x2f74a8: add             x0, NULL, #0x20  ; true
    // 0x2f74ac: ret
    //     0x2f74ac: ret             
    // 0x2f74b0: mov             x2, x0
    // 0x2f74b4: b               #0x2f7464
    // 0x2f74b8: r0 = false
    //     0x2f74b8: add             x0, NULL, #0x30  ; false
    // 0x2f74bc: ret
    //     0x2f74bc: ret             
    // 0x2f74c0: r0 = false
    //     0x2f74c0: add             x0, NULL, #0x30  ; false
    // 0x2f74c4: ret
    //     0x2f74c4: ret             
    // 0x2f74c8: EnterFrame
    //     0x2f74c8: stp             fp, lr, [SP, #-0x10]!
    //     0x2f74cc: mov             fp, SP
    // 0x2f74d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f74d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f74d4: LeaveFrame
    //     0x2f74d4: mov             SP, fp
    //     0x2f74d8: ldp             fp, lr, [SP], #0x10
    // 0x2f74dc: b               #0x2f7470
  }
}

// class id: 3735, size: 0x10, field offset: 0x8
//   const constructor, 
class NavigationNotification extends Notification {

  bool field_8;
}

// class id: 5736, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class _NavigatorState&State&TickerProviderStateMixin extends State<dynamic>
     with TickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x26de14, size: 0x12c
    // 0x26de14: EnterFrame
    //     0x26de14: stp             fp, lr, [SP, #-0x10]!
    //     0x26de18: mov             fp, SP
    // 0x26de1c: AllocStack(0x18)
    //     0x26de1c: sub             SP, SP, #0x18
    // 0x26de20: SetupParameters(_NavigatorState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x26de20: mov             x0, x1
    //     0x26de24: stur            x1, [fp, #-8]
    //     0x26de28: stur            x2, [fp, #-0x10]
    // 0x26de2c: CheckStackOverflow
    //     0x26de2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26de30: cmp             SP, x16
    //     0x26de34: b.ls            #0x26df30
    // 0x26de38: LoadField: r1 = r0->field_27
    //     0x26de38: ldur            x1, [x0, #0x27]
    // 0x26de3c: cmp             x1, NULL
    // 0x26de40: b.ne            #0x26de4c
    // 0x26de44: mov             x1, x0
    // 0x26de48: r0 = _updateTickerModeNotifier()
    //     0x26de48: bl              #0x26df40  ; [package:flutter/src/widgets/navigator.dart] _NavigatorState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x26de4c: ldur            x0, [fp, #-8]
    // 0x26de50: LoadField: r1 = r0->field_1f
    //     0x26de50: ldur            x1, [x0, #0x1f]
    // 0x26de54: cmp             x1, NULL
    // 0x26de58: b.ne            #0x26deb0
    // 0x26de5c: r1 = <_WidgetTicker>
    //     0x26de5c: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d4a8] TypeArguments: <_WidgetTicker>
    //     0x26de60: ldr             x1, [x1, #0x4a8]
    // 0x26de64: r0 = _Set()
    //     0x26de64: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x26de68: mov             x1, x0
    // 0x26de6c: r0 = _Uint32List
    //     0x26de6c: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x26de70: StoreField: r1->field_2f = r0
    //     0x26de70: stur            x0, [x1, #0x2f]
    // 0x26de74: StoreField: r1->field_f = rZR
    //     0x26de74: stur            xzr, [x1, #0xf]
    // 0x26de78: r0 = const []
    //     0x26de78: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x26de7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x26de7c: stur            x0, [x1, #0x17]
    // 0x26de80: StoreField: r1->field_1f = rZR
    //     0x26de80: stur            xzr, [x1, #0x1f]
    // 0x26de84: StoreField: r1->field_27 = rZR
    //     0x26de84: stur            xzr, [x1, #0x27]
    // 0x26de88: mov             x0, x1
    // 0x26de8c: ldur            x1, [fp, #-8]
    // 0x26de90: stur            x0, [x1, #0x1f]
    // 0x26de94: ldurb           w16, [x1, #-1]
    // 0x26de98: ldurb           w17, [x0, #-1]
    // 0x26de9c: and             x16, x17, x16, lsr #2
    // 0x26dea0: tst             x16, HEAP, lsr #32
    // 0x26dea4: b.eq            #0x26deac
    // 0x26dea8: r0 = WriteBarrierWrappers()
    //     0x26dea8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x26deac: b               #0x26deb4
    // 0x26deb0: mov             x1, x0
    // 0x26deb4: ldur            x0, [fp, #-0x10]
    // 0x26deb8: r0 = _WidgetTicker()
    //     0x26deb8: bl              #0x25328c  ; Allocate_WidgetTickerStub -> _WidgetTicker (size=0x38)
    // 0x26debc: mov             x3, x0
    // 0x26dec0: ldur            x2, [fp, #-8]
    // 0x26dec4: stur            x3, [fp, #-0x18]
    // 0x26dec8: StoreField: r3->field_2f = r2
    //     0x26dec8: stur            x2, [x3, #0x2f]
    // 0x26decc: r0 = false
    //     0x26decc: add             x0, NULL, #0x30  ; false
    // 0x26ded0: StoreField: r3->field_f = r0
    //     0x26ded0: stur            x0, [x3, #0xf]
    // 0x26ded4: ldur            x0, [fp, #-0x10]
    // 0x26ded8: StoreField: r3->field_1f = r0
    //     0x26ded8: stur            x0, [x3, #0x1f]
    // 0x26dedc: LoadField: r1 = r2->field_27
    //     0x26dedc: ldur            x1, [x2, #0x27]
    // 0x26dee0: cmp             x1, NULL
    // 0x26dee4: b.eq            #0x26df38
    // 0x26dee8: r0 = LoadClassIdInstr(r1)
    //     0x26dee8: ldur            x0, [x1, #-1]
    //     0x26deec: ubfx            x0, x0, #0xc, #0x14
    // 0x26def0: mov             lr, x0
    // 0x26def4: ldr             lr, [x21, lr, lsl #3]
    // 0x26def8: blr             lr
    // 0x26defc: eor             x2, x0, #0x10
    // 0x26df00: ldur            x1, [fp, #-0x18]
    // 0x26df04: r0 = muted=()
    //     0x26df04: bl              #0x253210  ; [package:flutter/src/scheduler/ticker.dart] Ticker::muted=
    // 0x26df08: ldur            x0, [fp, #-8]
    // 0x26df0c: LoadField: r1 = r0->field_1f
    //     0x26df0c: ldur            x1, [x0, #0x1f]
    // 0x26df10: cmp             x1, NULL
    // 0x26df14: b.eq            #0x26df3c
    // 0x26df18: ldur            x2, [fp, #-0x18]
    // 0x26df1c: r0 = add()
    //     0x26df1c: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x26df20: ldur            x0, [fp, #-0x18]
    // 0x26df24: LeaveFrame
    //     0x26df24: mov             SP, fp
    //     0x26df28: ldp             fp, lr, [SP], #0x10
    // 0x26df2c: ret
    //     0x26df2c: ret             
    // 0x26df30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26df30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26df34: b               #0x26de38
    // 0x26df38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26df38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26df3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26df3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x26df40, size: 0x124
    // 0x26df40: EnterFrame
    //     0x26df40: stp             fp, lr, [SP, #-0x10]!
    //     0x26df44: mov             fp, SP
    // 0x26df48: AllocStack(0x18)
    //     0x26df48: sub             SP, SP, #0x18
    // 0x26df4c: SetupParameters(_NavigatorState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x26df4c: mov             x2, x1
    //     0x26df50: stur            x1, [fp, #-8]
    // 0x26df54: CheckStackOverflow
    //     0x26df54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26df58: cmp             SP, x16
    //     0x26df5c: b.ls            #0x26e058
    // 0x26df60: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x26df60: ldur            x1, [x2, #0x17]
    // 0x26df64: cmp             x1, NULL
    // 0x26df68: b.eq            #0x26e060
    // 0x26df6c: r0 = getNotifier()
    //     0x26df6c: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x26df70: mov             x3, x0
    // 0x26df74: ldur            x0, [fp, #-8]
    // 0x26df78: stur            x3, [fp, #-0x18]
    // 0x26df7c: LoadField: r4 = r0->field_27
    //     0x26df7c: ldur            x4, [x0, #0x27]
    // 0x26df80: stur            x4, [fp, #-0x10]
    // 0x26df84: cmp             x3, x4
    // 0x26df88: b.ne            #0x26df9c
    // 0x26df8c: r0 = Null
    //     0x26df8c: mov             x0, NULL
    // 0x26df90: LeaveFrame
    //     0x26df90: mov             SP, fp
    //     0x26df94: ldp             fp, lr, [SP], #0x10
    // 0x26df98: ret
    //     0x26df98: ret             
    // 0x26df9c: cmp             x4, NULL
    // 0x26dfa0: b.eq            #0x26dfe8
    // 0x26dfa4: mov             x2, x0
    // 0x26dfa8: r1 = Function '_updateTickers@214311458':.
    //     0x26dfa8: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d720] AnonymousClosure: (0x26e064), in [package:flutter/src/widgets/navigator.dart] _NavigatorState&State&TickerProviderStateMixin::_updateTickers (0x26e098)
    //     0x26dfac: ldr             x1, [x1, #0x720]
    // 0x26dfb0: r0 = AllocateClosure()
    //     0x26dfb0: bl              #0x136e268  ; AllocateClosureStub
    // 0x26dfb4: ldur            x1, [fp, #-0x10]
    // 0x26dfb8: r2 = LoadClassIdInstr(r1)
    //     0x26dfb8: ldur            x2, [x1, #-1]
    //     0x26dfbc: ubfx            x2, x2, #0xc, #0x14
    // 0x26dfc0: mov             x16, x0
    // 0x26dfc4: mov             x0, x2
    // 0x26dfc8: mov             x2, x16
    // 0x26dfcc: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x26dfcc: movz            x17, #0xb4d8
    //     0x26dfd0: movk            x17, #0x2, lsl #16
    //     0x26dfd4: add             lr, x0, x17
    //     0x26dfd8: ldr             lr, [x21, lr, lsl #3]
    //     0x26dfdc: blr             lr
    // 0x26dfe0: ldur            x0, [fp, #-8]
    // 0x26dfe4: ldur            x3, [fp, #-0x18]
    // 0x26dfe8: mov             x2, x0
    // 0x26dfec: r1 = Function '_updateTickers@214311458':.
    //     0x26dfec: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d720] AnonymousClosure: (0x26e064), in [package:flutter/src/widgets/navigator.dart] _NavigatorState&State&TickerProviderStateMixin::_updateTickers (0x26e098)
    //     0x26dff0: ldr             x1, [x1, #0x720]
    // 0x26dff4: r0 = AllocateClosure()
    //     0x26dff4: bl              #0x136e268  ; AllocateClosureStub
    // 0x26dff8: ldur            x3, [fp, #-0x18]
    // 0x26dffc: r1 = LoadClassIdInstr(r3)
    //     0x26dffc: ldur            x1, [x3, #-1]
    //     0x26e000: ubfx            x1, x1, #0xc, #0x14
    // 0x26e004: mov             x2, x0
    // 0x26e008: mov             x0, x1
    // 0x26e00c: mov             x1, x3
    // 0x26e010: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x26e010: movz            x17, #0xb2dd
    //     0x26e014: movk            x17, #0x2, lsl #16
    //     0x26e018: add             lr, x0, x17
    //     0x26e01c: ldr             lr, [x21, lr, lsl #3]
    //     0x26e020: blr             lr
    // 0x26e024: ldur            x0, [fp, #-0x18]
    // 0x26e028: ldur            x1, [fp, #-8]
    // 0x26e02c: stur            x0, [x1, #0x27]
    // 0x26e030: ldurb           w16, [x1, #-1]
    // 0x26e034: ldurb           w17, [x0, #-1]
    // 0x26e038: and             x16, x17, x16, lsr #2
    // 0x26e03c: tst             x16, HEAP, lsr #32
    // 0x26e040: b.eq            #0x26e048
    // 0x26e044: r0 = WriteBarrierWrappers()
    //     0x26e044: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x26e048: r0 = Null
    //     0x26e048: mov             x0, NULL
    // 0x26e04c: LeaveFrame
    //     0x26e04c: mov             SP, fp
    //     0x26e050: ldp             fp, lr, [SP], #0x10
    // 0x26e054: ret
    //     0x26e054: ret             
    // 0x26e058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26e058: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26e05c: b               #0x26df60
    // 0x26e060: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26e060: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTickers(dynamic) {
    // ** addr: 0x26e064, size: 0x34
    // 0x26e064: EnterFrame
    //     0x26e064: stp             fp, lr, [SP, #-0x10]!
    //     0x26e068: mov             fp, SP
    // 0x26e06c: ldr             x0, [fp, #0x10]
    // 0x26e070: LoadField: r1 = r0->field_27
    //     0x26e070: ldur            x1, [x0, #0x27]
    // 0x26e074: CheckStackOverflow
    //     0x26e074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26e078: cmp             SP, x16
    //     0x26e07c: b.ls            #0x26e090
    // 0x26e080: r0 = _updateTickers()
    //     0x26e080: bl              #0x26e098  ; [package:flutter/src/widgets/navigator.dart] _NavigatorState&State&TickerProviderStateMixin::_updateTickers
    // 0x26e084: LeaveFrame
    //     0x26e084: mov             SP, fp
    //     0x26e088: ldp             fp, lr, [SP], #0x10
    // 0x26e08c: ret
    //     0x26e08c: ret             
    // 0x26e090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26e090: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26e094: b               #0x26e080
  }
  _ _updateTickers(/* No info */) {
    // ** addr: 0x26e098, size: 0x140
    // 0x26e098: EnterFrame
    //     0x26e098: stp             fp, lr, [SP, #-0x10]!
    //     0x26e09c: mov             fp, SP
    // 0x26e0a0: AllocStack(0x20)
    //     0x26e0a0: sub             SP, SP, #0x20
    // 0x26e0a4: SetupParameters(_NavigatorState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x26e0a4: mov             x2, x1
    //     0x26e0a8: stur            x1, [fp, #-8]
    // 0x26e0ac: CheckStackOverflow
    //     0x26e0ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26e0b0: cmp             SP, x16
    //     0x26e0b4: b.ls            #0x26e1c0
    // 0x26e0b8: LoadField: r0 = r2->field_1f
    //     0x26e0b8: ldur            x0, [x2, #0x1f]
    // 0x26e0bc: cmp             x0, NULL
    // 0x26e0c0: b.eq            #0x26e1b0
    // 0x26e0c4: LoadField: r1 = r2->field_27
    //     0x26e0c4: ldur            x1, [x2, #0x27]
    // 0x26e0c8: cmp             x1, NULL
    // 0x26e0cc: b.eq            #0x26e1c8
    // 0x26e0d0: r0 = LoadClassIdInstr(r1)
    //     0x26e0d0: ldur            x0, [x1, #-1]
    //     0x26e0d4: ubfx            x0, x0, #0xc, #0x14
    // 0x26e0d8: mov             lr, x0
    // 0x26e0dc: ldr             lr, [x21, lr, lsl #3]
    // 0x26e0e0: blr             lr
    // 0x26e0e4: eor             x2, x0, #0x10
    // 0x26e0e8: ldur            x0, [fp, #-8]
    // 0x26e0ec: stur            x2, [fp, #-0x10]
    // 0x26e0f0: LoadField: r1 = r0->field_1f
    //     0x26e0f0: ldur            x1, [x0, #0x1f]
    // 0x26e0f4: cmp             x1, NULL
    // 0x26e0f8: b.eq            #0x26e1cc
    // 0x26e0fc: r0 = iterator()
    //     0x26e0fc: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x26e100: stur            x0, [fp, #-0x18]
    // 0x26e104: LoadField: r2 = r0->field_7
    //     0x26e104: ldur            x2, [x0, #7]
    // 0x26e108: stur            x2, [fp, #-8]
    // 0x26e10c: ldur            x3, [fp, #-0x10]
    // 0x26e110: CheckStackOverflow
    //     0x26e110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26e114: cmp             SP, x16
    //     0x26e118: b.ls            #0x26e1d0
    // 0x26e11c: mov             x1, x0
    // 0x26e120: r0 = moveNext()
    //     0x26e120: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x26e124: tbnz            w0, #4, #0x26e1b0
    // 0x26e128: ldur            x3, [fp, #-0x18]
    // 0x26e12c: LoadField: r4 = r3->field_3f
    //     0x26e12c: ldur            x4, [x3, #0x3f]
    // 0x26e130: stur            x4, [fp, #-0x20]
    // 0x26e134: cmp             x4, NULL
    // 0x26e138: b.ne            #0x26e168
    // 0x26e13c: mov             x0, x4
    // 0x26e140: ldur            x2, [fp, #-8]
    // 0x26e144: r1 = Null
    //     0x26e144: mov             x1, NULL
    // 0x26e148: cmp             x2, NULL
    // 0x26e14c: b.eq            #0x26e168
    // 0x26e150: LoadField: r4 = r2->field_27
    //     0x26e150: ldur            x4, [x2, #0x27]
    // 0x26e154: r8 = X0
    //     0x26e154: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x26e158: LoadField: r9 = r4->field_7
    //     0x26e158: ldur            x9, [x4, #7]
    // 0x26e15c: r3 = Null
    //     0x26e15c: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d728] Null
    //     0x26e160: ldr             x3, [x3, #0x728]
    // 0x26e164: blr             x9
    // 0x26e168: ldur            x2, [fp, #-0x10]
    // 0x26e16c: ldur            x0, [fp, #-0x20]
    // 0x26e170: LoadField: r1 = r0->field_f
    //     0x26e170: ldur            x1, [x0, #0xf]
    // 0x26e174: cmp             x2, x1
    // 0x26e178: b.eq            #0x26e1a4
    // 0x26e17c: StoreField: r0->field_f = r2
    //     0x26e17c: stur            x2, [x0, #0xf]
    // 0x26e180: tbnz            w2, #4, #0x26e190
    // 0x26e184: mov             x1, x0
    // 0x26e188: r0 = unscheduleTick()
    //     0x26e188: bl              #0x64934  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x26e18c: b               #0x26e1a4
    // 0x26e190: mov             x1, x0
    // 0x26e194: r0 = shouldScheduleTick()
    //     0x26e194: bl              #0x63cd4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x26e198: tbnz            w0, #4, #0x26e1a4
    // 0x26e19c: ldur            x1, [fp, #-0x20]
    // 0x26e1a0: r0 = scheduleTick()
    //     0x26e1a0: bl              #0x62be4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x26e1a4: ldur            x0, [fp, #-0x18]
    // 0x26e1a8: ldur            x2, [fp, #-8]
    // 0x26e1ac: b               #0x26e10c
    // 0x26e1b0: r0 = Null
    //     0x26e1b0: mov             x0, NULL
    // 0x26e1b4: LeaveFrame
    //     0x26e1b4: mov             SP, fp
    //     0x26e1b8: ldp             fp, lr, [SP], #0x10
    // 0x26e1bc: ret
    //     0x26e1bc: ret             
    // 0x26e1c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26e1c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26e1c4: b               #0x26e0b8
    // 0x26e1c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26e1c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26e1cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26e1cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26e1d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26e1d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26e1d4: b               #0x26e11c
  }
  _ activate(/* No info */) {
    // ** addr: 0x3fafbc, size: 0x48
    // 0x3fafbc: EnterFrame
    //     0x3fafbc: stp             fp, lr, [SP, #-0x10]!
    //     0x3fafc0: mov             fp, SP
    // 0x3fafc4: AllocStack(0x8)
    //     0x3fafc4: sub             SP, SP, #8
    // 0x3fafc8: SetupParameters(_NavigatorState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3fafc8: mov             x0, x1
    //     0x3fafcc: stur            x1, [fp, #-8]
    // 0x3fafd0: CheckStackOverflow
    //     0x3fafd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fafd4: cmp             SP, x16
    //     0x3fafd8: b.ls            #0x3faffc
    // 0x3fafdc: mov             x1, x0
    // 0x3fafe0: r0 = _updateTickerModeNotifier()
    //     0x3fafe0: bl              #0x26df40  ; [package:flutter/src/widgets/navigator.dart] _NavigatorState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3fafe4: ldur            x1, [fp, #-8]
    // 0x3fafe8: r0 = _updateTickers()
    //     0x3fafe8: bl              #0x26e098  ; [package:flutter/src/widgets/navigator.dart] _NavigatorState&State&TickerProviderStateMixin::_updateTickers
    // 0x3fafec: r0 = Null
    //     0x3fafec: mov             x0, NULL
    // 0x3faff0: LeaveFrame
    //     0x3faff0: mov             SP, fp
    //     0x3faff4: ldp             fp, lr, [SP], #0x10
    // 0x3faff8: ret
    //     0x3faff8: ret             
    // 0x3faffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3faffc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fb000: b               #0x3fafdc
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9fdd0, size: 0x94
    // 0xc9fdd0: EnterFrame
    //     0xc9fdd0: stp             fp, lr, [SP, #-0x10]!
    //     0xc9fdd4: mov             fp, SP
    // 0xc9fdd8: AllocStack(0x10)
    //     0xc9fdd8: sub             SP, SP, #0x10
    // 0xc9fddc: SetupParameters(_NavigatorState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc9fddc: mov             x0, x1
    //     0xc9fde0: stur            x1, [fp, #-0x10]
    // 0xc9fde4: CheckStackOverflow
    //     0xc9fde4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9fde8: cmp             SP, x16
    //     0xc9fdec: b.ls            #0xc9fe5c
    // 0xc9fdf0: LoadField: r3 = r0->field_27
    //     0xc9fdf0: ldur            x3, [x0, #0x27]
    // 0xc9fdf4: stur            x3, [fp, #-8]
    // 0xc9fdf8: cmp             x3, NULL
    // 0xc9fdfc: b.ne            #0xc9fe08
    // 0xc9fe00: mov             x1, x0
    // 0xc9fe04: b               #0xc9fe48
    // 0xc9fe08: mov             x2, x0
    // 0xc9fe0c: r1 = Function '_updateTickers@214311458':.
    //     0xc9fe0c: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d720] AnonymousClosure: (0x26e064), in [package:flutter/src/widgets/navigator.dart] _NavigatorState&State&TickerProviderStateMixin::_updateTickers (0x26e098)
    //     0xc9fe10: ldr             x1, [x1, #0x720]
    // 0xc9fe14: r0 = AllocateClosure()
    //     0xc9fe14: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9fe18: ldur            x1, [fp, #-8]
    // 0xc9fe1c: r2 = LoadClassIdInstr(r1)
    //     0xc9fe1c: ldur            x2, [x1, #-1]
    //     0xc9fe20: ubfx            x2, x2, #0xc, #0x14
    // 0xc9fe24: mov             x16, x0
    // 0xc9fe28: mov             x0, x2
    // 0xc9fe2c: mov             x2, x16
    // 0xc9fe30: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc9fe30: movz            x17, #0xb4d8
    //     0xc9fe34: movk            x17, #0x2, lsl #16
    //     0xc9fe38: add             lr, x0, x17
    //     0xc9fe3c: ldr             lr, [x21, lr, lsl #3]
    //     0xc9fe40: blr             lr
    // 0xc9fe44: ldur            x1, [fp, #-0x10]
    // 0xc9fe48: StoreField: r1->field_27 = rNULL
    //     0xc9fe48: stur            NULL, [x1, #0x27]
    // 0xc9fe4c: r0 = Null
    //     0xc9fe4c: mov             x0, NULL
    // 0xc9fe50: LeaveFrame
    //     0xc9fe50: mov             SP, fp
    //     0xc9fe54: ldp             fp, lr, [SP], #0x10
    // 0xc9fe58: ret
    //     0xc9fe58: ret             
    // 0xc9fe5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9fe5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9fe60: b               #0xc9fdf0
  }
}

// class id: 5737, size: 0x50, field offset: 0x30
//   transformed mixin,
abstract class _NavigatorState&State&TickerProviderStateMixin&RestorationMixin extends _NavigatorState&State&TickerProviderStateMixin
     with RestorationMixin<X0 bound StatefulWidget> {

  _ _updateProperty(/* No info */) {
    // ** addr: 0x949048, size: 0xf0
    // 0x949048: EnterFrame
    //     0x949048: stp             fp, lr, [SP, #-0x10]!
    //     0x94904c: mov             fp, SP
    // 0x949050: AllocStack(0x40)
    //     0x949050: sub             SP, SP, #0x40
    // 0x949054: SetupParameters(_NavigatorState&State&TickerProviderStateMixin&RestorationMixin this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x949054: mov             x3, x1
    //     0x949058: stur            x1, [fp, #-8]
    //     0x94905c: stur            x2, [fp, #-0x10]
    // 0x949060: CheckStackOverflow
    //     0x949060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x949064: cmp             SP, x16
    //     0x949068: b.ls            #0x949128
    // 0x94906c: r0 = LoadClassIdInstr(r2)
    //     0x94906c: ldur            x0, [x2, #-1]
    //     0x949070: ubfx            x0, x0, #0xc, #0x14
    // 0x949074: mov             x1, x2
    // 0x949078: mov             lr, x0
    // 0x94907c: ldr             lr, [x21, lr, lsl #3]
    // 0x949080: blr             lr
    // 0x949084: tbnz            w0, #4, #0x9490e4
    // 0x949088: ldur            x0, [fp, #-8]
    // 0x94908c: LoadField: r2 = r0->field_2f
    //     0x94908c: ldur            x2, [x0, #0x2f]
    // 0x949090: stur            x2, [fp, #-0x20]
    // 0x949094: cmp             x2, NULL
    // 0x949098: b.eq            #0x949118
    // 0x94909c: ldur            x1, [fp, #-0x10]
    // 0x9490a0: LoadField: r3 = r1->field_37
    //     0x9490a0: ldur            x3, [x1, #0x37]
    // 0x9490a4: stur            x3, [fp, #-0x18]
    // 0x9490a8: cmp             x3, NULL
    // 0x9490ac: b.eq            #0x949130
    // 0x9490b0: r0 = LoadClassIdInstr(r1)
    //     0x9490b0: ldur            x0, [x1, #-1]
    //     0x9490b4: ubfx            x0, x0, #0xc, #0x14
    // 0x9490b8: r0 = GDT[cid_x0 + -0xfb0]()
    //     0x9490b8: sub             lr, x0, #0xfb0
    //     0x9490bc: ldr             lr, [x21, lr, lsl #3]
    //     0x9490c0: blr             lr
    // 0x9490c4: r16 = <Object?>
    //     0x9490c4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x9490c8: ldur            lr, [fp, #-0x20]
    // 0x9490cc: stp             lr, x16, [SP, #0x10]
    // 0x9490d0: ldur            x16, [fp, #-0x18]
    // 0x9490d4: stp             x0, x16, [SP]
    // 0x9490d8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9490d8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9490dc: r0 = write()
    //     0x9490dc: bl              #0x940b70  ; [package:flutter/src/services/restoration.dart] RestorationBucket::write
    // 0x9490e0: b               #0x949118
    // 0x9490e4: ldur            x0, [fp, #-8]
    // 0x9490e8: ldur            x1, [fp, #-0x10]
    // 0x9490ec: LoadField: r2 = r0->field_2f
    //     0x9490ec: ldur            x2, [x0, #0x2f]
    // 0x9490f0: cmp             x2, NULL
    // 0x9490f4: b.eq            #0x949118
    // 0x9490f8: LoadField: r0 = r1->field_37
    //     0x9490f8: ldur            x0, [x1, #0x37]
    // 0x9490fc: cmp             x0, NULL
    // 0x949100: b.eq            #0x949134
    // 0x949104: r16 = <Object>
    //     0x949104: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x949108: stp             x2, x16, [SP, #8]
    // 0x94910c: str             x0, [SP]
    // 0x949110: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x949110: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x949114: r0 = remove()
    //     0x949114: bl              #0x9408bc  ; [package:flutter/src/services/restoration.dart] RestorationBucket::remove
    // 0x949118: r0 = Null
    //     0x949118: mov             x0, NULL
    // 0x94911c: LeaveFrame
    //     0x94911c: mov             SP, fp
    //     0x949120: ldp             fp, lr, [SP], #0x10
    // 0x949124: ret
    //     0x949124: ret             
    // 0x949128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x949128: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94912c: b               #0x94906c
    // 0x949130: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x949130: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x949134: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x949134: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateProperty(dynamic, RestorableProperty<Object?>) {
    // ** addr: 0x949138, size: 0x38
    // 0x949138: EnterFrame
    //     0x949138: stp             fp, lr, [SP, #-0x10]!
    //     0x94913c: mov             fp, SP
    // 0x949140: ldr             x0, [fp, #0x18]
    // 0x949144: LoadField: r1 = r0->field_27
    //     0x949144: ldur            x1, [x0, #0x27]
    // 0x949148: CheckStackOverflow
    //     0x949148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94914c: cmp             SP, x16
    //     0x949150: b.ls            #0x949168
    // 0x949154: ldr             x2, [fp, #0x10]
    // 0x949158: r0 = _updateProperty()
    //     0x949158: bl              #0x949048  ; [package:flutter/src/widgets/navigator.dart] _NavigatorState&State&TickerProviderStateMixin&RestorationMixin::_updateProperty
    // 0x94915c: LeaveFrame
    //     0x94915c: mov             SP, fp
    //     0x949160: ldp             fp, lr, [SP], #0x10
    // 0x949164: ret
    //     0x949164: ret             
    // 0x949168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x949168: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94916c: b               #0x949154
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x9566e0, size: 0x70
    // 0x9566e0: EnterFrame
    //     0x9566e0: stp             fp, lr, [SP, #-0x10]!
    //     0x9566e4: mov             fp, SP
    // 0x9566e8: AllocStack(0x8)
    //     0x9566e8: sub             SP, SP, #8
    // 0x9566ec: SetupParameters(_NavigatorState&State&TickerProviderStateMixin&RestorationMixin this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x9566ec: mov             x3, x1
    //     0x9566f0: mov             x0, x2
    //     0x9566f4: stur            x1, [fp, #-8]
    // 0x9566f8: CheckStackOverflow
    //     0x9566f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9566fc: cmp             SP, x16
    //     0x956700: b.ls            #0x956748
    // 0x956704: LoadField: r2 = r3->field_7
    //     0x956704: ldur            x2, [x3, #7]
    // 0x956708: r1 = Null
    //     0x956708: mov             x1, NULL
    // 0x95670c: cmp             x2, NULL
    // 0x956710: b.eq            #0x956730
    // 0x956714: LoadField: r4 = r2->field_27
    //     0x956714: ldur            x4, [x2, #0x27]
    // 0x956718: r8 = X0 bound StatefulWidget
    //     0x956718: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x95671c: ldr             x8, [x8, #0x100]
    // 0x956720: LoadField: r9 = r4->field_7
    //     0x956720: ldur            x9, [x4, #7]
    // 0x956724: r3 = Null
    //     0x956724: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d810] Null
    //     0x956728: ldr             x3, [x3, #0x810]
    // 0x95672c: blr             x9
    // 0x956730: ldur            x1, [fp, #-8]
    // 0x956734: r0 = didUpdateRestorationId()
    //     0x956734: bl              #0x956750  ; [package:flutter/src/widgets/navigator.dart] _NavigatorState&State&TickerProviderStateMixin&RestorationMixin::didUpdateRestorationId
    // 0x956738: r0 = Null
    //     0x956738: mov             x0, NULL
    // 0x95673c: LeaveFrame
    //     0x95673c: mov             SP, fp
    //     0x956740: ldp             fp, lr, [SP], #0x10
    // 0x956744: ret
    //     0x956744: ret             
    // 0x956748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x956748: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95674c: b               #0x956704
  }
  _ didUpdateRestorationId(/* No info */) {
    // ** addr: 0x956750, size: 0xe0
    // 0x956750: EnterFrame
    //     0x956750: stp             fp, lr, [SP, #-0x10]!
    //     0x956754: mov             fp, SP
    // 0x956758: AllocStack(0x20)
    //     0x956758: sub             SP, SP, #0x20
    // 0x95675c: SetupParameters(_NavigatorState&State&TickerProviderStateMixin&RestorationMixin this /* r1 => r0, fp-0x10 */)
    //     0x95675c: mov             x0, x1
    //     0x956760: stur            x1, [fp, #-0x10]
    // 0x956764: CheckStackOverflow
    //     0x956764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x956768: cmp             SP, x16
    //     0x95676c: b.ls            #0x956828
    // 0x956770: LoadField: r1 = r0->field_47
    //     0x956770: ldur            x1, [x0, #0x47]
    // 0x956774: cmp             x1, NULL
    // 0x956778: b.eq            #0x9567dc
    // 0x95677c: LoadField: r1 = r0->field_2f
    //     0x95677c: ldur            x1, [x0, #0x2f]
    // 0x956780: cmp             x1, NULL
    // 0x956784: b.ne            #0x956790
    // 0x956788: r2 = Null
    //     0x956788: mov             x2, NULL
    // 0x95678c: b               #0x956794
    // 0x956790: LoadField: r2 = r1->field_1f
    //     0x956790: ldur            x2, [x1, #0x1f]
    // 0x956794: mov             x1, x0
    // 0x956798: stur            x2, [fp, #-8]
    // 0x95679c: r0 = restorationId()
    //     0x95679c: bl              #0x73b370  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::restorationId
    // 0x9567a0: mov             x1, x0
    // 0x9567a4: ldur            x0, [fp, #-8]
    // 0x9567a8: r2 = LoadClassIdInstr(r0)
    //     0x9567a8: ldur            x2, [x0, #-1]
    //     0x9567ac: ubfx            x2, x2, #0xc, #0x14
    // 0x9567b0: stp             x1, x0, [SP]
    // 0x9567b4: mov             x0, x2
    // 0x9567b8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9567b8: movz            x17, #0x4c28
    //     0x9567bc: movk            x17, #0x1, lsl #16
    //     0x9567c0: add             lr, x0, x17
    //     0x9567c4: ldr             lr, [x21, lr, lsl #3]
    //     0x9567c8: blr             lr
    // 0x9567cc: tbz             w0, #4, #0x9567dc
    // 0x9567d0: ldur            x1, [fp, #-0x10]
    // 0x9567d4: r0 = restorePending()
    //     0x9567d4: bl              #0x956a7c  ; [package:flutter/src/widgets/navigator.dart] _NavigatorState&State&TickerProviderStateMixin&RestorationMixin::restorePending
    // 0x9567d8: tbnz            w0, #4, #0x9567ec
    // 0x9567dc: r0 = Null
    //     0x9567dc: mov             x0, NULL
    // 0x9567e0: LeaveFrame
    //     0x9567e0: mov             SP, fp
    //     0x9567e4: ldp             fp, lr, [SP], #0x10
    // 0x9567e8: ret
    //     0x9567e8: ret             
    // 0x9567ec: ldur            x1, [fp, #-0x10]
    // 0x9567f0: LoadField: r0 = r1->field_2f
    //     0x9567f0: ldur            x0, [x1, #0x2f]
    // 0x9567f4: stur            x0, [fp, #-8]
    // 0x9567f8: LoadField: r2 = r1->field_47
    //     0x9567f8: ldur            x2, [x1, #0x47]
    // 0x9567fc: r3 = false
    //     0x9567fc: add             x3, NULL, #0x30  ; false
    // 0x956800: r0 = _updateBucketIfNecessary()
    //     0x956800: bl              #0x956830  ; [package:flutter/src/widgets/navigator.dart] _NavigatorState&State&TickerProviderStateMixin&RestorationMixin::_updateBucketIfNecessary
    // 0x956804: tbnz            w0, #4, #0x956818
    // 0x956808: ldur            x1, [fp, #-8]
    // 0x95680c: cmp             x1, NULL
    // 0x956810: b.eq            #0x956818
    // 0x956814: r0 = dispose()
    //     0x956814: bl              #0x1a0488  ; [package:flutter/src/services/restoration.dart] RestorationBucket::dispose
    // 0x956818: r0 = Null
    //     0x956818: mov             x0, NULL
    // 0x95681c: LeaveFrame
    //     0x95681c: mov             SP, fp
    //     0x956820: ldp             fp, lr, [SP], #0x10
    // 0x956824: ret
    //     0x956824: ret             
    // 0x956828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x956828: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95682c: b               #0x956770
  }
  _ _updateBucketIfNecessary(/* No info */) {
    // ** addr: 0x956830, size: 0xd8
    // 0x956830: EnterFrame
    //     0x956830: stp             fp, lr, [SP, #-0x10]!
    //     0x956834: mov             fp, SP
    // 0x956838: AllocStack(0x18)
    //     0x956838: sub             SP, SP, #0x18
    // 0x95683c: SetupParameters(_NavigatorState&State&TickerProviderStateMixin&RestorationMixin this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x95683c: mov             x4, x1
    //     0x956840: mov             x0, x2
    //     0x956844: stur            x1, [fp, #-8]
    //     0x956848: stur            x3, [fp, #-0x10]
    //     0x95684c: stur            x2, [fp, #-0x18]
    // 0x956850: CheckStackOverflow
    //     0x956850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x956854: cmp             SP, x16
    //     0x956858: b.ls            #0x9568f8
    // 0x95685c: LoadField: r1 = r4->field_f
    //     0x95685c: ldur            x1, [x4, #0xf]
    // 0x956860: cmp             x1, NULL
    // 0x956864: b.eq            #0x956900
    // 0x956868: LoadField: r2 = r1->field_3f
    //     0x956868: ldur            x2, [x1, #0x3f]
    // 0x95686c: cmp             x2, NULL
    // 0x956870: b.eq            #0x95687c
    // 0x956874: cmp             x0, NULL
    // 0x956878: b.ne            #0x956894
    // 0x95687c: mov             x1, x4
    // 0x956880: r2 = Null
    //     0x956880: mov             x2, NULL
    // 0x956884: r0 = _setNewBucketIfNecessary()
    //     0x956884: bl              #0x956908  ; [package:flutter/src/widgets/navigator.dart] _NavigatorState&State&TickerProviderStateMixin&RestorationMixin::_setNewBucketIfNecessary
    // 0x956888: LeaveFrame
    //     0x956888: mov             SP, fp
    //     0x95688c: ldp             fp, lr, [SP], #0x10
    // 0x956890: ret
    //     0x956890: ret             
    // 0x956894: tbz             w3, #4, #0x9568a4
    // 0x956898: LoadField: r1 = r4->field_2f
    //     0x956898: ldur            x1, [x4, #0x2f]
    // 0x95689c: cmp             x1, NULL
    // 0x9568a0: b.ne            #0x9568c8
    // 0x9568a4: mov             x1, x0
    // 0x9568a8: r0 = claimChild()
    //     0x9568a8: bl              #0x94029c  ; [package:flutter/src/services/restoration.dart] RestorationBucket::claimChild
    // 0x9568ac: ldur            x1, [fp, #-8]
    // 0x9568b0: mov             x2, x0
    // 0x9568b4: ldur            x3, [fp, #-0x10]
    // 0x9568b8: r0 = _setNewBucketIfNecessary()
    //     0x9568b8: bl              #0x956908  ; [package:flutter/src/widgets/navigator.dart] _NavigatorState&State&TickerProviderStateMixin&RestorationMixin::_setNewBucketIfNecessary
    // 0x9568bc: LeaveFrame
    //     0x9568bc: mov             SP, fp
    //     0x9568c0: ldp             fp, lr, [SP], #0x10
    // 0x9568c4: ret
    //     0x9568c4: ret             
    // 0x9568c8: mov             x3, x4
    // 0x9568cc: r0 = rename()
    //     0x9568cc: bl              #0x9401c8  ; [package:flutter/src/services/restoration.dart] RestorationBucket::rename
    // 0x9568d0: ldur            x0, [fp, #-8]
    // 0x9568d4: LoadField: r2 = r0->field_2f
    //     0x9568d4: ldur            x2, [x0, #0x2f]
    // 0x9568d8: cmp             x2, NULL
    // 0x9568dc: b.eq            #0x956904
    // 0x9568e0: ldur            x1, [fp, #-0x18]
    // 0x9568e4: r0 = adoptChild()
    //     0x9568e4: bl              #0x940008  ; [package:flutter/src/services/restoration.dart] RestorationBucket::adoptChild
    // 0x9568e8: r0 = false
    //     0x9568e8: add             x0, NULL, #0x30  ; false
    // 0x9568ec: LeaveFrame
    //     0x9568ec: mov             SP, fp
    //     0x9568f0: ldp             fp, lr, [SP], #0x10
    // 0x9568f4: ret
    //     0x9568f4: ret             
    // 0x9568f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9568f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9568fc: b               #0x95685c
    // 0x956900: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x956900: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x956904: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x956904: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setNewBucketIfNecessary(/* No info */) {
    // ** addr: 0x956908, size: 0xcc
    // 0x956908: EnterFrame
    //     0x956908: stp             fp, lr, [SP, #-0x10]!
    //     0x95690c: mov             fp, SP
    // 0x956910: AllocStack(0x18)
    //     0x956910: sub             SP, SP, #0x18
    // 0x956914: SetupParameters(_NavigatorState&State&TickerProviderStateMixin&RestorationMixin this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x956914: stur            x1, [fp, #-0x10]
    //     0x956918: mov             x16, x2
    //     0x95691c: mov             x2, x1
    //     0x956920: mov             x1, x16
    // 0x956924: CheckStackOverflow
    //     0x956924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x956928: cmp             SP, x16
    //     0x95692c: b.ls            #0x9569cc
    // 0x956930: LoadField: r0 = r2->field_2f
    //     0x956930: ldur            x0, [x2, #0x2f]
    // 0x956934: cmp             x1, x0
    // 0x956938: b.ne            #0x95694c
    // 0x95693c: r0 = false
    //     0x95693c: add             x0, NULL, #0x30  ; false
    // 0x956940: LeaveFrame
    //     0x956940: mov             SP, fp
    //     0x956944: ldp             fp, lr, [SP], #0x10
    // 0x956948: ret
    //     0x956948: ret             
    // 0x95694c: mov             x0, x1
    // 0x956950: stur            x0, [x2, #0x2f]
    // 0x956954: ldurb           w16, [x2, #-1]
    // 0x956958: ldurb           w17, [x0, #-1]
    // 0x95695c: and             x16, x17, x16, lsr #2
    // 0x956960: tst             x16, HEAP, lsr #32
    // 0x956964: b.eq            #0x95696c
    // 0x956968: r0 = WriteBarrierWrappers()
    //     0x956968: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x95696c: tbz             w3, #4, #0x9569bc
    // 0x956970: cmp             x1, NULL
    // 0x956974: b.eq            #0x9569b4
    // 0x956978: LoadField: r0 = r2->field_37
    //     0x956978: ldur            x0, [x2, #0x37]
    // 0x95697c: stur            x0, [fp, #-8]
    // 0x956980: LoadField: r1 = r0->field_7
    //     0x956980: ldur            x1, [x0, #7]
    // 0x956984: r0 = _CompactKeysIterable()
    //     0x956984: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x956988: mov             x3, x0
    // 0x95698c: ldur            x0, [fp, #-8]
    // 0x956990: stur            x3, [fp, #-0x18]
    // 0x956994: StoreField: r3->field_f = r0
    //     0x956994: stur            x0, [x3, #0xf]
    // 0x956998: ldur            x2, [fp, #-0x10]
    // 0x95699c: r1 = Function '_updateProperty@166384654':.
    //     0x95699c: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d820] AnonymousClosure: (0x949138), in [package:flutter/src/widgets/navigator.dart] _NavigatorState&State&TickerProviderStateMixin&RestorationMixin::_updateProperty (0x949048)
    //     0x9569a0: ldr             x1, [x1, #0x820]
    // 0x9569a4: r0 = AllocateClosure()
    //     0x9569a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9569a8: ldur            x1, [fp, #-0x18]
    // 0x9569ac: mov             x2, x0
    // 0x9569b0: r0 = forEach()
    //     0x9569b0: bl              #0x2a143c  ; [dart:core] Iterable::forEach
    // 0x9569b4: ldur            x1, [fp, #-0x10]
    // 0x9569b8: r0 = didToggleBucket()
    //     0x9569b8: bl              #0x9569d4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::didToggleBucket
    // 0x9569bc: r0 = true
    //     0x9569bc: add             x0, NULL, #0x20  ; true
    // 0x9569c0: LeaveFrame
    //     0x9569c0: mov             SP, fp
    //     0x9569c4: ldp             fp, lr, [SP], #0x10
    // 0x9569c8: ret
    //     0x9569c8: ret             
    // 0x9569cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9569cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9569d0: b               #0x956930
  }
  get _ restorePending(/* No info */) {
    // ** addr: 0x956a7c, size: 0xec
    // 0x956a7c: EnterFrame
    //     0x956a7c: stp             fp, lr, [SP, #-0x10]!
    //     0x956a80: mov             fp, SP
    // 0x956a84: AllocStack(0x8)
    //     0x956a84: sub             SP, SP, #8
    // 0x956a88: SetupParameters(_NavigatorState&State&TickerProviderStateMixin&RestorationMixin this /* r1 => r0, fp-0x8 */)
    //     0x956a88: mov             x0, x1
    //     0x956a8c: stur            x1, [fp, #-8]
    // 0x956a90: CheckStackOverflow
    //     0x956a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x956a94: cmp             SP, x16
    //     0x956a98: b.ls            #0x956b58
    // 0x956a9c: LoadField: r1 = r0->field_3f
    //     0x956a9c: ldur            x1, [x0, #0x3f]
    // 0x956aa0: tbnz            w1, #4, #0x956ab4
    // 0x956aa4: r0 = true
    //     0x956aa4: add             x0, NULL, #0x20  ; true
    // 0x956aa8: LeaveFrame
    //     0x956aa8: mov             SP, fp
    //     0x956aac: ldp             fp, lr, [SP], #0x10
    // 0x956ab0: ret
    //     0x956ab0: ret             
    // 0x956ab4: LoadField: r1 = r0->field_f
    //     0x956ab4: ldur            x1, [x0, #0xf]
    // 0x956ab8: cmp             x1, NULL
    // 0x956abc: b.eq            #0x956b60
    // 0x956ac0: LoadField: r2 = r1->field_3f
    //     0x956ac0: ldur            x2, [x1, #0x3f]
    // 0x956ac4: cmp             x2, NULL
    // 0x956ac8: b.ne            #0x956adc
    // 0x956acc: r0 = false
    //     0x956acc: add             x0, NULL, #0x30  ; false
    // 0x956ad0: LeaveFrame
    //     0x956ad0: mov             SP, fp
    //     0x956ad4: ldp             fp, lr, [SP], #0x10
    // 0x956ad8: ret
    //     0x956ad8: ret             
    // 0x956adc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x956adc: ldur            x1, [x0, #0x17]
    // 0x956ae0: cmp             x1, NULL
    // 0x956ae4: b.eq            #0x956b64
    // 0x956ae8: r0 = maybeOf()
    //     0x956ae8: bl              #0x7a072c  ; [package:flutter/src/widgets/restoration.dart] RestorationScope::maybeOf
    // 0x956aec: ldur            x1, [fp, #-8]
    // 0x956af0: LoadField: r2 = r1->field_47
    //     0x956af0: ldur            x2, [x1, #0x47]
    // 0x956af4: cmp             x0, x2
    // 0x956af8: b.eq            #0x956b48
    // 0x956afc: cmp             x0, NULL
    // 0x956b00: b.ne            #0x956b0c
    // 0x956b04: r1 = Null
    //     0x956b04: mov             x1, NULL
    // 0x956b08: b               #0x956b34
    // 0x956b0c: LoadField: r1 = r0->field_f
    //     0x956b0c: ldur            x1, [x0, #0xf]
    // 0x956b10: cmp             x1, NULL
    // 0x956b14: b.ne            #0x956b20
    // 0x956b18: r1 = Null
    //     0x956b18: mov             x1, NULL
    // 0x956b1c: b               #0x956b28
    // 0x956b20: LoadField: r2 = r1->field_3f
    //     0x956b20: ldur            x2, [x1, #0x3f]
    // 0x956b24: mov             x1, x2
    // 0x956b28: cmp             x1, NULL
    // 0x956b2c: b.ne            #0x956b34
    // 0x956b30: r1 = false
    //     0x956b30: add             x1, NULL, #0x30  ; false
    // 0x956b34: cmp             x1, NULL
    // 0x956b38: b.ne            #0x956b40
    // 0x956b3c: r1 = false
    //     0x956b3c: add             x1, NULL, #0x30  ; false
    // 0x956b40: mov             x0, x1
    // 0x956b44: b               #0x956b4c
    // 0x956b48: r0 = false
    //     0x956b48: add             x0, NULL, #0x30  ; false
    // 0x956b4c: LeaveFrame
    //     0x956b4c: mov             SP, fp
    //     0x956b50: ldp             fp, lr, [SP], #0x10
    // 0x956b54: ret
    //     0x956b54: ret             
    // 0x956b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x956b58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x956b5c: b               #0x956a9c
    // 0x956b60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x956b60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x956b64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x956b64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbcf510, size: 0xcc
    // 0xbcf510: EnterFrame
    //     0xbcf510: stp             fp, lr, [SP, #-0x10]!
    //     0xbcf514: mov             fp, SP
    // 0xbcf518: AllocStack(0x20)
    //     0xbcf518: sub             SP, SP, #0x20
    // 0xbcf51c: SetupParameters(_NavigatorState&State&TickerProviderStateMixin&RestorationMixin this /* r1 => r0, fp-0x10 */)
    //     0xbcf51c: mov             x0, x1
    //     0xbcf520: stur            x1, [fp, #-0x10]
    // 0xbcf524: CheckStackOverflow
    //     0xbcf524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcf528: cmp             SP, x16
    //     0xbcf52c: b.ls            #0xbcf5d0
    // 0xbcf530: LoadField: r2 = r0->field_2f
    //     0xbcf530: ldur            x2, [x0, #0x2f]
    // 0xbcf534: mov             x1, x0
    // 0xbcf538: stur            x2, [fp, #-8]
    // 0xbcf53c: r0 = restorePending()
    //     0xbcf53c: bl              #0x956a7c  ; [package:flutter/src/widgets/navigator.dart] _NavigatorState&State&TickerProviderStateMixin&RestorationMixin::restorePending
    // 0xbcf540: mov             x2, x0
    // 0xbcf544: ldur            x0, [fp, #-0x10]
    // 0xbcf548: stur            x2, [fp, #-0x18]
    // 0xbcf54c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbcf54c: ldur            x1, [x0, #0x17]
    // 0xbcf550: cmp             x1, NULL
    // 0xbcf554: b.eq            #0xbcf5d8
    // 0xbcf558: r0 = maybeOf()
    //     0xbcf558: bl              #0x7a072c  ; [package:flutter/src/widgets/restoration.dart] RestorationScope::maybeOf
    // 0xbcf55c: mov             x1, x0
    // 0xbcf560: ldur            x4, [fp, #-0x10]
    // 0xbcf564: stur            x0, [x4, #0x47]
    // 0xbcf568: ldurb           w16, [x4, #-1]
    // 0xbcf56c: ldurb           w17, [x0, #-1]
    // 0xbcf570: and             x16, x17, x16, lsr #2
    // 0xbcf574: tst             x16, HEAP, lsr #32
    // 0xbcf578: b.eq            #0xbcf580
    // 0xbcf57c: r0 = WriteBarrierWrappers()
    //     0xbcf57c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xbcf580: mov             x2, x1
    // 0xbcf584: mov             x1, x4
    // 0xbcf588: ldur            x3, [fp, #-0x18]
    // 0xbcf58c: r0 = _updateBucketIfNecessary()
    //     0xbcf58c: bl              #0x956830  ; [package:flutter/src/widgets/navigator.dart] _NavigatorState&State&TickerProviderStateMixin&RestorationMixin::_updateBucketIfNecessary
    // 0xbcf590: mov             x2, x0
    // 0xbcf594: ldur            x0, [fp, #-0x18]
    // 0xbcf598: stur            x2, [fp, #-0x20]
    // 0xbcf59c: tbnz            w0, #4, #0xbcf5a8
    // 0xbcf5a0: ldur            x1, [fp, #-0x10]
    // 0xbcf5a4: r0 = _doRestore()
    //     0xbcf5a4: bl              #0xbcf5dc  ; [package:flutter/src/widgets/navigator.dart] _NavigatorState&State&TickerProviderStateMixin&RestorationMixin::_doRestore
    // 0xbcf5a8: ldur            x0, [fp, #-0x20]
    // 0xbcf5ac: tbnz            w0, #4, #0xbcf5c0
    // 0xbcf5b0: ldur            x1, [fp, #-8]
    // 0xbcf5b4: cmp             x1, NULL
    // 0xbcf5b8: b.eq            #0xbcf5c0
    // 0xbcf5bc: r0 = dispose()
    //     0xbcf5bc: bl              #0x1a0488  ; [package:flutter/src/services/restoration.dart] RestorationBucket::dispose
    // 0xbcf5c0: r0 = Null
    //     0xbcf5c0: mov             x0, NULL
    // 0xbcf5c4: LeaveFrame
    //     0xbcf5c4: mov             SP, fp
    //     0xbcf5c8: ldp             fp, lr, [SP], #0x10
    // 0xbcf5cc: ret
    //     0xbcf5cc: ret             
    // 0xbcf5d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcf5d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcf5d4: b               #0xbcf530
    // 0xbcf5d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcf5d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _doRestore(/* No info */) {
    // ** addr: 0xbcf5dc, size: 0x50
    // 0xbcf5dc: EnterFrame
    //     0xbcf5dc: stp             fp, lr, [SP, #-0x10]!
    //     0xbcf5e0: mov             fp, SP
    // 0xbcf5e4: AllocStack(0x8)
    //     0xbcf5e4: sub             SP, SP, #8
    // 0xbcf5e8: SetupParameters(_NavigatorState&State&TickerProviderStateMixin&RestorationMixin this /* r1 => r0, fp-0x8 */)
    //     0xbcf5e8: mov             x0, x1
    //     0xbcf5ec: stur            x1, [fp, #-8]
    // 0xbcf5f0: CheckStackOverflow
    //     0xbcf5f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcf5f4: cmp             SP, x16
    //     0xbcf5f8: b.ls            #0xbcf624
    // 0xbcf5fc: LoadField: r2 = r0->field_3f
    //     0xbcf5fc: ldur            x2, [x0, #0x3f]
    // 0xbcf600: mov             x1, x0
    // 0xbcf604: r0 = restoreState()
    //     0xbcf604: bl              #0x10eb15c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::restoreState
    // 0xbcf608: ldur            x2, [fp, #-8]
    // 0xbcf60c: r1 = false
    //     0xbcf60c: add             x1, NULL, #0x30  ; false
    // 0xbcf610: StoreField: r2->field_3f = r1
    //     0xbcf610: stur            x1, [x2, #0x3f]
    // 0xbcf614: r0 = Null
    //     0xbcf614: mov             x0, NULL
    // 0xbcf618: LeaveFrame
    //     0xbcf618: mov             SP, fp
    //     0xbcf61c: ldp             fp, lr, [SP], #0x10
    // 0xbcf620: ret
    //     0xbcf620: ret             
    // 0xbcf624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcf624: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcf628: b               #0xbcf5fc
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9fd4c, size: 0x84
    // 0xc9fd4c: EnterFrame
    //     0xc9fd4c: stp             fp, lr, [SP, #-0x10]!
    //     0xc9fd50: mov             fp, SP
    // 0xc9fd54: AllocStack(0x10)
    //     0xc9fd54: sub             SP, SP, #0x10
    // 0xc9fd58: SetupParameters(_NavigatorState&State&TickerProviderStateMixin&RestorationMixin this /* r1 => r0, fp-0x10 */)
    //     0xc9fd58: mov             x0, x1
    //     0xc9fd5c: stur            x1, [fp, #-0x10]
    // 0xc9fd60: CheckStackOverflow
    //     0xc9fd60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9fd64: cmp             SP, x16
    //     0xc9fd68: b.ls            #0xc9fdc8
    // 0xc9fd6c: LoadField: r3 = r0->field_37
    //     0xc9fd6c: ldur            x3, [x0, #0x37]
    // 0xc9fd70: stur            x3, [fp, #-8]
    // 0xc9fd74: r1 = Function '<anonymous closure>':.
    //     0xc9fd74: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d808] AnonymousClosure: (0xc9bff0), in [package:flutter/src/material/text_field.dart] __TextFieldState&State&RestorationMixin::dispose (0xc9c030)
    //     0xc9fd78: ldr             x1, [x1, #0x808]
    // 0xc9fd7c: r2 = Null
    //     0xc9fd7c: mov             x2, NULL
    // 0xc9fd80: r0 = AllocateClosure()
    //     0xc9fd80: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9fd84: ldur            x1, [fp, #-8]
    // 0xc9fd88: mov             x2, x0
    // 0xc9fd8c: r0 = forEach()
    //     0xc9fd8c: bl              #0x1366ab4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0xc9fd90: ldur            x0, [fp, #-0x10]
    // 0xc9fd94: LoadField: r1 = r0->field_2f
    //     0xc9fd94: ldur            x1, [x0, #0x2f]
    // 0xc9fd98: cmp             x1, NULL
    // 0xc9fd9c: b.ne            #0xc9fda8
    // 0xc9fda0: mov             x1, x0
    // 0xc9fda4: b               #0xc9fdb0
    // 0xc9fda8: r0 = dispose()
    //     0xc9fda8: bl              #0x1a0488  ; [package:flutter/src/services/restoration.dart] RestorationBucket::dispose
    // 0xc9fdac: ldur            x1, [fp, #-0x10]
    // 0xc9fdb0: StoreField: r1->field_2f = rNULL
    //     0xc9fdb0: stur            NULL, [x1, #0x2f]
    // 0xc9fdb4: r0 = dispose()
    //     0xc9fdb4: bl              #0xc9fdd0  ; [package:flutter/src/widgets/navigator.dart] _NavigatorState&State&TickerProviderStateMixin::dispose
    // 0xc9fdb8: r0 = Null
    //     0xc9fdb8: mov             x0, NULL
    // 0xc9fdbc: LeaveFrame
    //     0xc9fdbc: mov             SP, fp
    //     0xc9fdc0: ldp             fp, lr, [SP], #0x10
    // 0xc9fdc4: ret
    //     0xc9fdc4: ret             
    // 0xc9fdc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9fdc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9fdcc: b               #0xc9fd6c
  }
  _ registerForRestoration(/* No info */) {
    // ** addr: 0x10ebccc, size: 0x1ec
    // 0x10ebccc: EnterFrame
    //     0x10ebccc: stp             fp, lr, [SP, #-0x10]!
    //     0x10ebcd0: mov             fp, SP
    // 0x10ebcd4: AllocStack(0x40)
    //     0x10ebcd4: sub             SP, SP, #0x40
    // 0x10ebcd8: SetupParameters(_NavigatorState&State&TickerProviderStateMixin&RestorationMixin this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x10ebcd8: mov             x0, x2
    //     0x10ebcdc: stur            x2, [fp, #-0x10]
    //     0x10ebce0: mov             x2, x3
    //     0x10ebce4: stur            x3, [fp, #-0x18]
    //     0x10ebce8: mov             x3, x1
    //     0x10ebcec: stur            x1, [fp, #-8]
    // 0x10ebcf0: CheckStackOverflow
    //     0x10ebcf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ebcf4: cmp             SP, x16
    //     0x10ebcf8: b.ls            #0x10ebeac
    // 0x10ebcfc: r1 = 2
    //     0x10ebcfc: movz            x1, #0x2
    // 0x10ebd00: r0 = AllocateContext()
    //     0x10ebd00: bl              #0x136de9c  ; AllocateContextStub
    // 0x10ebd04: ldur            x3, [fp, #-8]
    // 0x10ebd08: stur            x0, [fp, #-0x20]
    // 0x10ebd0c: ArrayStore: r0[0] = r3  ; List_8
    //     0x10ebd0c: stur            x3, [x0, #0x17]
    // 0x10ebd10: ldur            x1, [fp, #-0x10]
    // 0x10ebd14: StoreField: r0->field_1f = r1
    //     0x10ebd14: stur            x1, [x0, #0x1f]
    // 0x10ebd18: LoadField: r1 = r3->field_2f
    //     0x10ebd18: ldur            x1, [x3, #0x2f]
    // 0x10ebd1c: cmp             x1, NULL
    // 0x10ebd20: b.ne            #0x10ebd2c
    // 0x10ebd24: r0 = Null
    //     0x10ebd24: mov             x0, NULL
    // 0x10ebd28: b               #0x10ebd34
    // 0x10ebd2c: ldur            x2, [fp, #-0x18]
    // 0x10ebd30: r0 = contains()
    //     0x10ebd30: bl              #0x94d2d8  ; [package:flutter/src/services/restoration.dart] RestorationBucket::contains
    // 0x10ebd34: cmp             x0, NULL
    // 0x10ebd38: b.ne            #0x10ebd40
    // 0x10ebd3c: r0 = false
    //     0x10ebd3c: add             x0, NULL, #0x30  ; false
    // 0x10ebd40: stur            x0, [fp, #-0x28]
    // 0x10ebd44: tbnz            w0, #4, #0x10ebda8
    // 0x10ebd48: ldur            x3, [fp, #-8]
    // 0x10ebd4c: ldur            x2, [fp, #-0x20]
    // 0x10ebd50: LoadField: r1 = r2->field_1f
    //     0x10ebd50: ldur            x1, [x2, #0x1f]
    // 0x10ebd54: stur            x1, [fp, #-0x10]
    // 0x10ebd58: LoadField: r4 = r3->field_2f
    //     0x10ebd58: ldur            x4, [x3, #0x2f]
    // 0x10ebd5c: cmp             x4, NULL
    // 0x10ebd60: b.eq            #0x10ebeb4
    // 0x10ebd64: r16 = <Object>
    //     0x10ebd64: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x10ebd68: stp             x4, x16, [SP, #8]
    // 0x10ebd6c: ldur            x16, [fp, #-0x18]
    // 0x10ebd70: str             x16, [SP]
    // 0x10ebd74: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10ebd74: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10ebd78: r0 = read()
    //     0x10ebd78: bl              #0x94d21c  ; [package:flutter/src/services/restoration.dart] RestorationBucket::read
    // 0x10ebd7c: ldur            x1, [fp, #-0x10]
    // 0x10ebd80: r2 = LoadClassIdInstr(r1)
    //     0x10ebd80: ldur            x2, [x1, #-1]
    //     0x10ebd84: ubfx            x2, x2, #0xc, #0x14
    // 0x10ebd88: mov             x16, x0
    // 0x10ebd8c: mov             x0, x2
    // 0x10ebd90: mov             x2, x16
    // 0x10ebd94: r0 = GDT[cid_x0 + -0xf72]()
    //     0x10ebd94: sub             lr, x0, #0xf72
    //     0x10ebd98: ldr             lr, [x21, lr, lsl #3]
    //     0x10ebd9c: blr             lr
    // 0x10ebda0: mov             x4, x0
    // 0x10ebda4: b               #0x10ebdc8
    // 0x10ebda8: ldur            x2, [fp, #-0x20]
    // 0x10ebdac: LoadField: r1 = r2->field_1f
    //     0x10ebdac: ldur            x1, [x2, #0x1f]
    // 0x10ebdb0: r0 = LoadClassIdInstr(r1)
    //     0x10ebdb0: ldur            x0, [x1, #-1]
    //     0x10ebdb4: ubfx            x0, x0, #0xc, #0x14
    // 0x10ebdb8: r0 = GDT[cid_x0 + -0xc71]()
    //     0x10ebdb8: sub             lr, x0, #0xc71
    //     0x10ebdbc: ldr             lr, [x21, lr, lsl #3]
    //     0x10ebdc0: blr             lr
    // 0x10ebdc4: mov             x4, x0
    // 0x10ebdc8: ldur            x0, [fp, #-0x20]
    // 0x10ebdcc: stur            x4, [fp, #-0x10]
    // 0x10ebdd0: LoadField: r1 = r0->field_1f
    //     0x10ebdd0: ldur            x1, [x0, #0x1f]
    // 0x10ebdd4: LoadField: r2 = r1->field_37
    //     0x10ebdd4: ldur            x2, [x1, #0x37]
    // 0x10ebdd8: cmp             x2, NULL
    // 0x10ebddc: b.ne            #0x10ebe34
    // 0x10ebde0: ldur            x5, [fp, #-8]
    // 0x10ebde4: ldur            x2, [fp, #-0x18]
    // 0x10ebde8: mov             x3, x5
    // 0x10ebdec: r0 = _register()
    //     0x10ebdec: bl              #0x94d1b8  ; [package:flutter/src/widgets/restoration.dart] RestorableProperty::_register
    // 0x10ebdf0: ldur            x0, [fp, #-0x20]
    // 0x10ebdf4: LoadField: r3 = r0->field_1f
    //     0x10ebdf4: ldur            x3, [x0, #0x1f]
    // 0x10ebdf8: mov             x2, x0
    // 0x10ebdfc: stur            x3, [fp, #-0x18]
    // 0x10ebe00: r1 = Function 'listener':.
    //     0x10ebe00: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d900] AnonymousClosure: (0x10ebeb8), in [package:flutter/src/widgets/navigator.dart] _NavigatorState&State&TickerProviderStateMixin&RestorationMixin::registerForRestoration (0x10ebccc)
    //     0x10ebe04: ldr             x1, [x1, #0x900]
    // 0x10ebe08: r0 = AllocateClosure()
    //     0x10ebe08: bl              #0x136e268  ; AllocateClosureStub
    // 0x10ebe0c: ldur            x1, [fp, #-0x18]
    // 0x10ebe10: mov             x2, x0
    // 0x10ebe14: stur            x0, [fp, #-0x18]
    // 0x10ebe18: r0 = addListener()
    //     0x10ebe18: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x10ebe1c: ldur            x0, [fp, #-8]
    // 0x10ebe20: LoadField: r1 = r0->field_37
    //     0x10ebe20: ldur            x1, [x0, #0x37]
    // 0x10ebe24: ldur            x4, [fp, #-0x20]
    // 0x10ebe28: LoadField: r2 = r4->field_1f
    //     0x10ebe28: ldur            x2, [x4, #0x1f]
    // 0x10ebe2c: ldur            x3, [fp, #-0x18]
    // 0x10ebe30: r0 = []=()
    //     0x10ebe30: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10ebe34: ldur            x3, [fp, #-0x20]
    // 0x10ebe38: ldur            x4, [fp, #-0x28]
    // 0x10ebe3c: LoadField: r1 = r3->field_1f
    //     0x10ebe3c: ldur            x1, [x3, #0x1f]
    // 0x10ebe40: r0 = LoadClassIdInstr(r1)
    //     0x10ebe40: ldur            x0, [x1, #-1]
    //     0x10ebe44: ubfx            x0, x0, #0xc, #0x14
    // 0x10ebe48: ldur            x2, [fp, #-0x10]
    // 0x10ebe4c: r0 = GDT[cid_x0 + -0x91d]()
    //     0x10ebe4c: sub             lr, x0, #0x91d
    //     0x10ebe50: ldr             lr, [x21, lr, lsl #3]
    //     0x10ebe54: blr             lr
    // 0x10ebe58: ldur            x0, [fp, #-0x28]
    // 0x10ebe5c: tbz             w0, #4, #0x10ebe9c
    // 0x10ebe60: ldur            x2, [fp, #-0x20]
    // 0x10ebe64: LoadField: r1 = r2->field_1f
    //     0x10ebe64: ldur            x1, [x2, #0x1f]
    // 0x10ebe68: r0 = LoadClassIdInstr(r1)
    //     0x10ebe68: ldur            x0, [x1, #-1]
    //     0x10ebe6c: ubfx            x0, x0, #0xc, #0x14
    // 0x10ebe70: mov             lr, x0
    // 0x10ebe74: ldr             lr, [x21, lr, lsl #3]
    // 0x10ebe78: blr             lr
    // 0x10ebe7c: tbnz            w0, #4, #0x10ebe9c
    // 0x10ebe80: ldur            x1, [fp, #-8]
    // 0x10ebe84: LoadField: r0 = r1->field_2f
    //     0x10ebe84: ldur            x0, [x1, #0x2f]
    // 0x10ebe88: cmp             x0, NULL
    // 0x10ebe8c: b.eq            #0x10ebe9c
    // 0x10ebe90: ldur            x0, [fp, #-0x20]
    // 0x10ebe94: LoadField: r2 = r0->field_1f
    //     0x10ebe94: ldur            x2, [x0, #0x1f]
    // 0x10ebe98: r0 = _updateProperty()
    //     0x10ebe98: bl              #0x949048  ; [package:flutter/src/widgets/navigator.dart] _NavigatorState&State&TickerProviderStateMixin&RestorationMixin::_updateProperty
    // 0x10ebe9c: r0 = Null
    //     0x10ebe9c: mov             x0, NULL
    // 0x10ebea0: LeaveFrame
    //     0x10ebea0: mov             SP, fp
    //     0x10ebea4: ldp             fp, lr, [SP], #0x10
    // 0x10ebea8: ret
    //     0x10ebea8: ret             
    // 0x10ebeac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ebeac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ebeb0: b               #0x10ebcfc
    // 0x10ebeb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10ebeb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void listener(dynamic) {
    // ** addr: 0x10ebeb8, size: 0x60
    // 0x10ebeb8: EnterFrame
    //     0x10ebeb8: stp             fp, lr, [SP, #-0x10]!
    //     0x10ebebc: mov             fp, SP
    // 0x10ebec0: ldr             x0, [fp, #0x10]
    // 0x10ebec4: LoadField: r1 = r0->field_27
    //     0x10ebec4: ldur            x1, [x0, #0x27]
    // 0x10ebec8: CheckStackOverflow
    //     0x10ebec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ebecc: cmp             SP, x16
    //     0x10ebed0: b.ls            #0x10ebf10
    // 0x10ebed4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x10ebed4: ldur            x0, [x1, #0x17]
    // 0x10ebed8: LoadField: r2 = r0->field_2f
    //     0x10ebed8: ldur            x2, [x0, #0x2f]
    // 0x10ebedc: cmp             x2, NULL
    // 0x10ebee0: b.ne            #0x10ebef4
    // 0x10ebee4: r0 = Null
    //     0x10ebee4: mov             x0, NULL
    // 0x10ebee8: LeaveFrame
    //     0x10ebee8: mov             SP, fp
    //     0x10ebeec: ldp             fp, lr, [SP], #0x10
    // 0x10ebef0: ret
    //     0x10ebef0: ret             
    // 0x10ebef4: LoadField: r2 = r1->field_1f
    //     0x10ebef4: ldur            x2, [x1, #0x1f]
    // 0x10ebef8: mov             x1, x0
    // 0x10ebefc: r0 = _updateProperty()
    //     0x10ebefc: bl              #0x949048  ; [package:flutter/src/widgets/navigator.dart] _NavigatorState&State&TickerProviderStateMixin&RestorationMixin::_updateProperty
    // 0x10ebf00: r0 = Null
    //     0x10ebf00: mov             x0, NULL
    // 0x10ebf04: LeaveFrame
    //     0x10ebf04: mov             SP, fp
    //     0x10ebf08: ldp             fp, lr, [SP], #0x10
    // 0x10ebf0c: ret
    //     0x10ebf0c: ret             
    // 0x10ebf10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ebf10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ebf14: b               #0x10ebed4
  }
}

// class id: 5738, size: 0xd0, field offset: 0x50
class NavigatorState extends _NavigatorState&State&TickerProviderStateMixin&RestorationMixin {

  late GlobalKey<OverlayState> _overlayKey; // offset: 0x50
  late List<NavigatorObserver> _effectiveObservers; // offset: 0x90

  dynamic deactivate(dynamic) {
    // ** addr: 0x93a8b8, size: 0x3c
    // 0x93a8b8: EnterFrame
    //     0x93a8b8: stp             fp, lr, [SP, #-0x10]!
    //     0x93a8bc: mov             fp, SP
    // 0x93a8c0: ldr             x2, [fp, #0x10]
    // 0x93a8c4: r1 = Function 'deactivate':.
    //     0x93a8c4: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7c38] AnonymousClosure: (0x65198), in [package:flutter/src/widgets/navigator.dart] NavigatorState::deactivate (0xbc97b0)
    //     0x93a8c8: ldr             x1, [x1, #0xc38]
    // 0x93a8cc: r0 = AllocateClosure()
    //     0x93a8cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x93a8d0: LeaveFrame
    //     0x93a8d0: mov             SP, fp
    //     0x93a8d4: ldp             fp, lr, [SP], #0x10
    // 0x93a8d8: ret
    //     0x93a8d8: ret             
  }
  _ didStopUserGesture(/* No info */) {
    // ** addr: 0x6500c, size: 0x118
    // 0x6500c: EnterFrame
    //     0x6500c: stp             fp, lr, [SP, #-0x10]!
    //     0x65010: mov             fp, SP
    // 0x65014: AllocStack(0x8)
    //     0x65014: sub             SP, SP, #8
    // 0x65018: SetupParameters(NavigatorState this /* r1 => r0, fp-0x8 */)
    //     0x65018: mov             x0, x1
    //     0x6501c: stur            x1, [fp, #-8]
    // 0x65020: CheckStackOverflow
    //     0x65020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65024: cmp             SP, x16
    //     0x65028: b.ls            #0x65108
    // 0x6502c: LoadField: r1 = r0->field_b7
    //     0x6502c: ldur            x1, [x0, #0xb7]
    // 0x65030: sub             x2, x1, #1
    // 0x65034: StoreField: r0->field_b7 = r2
    //     0x65034: stur            x2, [x0, #0xb7]
    // 0x65038: LoadField: r1 = r0->field_bf
    //     0x65038: ldur            x1, [x0, #0xbf]
    // 0x6503c: cmp             x2, #0
    // 0x65040: r16 = true
    //     0x65040: add             x16, NULL, #0x20  ; true
    // 0x65044: r17 = false
    //     0x65044: add             x17, NULL, #0x30  ; false
    // 0x65048: csel            x3, x16, x17, gt
    // 0x6504c: mov             x2, x3
    // 0x65050: r0 = value=()
    //     0x65050: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x65054: ldur            x0, [fp, #-8]
    // 0x65058: LoadField: r1 = r0->field_b7
    //     0x65058: ldur            x1, [x0, #0xb7]
    // 0x6505c: cbnz            x1, #0x650f8
    // 0x65060: LoadField: r1 = r0->field_8f
    //     0x65060: ldur            x1, [x0, #0x8f]
    // 0x65064: r16 = Sentinel
    //     0x65064: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x65068: cmp             x1, x16
    // 0x6506c: b.eq            #0x65110
    // 0x65070: r0 = LoadClassIdInstr(r1)
    //     0x65070: ldur            x0, [x1, #-1]
    //     0x65074: ubfx            x0, x0, #0xc, #0x14
    // 0x65078: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x65078: add             lr, x0, #0xc1d
    //     0x6507c: ldr             lr, [x21, lr, lsl #3]
    //     0x65080: blr             lr
    // 0x65084: mov             x2, x0
    // 0x65088: stur            x2, [fp, #-8]
    // 0x6508c: CheckStackOverflow
    //     0x6508c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65090: cmp             SP, x16
    //     0x65094: b.ls            #0x6511c
    // 0x65098: r0 = LoadClassIdInstr(r2)
    //     0x65098: ldur            x0, [x2, #-1]
    //     0x6509c: ubfx            x0, x0, #0xc, #0x14
    // 0x650a0: mov             x1, x2
    // 0x650a4: r0 = GDT[cid_x0 + -0xd83]()
    //     0x650a4: sub             lr, x0, #0xd83
    //     0x650a8: ldr             lr, [x21, lr, lsl #3]
    //     0x650ac: blr             lr
    // 0x650b0: tbnz            w0, #4, #0x650f8
    // 0x650b4: ldur            x2, [fp, #-8]
    // 0x650b8: r0 = LoadClassIdInstr(r2)
    //     0x650b8: ldur            x0, [x2, #-1]
    //     0x650bc: ubfx            x0, x0, #0xc, #0x14
    // 0x650c0: mov             x1, x2
    // 0x650c4: r0 = GDT[cid_x0 + -0xc19]()
    //     0x650c4: sub             lr, x0, #0xc19
    //     0x650c8: ldr             lr, [x21, lr, lsl #3]
    //     0x650cc: blr             lr
    // 0x650d0: r1 = LoadClassIdInstr(r0)
    //     0x650d0: ldur            x1, [x0, #-1]
    //     0x650d4: ubfx            x1, x1, #0xc, #0x14
    // 0x650d8: mov             x16, x0
    // 0x650dc: mov             x0, x1
    // 0x650e0: mov             x1, x16
    // 0x650e4: r0 = GDT[cid_x0 + -0xfaa]()
    //     0x650e4: sub             lr, x0, #0xfaa
    //     0x650e8: ldr             lr, [x21, lr, lsl #3]
    //     0x650ec: blr             lr
    // 0x650f0: ldur            x2, [fp, #-8]
    // 0x650f4: b               #0x6508c
    // 0x650f8: r0 = Null
    //     0x650f8: mov             x0, NULL
    // 0x650fc: LeaveFrame
    //     0x650fc: mov             SP, fp
    //     0x65100: ldp             fp, lr, [SP], #0x10
    // 0x65104: ret
    //     0x65104: ret             
    // 0x65108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65108: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6510c: b               #0x6502c
    // 0x65110: r9 = _effectiveObservers
    //     0x65110: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f618] Field <NavigatorState._effectiveObservers@147124995>: late (offset: 0x90)
    //     0x65114: ldr             x9, [x9, #0x618]
    // 0x65118: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x65118: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6511c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6511c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65120: b               #0x65098
  }
  set _ _userGesturesInProgress=(/* No info */) {
    // ** addr: 0x65124, size: 0x50
    // 0x65124: EnterFrame
    //     0x65124: stp             fp, lr, [SP, #-0x10]!
    //     0x65128: mov             fp, SP
    // 0x6512c: CheckStackOverflow
    //     0x6512c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65130: cmp             SP, x16
    //     0x65134: b.ls            #0x6516c
    // 0x65138: StoreField: r1->field_b7 = r2
    //     0x65138: stur            x2, [x1, #0xb7]
    // 0x6513c: LoadField: r0 = r1->field_bf
    //     0x6513c: ldur            x0, [x1, #0xbf]
    // 0x65140: cmp             x2, #0
    // 0x65144: r16 = true
    //     0x65144: add             x16, NULL, #0x20  ; true
    // 0x65148: r17 = false
    //     0x65148: add             x17, NULL, #0x30  ; false
    // 0x6514c: csel            x1, x16, x17, gt
    // 0x65150: mov             x2, x1
    // 0x65154: mov             x1, x0
    // 0x65158: r0 = value=()
    //     0x65158: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x6515c: r0 = Null
    //     0x6515c: mov             x0, NULL
    // 0x65160: LeaveFrame
    //     0x65160: mov             SP, fp
    //     0x65164: ldp             fp, lr, [SP], #0x10
    // 0x65168: ret
    //     0x65168: ret             
    // 0x6516c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6516c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65170: b               #0x65138
  }
  [closure] void deactivate(dynamic) {
    // ** addr: 0x65198, size: 0x34
    // 0x65198: EnterFrame
    //     0x65198: stp             fp, lr, [SP, #-0x10]!
    //     0x6519c: mov             fp, SP
    // 0x651a0: ldr             x0, [fp, #0x10]
    // 0x651a4: LoadField: r1 = r0->field_27
    //     0x651a4: ldur            x1, [x0, #0x27]
    // 0x651a8: CheckStackOverflow
    //     0x651a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x651ac: cmp             SP, x16
    //     0x651b0: b.ls            #0x651c4
    // 0x651b4: r0 = deactivate()
    //     0x651b4: bl              #0xbc97b0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::deactivate
    // 0x651b8: LeaveFrame
    //     0x651b8: mov             SP, fp
    //     0x651bc: ldp             fp, lr, [SP], #0x10
    // 0x651c0: ret
    //     0x651c0: ret             
    // 0x651c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x651c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x651c8: b               #0x651b4
  }
  _ pop(/* No info */) {
    // ** addr: 0x651f4, size: 0xe8
    // 0x651f4: EnterFrame
    //     0x651f4: stp             fp, lr, [SP, #-0x10]!
    //     0x651f8: mov             fp, SP
    // 0x651fc: AllocStack(0x38)
    //     0x651fc: sub             SP, SP, #0x38
    // 0x65200: LoadField: r0 = r4->field_1f
    //     0x65200: ldur            x0, [x4, #0x1f]
    // 0x65204: sub             x1, x0, #2
    // 0x65208: add             x0, fp, x1, lsl #2
    // 0x6520c: ldr             x0, [x0, #0x10]
    // 0x65210: stur            x0, [fp, #-0x18]
    // 0x65214: cmp             x1, #2
    // 0x65218: b.lt            #0x65228
    // 0x6521c: add             x2, fp, x1, lsl #2
    // 0x65220: ldr             x2, [x2, #8]
    // 0x65224: b               #0x6522c
    // 0x65228: r2 = Null
    //     0x65228: mov             x2, NULL
    // 0x6522c: stur            x2, [fp, #-0x10]
    // 0x65230: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x65230: ldur            x1, [x4, #0x17]
    // 0x65234: cbnz            x1, #0x65240
    // 0x65238: r3 = Null
    //     0x65238: mov             x3, NULL
    // 0x6523c: b               #0x65250
    // 0x65240: LoadField: r3 = r4->field_27
    //     0x65240: ldur            x3, [x4, #0x27]
    // 0x65244: add             x4, fp, x3, lsl #2
    // 0x65248: ldr             x4, [x4, #0x10]
    // 0x6524c: mov             x3, x4
    // 0x65250: CheckStackOverflow
    //     0x65250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65254: cmp             SP, x16
    //     0x65258: b.ls            #0x652d4
    // 0x6525c: cbnz            x1, #0x65264
    // 0x65260: r3 = <Object?>
    //     0x65260: ldr             x3, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x65264: stur            x3, [fp, #-8]
    // 0x65268: LoadField: r1 = r0->field_57
    //     0x65268: ldur            x1, [x0, #0x57]
    // 0x6526c: r0 = lastWhere()
    //     0x6526c: bl              #0x759b4  ; [dart:core] Iterable::lastWhere
    // 0x65270: stur            x0, [fp, #-0x20]
    // 0x65274: ldur            x16, [fp, #-8]
    // 0x65278: stp             x0, x16, [SP, #8]
    // 0x6527c: ldur            x16, [fp, #-0x10]
    // 0x65280: str             x16, [SP]
    // 0x65284: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x65284: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x65288: r0 = pop()
    //     0x65288: bl              #0x75970  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::pop
    // 0x6528c: ldur            x0, [fp, #-0x20]
    // 0x65290: LoadField: r1 = r0->field_1f
    //     0x65290: ldur            x1, [x0, #0x1f]
    // 0x65294: r16 = Instance__RouteLifecycle
    //     0x65294: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b850] Obj!_RouteLifecycle@145102f1
    //     0x65298: ldr             x16, [x16, #0x850]
    // 0x6529c: cmp             x1, x16
    // 0x652a0: b.ne            #0x652bc
    // 0x652a4: r16 = false
    //     0x652a4: add             x16, NULL, #0x30  ; false
    // 0x652a8: str             x16, [SP]
    // 0x652ac: ldur            x1, [fp, #-0x18]
    // 0x652b0: r4 = const [0, 0x2, 0x1, 0x1, rearrangeOverlay, 0x1, null]
    //     0x652b0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f988] List(7) [0, 0x2, 0x1, 0x1, "rearrangeOverlay", 0x1, Null]
    //     0x652b4: ldr             x4, [x4, #0x988]
    // 0x652b8: r0 = _flushHistoryUpdates()
    //     0x652b8: bl              #0x6b134  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_flushHistoryUpdates
    // 0x652bc: ldur            x1, [fp, #-0x18]
    // 0x652c0: r0 = _cancelActivePointers()
    //     0x652c0: bl              #0x65394  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_cancelActivePointers
    // 0x652c4: r0 = Null
    //     0x652c4: mov             x0, NULL
    // 0x652c8: LeaveFrame
    //     0x652c8: mov             SP, fp
    //     0x652cc: ldp             fp, lr, [SP], #0x10
    // 0x652d0: ret
    //     0x652d0: ret             
    // 0x652d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x652d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x652d8: b               #0x6525c
  }
  [closure] void pop<Y0>(dynamic, [Y0?]) {
    // ** addr: 0x652dc, size: 0xb8
    // 0x652dc: EnterFrame
    //     0x652dc: stp             fp, lr, [SP, #-0x10]!
    //     0x652e0: mov             fp, SP
    // 0x652e4: AllocStack(0x18)
    //     0x652e4: sub             SP, SP, #0x18
    // 0x652e8: LoadField: r0 = r4->field_1f
    //     0x652e8: ldur            x0, [x4, #0x1f]
    // 0x652ec: sub             x1, x0, #2
    // 0x652f0: add             x0, fp, x1, lsl #2
    // 0x652f4: ldr             x0, [x0, #0x10]
    // 0x652f8: cmp             x1, #2
    // 0x652fc: b.lt            #0x65310
    // 0x65300: add             x2, fp, x1, lsl #2
    // 0x65304: ldr             x2, [x2, #8]
    // 0x65308: mov             x1, x2
    // 0x6530c: b               #0x65314
    // 0x65310: r1 = Null
    //     0x65310: mov             x1, NULL
    // 0x65314: LoadField: r2 = r0->field_27
    //     0x65314: ldur            x2, [x0, #0x27]
    // 0x65318: ArrayLoad: r3 = r4[0]  ; List_8
    //     0x65318: ldur            x3, [x4, #0x17]
    // 0x6531c: cbnz            x3, #0x65328
    // 0x65320: r4 = Null
    //     0x65320: mov             x4, NULL
    // 0x65324: b               #0x65334
    // 0x65328: LoadField: r5 = r4->field_27
    //     0x65328: ldur            x5, [x4, #0x27]
    // 0x6532c: add             x4, fp, x5, lsl #2
    // 0x65330: ldr             x4, [x4, #0x10]
    // 0x65334: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x65334: ldur            x5, [x0, #0x17]
    // 0x65338: ldr             x16, [THR, #0xa0]  ; THR::empty_type_arguments
    // 0x6533c: cmp             x5, x16
    // 0x65340: b.ne            #0x6534c
    // 0x65344: mov             x0, x4
    // 0x65348: b               #0x65350
    // 0x6534c: mov             x0, x5
    // 0x65350: CheckStackOverflow
    //     0x65350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65354: cmp             SP, x16
    //     0x65358: b.ls            #0x6538c
    // 0x6535c: cbnz            x3, #0x65370
    // 0x65360: ldr             x16, [THR, #0xa0]  ; THR::empty_type_arguments
    // 0x65364: cmp             x5, x16
    // 0x65368: b.ne            #0x65370
    // 0x6536c: r0 = <Object?>
    //     0x6536c: ldr             x0, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x65370: stp             x2, x0, [SP, #8]
    // 0x65374: str             x1, [SP]
    // 0x65378: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x65378: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6537c: r0 = pop()
    //     0x6537c: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x65380: LeaveFrame
    //     0x65380: mov             SP, fp
    //     0x65384: ldp             fp, lr, [SP], #0x10
    // 0x65388: ret
    //     0x65388: ret             
    // 0x6538c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6538c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65390: b               #0x6535c
  }
  _ _cancelActivePointers(/* No info */) {
    // ** addr: 0x65394, size: 0x1a8
    // 0x65394: EnterFrame
    //     0x65394: stp             fp, lr, [SP, #-0x10]!
    //     0x65398: mov             fp, SP
    // 0x6539c: AllocStack(0x30)
    //     0x6539c: sub             SP, SP, #0x30
    // 0x653a0: SetupParameters(NavigatorState this /* r1 => r0, fp-0x8 */)
    //     0x653a0: mov             x0, x1
    //     0x653a4: stur            x1, [fp, #-8]
    // 0x653a8: CheckStackOverflow
    //     0x653a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x653ac: cmp             SP, x16
    //     0x653b0: b.ls            #0x65514
    // 0x653b4: r1 = LoadStaticField(0x8cc)
    //     0x653b4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x653b8: ldr             x1, [x1, #0x1198]
    // 0x653bc: cmp             x1, NULL
    // 0x653c0: b.eq            #0x6551c
    // 0x653c4: LoadField: r2 = r1->field_a7
    //     0x653c4: ldur            x2, [x1, #0xa7]
    // 0x653c8: r16 = Instance_SchedulerPhase
    //     0x653c8: ldr             x16, [PP, #0x1780]  ; [pp+0x1780] Obj!SchedulerPhase@14511711
    // 0x653cc: cmp             x2, x16
    // 0x653d0: b.ne            #0x65440
    // 0x653d4: LoadField: r1 = r0->field_4f
    //     0x653d4: ldur            x1, [x0, #0x4f]
    // 0x653d8: r16 = Sentinel
    //     0x653d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x653dc: cmp             x1, x16
    // 0x653e0: b.eq            #0x65520
    // 0x653e4: r0 = _currentElement()
    //     0x653e4: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x653e8: cmp             x0, NULL
    // 0x653ec: b.ne            #0x653f8
    // 0x653f0: r0 = Null
    //     0x653f0: mov             x0, NULL
    // 0x653f4: b               #0x6540c
    // 0x653f8: r16 = <RenderAbsorbPointer>
    //     0x653f8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f570] TypeArguments: <RenderAbsorbPointer>
    //     0x653fc: ldr             x16, [x16, #0x570]
    // 0x65400: stp             x0, x16, [SP]
    // 0x65404: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x65404: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x65408: r0 = findAncestorRenderObjectOfType()
    //     0x65408: bl              #0x68f68  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorRenderObjectOfType
    // 0x6540c: stur            x0, [fp, #-0x10]
    // 0x65410: r1 = 1
    //     0x65410: movz            x1, #0x1
    // 0x65414: r0 = AllocateContext()
    //     0x65414: bl              #0x136de9c  ; AllocateContextStub
    // 0x65418: mov             x1, x0
    // 0x6541c: ldur            x0, [fp, #-0x10]
    // 0x65420: ArrayStore: r1[0] = r0  ; List_8
    //     0x65420: stur            x0, [x1, #0x17]
    // 0x65424: mov             x2, x1
    // 0x65428: r1 = Function '<anonymous closure>':.
    //     0x65428: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f578] AnonymousClosure: (0x691e4), in [package:flutter/src/widgets/navigator.dart] NavigatorState::_cancelActivePointers (0x65394)
    //     0x6542c: ldr             x1, [x1, #0x578]
    // 0x65430: r0 = AllocateClosure()
    //     0x65430: bl              #0x136e268  ; AllocateClosureStub
    // 0x65434: ldur            x1, [fp, #-8]
    // 0x65438: mov             x2, x0
    // 0x6543c: r0 = setState()
    //     0x6543c: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x65440: ldur            x0, [fp, #-8]
    // 0x65444: LoadField: r2 = r0->field_c7
    //     0x65444: ldur            x2, [x0, #0xc7]
    // 0x65448: r1 = <int>
    //     0x65448: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x6544c: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x6544c: bl              #0xf27c  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x65450: mov             x3, x0
    // 0x65454: stur            x3, [fp, #-0x20]
    // 0x65458: r4 = LoadStaticField(0x708)
    //     0x65458: ldr             x4, [THR, #0x70]  ; THR::field_table_values
    //     0x6545c: ldr             x4, [x4, #0xe10]
    // 0x65460: stur            x4, [fp, #-0x10]
    // 0x65464: cmp             x4, NULL
    // 0x65468: b.eq            #0x6552c
    // 0x6546c: LoadField: r5 = r3->field_f
    //     0x6546c: ldur            x5, [x3, #0xf]
    // 0x65470: stur            x5, [fp, #-8]
    // 0x65474: asr             x0, x5, #1
    // 0x65478: r6 = 0
    //     0x65478: movz            x6, #0
    // 0x6547c: stur            x6, [fp, #-0x18]
    // 0x65480: CheckStackOverflow
    //     0x65480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65484: cmp             SP, x16
    //     0x65488: b.ls            #0x65530
    // 0x6548c: cmp             x6, x0
    // 0x65490: b.ge            #0x654e8
    // 0x65494: mov             x1, x6
    // 0x65498: cmp             x1, x0
    // 0x6549c: b.hs            #0x65538
    // 0x654a0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x654a0: ldur            x0, [x3, #0x17]
    // 0x654a4: ArrayLoad: r2 = r0[r6]  ; List_8
    //     0x654a4: add             x16, x0, x6, lsl #3
    //     0x654a8: ldur            x2, [x16, #0x17]
    // 0x654ac: mov             x1, x4
    // 0x654b0: r0 = cancelPointer()
    //     0x654b0: bl              #0x6553c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding::cancelPointer
    // 0x654b4: ldur            x1, [fp, #-0x20]
    // 0x654b8: LoadField: r0 = r1->field_f
    //     0x654b8: ldur            x0, [x1, #0xf]
    // 0x654bc: ldur            x2, [fp, #-8]
    // 0x654c0: cmp             x0, x2
    // 0x654c4: b.ne            #0x654f8
    // 0x654c8: ldur            x3, [fp, #-0x18]
    // 0x654cc: add             x6, x3, #1
    // 0x654d0: asr             x3, x0, #1
    // 0x654d4: mov             x0, x3
    // 0x654d8: ldur            x4, [fp, #-0x10]
    // 0x654dc: mov             x5, x2
    // 0x654e0: mov             x3, x1
    // 0x654e4: b               #0x6547c
    // 0x654e8: r0 = Null
    //     0x654e8: mov             x0, NULL
    // 0x654ec: LeaveFrame
    //     0x654ec: mov             SP, fp
    //     0x654f0: ldp             fp, lr, [SP], #0x10
    // 0x654f4: ret
    //     0x654f4: ret             
    // 0x654f8: r0 = ConcurrentModificationError()
    //     0x654f8: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x654fc: mov             x1, x0
    // 0x65500: ldur            x0, [fp, #-0x20]
    // 0x65504: StoreField: r1->field_f = r0
    //     0x65504: stur            x0, [x1, #0xf]
    // 0x65508: mov             x0, x1
    // 0x6550c: r0 = Throw()
    //     0x6550c: bl              #0x136d1ac  ; ThrowStub
    // 0x65510: brk             #0
    // 0x65514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65514: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65518: b               #0x653b4
    // 0x6551c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6551c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x65520: r9 = _overlayKey
    //     0x65520: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f580] Field <NavigatorState._overlayKey@147124995>: late (offset: 0x50)
    //     0x65524: ldr             x9, [x9, #0x580]
    // 0x65528: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x65528: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6552c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6552c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x65530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65530: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65534: b               #0x6548c
    // 0x65538: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x65538: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x691e4, size: 0x4c
    // 0x691e4: EnterFrame
    //     0x691e4: stp             fp, lr, [SP, #-0x10]!
    //     0x691e8: mov             fp, SP
    // 0x691ec: ldr             x0, [fp, #0x10]
    // 0x691f0: LoadField: r1 = r0->field_27
    //     0x691f0: ldur            x1, [x0, #0x27]
    // 0x691f4: CheckStackOverflow
    //     0x691f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x691f8: cmp             SP, x16
    //     0x691fc: b.ls            #0x69228
    // 0x69200: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x69200: ldur            x0, [x1, #0x17]
    // 0x69204: cmp             x0, NULL
    // 0x69208: b.eq            #0x69218
    // 0x6920c: mov             x1, x0
    // 0x69210: r2 = true
    //     0x69210: add             x2, NULL, #0x20  ; true
    // 0x69214: r0 = absorbing=()
    //     0x69214: bl              #0x69230  ; [package:flutter/src/rendering/proxy_box.dart] RenderAbsorbPointer::absorbing=
    // 0x69218: r0 = Null
    //     0x69218: mov             x0, NULL
    // 0x6921c: LeaveFrame
    //     0x6921c: mov             SP, fp
    //     0x69220: ldp             fp, lr, [SP], #0x10
    // 0x69224: ret
    //     0x69224: ret             
    // 0x69228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69228: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6922c: b               #0x69200
  }
  _ _flushHistoryUpdates(/* No info */) {
    // ** addr: 0x6b134, size: 0xd78
    // 0x6b134: EnterFrame
    //     0x6b134: stp             fp, lr, [SP, #-0x10]!
    //     0x6b138: mov             fp, SP
    // 0x6b13c: AllocStack(0xb0)
    //     0x6b13c: sub             SP, SP, #0xb0
    // 0x6b140: stur            x1, [fp, #-0x18]
    // 0x6b144: LoadField: r0 = r4->field_1f
    //     0x6b144: ldur            x0, [x4, #0x1f]
    // 0x6b148: LoadField: r2 = r4->field_37
    //     0x6b148: ldur            x2, [x4, #0x37]
    // 0x6b14c: r16 = "rearrangeOverlay"
    //     0x6b14c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5d0] "rearrangeOverlay"
    //     0x6b150: ldr             x16, [x16, #0x5d0]
    // 0x6b154: cmp             x2, x16
    // 0x6b158: b.ne            #0x6b174
    // 0x6b15c: LoadField: r2 = r4->field_3f
    //     0x6b15c: ldur            x2, [x4, #0x3f]
    // 0x6b160: sub             x3, x0, x2
    // 0x6b164: add             x0, fp, x3, lsl #2
    // 0x6b168: ldr             x0, [x0, #8]
    // 0x6b16c: mov             x2, x0
    // 0x6b170: b               #0x6b178
    // 0x6b174: r2 = true
    //     0x6b174: add             x2, NULL, #0x20  ; true
    // 0x6b178: r0 = true
    //     0x6b178: add             x0, NULL, #0x20  ; true
    // 0x6b17c: stur            x2, [fp, #-0x10]
    // 0x6b180: CheckStackOverflow
    //     0x6b180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b184: cmp             SP, x16
    //     0x6b188: b.ls            #0x6be50
    // 0x6b18c: StoreField: r1->field_af = r0
    //     0x6b18c: stur            x0, [x1, #0xaf]
    // 0x6b190: LoadField: r0 = r1->field_57
    //     0x6b190: ldur            x0, [x1, #0x57]
    // 0x6b194: stur            x0, [fp, #-8]
    // 0x6b198: str             x0, [SP]
    // 0x6b19c: r0 = length()
    //     0x6b19c: bl              #0x1063cd4  ; [dart:core] Iterable::length
    // 0x6b1a0: asr             x1, x0, #1
    // 0x6b1a4: tbz             w0, #0, #0x6b1ac
    // 0x6b1a8: LoadField: r1 = r0->field_7
    //     0x6b1a8: ldur            x1, [x0, #7]
    // 0x6b1ac: sub             x3, x1, #1
    // 0x6b1b0: ldur            x4, [fp, #-8]
    // 0x6b1b4: stur            x3, [fp, #-0x38]
    // 0x6b1b8: LoadField: r5 = r4->field_2f
    //     0x6b1b8: ldur            x5, [x4, #0x2f]
    // 0x6b1bc: stur            x5, [fp, #-0x30]
    // 0x6b1c0: LoadField: r0 = r5->field_f
    //     0x6b1c0: ldur            x0, [x5, #0xf]
    // 0x6b1c4: asr             x2, x0, #1
    // 0x6b1c8: mov             x0, x2
    // 0x6b1cc: mov             x1, x3
    // 0x6b1d0: cmp             x1, x0
    // 0x6b1d4: b.hs            #0x6be58
    // 0x6b1d8: ArrayLoad: r6 = r5[0]  ; List_8
    //     0x6b1d8: ldur            x6, [x5, #0x17]
    // 0x6b1dc: ArrayLoad: r7 = r6[r3]  ; List_8
    //     0x6b1dc: add             x16, x6, x3, lsl #3
    //     0x6b1e0: ldur            x7, [x16, #0x17]
    // 0x6b1e4: stur            x7, [fp, #-0x28]
    // 0x6b1e8: cmp             x3, #0
    // 0x6b1ec: b.le            #0x6b214
    // 0x6b1f0: sub             x8, x3, #1
    // 0x6b1f4: mov             x0, x2
    // 0x6b1f8: mov             x1, x8
    // 0x6b1fc: cmp             x1, x0
    // 0x6b200: b.hs            #0x6be5c
    // 0x6b204: ArrayLoad: r0 = r6[r8]  ; List_8
    //     0x6b204: add             x16, x6, x8, lsl #3
    //     0x6b208: ldur            x0, [x16, #0x17]
    // 0x6b20c: mov             x6, x0
    // 0x6b210: b               #0x6b218
    // 0x6b214: r6 = Null
    //     0x6b214: mov             x6, NULL
    // 0x6b218: ldur            x0, [fp, #-0x18]
    // 0x6b21c: stur            x6, [fp, #-0x20]
    // 0x6b220: r1 = <_RouteEntry>
    //     0x6b220: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f5d8] TypeArguments: <_RouteEntry>
    //     0x6b224: ldr             x1, [x1, #0x5d8]
    // 0x6b228: r2 = 0
    //     0x6b228: movz            x2, #0
    // 0x6b22c: r0 = _GrowableList()
    //     0x6b22c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x6b230: mov             x5, x0
    // 0x6b234: ldur            x4, [fp, #-0x18]
    // 0x6b238: stur            x5, [fp, #-0x70]
    // 0x6b23c: LoadField: r6 = r4->field_77
    //     0x6b23c: ldur            x6, [x4, #0x77]
    // 0x6b240: stur            x6, [fp, #-0x68]
    // 0x6b244: LoadField: r7 = r4->field_6f
    //     0x6b244: ldur            x7, [x4, #0x6f]
    // 0x6b248: stur            x7, [fp, #-0x60]
    // 0x6b24c: ldur            x19, [fp, #-0x38]
    // 0x6b250: ldur            x13, [fp, #-0x28]
    // 0x6b254: ldur            x12, [fp, #-0x20]
    // 0x6b258: ldur            x8, [fp, #-0x30]
    // 0x6b25c: r14 = Null
    //     0x6b25c: mov             x14, NULL
    // 0x6b260: r11 = false
    //     0x6b260: add             x11, NULL, #0x30  ; false
    // 0x6b264: r10 = Null
    //     0x6b264: mov             x10, NULL
    // 0x6b268: r9 = false
    //     0x6b268: add             x9, NULL, #0x30  ; false
    // 0x6b26c: stur            x19, [fp, #-0x38]
    // 0x6b270: stur            x14, [fp, #-0x20]
    // 0x6b274: stur            x13, [fp, #-0x28]
    // 0x6b278: stur            x12, [fp, #-0x40]
    // 0x6b27c: stur            x11, [fp, #-0x48]
    // 0x6b280: stur            x10, [fp, #-0x50]
    // 0x6b284: stur            x9, [fp, #-0x58]
    // 0x6b288: CheckStackOverflow
    //     0x6b288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b28c: cmp             SP, x16
    //     0x6b290: b.ls            #0x6be60
    // 0x6b294: tbnz            x19, #0x3f, #0x6bac8
    // 0x6b298: cmp             x13, NULL
    // 0x6b29c: b.eq            #0x6be68
    // 0x6b2a0: LoadField: r0 = r13->field_1f
    //     0x6b2a0: ldur            x0, [x13, #0x1f]
    // 0x6b2a4: LoadField: r2 = r0->field_7
    //     0x6b2a4: ldur            x2, [x0, #7]
    // 0x6b2a8: adds            x0, x2, x2
    // 0x6b2ac: b.vc            #0x6b2b8
    // 0x6b2b0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6b2b0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6b2b4: StoreField: r0->field_7 = r2
    //     0x6b2b4: stur            x2, [x0, #7]
    // 0x6b2b8: r1 = _Int32List
    //     0x6b2b8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f5e0] _Int32List(16) [0x1a0, 0x1ac, 0x280, 0x340, 0x348, 0x350, 0x388, 0x49c, 0x4d8, 0x688, 0x6d8, 0x7b8, 0x7d4, 0x840, 0x8f4, 0x900]
    //     0x6b2bc: ldr             x1, [x1, #0x5e0]
    // 0x6b2c0: ArrayLoad: r1 = r1[r0]  ; TypedSigned_4
    //     0x6b2c0: add             x16, x1, x0, lsl #1
    //     0x6b2c4: ldursw          x1, [x16, #0x17]
    // 0x6b2c8: adr             x2, #0x6b134
    // 0x6b2cc: add             x2, x2, x1
    // 0x6b2d0: br              x2
    // 0x6b2d4: mov             x2, x5
    // 0x6b2d8: mov             x1, x13
    // 0x6b2dc: b               #0x6ba3c
    // 0x6b2e0: sub             x2, x19, #1
    // 0x6b2e4: mov             x1, x4
    // 0x6b2e8: r3 = Closure: (_RouteEntry) => bool from Function 'isPresentPredicate': static.
    //     0x6b2e8: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Closure: (_RouteEntry) => bool from Function 'isPresentPredicate': static. (0x23d0e6d593c)
    //     0x6b2ec: ldr             x3, [x3, #0x5e8]
    // 0x6b2f0: r0 = _getIndexBefore()
    //     0x6b2f0: bl              #0x7583c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_getIndexBefore
    // 0x6b2f4: mov             x2, x0
    // 0x6b2f8: tbnz            x2, #0x3f, #0x6b32c
    // 0x6b2fc: ldur            x3, [fp, #-0x30]
    // 0x6b300: LoadField: r0 = r3->field_f
    //     0x6b300: ldur            x0, [x3, #0xf]
    // 0x6b304: asr             x1, x0, #1
    // 0x6b308: mov             x0, x1
    // 0x6b30c: mov             x1, x2
    // 0x6b310: cmp             x1, x0
    // 0x6b314: b.hs            #0x6be6c
    // 0x6b318: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x6b318: ldur            x0, [x3, #0x17]
    // 0x6b31c: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x6b31c: add             x16, x0, x2, lsl #3
    //     0x6b320: ldur            x1, [x16, #0x17]
    // 0x6b324: mov             x0, x1
    // 0x6b328: b               #0x6b334
    // 0x6b32c: ldur            x3, [fp, #-0x30]
    // 0x6b330: r0 = Null
    //     0x6b330: mov             x0, NULL
    // 0x6b334: cmp             x0, NULL
    // 0x6b338: b.ne            #0x6b344
    // 0x6b33c: r2 = Null
    //     0x6b33c: mov             x2, NULL
    // 0x6b340: b               #0x6b34c
    // 0x6b344: LoadField: r1 = r0->field_7
    //     0x6b344: ldur            x1, [x0, #7]
    // 0x6b348: mov             x2, x1
    // 0x6b34c: ldur            x1, [fp, #-0x28]
    // 0x6b350: r0 = Instance__RouteLifecycle
    //     0x6b350: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!_RouteLifecycle@145102d1
    //     0x6b354: ldr             x0, [x0, #0x5f0]
    // 0x6b358: stur            x2, [fp, #-0x80]
    // 0x6b35c: StoreField: r1->field_1f = r0
    //     0x6b35c: stur            x0, [x1, #0x1f]
    // 0x6b360: LoadField: r4 = r1->field_7
    //     0x6b360: ldur            x4, [x1, #7]
    // 0x6b364: stur            x4, [fp, #-0x78]
    // 0x6b368: r0 = _NavigatorPushObservation()
    //     0x6b368: bl              #0x75830  ; Allocate_NavigatorPushObservationStub -> _NavigatorPushObservation (size=0x18)
    // 0x6b36c: mov             x1, x0
    // 0x6b370: ldur            x0, [fp, #-0x78]
    // 0x6b374: StoreField: r1->field_7 = r0
    //     0x6b374: stur            x0, [x1, #7]
    // 0x6b378: ldur            x0, [fp, #-0x80]
    // 0x6b37c: StoreField: r1->field_f = r0
    //     0x6b37c: stur            x0, [x1, #0xf]
    // 0x6b380: mov             x2, x1
    // 0x6b384: ldur            x1, [fp, #-0x60]
    // 0x6b388: r0 = _add()
    //     0x6b388: bl              #0x30008  ; [dart:collection] ListQueue::_add
    // 0x6b38c: ldur            x19, [fp, #-0x38]
    // 0x6b390: ldur            x14, [fp, #-0x20]
    // 0x6b394: ldur            x13, [fp, #-0x28]
    // 0x6b398: ldur            x12, [fp, #-0x40]
    // 0x6b39c: ldur            x11, [fp, #-0x48]
    // 0x6b3a0: ldur            x10, [fp, #-0x50]
    // 0x6b3a4: ldur            x9, [fp, #-0x58]
    // 0x6b3a8: ldur            x2, [fp, #-0x70]
    // 0x6b3ac: ldur            x8, [fp, #-0x30]
    // 0x6b3b0: b               #0x6bab4
    // 0x6b3b4: mov             x2, x11
    // 0x6b3b8: tbnz            w2, #4, #0x6b3c4
    // 0x6b3bc: ldur            x3, [fp, #-0x20]
    // 0x6b3c0: b               #0x6b3d0
    // 0x6b3c4: ldur            x3, [fp, #-0x20]
    // 0x6b3c8: cmp             x3, NULL
    // 0x6b3cc: b.ne            #0x6b45c
    // 0x6b3d0: ldur            x4, [fp, #-0x28]
    // 0x6b3d4: LoadField: r5 = r4->field_7
    //     0x6b3d4: ldur            x5, [x4, #7]
    // 0x6b3d8: ldur            x0, [fp, #-0x18]
    // 0x6b3dc: stur            x5, [fp, #-0x78]
    // 0x6b3e0: stur            x0, [x5, #0x17]
    // 0x6b3e4: ldurb           w16, [x5, #-1]
    // 0x6b3e8: ldurb           w17, [x0, #-1]
    // 0x6b3ec: and             x16, x17, x16, lsr #2
    // 0x6b3f0: tst             x16, HEAP, lsr #32
    // 0x6b3f4: b.eq            #0x6b3fc
    // 0x6b3f8: r0 = WriteBarrierWrappers()
    //     0x6b3f8: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x6b3fc: mov             x1, x5
    // 0x6b400: r0 = install()
    //     0x6b400: bl              #0x72b9c  ; [package:flutter/src/widgets/routes.dart] ModalRoute::install
    // 0x6b404: ldur            x1, [fp, #-0x78]
    // 0x6b408: r0 = didAdd()
    //     0x6b408: bl              #0x729a0  ; [package:flutter/src/widgets/routes.dart] ModalRoute::didAdd
    // 0x6b40c: ldur            x0, [fp, #-0x28]
    // 0x6b410: r3 = Instance__RouteLifecycle
    //     0x6b410: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f5f8] Obj!_RouteLifecycle@145102b1
    //     0x6b414: ldr             x3, [x3, #0x5f8]
    // 0x6b418: StoreField: r0->field_1f = r3
    //     0x6b418: stur            x3, [x0, #0x1f]
    // 0x6b41c: ldur            x4, [fp, #-0x20]
    // 0x6b420: cmp             x4, NULL
    // 0x6b424: b.ne            #0x6b434
    // 0x6b428: ldur            x1, [fp, #-0x78]
    // 0x6b42c: r2 = Null
    //     0x6b42c: mov             x2, NULL
    // 0x6b430: r0 = didChangeNext()
    //     0x6b430: bl              #0x727e4  ; [package:flutter/src/widgets/routes.dart] ModalRoute::didChangeNext
    // 0x6b434: ldur            x19, [fp, #-0x38]
    // 0x6b438: ldur            x14, [fp, #-0x20]
    // 0x6b43c: ldur            x13, [fp, #-0x28]
    // 0x6b440: ldur            x12, [fp, #-0x40]
    // 0x6b444: ldur            x11, [fp, #-0x48]
    // 0x6b448: ldur            x10, [fp, #-0x50]
    // 0x6b44c: ldur            x9, [fp, #-0x58]
    // 0x6b450: ldur            x2, [fp, #-0x70]
    // 0x6b454: ldur            x8, [fp, #-0x30]
    // 0x6b458: b               #0x6bab4
    // 0x6b45c: ldur            x6, [fp, #-0x28]
    // 0x6b460: ldur            x5, [fp, #-0x48]
    // 0x6b464: ldur            x4, [fp, #-0x50]
    // 0x6b468: ldur            x3, [fp, #-0x58]
    // 0x6b46c: ldur            x2, [fp, #-0x70]
    // 0x6b470: b               #0x6ba4c
    // 0x6b474: ldur            x0, [fp, #-0x58]
    // 0x6b478: b               #0x6b4c0
    // 0x6b47c: ldur            x0, [fp, #-0x58]
    // 0x6b480: b               #0x6b4c0
    // 0x6b484: mov             x0, x9
    // 0x6b488: tbz             w0, #4, #0x6b4a4
    // 0x6b48c: ldur            x0, [fp, #-0x50]
    // 0x6b490: cmp             x0, NULL
    // 0x6b494: b.eq            #0x6b4a4
    // 0x6b498: ldur            x1, [fp, #-0x28]
    // 0x6b49c: mov             x2, x0
    // 0x6b4a0: r0 = handleDidPopNext()
    //     0x6b4a0: bl              #0x720b0  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::handleDidPopNext
    // 0x6b4a4: ldur            x6, [fp, #-0x28]
    // 0x6b4a8: ldur            x5, [fp, #-0x48]
    // 0x6b4ac: ldur            x4, [fp, #-0x50]
    // 0x6b4b0: ldur            x2, [fp, #-0x70]
    // 0x6b4b4: r3 = true
    //     0x6b4b4: add             x3, NULL, #0x20  ; true
    // 0x6b4b8: b               #0x6ba4c
    // 0x6b4bc: mov             x0, x9
    // 0x6b4c0: ldur            x4, [fp, #-0x40]
    // 0x6b4c4: cmp             x4, NULL
    // 0x6b4c8: b.ne            #0x6b4d4
    // 0x6b4cc: r6 = Null
    //     0x6b4cc: mov             x6, NULL
    // 0x6b4d0: b               #0x6b4dc
    // 0x6b4d4: LoadField: r1 = r4->field_7
    //     0x6b4d4: ldur            x1, [x4, #7]
    // 0x6b4d8: mov             x6, x1
    // 0x6b4dc: ldur            x5, [fp, #-0x38]
    // 0x6b4e0: stur            x6, [fp, #-0x78]
    // 0x6b4e4: sub             x2, x5, #1
    // 0x6b4e8: ldur            x1, [fp, #-0x18]
    // 0x6b4ec: r3 = Closure: (_RouteEntry) => bool from Function 'isPresentPredicate': static.
    //     0x6b4ec: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Closure: (_RouteEntry) => bool from Function 'isPresentPredicate': static. (0x23d0e6d593c)
    //     0x6b4f0: ldr             x3, [x3, #0x5e8]
    // 0x6b4f4: r0 = _getIndexBefore()
    //     0x6b4f4: bl              #0x7583c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_getIndexBefore
    // 0x6b4f8: mov             x2, x0
    // 0x6b4fc: tbnz            x2, #0x3f, #0x6b530
    // 0x6b500: ldur            x4, [fp, #-0x30]
    // 0x6b504: LoadField: r0 = r4->field_f
    //     0x6b504: ldur            x0, [x4, #0xf]
    // 0x6b508: asr             x1, x0, #1
    // 0x6b50c: mov             x0, x1
    // 0x6b510: mov             x1, x2
    // 0x6b514: cmp             x1, x0
    // 0x6b518: b.hs            #0x6be70
    // 0x6b51c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x6b51c: ldur            x0, [x4, #0x17]
    // 0x6b520: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x6b520: add             x16, x0, x2, lsl #3
    //     0x6b524: ldur            x1, [x16, #0x17]
    // 0x6b528: mov             x0, x1
    // 0x6b52c: b               #0x6b538
    // 0x6b530: ldur            x4, [fp, #-0x30]
    // 0x6b534: r0 = Null
    //     0x6b534: mov             x0, NULL
    // 0x6b538: cmp             x0, NULL
    // 0x6b53c: b.ne            #0x6b548
    // 0x6b540: r6 = Null
    //     0x6b540: mov             x6, NULL
    // 0x6b544: b               #0x6b550
    // 0x6b548: LoadField: r1 = r0->field_7
    //     0x6b548: ldur            x1, [x0, #7]
    // 0x6b54c: mov             x6, x1
    // 0x6b550: ldur            x7, [fp, #-0x20]
    // 0x6b554: ldur            x0, [fp, #-0x28]
    // 0x6b558: cmp             x7, NULL
    // 0x6b55c: r16 = true
    //     0x6b55c: add             x16, NULL, #0x20  ; true
    // 0x6b560: r17 = false
    //     0x6b560: add             x17, NULL, #0x30  ; false
    // 0x6b564: csel            x2, x16, x17, eq
    // 0x6b568: mov             x1, x0
    // 0x6b56c: ldur            x3, [fp, #-0x18]
    // 0x6b570: ldur            x5, [fp, #-0x78]
    // 0x6b574: r0 = handlePush()
    //     0x6b574: bl              #0x71bf4  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::handlePush
    // 0x6b578: ldur            x0, [fp, #-0x28]
    // 0x6b57c: LoadField: r1 = r0->field_1f
    //     0x6b57c: ldur            x1, [x0, #0x1f]
    // 0x6b580: r16 = Instance__RouteLifecycle
    //     0x6b580: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5f8] Obj!_RouteLifecycle@145102b1
    //     0x6b584: ldr             x16, [x16, #0x5f8]
    // 0x6b588: cmp             x1, x16
    // 0x6b58c: b.ne            #0x6b5b8
    // 0x6b590: ldur            x19, [fp, #-0x38]
    // 0x6b594: ldur            x14, [fp, #-0x20]
    // 0x6b598: mov             x13, x0
    // 0x6b59c: ldur            x12, [fp, #-0x40]
    // 0x6b5a0: ldur            x11, [fp, #-0x48]
    // 0x6b5a4: ldur            x10, [fp, #-0x50]
    // 0x6b5a8: ldur            x9, [fp, #-0x58]
    // 0x6b5ac: ldur            x2, [fp, #-0x70]
    // 0x6b5b0: ldur            x8, [fp, #-0x30]
    // 0x6b5b4: b               #0x6bab4
    // 0x6b5b8: mov             x6, x0
    // 0x6b5bc: ldur            x5, [fp, #-0x48]
    // 0x6b5c0: ldur            x4, [fp, #-0x50]
    // 0x6b5c4: ldur            x3, [fp, #-0x58]
    // 0x6b5c8: ldur            x2, [fp, #-0x70]
    // 0x6b5cc: b               #0x6ba4c
    // 0x6b5d0: mov             x0, x13
    // 0x6b5d4: mov             x4, x9
    // 0x6b5d8: tbz             w4, #4, #0x6b5f4
    // 0x6b5dc: ldur            x3, [fp, #-0x50]
    // 0x6b5e0: cmp             x3, NULL
    // 0x6b5e4: b.eq            #0x6b5f4
    // 0x6b5e8: mov             x1, x0
    // 0x6b5ec: mov             x2, x3
    // 0x6b5f0: r0 = handleDidPopNext()
    //     0x6b5f0: bl              #0x720b0  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::handleDidPopNext
    // 0x6b5f4: ldur            x6, [fp, #-0x28]
    // 0x6b5f8: ldur            x4, [fp, #-0x50]
    // 0x6b5fc: ldur            x2, [fp, #-0x70]
    // 0x6b600: r5 = true
    //     0x6b600: add             x5, NULL, #0x20  ; true
    // 0x6b604: r3 = true
    //     0x6b604: add             x3, NULL, #0x20  ; true
    // 0x6b608: b               #0x6ba4c
    // 0x6b60c: mov             x4, x9
    // 0x6b610: ldur            x1, [fp, #-0x18]
    // 0x6b614: ldur            x2, [fp, #-0x38]
    // 0x6b618: r3 = Closure: (_RouteEntry) => bool from Function 'willBePresentPredicate': static.
    //     0x6b618: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f600] Closure: (_RouteEntry) => bool from Function 'willBePresentPredicate': static. (0x23d0e6d5908)
    //     0x6b61c: ldr             x3, [x3, #0x600]
    // 0x6b620: r0 = _getIndexBefore()
    //     0x6b620: bl              #0x7583c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_getIndexBefore
    // 0x6b624: tbnz            x0, #0x3f, #0x6b648
    // 0x6b628: ldur            x2, [fp, #-0x30]
    // 0x6b62c: LoadField: r1 = r2->field_f
    //     0x6b62c: ldur            x1, [x2, #0xf]
    // 0x6b630: asr             x3, x1, #1
    // 0x6b634: mov             x1, x0
    // 0x6b638: mov             x0, x3
    // 0x6b63c: cmp             x1, x0
    // 0x6b640: b.hs            #0x6be74
    // 0x6b644: b               #0x6b64c
    // 0x6b648: ldur            x2, [fp, #-0x30]
    // 0x6b64c: ldur            x1, [fp, #-0x28]
    // 0x6b650: r0 = handlePop()
    //     0x6b650: bl              #0x718d4  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::handlePop
    // 0x6b654: tbz             w0, #4, #0x6b680
    // 0x6b658: ldur            x19, [fp, #-0x38]
    // 0x6b65c: ldur            x14, [fp, #-0x20]
    // 0x6b660: ldur            x13, [fp, #-0x28]
    // 0x6b664: ldur            x12, [fp, #-0x40]
    // 0x6b668: ldur            x11, [fp, #-0x48]
    // 0x6b66c: ldur            x10, [fp, #-0x50]
    // 0x6b670: ldur            x9, [fp, #-0x58]
    // 0x6b674: ldur            x2, [fp, #-0x70]
    // 0x6b678: ldur            x8, [fp, #-0x30]
    // 0x6b67c: b               #0x6bab4
    // 0x6b680: ldur            x0, [fp, #-0x58]
    // 0x6b684: tbz             w0, #4, #0x6b6b0
    // 0x6b688: ldur            x3, [fp, #-0x50]
    // 0x6b68c: cmp             x3, NULL
    // 0x6b690: b.eq            #0x6b6a0
    // 0x6b694: ldur            x1, [fp, #-0x28]
    // 0x6b698: mov             x2, x3
    // 0x6b69c: r0 = handleDidPopNext()
    //     0x6b69c: bl              #0x720b0  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::handleDidPopNext
    // 0x6b6a0: ldur            x0, [fp, #-0x28]
    // 0x6b6a4: LoadField: r1 = r0->field_7
    //     0x6b6a4: ldur            x1, [x0, #7]
    // 0x6b6a8: mov             x4, x1
    // 0x6b6ac: b               #0x6b6bc
    // 0x6b6b0: ldur            x0, [fp, #-0x28]
    // 0x6b6b4: ldur            x3, [fp, #-0x50]
    // 0x6b6b8: mov             x4, x3
    // 0x6b6bc: stur            x4, [fp, #-0x80]
    // 0x6b6c0: LoadField: r5 = r0->field_7
    //     0x6b6c0: ldur            x5, [x0, #7]
    // 0x6b6c4: ldur            x1, [fp, #-0x18]
    // 0x6b6c8: ldur            x2, [fp, #-0x38]
    // 0x6b6cc: stur            x5, [fp, #-0x78]
    // 0x6b6d0: r3 = Closure: (_RouteEntry) => bool from Function 'willBePresentPredicate': static.
    //     0x6b6d0: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f600] Closure: (_RouteEntry) => bool from Function 'willBePresentPredicate': static. (0x23d0e6d5908)
    //     0x6b6d4: ldr             x3, [x3, #0x600]
    // 0x6b6d8: r0 = _getIndexBefore()
    //     0x6b6d8: bl              #0x7583c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_getIndexBefore
    // 0x6b6dc: mov             x2, x0
    // 0x6b6e0: tbnz            x2, #0x3f, #0x6b714
    // 0x6b6e4: ldur            x3, [fp, #-0x30]
    // 0x6b6e8: LoadField: r0 = r3->field_f
    //     0x6b6e8: ldur            x0, [x3, #0xf]
    // 0x6b6ec: asr             x1, x0, #1
    // 0x6b6f0: mov             x0, x1
    // 0x6b6f4: mov             x1, x2
    // 0x6b6f8: cmp             x1, x0
    // 0x6b6fc: b.hs            #0x6be78
    // 0x6b700: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x6b700: ldur            x0, [x3, #0x17]
    // 0x6b704: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x6b704: add             x16, x0, x2, lsl #3
    //     0x6b708: ldur            x1, [x16, #0x17]
    // 0x6b70c: mov             x0, x1
    // 0x6b710: b               #0x6b71c
    // 0x6b714: ldur            x3, [fp, #-0x30]
    // 0x6b718: r0 = Null
    //     0x6b718: mov             x0, NULL
    // 0x6b71c: cmp             x0, NULL
    // 0x6b720: b.ne            #0x6b72c
    // 0x6b724: r2 = Null
    //     0x6b724: mov             x2, NULL
    // 0x6b728: b               #0x6b734
    // 0x6b72c: LoadField: r1 = r0->field_7
    //     0x6b72c: ldur            x1, [x0, #7]
    // 0x6b730: mov             x2, x1
    // 0x6b734: ldur            x0, [fp, #-0x28]
    // 0x6b738: ldur            x1, [fp, #-0x78]
    // 0x6b73c: stur            x2, [fp, #-0x88]
    // 0x6b740: r0 = _NavigatorPopObservation()
    //     0x6b740: bl              #0x718c8  ; Allocate_NavigatorPopObservationStub -> _NavigatorPopObservation (size=0x18)
    // 0x6b744: mov             x1, x0
    // 0x6b748: ldur            x0, [fp, #-0x78]
    // 0x6b74c: StoreField: r1->field_7 = r0
    //     0x6b74c: stur            x0, [x1, #7]
    // 0x6b750: ldur            x0, [fp, #-0x88]
    // 0x6b754: StoreField: r1->field_f = r0
    //     0x6b754: stur            x0, [x1, #0xf]
    // 0x6b758: mov             x2, x1
    // 0x6b75c: ldur            x1, [fp, #-0x68]
    // 0x6b760: r0 = _add()
    //     0x6b760: bl              #0x30008  ; [dart:collection] ListQueue::_add
    // 0x6b764: ldur            x0, [fp, #-0x28]
    // 0x6b768: LoadField: r1 = r0->field_1f
    //     0x6b768: ldur            x1, [x0, #0x1f]
    // 0x6b76c: r16 = Instance__RouteLifecycle
    //     0x6b76c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f608] Obj!_RouteLifecycle@14510291
    //     0x6b770: ldr             x16, [x16, #0x608]
    // 0x6b774: cmp             x1, x16
    // 0x6b778: b.ne            #0x6b7a4
    // 0x6b77c: ldur            x19, [fp, #-0x38]
    // 0x6b780: ldur            x14, [fp, #-0x20]
    // 0x6b784: mov             x13, x0
    // 0x6b788: ldur            x12, [fp, #-0x40]
    // 0x6b78c: ldur            x11, [fp, #-0x48]
    // 0x6b790: ldur            x10, [fp, #-0x80]
    // 0x6b794: ldur            x9, [fp, #-0x58]
    // 0x6b798: ldur            x2, [fp, #-0x70]
    // 0x6b79c: ldur            x8, [fp, #-0x30]
    // 0x6b7a0: b               #0x6bab4
    // 0x6b7a4: mov             x6, x0
    // 0x6b7a8: ldur            x4, [fp, #-0x80]
    // 0x6b7ac: ldur            x3, [fp, #-0x58]
    // 0x6b7b0: ldur            x2, [fp, #-0x70]
    // 0x6b7b4: r5 = true
    //     0x6b7b4: add             x5, NULL, #0x20  ; true
    // 0x6b7b8: b               #0x6ba4c
    // 0x6b7bc: mov             x0, x13
    // 0x6b7c0: mov             x3, x10
    // 0x6b7c4: LoadField: r1 = r0->field_7
    //     0x6b7c4: ldur            x1, [x0, #7]
    // 0x6b7c8: LoadField: r2 = r0->field_47
    //     0x6b7c8: ldur            x2, [x0, #0x47]
    // 0x6b7cc: r0 = didComplete()
    //     0x6b7cc: bl              #0x7182c  ; [package:flutter/src/widgets/navigator.dart] Route::didComplete
    // 0x6b7d0: ldur            x0, [fp, #-0x28]
    // 0x6b7d4: StoreField: r0->field_47 = rNULL
    //     0x6b7d4: stur            NULL, [x0, #0x47]
    // 0x6b7d8: r3 = Instance__RouteLifecycle
    //     0x6b7d8: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f610] Obj!_RouteLifecycle@14510271
    //     0x6b7dc: ldr             x3, [x3, #0x610]
    // 0x6b7e0: StoreField: r0->field_1f = r3
    //     0x6b7e0: stur            x3, [x0, #0x1f]
    // 0x6b7e4: ldur            x19, [fp, #-0x38]
    // 0x6b7e8: ldur            x14, [fp, #-0x20]
    // 0x6b7ec: mov             x13, x0
    // 0x6b7f0: ldur            x12, [fp, #-0x40]
    // 0x6b7f4: ldur            x11, [fp, #-0x48]
    // 0x6b7f8: ldur            x10, [fp, #-0x50]
    // 0x6b7fc: ldur            x9, [fp, #-0x58]
    // 0x6b800: ldur            x2, [fp, #-0x70]
    // 0x6b804: ldur            x8, [fp, #-0x30]
    // 0x6b808: b               #0x6bab4
    // 0x6b80c: mov             x0, x13
    // 0x6b810: mov             x4, x9
    // 0x6b814: r3 = Instance__RouteLifecycle
    //     0x6b814: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f610] Obj!_RouteLifecycle@14510271
    //     0x6b818: ldr             x3, [x3, #0x610]
    // 0x6b81c: tbz             w4, #4, #0x6b840
    // 0x6b820: ldur            x5, [fp, #-0x50]
    // 0x6b824: cmp             x5, NULL
    // 0x6b828: b.eq            #0x6b838
    // 0x6b82c: LoadField: r1 = r0->field_7
    //     0x6b82c: ldur            x1, [x0, #7]
    // 0x6b830: mov             x2, x5
    // 0x6b834: r0 = didPopNext()
    //     0x6b834: bl              #0x6ec6c  ; [package:flutter/src/widgets/routes.dart] ModalRoute::didPopNext
    // 0x6b838: r0 = Null
    //     0x6b838: mov             x0, NULL
    // 0x6b83c: b               #0x6b848
    // 0x6b840: ldur            x5, [fp, #-0x50]
    // 0x6b844: mov             x0, x5
    // 0x6b848: ldur            x1, [fp, #-0x18]
    // 0x6b84c: ldur            x2, [fp, #-0x38]
    // 0x6b850: stur            x0, [fp, #-0x78]
    // 0x6b854: r3 = Closure: (_RouteEntry) => bool from Function 'willBePresentPredicate': static.
    //     0x6b854: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f600] Closure: (_RouteEntry) => bool from Function 'willBePresentPredicate': static. (0x23d0e6d5908)
    //     0x6b858: ldr             x3, [x3, #0x600]
    // 0x6b85c: r0 = _getIndexBefore()
    //     0x6b85c: bl              #0x7583c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_getIndexBefore
    // 0x6b860: mov             x2, x0
    // 0x6b864: tbnz            x2, #0x3f, #0x6b898
    // 0x6b868: ldur            x4, [fp, #-0x30]
    // 0x6b86c: LoadField: r0 = r4->field_f
    //     0x6b86c: ldur            x0, [x4, #0xf]
    // 0x6b870: asr             x1, x0, #1
    // 0x6b874: mov             x0, x1
    // 0x6b878: mov             x1, x2
    // 0x6b87c: cmp             x1, x0
    // 0x6b880: b.hs            #0x6be7c
    // 0x6b884: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x6b884: ldur            x0, [x4, #0x17]
    // 0x6b888: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x6b888: add             x16, x0, x2, lsl #3
    //     0x6b88c: ldur            x1, [x16, #0x17]
    // 0x6b890: mov             x0, x1
    // 0x6b894: b               #0x6b8a0
    // 0x6b898: ldur            x4, [fp, #-0x30]
    // 0x6b89c: r0 = Null
    //     0x6b89c: mov             x0, NULL
    // 0x6b8a0: cmp             x0, NULL
    // 0x6b8a4: b.ne            #0x6b8b0
    // 0x6b8a8: r3 = Null
    //     0x6b8a8: mov             x3, NULL
    // 0x6b8ac: b               #0x6b8b8
    // 0x6b8b0: LoadField: r1 = r0->field_7
    //     0x6b8b0: ldur            x1, [x0, #7]
    // 0x6b8b4: mov             x3, x1
    // 0x6b8b8: ldur            x1, [fp, #-0x28]
    // 0x6b8bc: ldur            x2, [fp, #-0x18]
    // 0x6b8c0: r0 = handleRemoval()
    //     0x6b8c0: bl              #0x6eba4  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::handleRemoval
    // 0x6b8c4: ldur            x19, [fp, #-0x38]
    // 0x6b8c8: ldur            x14, [fp, #-0x20]
    // 0x6b8cc: ldur            x13, [fp, #-0x28]
    // 0x6b8d0: ldur            x12, [fp, #-0x40]
    // 0x6b8d4: ldur            x11, [fp, #-0x48]
    // 0x6b8d8: ldur            x10, [fp, #-0x78]
    // 0x6b8dc: ldur            x9, [fp, #-0x58]
    // 0x6b8e0: ldur            x2, [fp, #-0x70]
    // 0x6b8e4: ldur            x8, [fp, #-0x30]
    // 0x6b8e8: b               #0x6bab4
    // 0x6b8ec: mov             x5, x10
    // 0x6b8f0: ldur            x6, [fp, #-0x28]
    // 0x6b8f4: mov             x4, x5
    // 0x6b8f8: ldur            x5, [fp, #-0x48]
    // 0x6b8fc: ldur            x3, [fp, #-0x58]
    // 0x6b900: ldur            x2, [fp, #-0x70]
    // 0x6b904: b               #0x6ba4c
    // 0x6b908: mov             x0, x11
    // 0x6b90c: mov             x5, x10
    // 0x6b910: tbz             w0, #4, #0x6b938
    // 0x6b914: ldur            x3, [fp, #-0x20]
    // 0x6b918: cmp             x3, NULL
    // 0x6b91c: b.eq            #0x6b93c
    // 0x6b920: ldur            x6, [fp, #-0x28]
    // 0x6b924: mov             x4, x5
    // 0x6b928: mov             x5, x0
    // 0x6b92c: ldur            x3, [fp, #-0x58]
    // 0x6b930: ldur            x2, [fp, #-0x70]
    // 0x6b934: b               #0x6ba4c
    // 0x6b938: ldur            x3, [fp, #-0x20]
    // 0x6b93c: ldur            x1, [fp, #-0x28]
    // 0x6b940: r4 = Instance__RouteLifecycle
    //     0x6b940: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f608] Obj!_RouteLifecycle@14510291
    //     0x6b944: ldr             x4, [x4, #0x608]
    // 0x6b948: StoreField: r1->field_1f = r4
    //     0x6b948: stur            x4, [x1, #0x1f]
    // 0x6b94c: ldur            x19, [fp, #-0x38]
    // 0x6b950: mov             x14, x3
    // 0x6b954: mov             x13, x1
    // 0x6b958: ldur            x12, [fp, #-0x40]
    // 0x6b95c: mov             x11, x0
    // 0x6b960: mov             x10, x5
    // 0x6b964: ldur            x9, [fp, #-0x58]
    // 0x6b968: ldur            x2, [fp, #-0x70]
    // 0x6b96c: ldur            x8, [fp, #-0x30]
    // 0x6b970: b               #0x6bab4
    // 0x6b974: mov             x6, x5
    // 0x6b978: mov             x3, x14
    // 0x6b97c: mov             x0, x11
    // 0x6b980: mov             x5, x10
    // 0x6b984: r4 = Instance__RouteLifecycle
    //     0x6b984: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f608] Obj!_RouteLifecycle@14510291
    //     0x6b988: ldr             x4, [x4, #0x608]
    // 0x6b98c: ldur            x1, [fp, #-0x30]
    // 0x6b990: ldur            x2, [fp, #-0x38]
    // 0x6b994: r0 = removeAt()
    //     0x6b994: bl              #0x281bc4  ; [dart:core] _GrowableList::removeAt
    // 0x6b998: ldur            x1, [fp, #-8]
    // 0x6b99c: stur            x0, [fp, #-0x78]
    // 0x6b9a0: r0 = notifyListeners()
    //     0x6b9a0: bl              #0x6e594  ; [package:flutter/src/widgets/navigator.dart] __History&Iterable&ChangeNotifier::notifyListeners
    // 0x6b9a4: ldur            x0, [fp, #-0x70]
    // 0x6b9a8: LoadField: r1 = r0->field_f
    //     0x6b9a8: ldur            x1, [x0, #0xf]
    // 0x6b9ac: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6b9ac: ldur            x2, [x0, #0x17]
    // 0x6b9b0: LoadField: r3 = r2->field_f
    //     0x6b9b0: ldur            x3, [x2, #0xf]
    // 0x6b9b4: asr             x2, x1, #1
    // 0x6b9b8: stur            x2, [fp, #-0x90]
    // 0x6b9bc: asr             x1, x3, #1
    // 0x6b9c0: cmp             x2, x1
    // 0x6b9c4: b.ne            #0x6b9d0
    // 0x6b9c8: mov             x1, x0
    // 0x6b9cc: r0 = _growToNextCapacity()
    //     0x6b9cc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6b9d0: ldur            x2, [fp, #-0x70]
    // 0x6b9d4: ldur            x3, [fp, #-0x90]
    // 0x6b9d8: add             x0, x3, #1
    // 0x6b9dc: lsl             x1, x0, #1
    // 0x6b9e0: StoreField: r2->field_f = r1
    //     0x6b9e0: stur            x1, [x2, #0xf]
    // 0x6b9e4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6b9e4: ldur            x1, [x2, #0x17]
    // 0x6b9e8: ldur            x0, [fp, #-0x78]
    // 0x6b9ec: add             x25, x1, x3, lsl #3
    // 0x6b9f0: add             x25, x25, #0x17
    // 0x6b9f4: str             x0, [x25]
    // 0x6b9f8: tbz             w0, #0, #0x6ba14
    // 0x6b9fc: ldurb           w16, [x1, #-1]
    // 0x6ba00: ldurb           w17, [x0, #-1]
    // 0x6ba04: and             x16, x17, x16, lsr #2
    // 0x6ba08: tst             x16, HEAP, lsr #32
    // 0x6ba0c: b.eq            #0x6ba14
    // 0x6ba10: r0 = ArrayWriteBarrier()
    //     0x6ba10: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6ba14: ldur            x6, [fp, #-0x20]
    // 0x6ba18: ldur            x5, [fp, #-0x48]
    // 0x6ba1c: ldur            x4, [fp, #-0x50]
    // 0x6ba20: ldur            x3, [fp, #-0x58]
    // 0x6ba24: b               #0x6ba4c
    // 0x6ba28: mov             x2, x5
    // 0x6ba2c: mov             x1, x13
    // 0x6ba30: b               #0x6ba3c
    // 0x6ba34: mov             x2, x5
    // 0x6ba38: mov             x1, x13
    // 0x6ba3c: mov             x6, x1
    // 0x6ba40: ldur            x5, [fp, #-0x48]
    // 0x6ba44: ldur            x4, [fp, #-0x50]
    // 0x6ba48: ldur            x3, [fp, #-0x58]
    // 0x6ba4c: ldur            x0, [fp, #-0x38]
    // 0x6ba50: sub             x7, x0, #1
    // 0x6ba54: cmp             x7, #0
    // 0x6ba58: b.le            #0x6ba90
    // 0x6ba5c: ldur            x8, [fp, #-0x30]
    // 0x6ba60: sub             x9, x7, #1
    // 0x6ba64: LoadField: r0 = r8->field_f
    //     0x6ba64: ldur            x0, [x8, #0xf]
    // 0x6ba68: asr             x1, x0, #1
    // 0x6ba6c: mov             x0, x1
    // 0x6ba70: mov             x1, x9
    // 0x6ba74: cmp             x1, x0
    // 0x6ba78: b.hs            #0x6be80
    // 0x6ba7c: ArrayLoad: r0 = r8[0]  ; List_8
    //     0x6ba7c: ldur            x0, [x8, #0x17]
    // 0x6ba80: ArrayLoad: r1 = r0[r9]  ; List_8
    //     0x6ba80: add             x16, x0, x9, lsl #3
    //     0x6ba84: ldur            x1, [x16, #0x17]
    // 0x6ba88: mov             x0, x1
    // 0x6ba8c: b               #0x6ba98
    // 0x6ba90: ldur            x8, [fp, #-0x30]
    // 0x6ba94: r0 = Null
    //     0x6ba94: mov             x0, NULL
    // 0x6ba98: mov             x19, x7
    // 0x6ba9c: mov             x14, x6
    // 0x6baa0: ldur            x13, [fp, #-0x40]
    // 0x6baa4: mov             x12, x0
    // 0x6baa8: mov             x11, x5
    // 0x6baac: mov             x10, x4
    // 0x6bab0: mov             x9, x3
    // 0x6bab4: ldur            x4, [fp, #-0x18]
    // 0x6bab8: mov             x5, x2
    // 0x6babc: ldur            x6, [fp, #-0x68]
    // 0x6bac0: ldur            x7, [fp, #-0x60]
    // 0x6bac4: b               #0x6b26c
    // 0x6bac8: mov             x2, x5
    // 0x6bacc: ldur            x1, [fp, #-0x18]
    // 0x6bad0: r0 = _flushObserverNotifications()
    //     0x6bad0: bl              #0x6e190  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_flushObserverNotifications
    // 0x6bad4: ldur            x1, [fp, #-0x18]
    // 0x6bad8: r0 = _flushRouteAnnouncement()
    //     0x6bad8: bl              #0x6dd14  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_flushRouteAnnouncement
    // 0x6badc: ldur            x1, [fp, #-0x18]
    // 0x6bae0: r0 = _lastRouteEntryWhereOrNull()
    //     0x6bae0: bl              #0x6dc94  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_lastRouteEntryWhereOrNull
    // 0x6bae4: mov             x2, x0
    // 0x6bae8: stur            x2, [fp, #-0x20]
    // 0x6baec: cmp             x2, NULL
    // 0x6baf0: b.eq            #0x6bbdc
    // 0x6baf4: ldur            x3, [fp, #-0x18]
    // 0x6baf8: LoadField: r0 = r3->field_9f
    //     0x6baf8: ldur            x0, [x3, #0x9f]
    // 0x6bafc: cmp             x0, x2
    // 0x6bb00: b.eq            #0x6bbdc
    // 0x6bb04: LoadField: r1 = r3->field_8f
    //     0x6bb04: ldur            x1, [x3, #0x8f]
    // 0x6bb08: r16 = Sentinel
    //     0x6bb08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6bb0c: cmp             x1, x16
    // 0x6bb10: b.eq            #0x6be84
    // 0x6bb14: r0 = LoadClassIdInstr(r1)
    //     0x6bb14: ldur            x0, [x1, #-1]
    //     0x6bb18: ubfx            x0, x0, #0xc, #0x14
    // 0x6bb1c: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x6bb1c: add             lr, x0, #0xc1d
    //     0x6bb20: ldr             lr, [x21, lr, lsl #3]
    //     0x6bb24: blr             lr
    // 0x6bb28: mov             x3, x0
    // 0x6bb2c: ldur            x2, [fp, #-0x20]
    // 0x6bb30: stur            x3, [fp, #-0x30]
    // 0x6bb34: LoadField: r4 = r2->field_7
    //     0x6bb34: ldur            x4, [x2, #7]
    // 0x6bb38: stur            x4, [fp, #-0x28]
    // 0x6bb3c: ldur            x5, [fp, #-0x18]
    // 0x6bb40: CheckStackOverflow
    //     0x6bb40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bb44: cmp             SP, x16
    //     0x6bb48: b.ls            #0x6be90
    // 0x6bb4c: r0 = LoadClassIdInstr(r3)
    //     0x6bb4c: ldur            x0, [x3, #-1]
    //     0x6bb50: ubfx            x0, x0, #0xc, #0x14
    // 0x6bb54: mov             x1, x3
    // 0x6bb58: r0 = GDT[cid_x0 + -0xd83]()
    //     0x6bb58: sub             lr, x0, #0xd83
    //     0x6bb5c: ldr             lr, [x21, lr, lsl #3]
    //     0x6bb60: blr             lr
    // 0x6bb64: tbnz            w0, #4, #0x6bbdc
    // 0x6bb68: ldur            x3, [fp, #-0x18]
    // 0x6bb6c: ldur            x2, [fp, #-0x30]
    // 0x6bb70: r0 = LoadClassIdInstr(r2)
    //     0x6bb70: ldur            x0, [x2, #-1]
    //     0x6bb74: ubfx            x0, x0, #0xc, #0x14
    // 0x6bb78: mov             x1, x2
    // 0x6bb7c: r0 = GDT[cid_x0 + -0xc19]()
    //     0x6bb7c: sub             lr, x0, #0xc19
    //     0x6bb80: ldr             lr, [x21, lr, lsl #3]
    //     0x6bb84: blr             lr
    // 0x6bb88: ldur            x4, [fp, #-0x18]
    // 0x6bb8c: LoadField: r1 = r4->field_9f
    //     0x6bb8c: ldur            x1, [x4, #0x9f]
    // 0x6bb90: cmp             x1, NULL
    // 0x6bb94: b.ne            #0x6bba0
    // 0x6bb98: r3 = Null
    //     0x6bb98: mov             x3, NULL
    // 0x6bb9c: b               #0x6bba8
    // 0x6bba0: LoadField: r2 = r1->field_7
    //     0x6bba0: ldur            x2, [x1, #7]
    // 0x6bba4: mov             x3, x2
    // 0x6bba8: r1 = LoadClassIdInstr(r0)
    //     0x6bba8: ldur            x1, [x0, #-1]
    //     0x6bbac: ubfx            x1, x1, #0xc, #0x14
    // 0x6bbb0: mov             x16, x0
    // 0x6bbb4: mov             x0, x1
    // 0x6bbb8: mov             x1, x16
    // 0x6bbbc: ldur            x2, [fp, #-0x28]
    // 0x6bbc0: r0 = GDT[cid_x0 + -0xf71]()
    //     0x6bbc0: sub             lr, x0, #0xf71
    //     0x6bbc4: ldr             lr, [x21, lr, lsl #3]
    //     0x6bbc8: blr             lr
    // 0x6bbcc: ldur            x2, [fp, #-0x20]
    // 0x6bbd0: ldur            x3, [fp, #-0x30]
    // 0x6bbd4: ldur            x4, [fp, #-0x28]
    // 0x6bbd8: b               #0x6bb3c
    // 0x6bbdc: ldur            x1, [fp, #-0x18]
    // 0x6bbe0: ldur            x0, [fp, #-0x20]
    // 0x6bbe4: stur            x0, [x1, #0x9f]
    // 0x6bbe8: ldurb           w16, [x1, #-1]
    // 0x6bbec: ldurb           w17, [x0, #-1]
    // 0x6bbf0: and             x16, x17, x16, lsr #2
    // 0x6bbf4: tst             x16, HEAP, lsr #32
    // 0x6bbf8: b.eq            #0x6bc00
    // 0x6bbfc: r0 = WriteBarrierWrappers()
    //     0x6bbfc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6bc00: LoadField: r0 = r1->field_f
    //     0x6bc00: ldur            x0, [x1, #0xf]
    // 0x6bc04: cmp             x0, NULL
    // 0x6bc08: b.eq            #0x6be98
    // 0x6bc0c: LoadField: r2 = r0->field_5f
    //     0x6bc0c: ldur            x2, [x0, #0x5f]
    // 0x6bc10: tbnz            w2, #4, #0x6bcbc
    // 0x6bc14: ldur            x0, [fp, #-0x20]
    // 0x6bc18: cmp             x0, NULL
    // 0x6bc1c: b.ne            #0x6bc28
    // 0x6bc20: r2 = Null
    //     0x6bc20: mov             x2, NULL
    // 0x6bc24: b               #0x6bc34
    // 0x6bc28: LoadField: r2 = r0->field_7
    //     0x6bc28: ldur            x2, [x0, #7]
    // 0x6bc2c: LoadField: r0 = r2->field_1f
    //     0x6bc2c: ldur            x0, [x2, #0x1f]
    // 0x6bc30: LoadField: r2 = r0->field_7
    //     0x6bc30: ldur            x2, [x0, #7]
    // 0x6bc34: stur            x2, [fp, #-0x20]
    // 0x6bc38: cmp             x2, NULL
    // 0x6bc3c: b.eq            #0x6bcb4
    // 0x6bc40: LoadField: r0 = r1->field_a7
    //     0x6bc40: ldur            x0, [x1, #0xa7]
    // 0x6bc44: r3 = LoadClassIdInstr(r2)
    //     0x6bc44: ldur            x3, [x2, #-1]
    //     0x6bc48: ubfx            x3, x3, #0xc, #0x14
    // 0x6bc4c: stp             x0, x2, [SP]
    // 0x6bc50: mov             x0, x3
    // 0x6bc54: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x6bc54: movz            x17, #0x4c28
    //     0x6bc58: movk            x17, #0x1, lsl #16
    //     0x6bc5c: add             lr, x0, x17
    //     0x6bc60: ldr             lr, [x21, lr, lsl #3]
    //     0x6bc64: blr             lr
    // 0x6bc68: tbz             w0, #4, #0x6bcac
    // 0x6bc6c: ldur            x0, [fp, #-0x18]
    // 0x6bc70: ldur            x1, [fp, #-0x20]
    // 0x6bc74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6bc74: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6bc78: r0 = parse()
    //     0x6bc78: bl              #0x429b8  ; [dart:core] Uri::parse
    // 0x6bc7c: mov             x1, x0
    // 0x6bc80: r0 = routeInformationUpdated()
    //     0x6bc80: bl              #0x6dba4  ; [package:flutter/src/services/system_navigator.dart] SystemNavigator::routeInformationUpdated
    // 0x6bc84: ldur            x0, [fp, #-0x20]
    // 0x6bc88: ldur            x2, [fp, #-0x18]
    // 0x6bc8c: stur            x0, [x2, #0xa7]
    // 0x6bc90: ldurb           w16, [x2, #-1]
    // 0x6bc94: ldurb           w17, [x0, #-1]
    // 0x6bc98: and             x16, x17, x16, lsr #2
    // 0x6bc9c: tst             x16, HEAP, lsr #32
    // 0x6bca0: b.eq            #0x6bca8
    // 0x6bca4: r0 = WriteBarrierWrappers()
    //     0x6bca4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x6bca8: b               #0x6bcc0
    // 0x6bcac: ldur            x2, [fp, #-0x18]
    // 0x6bcb0: b               #0x6bcc0
    // 0x6bcb4: mov             x2, x1
    // 0x6bcb8: b               #0x6bcc0
    // 0x6bcbc: mov             x2, x1
    // 0x6bcc0: ldur            x0, [fp, #-0x70]
    // 0x6bcc4: LoadField: r1 = r0->field_f
    //     0x6bcc4: ldur            x1, [x0, #0xf]
    // 0x6bcc8: asr             x3, x1, #1
    // 0x6bccc: stur            x3, [fp, #-0xa0]
    // 0x6bcd0: r1 = 0
    //     0x6bcd0: movz            x1, #0
    // 0x6bcd4: CheckStackOverflow
    //     0x6bcd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bcd8: cmp             SP, x16
    //     0x6bcdc: b.ls            #0x6be9c
    // 0x6bce0: LoadField: r4 = r0->field_f
    //     0x6bce0: ldur            x4, [x0, #0xf]
    // 0x6bce4: asr             x5, x4, #1
    // 0x6bce8: cmp             x3, x5
    // 0x6bcec: b.ne            #0x6be34
    // 0x6bcf0: cmp             x1, x5
    // 0x6bcf4: b.ge            #0x6bdac
    // 0x6bcf8: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x6bcf8: ldur            x4, [x0, #0x17]
    // 0x6bcfc: ArrayLoad: r5 = r4[r1]  ; List_8
    //     0x6bcfc: add             x16, x4, x1, lsl #3
    //     0x6bd00: ldur            x5, [x16, #0x17]
    // 0x6bd04: stur            x5, [fp, #-0x28]
    // 0x6bd08: add             x4, x1, #1
    // 0x6bd0c: stur            x4, [fp, #-0x98]
    // 0x6bd10: LoadField: r1 = r5->field_7
    //     0x6bd10: ldur            x1, [x5, #7]
    // 0x6bd14: LoadField: r6 = r1->field_3f
    //     0x6bd14: ldur            x6, [x1, #0x3f]
    // 0x6bd18: stur            x6, [fp, #-0x20]
    // 0x6bd1c: LoadField: r1 = r6->field_f
    //     0x6bd1c: ldur            x1, [x6, #0xf]
    // 0x6bd20: asr             x7, x1, #1
    // 0x6bd24: stur            x7, [fp, #-0x90]
    // 0x6bd28: r1 = 0
    //     0x6bd28: movz            x1, #0
    // 0x6bd2c: CheckStackOverflow
    //     0x6bd2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bd30: cmp             SP, x16
    //     0x6bd34: b.ls            #0x6bea4
    // 0x6bd38: LoadField: r8 = r6->field_f
    //     0x6bd38: ldur            x8, [x6, #0xf]
    // 0x6bd3c: asr             x9, x8, #1
    // 0x6bd40: cmp             x7, x9
    // 0x6bd44: b.ne            #0x6be14
    // 0x6bd48: cmp             x1, x9
    // 0x6bd4c: b.ge            #0x6bd90
    // 0x6bd50: ArrayLoad: r8 = r6[0]  ; List_8
    //     0x6bd50: ldur            x8, [x6, #0x17]
    // 0x6bd54: ArrayLoad: r9 = r8[r1]  ; List_8
    //     0x6bd54: add             x16, x8, x1, lsl #3
    //     0x6bd58: ldur            x9, [x16, #0x17]
    // 0x6bd5c: add             x8, x1, #1
    // 0x6bd60: mov             x1, x9
    // 0x6bd64: stur            x8, [fp, #-0x38]
    // 0x6bd68: r0 = remove()
    //     0x6bd68: bl              #0x6d990  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0x6bd6c: ldur            x1, [fp, #-0x38]
    // 0x6bd70: ldur            x2, [fp, #-0x18]
    // 0x6bd74: ldur            x0, [fp, #-0x70]
    // 0x6bd78: ldur            x4, [fp, #-0x98]
    // 0x6bd7c: ldur            x6, [fp, #-0x20]
    // 0x6bd80: ldur            x3, [fp, #-0xa0]
    // 0x6bd84: ldur            x7, [fp, #-0x90]
    // 0x6bd88: ldur            x5, [fp, #-0x28]
    // 0x6bd8c: b               #0x6bd2c
    // 0x6bd90: ldur            x1, [fp, #-0x28]
    // 0x6bd94: r0 = dispose()
    //     0x6bd94: bl              #0x6d4dc  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::dispose
    // 0x6bd98: ldur            x1, [fp, #-0x98]
    // 0x6bd9c: ldur            x2, [fp, #-0x18]
    // 0x6bda0: ldur            x0, [fp, #-0x70]
    // 0x6bda4: ldur            x3, [fp, #-0xa0]
    // 0x6bda8: b               #0x6bcd4
    // 0x6bdac: ldur            x0, [fp, #-0x10]
    // 0x6bdb0: tbnz            w0, #4, #0x6bddc
    // 0x6bdb4: ldur            x1, [fp, #-0x18]
    // 0x6bdb8: r0 = overlay()
    //     0x6bdb8: bl              #0x6d2dc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::overlay
    // 0x6bdbc: stur            x0, [fp, #-0x10]
    // 0x6bdc0: cmp             x0, NULL
    // 0x6bdc4: b.eq            #0x6bddc
    // 0x6bdc8: ldur            x1, [fp, #-0x18]
    // 0x6bdcc: r0 = _allRouteOverlayEntries()
    //     0x6bdcc: bl              #0x6d1f0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_allRouteOverlayEntries
    // 0x6bdd0: ldur            x1, [fp, #-0x10]
    // 0x6bdd4: mov             x2, x0
    // 0x6bdd8: r0 = rearrange()
    //     0x6bdd8: bl              #0x6cd30  ; [package:flutter/src/widgets/overlay.dart] OverlayState::rearrange
    // 0x6bddc: ldur            x0, [fp, #-0x18]
    // 0x6bde0: LoadField: r1 = r0->field_2f
    //     0x6bde0: ldur            x1, [x0, #0x2f]
    // 0x6bde4: cmp             x1, NULL
    // 0x6bde8: b.eq            #0x6bdf8
    // 0x6bdec: LoadField: r1 = r0->field_67
    //     0x6bdec: ldur            x1, [x0, #0x67]
    // 0x6bdf0: ldur            x2, [fp, #-8]
    // 0x6bdf4: r0 = update()
    //     0x6bdf4: bl              #0x6c060  ; [package:flutter/src/widgets/navigator.dart] _HistoryProperty::update
    // 0x6bdf8: ldur            x0, [fp, #-0x18]
    // 0x6bdfc: r1 = false
    //     0x6bdfc: add             x1, NULL, #0x30  ; false
    // 0x6be00: StoreField: r0->field_af = r1
    //     0x6be00: stur            x1, [x0, #0xaf]
    // 0x6be04: r0 = Null
    //     0x6be04: mov             x0, NULL
    // 0x6be08: LeaveFrame
    //     0x6be08: mov             SP, fp
    //     0x6be0c: ldp             fp, lr, [SP], #0x10
    // 0x6be10: ret
    //     0x6be10: ret             
    // 0x6be14: mov             x0, x6
    // 0x6be18: r0 = ConcurrentModificationError()
    //     0x6be18: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x6be1c: mov             x1, x0
    // 0x6be20: ldur            x0, [fp, #-0x20]
    // 0x6be24: StoreField: r1->field_f = r0
    //     0x6be24: stur            x0, [x1, #0xf]
    // 0x6be28: mov             x0, x1
    // 0x6be2c: r0 = Throw()
    //     0x6be2c: bl              #0x136d1ac  ; ThrowStub
    // 0x6be30: brk             #0
    // 0x6be34: r0 = ConcurrentModificationError()
    //     0x6be34: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x6be38: mov             x1, x0
    // 0x6be3c: ldur            x0, [fp, #-0x70]
    // 0x6be40: StoreField: r1->field_f = r0
    //     0x6be40: stur            x0, [x1, #0xf]
    // 0x6be44: mov             x0, x1
    // 0x6be48: r0 = Throw()
    //     0x6be48: bl              #0x136d1ac  ; ThrowStub
    // 0x6be4c: brk             #0
    // 0x6be50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6be50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6be54: b               #0x6b18c
    // 0x6be58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6be58: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6be5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6be5c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6be60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6be60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6be64: b               #0x6b294
    // 0x6be68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6be68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6be6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6be6c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6be70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6be70: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6be74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6be74: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6be78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6be78: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6be7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6be7c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6be80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6be80: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6be84: r9 = _effectiveObservers
    //     0x6be84: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f618] Field <NavigatorState._effectiveObservers@147124995>: late (offset: 0x90)
    //     0x6be88: ldr             x9, [x9, #0x618]
    // 0x6be8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6be8c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6be90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6be90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6be94: b               #0x6bb4c
    // 0x6be98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6be98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6be9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6be9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bea0: b               #0x6bce0
    // 0x6bea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bea4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bea8: b               #0x6bd38
  }
  _ _getRouteBefore(/* No info */) {
    // ** addr: 0x6bfe0, size: 0x80
    // 0x6bfe0: EnterFrame
    //     0x6bfe0: stp             fp, lr, [SP, #-0x10]!
    //     0x6bfe4: mov             fp, SP
    // 0x6bfe8: AllocStack(0x8)
    //     0x6bfe8: sub             SP, SP, #8
    // 0x6bfec: SetupParameters(NavigatorState this /* r1 => r0, fp-0x8 */)
    //     0x6bfec: mov             x0, x1
    //     0x6bff0: stur            x1, [fp, #-8]
    // 0x6bff4: CheckStackOverflow
    //     0x6bff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bff8: cmp             SP, x16
    //     0x6bffc: b.ls            #0x6c054
    // 0x6c000: mov             x1, x0
    // 0x6c004: r0 = _getIndexBefore()
    //     0x6c004: bl              #0x7583c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_getIndexBefore
    // 0x6c008: mov             x2, x0
    // 0x6c00c: tbnz            x2, #0x3f, #0x6c044
    // 0x6c010: ldur            x3, [fp, #-8]
    // 0x6c014: LoadField: r4 = r3->field_57
    //     0x6c014: ldur            x4, [x3, #0x57]
    // 0x6c018: LoadField: r3 = r4->field_2f
    //     0x6c018: ldur            x3, [x4, #0x2f]
    // 0x6c01c: LoadField: r4 = r3->field_f
    //     0x6c01c: ldur            x4, [x3, #0xf]
    // 0x6c020: asr             x0, x4, #1
    // 0x6c024: mov             x1, x2
    // 0x6c028: cmp             x1, x0
    // 0x6c02c: b.hs            #0x6c05c
    // 0x6c030: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x6c030: ldur            x1, [x3, #0x17]
    // 0x6c034: ArrayLoad: r3 = r1[r2]  ; List_8
    //     0x6c034: add             x16, x1, x2, lsl #3
    //     0x6c038: ldur            x3, [x16, #0x17]
    // 0x6c03c: mov             x0, x3
    // 0x6c040: b               #0x6c048
    // 0x6c044: r0 = Null
    //     0x6c044: mov             x0, NULL
    // 0x6c048: LeaveFrame
    //     0x6c048: mov             SP, fp
    //     0x6c04c: ldp             fp, lr, [SP], #0x10
    // 0x6c050: ret
    //     0x6c050: ret             
    // 0x6c054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c054: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c058: b               #0x6c000
    // 0x6c05c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6c05c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ _allRouteOverlayEntries(/* No info */) {
    // ** addr: 0x6d1f0, size: 0xec
    // 0x6d1f0: EnterFrame
    //     0x6d1f0: stp             fp, lr, [SP, #-0x10]!
    //     0x6d1f4: mov             fp, SP
    // 0x6d1f8: AllocStack(0x20)
    //     0x6d1f8: sub             SP, SP, #0x20
    // 0x6d1fc: SetupParameters(NavigatorState this /* r1 => r0, fp-0x8 */)
    //     0x6d1fc: mov             x0, x1
    //     0x6d200: stur            x1, [fp, #-8]
    // 0x6d204: CheckStackOverflow
    //     0x6d204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d208: cmp             SP, x16
    //     0x6d20c: b.ls            #0x6d2cc
    // 0x6d210: r1 = <OverlayEntry>
    //     0x6d210: ldr             x1, [PP, #0x6cf8]  ; [pp+0x6cf8] TypeArguments: <OverlayEntry>
    // 0x6d214: r2 = 0
    //     0x6d214: movz            x2, #0
    // 0x6d218: r0 = _GrowableList()
    //     0x6d218: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x6d21c: mov             x3, x0
    // 0x6d220: ldur            x0, [fp, #-8]
    // 0x6d224: stur            x3, [fp, #-0x20]
    // 0x6d228: LoadField: r1 = r0->field_57
    //     0x6d228: ldur            x1, [x0, #0x57]
    // 0x6d22c: LoadField: r0 = r1->field_2f
    //     0x6d22c: ldur            x0, [x1, #0x2f]
    // 0x6d230: stur            x0, [fp, #-8]
    // 0x6d234: LoadField: r1 = r0->field_f
    //     0x6d234: ldur            x1, [x0, #0xf]
    // 0x6d238: asr             x4, x1, #1
    // 0x6d23c: stur            x4, [fp, #-0x18]
    // 0x6d240: r1 = 0
    //     0x6d240: movz            x1, #0
    // 0x6d244: CheckStackOverflow
    //     0x6d244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d248: cmp             SP, x16
    //     0x6d24c: b.ls            #0x6d2d4
    // 0x6d250: LoadField: r2 = r0->field_f
    //     0x6d250: ldur            x2, [x0, #0xf]
    // 0x6d254: asr             x5, x2, #1
    // 0x6d258: cmp             x4, x5
    // 0x6d25c: b.ne            #0x6d2b0
    // 0x6d260: cmp             x1, x5
    // 0x6d264: b.ge            #0x6d2a0
    // 0x6d268: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6d268: ldur            x2, [x0, #0x17]
    // 0x6d26c: ArrayLoad: r5 = r2[r1]  ; List_8
    //     0x6d26c: add             x16, x2, x1, lsl #3
    //     0x6d270: ldur            x5, [x16, #0x17]
    // 0x6d274: add             x6, x1, #1
    // 0x6d278: stur            x6, [fp, #-0x10]
    // 0x6d27c: LoadField: r1 = r5->field_7
    //     0x6d27c: ldur            x1, [x5, #7]
    // 0x6d280: LoadField: r2 = r1->field_3f
    //     0x6d280: ldur            x2, [x1, #0x3f]
    // 0x6d284: mov             x1, x3
    // 0x6d288: r0 = addAll()
    //     0x6d288: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x6d28c: ldur            x1, [fp, #-0x10]
    // 0x6d290: ldur            x3, [fp, #-0x20]
    // 0x6d294: ldur            x0, [fp, #-8]
    // 0x6d298: ldur            x4, [fp, #-0x18]
    // 0x6d29c: b               #0x6d244
    // 0x6d2a0: ldur            x0, [fp, #-0x20]
    // 0x6d2a4: LeaveFrame
    //     0x6d2a4: mov             SP, fp
    //     0x6d2a8: ldp             fp, lr, [SP], #0x10
    // 0x6d2ac: ret
    //     0x6d2ac: ret             
    // 0x6d2b0: r0 = ConcurrentModificationError()
    //     0x6d2b0: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x6d2b4: mov             x1, x0
    // 0x6d2b8: ldur            x0, [fp, #-8]
    // 0x6d2bc: StoreField: r1->field_f = r0
    //     0x6d2bc: stur            x0, [x1, #0xf]
    // 0x6d2c0: mov             x0, x1
    // 0x6d2c4: r0 = Throw()
    //     0x6d2c4: bl              #0x136d1ac  ; ThrowStub
    // 0x6d2c8: brk             #0
    // 0x6d2cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d2cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d2d0: b               #0x6d210
    // 0x6d2d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d2d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d2d8: b               #0x6d250
  }
  get _ overlay(/* No info */) {
    // ** addr: 0x6d2dc, size: 0x4c
    // 0x6d2dc: EnterFrame
    //     0x6d2dc: stp             fp, lr, [SP, #-0x10]!
    //     0x6d2e0: mov             fp, SP
    // 0x6d2e4: CheckStackOverflow
    //     0x6d2e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d2e8: cmp             SP, x16
    //     0x6d2ec: b.ls            #0x6d314
    // 0x6d2f0: LoadField: r0 = r1->field_4f
    //     0x6d2f0: ldur            x0, [x1, #0x4f]
    // 0x6d2f4: r16 = Sentinel
    //     0x6d2f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6d2f8: cmp             x0, x16
    // 0x6d2fc: b.eq            #0x6d31c
    // 0x6d300: mov             x1, x0
    // 0x6d304: r0 = currentState()
    //     0x6d304: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x6d308: LeaveFrame
    //     0x6d308: mov             SP, fp
    //     0x6d30c: ldp             fp, lr, [SP], #0x10
    // 0x6d310: ret
    //     0x6d310: ret             
    // 0x6d314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d314: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d318: b               #0x6d2f0
    // 0x6d31c: r9 = _overlayKey
    //     0x6d31c: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f580] Field <NavigatorState._overlayKey@147124995>: late (offset: 0x50)
    //     0x6d320: ldr             x9, [x9, #0x580]
    // 0x6d324: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6d324: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _lastRouteEntryWhereOrNull(/* No info */) {
    // ** addr: 0x6dc94, size: 0x80
    // 0x6dc94: LoadField: r2 = r1->field_57
    //     0x6dc94: ldur            x2, [x1, #0x57]
    // 0x6dc98: LoadField: r1 = r2->field_2f
    //     0x6dc98: ldur            x1, [x2, #0x2f]
    // 0x6dc9c: LoadField: r2 = r1->field_f
    //     0x6dc9c: ldur            x2, [x1, #0xf]
    // 0x6dca0: asr             x3, x2, #1
    // 0x6dca4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6dca4: ldur            x2, [x1, #0x17]
    // 0x6dca8: r4 = Null
    //     0x6dca8: mov             x4, NULL
    // 0x6dcac: r1 = 0
    //     0x6dcac: movz            x1, #0
    // 0x6dcb0: CheckStackOverflow
    //     0x6dcb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6dcb4: cmp             SP, x16
    //     0x6dcb8: b.ls            #0x6dcfc
    // 0x6dcbc: cmp             x1, x3
    // 0x6dcc0: b.ge            #0x6dcf4
    // 0x6dcc4: ArrayLoad: r5 = r2[r1]  ; List_8
    //     0x6dcc4: add             x16, x2, x1, lsl #3
    //     0x6dcc8: ldur            x5, [x16, #0x17]
    // 0x6dccc: add             x0, x1, #1
    // 0x6dcd0: LoadField: r1 = r5->field_1f
    //     0x6dcd0: ldur            x1, [x5, #0x1f]
    // 0x6dcd4: LoadField: r6 = r1->field_7
    //     0x6dcd4: ldur            x6, [x1, #7]
    // 0x6dcd8: cmp             x6, #0xa
    // 0x6dcdc: b.gt            #0x6dcec
    // 0x6dce0: cmp             x6, #1
    // 0x6dce4: b.lt            #0x6dcec
    // 0x6dce8: mov             x4, x5
    // 0x6dcec: mov             x1, x0
    // 0x6dcf0: b               #0x6dcb0
    // 0x6dcf4: mov             x0, x4
    // 0x6dcf8: ret
    //     0x6dcf8: ret             
    // 0x6dcfc: EnterFrame
    //     0x6dcfc: stp             fp, lr, [SP, #-0x10]!
    //     0x6dd00: mov             fp, SP
    // 0x6dd04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6dd04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6dd08: LeaveFrame
    //     0x6dd08: mov             SP, fp
    //     0x6dd0c: ldp             fp, lr, [SP], #0x10
    // 0x6dd10: b               #0x6dcbc
  }
  _ _flushRouteAnnouncement(/* No info */) {
    // ** addr: 0x6dd14, size: 0x324
    // 0x6dd14: EnterFrame
    //     0x6dd14: stp             fp, lr, [SP, #-0x10]!
    //     0x6dd18: mov             fp, SP
    // 0x6dd1c: AllocStack(0x40)
    //     0x6dd1c: sub             SP, SP, #0x40
    // 0x6dd20: SetupParameters(NavigatorState this /* r1 => r1, fp-0x10 */)
    //     0x6dd20: stur            x1, [fp, #-0x10]
    // 0x6dd24: CheckStackOverflow
    //     0x6dd24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6dd28: cmp             SP, x16
    //     0x6dd2c: b.ls            #0x6e020
    // 0x6dd30: LoadField: r0 = r1->field_57
    //     0x6dd30: ldur            x0, [x1, #0x57]
    // 0x6dd34: stur            x0, [fp, #-8]
    // 0x6dd38: str             x0, [SP]
    // 0x6dd3c: r0 = length()
    //     0x6dd3c: bl              #0x1063cd4  ; [dart:core] Iterable::length
    // 0x6dd40: asr             x1, x0, #1
    // 0x6dd44: tbz             w0, #0, #0x6dd4c
    // 0x6dd48: LoadField: r1 = r0->field_7
    //     0x6dd48: ldur            x1, [x0, #7]
    // 0x6dd4c: sub             x0, x1, #1
    // 0x6dd50: ldur            x1, [fp, #-8]
    // 0x6dd54: LoadField: r3 = r1->field_2f
    //     0x6dd54: ldur            x3, [x1, #0x2f]
    // 0x6dd58: stur            x3, [fp, #-0x20]
    // 0x6dd5c: mov             x4, x0
    // 0x6dd60: stur            x4, [fp, #-0x18]
    // 0x6dd64: CheckStackOverflow
    //     0x6dd64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6dd68: cmp             SP, x16
    //     0x6dd6c: b.ls            #0x6e028
    // 0x6dd70: tbnz            x4, #0x3f, #0x6e010
    // 0x6dd74: LoadField: r0 = r3->field_f
    //     0x6dd74: ldur            x0, [x3, #0xf]
    // 0x6dd78: asr             x1, x0, #1
    // 0x6dd7c: mov             x0, x1
    // 0x6dd80: mov             x1, x4
    // 0x6dd84: cmp             x1, x0
    // 0x6dd88: b.hs            #0x6e030
    // 0x6dd8c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x6dd8c: ldur            x0, [x3, #0x17]
    // 0x6dd90: ArrayLoad: r5 = r0[r4]  ; List_8
    //     0x6dd90: add             x16, x0, x4, lsl #3
    //     0x6dd94: ldur            x5, [x16, #0x17]
    // 0x6dd98: stur            x5, [fp, #-8]
    // 0x6dd9c: LoadField: r0 = r5->field_1f
    //     0x6dd9c: ldur            x0, [x5, #0x1f]
    // 0x6dda0: LoadField: r1 = r0->field_7
    //     0x6dda0: ldur            x1, [x0, #7]
    // 0x6dda4: cmp             x1, #0xc
    // 0x6dda8: b.gt            #0x6dffc
    // 0x6ddac: cmp             x1, #3
    // 0x6ddb0: b.ge            #0x6ddbc
    // 0x6ddb4: mov             x0, x4
    // 0x6ddb8: b               #0x6e000
    // 0x6ddbc: add             x2, x4, #1
    // 0x6ddc0: ldur            x1, [fp, #-0x10]
    // 0x6ddc4: r0 = _getRouteAfter()
    //     0x6ddc4: bl              #0x6e038  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_getRouteAfter
    // 0x6ddc8: mov             x1, x0
    // 0x6ddcc: stur            x1, [fp, #-0x28]
    // 0x6ddd0: cmp             x1, NULL
    // 0x6ddd4: b.ne            #0x6dde0
    // 0x6ddd8: r0 = Null
    //     0x6ddd8: mov             x0, NULL
    // 0x6dddc: b               #0x6dde4
    // 0x6dde0: LoadField: r0 = r1->field_7
    //     0x6dde0: ldur            x0, [x1, #7]
    // 0x6dde4: ldur            x2, [fp, #-8]
    // 0x6dde8: LoadField: r3 = r2->field_37
    //     0x6dde8: ldur            x3, [x2, #0x37]
    // 0x6ddec: r4 = LoadClassIdInstr(r0)
    //     0x6ddec: ldur            x4, [x0, #-1]
    //     0x6ddf0: ubfx            x4, x4, #0xc, #0x14
    // 0x6ddf4: stp             x3, x0, [SP]
    // 0x6ddf8: mov             x0, x4
    // 0x6ddfc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x6ddfc: movz            x17, #0x4c28
    //     0x6de00: movk            x17, #0x1, lsl #16
    //     0x6de04: add             lr, x0, x17
    //     0x6de08: ldr             lr, [x21, lr, lsl #3]
    //     0x6de0c: blr             lr
    // 0x6de10: tbz             w0, #4, #0x6ded0
    // 0x6de14: ldur            x1, [fp, #-0x28]
    // 0x6de18: cmp             x1, NULL
    // 0x6de1c: b.ne            #0x6de60
    // 0x6de20: ldur            x2, [fp, #-8]
    // 0x6de24: LoadField: r0 = r2->field_2f
    //     0x6de24: ldur            x0, [x2, #0x2f]
    // 0x6de28: LoadField: r3 = r0->field_7
    //     0x6de28: ldur            x3, [x0, #7]
    // 0x6de2c: LoadField: r0 = r2->field_37
    //     0x6de2c: ldur            x0, [x2, #0x37]
    // 0x6de30: r4 = 60
    //     0x6de30: movz            x4, #0x3c
    // 0x6de34: tbz             w3, #0, #0x6de40
    // 0x6de38: r4 = LoadClassIdInstr(r3)
    //     0x6de38: ldur            x4, [x3, #-1]
    //     0x6de3c: ubfx            x4, x4, #0xc, #0x14
    // 0x6de40: stp             x0, x3, [SP]
    // 0x6de44: mov             x0, x4
    // 0x6de48: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x6de48: movz            x17, #0x4c28
    //     0x6de4c: movk            x17, #0x1, lsl #16
    //     0x6de50: add             lr, x0, x17
    //     0x6de54: ldr             lr, [x21, lr, lsl #3]
    //     0x6de58: blr             lr
    // 0x6de5c: b               #0x6de64
    // 0x6de60: r0 = false
    //     0x6de60: add             x0, NULL, #0x30  ; false
    // 0x6de64: eor             x1, x0, #0x10
    // 0x6de68: tbnz            w1, #4, #0x6de90
    // 0x6de6c: ldur            x0, [fp, #-0x28]
    // 0x6de70: ldur            x3, [fp, #-8]
    // 0x6de74: LoadField: r1 = r3->field_7
    //     0x6de74: ldur            x1, [x3, #7]
    // 0x6de78: cmp             x0, NULL
    // 0x6de7c: b.ne            #0x6de88
    // 0x6de80: r2 = Null
    //     0x6de80: mov             x2, NULL
    // 0x6de84: b               #0x6de8c
    // 0x6de88: LoadField: r2 = r0->field_7
    //     0x6de88: ldur            x2, [x0, #7]
    // 0x6de8c: r0 = didChangeNext()
    //     0x6de8c: bl              #0x727e4  ; [package:flutter/src/widgets/routes.dart] ModalRoute::didChangeNext
    // 0x6de90: ldur            x0, [fp, #-0x28]
    // 0x6de94: cmp             x0, NULL
    // 0x6de98: b.ne            #0x6dea4
    // 0x6de9c: r0 = Null
    //     0x6de9c: mov             x0, NULL
    // 0x6dea0: b               #0x6deac
    // 0x6dea4: LoadField: r1 = r0->field_7
    //     0x6dea4: ldur            x1, [x0, #7]
    // 0x6dea8: mov             x0, x1
    // 0x6deac: ldur            x4, [fp, #-8]
    // 0x6deb0: stur            x0, [x4, #0x37]
    // 0x6deb4: ldurb           w16, [x4, #-1]
    // 0x6deb8: ldurb           w17, [x0, #-1]
    // 0x6debc: and             x16, x17, x16, lsr #2
    // 0x6dec0: tst             x16, HEAP, lsr #32
    // 0x6dec4: b.eq            #0x6decc
    // 0x6dec8: r0 = WriteBarrierWrappers()
    //     0x6dec8: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x6decc: b               #0x6ded4
    // 0x6ded0: ldur            x4, [fp, #-8]
    // 0x6ded4: ldur            x0, [fp, #-0x18]
    // 0x6ded8: sub             x5, x0, #1
    // 0x6dedc: ldur            x1, [fp, #-0x10]
    // 0x6dee0: mov             x2, x5
    // 0x6dee4: stur            x5, [fp, #-0x30]
    // 0x6dee8: r3 = Closure: (_RouteEntry) => bool from Function 'suitableForTransitionAnimationPredicate': static.
    //     0x6dee8: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f6e0] Closure: (_RouteEntry) => bool from Function 'suitableForTransitionAnimationPredicate': static. (0x23d0e6ce15c)
    //     0x6deec: ldr             x3, [x3, #0x6e0]
    // 0x6def0: r0 = _getIndexBefore()
    //     0x6def0: bl              #0x7583c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_getIndexBefore
    // 0x6def4: mov             x2, x0
    // 0x6def8: tbnz            x2, #0x3f, #0x6df28
    // 0x6defc: ldur            x3, [fp, #-0x20]
    // 0x6df00: LoadField: r0 = r3->field_f
    //     0x6df00: ldur            x0, [x3, #0xf]
    // 0x6df04: asr             x1, x0, #1
    // 0x6df08: mov             x0, x1
    // 0x6df0c: mov             x1, x2
    // 0x6df10: cmp             x1, x0
    // 0x6df14: b.hs            #0x6e034
    // 0x6df18: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x6df18: ldur            x0, [x3, #0x17]
    // 0x6df1c: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x6df1c: add             x16, x0, x2, lsl #3
    //     0x6df20: ldur            x1, [x16, #0x17]
    // 0x6df24: b               #0x6df30
    // 0x6df28: ldur            x3, [fp, #-0x20]
    // 0x6df2c: r1 = Null
    //     0x6df2c: mov             x1, NULL
    // 0x6df30: stur            x1, [fp, #-0x28]
    // 0x6df34: cmp             x1, NULL
    // 0x6df38: b.ne            #0x6df44
    // 0x6df3c: r0 = Null
    //     0x6df3c: mov             x0, NULL
    // 0x6df40: b               #0x6df48
    // 0x6df44: LoadField: r0 = r1->field_7
    //     0x6df44: ldur            x0, [x1, #7]
    // 0x6df48: ldur            x2, [fp, #-8]
    // 0x6df4c: LoadField: r4 = r2->field_27
    //     0x6df4c: ldur            x4, [x2, #0x27]
    // 0x6df50: r5 = LoadClassIdInstr(r0)
    //     0x6df50: ldur            x5, [x0, #-1]
    //     0x6df54: ubfx            x5, x5, #0xc, #0x14
    // 0x6df58: stp             x4, x0, [SP]
    // 0x6df5c: mov             x0, x5
    // 0x6df60: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x6df60: movz            x17, #0x4c28
    //     0x6df64: movk            x17, #0x1, lsl #16
    //     0x6df68: add             lr, x0, x17
    //     0x6df6c: ldr             lr, [x21, lr, lsl #3]
    //     0x6df70: blr             lr
    // 0x6df74: tbz             w0, #4, #0x6dff4
    // 0x6df78: ldur            x3, [fp, #-0x28]
    // 0x6df7c: ldur            x4, [fp, #-8]
    // 0x6df80: LoadField: r1 = r4->field_7
    //     0x6df80: ldur            x1, [x4, #7]
    // 0x6df84: cmp             x3, NULL
    // 0x6df88: b.ne            #0x6df94
    // 0x6df8c: r2 = Null
    //     0x6df8c: mov             x2, NULL
    // 0x6df90: b               #0x6df9c
    // 0x6df94: LoadField: r0 = r3->field_7
    //     0x6df94: ldur            x0, [x3, #7]
    // 0x6df98: mov             x2, x0
    // 0x6df9c: r0 = LoadClassIdInstr(r1)
    //     0x6df9c: ldur            x0, [x1, #-1]
    //     0x6dfa0: ubfx            x0, x0, #0xc, #0x14
    // 0x6dfa4: r0 = GDT[cid_x0 + 0x2ead7]()
    //     0x6dfa4: movz            x17, #0xead7
    //     0x6dfa8: movk            x17, #0x2, lsl #16
    //     0x6dfac: add             lr, x0, x17
    //     0x6dfb0: ldr             lr, [x21, lr, lsl #3]
    //     0x6dfb4: blr             lr
    // 0x6dfb8: ldur            x1, [fp, #-0x28]
    // 0x6dfbc: cmp             x1, NULL
    // 0x6dfc0: b.ne            #0x6dfcc
    // 0x6dfc4: r0 = Null
    //     0x6dfc4: mov             x0, NULL
    // 0x6dfc8: b               #0x6dfd4
    // 0x6dfcc: LoadField: r2 = r1->field_7
    //     0x6dfcc: ldur            x2, [x1, #7]
    // 0x6dfd0: mov             x0, x2
    // 0x6dfd4: ldur            x1, [fp, #-8]
    // 0x6dfd8: stur            x0, [x1, #0x27]
    // 0x6dfdc: ldurb           w16, [x1, #-1]
    // 0x6dfe0: ldurb           w17, [x0, #-1]
    // 0x6dfe4: and             x16, x17, x16, lsr #2
    // 0x6dfe8: tst             x16, HEAP, lsr #32
    // 0x6dfec: b.eq            #0x6dff4
    // 0x6dff0: r0 = WriteBarrierWrappers()
    //     0x6dff0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6dff4: ldur            x4, [fp, #-0x30]
    // 0x6dff8: b               #0x6e008
    // 0x6dffc: mov             x0, x4
    // 0x6e000: sub             x1, x0, #1
    // 0x6e004: mov             x4, x1
    // 0x6e008: ldur            x3, [fp, #-0x20]
    // 0x6e00c: b               #0x6dd60
    // 0x6e010: r0 = Null
    //     0x6e010: mov             x0, NULL
    // 0x6e014: LeaveFrame
    //     0x6e014: mov             SP, fp
    //     0x6e018: ldp             fp, lr, [SP], #0x10
    // 0x6e01c: ret
    //     0x6e01c: ret             
    // 0x6e020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e020: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e024: b               #0x6dd30
    // 0x6e028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e028: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e02c: b               #0x6dd70
    // 0x6e030: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6e030: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6e034: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6e034: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getRouteAfter(/* No info */) {
    // ** addr: 0x6e038, size: 0x124
    // 0x6e038: EnterFrame
    //     0x6e038: stp             fp, lr, [SP, #-0x10]!
    //     0x6e03c: mov             fp, SP
    // 0x6e040: AllocStack(0x18)
    //     0x6e040: sub             SP, SP, #0x18
    // 0x6e044: CheckStackOverflow
    //     0x6e044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e048: cmp             SP, x16
    //     0x6e04c: b.ls            #0x6e13c
    // 0x6e050: LoadField: r3 = r1->field_57
    //     0x6e050: ldur            x3, [x1, #0x57]
    // 0x6e054: LoadField: r4 = r3->field_2f
    //     0x6e054: ldur            x4, [x3, #0x2f]
    // 0x6e058: stur            x4, [fp, #-0x10]
    // 0x6e05c: LoadField: r0 = r4->field_f
    //     0x6e05c: ldur            x0, [x4, #0xf]
    // 0x6e060: asr             x5, x0, #1
    // 0x6e064: ArrayLoad: r6 = r4[0]  ; List_8
    //     0x6e064: ldur            x6, [x4, #0x17]
    // 0x6e068: stur            x2, [fp, #-8]
    // 0x6e06c: CheckStackOverflow
    //     0x6e06c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e070: cmp             SP, x16
    //     0x6e074: b.ls            #0x6e144
    // 0x6e078: r0 = 0
    //     0x6e078: movz            x0, #0
    // 0x6e07c: CheckStackOverflow
    //     0x6e07c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e080: cmp             SP, x16
    //     0x6e084: b.ls            #0x6e14c
    // 0x6e088: cmp             x0, x5
    // 0x6e08c: b.ge            #0x6e09c
    // 0x6e090: add             x1, x0, #1
    // 0x6e094: mov             x0, x1
    // 0x6e098: b               #0x6e07c
    // 0x6e09c: cmp             x2, x0
    // 0x6e0a0: b.ge            #0x6e0e0
    // 0x6e0a4: mov             x0, x5
    // 0x6e0a8: mov             x1, x2
    // 0x6e0ac: cmp             x1, x0
    // 0x6e0b0: b.hs            #0x6e154
    // 0x6e0b4: ArrayLoad: r0 = r6[r2]  ; List_8
    //     0x6e0b4: add             x16, x6, x2, lsl #3
    //     0x6e0b8: ldur            x0, [x16, #0x17]
    // 0x6e0bc: LoadField: r1 = r0->field_1f
    //     0x6e0bc: ldur            x1, [x0, #0x1f]
    // 0x6e0c0: LoadField: r0 = r1->field_7
    //     0x6e0c0: ldur            x0, [x1, #7]
    // 0x6e0c4: cmp             x0, #0xa
    // 0x6e0c8: b.gt            #0x6e0d4
    // 0x6e0cc: cmp             x0, #3
    // 0x6e0d0: b.ge            #0x6e0e0
    // 0x6e0d4: add             x0, x2, #1
    // 0x6e0d8: mov             x2, x0
    // 0x6e0dc: b               #0x6e068
    // 0x6e0e0: str             x3, [SP]
    // 0x6e0e4: r0 = length()
    //     0x6e0e4: bl              #0x1063cd4  ; [dart:core] Iterable::length
    // 0x6e0e8: asr             x2, x0, #1
    // 0x6e0ec: tbz             w0, #0, #0x6e0f4
    // 0x6e0f0: LoadField: r2 = r0->field_7
    //     0x6e0f0: ldur            x2, [x0, #7]
    // 0x6e0f4: ldur            x3, [fp, #-8]
    // 0x6e0f8: cmp             x3, x2
    // 0x6e0fc: b.ge            #0x6e12c
    // 0x6e100: ldur            x2, [fp, #-0x10]
    // 0x6e104: LoadField: r4 = r2->field_f
    //     0x6e104: ldur            x4, [x2, #0xf]
    // 0x6e108: asr             x0, x4, #1
    // 0x6e10c: mov             x1, x3
    // 0x6e110: cmp             x1, x0
    // 0x6e114: b.hs            #0x6e158
    // 0x6e118: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6e118: ldur            x1, [x2, #0x17]
    // 0x6e11c: ArrayLoad: r2 = r1[r3]  ; List_8
    //     0x6e11c: add             x16, x1, x3, lsl #3
    //     0x6e120: ldur            x2, [x16, #0x17]
    // 0x6e124: mov             x0, x2
    // 0x6e128: b               #0x6e130
    // 0x6e12c: r0 = Null
    //     0x6e12c: mov             x0, NULL
    // 0x6e130: LeaveFrame
    //     0x6e130: mov             SP, fp
    //     0x6e134: ldp             fp, lr, [SP], #0x10
    // 0x6e138: ret
    //     0x6e138: ret             
    // 0x6e13c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e13c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e140: b               #0x6e050
    // 0x6e144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e144: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e148: b               #0x6e078
    // 0x6e14c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e14c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e150: b               #0x6e088
    // 0x6e154: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6e154: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6e158: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6e158: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _flushObserverNotifications(/* No info */) {
    // ** addr: 0x6e190, size: 0x1d8
    // 0x6e190: EnterFrame
    //     0x6e190: stp             fp, lr, [SP, #-0x10]!
    //     0x6e194: mov             fp, SP
    // 0x6e198: AllocStack(0x20)
    //     0x6e198: sub             SP, SP, #0x20
    // 0x6e19c: SetupParameters(NavigatorState this /* r1 => r2, fp-0x8 */)
    //     0x6e19c: mov             x2, x1
    //     0x6e1a0: stur            x1, [fp, #-8]
    // 0x6e1a4: CheckStackOverflow
    //     0x6e1a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e1a8: cmp             SP, x16
    //     0x6e1ac: b.ls            #0x6e344
    // 0x6e1b0: LoadField: r1 = r2->field_8f
    //     0x6e1b0: ldur            x1, [x2, #0x8f]
    // 0x6e1b4: r16 = Sentinel
    //     0x6e1b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6e1b8: cmp             x1, x16
    // 0x6e1bc: b.eq            #0x6e34c
    // 0x6e1c0: r0 = LoadClassIdInstr(r1)
    //     0x6e1c0: ldur            x0, [x1, #-1]
    //     0x6e1c4: ubfx            x0, x0, #0xc, #0x14
    // 0x6e1c8: r0 = GDT[cid_x0 + 0x27515]()
    //     0x6e1c8: movz            x17, #0x7515
    //     0x6e1cc: movk            x17, #0x2, lsl #16
    //     0x6e1d0: add             lr, x0, x17
    //     0x6e1d4: ldr             lr, [x21, lr, lsl #3]
    //     0x6e1d8: blr             lr
    // 0x6e1dc: tbnz            w0, #4, #0x6e208
    // 0x6e1e0: ldur            x0, [fp, #-8]
    // 0x6e1e4: LoadField: r1 = r0->field_77
    //     0x6e1e4: ldur            x1, [x0, #0x77]
    // 0x6e1e8: r0 = clear()
    //     0x6e1e8: bl              #0x6e484  ; [dart:collection] ListQueue::clear
    // 0x6e1ec: ldur            x0, [fp, #-8]
    // 0x6e1f0: LoadField: r1 = r0->field_6f
    //     0x6e1f0: ldur            x1, [x0, #0x6f]
    // 0x6e1f4: r0 = clear()
    //     0x6e1f4: bl              #0x6e484  ; [dart:collection] ListQueue::clear
    // 0x6e1f8: r0 = Null
    //     0x6e1f8: mov             x0, NULL
    // 0x6e1fc: LeaveFrame
    //     0x6e1fc: mov             SP, fp
    //     0x6e200: ldp             fp, lr, [SP], #0x10
    // 0x6e204: ret
    //     0x6e204: ret             
    // 0x6e208: ldur            x0, [fp, #-8]
    // 0x6e20c: LoadField: r2 = r0->field_6f
    //     0x6e20c: ldur            x2, [x0, #0x6f]
    // 0x6e210: stur            x2, [fp, #-0x10]
    // 0x6e214: CheckStackOverflow
    //     0x6e214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e218: cmp             SP, x16
    //     0x6e21c: b.ls            #0x6e358
    // 0x6e220: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6e220: ldur            x1, [x2, #0x17]
    // 0x6e224: LoadField: r3 = r2->field_1f
    //     0x6e224: ldur            x3, [x2, #0x1f]
    // 0x6e228: cmp             x1, x3
    // 0x6e22c: b.eq            #0x6e2a0
    // 0x6e230: mov             x1, x2
    // 0x6e234: r0 = removeLast()
    //     0x6e234: bl              #0x6e368  ; [dart:collection] ListQueue::removeLast
    // 0x6e238: ldur            x1, [fp, #-8]
    // 0x6e23c: LoadField: r2 = r1->field_8f
    //     0x6e23c: ldur            x2, [x1, #0x8f]
    // 0x6e240: stur            x2, [fp, #-0x18]
    // 0x6e244: r3 = 60
    //     0x6e244: movz            x3, #0x3c
    // 0x6e248: tbz             w0, #0, #0x6e254
    // 0x6e24c: r3 = LoadClassIdInstr(r0)
    //     0x6e24c: ldur            x3, [x0, #-1]
    //     0x6e250: ubfx            x3, x3, #0xc, #0x14
    // 0x6e254: str             x0, [SP]
    // 0x6e258: mov             x0, x3
    // 0x6e25c: mov             lr, x0
    // 0x6e260: ldr             lr, [x21, lr, lsl #3]
    // 0x6e264: blr             lr
    // 0x6e268: ldur            x1, [fp, #-0x18]
    // 0x6e26c: r2 = LoadClassIdInstr(r1)
    //     0x6e26c: ldur            x2, [x1, #-1]
    //     0x6e270: ubfx            x2, x2, #0xc, #0x14
    // 0x6e274: mov             x16, x0
    // 0x6e278: mov             x0, x2
    // 0x6e27c: mov             x2, x16
    // 0x6e280: r0 = GDT[cid_x0 + 0x2c369]()
    //     0x6e280: movz            x17, #0xc369
    //     0x6e284: movk            x17, #0x2, lsl #16
    //     0x6e288: add             lr, x0, x17
    //     0x6e28c: ldr             lr, [x21, lr, lsl #3]
    //     0x6e290: blr             lr
    // 0x6e294: ldur            x0, [fp, #-8]
    // 0x6e298: ldur            x2, [fp, #-0x10]
    // 0x6e29c: b               #0x6e214
    // 0x6e2a0: LoadField: r2 = r0->field_77
    //     0x6e2a0: ldur            x2, [x0, #0x77]
    // 0x6e2a4: stur            x2, [fp, #-0x10]
    // 0x6e2a8: CheckStackOverflow
    //     0x6e2a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e2ac: cmp             SP, x16
    //     0x6e2b0: b.ls            #0x6e360
    // 0x6e2b4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6e2b4: ldur            x1, [x2, #0x17]
    // 0x6e2b8: LoadField: r3 = r2->field_1f
    //     0x6e2b8: ldur            x3, [x2, #0x1f]
    // 0x6e2bc: cmp             x1, x3
    // 0x6e2c0: b.eq            #0x6e334
    // 0x6e2c4: mov             x1, x2
    // 0x6e2c8: r0 = removeFirst()
    //     0x6e2c8: bl              #0x1084b70  ; [dart:collection] ListQueue::removeFirst
    // 0x6e2cc: ldur            x1, [fp, #-8]
    // 0x6e2d0: LoadField: r2 = r1->field_8f
    //     0x6e2d0: ldur            x2, [x1, #0x8f]
    // 0x6e2d4: stur            x2, [fp, #-0x18]
    // 0x6e2d8: r3 = 60
    //     0x6e2d8: movz            x3, #0x3c
    // 0x6e2dc: tbz             w0, #0, #0x6e2e8
    // 0x6e2e0: r3 = LoadClassIdInstr(r0)
    //     0x6e2e0: ldur            x3, [x0, #-1]
    //     0x6e2e4: ubfx            x3, x3, #0xc, #0x14
    // 0x6e2e8: str             x0, [SP]
    // 0x6e2ec: mov             x0, x3
    // 0x6e2f0: mov             lr, x0
    // 0x6e2f4: ldr             lr, [x21, lr, lsl #3]
    // 0x6e2f8: blr             lr
    // 0x6e2fc: ldur            x1, [fp, #-0x18]
    // 0x6e300: r2 = LoadClassIdInstr(r1)
    //     0x6e300: ldur            x2, [x1, #-1]
    //     0x6e304: ubfx            x2, x2, #0xc, #0x14
    // 0x6e308: mov             x16, x0
    // 0x6e30c: mov             x0, x2
    // 0x6e310: mov             x2, x16
    // 0x6e314: r0 = GDT[cid_x0 + 0x2c369]()
    //     0x6e314: movz            x17, #0xc369
    //     0x6e318: movk            x17, #0x2, lsl #16
    //     0x6e31c: add             lr, x0, x17
    //     0x6e320: ldr             lr, [x21, lr, lsl #3]
    //     0x6e324: blr             lr
    // 0x6e328: ldur            x0, [fp, #-8]
    // 0x6e32c: ldur            x2, [fp, #-0x10]
    // 0x6e330: b               #0x6e2a8
    // 0x6e334: r0 = Null
    //     0x6e334: mov             x0, NULL
    // 0x6e338: LeaveFrame
    //     0x6e338: mov             SP, fp
    //     0x6e33c: ldp             fp, lr, [SP], #0x10
    // 0x6e340: ret
    //     0x6e340: ret             
    // 0x6e344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e344: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e348: b               #0x6e1b0
    // 0x6e34c: r9 = _effectiveObservers
    //     0x6e34c: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f618] Field <NavigatorState._effectiveObservers@147124995>: late (offset: 0x90)
    //     0x6e350: ldr             x9, [x9, #0x618]
    // 0x6e354: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e354: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6e358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e358: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e35c: b               #0x6e220
    // 0x6e360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e360: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e364: b               #0x6e2b4
  }
  _ _firstRouteEntryWhereOrNull(/* No info */) {
    // ** addr: 0x6f3c0, size: 0x100
    // 0x6f3c0: EnterFrame
    //     0x6f3c0: stp             fp, lr, [SP, #-0x10]!
    //     0x6f3c4: mov             fp, SP
    // 0x6f3c8: AllocStack(0x38)
    //     0x6f3c8: sub             SP, SP, #0x38
    // 0x6f3cc: SetupParameters(NavigatorState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x28 */)
    //     0x6f3cc: mov             x0, x1
    //     0x6f3d0: mov             x1, x2
    //     0x6f3d4: stur            x2, [fp, #-0x28]
    // 0x6f3d8: CheckStackOverflow
    //     0x6f3d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f3dc: cmp             SP, x16
    //     0x6f3e0: b.ls            #0x6f4b0
    // 0x6f3e4: LoadField: r2 = r0->field_57
    //     0x6f3e4: ldur            x2, [x0, #0x57]
    // 0x6f3e8: LoadField: r3 = r2->field_2f
    //     0x6f3e8: ldur            x3, [x2, #0x2f]
    // 0x6f3ec: stur            x3, [fp, #-0x20]
    // 0x6f3f0: LoadField: r0 = r3->field_f
    //     0x6f3f0: ldur            x0, [x3, #0xf]
    // 0x6f3f4: asr             x2, x0, #1
    // 0x6f3f8: stur            x2, [fp, #-0x18]
    // 0x6f3fc: r0 = 0
    //     0x6f3fc: movz            x0, #0
    // 0x6f400: CheckStackOverflow
    //     0x6f400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f404: cmp             SP, x16
    //     0x6f408: b.ls            #0x6f4b8
    // 0x6f40c: LoadField: r4 = r3->field_f
    //     0x6f40c: ldur            x4, [x3, #0xf]
    // 0x6f410: asr             x5, x4, #1
    // 0x6f414: cmp             x2, x5
    // 0x6f418: b.ne            #0x6f490
    // 0x6f41c: cmp             x0, x5
    // 0x6f420: b.ge            #0x6f480
    // 0x6f424: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x6f424: ldur            x4, [x3, #0x17]
    // 0x6f428: ArrayLoad: r5 = r4[r0]  ; List_8
    //     0x6f428: add             x16, x4, x0, lsl #3
    //     0x6f42c: ldur            x5, [x16, #0x17]
    // 0x6f430: stur            x5, [fp, #-0x10]
    // 0x6f434: add             x4, x0, #1
    // 0x6f438: stur            x4, [fp, #-8]
    // 0x6f43c: stp             x5, x1, [SP]
    // 0x6f440: mov             x0, x1
    // 0x6f444: ClosureCall
    //     0x6f444: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6f448: ldur            x2, [x0, #0x37]
    //     0x6f44c: blr             x2
    // 0x6f450: r16 = true
    //     0x6f450: add             x16, NULL, #0x20  ; true
    // 0x6f454: cmp             x0, x16
    // 0x6f458: b.eq            #0x6f470
    // 0x6f45c: ldur            x0, [fp, #-8]
    // 0x6f460: ldur            x1, [fp, #-0x28]
    // 0x6f464: ldur            x3, [fp, #-0x20]
    // 0x6f468: ldur            x2, [fp, #-0x18]
    // 0x6f46c: b               #0x6f400
    // 0x6f470: ldur            x0, [fp, #-0x10]
    // 0x6f474: LeaveFrame
    //     0x6f474: mov             SP, fp
    //     0x6f478: ldp             fp, lr, [SP], #0x10
    // 0x6f47c: ret
    //     0x6f47c: ret             
    // 0x6f480: r0 = Null
    //     0x6f480: mov             x0, NULL
    // 0x6f484: LeaveFrame
    //     0x6f484: mov             SP, fp
    //     0x6f488: ldp             fp, lr, [SP], #0x10
    // 0x6f48c: ret
    //     0x6f48c: ret             
    // 0x6f490: mov             x0, x3
    // 0x6f494: r0 = ConcurrentModificationError()
    //     0x6f494: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x6f498: mov             x1, x0
    // 0x6f49c: ldur            x0, [fp, #-0x20]
    // 0x6f4a0: StoreField: r1->field_f = r0
    //     0x6f4a0: stur            x0, [x1, #0xf]
    // 0x6f4a4: mov             x0, x1
    // 0x6f4a8: r0 = Throw()
    //     0x6f4a8: bl              #0x136d1ac  ; ThrowStub
    // 0x6f4ac: brk             #0
    // 0x6f4b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f4b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f4b4: b               #0x6f3e4
    // 0x6f4b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f4b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f4bc: b               #0x6f40c
  }
  get _ userGestureInProgress(/* No info */) {
    // ** addr: 0x6fcbc, size: 0xc
    // 0x6fcbc: LoadField: r2 = r1->field_bf
    //     0x6fcbc: ldur            x2, [x1, #0xbf]
    // 0x6fcc0: LoadField: r0 = r2->field_2f
    //     0x6fcc0: ldur            x0, [x2, #0x2f]
    // 0x6fcc4: ret
    //     0x6fcc4: ret             
  }
  _ finalizeRoute(/* No info */) {
    // ** addr: 0x75628, size: 0xc8
    // 0x75628: EnterFrame
    //     0x75628: stp             fp, lr, [SP, #-0x10]!
    //     0x7562c: mov             fp, SP
    // 0x75630: AllocStack(0x20)
    //     0x75630: sub             SP, SP, #0x20
    // 0x75634: SetupParameters(NavigatorState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x75634: stur            x1, [fp, #-0x10]
    //     0x75638: stur            x2, [fp, #-0x18]
    // 0x7563c: CheckStackOverflow
    //     0x7563c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75640: cmp             SP, x16
    //     0x75644: b.ls            #0x756e4
    // 0x75648: LoadField: r0 = r1->field_57
    //     0x75648: ldur            x0, [x1, #0x57]
    // 0x7564c: stur            x0, [fp, #-8]
    // 0x75650: r1 = 1
    //     0x75650: movz            x1, #0x1
    // 0x75654: r0 = AllocateContext()
    //     0x75654: bl              #0x136de9c  ; AllocateContextStub
    // 0x75658: mov             x1, x0
    // 0x7565c: ldur            x0, [fp, #-0x18]
    // 0x75660: ArrayStore: r1[0] = r0  ; List_8
    //     0x75660: stur            x0, [x1, #0x17]
    // 0x75664: mov             x2, x1
    // 0x75668: r1 = Function '<anonymous closure>': static.
    //     0x75668: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f980] AnonymousClosure: static (0x75744), of [package:flutter/src/widgets/navigator.dart] _RouteEntry
    //     0x7566c: ldr             x1, [x1, #0x980]
    // 0x75670: r0 = AllocateClosure()
    //     0x75670: bl              #0x136e268  ; AllocateClosureStub
    // 0x75674: ldur            x1, [fp, #-8]
    // 0x75678: mov             x2, x0
    // 0x7567c: r0 = indexWhere()
    //     0x7567c: bl              #0x75704  ; [package:flutter/src/widgets/navigator.dart] _History::indexWhere
    // 0x75680: mov             x2, x0
    // 0x75684: ldur            x0, [fp, #-8]
    // 0x75688: LoadField: r3 = r0->field_2f
    //     0x75688: ldur            x3, [x0, #0x2f]
    // 0x7568c: LoadField: r0 = r3->field_f
    //     0x7568c: ldur            x0, [x3, #0xf]
    // 0x75690: asr             x1, x0, #1
    // 0x75694: mov             x0, x1
    // 0x75698: mov             x1, x2
    // 0x7569c: cmp             x1, x0
    // 0x756a0: b.hs            #0x756ec
    // 0x756a4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x756a4: ldur            x0, [x3, #0x17]
    // 0x756a8: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x756a8: add             x16, x0, x2, lsl #3
    //     0x756ac: ldur            x1, [x16, #0x17]
    // 0x756b0: r0 = finalize()
    //     0x756b0: bl              #0x756f0  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::finalize
    // 0x756b4: ldur            x1, [fp, #-0x10]
    // 0x756b8: LoadField: r0 = r1->field_af
    //     0x756b8: ldur            x0, [x1, #0xaf]
    // 0x756bc: tbz             w0, #4, #0x756d4
    // 0x756c0: r16 = false
    //     0x756c0: add             x16, NULL, #0x30  ; false
    // 0x756c4: str             x16, [SP]
    // 0x756c8: r4 = const [0, 0x2, 0x1, 0x1, rearrangeOverlay, 0x1, null]
    //     0x756c8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f988] List(7) [0, 0x2, 0x1, 0x1, "rearrangeOverlay", 0x1, Null]
    //     0x756cc: ldr             x4, [x4, #0x988]
    // 0x756d0: r0 = _flushHistoryUpdates()
    //     0x756d0: bl              #0x6b134  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_flushHistoryUpdates
    // 0x756d4: r0 = Null
    //     0x756d4: mov             x0, NULL
    // 0x756d8: LeaveFrame
    //     0x756d8: mov             SP, fp
    //     0x756dc: ldp             fp, lr, [SP], #0x10
    // 0x756e0: ret
    //     0x756e0: ret             
    // 0x756e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x756e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x756e8: b               #0x75648
    // 0x756ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x756ec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getIndexBefore(/* No info */) {
    // ** addr: 0x7583c, size: 0xcc
    // 0x7583c: EnterFrame
    //     0x7583c: stp             fp, lr, [SP, #-0x10]!
    //     0x75840: mov             fp, SP
    // 0x75844: AllocStack(0x28)
    //     0x75844: sub             SP, SP, #0x28
    // 0x75848: SetupParameters(dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x75848: mov             x0, x2
    //     0x7584c: mov             x2, x3
    //     0x75850: stur            x3, [fp, #-0x18]
    // 0x75854: CheckStackOverflow
    //     0x75854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75858: cmp             SP, x16
    //     0x7585c: b.ls            #0x758f4
    // 0x75860: LoadField: r3 = r1->field_57
    //     0x75860: ldur            x3, [x1, #0x57]
    // 0x75864: LoadField: r4 = r3->field_2f
    //     0x75864: ldur            x4, [x3, #0x2f]
    // 0x75868: stur            x4, [fp, #-0x10]
    // 0x7586c: mov             x3, x0
    // 0x75870: stur            x3, [fp, #-8]
    // 0x75874: CheckStackOverflow
    //     0x75874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75878: cmp             SP, x16
    //     0x7587c: b.ls            #0x758fc
    // 0x75880: tbnz            x3, #0x3f, #0x758e4
    // 0x75884: LoadField: r0 = r4->field_f
    //     0x75884: ldur            x0, [x4, #0xf]
    // 0x75888: asr             x1, x0, #1
    // 0x7588c: mov             x0, x1
    // 0x75890: mov             x1, x3
    // 0x75894: cmp             x1, x0
    // 0x75898: b.hs            #0x75904
    // 0x7589c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x7589c: ldur            x0, [x4, #0x17]
    // 0x758a0: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x758a0: add             x16, x0, x3, lsl #3
    //     0x758a4: ldur            x1, [x16, #0x17]
    // 0x758a8: stp             x1, x2, [SP]
    // 0x758ac: mov             x0, x2
    // 0x758b0: ClosureCall
    //     0x758b0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x758b4: ldur            x2, [x0, #0x37]
    //     0x758b8: blr             x2
    // 0x758bc: r16 = true
    //     0x758bc: add             x16, NULL, #0x20  ; true
    // 0x758c0: cmp             x0, x16
    // 0x758c4: b.eq            #0x758dc
    // 0x758c8: ldur            x0, [fp, #-8]
    // 0x758cc: sub             x3, x0, #1
    // 0x758d0: ldur            x2, [fp, #-0x18]
    // 0x758d4: ldur            x4, [fp, #-0x10]
    // 0x758d8: b               #0x75870
    // 0x758dc: ldur            x0, [fp, #-8]
    // 0x758e0: b               #0x758e8
    // 0x758e4: mov             x0, x3
    // 0x758e8: LeaveFrame
    //     0x758e8: mov             SP, fp
    //     0x758ec: ldp             fp, lr, [SP], #0x10
    // 0x758f0: ret
    //     0x758f0: ret             
    // 0x758f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x758f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x758f8: b               #0x75860
    // 0x758fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x758fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75900: b               #0x75880
    // 0x75904: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x75904: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ push(/* No info */) {
    // ** addr: 0x206940, size: 0x64
    // 0x206940: EnterFrame
    //     0x206940: stp             fp, lr, [SP, #-0x10]!
    //     0x206944: mov             fp, SP
    // 0x206948: AllocStack(0x8)
    //     0x206948: sub             SP, SP, #8
    // 0x20694c: CheckStackOverflow
    //     0x20694c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x206950: cmp             SP, x16
    //     0x206954: b.ls            #0x20699c
    // 0x206958: r0 = _RouteEntry()
    //     0x206958: bl              #0x206bdc  ; Allocate_RouteEntryStub -> _RouteEntry (size=0x60)
    // 0x20695c: mov             x1, x0
    // 0x206960: ldr             x2, [fp, #0x10]
    // 0x206964: r3 = Instance__RouteLifecycle
    //     0x206964: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f568] Obj!_RouteLifecycle@14510251
    //     0x206968: ldr             x3, [x3, #0x568]
    // 0x20696c: stur            x0, [fp, #-8]
    // 0x206970: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x206970: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x206974: r0 = _RouteEntry()
    //     0x206974: bl              #0x206ab4  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::_RouteEntry
    // 0x206978: ldr             x1, [fp, #0x18]
    // 0x20697c: ldur            x2, [fp, #-8]
    // 0x206980: r0 = _pushEntry()
    //     0x206980: bl              #0x2069a4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_pushEntry
    // 0x206984: ldr             x1, [fp, #0x10]
    // 0x206988: LoadField: r2 = r1->field_2f
    //     0x206988: ldur            x2, [x1, #0x2f]
    // 0x20698c: LoadField: r0 = r2->field_f
    //     0x20698c: ldur            x0, [x2, #0xf]
    // 0x206990: LeaveFrame
    //     0x206990: mov             SP, fp
    //     0x206994: ldp             fp, lr, [SP], #0x10
    // 0x206998: ret
    //     0x206998: ret             
    // 0x20699c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20699c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2069a0: b               #0x206958
  }
  _ _pushEntry(/* No info */) {
    // ** addr: 0x2069a4, size: 0x54
    // 0x2069a4: EnterFrame
    //     0x2069a4: stp             fp, lr, [SP, #-0x10]!
    //     0x2069a8: mov             fp, SP
    // 0x2069ac: AllocStack(0x8)
    //     0x2069ac: sub             SP, SP, #8
    // 0x2069b0: SetupParameters(NavigatorState this /* r1 => r0, fp-0x8 */)
    //     0x2069b0: mov             x0, x1
    //     0x2069b4: stur            x1, [fp, #-8]
    // 0x2069b8: CheckStackOverflow
    //     0x2069b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2069bc: cmp             SP, x16
    //     0x2069c0: b.ls            #0x2069f0
    // 0x2069c4: LoadField: r1 = r0->field_57
    //     0x2069c4: ldur            x1, [x0, #0x57]
    // 0x2069c8: r0 = add()
    //     0x2069c8: bl              #0x2069f8  ; [package:flutter/src/widgets/navigator.dart] _History::add
    // 0x2069cc: ldur            x1, [fp, #-8]
    // 0x2069d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2069d0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2069d4: r0 = _flushHistoryUpdates()
    //     0x2069d4: bl              #0x6b134  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_flushHistoryUpdates
    // 0x2069d8: ldur            x1, [fp, #-8]
    // 0x2069dc: r0 = _cancelActivePointers()
    //     0x2069dc: bl              #0x65394  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_cancelActivePointers
    // 0x2069e0: r0 = Null
    //     0x2069e0: mov             x0, NULL
    // 0x2069e4: LeaveFrame
    //     0x2069e4: mov             SP, fp
    //     0x2069e8: ldp             fp, lr, [SP], #0x10
    // 0x2069ec: ret
    //     0x2069ec: ret             
    // 0x2069f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2069f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2069f4: b               #0x2069c4
  }
  _ didStartUserGesture(/* No info */) {
    // ** addr: 0x227834, size: 0x1d0
    // 0x227834: EnterFrame
    //     0x227834: stp             fp, lr, [SP, #-0x10]!
    //     0x227838: mov             fp, SP
    // 0x22783c: AllocStack(0x20)
    //     0x22783c: sub             SP, SP, #0x20
    // 0x227840: SetupParameters(NavigatorState this /* r1 => r0, fp-0x8 */)
    //     0x227840: mov             x0, x1
    //     0x227844: stur            x1, [fp, #-8]
    // 0x227848: CheckStackOverflow
    //     0x227848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22784c: cmp             SP, x16
    //     0x227850: b.ls            #0x2279e0
    // 0x227854: LoadField: r1 = r0->field_b7
    //     0x227854: ldur            x1, [x0, #0xb7]
    // 0x227858: add             x2, x1, #1
    // 0x22785c: mov             x1, x0
    // 0x227860: r0 = _userGesturesInProgress=()
    //     0x227860: bl              #0x65124  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_userGesturesInProgress=
    // 0x227864: ldur            x1, [fp, #-8]
    // 0x227868: LoadField: r0 = r1->field_b7
    //     0x227868: ldur            x0, [x1, #0xb7]
    // 0x22786c: cmp             x0, #1
    // 0x227870: b.ne            #0x2279d0
    // 0x227874: LoadField: r0 = r1->field_57
    //     0x227874: ldur            x0, [x1, #0x57]
    // 0x227878: stur            x0, [fp, #-0x10]
    // 0x22787c: str             x0, [SP]
    // 0x227880: r0 = length()
    //     0x227880: bl              #0x1063cd4  ; [dart:core] Iterable::length
    // 0x227884: asr             x1, x0, #1
    // 0x227888: tbz             w0, #0, #0x227890
    // 0x22788c: LoadField: r1 = r0->field_7
    //     0x22788c: ldur            x1, [x0, #7]
    // 0x227890: sub             x2, x1, #1
    // 0x227894: ldur            x1, [fp, #-8]
    // 0x227898: r3 = Closure: (_RouteEntry) => bool from Function 'willBePresentPredicate': static.
    //     0x227898: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f600] Closure: (_RouteEntry) => bool from Function 'willBePresentPredicate': static. (0x23d0e6d5908)
    //     0x22789c: ldr             x3, [x3, #0x600]
    // 0x2278a0: r0 = _getIndexBefore()
    //     0x2278a0: bl              #0x7583c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_getIndexBefore
    // 0x2278a4: mov             x2, x0
    // 0x2278a8: ldur            x0, [fp, #-0x10]
    // 0x2278ac: LoadField: r3 = r0->field_2f
    //     0x2278ac: ldur            x3, [x0, #0x2f]
    // 0x2278b0: LoadField: r0 = r3->field_f
    //     0x2278b0: ldur            x0, [x3, #0xf]
    // 0x2278b4: asr             x1, x0, #1
    // 0x2278b8: mov             x0, x1
    // 0x2278bc: mov             x1, x2
    // 0x2278c0: cmp             x1, x0
    // 0x2278c4: b.hs            #0x2279e8
    // 0x2278c8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x2278c8: ldur            x0, [x3, #0x17]
    // 0x2278cc: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x2278cc: add             x16, x0, x2, lsl #3
    //     0x2278d0: ldur            x1, [x16, #0x17]
    // 0x2278d4: LoadField: r0 = r1->field_7
    //     0x2278d4: ldur            x0, [x1, #7]
    // 0x2278d8: stur            x0, [fp, #-0x10]
    // 0x2278dc: LoadField: r1 = r0->field_97
    //     0x2278dc: ldur            x1, [x0, #0x97]
    // 0x2278e0: cmp             x1, NULL
    // 0x2278e4: b.eq            #0x2278f0
    // 0x2278e8: LoadField: r3 = r1->field_f
    //     0x2278e8: ldur            x3, [x1, #0xf]
    // 0x2278ec: cbnz            x3, #0x227924
    // 0x2278f0: cmp             x2, #0
    // 0x2278f4: b.le            #0x227924
    // 0x2278f8: sub             x1, x2, #1
    // 0x2278fc: mov             x2, x1
    // 0x227900: ldur            x1, [fp, #-8]
    // 0x227904: r3 = Closure: (_RouteEntry) => bool from Function 'willBePresentPredicate': static.
    //     0x227904: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f600] Closure: (_RouteEntry) => bool from Function 'willBePresentPredicate': static. (0x23d0e6d5908)
    //     0x227908: ldr             x3, [x3, #0x600]
    // 0x22790c: r0 = _getRouteBefore()
    //     0x22790c: bl              #0x6bfe0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_getRouteBefore
    // 0x227910: cmp             x0, NULL
    // 0x227914: b.eq            #0x2279ec
    // 0x227918: LoadField: r1 = r0->field_7
    //     0x227918: ldur            x1, [x0, #7]
    // 0x22791c: mov             x3, x1
    // 0x227920: b               #0x227928
    // 0x227924: r3 = Null
    //     0x227924: mov             x3, NULL
    // 0x227928: ldur            x0, [fp, #-8]
    // 0x22792c: stur            x3, [fp, #-0x18]
    // 0x227930: LoadField: r1 = r0->field_8f
    //     0x227930: ldur            x1, [x0, #0x8f]
    // 0x227934: r16 = Sentinel
    //     0x227934: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x227938: cmp             x1, x16
    // 0x22793c: b.eq            #0x2279f0
    // 0x227940: r0 = LoadClassIdInstr(r1)
    //     0x227940: ldur            x0, [x1, #-1]
    //     0x227944: ubfx            x0, x0, #0xc, #0x14
    // 0x227948: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x227948: add             lr, x0, #0xc1d
    //     0x22794c: ldr             lr, [x21, lr, lsl #3]
    //     0x227950: blr             lr
    // 0x227954: mov             x2, x0
    // 0x227958: stur            x2, [fp, #-8]
    // 0x22795c: CheckStackOverflow
    //     0x22795c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x227960: cmp             SP, x16
    //     0x227964: b.ls            #0x2279fc
    // 0x227968: r0 = LoadClassIdInstr(r2)
    //     0x227968: ldur            x0, [x2, #-1]
    //     0x22796c: ubfx            x0, x0, #0xc, #0x14
    // 0x227970: mov             x1, x2
    // 0x227974: r0 = GDT[cid_x0 + -0xd83]()
    //     0x227974: sub             lr, x0, #0xd83
    //     0x227978: ldr             lr, [x21, lr, lsl #3]
    //     0x22797c: blr             lr
    // 0x227980: tbnz            w0, #4, #0x2279d0
    // 0x227984: ldur            x2, [fp, #-8]
    // 0x227988: r0 = LoadClassIdInstr(r2)
    //     0x227988: ldur            x0, [x2, #-1]
    //     0x22798c: ubfx            x0, x0, #0xc, #0x14
    // 0x227990: mov             x1, x2
    // 0x227994: r0 = GDT[cid_x0 + -0xc19]()
    //     0x227994: sub             lr, x0, #0xc19
    //     0x227998: ldr             lr, [x21, lr, lsl #3]
    //     0x22799c: blr             lr
    // 0x2279a0: r1 = LoadClassIdInstr(r0)
    //     0x2279a0: ldur            x1, [x0, #-1]
    //     0x2279a4: ubfx            x1, x1, #0xc, #0x14
    // 0x2279a8: mov             x16, x0
    // 0x2279ac: mov             x0, x1
    // 0x2279b0: mov             x1, x16
    // 0x2279b4: ldur            x2, [fp, #-0x10]
    // 0x2279b8: ldur            x3, [fp, #-0x18]
    // 0x2279bc: r0 = GDT[cid_x0 + -0xfbd]()
    //     0x2279bc: sub             lr, x0, #0xfbd
    //     0x2279c0: ldr             lr, [x21, lr, lsl #3]
    //     0x2279c4: blr             lr
    // 0x2279c8: ldur            x2, [fp, #-8]
    // 0x2279cc: b               #0x22795c
    // 0x2279d0: r0 = Null
    //     0x2279d0: mov             x0, NULL
    // 0x2279d4: LeaveFrame
    //     0x2279d4: mov             SP, fp
    //     0x2279d8: ldp             fp, lr, [SP], #0x10
    // 0x2279dc: ret
    //     0x2279dc: ret             
    // 0x2279e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2279e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2279e4: b               #0x227854
    // 0x2279e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2279e8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2279ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2279ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2279f0: r9 = _effectiveObservers
    //     0x2279f0: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f618] Field <NavigatorState._effectiveObservers@147124995>: late (offset: 0x90)
    //     0x2279f4: ldr             x9, [x9, #0x618]
    // 0x2279f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2279f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2279fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2279fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x227a00: b               #0x227968
  }
  _ maybePop(/* No info */) async {
    // ** addr: 0x228694, size: 0x150
    // 0x228694: EnterFrame
    //     0x228694: stp             fp, lr, [SP, #-0x10]!
    //     0x228698: mov             fp, SP
    // 0x22869c: AllocStack(0x48)
    //     0x22869c: sub             SP, SP, #0x48
    // 0x2286a0: stur            NULL, [fp, #-8]
    // 0x2286a4: r0 = 0
    //     0x2286a4: movz            x0, #0
    // 0x2286a8: add             x1, fp, x0, lsl #2
    // 0x2286ac: ldr             x1, [x1, #0x10]
    // 0x2286b0: stur            x1, [fp, #-0x18]
    // 0x2286b4: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x2286b4: ldur            x0, [x4, #0x17]
    // 0x2286b8: cbnz            x0, #0x2286c4
    // 0x2286bc: r2 = Null
    //     0x2286bc: mov             x2, NULL
    // 0x2286c0: b               #0x2286d4
    // 0x2286c4: LoadField: r2 = r4->field_27
    //     0x2286c4: ldur            x2, [x4, #0x27]
    // 0x2286c8: add             x3, fp, x2, lsl #2
    // 0x2286cc: ldr             x3, [x3, #0x10]
    // 0x2286d0: mov             x2, x3
    // 0x2286d4: CheckStackOverflow
    //     0x2286d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2286d8: cmp             SP, x16
    //     0x2286dc: b.ls            #0x2287dc
    // 0x2286e0: cbnz            x0, #0x2286e8
    // 0x2286e4: r2 = <Object?>
    //     0x2286e4: ldr             x2, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x2286e8: stur            x2, [fp, #-0x10]
    // 0x2286ec: InitAsync() -> Future<bool>
    //     0x2286ec: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x2286f0: bl              #0x1d29c  ; InitAsyncStub
    // 0x2286f4: ldur            x1, [fp, #-0x18]
    // 0x2286f8: r0 = _lastRouteEntryWhereOrNull()
    //     0x2286f8: bl              #0x6dc94  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_lastRouteEntryWhereOrNull
    // 0x2286fc: stur            x0, [fp, #-0x28]
    // 0x228700: cmp             x0, NULL
    // 0x228704: b.ne            #0x228710
    // 0x228708: r0 = false
    //     0x228708: add             x0, NULL, #0x30  ; false
    // 0x22870c: r0 = ReturnAsyncNotFuture()
    //     0x22870c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x228710: LoadField: r2 = r0->field_7
    //     0x228710: ldur            x2, [x0, #7]
    // 0x228714: mov             x1, x2
    // 0x228718: stur            x2, [fp, #-0x20]
    // 0x22871c: r0 = willPop()
    //     0x22871c: bl              #0x2287e4  ; [package:flutter/src/widgets/routes.dart] ModalRoute::willPop
    // 0x228720: mov             x1, x0
    // 0x228724: stur            x1, [fp, #-0x30]
    // 0x228728: r0 = Await()
    //     0x228728: bl              #0x1d044  ; AwaitStub
    // 0x22872c: r16 = Instance_RoutePopDisposition
    //     0x22872c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f778] Obj!RoutePopDisposition@14510391
    //     0x228730: ldr             x16, [x16, #0x778]
    // 0x228734: cmp             x0, x16
    // 0x228738: b.ne            #0x228744
    // 0x22873c: r0 = true
    //     0x22873c: add             x0, NULL, #0x20  ; true
    // 0x228740: r0 = ReturnAsyncNotFuture()
    //     0x228740: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x228744: ldur            x0, [fp, #-0x18]
    // 0x228748: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x228748: ldur            x1, [x0, #0x17]
    // 0x22874c: cmp             x1, NULL
    // 0x228750: b.ne            #0x22875c
    // 0x228754: r0 = true
    //     0x228754: add             x0, NULL, #0x20  ; true
    // 0x228758: r0 = ReturnAsyncNotFuture()
    //     0x228758: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x22875c: ldur            x2, [fp, #-0x28]
    // 0x228760: mov             x1, x0
    // 0x228764: r0 = _lastRouteEntryWhereOrNull()
    //     0x228764: bl              #0x6dc94  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_lastRouteEntryWhereOrNull
    // 0x228768: mov             x1, x0
    // 0x22876c: ldur            x0, [fp, #-0x28]
    // 0x228770: cmp             x0, x1
    // 0x228774: b.eq            #0x228780
    // 0x228778: r0 = true
    //     0x228778: add             x0, NULL, #0x20  ; true
    // 0x22877c: r0 = ReturnAsyncNotFuture()
    //     0x22877c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x228780: ldur            x1, [fp, #-0x20]
    // 0x228784: r0 = popDisposition()
    //     0x228784: bl              #0x6f19c  ; [package:flutter/src/widgets/routes.dart] ModalRoute::popDisposition
    // 0x228788: LoadField: r1 = r0->field_7
    //     0x228788: ldur            x1, [x0, #7]
    // 0x22878c: cmp             x1, #1
    // 0x228790: b.gt            #0x2287d4
    // 0x228794: cmp             x1, #0
    // 0x228798: b.gt            #0x2287bc
    // 0x22879c: ldur            x16, [fp, #-0x10]
    // 0x2287a0: ldur            lr, [fp, #-0x18]
    // 0x2287a4: stp             lr, x16, [SP, #8]
    // 0x2287a8: str             NULL, [SP]
    // 0x2287ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2287ac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2287b0: r0 = pop()
    //     0x2287b0: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x2287b4: r0 = true
    //     0x2287b4: add             x0, NULL, #0x20  ; true
    // 0x2287b8: r0 = ReturnAsyncNotFuture()
    //     0x2287b8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x2287bc: ldur            x1, [fp, #-0x20]
    // 0x2287c0: r2 = false
    //     0x2287c0: add             x2, NULL, #0x30  ; false
    // 0x2287c4: r3 = Null
    //     0x2287c4: mov             x3, NULL
    // 0x2287c8: r0 = onPopInvokedWithResult()
    //     0x2287c8: bl              #0x719a8  ; [package:flutter/src/widgets/routes.dart] ModalRoute::onPopInvokedWithResult
    // 0x2287cc: r0 = true
    //     0x2287cc: add             x0, NULL, #0x20  ; true
    // 0x2287d0: r0 = ReturnAsyncNotFuture()
    //     0x2287d0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x2287d4: r0 = false
    //     0x2287d4: add             x0, NULL, #0x30  ; false
    // 0x2287d8: r0 = ReturnAsyncNotFuture()
    //     0x2287d8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x2287dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2287dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2287e0: b               #0x2286e0
  }
  Future<Y0?> pushNamed<Y0>(NavigatorState, String, {Object? arguments}) {
    // ** addr: 0x233164, size: 0x128
    // 0x233164: EnterFrame
    //     0x233164: stp             fp, lr, [SP, #-0x10]!
    //     0x233168: mov             fp, SP
    // 0x23316c: AllocStack(0x48)
    //     0x23316c: sub             SP, SP, #0x48
    // 0x233170: LoadField: r0 = r4->field_1f
    //     0x233170: ldur            x0, [x4, #0x1f]
    // 0x233174: sub             x1, x0, #4
    // 0x233178: add             x5, fp, x1, lsl #2
    // 0x23317c: ldr             x5, [x5, #0x18]
    // 0x233180: stur            x5, [fp, #-0x20]
    // 0x233184: add             x6, fp, x1, lsl #2
    // 0x233188: ldr             x6, [x6, #0x10]
    // 0x23318c: stur            x6, [fp, #-0x18]
    // 0x233190: LoadField: r1 = r4->field_37
    //     0x233190: ldur            x1, [x4, #0x37]
    // 0x233194: r16 = "arguments"
    //     0x233194: add             x16, PP, #0x28, lsl #12  ; [pp+0x28758] "arguments"
    //     0x233198: ldr             x16, [x16, #0x758]
    // 0x23319c: cmp             x1, x16
    // 0x2331a0: b.ne            #0x2331b8
    // 0x2331a4: LoadField: r1 = r4->field_3f
    //     0x2331a4: ldur            x1, [x4, #0x3f]
    // 0x2331a8: sub             x2, x0, x1
    // 0x2331ac: add             x0, fp, x2, lsl #2
    // 0x2331b0: ldr             x0, [x0, #8]
    // 0x2331b4: b               #0x2331bc
    // 0x2331b8: r0 = Null
    //     0x2331b8: mov             x0, NULL
    // 0x2331bc: stur            x0, [fp, #-0x10]
    // 0x2331c0: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x2331c0: ldur            x1, [x4, #0x17]
    // 0x2331c4: cbnz            x1, #0x2331d0
    // 0x2331c8: r2 = Null
    //     0x2331c8: mov             x2, NULL
    // 0x2331cc: b               #0x2331e0
    // 0x2331d0: LoadField: r2 = r4->field_27
    //     0x2331d0: ldur            x2, [x4, #0x27]
    // 0x2331d4: add             x3, fp, x2, lsl #2
    // 0x2331d8: ldr             x3, [x3, #0x10]
    // 0x2331dc: mov             x2, x3
    // 0x2331e0: CheckStackOverflow
    //     0x2331e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2331e4: cmp             SP, x16
    //     0x2331e8: b.ls            #0x233280
    // 0x2331ec: cbnz            x1, #0x2331f8
    // 0x2331f0: r4 = <Object?>
    //     0x2331f0: ldr             x4, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x2331f4: b               #0x2331fc
    // 0x2331f8: mov             x4, x2
    // 0x2331fc: mov             x1, x4
    // 0x233200: stur            x4, [fp, #-8]
    // 0x233204: r2 = Null
    //     0x233204: mov             x2, NULL
    // 0x233208: r3 = <Y0?>
    //     0x233208: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2ef00] TypeArguments: <Y0?>
    //     0x23320c: ldr             x3, [x3, #0xf00]
    // 0x233210: r0 = Null
    //     0x233210: mov             x0, NULL
    // 0x233214: cmp             x2, x0
    // 0x233218: b.ne            #0x233224
    // 0x23321c: cmp             x1, x0
    // 0x233220: b.eq            #0x233230
    // 0x233224: r30 = InstantiateTypeArgumentsMayShareFunctionTAStub
    //     0x233224: ldr             lr, [PP, #0x16a0]  ; [pp+0x16a0] Stub: InstantiateTypeArgumentsMayShareFunctionTA (0x4c90)
    // 0x233228: LoadField: r30 = r30->field_7
    //     0x233228: ldur            lr, [lr, #7]
    // 0x23322c: blr             lr
    // 0x233230: stur            x0, [fp, #-0x28]
    // 0x233234: ldur            x16, [fp, #-8]
    // 0x233238: ldur            lr, [fp, #-0x20]
    // 0x23323c: stp             lr, x16, [SP, #0x10]
    // 0x233240: ldur            x16, [fp, #-0x18]
    // 0x233244: ldur            lr, [fp, #-0x10]
    // 0x233248: stp             lr, x16, [SP]
    // 0x23324c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x23324c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x233250: r0 = _routeNamed()
    //     0x233250: bl              #0x23328c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_routeNamed
    // 0x233254: cmp             x0, NULL
    // 0x233258: b.eq            #0x233288
    // 0x23325c: ldur            x16, [fp, #-0x28]
    // 0x233260: ldur            lr, [fp, #-0x20]
    // 0x233264: stp             lr, x16, [SP, #8]
    // 0x233268: str             x0, [SP]
    // 0x23326c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x23326c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x233270: r0 = push()
    //     0x233270: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x233274: LeaveFrame
    //     0x233274: mov             SP, fp
    //     0x233278: ldp             fp, lr, [SP], #0x10
    // 0x23327c: ret
    //     0x23327c: ret             
    // 0x233280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x233280: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x233284: b               #0x2331ec
    // 0x233288: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x233288: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Route<Y0?>? _routeNamed<Y0>(NavigatorState, String, Object?, {bool allowNull}) {
    // ** addr: 0x23328c, size: 0x180
    // 0x23328c: EnterFrame
    //     0x23328c: stp             fp, lr, [SP, #-0x10]!
    //     0x233290: mov             fp, SP
    // 0x233294: AllocStack(0x40)
    //     0x233294: sub             SP, SP, #0x40
    // 0x233298: LoadField: r0 = r4->field_1f
    //     0x233298: ldur            x0, [x4, #0x1f]
    // 0x23329c: sub             x1, x0, #6
    // 0x2332a0: add             x2, fp, x1, lsl #2
    // 0x2332a4: ldr             x2, [x2, #0x20]
    // 0x2332a8: stur            x2, [fp, #-0x28]
    // 0x2332ac: add             x3, fp, x1, lsl #2
    // 0x2332b0: ldr             x3, [x3, #0x18]
    // 0x2332b4: stur            x3, [fp, #-0x20]
    // 0x2332b8: add             x5, fp, x1, lsl #2
    // 0x2332bc: ldr             x5, [x5, #0x10]
    // 0x2332c0: stur            x5, [fp, #-0x18]
    // 0x2332c4: LoadField: r1 = r4->field_37
    //     0x2332c4: ldur            x1, [x4, #0x37]
    // 0x2332c8: r16 = "allowNull"
    //     0x2332c8: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ef08] "allowNull"
    //     0x2332cc: ldr             x16, [x16, #0xf08]
    // 0x2332d0: cmp             x1, x16
    // 0x2332d4: b.ne            #0x2332ec
    // 0x2332d8: LoadField: r1 = r4->field_3f
    //     0x2332d8: ldur            x1, [x4, #0x3f]
    // 0x2332dc: sub             x6, x0, x1
    // 0x2332e0: add             x0, fp, x6, lsl #2
    // 0x2332e4: ldr             x0, [x0, #8]
    // 0x2332e8: b               #0x2332f0
    // 0x2332ec: r0 = false
    //     0x2332ec: add             x0, NULL, #0x30  ; false
    // 0x2332f0: stur            x0, [fp, #-0x10]
    // 0x2332f4: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x2332f4: ldur            x1, [x4, #0x17]
    // 0x2332f8: cbnz            x1, #0x233304
    // 0x2332fc: r1 = Null
    //     0x2332fc: mov             x1, NULL
    // 0x233300: b               #0x233314
    // 0x233304: LoadField: r1 = r4->field_27
    //     0x233304: ldur            x1, [x4, #0x27]
    // 0x233308: add             x4, fp, x1, lsl #2
    // 0x23330c: ldr             x4, [x4, #0x10]
    // 0x233310: mov             x1, x4
    // 0x233314: stur            x1, [fp, #-8]
    // 0x233318: CheckStackOverflow
    //     0x233318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23331c: cmp             SP, x16
    //     0x233320: b.ls            #0x2333f0
    // 0x233324: tbnz            w0, #4, #0x233334
    // 0x233328: LoadField: r4 = r2->field_f
    //     0x233328: ldur            x4, [x2, #0xf]
    // 0x23332c: cmp             x4, NULL
    // 0x233330: b.eq            #0x2333f8
    // 0x233334: r0 = RouteSettings()
    //     0x233334: bl              #0x233478  ; AllocateRouteSettingsStub -> RouteSettings (size=0x18)
    // 0x233338: mov             x1, x0
    // 0x23333c: ldur            x0, [fp, #-0x20]
    // 0x233340: stur            x1, [fp, #-0x30]
    // 0x233344: StoreField: r1->field_7 = r0
    //     0x233344: stur            x0, [x1, #7]
    // 0x233348: ldur            x0, [fp, #-0x18]
    // 0x23334c: StoreField: r1->field_f = r0
    //     0x23334c: stur            x0, [x1, #0xf]
    // 0x233350: ldur            x2, [fp, #-0x28]
    // 0x233354: LoadField: r0 = r2->field_f
    //     0x233354: ldur            x0, [x2, #0xf]
    // 0x233358: cmp             x0, NULL
    // 0x23335c: b.eq            #0x2333fc
    // 0x233360: LoadField: r3 = r0->field_27
    //     0x233360: ldur            x3, [x0, #0x27]
    // 0x233364: cmp             x3, NULL
    // 0x233368: b.eq            #0x233400
    // 0x23336c: stp             x1, x3, [SP]
    // 0x233370: mov             x0, x3
    // 0x233374: ClosureCall
    //     0x233374: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x233378: ldur            x2, [x0, #0x37]
    //     0x23337c: blr             x2
    // 0x233380: ldur            x1, [fp, #-8]
    // 0x233384: mov             x3, x0
    // 0x233388: r2 = Null
    //     0x233388: mov             x2, NULL
    // 0x23338c: stur            x3, [fp, #-8]
    // 0x233390: r8 = Route<Y0?>?
    //     0x233390: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2ef10] Type: Route<Y0?>?
    //     0x233394: ldr             x8, [x8, #0xf10]
    // 0x233398: LoadField: r9 = r8->field_7
    //     0x233398: ldur            x9, [x8, #7]
    // 0x23339c: r3 = Null
    //     0x23339c: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2ef18] Null
    //     0x2333a0: ldr             x3, [x3, #0xf18]
    // 0x2333a4: blr             x9
    // 0x2333a8: ldur            x0, [fp, #-8]
    // 0x2333ac: cmp             x0, NULL
    // 0x2333b0: b.ne            #0x2333e4
    // 0x2333b4: ldur            x1, [fp, #-0x10]
    // 0x2333b8: tbz             w1, #4, #0x2333e4
    // 0x2333bc: ldur            x0, [fp, #-0x28]
    // 0x2333c0: LoadField: r1 = r0->field_f
    //     0x2333c0: ldur            x1, [x0, #0xf]
    // 0x2333c4: cmp             x1, NULL
    // 0x2333c8: b.eq            #0x233404
    // 0x2333cc: LoadField: r0 = r1->field_2f
    //     0x2333cc: ldur            x0, [x1, #0x2f]
    // 0x2333d0: cmp             x0, NULL
    // 0x2333d4: b.eq            #0x233408
    // 0x2333d8: LoadField: r1 = r0->field_27
    //     0x2333d8: ldur            x1, [x0, #0x27]
    // 0x2333dc: ldur            x2, [fp, #-0x30]
    // 0x2333e0: r0 = _onUnknownRoute()
    //     0x2333e0: bl              #0x233444  ; [package:flutter/src/widgets/app.dart] _WidgetsAppState::_onUnknownRoute
    // 0x2333e4: LeaveFrame
    //     0x2333e4: mov             SP, fp
    //     0x2333e8: ldp             fp, lr, [SP], #0x10
    // 0x2333ec: ret
    //     0x2333ec: ret             
    // 0x2333f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2333f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2333f4: b               #0x233324
    // 0x2333f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2333f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2333fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2333fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x233400: r0 = NullErrorSharedWithoutFPURegs()
    //     0x233400: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x233404: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x233404: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x233408: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x233408: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Future<Y0?> pushNamedAndRemoveUntil<Y0>(NavigatorState, String, (dynamic, Route<dynamic>) => bool, {Object? arguments}) {
    // ** addr: 0x3032ec, size: 0x138
    // 0x3032ec: EnterFrame
    //     0x3032ec: stp             fp, lr, [SP, #-0x10]!
    //     0x3032f0: mov             fp, SP
    // 0x3032f4: AllocStack(0x50)
    //     0x3032f4: sub             SP, SP, #0x50
    // 0x3032f8: LoadField: r0 = r4->field_1f
    //     0x3032f8: ldur            x0, [x4, #0x1f]
    // 0x3032fc: sub             x1, x0, #6
    // 0x303300: add             x5, fp, x1, lsl #2
    // 0x303304: ldr             x5, [x5, #0x20]
    // 0x303308: stur            x5, [fp, #-0x28]
    // 0x30330c: add             x6, fp, x1, lsl #2
    // 0x303310: ldr             x6, [x6, #0x18]
    // 0x303314: stur            x6, [fp, #-0x20]
    // 0x303318: add             x7, fp, x1, lsl #2
    // 0x30331c: ldr             x7, [x7, #0x10]
    // 0x303320: stur            x7, [fp, #-0x18]
    // 0x303324: LoadField: r1 = r4->field_37
    //     0x303324: ldur            x1, [x4, #0x37]
    // 0x303328: r16 = "arguments"
    //     0x303328: add             x16, PP, #0x28, lsl #12  ; [pp+0x28758] "arguments"
    //     0x30332c: ldr             x16, [x16, #0x758]
    // 0x303330: cmp             x1, x16
    // 0x303334: b.ne            #0x30334c
    // 0x303338: LoadField: r1 = r4->field_3f
    //     0x303338: ldur            x1, [x4, #0x3f]
    // 0x30333c: sub             x2, x0, x1
    // 0x303340: add             x0, fp, x2, lsl #2
    // 0x303344: ldr             x0, [x0, #8]
    // 0x303348: b               #0x303350
    // 0x30334c: r0 = Null
    //     0x30334c: mov             x0, NULL
    // 0x303350: stur            x0, [fp, #-0x10]
    // 0x303354: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x303354: ldur            x1, [x4, #0x17]
    // 0x303358: cbnz            x1, #0x303364
    // 0x30335c: r2 = Null
    //     0x30335c: mov             x2, NULL
    // 0x303360: b               #0x303374
    // 0x303364: LoadField: r2 = r4->field_27
    //     0x303364: ldur            x2, [x4, #0x27]
    // 0x303368: add             x3, fp, x2, lsl #2
    // 0x30336c: ldr             x3, [x3, #0x10]
    // 0x303370: mov             x2, x3
    // 0x303374: CheckStackOverflow
    //     0x303374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x303378: cmp             SP, x16
    //     0x30337c: b.ls            #0x303418
    // 0x303380: cbnz            x1, #0x30338c
    // 0x303384: r4 = <Object?>
    //     0x303384: ldr             x4, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x303388: b               #0x303390
    // 0x30338c: mov             x4, x2
    // 0x303390: mov             x1, x4
    // 0x303394: stur            x4, [fp, #-8]
    // 0x303398: r2 = Null
    //     0x303398: mov             x2, NULL
    // 0x30339c: r3 = <Y0?>
    //     0x30339c: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2ef78] TypeArguments: <Y0?>
    //     0x3033a0: ldr             x3, [x3, #0xf78]
    // 0x3033a4: r0 = Null
    //     0x3033a4: mov             x0, NULL
    // 0x3033a8: cmp             x2, x0
    // 0x3033ac: b.ne            #0x3033b8
    // 0x3033b0: cmp             x1, x0
    // 0x3033b4: b.eq            #0x3033c4
    // 0x3033b8: r30 = InstantiateTypeArgumentsMayShareFunctionTAStub
    //     0x3033b8: ldr             lr, [PP, #0x16a0]  ; [pp+0x16a0] Stub: InstantiateTypeArgumentsMayShareFunctionTA (0x4c90)
    // 0x3033bc: LoadField: r30 = r30->field_7
    //     0x3033bc: ldur            lr, [lr, #7]
    // 0x3033c0: blr             lr
    // 0x3033c4: stur            x0, [fp, #-0x30]
    // 0x3033c8: ldur            x16, [fp, #-8]
    // 0x3033cc: ldur            lr, [fp, #-0x28]
    // 0x3033d0: stp             lr, x16, [SP, #0x10]
    // 0x3033d4: ldur            x16, [fp, #-0x20]
    // 0x3033d8: ldur            lr, [fp, #-0x10]
    // 0x3033dc: stp             lr, x16, [SP]
    // 0x3033e0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x3033e0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x3033e4: r0 = _routeNamed()
    //     0x3033e4: bl              #0x23328c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_routeNamed
    // 0x3033e8: cmp             x0, NULL
    // 0x3033ec: b.eq            #0x303420
    // 0x3033f0: ldur            x16, [fp, #-0x30]
    // 0x3033f4: ldur            lr, [fp, #-0x28]
    // 0x3033f8: stp             lr, x16, [SP, #0x10]
    // 0x3033fc: ldur            x16, [fp, #-0x18]
    // 0x303400: stp             x16, x0, [SP]
    // 0x303404: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x303404: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x303408: r0 = pushAndRemoveUntil()
    //     0x303408: bl              #0x303424  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushAndRemoveUntil
    // 0x30340c: LeaveFrame
    //     0x30340c: mov             SP, fp
    //     0x303410: ldp             fp, lr, [SP], #0x10
    // 0x303414: ret
    //     0x303414: ret             
    // 0x303418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x303418: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30341c: b               #0x303380
    // 0x303420: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x303420: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ pushAndRemoveUntil(/* No info */) {
    // ** addr: 0x303424, size: 0x68
    // 0x303424: EnterFrame
    //     0x303424: stp             fp, lr, [SP, #-0x10]!
    //     0x303428: mov             fp, SP
    // 0x30342c: AllocStack(0x8)
    //     0x30342c: sub             SP, SP, #8
    // 0x303430: CheckStackOverflow
    //     0x303430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x303434: cmp             SP, x16
    //     0x303438: b.ls            #0x303484
    // 0x30343c: r0 = _RouteEntry()
    //     0x30343c: bl              #0x206bdc  ; Allocate_RouteEntryStub -> _RouteEntry (size=0x60)
    // 0x303440: mov             x1, x0
    // 0x303444: ldr             x2, [fp, #0x18]
    // 0x303448: r3 = Instance__RouteLifecycle
    //     0x303448: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f568] Obj!_RouteLifecycle@14510251
    //     0x30344c: ldr             x3, [x3, #0x568]
    // 0x303450: stur            x0, [fp, #-8]
    // 0x303454: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x303454: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x303458: r0 = _RouteEntry()
    //     0x303458: bl              #0x206ab4  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::_RouteEntry
    // 0x30345c: ldr             x1, [fp, #0x20]
    // 0x303460: ldur            x2, [fp, #-8]
    // 0x303464: ldr             x3, [fp, #0x10]
    // 0x303468: r0 = _pushEntryAndRemoveUntil()
    //     0x303468: bl              #0x30348c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_pushEntryAndRemoveUntil
    // 0x30346c: ldr             x1, [fp, #0x18]
    // 0x303470: LoadField: r2 = r1->field_2f
    //     0x303470: ldur            x2, [x1, #0x2f]
    // 0x303474: LoadField: r0 = r2->field_f
    //     0x303474: ldur            x0, [x2, #0xf]
    // 0x303478: LeaveFrame
    //     0x303478: mov             SP, fp
    //     0x30347c: ldp             fp, lr, [SP], #0x10
    // 0x303480: ret
    //     0x303480: ret             
    // 0x303484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x303484: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x303488: b               #0x30343c
  }
  _ _pushEntryAndRemoveUntil(/* No info */) {
    // ** addr: 0x30348c, size: 0x1ac
    // 0x30348c: EnterFrame
    //     0x30348c: stp             fp, lr, [SP, #-0x10]!
    //     0x303490: mov             fp, SP
    // 0x303494: AllocStack(0x38)
    //     0x303494: sub             SP, SP, #0x38
    // 0x303498: SetupParameters(NavigatorState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0x303498: mov             x0, x3
    //     0x30349c: stur            x1, [fp, #-0x10]
    //     0x3034a0: stur            x2, [fp, #-0x18]
    //     0x3034a4: stur            x3, [fp, #-0x20]
    // 0x3034a8: CheckStackOverflow
    //     0x3034a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3034ac: cmp             SP, x16
    //     0x3034b0: b.ls            #0x303620
    // 0x3034b4: LoadField: r3 = r1->field_57
    //     0x3034b4: ldur            x3, [x1, #0x57]
    // 0x3034b8: stur            x3, [fp, #-8]
    // 0x3034bc: str             x3, [SP]
    // 0x3034c0: r0 = length()
    //     0x3034c0: bl              #0x1063cd4  ; [dart:core] Iterable::length
    // 0x3034c4: asr             x1, x0, #1
    // 0x3034c8: tbz             w0, #0, #0x3034d0
    // 0x3034cc: LoadField: r1 = r0->field_7
    //     0x3034cc: ldur            x1, [x0, #7]
    // 0x3034d0: sub             x0, x1, #1
    // 0x3034d4: ldur            x1, [fp, #-8]
    // 0x3034d8: ldur            x2, [fp, #-0x18]
    // 0x3034dc: stur            x0, [fp, #-0x28]
    // 0x3034e0: r0 = add()
    //     0x3034e0: bl              #0x2069f8  ; [package:flutter/src/widgets/navigator.dart] _History::add
    // 0x3034e4: ldur            x0, [fp, #-8]
    // 0x3034e8: LoadField: r2 = r0->field_2f
    //     0x3034e8: ldur            x2, [x0, #0x2f]
    // 0x3034ec: stur            x2, [fp, #-0x18]
    // 0x3034f0: ldur            x3, [fp, #-0x28]
    // 0x3034f4: stur            x3, [fp, #-0x28]
    // 0x3034f8: CheckStackOverflow
    //     0x3034f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3034fc: cmp             SP, x16
    //     0x303500: b.ls            #0x303628
    // 0x303504: tbnz            x3, #0x3f, #0x3035fc
    // 0x303508: LoadField: r0 = r2->field_f
    //     0x303508: ldur            x0, [x2, #0xf]
    // 0x30350c: asr             x1, x0, #1
    // 0x303510: mov             x0, x1
    // 0x303514: mov             x1, x3
    // 0x303518: cmp             x1, x0
    // 0x30351c: b.hs            #0x303630
    // 0x303520: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x303520: ldur            x0, [x2, #0x17]
    // 0x303524: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x303524: add             x16, x0, x3, lsl #3
    //     0x303528: ldur            x1, [x16, #0x17]
    // 0x30352c: LoadField: r0 = r1->field_7
    //     0x30352c: ldur            x0, [x1, #7]
    // 0x303530: ldur            x16, [fp, #-0x20]
    // 0x303534: stp             x0, x16, [SP]
    // 0x303538: ldur            x0, [fp, #-0x20]
    // 0x30353c: ClosureCall
    //     0x30353c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x303540: ldur            x2, [x0, #0x37]
    //     0x303544: blr             x2
    // 0x303548: r16 = true
    //     0x303548: add             x16, NULL, #0x20  ; true
    // 0x30354c: cmp             x0, x16
    // 0x303550: b.eq            #0x3035fc
    // 0x303554: ldur            x3, [fp, #-0x28]
    // 0x303558: ldur            x2, [fp, #-0x18]
    // 0x30355c: LoadField: r0 = r2->field_f
    //     0x30355c: ldur            x0, [x2, #0xf]
    // 0x303560: asr             x1, x0, #1
    // 0x303564: mov             x0, x1
    // 0x303568: mov             x1, x3
    // 0x30356c: cmp             x1, x0
    // 0x303570: b.hs            #0x303634
    // 0x303574: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x303574: ldur            x0, [x2, #0x17]
    // 0x303578: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x303578: add             x16, x0, x3, lsl #3
    //     0x30357c: ldur            x1, [x16, #0x17]
    // 0x303580: LoadField: r0 = r1->field_1f
    //     0x303580: ldur            x0, [x1, #0x1f]
    // 0x303584: LoadField: r4 = r0->field_7
    //     0x303584: ldur            x4, [x0, #7]
    // 0x303588: cmp             x4, #0xa
    // 0x30358c: b.gt            #0x3035e4
    // 0x303590: cmp             x4, #1
    // 0x303594: b.lt            #0x3035d4
    // 0x303598: LoadField: r0 = r1->field_1f
    //     0x303598: ldur            x0, [x1, #0x1f]
    // 0x30359c: LoadField: r4 = r0->field_7
    //     0x30359c: ldur            x4, [x0, #7]
    // 0x3035a0: cmp             x4, #0xa
    // 0x3035a4: b.lt            #0x3035b8
    // 0x3035a8: r4 = true
    //     0x3035a8: add             x4, NULL, #0x20  ; true
    // 0x3035ac: r0 = Instance__RouteLifecycle
    //     0x3035ac: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ef80] Obj!_RouteLifecycle@14510311
    //     0x3035b0: ldr             x0, [x0, #0xf80]
    // 0x3035b4: b               #0x3035f0
    // 0x3035b8: r4 = true
    //     0x3035b8: add             x4, NULL, #0x20  ; true
    // 0x3035bc: r0 = Instance__RouteLifecycle
    //     0x3035bc: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ef80] Obj!_RouteLifecycle@14510311
    //     0x3035c0: ldr             x0, [x0, #0xf80]
    // 0x3035c4: StoreField: r1->field_4f = r4
    //     0x3035c4: stur            x4, [x1, #0x4f]
    // 0x3035c8: StoreField: r1->field_47 = rNULL
    //     0x3035c8: stur            NULL, [x1, #0x47]
    // 0x3035cc: StoreField: r1->field_1f = r0
    //     0x3035cc: stur            x0, [x1, #0x1f]
    // 0x3035d0: b               #0x3035f0
    // 0x3035d4: r4 = true
    //     0x3035d4: add             x4, NULL, #0x20  ; true
    // 0x3035d8: r0 = Instance__RouteLifecycle
    //     0x3035d8: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ef80] Obj!_RouteLifecycle@14510311
    //     0x3035dc: ldr             x0, [x0, #0xf80]
    // 0x3035e0: b               #0x3035f0
    // 0x3035e4: r4 = true
    //     0x3035e4: add             x4, NULL, #0x20  ; true
    // 0x3035e8: r0 = Instance__RouteLifecycle
    //     0x3035e8: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ef80] Obj!_RouteLifecycle@14510311
    //     0x3035ec: ldr             x0, [x0, #0xf80]
    // 0x3035f0: sub             x1, x3, #1
    // 0x3035f4: mov             x3, x1
    // 0x3035f8: b               #0x3034f4
    // 0x3035fc: ldur            x1, [fp, #-0x10]
    // 0x303600: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x303600: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x303604: r0 = _flushHistoryUpdates()
    //     0x303604: bl              #0x6b134  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_flushHistoryUpdates
    // 0x303608: ldur            x1, [fp, #-0x10]
    // 0x30360c: r0 = _cancelActivePointers()
    //     0x30360c: bl              #0x65394  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_cancelActivePointers
    // 0x303610: r0 = Null
    //     0x303610: mov             x0, NULL
    // 0x303614: LeaveFrame
    //     0x303614: mov             SP, fp
    //     0x303618: ldp             fp, lr, [SP], #0x10
    // 0x30361c: ret
    //     0x30361c: ret             
    // 0x303620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x303620: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x303624: b               #0x3034b4
    // 0x303628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x303628: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30362c: b               #0x303504
    // 0x303630: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x303630: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x303634: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x303634: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void _handlePointerUpOrCancel(dynamic, PointerEvent) {
    // ** addr: 0x396a40, size: 0x38
    // 0x396a40: EnterFrame
    //     0x396a40: stp             fp, lr, [SP, #-0x10]!
    //     0x396a44: mov             fp, SP
    // 0x396a48: ldr             x0, [fp, #0x18]
    // 0x396a4c: LoadField: r1 = r0->field_27
    //     0x396a4c: ldur            x1, [x0, #0x27]
    // 0x396a50: CheckStackOverflow
    //     0x396a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x396a54: cmp             SP, x16
    //     0x396a58: b.ls            #0x396a70
    // 0x396a5c: ldr             x2, [fp, #0x10]
    // 0x396a60: r0 = _handlePointerUpOrCancel()
    //     0x396a60: bl              #0x396c24  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_handlePointerUpOrCancel
    // 0x396a64: LeaveFrame
    //     0x396a64: mov             SP, fp
    //     0x396a68: ldp             fp, lr, [SP], #0x10
    // 0x396a6c: ret
    //     0x396a6c: ret             
    // 0x396a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x396a70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x396a74: b               #0x396a5c
  }
  _ _handlePointerUpOrCancel(/* No info */) {
    // ** addr: 0x396c24, size: 0x74
    // 0x396c24: EnterFrame
    //     0x396c24: stp             fp, lr, [SP, #-0x10]!
    //     0x396c28: mov             fp, SP
    // 0x396c2c: AllocStack(0x8)
    //     0x396c2c: sub             SP, SP, #8
    // 0x396c30: SetupParameters(NavigatorState this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x396c30: mov             x0, x1
    //     0x396c34: mov             x1, x2
    // 0x396c38: CheckStackOverflow
    //     0x396c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x396c3c: cmp             SP, x16
    //     0x396c40: b.ls            #0x396c90
    // 0x396c44: LoadField: r2 = r0->field_c7
    //     0x396c44: ldur            x2, [x0, #0xc7]
    // 0x396c48: stur            x2, [fp, #-8]
    // 0x396c4c: r0 = LoadClassIdInstr(r1)
    //     0x396c4c: ldur            x0, [x1, #-1]
    //     0x396c50: ubfx            x0, x0, #0xc, #0x14
    // 0x396c54: mov             lr, x0
    // 0x396c58: ldr             lr, [x21, lr, lsl #3]
    // 0x396c5c: blr             lr
    // 0x396c60: mov             x2, x0
    // 0x396c64: adds            x0, x2, x2
    // 0x396c68: b.vc            #0x396c74
    // 0x396c6c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x396c6c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x396c70: StoreField: r0->field_7 = r2
    //     0x396c70: stur            x2, [x0, #7]
    // 0x396c74: ldur            x1, [fp, #-8]
    // 0x396c78: mov             x2, x0
    // 0x396c7c: r0 = remove()
    //     0x396c7c: bl              #0x1360290  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x396c80: r0 = Null
    //     0x396c80: mov             x0, NULL
    // 0x396c84: LeaveFrame
    //     0x396c84: mov             SP, fp
    //     0x396c88: ldp             fp, lr, [SP], #0x10
    // 0x396c8c: ret
    //     0x396c8c: ret             
    // 0x396c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x396c90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x396c94: b               #0x396c44
  }
  _ activate(/* No info */) {
    // ** addr: 0x3fadac, size: 0x10c
    // 0x3fadac: EnterFrame
    //     0x3fadac: stp             fp, lr, [SP, #-0x10]!
    //     0x3fadb0: mov             fp, SP
    // 0x3fadb4: AllocStack(0x18)
    //     0x3fadb4: sub             SP, SP, #0x18
    // 0x3fadb8: SetupParameters(NavigatorState this /* r1 => r0, fp-0x8 */)
    //     0x3fadb8: mov             x0, x1
    //     0x3fadbc: stur            x1, [fp, #-8]
    // 0x3fadc0: CheckStackOverflow
    //     0x3fadc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fadc4: cmp             SP, x16
    //     0x3fadc8: b.ls            #0x3fae9c
    // 0x3fadcc: mov             x1, x0
    // 0x3fadd0: r0 = activate()
    //     0x3fadd0: bl              #0x3fafbc  ; [package:flutter/src/widgets/navigator.dart] _NavigatorState&State&TickerProviderStateMixin::activate
    // 0x3fadd4: ldur            x1, [fp, #-8]
    // 0x3fadd8: r0 = _updateEffectiveObservers()
    //     0x3fadd8: bl              #0x3faeb8  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_updateEffectiveObservers
    // 0x3faddc: ldur            x3, [fp, #-8]
    // 0x3fade0: LoadField: r1 = r3->field_8f
    //     0x3fade0: ldur            x1, [x3, #0x8f]
    // 0x3fade4: r16 = Sentinel
    //     0x3fade4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3fade8: cmp             x1, x16
    // 0x3fadec: b.eq            #0x3faea4
    // 0x3fadf0: r0 = LoadClassIdInstr(r1)
    //     0x3fadf0: ldur            x0, [x1, #-1]
    //     0x3fadf4: ubfx            x0, x0, #0xc, #0x14
    // 0x3fadf8: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x3fadf8: add             lr, x0, #0xc1d
    //     0x3fadfc: ldr             lr, [x21, lr, lsl #3]
    //     0x3fae00: blr             lr
    // 0x3fae04: mov             x2, x0
    // 0x3fae08: stur            x2, [fp, #-0x10]
    // 0x3fae0c: CheckStackOverflow
    //     0x3fae0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fae10: cmp             SP, x16
    //     0x3fae14: b.ls            #0x3faeb0
    // 0x3fae18: r0 = LoadClassIdInstr(r2)
    //     0x3fae18: ldur            x0, [x2, #-1]
    //     0x3fae1c: ubfx            x0, x0, #0xc, #0x14
    // 0x3fae20: mov             x1, x2
    // 0x3fae24: r0 = GDT[cid_x0 + -0xd83]()
    //     0x3fae24: sub             lr, x0, #0xd83
    //     0x3fae28: ldr             lr, [x21, lr, lsl #3]
    //     0x3fae2c: blr             lr
    // 0x3fae30: tbnz            w0, #4, #0x3fae8c
    // 0x3fae34: ldur            x2, [fp, #-0x10]
    // 0x3fae38: r0 = LoadClassIdInstr(r2)
    //     0x3fae38: ldur            x0, [x2, #-1]
    //     0x3fae3c: ubfx            x0, x0, #0xc, #0x14
    // 0x3fae40: mov             x1, x2
    // 0x3fae44: r0 = GDT[cid_x0 + -0xc19]()
    //     0x3fae44: sub             lr, x0, #0xc19
    //     0x3fae48: ldr             lr, [x21, lr, lsl #3]
    //     0x3fae4c: blr             lr
    // 0x3fae50: stur            x0, [fp, #-0x18]
    // 0x3fae54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x3fae58: ldr             x0, [x0, #0xed0]
    // 0x3fae5c: r16 = Sentinel
    //     0x3fae5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3fae60: cmp             x0, x16
    // 0x3fae64: b.ne            #0x3fae74
    // 0x3fae68: r2 = _navigators
    //     0x3fae68: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9d7a8] Field <NavigatorObserver._navigators@147124995>: static late final (offset: 0xed0)
    //     0x3fae6c: ldr             x2, [x2, #0x7a8]
    // 0x3fae70: r0 = InitLateFinalStaticField()
    //     0x3fae70: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x3fae74: mov             x1, x0
    // 0x3fae78: ldur            x2, [fp, #-0x18]
    // 0x3fae7c: ldur            x3, [fp, #-8]
    // 0x3fae80: r0 = []=()
    //     0x3fae80: bl              #0x1d710  ; [dart:core] Expando::[]=
    // 0x3fae84: ldur            x2, [fp, #-0x10]
    // 0x3fae88: b               #0x3fae0c
    // 0x3fae8c: r0 = Null
    //     0x3fae8c: mov             x0, NULL
    // 0x3fae90: LeaveFrame
    //     0x3fae90: mov             SP, fp
    //     0x3fae94: ldp             fp, lr, [SP], #0x10
    // 0x3fae98: ret
    //     0x3fae98: ret             
    // 0x3fae9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fae9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3faea0: b               #0x3fadcc
    // 0x3faea4: r9 = _effectiveObservers
    //     0x3faea4: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f618] Field <NavigatorState._effectiveObservers@147124995>: late (offset: 0x90)
    //     0x3faea8: ldr             x9, [x9, #0x618]
    // 0x3faeac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3faeac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3faeb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3faeb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3faeb4: b               #0x3fae18
  }
  _ _updateEffectiveObservers(/* No info */) {
    // ** addr: 0x3faeb8, size: 0x104
    // 0x3faeb8: EnterFrame
    //     0x3faeb8: stp             fp, lr, [SP, #-0x10]!
    //     0x3faebc: mov             fp, SP
    // 0x3faec0: AllocStack(0x20)
    //     0x3faec0: sub             SP, SP, #0x20
    // 0x3faec4: SetupParameters(NavigatorState this /* r1 => r0, fp-0x18 */)
    //     0x3faec4: mov             x0, x1
    //     0x3faec8: stur            x1, [fp, #-0x18]
    // 0x3faecc: CheckStackOverflow
    //     0x3faecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3faed0: cmp             SP, x16
    //     0x3faed4: b.ls            #0x3fafac
    // 0x3faed8: LoadField: r3 = r0->field_87
    //     0x3faed8: ldur            x3, [x0, #0x87]
    // 0x3faedc: stur            x3, [fp, #-0x10]
    // 0x3faee0: cmp             x3, NULL
    // 0x3faee4: b.eq            #0x3faf6c
    // 0x3faee8: r4 = 2
    //     0x3faee8: movz            x4, #0x2
    // 0x3faeec: LoadField: r1 = r0->field_f
    //     0x3faeec: ldur            x1, [x0, #0xf]
    // 0x3faef0: cmp             x1, NULL
    // 0x3faef4: b.eq            #0x3fafb4
    // 0x3faef8: LoadField: r5 = r1->field_37
    //     0x3faef8: ldur            x5, [x1, #0x37]
    // 0x3faefc: mov             x2, x4
    // 0x3faf00: stur            x5, [fp, #-8]
    // 0x3faf04: r1 = Null
    //     0x3faf04: mov             x1, NULL
    // 0x3faf08: r0 = AllocateArray()
    //     0x3faf08: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3faf0c: mov             x2, x0
    // 0x3faf10: ldur            x0, [fp, #-0x10]
    // 0x3faf14: stur            x2, [fp, #-0x20]
    // 0x3faf18: ArrayStore: r2[0] = r0  ; List_8
    //     0x3faf18: stur            x0, [x2, #0x17]
    // 0x3faf1c: r1 = <NavigatorObserver>
    //     0x3faf1c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b3c0] TypeArguments: <NavigatorObserver>
    //     0x3faf20: ldr             x1, [x1, #0x3c0]
    // 0x3faf24: r0 = AllocateGrowableArray()
    //     0x3faf24: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x3faf28: mov             x1, x0
    // 0x3faf2c: ldur            x0, [fp, #-0x20]
    // 0x3faf30: ArrayStore: r1[0] = r0  ; List_8
    //     0x3faf30: stur            x0, [x1, #0x17]
    // 0x3faf34: r0 = 2
    //     0x3faf34: movz            x0, #0x2
    // 0x3faf38: StoreField: r1->field_f = r0
    //     0x3faf38: stur            x0, [x1, #0xf]
    // 0x3faf3c: mov             x2, x1
    // 0x3faf40: ldur            x1, [fp, #-8]
    // 0x3faf44: r0 = +()
    //     0x3faf44: bl              #0xfc98  ; [dart:collection] ListBase::+
    // 0x3faf48: ldur            x1, [fp, #-0x18]
    // 0x3faf4c: stur            x0, [x1, #0x8f]
    // 0x3faf50: ldurb           w16, [x1, #-1]
    // 0x3faf54: ldurb           w17, [x0, #-1]
    // 0x3faf58: and             x16, x17, x16, lsr #2
    // 0x3faf5c: tst             x16, HEAP, lsr #32
    // 0x3faf60: b.eq            #0x3faf68
    // 0x3faf64: r0 = WriteBarrierWrappers()
    //     0x3faf64: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3faf68: b               #0x3faf9c
    // 0x3faf6c: mov             x1, x0
    // 0x3faf70: LoadField: r2 = r1->field_f
    //     0x3faf70: ldur            x2, [x1, #0xf]
    // 0x3faf74: cmp             x2, NULL
    // 0x3faf78: b.eq            #0x3fafb8
    // 0x3faf7c: LoadField: r0 = r2->field_37
    //     0x3faf7c: ldur            x0, [x2, #0x37]
    // 0x3faf80: stur            x0, [x1, #0x8f]
    // 0x3faf84: ldurb           w16, [x1, #-1]
    // 0x3faf88: ldurb           w17, [x0, #-1]
    // 0x3faf8c: and             x16, x17, x16, lsr #2
    // 0x3faf90: tst             x16, HEAP, lsr #32
    // 0x3faf94: b.eq            #0x3faf9c
    // 0x3faf98: r0 = WriteBarrierWrappers()
    //     0x3faf98: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3faf9c: r0 = Null
    //     0x3faf9c: mov             x0, NULL
    // 0x3fafa0: LeaveFrame
    //     0x3fafa0: mov             SP, fp
    //     0x3fafa4: ldp             fp, lr, [SP], #0x10
    // 0x3fafa8: ret
    //     0x3fafa8: ret             
    // 0x3fafac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fafac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fafb0: b               #0x3faed8
    // 0x3fafb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3fafb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3fafb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3fafb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Future<Y0?> pushReplacementNamed<Y0, Y1>(NavigatorState, String, {Y1? result, Object? arguments}) {
    // ** addr: 0x3ff398, size: 0x184
    // 0x3ff398: EnterFrame
    //     0x3ff398: stp             fp, lr, [SP, #-0x10]!
    //     0x3ff39c: mov             fp, SP
    // 0x3ff3a0: AllocStack(0x50)
    //     0x3ff3a0: sub             SP, SP, #0x50
    // 0x3ff3a4: LoadField: r0 = r4->field_1f
    //     0x3ff3a4: ldur            x0, [x4, #0x1f]
    // 0x3ff3a8: sub             x1, x0, #4
    // 0x3ff3ac: add             x5, fp, x1, lsl #2
    // 0x3ff3b0: ldr             x5, [x5, #0x18]
    // 0x3ff3b4: stur            x5, [fp, #-0x28]
    // 0x3ff3b8: add             x6, fp, x1, lsl #2
    // 0x3ff3bc: ldr             x6, [x6, #0x10]
    // 0x3ff3c0: stur            x6, [fp, #-0x20]
    // 0x3ff3c4: LoadField: r1 = r4->field_37
    //     0x3ff3c4: ldur            x1, [x4, #0x37]
    // 0x3ff3c8: r16 = "arguments"
    //     0x3ff3c8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28758] "arguments"
    //     0x3ff3cc: ldr             x16, [x16, #0x758]
    // 0x3ff3d0: cmp             x1, x16
    // 0x3ff3d4: b.ne            #0x3ff3f4
    // 0x3ff3d8: LoadField: r1 = r4->field_3f
    //     0x3ff3d8: ldur            x1, [x4, #0x3f]
    // 0x3ff3dc: sub             x2, x0, x1
    // 0x3ff3e0: add             x1, fp, x2, lsl #2
    // 0x3ff3e4: ldr             x1, [x1, #8]
    // 0x3ff3e8: mov             x7, x1
    // 0x3ff3ec: r1 = 1
    //     0x3ff3ec: movz            x1, #0x1
    // 0x3ff3f0: b               #0x3ff3fc
    // 0x3ff3f4: r7 = Null
    //     0x3ff3f4: mov             x7, NULL
    // 0x3ff3f8: r1 = 0
    //     0x3ff3f8: movz            x1, #0
    // 0x3ff3fc: stur            x7, [fp, #-0x18]
    // 0x3ff400: lsl             x2, x1, #1
    // 0x3ff404: lsl             x1, x2, #1
    // 0x3ff408: add             x2, x1, #8
    // 0x3ff40c: ArrayLoad: r3 = r4[r2]  ; List_8
    //     0x3ff40c: add             x16, x4, x2, lsl #2
    //     0x3ff410: ldur            x3, [x16, #0x17]
    // 0x3ff414: r16 = "result"
    //     0x3ff414: add             x16, PP, #0x54, lsl #12  ; [pp+0x54900] "result"
    //     0x3ff418: ldr             x16, [x16, #0x900]
    // 0x3ff41c: cmp             x3, x16
    // 0x3ff420: b.ne            #0x3ff440
    // 0x3ff424: add             x2, x1, #0xa
    // 0x3ff428: ArrayLoad: r1 = r4[r2]  ; List_8
    //     0x3ff428: add             x16, x4, x2, lsl #2
    //     0x3ff42c: ldur            x1, [x16, #0x17]
    // 0x3ff430: sub             x2, x0, x1
    // 0x3ff434: add             x0, fp, x2, lsl #2
    // 0x3ff438: ldr             x0, [x0, #8]
    // 0x3ff43c: b               #0x3ff444
    // 0x3ff440: r0 = Null
    //     0x3ff440: mov             x0, NULL
    // 0x3ff444: stur            x0, [fp, #-0x10]
    // 0x3ff448: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x3ff448: ldur            x1, [x4, #0x17]
    // 0x3ff44c: cbnz            x1, #0x3ff458
    // 0x3ff450: r2 = Null
    //     0x3ff450: mov             x2, NULL
    // 0x3ff454: b               #0x3ff468
    // 0x3ff458: LoadField: r2 = r4->field_27
    //     0x3ff458: ldur            x2, [x4, #0x27]
    // 0x3ff45c: add             x3, fp, x2, lsl #2
    // 0x3ff460: ldr             x3, [x3, #0x10]
    // 0x3ff464: mov             x2, x3
    // 0x3ff468: CheckStackOverflow
    //     0x3ff468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ff46c: cmp             SP, x16
    //     0x3ff470: b.ls            #0x3ff510
    // 0x3ff474: cbnz            x1, #0x3ff480
    // 0x3ff478: r4 = <Object?, Object?>
    //     0x3ff478: ldr             x4, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x3ff47c: b               #0x3ff484
    // 0x3ff480: mov             x4, x2
    // 0x3ff484: mov             x1, x4
    // 0x3ff488: stur            x4, [fp, #-8]
    // 0x3ff48c: r2 = Null
    //     0x3ff48c: mov             x2, NULL
    // 0x3ff490: r3 = <Y0?, Y1>
    //     0x3ff490: add             x3, PP, #0x54, lsl #12  ; [pp+0x54908] TypeArguments: <Y0?, Y1>
    //     0x3ff494: ldr             x3, [x3, #0x908]
    // 0x3ff498: r0 = Null
    //     0x3ff498: mov             x0, NULL
    // 0x3ff49c: cmp             x2, x0
    // 0x3ff4a0: b.ne            #0x3ff4ac
    // 0x3ff4a4: cmp             x1, x0
    // 0x3ff4a8: b.eq            #0x3ff4b8
    // 0x3ff4ac: r30 = InstantiateTypeArgumentsMayShareFunctionTAStub
    //     0x3ff4ac: ldr             lr, [PP, #0x16a0]  ; [pp+0x16a0] Stub: InstantiateTypeArgumentsMayShareFunctionTA (0x4c90)
    // 0x3ff4b0: LoadField: r30 = r30->field_7
    //     0x3ff4b0: ldur            lr, [lr, #7]
    // 0x3ff4b4: blr             lr
    // 0x3ff4b8: stur            x0, [fp, #-0x30]
    // 0x3ff4bc: ldur            x16, [fp, #-8]
    // 0x3ff4c0: ldur            lr, [fp, #-0x28]
    // 0x3ff4c4: stp             lr, x16, [SP, #0x10]
    // 0x3ff4c8: ldur            x16, [fp, #-0x20]
    // 0x3ff4cc: ldur            lr, [fp, #-0x18]
    // 0x3ff4d0: stp             lr, x16, [SP]
    // 0x3ff4d4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x3ff4d4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x3ff4d8: r0 = _routeNamed()
    //     0x3ff4d8: bl              #0x23328c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_routeNamed
    // 0x3ff4dc: cmp             x0, NULL
    // 0x3ff4e0: b.eq            #0x3ff518
    // 0x3ff4e4: ldur            x16, [fp, #-0x30]
    // 0x3ff4e8: ldur            lr, [fp, #-0x28]
    // 0x3ff4ec: stp             lr, x16, [SP, #0x10]
    // 0x3ff4f0: ldur            x16, [fp, #-0x10]
    // 0x3ff4f4: stp             x16, x0, [SP]
    // 0x3ff4f8: r4 = const [0x2, 0x3, 0x3, 0x2, result, 0x2, null]
    //     0x3ff4f8: add             x4, PP, #0x54, lsl #12  ; [pp+0x54910] List(7) [0x2, 0x3, 0x3, 0x2, "result", 0x2, Null]
    //     0x3ff4fc: ldr             x4, [x4, #0x910]
    // 0x3ff500: r0 = pushReplacement()
    //     0x3ff500: bl              #0x3ff51c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushReplacement
    // 0x3ff504: LeaveFrame
    //     0x3ff504: mov             SP, fp
    //     0x3ff508: ldp             fp, lr, [SP], #0x10
    // 0x3ff50c: ret
    //     0x3ff50c: ret             
    // 0x3ff510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ff510: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ff514: b               #0x3ff474
    // 0x3ff518: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ff518: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Future<Y0?> pushReplacement<Y0, Y1>(NavigatorState, Route<Y0>, {Y1? result}) {
    // ** addr: 0x3ff51c, size: 0x128
    // 0x3ff51c: EnterFrame
    //     0x3ff51c: stp             fp, lr, [SP, #-0x10]!
    //     0x3ff520: mov             fp, SP
    // 0x3ff524: AllocStack(0x48)
    //     0x3ff524: sub             SP, SP, #0x48
    // 0x3ff528: LoadField: r0 = r4->field_1f
    //     0x3ff528: ldur            x0, [x4, #0x1f]
    // 0x3ff52c: sub             x1, x0, #4
    // 0x3ff530: add             x5, fp, x1, lsl #2
    // 0x3ff534: ldr             x5, [x5, #0x18]
    // 0x3ff538: stur            x5, [fp, #-0x18]
    // 0x3ff53c: add             x6, fp, x1, lsl #2
    // 0x3ff540: ldr             x6, [x6, #0x10]
    // 0x3ff544: stur            x6, [fp, #-0x10]
    // 0x3ff548: LoadField: r1 = r4->field_37
    //     0x3ff548: ldur            x1, [x4, #0x37]
    // 0x3ff54c: r16 = "result"
    //     0x3ff54c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54900] "result"
    //     0x3ff550: ldr             x16, [x16, #0x900]
    // 0x3ff554: cmp             x1, x16
    // 0x3ff558: b.ne            #0x3ff570
    // 0x3ff55c: LoadField: r1 = r4->field_3f
    //     0x3ff55c: ldur            x1, [x4, #0x3f]
    // 0x3ff560: sub             x2, x0, x1
    // 0x3ff564: add             x0, fp, x2, lsl #2
    // 0x3ff568: ldr             x0, [x0, #8]
    // 0x3ff56c: b               #0x3ff574
    // 0x3ff570: r0 = Null
    //     0x3ff570: mov             x0, NULL
    // 0x3ff574: stur            x0, [fp, #-8]
    // 0x3ff578: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x3ff578: ldur            x1, [x4, #0x17]
    // 0x3ff57c: cbnz            x1, #0x3ff588
    // 0x3ff580: r2 = Null
    //     0x3ff580: mov             x2, NULL
    // 0x3ff584: b               #0x3ff598
    // 0x3ff588: LoadField: r2 = r4->field_27
    //     0x3ff588: ldur            x2, [x4, #0x27]
    // 0x3ff58c: add             x3, fp, x2, lsl #2
    // 0x3ff590: ldr             x3, [x3, #0x10]
    // 0x3ff594: mov             x2, x3
    // 0x3ff598: CheckStackOverflow
    //     0x3ff598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ff59c: cmp             SP, x16
    //     0x3ff5a0: b.ls            #0x3ff63c
    // 0x3ff5a4: cbnz            x1, #0x3ff5b0
    // 0x3ff5a8: r1 = <Object?, Object?>
    //     0x3ff5a8: ldr             x1, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x3ff5ac: b               #0x3ff5b4
    // 0x3ff5b0: mov             x1, x2
    // 0x3ff5b4: r2 = Null
    //     0x3ff5b4: mov             x2, NULL
    // 0x3ff5b8: r3 = <Y1>
    //     0x3ff5b8: add             x3, PP, #0x54, lsl #12  ; [pp+0x54918] TypeArguments: <Y1>
    //     0x3ff5bc: ldr             x3, [x3, #0x918]
    // 0x3ff5c0: r0 = Null
    //     0x3ff5c0: mov             x0, NULL
    // 0x3ff5c4: cmp             x2, x0
    // 0x3ff5c8: b.ne            #0x3ff5d4
    // 0x3ff5cc: cmp             x1, x0
    // 0x3ff5d0: b.eq            #0x3ff5e0
    // 0x3ff5d4: r30 = InstantiateTypeArgumentsStub
    //     0x3ff5d4: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x3ff5d8: LoadField: r30 = r30->field_7
    //     0x3ff5d8: ldur            lr, [lr, #7]
    // 0x3ff5dc: blr             lr
    // 0x3ff5e0: stur            x0, [fp, #-0x20]
    // 0x3ff5e4: r0 = _RouteEntry()
    //     0x3ff5e4: bl              #0x206bdc  ; Allocate_RouteEntryStub -> _RouteEntry (size=0x60)
    // 0x3ff5e8: mov             x1, x0
    // 0x3ff5ec: ldur            x2, [fp, #-0x10]
    // 0x3ff5f0: r3 = Instance__RouteLifecycle
    //     0x3ff5f0: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f8e8] Obj!_RouteLifecycle@14510231
    //     0x3ff5f4: ldr             x3, [x3, #0x8e8]
    // 0x3ff5f8: stur            x0, [fp, #-0x28]
    // 0x3ff5fc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x3ff5fc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x3ff600: r0 = _RouteEntry()
    //     0x3ff600: bl              #0x206ab4  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::_RouteEntry
    // 0x3ff604: ldur            x16, [fp, #-0x20]
    // 0x3ff608: ldur            lr, [fp, #-0x18]
    // 0x3ff60c: stp             lr, x16, [SP, #0x10]
    // 0x3ff610: ldur            x16, [fp, #-0x28]
    // 0x3ff614: ldur            lr, [fp, #-8]
    // 0x3ff618: stp             lr, x16, [SP]
    // 0x3ff61c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x3ff61c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x3ff620: r0 = _pushReplacementEntry()
    //     0x3ff620: bl              #0x3ff644  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_pushReplacementEntry
    // 0x3ff624: ldur            x1, [fp, #-0x10]
    // 0x3ff628: LoadField: r2 = r1->field_2f
    //     0x3ff628: ldur            x2, [x1, #0x2f]
    // 0x3ff62c: LoadField: r0 = r2->field_f
    //     0x3ff62c: ldur            x0, [x2, #0xf]
    // 0x3ff630: LeaveFrame
    //     0x3ff630: mov             SP, fp
    //     0x3ff634: ldp             fp, lr, [SP], #0x10
    // 0x3ff638: ret
    //     0x3ff638: ret             
    // 0x3ff63c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ff63c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ff640: b               #0x3ff5a4
  }
  void _pushReplacementEntry<Y0>(NavigatorState, _RouteEntry, Y0?) {
    // ** addr: 0x3ff644, size: 0xe0
    // 0x3ff644: EnterFrame
    //     0x3ff644: stp             fp, lr, [SP, #-0x10]!
    //     0x3ff648: mov             fp, SP
    // 0x3ff64c: AllocStack(0x30)
    //     0x3ff64c: sub             SP, SP, #0x30
    // 0x3ff650: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x3ff650: ldur            x0, [x4, #0x17]
    // 0x3ff654: cbnz            x0, #0x3ff660
    // 0x3ff658: r1 = Null
    //     0x3ff658: mov             x1, NULL
    // 0x3ff65c: b               #0x3ff670
    // 0x3ff660: LoadField: r1 = r4->field_27
    //     0x3ff660: ldur            x1, [x4, #0x27]
    // 0x3ff664: add             x2, fp, x1, lsl #2
    // 0x3ff668: ldr             x2, [x2, #0x10]
    // 0x3ff66c: mov             x1, x2
    // 0x3ff670: CheckStackOverflow
    //     0x3ff670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ff674: cmp             SP, x16
    //     0x3ff678: b.ls            #0x3ff71c
    // 0x3ff67c: cbnz            x0, #0x3ff684
    // 0x3ff680: r1 = <Object?>
    //     0x3ff680: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x3ff684: ldr             x0, [fp, #0x20]
    // 0x3ff688: r2 = Null
    //     0x3ff688: mov             x2, NULL
    // 0x3ff68c: r3 = <Y0?>
    //     0x3ff68c: add             x3, PP, #0x54, lsl #12  ; [pp+0x54920] TypeArguments: <Y0?>
    //     0x3ff690: ldr             x3, [x3, #0x920]
    // 0x3ff694: r0 = Null
    //     0x3ff694: mov             x0, NULL
    // 0x3ff698: cmp             x2, x0
    // 0x3ff69c: b.ne            #0x3ff6a8
    // 0x3ff6a0: cmp             x1, x0
    // 0x3ff6a4: b.eq            #0x3ff6b4
    // 0x3ff6a8: r30 = InstantiateTypeArgumentsMayShareFunctionTAStub
    //     0x3ff6a8: ldr             lr, [PP, #0x16a0]  ; [pp+0x16a0] Stub: InstantiateTypeArgumentsMayShareFunctionTA (0x4c90)
    // 0x3ff6ac: LoadField: r30 = r30->field_7
    //     0x3ff6ac: ldur            lr, [lr, #7]
    // 0x3ff6b0: blr             lr
    // 0x3ff6b4: mov             x2, x0
    // 0x3ff6b8: ldr             x0, [fp, #0x20]
    // 0x3ff6bc: stur            x2, [fp, #-0x10]
    // 0x3ff6c0: LoadField: r3 = r0->field_57
    //     0x3ff6c0: ldur            x3, [x0, #0x57]
    // 0x3ff6c4: mov             x1, x3
    // 0x3ff6c8: stur            x3, [fp, #-8]
    // 0x3ff6cc: r0 = lastWhere()
    //     0x3ff6cc: bl              #0x759b4  ; [dart:core] Iterable::lastWhere
    // 0x3ff6d0: ldur            x16, [fp, #-0x10]
    // 0x3ff6d4: stp             x0, x16, [SP, #0x10]
    // 0x3ff6d8: ldr             x16, [fp, #0x10]
    // 0x3ff6dc: r30 = true
    //     0x3ff6dc: add             lr, NULL, #0x20  ; true
    // 0x3ff6e0: stp             lr, x16, [SP]
    // 0x3ff6e4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x3ff6e4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x3ff6e8: r0 = complete()
    //     0x3ff6e8: bl              #0x3ff724  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::complete
    // 0x3ff6ec: ldur            x1, [fp, #-8]
    // 0x3ff6f0: ldr             x2, [fp, #0x18]
    // 0x3ff6f4: r0 = add()
    //     0x3ff6f4: bl              #0x2069f8  ; [package:flutter/src/widgets/navigator.dart] _History::add
    // 0x3ff6f8: ldr             x1, [fp, #0x20]
    // 0x3ff6fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x3ff6fc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x3ff700: r0 = _flushHistoryUpdates()
    //     0x3ff700: bl              #0x6b134  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_flushHistoryUpdates
    // 0x3ff704: ldr             x1, [fp, #0x20]
    // 0x3ff708: r0 = _cancelActivePointers()
    //     0x3ff708: bl              #0x65394  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_cancelActivePointers
    // 0x3ff70c: r0 = Null
    //     0x3ff70c: mov             x0, NULL
    // 0x3ff710: LeaveFrame
    //     0x3ff710: mov             SP, fp
    //     0x3ff714: ldp             fp, lr, [SP], #0x10
    // 0x3ff718: ret
    //     0x3ff718: ret             
    // 0x3ff71c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ff71c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ff720: b               #0x3ff67c
  }
  _ popUntil(/* No info */) {
    // ** addr: 0x42f568, size: 0x184
    // 0x42f568: EnterFrame
    //     0x42f568: stp             fp, lr, [SP, #-0x10]!
    //     0x42f56c: mov             fp, SP
    // 0x42f570: AllocStack(0x40)
    //     0x42f570: sub             SP, SP, #0x40
    // 0x42f574: SetupParameters(NavigatorState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x42f574: mov             x0, x2
    //     0x42f578: stur            x2, [fp, #-0x10]
    //     0x42f57c: mov             x2, x1
    //     0x42f580: stur            x1, [fp, #-8]
    // 0x42f584: CheckStackOverflow
    //     0x42f584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42f588: cmp             SP, x16
    //     0x42f58c: b.ls            #0x42f6d4
    // 0x42f590: mov             x1, x2
    // 0x42f594: r0 = _lastRouteEntryWhereOrNull()
    //     0x42f594: bl              #0x6dc94  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_lastRouteEntryWhereOrNull
    // 0x42f598: ldur            x1, [fp, #-8]
    // 0x42f59c: LoadField: r2 = r1->field_57
    //     0x42f59c: ldur            x2, [x1, #0x57]
    // 0x42f5a0: stur            x2, [fp, #-0x20]
    // 0x42f5a4: LoadField: r3 = r2->field_2f
    //     0x42f5a4: ldur            x3, [x2, #0x2f]
    // 0x42f5a8: stur            x3, [fp, #-0x18]
    // 0x42f5ac: CheckStackOverflow
    //     0x42f5ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42f5b0: cmp             SP, x16
    //     0x42f5b4: b.ls            #0x42f6dc
    // 0x42f5b8: cmp             x0, NULL
    // 0x42f5bc: b.eq            #0x42f6c4
    // 0x42f5c0: LoadField: r4 = r0->field_7
    //     0x42f5c0: ldur            x4, [x0, #7]
    // 0x42f5c4: ldur            x16, [fp, #-0x10]
    // 0x42f5c8: stp             x4, x16, [SP]
    // 0x42f5cc: ldur            x0, [fp, #-0x10]
    // 0x42f5d0: ClosureCall
    //     0x42f5d0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x42f5d4: ldur            x2, [x0, #0x37]
    //     0x42f5d8: blr             x2
    // 0x42f5dc: r16 = true
    //     0x42f5dc: add             x16, NULL, #0x20  ; true
    // 0x42f5e0: cmp             x0, x16
    // 0x42f5e4: b.eq            #0x42f6b4
    // 0x42f5e8: ldur            x1, [fp, #-0x20]
    // 0x42f5ec: r0 = lastWhere()
    //     0x42f5ec: bl              #0x759b4  ; [dart:core] Iterable::lastWhere
    // 0x42f5f0: stur            x0, [fp, #-0x28]
    // 0x42f5f4: r16 = <Object?>
    //     0x42f5f4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x42f5f8: stp             x0, x16, [SP, #8]
    // 0x42f5fc: str             NULL, [SP]
    // 0x42f600: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x42f600: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x42f604: r0 = pop()
    //     0x42f604: bl              #0x75970  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::pop
    // 0x42f608: ldur            x0, [fp, #-0x28]
    // 0x42f60c: LoadField: r1 = r0->field_1f
    //     0x42f60c: ldur            x1, [x0, #0x1f]
    // 0x42f610: r16 = Instance__RouteLifecycle
    //     0x42f610: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b850] Obj!_RouteLifecycle@145102f1
    //     0x42f614: ldr             x16, [x16, #0x850]
    // 0x42f618: cmp             x1, x16
    // 0x42f61c: b.ne            #0x42f638
    // 0x42f620: r16 = false
    //     0x42f620: add             x16, NULL, #0x30  ; false
    // 0x42f624: str             x16, [SP]
    // 0x42f628: ldur            x1, [fp, #-8]
    // 0x42f62c: r4 = const [0, 0x2, 0x1, 0x1, rearrangeOverlay, 0x1, null]
    //     0x42f62c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f988] List(7) [0, 0x2, 0x1, 0x1, "rearrangeOverlay", 0x1, Null]
    //     0x42f630: ldr             x4, [x4, #0x988]
    // 0x42f634: r0 = _flushHistoryUpdates()
    //     0x42f634: bl              #0x6b134  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_flushHistoryUpdates
    // 0x42f638: ldur            x0, [fp, #-0x18]
    // 0x42f63c: ldur            x1, [fp, #-8]
    // 0x42f640: r0 = _cancelActivePointers()
    //     0x42f640: bl              #0x65394  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_cancelActivePointers
    // 0x42f644: ldur            x1, [fp, #-0x18]
    // 0x42f648: LoadField: r2 = r1->field_f
    //     0x42f648: ldur            x2, [x1, #0xf]
    // 0x42f64c: asr             x3, x2, #1
    // 0x42f650: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x42f650: ldur            x2, [x1, #0x17]
    // 0x42f654: r5 = Null
    //     0x42f654: mov             x5, NULL
    // 0x42f658: r4 = 0
    //     0x42f658: movz            x4, #0
    // 0x42f65c: CheckStackOverflow
    //     0x42f65c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42f660: cmp             SP, x16
    //     0x42f664: b.ls            #0x42f6e4
    // 0x42f668: cmp             x4, x3
    // 0x42f66c: b.ge            #0x42f6a0
    // 0x42f670: ArrayLoad: r6 = r2[r4]  ; List_8
    //     0x42f670: add             x16, x2, x4, lsl #3
    //     0x42f674: ldur            x6, [x16, #0x17]
    // 0x42f678: add             x0, x4, #1
    // 0x42f67c: LoadField: r4 = r6->field_1f
    //     0x42f67c: ldur            x4, [x6, #0x1f]
    // 0x42f680: LoadField: r7 = r4->field_7
    //     0x42f680: ldur            x7, [x4, #7]
    // 0x42f684: cmp             x7, #0xa
    // 0x42f688: b.gt            #0x42f698
    // 0x42f68c: cmp             x7, #1
    // 0x42f690: b.lt            #0x42f698
    // 0x42f694: mov             x5, x6
    // 0x42f698: mov             x4, x0
    // 0x42f69c: b               #0x42f65c
    // 0x42f6a0: mov             x0, x5
    // 0x42f6a4: mov             x3, x1
    // 0x42f6a8: ldur            x1, [fp, #-8]
    // 0x42f6ac: ldur            x2, [fp, #-0x20]
    // 0x42f6b0: b               #0x42f5ac
    // 0x42f6b4: r0 = Null
    //     0x42f6b4: mov             x0, NULL
    // 0x42f6b8: LeaveFrame
    //     0x42f6b8: mov             SP, fp
    //     0x42f6bc: ldp             fp, lr, [SP], #0x10
    // 0x42f6c0: ret
    //     0x42f6c0: ret             
    // 0x42f6c4: r0 = Null
    //     0x42f6c4: mov             x0, NULL
    // 0x42f6c8: LeaveFrame
    //     0x42f6c8: mov             SP, fp
    //     0x42f6cc: ldp             fp, lr, [SP], #0x10
    // 0x42f6d0: ret
    //     0x42f6d0: ret             
    // 0x42f6d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42f6d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42f6d8: b               #0x42f590
    // 0x42f6dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42f6dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42f6e0: b               #0x42f5b8
    // 0x42f6e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42f6e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42f6e8: b               #0x42f668
  }
  _ canPop(/* No info */) {
    // ** addr: 0x5b7154, size: 0xcc
    // 0x5b7154: EnterFrame
    //     0x5b7154: stp             fp, lr, [SP, #-0x10]!
    //     0x5b7158: mov             fp, SP
    // 0x5b715c: AllocStack(0x8)
    //     0x5b715c: sub             SP, SP, #8
    // 0x5b7160: CheckStackOverflow
    //     0x5b7160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b7164: cmp             SP, x16
    //     0x5b7168: b.ls            #0x5b7218
    // 0x5b716c: LoadField: r0 = r1->field_57
    //     0x5b716c: ldur            x0, [x1, #0x57]
    // 0x5b7170: mov             x1, x0
    // 0x5b7174: r2 = Closure: (_RouteEntry) => bool from Function 'isPresentPredicate': static.
    //     0x5b7174: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Closure: (_RouteEntry) => bool from Function 'isPresentPredicate': static. (0x23d0e6d593c)
    //     0x5b7178: ldr             x2, [x2, #0x5e8]
    // 0x5b717c: r0 = where()
    //     0x5b717c: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x5b7180: mov             x1, x0
    // 0x5b7184: r0 = iterator()
    //     0x5b7184: bl              #0xf1d924  ; [dart:_internal] WhereIterable::iterator
    // 0x5b7188: mov             x1, x0
    // 0x5b718c: stur            x0, [fp, #-8]
    // 0x5b7190: r0 = moveNext()
    //     0x5b7190: bl              #0x10850e0  ; [dart:_internal] WhereIterator::moveNext
    // 0x5b7194: tbz             w0, #4, #0x5b71a8
    // 0x5b7198: r0 = false
    //     0x5b7198: add             x0, NULL, #0x30  ; false
    // 0x5b719c: LeaveFrame
    //     0x5b719c: mov             SP, fp
    //     0x5b71a0: ldp             fp, lr, [SP], #0x10
    // 0x5b71a4: ret
    //     0x5b71a4: ret             
    // 0x5b71a8: ldur            x2, [fp, #-8]
    // 0x5b71ac: LoadField: r1 = r2->field_f
    //     0x5b71ac: ldur            x1, [x2, #0xf]
    // 0x5b71b0: r0 = LoadClassIdInstr(r1)
    //     0x5b71b0: ldur            x0, [x1, #-1]
    //     0x5b71b4: ubfx            x0, x0, #0xc, #0x14
    // 0x5b71b8: r0 = GDT[cid_x0 + -0xc19]()
    //     0x5b71b8: sub             lr, x0, #0xc19
    //     0x5b71bc: ldr             lr, [x21, lr, lsl #3]
    //     0x5b71c0: blr             lr
    // 0x5b71c4: LoadField: r1 = r0->field_7
    //     0x5b71c4: ldur            x1, [x0, #7]
    // 0x5b71c8: LoadField: r0 = r1->field_97
    //     0x5b71c8: ldur            x0, [x1, #0x97]
    // 0x5b71cc: cmp             x0, NULL
    // 0x5b71d0: b.eq            #0x5b71ec
    // 0x5b71d4: LoadField: r1 = r0->field_f
    //     0x5b71d4: ldur            x1, [x0, #0xf]
    // 0x5b71d8: cbz             x1, #0x5b71ec
    // 0x5b71dc: r0 = true
    //     0x5b71dc: add             x0, NULL, #0x20  ; true
    // 0x5b71e0: LeaveFrame
    //     0x5b71e0: mov             SP, fp
    //     0x5b71e4: ldp             fp, lr, [SP], #0x10
    // 0x5b71e8: ret
    //     0x5b71e8: ret             
    // 0x5b71ec: ldur            x1, [fp, #-8]
    // 0x5b71f0: r0 = moveNext()
    //     0x5b71f0: bl              #0x10850e0  ; [dart:_internal] WhereIterator::moveNext
    // 0x5b71f4: tbz             w0, #4, #0x5b7208
    // 0x5b71f8: r0 = false
    //     0x5b71f8: add             x0, NULL, #0x30  ; false
    // 0x5b71fc: LeaveFrame
    //     0x5b71fc: mov             SP, fp
    //     0x5b7200: ldp             fp, lr, [SP], #0x10
    // 0x5b7204: ret
    //     0x5b7204: ret             
    // 0x5b7208: r0 = true
    //     0x5b7208: add             x0, NULL, #0x20  ; true
    // 0x5b720c: LeaveFrame
    //     0x5b720c: mov             SP, fp
    //     0x5b7210: ldp             fp, lr, [SP], #0x10
    // 0x5b7214: ret
    //     0x5b7214: ret             
    // 0x5b7218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b7218: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b721c: b               #0x5b716c
  }
  void removeRoute<Y0>(NavigatorState, Route<Y0>) {
    // ** addr: 0x6db134, size: 0x134
    // 0x6db134: EnterFrame
    //     0x6db134: stp             fp, lr, [SP, #-0x10]!
    //     0x6db138: mov             fp, SP
    // 0x6db13c: AllocStack(0x38)
    //     0x6db13c: sub             SP, SP, #0x38
    // 0x6db140: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x6db140: ldur            x0, [x4, #0x17]
    // 0x6db144: cbnz            x0, #0x6db150
    // 0x6db148: r1 = Null
    //     0x6db148: mov             x1, NULL
    // 0x6db14c: b               #0x6db160
    // 0x6db150: LoadField: r1 = r4->field_27
    //     0x6db150: ldur            x1, [x4, #0x27]
    // 0x6db154: add             x2, fp, x1, lsl #2
    // 0x6db158: ldr             x2, [x2, #0x10]
    // 0x6db15c: mov             x1, x2
    // 0x6db160: CheckStackOverflow
    //     0x6db160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6db164: cmp             SP, x16
    //     0x6db168: b.ls            #0x6db260
    // 0x6db16c: cbnz            x0, #0x6db178
    // 0x6db170: r3 = <Object?>
    //     0x6db170: ldr             x3, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x6db174: b               #0x6db17c
    // 0x6db178: mov             x3, x1
    // 0x6db17c: ldr             x2, [fp, #0x18]
    // 0x6db180: ldr             x0, [fp, #0x10]
    // 0x6db184: mov             x1, x0
    // 0x6db188: stur            x3, [fp, #-8]
    // 0x6db18c: r0 = isCurrent()
    //     0x6db18c: bl              #0x75a98  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0x6db190: ldr             x1, [fp, #0x18]
    // 0x6db194: stur            x0, [fp, #-0x18]
    // 0x6db198: LoadField: r2 = r1->field_57
    //     0x6db198: ldur            x2, [x1, #0x57]
    // 0x6db19c: stur            x2, [fp, #-0x10]
    // 0x6db1a0: r1 = 1
    //     0x6db1a0: movz            x1, #0x1
    // 0x6db1a4: r0 = AllocateContext()
    //     0x6db1a4: bl              #0x136de9c  ; AllocateContextStub
    // 0x6db1a8: mov             x1, x0
    // 0x6db1ac: ldr             x0, [fp, #0x10]
    // 0x6db1b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6db1b0: stur            x0, [x1, #0x17]
    // 0x6db1b4: mov             x2, x1
    // 0x6db1b8: r1 = Function '<anonymous closure>': static.
    //     0x6db1b8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f980] AnonymousClosure: static (0x75744), of [package:flutter/src/widgets/navigator.dart] _RouteEntry
    //     0x6db1bc: ldr             x1, [x1, #0x980]
    // 0x6db1c0: r0 = AllocateClosure()
    //     0x6db1c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x6db1c4: ldur            x1, [fp, #-0x10]
    // 0x6db1c8: mov             x2, x0
    // 0x6db1cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6db1cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6db1d0: r0 = firstWhere()
    //     0x6db1d0: bl              #0x2bb840  ; [dart:core] Iterable::firstWhere
    // 0x6db1d4: ldur            x1, [fp, #-8]
    // 0x6db1d8: r2 = Null
    //     0x6db1d8: mov             x2, NULL
    // 0x6db1dc: r3 = <Y0?>
    //     0x6db1dc: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc6618] TypeArguments: <Y0?>
    //     0x6db1e0: ldr             x3, [x3, #0x618]
    // 0x6db1e4: stur            x0, [fp, #-8]
    // 0x6db1e8: r0 = Null
    //     0x6db1e8: mov             x0, NULL
    // 0x6db1ec: cmp             x2, x0
    // 0x6db1f0: b.ne            #0x6db1fc
    // 0x6db1f4: cmp             x1, x0
    // 0x6db1f8: b.eq            #0x6db208
    // 0x6db1fc: r30 = InstantiateTypeArgumentsMayShareFunctionTAStub
    //     0x6db1fc: ldr             lr, [PP, #0x16a0]  ; [pp+0x16a0] Stub: InstantiateTypeArgumentsMayShareFunctionTA (0x4c90)
    // 0x6db200: LoadField: r30 = r30->field_7
    //     0x6db200: ldur            lr, [lr, #7]
    // 0x6db204: blr             lr
    // 0x6db208: ldur            x16, [fp, #-8]
    // 0x6db20c: stp             x16, x0, [SP, #0x10]
    // 0x6db210: r16 = false
    //     0x6db210: add             x16, NULL, #0x30  ; false
    // 0x6db214: stp             x16, NULL, [SP]
    // 0x6db218: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x6db218: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x6db21c: r0 = complete()
    //     0x6db21c: bl              #0x3ff724  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::complete
    // 0x6db220: r16 = false
    //     0x6db220: add             x16, NULL, #0x30  ; false
    // 0x6db224: str             x16, [SP]
    // 0x6db228: ldr             x1, [fp, #0x18]
    // 0x6db22c: r4 = const [0, 0x2, 0x1, 0x1, rearrangeOverlay, 0x1, null]
    //     0x6db22c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f988] List(7) [0, 0x2, 0x1, 0x1, "rearrangeOverlay", 0x1, Null]
    //     0x6db230: ldr             x4, [x4, #0x988]
    // 0x6db234: r0 = _flushHistoryUpdates()
    //     0x6db234: bl              #0x6b134  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_flushHistoryUpdates
    // 0x6db238: ldur            x0, [fp, #-0x18]
    // 0x6db23c: tbnz            w0, #4, #0x6db250
    // 0x6db240: ldr             x1, [fp, #0x18]
    // 0x6db244: r0 = _lastRouteEntryWhereOrNull()
    //     0x6db244: bl              #0x6dc94  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_lastRouteEntryWhereOrNull
    // 0x6db248: ldr             x1, [fp, #0x18]
    // 0x6db24c: r0 = _cancelActivePointers()
    //     0x6db24c: bl              #0x65394  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_cancelActivePointers
    // 0x6db250: r0 = Null
    //     0x6db250: mov             x0, NULL
    // 0x6db254: LeaveFrame
    //     0x6db254: mov             SP, fp
    //     0x6db258: ldp             fp, lr, [SP], #0x10
    // 0x6db25c: ret
    //     0x6db25c: ret             
    // 0x6db260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6db260: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6db264: b               #0x6db16c
  }
  get _ restorationId(/* No info */) {
    // ** addr: 0x73b370, size: 0x20
    // 0x73b370: LoadField: r2 = r1->field_f
    //     0x73b370: ldur            x2, [x1, #0xf]
    // 0x73b374: cmp             x2, NULL
    // 0x73b378: b.eq            #0x73b384
    // 0x73b37c: LoadField: r0 = r2->field_3f
    //     0x73b37c: ldur            x0, [x2, #0x3f]
    // 0x73b380: ret
    //     0x73b380: ret             
    // 0x73b384: EnterFrame
    //     0x73b384: stp             fp, lr, [SP, #-0x10]!
    //     0x73b388: mov             fp, SP
    // 0x73b38c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73b38c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x7b4394, size: 0x240
    // 0x7b4394: EnterFrame
    //     0x7b4394: stp             fp, lr, [SP, #-0x10]!
    //     0x7b4398: mov             fp, SP
    // 0x7b439c: AllocStack(0x50)
    //     0x7b439c: sub             SP, SP, #0x50
    // 0x7b43a0: SetupParameters(NavigatorState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x7b43a0: mov             x0, x1
    //     0x7b43a4: stur            x1, [fp, #-8]
    //     0x7b43a8: mov             x1, x2
    //     0x7b43ac: stur            x2, [fp, #-0x10]
    // 0x7b43b0: CheckStackOverflow
    //     0x7b43b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b43b4: cmp             SP, x16
    //     0x7b43b8: b.ls            #0x7b45bc
    // 0x7b43bc: r1 = 2
    //     0x7b43bc: movz            x1, #0x2
    // 0x7b43c0: r0 = AllocateContext()
    //     0x7b43c0: bl              #0x136de9c  ; AllocateContextStub
    // 0x7b43c4: mov             x2, x0
    // 0x7b43c8: ldur            x0, [fp, #-8]
    // 0x7b43cc: stur            x2, [fp, #-0x18]
    // 0x7b43d0: ArrayStore: r2[0] = r0  ; List_8
    //     0x7b43d0: stur            x0, [x2, #0x17]
    // 0x7b43d4: ldur            x1, [fp, #-0x10]
    // 0x7b43d8: StoreField: r2->field_1f = r1
    //     0x7b43d8: stur            x1, [x2, #0x1f]
    // 0x7b43dc: r0 = maybeOf()
    //     0x7b43dc: bl              #0x59820  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalGroup::maybeOf
    // 0x7b43e0: mov             x2, x0
    // 0x7b43e4: ldur            x0, [fp, #-8]
    // 0x7b43e8: stur            x2, [fp, #-0x38]
    // 0x7b43ec: LoadField: r3 = r0->field_7f
    //     0x7b43ec: ldur            x3, [x0, #0x7f]
    // 0x7b43f0: stur            x3, [fp, #-0x30]
    // 0x7b43f4: LoadField: r4 = r0->field_2f
    //     0x7b43f4: ldur            x4, [x0, #0x2f]
    // 0x7b43f8: stur            x4, [fp, #-0x28]
    // 0x7b43fc: LoadField: r5 = r0->field_4f
    //     0x7b43fc: ldur            x5, [x0, #0x4f]
    // 0x7b4400: r16 = Sentinel
    //     0x7b4400: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b4404: cmp             x5, x16
    // 0x7b4408: b.eq            #0x7b45c4
    // 0x7b440c: stur            x5, [fp, #-0x20]
    // 0x7b4410: LoadField: r1 = r0->field_f
    //     0x7b4410: ldur            x1, [x0, #0xf]
    // 0x7b4414: cmp             x1, NULL
    // 0x7b4418: b.eq            #0x7b45d0
    // 0x7b441c: LoadField: r6 = r1->field_67
    //     0x7b441c: ldur            x6, [x1, #0x67]
    // 0x7b4420: mov             x1, x5
    // 0x7b4424: stur            x6, [fp, #-0x10]
    // 0x7b4428: r0 = currentState()
    //     0x7b4428: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x7b442c: cmp             x0, NULL
    // 0x7b4430: b.ne            #0x7b4458
    // 0x7b4434: ldur            x1, [fp, #-8]
    // 0x7b4438: r0 = _allRouteOverlayEntries()
    //     0x7b4438: bl              #0x6d1f0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_allRouteOverlayEntries
    // 0x7b443c: r16 = false
    //     0x7b443c: add             x16, NULL, #0x30  ; false
    // 0x7b4440: str             x16, [SP]
    // 0x7b4444: mov             x1, x0
    // 0x7b4448: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x7b4448: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x7b444c: r0 = toList()
    //     0x7b444c: bl              #0x12efdb8  ; [dart:core] _GrowableList::toList
    // 0x7b4450: mov             x4, x0
    // 0x7b4454: b               #0x7b4460
    // 0x7b4458: r4 = const []
    //     0x7b4458: add             x4, PP, #0x9d, lsl #12  ; [pp+0x9d738] List<OverlayEntry>(0)
    //     0x7b445c: ldr             x4, [x4, #0x738]
    // 0x7b4460: ldur            x0, [fp, #-0x30]
    // 0x7b4464: ldur            x3, [fp, #-0x10]
    // 0x7b4468: ldur            x1, [fp, #-0x28]
    // 0x7b446c: ldur            x2, [fp, #-0x20]
    // 0x7b4470: stur            x4, [fp, #-0x40]
    // 0x7b4474: r0 = Overlay()
    //     0x7b4474: bl              #0x7b45d4  ; AllocateOverlayStub -> Overlay (size=0x20)
    // 0x7b4478: mov             x1, x0
    // 0x7b447c: ldur            x0, [fp, #-0x40]
    // 0x7b4480: stur            x1, [fp, #-0x48]
    // 0x7b4484: StoreField: r1->field_f = r0
    //     0x7b4484: stur            x0, [x1, #0xf]
    // 0x7b4488: ldur            x0, [fp, #-0x10]
    // 0x7b448c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7b448c: stur            x0, [x1, #0x17]
    // 0x7b4490: ldur            x0, [fp, #-0x20]
    // 0x7b4494: StoreField: r1->field_7 = r0
    //     0x7b4494: stur            x0, [x1, #7]
    // 0x7b4498: r0 = UnmanagedRestorationScope()
    //     0x7b4498: bl              #0x76fc60  ; AllocateUnmanagedRestorationScopeStub -> UnmanagedRestorationScope (size=0x20)
    // 0x7b449c: mov             x1, x0
    // 0x7b44a0: ldur            x0, [fp, #-0x28]
    // 0x7b44a4: stur            x1, [fp, #-0x10]
    // 0x7b44a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7b44a8: stur            x0, [x1, #0x17]
    // 0x7b44ac: ldur            x0, [fp, #-0x48]
    // 0x7b44b0: StoreField: r1->field_f = r0
    //     0x7b44b0: stur            x0, [x1, #0xf]
    // 0x7b44b4: r0 = Focus()
    //     0x7b44b4: bl              #0x6bf780  ; AllocateFocusStub -> Focus (size=0x78)
    // 0x7b44b8: mov             x1, x0
    // 0x7b44bc: ldur            x0, [fp, #-0x10]
    // 0x7b44c0: stur            x1, [fp, #-0x20]
    // 0x7b44c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7b44c4: stur            x0, [x1, #0x17]
    // 0x7b44c8: ldur            x0, [fp, #-0x30]
    // 0x7b44cc: StoreField: r1->field_1f = r0
    //     0x7b44cc: stur            x0, [x1, #0x1f]
    // 0x7b44d0: r0 = true
    //     0x7b44d0: add             x0, NULL, #0x20  ; true
    // 0x7b44d4: StoreField: r1->field_27 = r0
    //     0x7b44d4: stur            x0, [x1, #0x27]
    // 0x7b44d8: r2 = false
    //     0x7b44d8: add             x2, NULL, #0x30  ; false
    // 0x7b44dc: StoreField: r1->field_67 = r2
    //     0x7b44dc: stur            x2, [x1, #0x67]
    // 0x7b44e0: StoreField: r1->field_4f = r0
    //     0x7b44e0: stur            x0, [x1, #0x4f]
    // 0x7b44e4: r0 = FocusTraversalGroup()
    //     0x7b44e4: bl              #0x7a47d4  ; AllocateFocusTraversalGroupStub -> FocusTraversalGroup (size=0x38)
    // 0x7b44e8: mov             x1, x0
    // 0x7b44ec: ldur            x2, [fp, #-0x20]
    // 0x7b44f0: ldur            x3, [fp, #-0x38]
    // 0x7b44f4: stur            x0, [fp, #-0x10]
    // 0x7b44f8: r0 = FocusTraversalGroup()
    //     0x7b44f8: bl              #0x7a4710  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalGroup::FocusTraversalGroup
    // 0x7b44fc: r0 = AbsorbPointer()
    //     0x7b44fc: bl              #0x4c50e0  ; AllocateAbsorbPointerStub -> AbsorbPointer (size=0x28)
    // 0x7b4500: mov             x1, x0
    // 0x7b4504: r0 = false
    //     0x7b4504: add             x0, NULL, #0x30  ; false
    // 0x7b4508: stur            x1, [fp, #-0x20]
    // 0x7b450c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7b450c: stur            x0, [x1, #0x17]
    // 0x7b4510: ldur            x0, [fp, #-0x10]
    // 0x7b4514: StoreField: r1->field_f = r0
    //     0x7b4514: stur            x0, [x1, #0xf]
    // 0x7b4518: r0 = Listener()
    //     0x7b4518: bl              #0x73d9f8  ; AllocateListenerStub -> Listener (size=0x68)
    // 0x7b451c: ldur            x2, [fp, #-8]
    // 0x7b4520: r1 = Function '_handlePointerDown@147124995':.
    //     0x7b4520: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d740] AnonymousClosure: (0x7b4658), in [package:flutter/src/widgets/navigator.dart] NavigatorState::_handlePointerDown (0x7b4690)
    //     0x7b4524: ldr             x1, [x1, #0x740]
    // 0x7b4528: stur            x0, [fp, #-0x10]
    // 0x7b452c: r0 = AllocateClosure()
    //     0x7b452c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7b4530: mov             x1, x0
    // 0x7b4534: ldur            x0, [fp, #-0x10]
    // 0x7b4538: ArrayStore: r0[0] = r1  ; List_8
    //     0x7b4538: stur            x1, [x0, #0x17]
    // 0x7b453c: ldur            x2, [fp, #-8]
    // 0x7b4540: r1 = Function '_handlePointerUpOrCancel@147124995':.
    //     0x7b4540: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d748] AnonymousClosure: (0x396a40), in [package:flutter/src/widgets/navigator.dart] NavigatorState::_handlePointerUpOrCancel (0x396c24)
    //     0x7b4544: ldr             x1, [x1, #0x748]
    // 0x7b4548: r0 = AllocateClosure()
    //     0x7b4548: bl              #0x136e268  ; AllocateClosureStub
    // 0x7b454c: mov             x1, x0
    // 0x7b4550: ldur            x0, [fp, #-0x10]
    // 0x7b4554: StoreField: r0->field_27 = r1
    //     0x7b4554: stur            x1, [x0, #0x27]
    // 0x7b4558: StoreField: r0->field_37 = r1
    //     0x7b4558: stur            x1, [x0, #0x37]
    // 0x7b455c: r1 = Instance_HitTestBehavior
    //     0x7b455c: ldr             x1, [PP, #0x6d20]  ; [pp+0x6d20] Obj!HitTestBehavior@14511e91
    // 0x7b4560: StoreField: r0->field_5f = r1
    //     0x7b4560: stur            x1, [x0, #0x5f]
    // 0x7b4564: ldur            x1, [fp, #-0x20]
    // 0x7b4568: StoreField: r0->field_f = r1
    //     0x7b4568: stur            x1, [x0, #0xf]
    // 0x7b456c: ldur            x2, [fp, #-0x18]
    // 0x7b4570: r1 = Function '<anonymous closure>':.
    //     0x7b4570: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d750] AnonymousClosure: (0x7b45e0), in [package:flutter/src/widgets/navigator.dart] NavigatorState::build (0x7b4394)
    //     0x7b4574: ldr             x1, [x1, #0x750]
    // 0x7b4578: r0 = AllocateClosure()
    //     0x7b4578: bl              #0x136e268  ; AllocateClosureStub
    // 0x7b457c: r1 = <NavigationNotification>
    //     0x7b457c: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d758] TypeArguments: <NavigationNotification>
    //     0x7b4580: ldr             x1, [x1, #0x758]
    // 0x7b4584: stur            x0, [fp, #-8]
    // 0x7b4588: r0 = NotificationListener()
    //     0x7b4588: bl              #0x430748  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x28)
    // 0x7b458c: mov             x1, x0
    // 0x7b4590: ldur            x0, [fp, #-8]
    // 0x7b4594: stur            x1, [fp, #-0x18]
    // 0x7b4598: StoreField: r1->field_1f = r0
    //     0x7b4598: stur            x0, [x1, #0x1f]
    // 0x7b459c: ldur            x0, [fp, #-0x10]
    // 0x7b45a0: StoreField: r1->field_f = r0
    //     0x7b45a0: stur            x0, [x1, #0xf]
    // 0x7b45a4: r0 = HeroControllerScope()
    //     0x7b45a4: bl              #0x7462c0  ; AllocateHeroControllerScopeStub -> HeroControllerScope (size=0x20)
    // 0x7b45a8: ldur            x1, [fp, #-0x18]
    // 0x7b45ac: StoreField: r0->field_f = r1
    //     0x7b45ac: stur            x1, [x0, #0xf]
    // 0x7b45b0: LeaveFrame
    //     0x7b45b0: mov             SP, fp
    //     0x7b45b4: ldp             fp, lr, [SP], #0x10
    // 0x7b45b8: ret
    //     0x7b45b8: ret             
    // 0x7b45bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b45bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b45c0: b               #0x7b43bc
    // 0x7b45c4: r9 = _overlayKey
    //     0x7b45c4: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f580] Field <NavigatorState._overlayKey@147124995>: late (offset: 0x50)
    //     0x7b45c8: ldr             x9, [x9, #0x580]
    // 0x7b45cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7b45cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7b45d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b45d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, NavigationNotification) {
    // ** addr: 0x7b45e0, size: 0x78
    // 0x7b45e0: EnterFrame
    //     0x7b45e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7b45e4: mov             fp, SP
    // 0x7b45e8: AllocStack(0x8)
    //     0x7b45e8: sub             SP, SP, #8
    // 0x7b45ec: ldr             x0, [fp, #0x18]
    // 0x7b45f0: LoadField: r2 = r0->field_27
    //     0x7b45f0: ldur            x2, [x0, #0x27]
    // 0x7b45f4: stur            x2, [fp, #-8]
    // 0x7b45f8: CheckStackOverflow
    //     0x7b45f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b45fc: cmp             SP, x16
    //     0x7b4600: b.ls            #0x7b4650
    // 0x7b4604: ldr             x0, [fp, #0x10]
    // 0x7b4608: LoadField: r1 = r0->field_7
    //     0x7b4608: ldur            x1, [x0, #7]
    // 0x7b460c: tbz             w1, #4, #0x7b461c
    // 0x7b4610: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7b4610: ldur            x1, [x2, #0x17]
    // 0x7b4614: r0 = canPop()
    //     0x7b4614: bl              #0x5b7154  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::canPop
    // 0x7b4618: tbz             w0, #4, #0x7b462c
    // 0x7b461c: r0 = false
    //     0x7b461c: add             x0, NULL, #0x30  ; false
    // 0x7b4620: LeaveFrame
    //     0x7b4620: mov             SP, fp
    //     0x7b4624: ldp             fp, lr, [SP], #0x10
    // 0x7b4628: ret
    //     0x7b4628: ret             
    // 0x7b462c: ldur            x0, [fp, #-8]
    // 0x7b4630: LoadField: r1 = r0->field_1f
    //     0x7b4630: ldur            x1, [x0, #0x1f]
    // 0x7b4634: r2 = Instance_NavigationNotification
    //     0x7b4634: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9d760] Obj!NavigationNotification@1444d511
    //     0x7b4638: ldr             x2, [x2, #0x760]
    // 0x7b463c: r0 = dispatchNotification()
    //     0x7b463c: bl              #0x6f094  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0x7b4640: r0 = true
    //     0x7b4640: add             x0, NULL, #0x20  ; true
    // 0x7b4644: LeaveFrame
    //     0x7b4644: mov             SP, fp
    //     0x7b4648: ldp             fp, lr, [SP], #0x10
    // 0x7b464c: ret
    //     0x7b464c: ret             
    // 0x7b4650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b4650: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b4654: b               #0x7b4604
  }
  [closure] void _handlePointerDown(dynamic, PointerDownEvent) {
    // ** addr: 0x7b4658, size: 0x38
    // 0x7b4658: EnterFrame
    //     0x7b4658: stp             fp, lr, [SP, #-0x10]!
    //     0x7b465c: mov             fp, SP
    // 0x7b4660: ldr             x0, [fp, #0x18]
    // 0x7b4664: LoadField: r1 = r0->field_27
    //     0x7b4664: ldur            x1, [x0, #0x27]
    // 0x7b4668: CheckStackOverflow
    //     0x7b4668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b466c: cmp             SP, x16
    //     0x7b4670: b.ls            #0x7b4688
    // 0x7b4674: ldr             x2, [fp, #0x10]
    // 0x7b4678: r0 = _handlePointerDown()
    //     0x7b4678: bl              #0x7b4690  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_handlePointerDown
    // 0x7b467c: LeaveFrame
    //     0x7b467c: mov             SP, fp
    //     0x7b4680: ldp             fp, lr, [SP], #0x10
    // 0x7b4684: ret
    //     0x7b4684: ret             
    // 0x7b4688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b4688: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b468c: b               #0x7b4674
  }
  _ _handlePointerDown(/* No info */) {
    // ** addr: 0x7b4690, size: 0x74
    // 0x7b4690: EnterFrame
    //     0x7b4690: stp             fp, lr, [SP, #-0x10]!
    //     0x7b4694: mov             fp, SP
    // 0x7b4698: AllocStack(0x8)
    //     0x7b4698: sub             SP, SP, #8
    // 0x7b469c: SetupParameters(NavigatorState this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x7b469c: mov             x0, x1
    //     0x7b46a0: mov             x1, x2
    // 0x7b46a4: CheckStackOverflow
    //     0x7b46a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b46a8: cmp             SP, x16
    //     0x7b46ac: b.ls            #0x7b46fc
    // 0x7b46b0: LoadField: r2 = r0->field_c7
    //     0x7b46b0: ldur            x2, [x0, #0xc7]
    // 0x7b46b4: stur            x2, [fp, #-8]
    // 0x7b46b8: r0 = LoadClassIdInstr(r1)
    //     0x7b46b8: ldur            x0, [x1, #-1]
    //     0x7b46bc: ubfx            x0, x0, #0xc, #0x14
    // 0x7b46c0: mov             lr, x0
    // 0x7b46c4: ldr             lr, [x21, lr, lsl #3]
    // 0x7b46c8: blr             lr
    // 0x7b46cc: mov             x2, x0
    // 0x7b46d0: adds            x0, x2, x2
    // 0x7b46d4: b.vc            #0x7b46e0
    // 0x7b46d8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x7b46d8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x7b46dc: StoreField: r0->field_7 = r2
    //     0x7b46dc: stur            x2, [x0, #7]
    // 0x7b46e0: ldur            x1, [fp, #-8]
    // 0x7b46e4: mov             x2, x0
    // 0x7b46e8: r0 = add()
    //     0x7b46e8: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x7b46ec: r0 = Null
    //     0x7b46ec: mov             x0, NULL
    // 0x7b46f0: LeaveFrame
    //     0x7b46f0: mov             SP, fp
    //     0x7b46f4: ldp             fp, lr, [SP], #0x10
    // 0x7b46f8: ret
    //     0x7b46f8: ret             
    // 0x7b46fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b46fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b4700: b               #0x7b46b0
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x95632c, size: 0x350
    // 0x95632c: EnterFrame
    //     0x95632c: stp             fp, lr, [SP, #-0x10]!
    //     0x956330: mov             fp, SP
    // 0x956334: AllocStack(0x40)
    //     0x956334: sub             SP, SP, #0x40
    // 0x956338: SetupParameters(NavigatorState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x956338: mov             x4, x1
    //     0x95633c: mov             x3, x2
    //     0x956340: stur            x1, [fp, #-8]
    //     0x956344: stur            x2, [fp, #-0x10]
    // 0x956348: CheckStackOverflow
    //     0x956348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95634c: cmp             SP, x16
    //     0x956350: b.ls            #0x956640
    // 0x956354: mov             x0, x3
    // 0x956358: r2 = Null
    //     0x956358: mov             x2, NULL
    // 0x95635c: r1 = Null
    //     0x95635c: mov             x1, NULL
    // 0x956360: r4 = 60
    //     0x956360: movz            x4, #0x3c
    // 0x956364: tbz             w0, #0, #0x956370
    // 0x956368: r4 = LoadClassIdInstr(r0)
    //     0x956368: ldur            x4, [x0, #-1]
    //     0x95636c: ubfx            x4, x4, #0xc, #0x14
    // 0x956370: r17 = 8895
    //     0x956370: movz            x17, #0x22bf
    // 0x956374: cmp             x4, x17
    // 0x956378: b.eq            #0x956390
    // 0x95637c: r8 = Navigator
    //     0x95637c: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9d7b0] Type: Navigator
    //     0x956380: ldr             x8, [x8, #0x7b0]
    // 0x956384: r3 = Null
    //     0x956384: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d7b8] Null
    //     0x956388: ldr             x3, [x3, #0x7b8]
    // 0x95638c: r0 = Navigator()
    //     0x95638c: bl              #0x65174  ; IsType_Navigator_Stub
    // 0x956390: ldur            x1, [fp, #-8]
    // 0x956394: ldur            x2, [fp, #-0x10]
    // 0x956398: r0 = didUpdateWidget()
    //     0x956398: bl              #0x9566e0  ; [package:flutter/src/widgets/navigator.dart] _NavigatorState&State&TickerProviderStateMixin&RestorationMixin::didUpdateWidget
    // 0x95639c: ldur            x0, [fp, #-0x10]
    // 0x9563a0: LoadField: r1 = r0->field_37
    //     0x9563a0: ldur            x1, [x0, #0x37]
    // 0x9563a4: ldur            x3, [fp, #-8]
    // 0x9563a8: stur            x1, [fp, #-0x18]
    // 0x9563ac: LoadField: r0 = r3->field_f
    //     0x9563ac: ldur            x0, [x3, #0xf]
    // 0x9563b0: cmp             x0, NULL
    // 0x9563b4: b.eq            #0x956648
    // 0x9563b8: LoadField: r2 = r0->field_37
    //     0x9563b8: ldur            x2, [x0, #0x37]
    // 0x9563bc: r0 = LoadClassIdInstr(r1)
    //     0x9563bc: ldur            x0, [x1, #-1]
    //     0x9563c0: ubfx            x0, x0, #0xc, #0x14
    // 0x9563c4: stp             x2, x1, [SP]
    // 0x9563c8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9563c8: movz            x17, #0x4c28
    //     0x9563cc: movk            x17, #0x1, lsl #16
    //     0x9563d0: add             lr, x0, x17
    //     0x9563d4: ldr             lr, [x21, lr, lsl #3]
    //     0x9563d8: blr             lr
    // 0x9563dc: tbz             w0, #4, #0x956538
    // 0x9563e0: ldur            x1, [fp, #-0x18]
    // 0x9563e4: r0 = LoadClassIdInstr(r1)
    //     0x9563e4: ldur            x0, [x1, #-1]
    //     0x9563e8: ubfx            x0, x0, #0xc, #0x14
    // 0x9563ec: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x9563ec: add             lr, x0, #0xc1d
    //     0x9563f0: ldr             lr, [x21, lr, lsl #3]
    //     0x9563f4: blr             lr
    // 0x9563f8: mov             x2, x0
    // 0x9563fc: stur            x2, [fp, #-0x10]
    // 0x956400: CheckStackOverflow
    //     0x956400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x956404: cmp             SP, x16
    //     0x956408: b.ls            #0x95664c
    // 0x95640c: r0 = LoadClassIdInstr(r2)
    //     0x95640c: ldur            x0, [x2, #-1]
    //     0x956410: ubfx            x0, x0, #0xc, #0x14
    // 0x956414: mov             x1, x2
    // 0x956418: r0 = GDT[cid_x0 + -0xd83]()
    //     0x956418: sub             lr, x0, #0xd83
    //     0x95641c: ldr             lr, [x21, lr, lsl #3]
    //     0x956420: blr             lr
    // 0x956424: tbnz            w0, #4, #0x956480
    // 0x956428: ldur            x2, [fp, #-0x10]
    // 0x95642c: r0 = LoadClassIdInstr(r2)
    //     0x95642c: ldur            x0, [x2, #-1]
    //     0x956430: ubfx            x0, x0, #0xc, #0x14
    // 0x956434: mov             x1, x2
    // 0x956438: r0 = GDT[cid_x0 + -0xc19]()
    //     0x956438: sub             lr, x0, #0xc19
    //     0x95643c: ldr             lr, [x21, lr, lsl #3]
    //     0x956440: blr             lr
    // 0x956444: stur            x0, [fp, #-0x18]
    // 0x956448: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x95644c: ldr             x0, [x0, #0xed0]
    // 0x956450: r16 = Sentinel
    //     0x956450: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x956454: cmp             x0, x16
    // 0x956458: b.ne            #0x956468
    // 0x95645c: r2 = _navigators
    //     0x95645c: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9d7a8] Field <NavigatorObserver._navigators@147124995>: static late final (offset: 0xed0)
    //     0x956460: ldr             x2, [x2, #0x7a8]
    // 0x956464: r0 = InitLateFinalStaticField()
    //     0x956464: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x956468: mov             x1, x0
    // 0x95646c: ldur            x2, [fp, #-0x18]
    // 0x956470: r3 = Null
    //     0x956470: mov             x3, NULL
    // 0x956474: r0 = []=()
    //     0x956474: bl              #0x1d710  ; [dart:core] Expando::[]=
    // 0x956478: ldur            x2, [fp, #-0x10]
    // 0x95647c: b               #0x956400
    // 0x956480: ldur            x3, [fp, #-8]
    // 0x956484: LoadField: r0 = r3->field_f
    //     0x956484: ldur            x0, [x3, #0xf]
    // 0x956488: cmp             x0, NULL
    // 0x95648c: b.eq            #0x956654
    // 0x956490: LoadField: r1 = r0->field_37
    //     0x956490: ldur            x1, [x0, #0x37]
    // 0x956494: r0 = LoadClassIdInstr(r1)
    //     0x956494: ldur            x0, [x1, #-1]
    //     0x956498: ubfx            x0, x0, #0xc, #0x14
    // 0x95649c: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x95649c: add             lr, x0, #0xc1d
    //     0x9564a0: ldr             lr, [x21, lr, lsl #3]
    //     0x9564a4: blr             lr
    // 0x9564a8: mov             x2, x0
    // 0x9564ac: stur            x2, [fp, #-0x10]
    // 0x9564b0: CheckStackOverflow
    //     0x9564b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9564b4: cmp             SP, x16
    //     0x9564b8: b.ls            #0x956658
    // 0x9564bc: r0 = LoadClassIdInstr(r2)
    //     0x9564bc: ldur            x0, [x2, #-1]
    //     0x9564c0: ubfx            x0, x0, #0xc, #0x14
    // 0x9564c4: mov             x1, x2
    // 0x9564c8: r0 = GDT[cid_x0 + -0xd83]()
    //     0x9564c8: sub             lr, x0, #0xd83
    //     0x9564cc: ldr             lr, [x21, lr, lsl #3]
    //     0x9564d0: blr             lr
    // 0x9564d4: tbnz            w0, #4, #0x956530
    // 0x9564d8: ldur            x2, [fp, #-0x10]
    // 0x9564dc: r0 = LoadClassIdInstr(r2)
    //     0x9564dc: ldur            x0, [x2, #-1]
    //     0x9564e0: ubfx            x0, x0, #0xc, #0x14
    // 0x9564e4: mov             x1, x2
    // 0x9564e8: r0 = GDT[cid_x0 + -0xc19]()
    //     0x9564e8: sub             lr, x0, #0xc19
    //     0x9564ec: ldr             lr, [x21, lr, lsl #3]
    //     0x9564f0: blr             lr
    // 0x9564f4: stur            x0, [fp, #-0x18]
    // 0x9564f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9564fc: ldr             x0, [x0, #0xed0]
    // 0x956500: r16 = Sentinel
    //     0x956500: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x956504: cmp             x0, x16
    // 0x956508: b.ne            #0x956518
    // 0x95650c: r2 = _navigators
    //     0x95650c: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9d7a8] Field <NavigatorObserver._navigators@147124995>: static late final (offset: 0xed0)
    //     0x956510: ldr             x2, [x2, #0x7a8]
    // 0x956514: r0 = InitLateFinalStaticField()
    //     0x956514: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x956518: mov             x1, x0
    // 0x95651c: ldur            x2, [fp, #-0x18]
    // 0x956520: ldur            x3, [fp, #-8]
    // 0x956524: r0 = []=()
    //     0x956524: bl              #0x1d710  ; [dart:core] Expando::[]=
    // 0x956528: ldur            x2, [fp, #-0x10]
    // 0x95652c: b               #0x9564b0
    // 0x956530: ldur            x1, [fp, #-8]
    // 0x956534: r0 = _updateEffectiveObservers()
    //     0x956534: bl              #0x3faeb8  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_updateEffectiveObservers
    // 0x956538: ldur            x0, [fp, #-8]
    // 0x95653c: LoadField: r1 = r0->field_f
    //     0x95653c: ldur            x1, [x0, #0xf]
    // 0x956540: cmp             x1, NULL
    // 0x956544: b.eq            #0x956660
    // 0x956548: LoadField: r1 = r0->field_57
    //     0x956548: ldur            x1, [x0, #0x57]
    // 0x95654c: LoadField: r2 = r1->field_2f
    //     0x95654c: ldur            x2, [x1, #0x2f]
    // 0x956550: stur            x2, [fp, #-0x18]
    // 0x956554: LoadField: r1 = r2->field_f
    //     0x956554: ldur            x1, [x2, #0xf]
    // 0x956558: asr             x3, x1, #1
    // 0x95655c: stur            x3, [fp, #-0x28]
    // 0x956560: r1 = 0
    //     0x956560: movz            x1, #0
    // 0x956564: CheckStackOverflow
    //     0x956564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x956568: cmp             SP, x16
    //     0x95656c: b.ls            #0x956664
    // 0x956570: LoadField: r4 = r2->field_f
    //     0x956570: ldur            x4, [x2, #0xf]
    // 0x956574: asr             x5, x4, #1
    // 0x956578: cmp             x3, x5
    // 0x95657c: b.ne            #0x956620
    // 0x956580: cmp             x1, x5
    // 0x956584: b.ge            #0x956610
    // 0x956588: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x956588: ldur            x4, [x2, #0x17]
    // 0x95658c: ArrayLoad: r5 = r4[r1]  ; List_8
    //     0x95658c: add             x16, x4, x1, lsl #3
    //     0x956590: ldur            x5, [x16, #0x17]
    // 0x956594: add             x4, x1, #1
    // 0x956598: stur            x4, [fp, #-0x20]
    // 0x95659c: LoadField: r6 = r5->field_7
    //     0x95659c: ldur            x6, [x5, #7]
    // 0x9565a0: stur            x6, [fp, #-0x10]
    // 0x9565a4: ArrayLoad: r1 = r6[0]  ; List_8
    //     0x9565a4: ldur            x1, [x6, #0x17]
    // 0x9565a8: cmp             x1, x0
    // 0x9565ac: b.ne            #0x9565fc
    // 0x9565b0: r17 = 263
    //     0x9565b0: movz            x17, #0x107
    // 0x9565b4: ldr             x1, [x6, x17]
    // 0x9565b8: r16 = Sentinel
    //     0x9565b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9565bc: cmp             x1, x16
    // 0x9565c0: b.eq            #0x95666c
    // 0x9565c4: r0 = markNeedsBuild()
    //     0x9565c4: bl              #0x6f820  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::markNeedsBuild
    // 0x9565c8: ldur            x0, [fp, #-0x10]
    // 0x9565cc: LoadField: r2 = r0->field_ef
    //     0x9565cc: ldur            x2, [x0, #0xef]
    // 0x9565d0: mov             x1, x2
    // 0x9565d4: stur            x2, [fp, #-0x30]
    // 0x9565d8: r0 = currentState()
    //     0x9565d8: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x9565dc: cmp             x0, NULL
    // 0x9565e0: b.eq            #0x9565fc
    // 0x9565e4: ldur            x1, [fp, #-0x30]
    // 0x9565e8: r0 = currentState()
    //     0x9565e8: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x9565ec: cmp             x0, NULL
    // 0x9565f0: b.eq            #0x956678
    // 0x9565f4: mov             x1, x0
    // 0x9565f8: r0 = _forceRebuildPage()
    //     0x9565f8: bl              #0x95667c  ; [package:flutter/src/widgets/routes.dart] _ModalScopeState::_forceRebuildPage
    // 0x9565fc: ldur            x1, [fp, #-0x20]
    // 0x956600: ldur            x0, [fp, #-8]
    // 0x956604: ldur            x2, [fp, #-0x18]
    // 0x956608: ldur            x3, [fp, #-0x28]
    // 0x95660c: b               #0x956564
    // 0x956610: r0 = Null
    //     0x956610: mov             x0, NULL
    // 0x956614: LeaveFrame
    //     0x956614: mov             SP, fp
    //     0x956618: ldp             fp, lr, [SP], #0x10
    // 0x95661c: ret
    //     0x95661c: ret             
    // 0x956620: mov             x0, x2
    // 0x956624: r0 = ConcurrentModificationError()
    //     0x956624: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x956628: mov             x1, x0
    // 0x95662c: ldur            x0, [fp, #-0x18]
    // 0x956630: StoreField: r1->field_f = r0
    //     0x956630: stur            x0, [x1, #0xf]
    // 0x956634: mov             x0, x1
    // 0x956638: r0 = Throw()
    //     0x956638: bl              #0x136d1ac  ; ThrowStub
    // 0x95663c: brk             #0
    // 0x956640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x956640: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x956644: b               #0x956354
    // 0x956648: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x956648: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x95664c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95664c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x956650: b               #0x95640c
    // 0x956654: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x956654: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x956658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x956658: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95665c: b               #0x9564bc
    // 0x956660: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x956660: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x956664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x956664: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x956668: b               #0x956570
    // 0x95666c: r9 = _modalBarrier
    //     0x95666c: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f7c8] Field <ModalRoute._modalBarrier@169188637>: late (offset: 0x108)
    //     0x956670: ldr             x9, [x9, #0x7c8]
    // 0x956674: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x956674: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x956678: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x956678: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didToggleBucket(/* No info */) {
    // ** addr: 0x9569d4, size: 0x58
    // 0x9569d4: EnterFrame
    //     0x9569d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9569d8: mov             fp, SP
    // 0x9569dc: CheckStackOverflow
    //     0x9569dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9569e0: cmp             SP, x16
    //     0x9569e4: b.ls            #0x956a24
    // 0x9569e8: LoadField: r0 = r1->field_2f
    //     0x9569e8: ldur            x0, [x1, #0x2f]
    // 0x9569ec: cmp             x0, NULL
    // 0x9569f0: b.eq            #0x956a08
    // 0x9569f4: LoadField: r0 = r1->field_67
    //     0x9569f4: ldur            x0, [x1, #0x67]
    // 0x9569f8: LoadField: r2 = r1->field_57
    //     0x9569f8: ldur            x2, [x1, #0x57]
    // 0x9569fc: mov             x1, x0
    // 0x956a00: r0 = update()
    //     0x956a00: bl              #0x6c060  ; [package:flutter/src/widgets/navigator.dart] _HistoryProperty::update
    // 0x956a04: b               #0x956a14
    // 0x956a08: LoadField: r0 = r1->field_67
    //     0x956a08: ldur            x0, [x1, #0x67]
    // 0x956a0c: mov             x1, x0
    // 0x956a10: r0 = clear()
    //     0x956a10: bl              #0x956a2c  ; [package:flutter/src/widgets/navigator.dart] _HistoryProperty::clear
    // 0x956a14: r0 = Null
    //     0x956a14: mov             x0, NULL
    // 0x956a18: LeaveFrame
    //     0x956a18: mov             SP, fp
    //     0x956a1c: ldp             fp, lr, [SP], #0x10
    // 0x956a20: ret
    //     0x956a20: ret             
    // 0x956a24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x956a24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x956a28: b               #0x9569e8
  }
  _ initState(/* No info */) {
    // ** addr: 0xb37464, size: 0x2b8
    // 0xb37464: EnterFrame
    //     0xb37464: stp             fp, lr, [SP, #-0x10]!
    //     0xb37468: mov             fp, SP
    // 0xb3746c: AllocStack(0x28)
    //     0xb3746c: sub             SP, SP, #0x28
    // 0xb37470: SetupParameters(NavigatorState this /* r1 => r3, fp-0x8 */)
    //     0xb37470: mov             x3, x1
    //     0xb37474: stur            x1, [fp, #-8]
    // 0xb37478: CheckStackOverflow
    //     0xb37478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3747c: cmp             SP, x16
    //     0xb37480: b.ls            #0xb376f0
    // 0xb37484: LoadField: r0 = r3->field_f
    //     0xb37484: ldur            x0, [x3, #0xf]
    // 0xb37488: cmp             x0, NULL
    // 0xb3748c: b.eq            #0xb376f8
    // 0xb37490: LoadField: r1 = r0->field_37
    //     0xb37490: ldur            x1, [x0, #0x37]
    // 0xb37494: r0 = LoadClassIdInstr(r1)
    //     0xb37494: ldur            x0, [x1, #-1]
    //     0xb37498: ubfx            x0, x0, #0xc, #0x14
    // 0xb3749c: r0 = GDT[cid_x0 + 0xc1d]()
    //     0xb3749c: add             lr, x0, #0xc1d
    //     0xb374a0: ldr             lr, [x21, lr, lsl #3]
    //     0xb374a4: blr             lr
    // 0xb374a8: mov             x2, x0
    // 0xb374ac: stur            x2, [fp, #-0x10]
    // 0xb374b0: CheckStackOverflow
    //     0xb374b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb374b4: cmp             SP, x16
    //     0xb374b8: b.ls            #0xb376fc
    // 0xb374bc: r0 = LoadClassIdInstr(r2)
    //     0xb374bc: ldur            x0, [x2, #-1]
    //     0xb374c0: ubfx            x0, x0, #0xc, #0x14
    // 0xb374c4: mov             x1, x2
    // 0xb374c8: r0 = GDT[cid_x0 + -0xd83]()
    //     0xb374c8: sub             lr, x0, #0xd83
    //     0xb374cc: ldr             lr, [x21, lr, lsl #3]
    //     0xb374d0: blr             lr
    // 0xb374d4: tbnz            w0, #4, #0xb37530
    // 0xb374d8: ldur            x2, [fp, #-0x10]
    // 0xb374dc: r0 = LoadClassIdInstr(r2)
    //     0xb374dc: ldur            x0, [x2, #-1]
    //     0xb374e0: ubfx            x0, x0, #0xc, #0x14
    // 0xb374e4: mov             x1, x2
    // 0xb374e8: r0 = GDT[cid_x0 + -0xc19]()
    //     0xb374e8: sub             lr, x0, #0xc19
    //     0xb374ec: ldr             lr, [x21, lr, lsl #3]
    //     0xb374f0: blr             lr
    // 0xb374f4: stur            x0, [fp, #-0x18]
    // 0xb374f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb374fc: ldr             x0, [x0, #0xed0]
    // 0xb37500: r16 = Sentinel
    //     0xb37500: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb37504: cmp             x0, x16
    // 0xb37508: b.ne            #0xb37518
    // 0xb3750c: r2 = _navigators
    //     0xb3750c: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9d7a8] Field <NavigatorObserver._navigators@147124995>: static late final (offset: 0xed0)
    //     0xb37510: ldr             x2, [x2, #0x7a8]
    // 0xb37514: r0 = InitLateFinalStaticField()
    //     0xb37514: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb37518: mov             x1, x0
    // 0xb3751c: ldur            x2, [fp, #-0x18]
    // 0xb37520: ldur            x3, [fp, #-8]
    // 0xb37524: r0 = []=()
    //     0xb37524: bl              #0x1d710  ; [dart:core] Expando::[]=
    // 0xb37528: ldur            x2, [fp, #-0x10]
    // 0xb3752c: b               #0xb374b0
    // 0xb37530: ldur            x1, [fp, #-8]
    // 0xb37534: LoadField: r0 = r1->field_f
    //     0xb37534: ldur            x0, [x1, #0xf]
    // 0xb37538: cmp             x0, NULL
    // 0xb3753c: b.eq            #0xb37704
    // 0xb37540: LoadField: r2 = r0->field_37
    //     0xb37540: ldur            x2, [x0, #0x37]
    // 0xb37544: mov             x0, x2
    // 0xb37548: stur            x0, [x1, #0x8f]
    // 0xb3754c: ldurb           w16, [x1, #-1]
    // 0xb37550: ldurb           w17, [x0, #-1]
    // 0xb37554: and             x16, x17, x16, lsr #2
    // 0xb37558: tst             x16, HEAP, lsr #32
    // 0xb3755c: b.eq            #0xb37564
    // 0xb37560: r0 = WriteBarrierWrappers()
    //     0xb37560: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb37564: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb37564: ldur            x0, [x1, #0x17]
    // 0xb37568: cmp             x0, NULL
    // 0xb3756c: b.eq            #0xb37708
    // 0xb37570: r16 = <HeroControllerScope>
    //     0xb37570: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9d7d0] TypeArguments: <HeroControllerScope>
    //     0xb37574: ldr             x16, [x16, #0x7d0]
    // 0xb37578: stp             x0, x16, [SP]
    // 0xb3757c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb3757c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb37580: r0 = getElementForInheritedWidgetOfExactType()
    //     0xb37580: bl              #0x11767b8  ; [package:flutter/src/widgets/framework.dart] Element::getElementForInheritedWidgetOfExactType
    // 0xb37584: cmp             x0, NULL
    // 0xb37588: b.ne            #0xb37594
    // 0xb3758c: r3 = Null
    //     0xb3758c: mov             x3, NULL
    // 0xb37590: b               #0xb37604
    // 0xb37594: r1 = LoadClassIdInstr(r0)
    //     0xb37594: ldur            x1, [x0, #-1]
    //     0xb37598: ubfx            x1, x1, #0xc, #0x14
    // 0xb3759c: r17 = -6789
    //     0xb3759c: movn            x17, #0x1a84
    // 0xb375a0: add             x16, x1, x17
    // 0xb375a4: cmp             x16, #2
    // 0xb375a8: b.ls            #0xb375b8
    // 0xb375ac: r17 = 6787
    //     0xb375ac: movz            x17, #0x1a83
    // 0xb375b0: cmp             x1, x17
    // 0xb375b4: b.ne            #0xb375cc
    // 0xb375b8: LoadField: r1 = r0->field_27
    //     0xb375b8: ldur            x1, [x0, #0x27]
    // 0xb375bc: cmp             x1, NULL
    // 0xb375c0: b.eq            #0xb3770c
    // 0xb375c4: mov             x0, x1
    // 0xb375c8: b               #0xb37600
    // 0xb375cc: LoadField: r3 = r0->field_27
    //     0xb375cc: ldur            x3, [x0, #0x27]
    // 0xb375d0: stur            x3, [fp, #-0x10]
    // 0xb375d4: cmp             x3, NULL
    // 0xb375d8: b.eq            #0xb37710
    // 0xb375dc: LoadField: r2 = r0->field_7f
    //     0xb375dc: ldur            x2, [x0, #0x7f]
    // 0xb375e0: mov             x0, x3
    // 0xb375e4: r1 = Null
    //     0xb375e4: mov             x1, NULL
    // 0xb375e8: r8 = _InheritedProviderScope<X0>
    //     0xb375e8: ldr             x8, [PP, #0x1ec8]  ; [pp+0x1ec8] Type: _InheritedProviderScope<X0>
    // 0xb375ec: LoadField: r9 = r8->field_7
    //     0xb375ec: ldur            x9, [x8, #7]
    // 0xb375f0: r3 = Null
    //     0xb375f0: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d7d8] Null
    //     0xb375f4: ldr             x3, [x3, #0x7d8]
    // 0xb375f8: blr             x9
    // 0xb375fc: ldur            x0, [fp, #-0x10]
    // 0xb37600: mov             x3, x0
    // 0xb37604: mov             x0, x3
    // 0xb37608: stur            x3, [fp, #-0x10]
    // 0xb3760c: r2 = Null
    //     0xb3760c: mov             x2, NULL
    // 0xb37610: r1 = Null
    //     0xb37610: mov             x1, NULL
    // 0xb37614: r4 = LoadClassIdInstr(r0)
    //     0xb37614: ldur            x4, [x0, #-1]
    //     0xb37618: ubfx            x4, x4, #0xc, #0x14
    // 0xb3761c: r17 = 7024
    //     0xb3761c: movz            x17, #0x1b70
    // 0xb37620: cmp             x4, x17
    // 0xb37624: b.eq            #0xb3763c
    // 0xb37628: r8 = HeroControllerScope?
    //     0xb37628: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9d7e8] Type: HeroControllerScope?
    //     0xb3762c: ldr             x8, [x8, #0x7e8]
    // 0xb37630: r3 = Null
    //     0xb37630: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d7f0] Null
    //     0xb37634: ldr             x3, [x3, #0x7f0]
    // 0xb37638: r0 = DefaultNullableTypeTest()
    //     0xb37638: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xb3763c: ldur            x0, [fp, #-0x10]
    // 0xb37640: cmp             x0, NULL
    // 0xb37644: b.ne            #0xb37650
    // 0xb37648: r2 = Null
    //     0xb37648: mov             x2, NULL
    // 0xb3764c: b               #0xb37658
    // 0xb37650: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb37650: ldur            x1, [x0, #0x17]
    // 0xb37654: mov             x2, x1
    // 0xb37658: ldur            x0, [fp, #-8]
    // 0xb3765c: mov             x1, x0
    // 0xb37660: r0 = _updateHeroController()
    //     0xb37660: bl              #0xb37768  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_updateHeroController
    // 0xb37664: ldur            x2, [fp, #-8]
    // 0xb37668: LoadField: r0 = r2->field_f
    //     0xb37668: ldur            x0, [x2, #0xf]
    // 0xb3766c: cmp             x0, NULL
    // 0xb37670: b.eq            #0xb37714
    // 0xb37674: LoadField: r1 = r0->field_5f
    //     0xb37674: ldur            x1, [x0, #0x5f]
    // 0xb37678: tbnz            w1, #4, #0xb37680
    // 0xb3767c: r0 = selectSingleEntryHistory()
    //     0xb3767c: bl              #0xb3771c  ; [package:flutter/src/services/system_navigator.dart] SystemNavigator::selectSingleEntryHistory
    // 0xb37680: ldur            x0, [fp, #-8]
    // 0xb37684: r1 = LoadStaticField(0x5f4)
    //     0xb37684: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb37688: ldr             x1, [x1, #0xbe8]
    // 0xb3768c: cmp             x1, NULL
    // 0xb37690: b.eq            #0xb37718
    // 0xb37694: r17 = 279
    //     0xb37694: movz            x17, #0x117
    // 0xb37698: ldr             x3, [x1, x17]
    // 0xb3769c: mov             x2, x0
    // 0xb376a0: stur            x3, [fp, #-0x10]
    // 0xb376a4: r1 = Function '_recordLastFocus@147124995':.
    //     0xb376a4: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d768] AnonymousClosure: (0xb37b78), in [package:flutter/src/widgets/navigator.dart] NavigatorState::_recordLastFocus (0xb37bac)
    //     0xb376a8: ldr             x1, [x1, #0x768]
    // 0xb376ac: r0 = AllocateClosure()
    //     0xb376ac: bl              #0x136e268  ; AllocateClosureStub
    // 0xb376b0: ldur            x1, [fp, #-0x10]
    // 0xb376b4: mov             x2, x0
    // 0xb376b8: r0 = addListener()
    //     0xb376b8: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xb376bc: ldur            x2, [fp, #-8]
    // 0xb376c0: LoadField: r0 = r2->field_57
    //     0xb376c0: ldur            x0, [x2, #0x57]
    // 0xb376c4: stur            x0, [fp, #-0x10]
    // 0xb376c8: r1 = Function '_handleHistoryChanged@147124995':.
    //     0xb376c8: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d770] AnonymousClosure: (0xb378dc), in [package:flutter/src/widgets/navigator.dart] NavigatorState::_handleHistoryChanged (0xb37910)
    //     0xb376cc: ldr             x1, [x1, #0x770]
    // 0xb376d0: r0 = AllocateClosure()
    //     0xb376d0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb376d4: ldur            x1, [fp, #-0x10]
    // 0xb376d8: mov             x2, x0
    // 0xb376dc: r0 = addListener()
    //     0xb376dc: bl              #0x2e3d08  ; [package:flutter/src/widgets/navigator.dart] __History&Iterable&ChangeNotifier::addListener
    // 0xb376e0: r0 = Null
    //     0xb376e0: mov             x0, NULL
    // 0xb376e4: LeaveFrame
    //     0xb376e4: mov             SP, fp
    //     0xb376e8: ldp             fp, lr, [SP], #0x10
    // 0xb376ec: ret
    //     0xb376ec: ret             
    // 0xb376f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb376f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb376f4: b               #0xb37484
    // 0xb376f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb376f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb376fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb376fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb37700: b               #0xb374bc
    // 0xb37704: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb37704: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb37708: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb37708: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb3770c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3770c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb37710: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb37710: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb37714: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb37714: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb37718: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb37718: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateHeroController(/* No info */) {
    // ** addr: 0xb37768, size: 0x114
    // 0xb37768: EnterFrame
    //     0xb37768: stp             fp, lr, [SP, #-0x10]!
    //     0xb3776c: mov             fp, SP
    // 0xb37770: AllocStack(0x10)
    //     0xb37770: sub             SP, SP, #0x10
    // 0xb37774: SetupParameters(NavigatorState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb37774: mov             x3, x1
    //     0xb37778: stur            x1, [fp, #-8]
    //     0xb3777c: stur            x2, [fp, #-0x10]
    // 0xb37780: CheckStackOverflow
    //     0xb37780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb37784: cmp             SP, x16
    //     0xb37788: b.ls            #0xb37870
    // 0xb3778c: LoadField: r0 = r3->field_87
    //     0xb3778c: ldur            x0, [x3, #0x87]
    // 0xb37790: cmp             x0, x2
    // 0xb37794: b.eq            #0xb37860
    // 0xb37798: cmp             x2, NULL
    // 0xb3779c: b.eq            #0xb377d0
    // 0xb377a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb377a4: ldr             x0, [x0, #0xed0]
    // 0xb377a8: r16 = Sentinel
    //     0xb377a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb377ac: cmp             x0, x16
    // 0xb377b0: b.ne            #0xb377c0
    // 0xb377b4: r2 = _navigators
    //     0xb377b4: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9d7a8] Field <NavigatorObserver._navigators@147124995>: static late final (offset: 0xed0)
    //     0xb377b8: ldr             x2, [x2, #0x7a8]
    // 0xb377bc: r0 = InitLateFinalStaticField()
    //     0xb377bc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb377c0: mov             x1, x0
    // 0xb377c4: ldur            x2, [fp, #-0x10]
    // 0xb377c8: ldur            x3, [fp, #-8]
    // 0xb377cc: r0 = []=()
    //     0xb377cc: bl              #0x1d710  ; [dart:core] Expando::[]=
    // 0xb377d0: ldur            x0, [fp, #-8]
    // 0xb377d4: LoadField: r1 = r0->field_87
    //     0xb377d4: ldur            x1, [x0, #0x87]
    // 0xb377d8: cmp             x1, NULL
    // 0xb377dc: b.ne            #0xb377ec
    // 0xb377e0: mov             x1, x0
    // 0xb377e4: r0 = Null
    //     0xb377e4: mov             x0, NULL
    // 0xb377e8: b               #0xb377f4
    // 0xb377ec: r0 = navigator()
    //     0xb377ec: bl              #0xb3787c  ; [package:flutter/src/widgets/navigator.dart] NavigatorObserver::navigator
    // 0xb377f0: ldur            x1, [fp, #-8]
    // 0xb377f4: cmp             x0, x1
    // 0xb377f8: b.ne            #0xb37838
    // 0xb377fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb37800: ldr             x0, [x0, #0xed0]
    // 0xb37804: r16 = Sentinel
    //     0xb37804: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb37808: cmp             x0, x16
    // 0xb3780c: b.ne            #0xb3781c
    // 0xb37810: r2 = _navigators
    //     0xb37810: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9d7a8] Field <NavigatorObserver._navigators@147124995>: static late final (offset: 0xed0)
    //     0xb37814: ldr             x2, [x2, #0x7a8]
    // 0xb37818: r0 = InitLateFinalStaticField()
    //     0xb37818: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb3781c: mov             x1, x0
    // 0xb37820: ldur            x0, [fp, #-8]
    // 0xb37824: LoadField: r2 = r0->field_87
    //     0xb37824: ldur            x2, [x0, #0x87]
    // 0xb37828: cmp             x2, NULL
    // 0xb3782c: b.eq            #0xb37878
    // 0xb37830: r3 = Null
    //     0xb37830: mov             x3, NULL
    // 0xb37834: r0 = []=()
    //     0xb37834: bl              #0x1d710  ; [dart:core] Expando::[]=
    // 0xb37838: ldur            x1, [fp, #-8]
    // 0xb3783c: ldur            x0, [fp, #-0x10]
    // 0xb37840: stur            x0, [x1, #0x87]
    // 0xb37844: ldurb           w16, [x1, #-1]
    // 0xb37848: ldurb           w17, [x0, #-1]
    // 0xb3784c: and             x16, x17, x16, lsr #2
    // 0xb37850: tst             x16, HEAP, lsr #32
    // 0xb37854: b.eq            #0xb3785c
    // 0xb37858: r0 = WriteBarrierWrappers()
    //     0xb37858: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb3785c: r0 = _updateEffectiveObservers()
    //     0xb3785c: bl              #0x3faeb8  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_updateEffectiveObservers
    // 0xb37860: r0 = Null
    //     0xb37860: mov             x0, NULL
    // 0xb37864: LeaveFrame
    //     0xb37864: mov             SP, fp
    //     0xb37868: ldp             fp, lr, [SP], #0x10
    // 0xb3786c: ret
    //     0xb3786c: ret             
    // 0xb37870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb37870: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb37874: b               #0xb3778c
    // 0xb37878: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb37878: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleHistoryChanged(dynamic) {
    // ** addr: 0xb378dc, size: 0x34
    // 0xb378dc: EnterFrame
    //     0xb378dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb378e0: mov             fp, SP
    // 0xb378e4: ldr             x0, [fp, #0x10]
    // 0xb378e8: LoadField: r1 = r0->field_27
    //     0xb378e8: ldur            x1, [x0, #0x27]
    // 0xb378ec: CheckStackOverflow
    //     0xb378ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb378f0: cmp             SP, x16
    //     0xb378f4: b.ls            #0xb37908
    // 0xb378f8: r0 = _handleHistoryChanged()
    //     0xb378f8: bl              #0xb37910  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_handleHistoryChanged
    // 0xb378fc: LeaveFrame
    //     0xb378fc: mov             SP, fp
    //     0xb37900: ldp             fp, lr, [SP], #0x10
    // 0xb37904: ret
    //     0xb37904: ret             
    // 0xb37908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb37908: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3790c: b               #0xb378f8
  }
  _ _handleHistoryChanged(/* No info */) {
    // ** addr: 0xb37910, size: 0x204
    // 0xb37910: EnterFrame
    //     0xb37910: stp             fp, lr, [SP, #-0x10]!
    //     0xb37914: mov             fp, SP
    // 0xb37918: AllocStack(0x28)
    //     0xb37918: sub             SP, SP, #0x28
    // 0xb3791c: SetupParameters(NavigatorState this /* r1 => r1, fp-0x8 */)
    //     0xb3791c: stur            x1, [fp, #-8]
    // 0xb37920: CheckStackOverflow
    //     0xb37920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb37924: cmp             SP, x16
    //     0xb37928: b.ls            #0xb37b04
    // 0xb3792c: r1 = 2
    //     0xb3792c: movz            x1, #0x2
    // 0xb37930: r0 = AllocateContext()
    //     0xb37930: bl              #0x136de9c  ; AllocateContextStub
    // 0xb37934: mov             x2, x0
    // 0xb37938: ldur            x0, [fp, #-8]
    // 0xb3793c: stur            x2, [fp, #-0x10]
    // 0xb37940: ArrayStore: r2[0] = r0  ; List_8
    //     0xb37940: stur            x0, [x2, #0x17]
    // 0xb37944: mov             x1, x0
    // 0xb37948: r0 = canPop()
    //     0xb37948: bl              #0x5b7154  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::canPop
    // 0xb3794c: stur            x0, [fp, #-0x18]
    // 0xb37950: tbz             w0, #4, #0xb37998
    // 0xb37954: ldur            x1, [fp, #-8]
    // 0xb37958: r0 = _lastRouteEntryWhereOrNull()
    //     0xb37958: bl              #0x6dc94  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_lastRouteEntryWhereOrNull
    // 0xb3795c: cmp             x0, NULL
    // 0xb37960: b.eq            #0xb3798c
    // 0xb37964: LoadField: r1 = r0->field_7
    //     0xb37964: ldur            x1, [x0, #7]
    // 0xb37968: r0 = popDisposition()
    //     0xb37968: bl              #0x6f19c  ; [package:flutter/src/widgets/routes.dart] ModalRoute::popDisposition
    // 0xb3796c: r16 = Instance_RoutePopDisposition
    //     0xb3796c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f778] Obj!RoutePopDisposition@14510391
    //     0xb37970: ldr             x16, [x16, #0x778]
    // 0xb37974: cmp             x0, x16
    // 0xb37978: r16 = true
    //     0xb37978: add             x16, NULL, #0x20  ; true
    // 0xb3797c: r17 = false
    //     0xb3797c: add             x17, NULL, #0x30  ; false
    // 0xb37980: csel            x1, x16, x17, eq
    // 0xb37984: mov             x0, x1
    // 0xb37988: b               #0xb37990
    // 0xb3798c: r0 = false
    //     0xb3798c: add             x0, NULL, #0x30  ; false
    // 0xb37990: mov             x1, x0
    // 0xb37994: b               #0xb3799c
    // 0xb37998: r1 = false
    //     0xb37998: add             x1, NULL, #0x30  ; false
    // 0xb3799c: ldur            x0, [fp, #-0x18]
    // 0xb379a0: tbnz            w0, #4, #0xb379ac
    // 0xb379a4: r0 = true
    //     0xb379a4: add             x0, NULL, #0x20  ; true
    // 0xb379a8: b               #0xb379b0
    // 0xb379ac: mov             x0, x1
    // 0xb379b0: ldur            x2, [fp, #-0x10]
    // 0xb379b4: stur            x0, [fp, #-0x18]
    // 0xb379b8: r0 = NavigationNotification()
    //     0xb379b8: bl              #0x6f190  ; AllocateNavigationNotificationStub -> NavigationNotification (size=0x10)
    // 0xb379bc: mov             x1, x0
    // 0xb379c0: ldur            x0, [fp, #-0x18]
    // 0xb379c4: StoreField: r1->field_7 = r0
    //     0xb379c4: stur            x0, [x1, #7]
    // 0xb379c8: mov             x0, x1
    // 0xb379cc: ldur            x2, [fp, #-0x10]
    // 0xb379d0: stur            x0, [x2, #0x1f]
    // 0xb379d4: ldurb           w16, [x2, #-1]
    // 0xb379d8: ldurb           w17, [x0, #-1]
    // 0xb379dc: and             x16, x17, x16, lsr #2
    // 0xb379e0: tst             x16, HEAP, lsr #32
    // 0xb379e4: b.eq            #0xb379ec
    // 0xb379e8: r0 = WriteBarrierWrappers()
    //     0xb379e8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb379ec: r0 = LoadStaticField(0x8cc)
    //     0xb379ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb379f0: ldr             x0, [x0, #0x1198]
    // 0xb379f4: cmp             x0, NULL
    // 0xb379f8: b.eq            #0xb37b0c
    // 0xb379fc: LoadField: r3 = r0->field_a7
    //     0xb379fc: ldur            x3, [x0, #0xa7]
    // 0xb37a00: LoadField: r4 = r3->field_7
    //     0xb37a00: ldur            x4, [x3, #7]
    // 0xb37a04: cmp             x4, #2
    // 0xb37a08: b.le            #0xb37a14
    // 0xb37a0c: cmp             x4, #3
    // 0xb37a10: b.gt            #0xb37ad4
    // 0xb37a14: LoadField: r3 = r0->field_8f
    //     0xb37a14: ldur            x3, [x0, #0x8f]
    // 0xb37a18: stur            x3, [fp, #-0x20]
    // 0xb37a1c: LoadField: r0 = r3->field_7
    //     0xb37a1c: ldur            x0, [x3, #7]
    // 0xb37a20: stur            x0, [fp, #-0x18]
    // 0xb37a24: r1 = Function '<anonymous closure>':.
    //     0xb37a24: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d778] AnonymousClosure: (0xb37b14), in [package:flutter/src/widgets/navigator.dart] NavigatorState::_handleHistoryChanged (0xb37910)
    //     0xb37a28: ldr             x1, [x1, #0x778]
    // 0xb37a2c: r0 = AllocateClosure()
    //     0xb37a2c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb37a30: ldur            x2, [fp, #-0x18]
    // 0xb37a34: mov             x3, x0
    // 0xb37a38: r1 = Null
    //     0xb37a38: mov             x1, NULL
    // 0xb37a3c: stur            x3, [fp, #-0x10]
    // 0xb37a40: cmp             x2, NULL
    // 0xb37a44: b.eq            #0xb37a60
    // 0xb37a48: LoadField: r4 = r2->field_27
    //     0xb37a48: ldur            x4, [x2, #0x27]
    // 0xb37a4c: r8 = X0
    //     0xb37a4c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xb37a50: LoadField: r9 = r4->field_7
    //     0xb37a50: ldur            x9, [x4, #7]
    // 0xb37a54: r3 = Null
    //     0xb37a54: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d780] Null
    //     0xb37a58: ldr             x3, [x3, #0x780]
    // 0xb37a5c: blr             x9
    // 0xb37a60: ldur            x0, [fp, #-0x20]
    // 0xb37a64: LoadField: r1 = r0->field_f
    //     0xb37a64: ldur            x1, [x0, #0xf]
    // 0xb37a68: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb37a68: ldur            x2, [x0, #0x17]
    // 0xb37a6c: LoadField: r3 = r2->field_f
    //     0xb37a6c: ldur            x3, [x2, #0xf]
    // 0xb37a70: asr             x2, x1, #1
    // 0xb37a74: stur            x2, [fp, #-0x28]
    // 0xb37a78: asr             x1, x3, #1
    // 0xb37a7c: cmp             x2, x1
    // 0xb37a80: b.ne            #0xb37a8c
    // 0xb37a84: mov             x1, x0
    // 0xb37a88: r0 = _growToNextCapacity()
    //     0xb37a88: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb37a8c: ldur            x0, [fp, #-0x20]
    // 0xb37a90: ldur            x2, [fp, #-0x28]
    // 0xb37a94: add             x1, x2, #1
    // 0xb37a98: lsl             x3, x1, #1
    // 0xb37a9c: StoreField: r0->field_f = r3
    //     0xb37a9c: stur            x3, [x0, #0xf]
    // 0xb37aa0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb37aa0: ldur            x1, [x0, #0x17]
    // 0xb37aa4: ldur            x0, [fp, #-0x10]
    // 0xb37aa8: add             x25, x1, x2, lsl #3
    // 0xb37aac: add             x25, x25, #0x17
    // 0xb37ab0: str             x0, [x25]
    // 0xb37ab4: tbz             w0, #0, #0xb37ad0
    // 0xb37ab8: ldurb           w16, [x1, #-1]
    // 0xb37abc: ldurb           w17, [x0, #-1]
    // 0xb37ac0: and             x16, x17, x16, lsr #2
    // 0xb37ac4: tst             x16, HEAP, lsr #32
    // 0xb37ac8: b.eq            #0xb37ad0
    // 0xb37acc: r0 = ArrayWriteBarrier()
    //     0xb37acc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb37ad0: b               #0xb37af4
    // 0xb37ad4: ldur            x0, [fp, #-8]
    // 0xb37ad8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb37ad8: ldur            x2, [x0, #0x17]
    // 0xb37adc: cmp             x2, NULL
    // 0xb37ae0: b.eq            #0xb37b10
    // 0xb37ae4: mov             x16, x1
    // 0xb37ae8: mov             x1, x2
    // 0xb37aec: mov             x2, x16
    // 0xb37af0: r0 = dispatchNotification()
    //     0xb37af0: bl              #0x6f094  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0xb37af4: r0 = Null
    //     0xb37af4: mov             x0, NULL
    // 0xb37af8: LeaveFrame
    //     0xb37af8: mov             SP, fp
    //     0xb37afc: ldp             fp, lr, [SP], #0x10
    // 0xb37b00: ret
    //     0xb37b00: ret             
    // 0xb37b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb37b04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb37b08: b               #0xb3792c
    // 0xb37b0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb37b0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb37b10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb37b10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xb37b14, size: 0x64
    // 0xb37b14: EnterFrame
    //     0xb37b14: stp             fp, lr, [SP, #-0x10]!
    //     0xb37b18: mov             fp, SP
    // 0xb37b1c: ldr             x0, [fp, #0x18]
    // 0xb37b20: LoadField: r1 = r0->field_27
    //     0xb37b20: ldur            x1, [x0, #0x27]
    // 0xb37b24: CheckStackOverflow
    //     0xb37b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb37b28: cmp             SP, x16
    //     0xb37b2c: b.ls            #0xb37b70
    // 0xb37b30: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb37b30: ldur            x0, [x1, #0x17]
    // 0xb37b34: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb37b34: ldur            x2, [x0, #0x17]
    // 0xb37b38: cmp             x2, NULL
    // 0xb37b3c: b.ne            #0xb37b50
    // 0xb37b40: r0 = Null
    //     0xb37b40: mov             x0, NULL
    // 0xb37b44: LeaveFrame
    //     0xb37b44: mov             SP, fp
    //     0xb37b48: ldp             fp, lr, [SP], #0x10
    // 0xb37b4c: ret
    //     0xb37b4c: ret             
    // 0xb37b50: LoadField: r0 = r1->field_1f
    //     0xb37b50: ldur            x0, [x1, #0x1f]
    // 0xb37b54: mov             x1, x2
    // 0xb37b58: mov             x2, x0
    // 0xb37b5c: r0 = dispatchNotification()
    //     0xb37b5c: bl              #0x6f094  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0xb37b60: r0 = Null
    //     0xb37b60: mov             x0, NULL
    // 0xb37b64: LeaveFrame
    //     0xb37b64: mov             SP, fp
    //     0xb37b68: ldp             fp, lr, [SP], #0x10
    // 0xb37b6c: ret
    //     0xb37b6c: ret             
    // 0xb37b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb37b70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb37b74: b               #0xb37b30
  }
  [closure] void _recordLastFocus(dynamic) {
    // ** addr: 0xb37b78, size: 0x34
    // 0xb37b78: EnterFrame
    //     0xb37b78: stp             fp, lr, [SP, #-0x10]!
    //     0xb37b7c: mov             fp, SP
    // 0xb37b80: ldr             x0, [fp, #0x10]
    // 0xb37b84: LoadField: r1 = r0->field_27
    //     0xb37b84: ldur            x1, [x0, #0x27]
    // 0xb37b88: CheckStackOverflow
    //     0xb37b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb37b8c: cmp             SP, x16
    //     0xb37b90: b.ls            #0xb37ba4
    // 0xb37b94: r0 = _recordLastFocus()
    //     0xb37b94: bl              #0xb37bac  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_recordLastFocus
    // 0xb37b98: LeaveFrame
    //     0xb37b98: mov             SP, fp
    //     0xb37b9c: ldp             fp, lr, [SP], #0x10
    // 0xb37ba0: ret
    //     0xb37ba0: ret             
    // 0xb37ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb37ba4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb37ba8: b               #0xb37b94
  }
  _ _recordLastFocus(/* No info */) {
    // ** addr: 0xb37bac, size: 0xa4
    // 0xb37bac: EnterFrame
    //     0xb37bac: stp             fp, lr, [SP, #-0x10]!
    //     0xb37bb0: mov             fp, SP
    // 0xb37bb4: AllocStack(0x10)
    //     0xb37bb4: sub             SP, SP, #0x10
    // 0xb37bb8: CheckStackOverflow
    //     0xb37bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb37bbc: cmp             SP, x16
    //     0xb37bc0: b.ls            #0xb37c44
    // 0xb37bc4: LoadField: r0 = r1->field_57
    //     0xb37bc4: ldur            x0, [x1, #0x57]
    // 0xb37bc8: mov             x1, x0
    // 0xb37bcc: r2 = Closure: (_RouteEntry) => bool from Function 'isPresentPredicate': static.
    //     0xb37bcc: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Closure: (_RouteEntry) => bool from Function 'isPresentPredicate': static. (0x23d0e6d593c)
    //     0xb37bd0: ldr             x2, [x2, #0x5e8]
    // 0xb37bd4: r0 = where()
    //     0xb37bd4: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xb37bd8: r16 = <_RouteEntry>
    //     0xb37bd8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5d8] TypeArguments: <_RouteEntry>
    //     0xb37bdc: ldr             x16, [x16, #0x5d8]
    // 0xb37be0: stp             x0, x16, [SP]
    // 0xb37be4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb37be4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb37be8: r0 = IterableExtensions.lastOrNull()
    //     0xb37be8: bl              #0x4df64  ; [dart:collection] ::IterableExtensions.lastOrNull
    // 0xb37bec: mov             x1, x0
    // 0xb37bf0: cmp             x1, NULL
    // 0xb37bf4: b.eq            #0xb37c34
    // 0xb37bf8: r2 = LoadStaticField(0x5f4)
    //     0xb37bf8: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0xb37bfc: ldr             x2, [x2, #0xbe8]
    // 0xb37c00: cmp             x2, NULL
    // 0xb37c04: b.eq            #0xb37c4c
    // 0xb37c08: r17 = 279
    //     0xb37c08: movz            x17, #0x117
    // 0xb37c0c: ldr             x3, [x2, x17]
    // 0xb37c10: LoadField: r0 = r3->field_2f
    //     0xb37c10: ldur            x0, [x3, #0x2f]
    // 0xb37c14: stur            x0, [x1, #0x3f]
    // 0xb37c18: tbz             w0, #0, #0xb37c34
    // 0xb37c1c: ldurb           w16, [x1, #-1]
    // 0xb37c20: ldurb           w17, [x0, #-1]
    // 0xb37c24: and             x16, x17, x16, lsr #2
    // 0xb37c28: tst             x16, HEAP, lsr #32
    // 0xb37c2c: b.eq            #0xb37c34
    // 0xb37c30: r0 = WriteBarrierWrappers()
    //     0xb37c30: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb37c34: r0 = Null
    //     0xb37c34: mov             x0, NULL
    // 0xb37c38: LeaveFrame
    //     0xb37c38: mov             SP, fp
    //     0xb37c3c: ldp             fp, lr, [SP], #0x10
    // 0xb37c40: ret
    //     0xb37c40: ret             
    // 0xb37c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb37c44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb37c48: b               #0xb37bc4
    // 0xb37c4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb37c4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ deactivate(/* No info */) {
    // ** addr: 0xbc97b0, size: 0x12c
    // 0xbc97b0: EnterFrame
    //     0xbc97b0: stp             fp, lr, [SP, #-0x10]!
    //     0xbc97b4: mov             fp, SP
    // 0xbc97b8: AllocStack(0x18)
    //     0xbc97b8: sub             SP, SP, #0x18
    // 0xbc97bc: SetupParameters(NavigatorState this /* r1 => r2, fp-0x8 */)
    //     0xbc97bc: mov             x2, x1
    //     0xbc97c0: stur            x1, [fp, #-8]
    // 0xbc97c4: CheckStackOverflow
    //     0xbc97c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc97c8: cmp             SP, x16
    //     0xbc97cc: b.ls            #0xbc98c0
    // 0xbc97d0: LoadField: r1 = r2->field_8f
    //     0xbc97d0: ldur            x1, [x2, #0x8f]
    // 0xbc97d4: r16 = Sentinel
    //     0xbc97d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc97d8: cmp             x1, x16
    // 0xbc97dc: b.eq            #0xbc98c8
    // 0xbc97e0: r0 = LoadClassIdInstr(r1)
    //     0xbc97e0: ldur            x0, [x1, #-1]
    //     0xbc97e4: ubfx            x0, x0, #0xc, #0x14
    // 0xbc97e8: r0 = GDT[cid_x0 + 0xc1d]()
    //     0xbc97e8: add             lr, x0, #0xc1d
    //     0xbc97ec: ldr             lr, [x21, lr, lsl #3]
    //     0xbc97f0: blr             lr
    // 0xbc97f4: mov             x2, x0
    // 0xbc97f8: stur            x2, [fp, #-0x10]
    // 0xbc97fc: CheckStackOverflow
    //     0xbc97fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc9800: cmp             SP, x16
    //     0xbc9804: b.ls            #0xbc98d4
    // 0xbc9808: r0 = LoadClassIdInstr(r2)
    //     0xbc9808: ldur            x0, [x2, #-1]
    //     0xbc980c: ubfx            x0, x0, #0xc, #0x14
    // 0xbc9810: mov             x1, x2
    // 0xbc9814: r0 = GDT[cid_x0 + -0xd83]()
    //     0xbc9814: sub             lr, x0, #0xd83
    //     0xbc9818: ldr             lr, [x21, lr, lsl #3]
    //     0xbc981c: blr             lr
    // 0xbc9820: tbnz            w0, #4, #0xbc987c
    // 0xbc9824: ldur            x2, [fp, #-0x10]
    // 0xbc9828: r0 = LoadClassIdInstr(r2)
    //     0xbc9828: ldur            x0, [x2, #-1]
    //     0xbc982c: ubfx            x0, x0, #0xc, #0x14
    // 0xbc9830: mov             x1, x2
    // 0xbc9834: r0 = GDT[cid_x0 + -0xc19]()
    //     0xbc9834: sub             lr, x0, #0xc19
    //     0xbc9838: ldr             lr, [x21, lr, lsl #3]
    //     0xbc983c: blr             lr
    // 0xbc9840: stur            x0, [fp, #-0x18]
    // 0xbc9844: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbc9848: ldr             x0, [x0, #0xed0]
    // 0xbc984c: r16 = Sentinel
    //     0xbc984c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc9850: cmp             x0, x16
    // 0xbc9854: b.ne            #0xbc9864
    // 0xbc9858: r2 = _navigators
    //     0xbc9858: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9d7a8] Field <NavigatorObserver._navigators@147124995>: static late final (offset: 0xed0)
    //     0xbc985c: ldr             x2, [x2, #0x7a8]
    // 0xbc9860: r0 = InitLateFinalStaticField()
    //     0xbc9860: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbc9864: mov             x1, x0
    // 0xbc9868: ldur            x2, [fp, #-0x18]
    // 0xbc986c: r3 = Null
    //     0xbc986c: mov             x3, NULL
    // 0xbc9870: r0 = []=()
    //     0xbc9870: bl              #0x1d710  ; [dart:core] Expando::[]=
    // 0xbc9874: ldur            x2, [fp, #-0x10]
    // 0xbc9878: b               #0xbc97fc
    // 0xbc987c: ldur            x0, [fp, #-8]
    // 0xbc9880: r1 = <NavigatorObserver>
    //     0xbc9880: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b3c0] TypeArguments: <NavigatorObserver>
    //     0xbc9884: ldr             x1, [x1, #0x3c0]
    // 0xbc9888: r2 = 0
    //     0xbc9888: movz            x2, #0
    // 0xbc988c: r0 = _GrowableList()
    //     0xbc988c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbc9890: ldur            x1, [fp, #-8]
    // 0xbc9894: stur            x0, [x1, #0x8f]
    // 0xbc9898: ldurb           w16, [x1, #-1]
    // 0xbc989c: ldurb           w17, [x0, #-1]
    // 0xbc98a0: and             x16, x17, x16, lsr #2
    // 0xbc98a4: tst             x16, HEAP, lsr #32
    // 0xbc98a8: b.eq            #0xbc98b0
    // 0xbc98ac: r0 = WriteBarrierWrappers()
    //     0xbc98ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbc98b0: r0 = Null
    //     0xbc98b0: mov             x0, NULL
    // 0xbc98b4: LeaveFrame
    //     0xbc98b4: mov             SP, fp
    //     0xbc98b8: ldp             fp, lr, [SP], #0x10
    // 0xbc98bc: ret
    //     0xbc98bc: ret             
    // 0xbc98c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc98c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc98c4: b               #0xbc97d0
    // 0xbc98c8: r9 = _effectiveObservers
    //     0xbc98c8: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f618] Field <NavigatorState._effectiveObservers@147124995>: late (offset: 0x90)
    //     0xbc98cc: ldr             x9, [x9, #0x618]
    // 0xbc98d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbc98d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbc98d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc98d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc98d8: b               #0xbc9808
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbcf340, size: 0x168
    // 0xbcf340: EnterFrame
    //     0xbcf340: stp             fp, lr, [SP, #-0x10]!
    //     0xbcf344: mov             fp, SP
    // 0xbcf348: AllocStack(0x30)
    //     0xbcf348: sub             SP, SP, #0x30
    // 0xbcf34c: SetupParameters(NavigatorState this /* r1 => r0, fp-0x8 */)
    //     0xbcf34c: mov             x0, x1
    //     0xbcf350: stur            x1, [fp, #-8]
    // 0xbcf354: CheckStackOverflow
    //     0xbcf354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcf358: cmp             SP, x16
    //     0xbcf35c: b.ls            #0xbcf484
    // 0xbcf360: mov             x1, x0
    // 0xbcf364: r0 = didChangeDependencies()
    //     0xbcf364: bl              #0xbcf510  ; [package:flutter/src/widgets/navigator.dart] _NavigatorState&State&TickerProviderStateMixin&RestorationMixin::didChangeDependencies
    // 0xbcf368: ldur            x0, [fp, #-8]
    // 0xbcf36c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbcf36c: ldur            x1, [x0, #0x17]
    // 0xbcf370: cmp             x1, NULL
    // 0xbcf374: b.eq            #0xbcf48c
    // 0xbcf378: r0 = maybeOf()
    //     0xbcf378: bl              #0xbcf4a8  ; [package:flutter/src/widgets/navigator.dart] HeroControllerScope::maybeOf
    // 0xbcf37c: ldur            x1, [fp, #-8]
    // 0xbcf380: mov             x2, x0
    // 0xbcf384: r0 = _updateHeroController()
    //     0xbcf384: bl              #0xb37768  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_updateHeroController
    // 0xbcf388: ldur            x0, [fp, #-8]
    // 0xbcf38c: LoadField: r1 = r0->field_57
    //     0xbcf38c: ldur            x1, [x0, #0x57]
    // 0xbcf390: LoadField: r2 = r1->field_2f
    //     0xbcf390: ldur            x2, [x1, #0x2f]
    // 0xbcf394: stur            x2, [fp, #-0x28]
    // 0xbcf398: LoadField: r1 = r2->field_f
    //     0xbcf398: ldur            x1, [x2, #0xf]
    // 0xbcf39c: asr             x3, x1, #1
    // 0xbcf3a0: stur            x3, [fp, #-0x20]
    // 0xbcf3a4: r1 = 0
    //     0xbcf3a4: movz            x1, #0
    // 0xbcf3a8: CheckStackOverflow
    //     0xbcf3a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcf3ac: cmp             SP, x16
    //     0xbcf3b0: b.ls            #0xbcf490
    // 0xbcf3b4: LoadField: r4 = r2->field_f
    //     0xbcf3b4: ldur            x4, [x2, #0xf]
    // 0xbcf3b8: asr             x5, x4, #1
    // 0xbcf3bc: cmp             x3, x5
    // 0xbcf3c0: b.ne            #0xbcf464
    // 0xbcf3c4: cmp             x1, x5
    // 0xbcf3c8: b.ge            #0xbcf454
    // 0xbcf3cc: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xbcf3cc: ldur            x4, [x2, #0x17]
    // 0xbcf3d0: ArrayLoad: r5 = r4[r1]  ; List_8
    //     0xbcf3d0: add             x16, x4, x1, lsl #3
    //     0xbcf3d4: ldur            x5, [x16, #0x17]
    // 0xbcf3d8: add             x4, x1, #1
    // 0xbcf3dc: stur            x4, [fp, #-0x18]
    // 0xbcf3e0: LoadField: r6 = r5->field_7
    //     0xbcf3e0: ldur            x6, [x5, #7]
    // 0xbcf3e4: stur            x6, [fp, #-0x10]
    // 0xbcf3e8: ArrayLoad: r1 = r6[0]  ; List_8
    //     0xbcf3e8: ldur            x1, [x6, #0x17]
    // 0xbcf3ec: cmp             x1, x0
    // 0xbcf3f0: b.ne            #0xbcf440
    // 0xbcf3f4: r17 = 263
    //     0xbcf3f4: movz            x17, #0x107
    // 0xbcf3f8: ldr             x1, [x6, x17]
    // 0xbcf3fc: r16 = Sentinel
    //     0xbcf3fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbcf400: cmp             x1, x16
    // 0xbcf404: b.eq            #0xbcf498
    // 0xbcf408: r0 = markNeedsBuild()
    //     0xbcf408: bl              #0x6f820  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::markNeedsBuild
    // 0xbcf40c: ldur            x0, [fp, #-0x10]
    // 0xbcf410: LoadField: r2 = r0->field_ef
    //     0xbcf410: ldur            x2, [x0, #0xef]
    // 0xbcf414: mov             x1, x2
    // 0xbcf418: stur            x2, [fp, #-0x30]
    // 0xbcf41c: r0 = currentState()
    //     0xbcf41c: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xbcf420: cmp             x0, NULL
    // 0xbcf424: b.eq            #0xbcf440
    // 0xbcf428: ldur            x1, [fp, #-0x30]
    // 0xbcf42c: r0 = currentState()
    //     0xbcf42c: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xbcf430: cmp             x0, NULL
    // 0xbcf434: b.eq            #0xbcf4a4
    // 0xbcf438: mov             x1, x0
    // 0xbcf43c: r0 = _forceRebuildPage()
    //     0xbcf43c: bl              #0x95667c  ; [package:flutter/src/widgets/routes.dart] _ModalScopeState::_forceRebuildPage
    // 0xbcf440: ldur            x1, [fp, #-0x18]
    // 0xbcf444: ldur            x0, [fp, #-8]
    // 0xbcf448: ldur            x2, [fp, #-0x28]
    // 0xbcf44c: ldur            x3, [fp, #-0x20]
    // 0xbcf450: b               #0xbcf3a8
    // 0xbcf454: r0 = Null
    //     0xbcf454: mov             x0, NULL
    // 0xbcf458: LeaveFrame
    //     0xbcf458: mov             SP, fp
    //     0xbcf45c: ldp             fp, lr, [SP], #0x10
    // 0xbcf460: ret
    //     0xbcf460: ret             
    // 0xbcf464: mov             x0, x2
    // 0xbcf468: r0 = ConcurrentModificationError()
    //     0xbcf468: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xbcf46c: mov             x1, x0
    // 0xbcf470: ldur            x0, [fp, #-0x28]
    // 0xbcf474: StoreField: r1->field_f = r0
    //     0xbcf474: stur            x0, [x1, #0xf]
    // 0xbcf478: mov             x0, x1
    // 0xbcf47c: r0 = Throw()
    //     0xbcf47c: bl              #0x136d1ac  ; ThrowStub
    // 0xbcf480: brk             #0
    // 0xbcf484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcf484: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcf488: b               #0xbcf360
    // 0xbcf48c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcf48c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbcf490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcf490: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcf494: b               #0xbcf3b4
    // 0xbcf498: r9 = _modalBarrier
    //     0xbcf498: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f7c8] Field <ModalRoute._modalBarrier@169188637>: late (offset: 0x108)
    //     0xbcf49c: ldr             x9, [x9, #0x7c8]
    // 0xbcf4a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbcf4a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbcf4a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcf4a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ NavigatorState(/* No info */) {
    // ** addr: 0xc0a050, size: 0x328
    // 0xc0a050: EnterFrame
    //     0xc0a050: stp             fp, lr, [SP, #-0x10]!
    //     0xc0a054: mov             fp, SP
    // 0xc0a058: AllocStack(0x28)
    //     0xc0a058: sub             SP, SP, #0x28
    // 0xc0a05c: r2 = Sentinel
    //     0xc0a05c: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0a060: r0 = false
    //     0xc0a060: add             x0, NULL, #0x30  ; false
    // 0xc0a064: mov             x3, x1
    // 0xc0a068: stur            x1, [fp, #-8]
    // 0xc0a06c: CheckStackOverflow
    //     0xc0a06c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0a070: cmp             SP, x16
    //     0xc0a074: b.ls            #0xc0a370
    // 0xc0a078: StoreField: r3->field_4f = r2
    //     0xc0a078: stur            x2, [x3, #0x4f]
    // 0xc0a07c: StoreField: r3->field_8f = r2
    //     0xc0a07c: stur            x2, [x3, #0x8f]
    // 0xc0a080: StoreField: r3->field_af = r0
    //     0xc0a080: stur            x0, [x3, #0xaf]
    // 0xc0a084: StoreField: r3->field_b7 = rZR
    //     0xc0a084: stur            xzr, [x3, #0xb7]
    // 0xc0a088: r1 = <_RouteEntry>
    //     0xc0a088: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f5d8] TypeArguments: <_RouteEntry>
    //     0xc0a08c: ldr             x1, [x1, #0x5d8]
    // 0xc0a090: r0 = _History()
    //     0xc0a090: bl              #0xc0a440  ; Allocate_HistoryStub -> _History (size=0x38)
    // 0xc0a094: mov             x1, x0
    // 0xc0a098: stur            x0, [fp, #-0x10]
    // 0xc0a09c: r0 = _History()
    //     0xc0a09c: bl              #0xc0a390  ; [package:flutter/src/widgets/navigator.dart] _History::_History
    // 0xc0a0a0: ldur            x0, [fp, #-0x10]
    // 0xc0a0a4: ldur            x2, [fp, #-8]
    // 0xc0a0a8: stur            x0, [x2, #0x57]
    // 0xc0a0ac: ldurb           w16, [x2, #-1]
    // 0xc0a0b0: ldurb           w17, [x0, #-1]
    // 0xc0a0b4: and             x16, x17, x16, lsr #2
    // 0xc0a0b8: tst             x16, HEAP, lsr #32
    // 0xc0a0bc: b.eq            #0xc0a0c4
    // 0xc0a0c0: r0 = WriteBarrierWrappers()
    //     0xc0a0c0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc0a0c4: r1 = <_RouteEntry>
    //     0xc0a0c4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f5d8] TypeArguments: <_RouteEntry>
    //     0xc0a0c8: ldr             x1, [x1, #0x5d8]
    // 0xc0a0cc: r0 = _Set()
    //     0xc0a0cc: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xc0a0d0: r2 = _Uint32List
    //     0xc0a0d0: ldr             x2, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0xc0a0d4: StoreField: r0->field_2f = r2
    //     0xc0a0d4: stur            x2, [x0, #0x2f]
    // 0xc0a0d8: StoreField: r0->field_f = rZR
    //     0xc0a0d8: stur            xzr, [x0, #0xf]
    // 0xc0a0dc: r3 = const []
    //     0xc0a0dc: ldr             x3, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0xc0a0e0: ArrayStore: r0[0] = r3  ; List_8
    //     0xc0a0e0: stur            x3, [x0, #0x17]
    // 0xc0a0e4: StoreField: r0->field_1f = rZR
    //     0xc0a0e4: stur            xzr, [x0, #0x1f]
    // 0xc0a0e8: StoreField: r0->field_27 = rZR
    //     0xc0a0e8: stur            xzr, [x0, #0x27]
    // 0xc0a0ec: ldur            x4, [fp, #-8]
    // 0xc0a0f0: stur            x0, [x4, #0x5f]
    // 0xc0a0f4: ldurb           w16, [x4, #-1]
    // 0xc0a0f8: ldurb           w17, [x0, #-1]
    // 0xc0a0fc: and             x16, x17, x16, lsr #2
    // 0xc0a100: tst             x16, HEAP, lsr #32
    // 0xc0a104: b.eq            #0xc0a10c
    // 0xc0a108: r0 = WriteBarrierWrappers()
    //     0xc0a108: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xc0a10c: r1 = <Map<String?, List<Object>>?>
    //     0xc0a10c: add             x1, PP, #0x86, lsl #12  ; [pp+0x86420] TypeArguments: <Map<String?, List<Object>>?>
    //     0xc0a110: ldr             x1, [x1, #0x420]
    // 0xc0a114: r0 = _HistoryProperty()
    //     0xc0a114: bl              #0xc0a384  ; Allocate_HistoryPropertyStub -> _HistoryProperty (size=0x50)
    // 0xc0a118: mov             x1, x0
    // 0xc0a11c: r0 = false
    //     0xc0a11c: add             x0, NULL, #0x30  ; false
    // 0xc0a120: stur            x1, [fp, #-0x10]
    // 0xc0a124: StoreField: r1->field_2f = r0
    //     0xc0a124: stur            x0, [x1, #0x2f]
    // 0xc0a128: StoreField: r1->field_7 = rZR
    //     0xc0a128: stur            xzr, [x1, #7]
    // 0xc0a12c: ArrayStore: r1[0] = rZR  ; List_8
    //     0xc0a12c: stur            xzr, [x1, #0x17]
    // 0xc0a130: StoreField: r1->field_1f = rZR
    //     0xc0a130: stur            xzr, [x1, #0x1f]
    // 0xc0a134: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc0a138: ldr             x0, [x0, #0xc60]
    // 0xc0a13c: r16 = Sentinel
    //     0xc0a13c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0a140: cmp             x0, x16
    // 0xc0a144: b.ne            #0xc0a150
    // 0xc0a148: r2 = _emptyListeners
    //     0xc0a148: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xc0a14c: r0 = InitLateFinalStaticField()
    //     0xc0a14c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc0a150: mov             x2, x0
    // 0xc0a154: ldur            x0, [fp, #-0x10]
    // 0xc0a158: stur            x2, [fp, #-0x18]
    // 0xc0a15c: StoreField: r0->field_f = r2
    //     0xc0a15c: stur            x2, [x0, #0xf]
    // 0xc0a160: ldur            x3, [fp, #-8]
    // 0xc0a164: stur            x0, [x3, #0x67]
    // 0xc0a168: ldurb           w16, [x3, #-1]
    // 0xc0a16c: ldurb           w17, [x0, #-1]
    // 0xc0a170: and             x16, x17, x16, lsr #2
    // 0xc0a174: tst             x16, HEAP, lsr #32
    // 0xc0a178: b.eq            #0xc0a180
    // 0xc0a17c: r0 = WriteBarrierWrappers()
    //     0xc0a17c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc0a180: r1 = <_NavigatorObservation>
    //     0xc0a180: add             x1, PP, #0x86, lsl #12  ; [pp+0x86428] TypeArguments: <_NavigatorObservation>
    //     0xc0a184: ldr             x1, [x1, #0x428]
    // 0xc0a188: r0 = ListQueue()
    //     0xc0a188: bl              #0x30c50  ; AllocateListQueueStub -> ListQueue<X0> (size=0x30)
    // 0xc0a18c: mov             x1, x0
    // 0xc0a190: stur            x0, [fp, #-0x10]
    // 0xc0a194: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc0a194: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc0a198: r0 = ListQueue()
    //     0xc0a198: bl              #0x30ae8  ; [dart:collection] ListQueue::ListQueue
    // 0xc0a19c: ldur            x0, [fp, #-0x10]
    // 0xc0a1a0: ldur            x2, [fp, #-8]
    // 0xc0a1a4: stur            x0, [x2, #0x6f]
    // 0xc0a1a8: ldurb           w16, [x2, #-1]
    // 0xc0a1ac: ldurb           w17, [x0, #-1]
    // 0xc0a1b0: and             x16, x17, x16, lsr #2
    // 0xc0a1b4: tst             x16, HEAP, lsr #32
    // 0xc0a1b8: b.eq            #0xc0a1c0
    // 0xc0a1bc: r0 = WriteBarrierWrappers()
    //     0xc0a1bc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc0a1c0: r1 = <_NavigatorObservation>
    //     0xc0a1c0: add             x1, PP, #0x86, lsl #12  ; [pp+0x86428] TypeArguments: <_NavigatorObservation>
    //     0xc0a1c4: ldr             x1, [x1, #0x428]
    // 0xc0a1c8: r0 = ListQueue()
    //     0xc0a1c8: bl              #0x30c50  ; AllocateListQueueStub -> ListQueue<X0> (size=0x30)
    // 0xc0a1cc: mov             x1, x0
    // 0xc0a1d0: stur            x0, [fp, #-0x10]
    // 0xc0a1d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc0a1d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc0a1d8: r0 = ListQueue()
    //     0xc0a1d8: bl              #0x30ae8  ; [dart:collection] ListQueue::ListQueue
    // 0xc0a1dc: ldur            x0, [fp, #-0x10]
    // 0xc0a1e0: ldur            x1, [fp, #-8]
    // 0xc0a1e4: stur            x0, [x1, #0x77]
    // 0xc0a1e8: ldurb           w16, [x1, #-1]
    // 0xc0a1ec: ldurb           w17, [x0, #-1]
    // 0xc0a1f0: and             x16, x17, x16, lsr #2
    // 0xc0a1f4: tst             x16, HEAP, lsr #32
    // 0xc0a1f8: b.eq            #0xc0a200
    // 0xc0a1fc: r0 = WriteBarrierWrappers()
    //     0xc0a1fc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0a200: r0 = FocusNode()
    //     0xc0a200: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0xc0a204: stur            x0, [fp, #-0x10]
    // 0xc0a208: r16 = "Navigator"
    //     0xc0a208: add             x16, PP, #0x86, lsl #12  ; [pp+0x86430] "Navigator"
    //     0xc0a20c: ldr             x16, [x16, #0x430]
    // 0xc0a210: str             x16, [SP]
    // 0xc0a214: mov             x1, x0
    // 0xc0a218: r4 = const [0, 0x2, 0x1, 0x1, debugLabel, 0x1, null]
    //     0xc0a218: ldr             x4, [PP, #0x1d28]  ; [pp+0x1d28] List(7) [0, 0x2, 0x1, 0x1, "debugLabel", 0x1, Null]
    // 0xc0a21c: r0 = FocusNode()
    //     0xc0a21c: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0xc0a220: ldur            x0, [fp, #-0x10]
    // 0xc0a224: ldur            x2, [fp, #-8]
    // 0xc0a228: stur            x0, [x2, #0x7f]
    // 0xc0a22c: ldurb           w16, [x2, #-1]
    // 0xc0a230: ldurb           w17, [x0, #-1]
    // 0xc0a234: and             x16, x17, x16, lsr #2
    // 0xc0a238: tst             x16, HEAP, lsr #32
    // 0xc0a23c: b.eq            #0xc0a244
    // 0xc0a240: r0 = WriteBarrierWrappers()
    //     0xc0a240: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc0a244: r1 = <int>
    //     0xc0a244: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xc0a248: r0 = RestorableNum()
    //     0xc0a248: bl              #0xc0a378  ; AllocateRestorableNumStub -> RestorableNum<X0 bound num> (size=0x58)
    // 0xc0a24c: StoreField: r0->field_4f = rZR
    //     0xc0a24c: stur            xzr, [x0, #0x4f]
    // 0xc0a250: r2 = false
    //     0xc0a250: add             x2, NULL, #0x30  ; false
    // 0xc0a254: StoreField: r0->field_2f = r2
    //     0xc0a254: stur            x2, [x0, #0x2f]
    // 0xc0a258: StoreField: r0->field_7 = rZR
    //     0xc0a258: stur            xzr, [x0, #7]
    // 0xc0a25c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc0a25c: stur            xzr, [x0, #0x17]
    // 0xc0a260: StoreField: r0->field_1f = rZR
    //     0xc0a260: stur            xzr, [x0, #0x1f]
    // 0xc0a264: ldur            x3, [fp, #-0x18]
    // 0xc0a268: StoreField: r0->field_f = r3
    //     0xc0a268: stur            x3, [x0, #0xf]
    // 0xc0a26c: ldur            x4, [fp, #-8]
    // 0xc0a270: stur            x0, [x4, #0x97]
    // 0xc0a274: ldurb           w16, [x4, #-1]
    // 0xc0a278: ldurb           w17, [x0, #-1]
    // 0xc0a27c: and             x16, x17, x16, lsr #2
    // 0xc0a280: tst             x16, HEAP, lsr #32
    // 0xc0a284: b.eq            #0xc0a28c
    // 0xc0a288: r0 = WriteBarrierWrappers()
    //     0xc0a288: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xc0a28c: r1 = <bool>
    //     0xc0a28c: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xc0a290: r0 = ValueNotifier()
    //     0xc0a290: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xc0a294: mov             x1, x0
    // 0xc0a298: r0 = false
    //     0xc0a298: add             x0, NULL, #0x30  ; false
    // 0xc0a29c: StoreField: r1->field_2f = r0
    //     0xc0a29c: stur            x0, [x1, #0x2f]
    // 0xc0a2a0: StoreField: r1->field_7 = rZR
    //     0xc0a2a0: stur            xzr, [x1, #7]
    // 0xc0a2a4: ArrayStore: r1[0] = rZR  ; List_8
    //     0xc0a2a4: stur            xzr, [x1, #0x17]
    // 0xc0a2a8: StoreField: r1->field_1f = rZR
    //     0xc0a2a8: stur            xzr, [x1, #0x1f]
    // 0xc0a2ac: ldur            x0, [fp, #-0x18]
    // 0xc0a2b0: StoreField: r1->field_f = r0
    //     0xc0a2b0: stur            x0, [x1, #0xf]
    // 0xc0a2b4: mov             x0, x1
    // 0xc0a2b8: ldur            x2, [fp, #-8]
    // 0xc0a2bc: stur            x0, [x2, #0xbf]
    // 0xc0a2c0: ldurb           w16, [x2, #-1]
    // 0xc0a2c4: ldurb           w17, [x0, #-1]
    // 0xc0a2c8: and             x16, x17, x16, lsr #2
    // 0xc0a2cc: tst             x16, HEAP, lsr #32
    // 0xc0a2d0: b.eq            #0xc0a2d8
    // 0xc0a2d4: r0 = WriteBarrierWrappers()
    //     0xc0a2d4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc0a2d8: r1 = <int>
    //     0xc0a2d8: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xc0a2dc: r0 = _Set()
    //     0xc0a2dc: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xc0a2e0: mov             x1, x0
    // 0xc0a2e4: r0 = _Uint32List
    //     0xc0a2e4: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0xc0a2e8: StoreField: r1->field_2f = r0
    //     0xc0a2e8: stur            x0, [x1, #0x2f]
    // 0xc0a2ec: StoreField: r1->field_f = rZR
    //     0xc0a2ec: stur            xzr, [x1, #0xf]
    // 0xc0a2f0: r0 = const []
    //     0xc0a2f0: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0xc0a2f4: ArrayStore: r1[0] = r0  ; List_8
    //     0xc0a2f4: stur            x0, [x1, #0x17]
    // 0xc0a2f8: StoreField: r1->field_1f = rZR
    //     0xc0a2f8: stur            xzr, [x1, #0x1f]
    // 0xc0a2fc: StoreField: r1->field_27 = rZR
    //     0xc0a2fc: stur            xzr, [x1, #0x27]
    // 0xc0a300: mov             x0, x1
    // 0xc0a304: ldur            x1, [fp, #-8]
    // 0xc0a308: stur            x0, [x1, #0xc7]
    // 0xc0a30c: ldurb           w16, [x1, #-1]
    // 0xc0a310: ldurb           w17, [x0, #-1]
    // 0xc0a314: and             x16, x17, x16, lsr #2
    // 0xc0a318: tst             x16, HEAP, lsr #32
    // 0xc0a31c: b.eq            #0xc0a324
    // 0xc0a320: r0 = WriteBarrierWrappers()
    //     0xc0a320: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0a324: r0 = true
    //     0xc0a324: add             x0, NULL, #0x20  ; true
    // 0xc0a328: StoreField: r1->field_3f = r0
    //     0xc0a328: stur            x0, [x1, #0x3f]
    // 0xc0a32c: r16 = <RestorableProperty<Object?>, (dynamic this) => void?>
    //     0xc0a32c: add             x16, PP, #0x85, lsl #12  ; [pp+0x85a90] TypeArguments: <RestorableProperty<Object?>, (dynamic this) => void?>
    //     0xc0a330: ldr             x16, [x16, #0xa90]
    // 0xc0a334: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xc0a338: stp             lr, x16, [SP]
    // 0xc0a33c: r0 = Map._fromLiteral()
    //     0xc0a33c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc0a340: ldur            x1, [fp, #-8]
    // 0xc0a344: stur            x0, [x1, #0x37]
    // 0xc0a348: ldurb           w16, [x1, #-1]
    // 0xc0a34c: ldurb           w17, [x0, #-1]
    // 0xc0a350: and             x16, x17, x16, lsr #2
    // 0xc0a354: tst             x16, HEAP, lsr #32
    // 0xc0a358: b.eq            #0xc0a360
    // 0xc0a35c: r0 = WriteBarrierWrappers()
    //     0xc0a35c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0a360: r0 = Null
    //     0xc0a360: mov             x0, NULL
    // 0xc0a364: LeaveFrame
    //     0xc0a364: mov             SP, fp
    //     0xc0a368: ldp             fp, lr, [SP], #0x10
    // 0xc0a36c: ret
    //     0xc0a36c: ret             
    // 0xc0a370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0a370: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0a374: b               #0xc0a078
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9fc5c, size: 0xf0
    // 0xc9fc5c: EnterFrame
    //     0xc9fc5c: stp             fp, lr, [SP, #-0x10]!
    //     0xc9fc60: mov             fp, SP
    // 0xc9fc64: AllocStack(0x10)
    //     0xc9fc64: sub             SP, SP, #0x10
    // 0xc9fc68: SetupParameters(NavigatorState this /* r1 => r0, fp-0x8 */)
    //     0xc9fc68: mov             x0, x1
    //     0xc9fc6c: stur            x1, [fp, #-8]
    // 0xc9fc70: CheckStackOverflow
    //     0xc9fc70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9fc74: cmp             SP, x16
    //     0xc9fc78: b.ls            #0xc9fd40
    // 0xc9fc7c: mov             x1, x0
    // 0xc9fc80: r2 = Null
    //     0xc9fc80: mov             x2, NULL
    // 0xc9fc84: r0 = _updateHeroController()
    //     0xc9fc84: bl              #0xb37768  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_updateHeroController
    // 0xc9fc88: ldur            x0, [fp, #-8]
    // 0xc9fc8c: LoadField: r1 = r0->field_7f
    //     0xc9fc8c: ldur            x1, [x0, #0x7f]
    // 0xc9fc90: r0 = dispose()
    //     0xc9fc90: bl              #0xcae3fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0xc9fc94: ldur            x1, [fp, #-8]
    // 0xc9fc98: r0 = _forcedDisposeAllRouteEntries()
    //     0xc9fc98: bl              #0xc9fe64  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_forcedDisposeAllRouteEntries
    // 0xc9fc9c: ldur            x2, [fp, #-8]
    // 0xc9fca0: LoadField: r1 = r2->field_97
    //     0xc9fca0: ldur            x1, [x2, #0x97]
    // 0xc9fca4: r0 = dispose()
    //     0xc9fca4: bl              #0xbe1218  ; [package:flutter/src/widgets/restoration.dart] RestorableProperty::dispose
    // 0xc9fca8: ldur            x2, [fp, #-8]
    // 0xc9fcac: LoadField: r1 = r2->field_67
    //     0xc9fcac: ldur            x1, [x2, #0x67]
    // 0xc9fcb0: r0 = dispose()
    //     0xc9fcb0: bl              #0xbe1218  ; [package:flutter/src/widgets/restoration.dart] RestorableProperty::dispose
    // 0xc9fcb4: ldur            x2, [fp, #-8]
    // 0xc9fcb8: LoadField: r1 = r2->field_bf
    //     0xc9fcb8: ldur            x1, [x2, #0xbf]
    // 0xc9fcbc: r0 = dispose()
    //     0xc9fcbc: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc9fcc0: r0 = LoadStaticField(0x5f4)
    //     0xc9fcc0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xc9fcc4: ldr             x0, [x0, #0xbe8]
    // 0xc9fcc8: cmp             x0, NULL
    // 0xc9fccc: b.eq            #0xc9fd48
    // 0xc9fcd0: r17 = 279
    //     0xc9fcd0: movz            x17, #0x117
    // 0xc9fcd4: ldr             x3, [x0, x17]
    // 0xc9fcd8: ldur            x2, [fp, #-8]
    // 0xc9fcdc: stur            x3, [fp, #-0x10]
    // 0xc9fce0: r1 = Function '_recordLastFocus@147124995':.
    //     0xc9fce0: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d768] AnonymousClosure: (0xb37b78), in [package:flutter/src/widgets/navigator.dart] NavigatorState::_recordLastFocus (0xb37bac)
    //     0xc9fce4: ldr             x1, [x1, #0x768]
    // 0xc9fce8: r0 = AllocateClosure()
    //     0xc9fce8: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9fcec: ldur            x1, [fp, #-0x10]
    // 0xc9fcf0: mov             x2, x0
    // 0xc9fcf4: r0 = removeListener()
    //     0xc9fcf4: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xc9fcf8: ldur            x0, [fp, #-8]
    // 0xc9fcfc: LoadField: r3 = r0->field_57
    //     0xc9fcfc: ldur            x3, [x0, #0x57]
    // 0xc9fd00: mov             x2, x0
    // 0xc9fd04: stur            x3, [fp, #-0x10]
    // 0xc9fd08: r1 = Function '_handleHistoryChanged@147124995':.
    //     0xc9fd08: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d770] AnonymousClosure: (0xb378dc), in [package:flutter/src/widgets/navigator.dart] NavigatorState::_handleHistoryChanged (0xb37910)
    //     0xc9fd0c: ldr             x1, [x1, #0x770]
    // 0xc9fd10: r0 = AllocateClosure()
    //     0xc9fd10: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9fd14: ldur            x1, [fp, #-0x10]
    // 0xc9fd18: mov             x2, x0
    // 0xc9fd1c: r0 = removeListener()
    //     0xc9fd1c: bl              #0x2da750  ; [package:flutter/src/widgets/navigator.dart] __History&Iterable&ChangeNotifier::removeListener
    // 0xc9fd20: ldur            x1, [fp, #-0x10]
    // 0xc9fd24: r0 = dispose()
    //     0xc9fd24: bl              #0xb90c08  ; [package:flutter/src/widgets/navigator.dart] __History&Iterable&ChangeNotifier::dispose
    // 0xc9fd28: ldur            x1, [fp, #-8]
    // 0xc9fd2c: r0 = dispose()
    //     0xc9fd2c: bl              #0xc9fd4c  ; [package:flutter/src/widgets/navigator.dart] _NavigatorState&State&TickerProviderStateMixin&RestorationMixin::dispose
    // 0xc9fd30: r0 = Null
    //     0xc9fd30: mov             x0, NULL
    // 0xc9fd34: LeaveFrame
    //     0xc9fd34: mov             SP, fp
    //     0xc9fd38: ldp             fp, lr, [SP], #0x10
    // 0xc9fd3c: ret
    //     0xc9fd3c: ret             
    // 0xc9fd40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9fd40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9fd44: b               #0xc9fc7c
    // 0xc9fd48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9fd48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _forcedDisposeAllRouteEntries(/* No info */) {
    // ** addr: 0xc9fe64, size: 0x1ac
    // 0xc9fe64: EnterFrame
    //     0xc9fe64: stp             fp, lr, [SP, #-0x10]!
    //     0xc9fe68: mov             fp, SP
    // 0xc9fe6c: AllocStack(0x30)
    //     0xc9fe6c: sub             SP, SP, #0x30
    // 0xc9fe70: SetupParameters(NavigatorState this /* r1 => r0, fp-0x10 */)
    //     0xc9fe70: mov             x0, x1
    //     0xc9fe74: stur            x1, [fp, #-0x10]
    // 0xc9fe78: CheckStackOverflow
    //     0xc9fe78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9fe7c: cmp             SP, x16
    //     0xc9fe80: b.ls            #0xc9fff4
    // 0xc9fe84: LoadField: r3 = r0->field_5f
    //     0xc9fe84: ldur            x3, [x0, #0x5f]
    // 0xc9fe88: stur            x3, [fp, #-8]
    // 0xc9fe8c: r1 = Function '<anonymous closure>':.
    //     0xc9fe8c: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d790] AnonymousClosure: (0xca0194), in [package:flutter/src/widgets/navigator.dart] NavigatorState::_forcedDisposeAllRouteEntries (0xc9fe64)
    //     0xc9fe90: ldr             x1, [x1, #0x790]
    // 0xc9fe94: r2 = Null
    //     0xc9fe94: mov             x2, NULL
    // 0xc9fe98: r0 = AllocateClosure()
    //     0xc9fe98: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9fe9c: ldur            x1, [fp, #-8]
    // 0xc9fea0: mov             x2, x0
    // 0xc9fea4: r0 = removeWhere()
    //     0xc9fea4: bl              #0xca0010  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::removeWhere
    // 0xc9fea8: ldur            x0, [fp, #-0x10]
    // 0xc9feac: LoadField: r3 = r0->field_57
    //     0xc9feac: ldur            x3, [x0, #0x57]
    // 0xc9feb0: stur            x3, [fp, #-0x18]
    // 0xc9feb4: LoadField: r0 = r3->field_2f
    //     0xc9feb4: ldur            x0, [x3, #0x2f]
    // 0xc9feb8: stur            x0, [fp, #-8]
    // 0xc9febc: CheckStackOverflow
    //     0xc9febc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9fec0: cmp             SP, x16
    //     0xc9fec4: b.ls            #0xc9fffc
    // 0xc9fec8: LoadField: r1 = r0->field_f
    //     0xc9fec8: ldur            x1, [x0, #0xf]
    // 0xc9fecc: asr             x2, x1, #1
    // 0xc9fed0: cmp             x2, #0
    // 0xc9fed4: b.gt            #0xc9fee0
    // 0xc9fed8: r0 = false
    //     0xc9fed8: add             x0, NULL, #0x30  ; false
    // 0xc9fedc: b               #0xc9fef0
    // 0xc9fee0: mov             x1, x0
    // 0xc9fee4: r2 = 0
    //     0xc9fee4: movz            x2, #0
    // 0xc9fee8: r0 = elementAt()
    //     0xc9fee8: bl              #0xbd25c8  ; [dart:core] _GrowableList::elementAt
    // 0xc9feec: r0 = true
    //     0xc9feec: add             x0, NULL, #0x20  ; true
    // 0xc9fef0: eor             x1, x0, #0x10
    // 0xc9fef4: eor             x0, x1, #0x10
    // 0xc9fef8: tbnz            w0, #4, #0xc9ffc4
    // 0xc9fefc: ldur            x3, [fp, #-8]
    // 0xc9ff00: LoadField: r0 = r3->field_f
    //     0xc9ff00: ldur            x0, [x3, #0xf]
    // 0xc9ff04: asr             x1, x0, #1
    // 0xc9ff08: sub             x2, x1, #1
    // 0xc9ff0c: mov             x0, x1
    // 0xc9ff10: mov             x1, x2
    // 0xc9ff14: cmp             x1, x0
    // 0xc9ff18: b.hs            #0xca0004
    // 0xc9ff1c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xc9ff1c: ldur            x0, [x3, #0x17]
    // 0xc9ff20: ArrayLoad: r4 = r0[r2]  ; List_8
    //     0xc9ff20: add             x16, x0, x2, lsl #3
    //     0xc9ff24: ldur            x4, [x16, #0x17]
    // 0xc9ff28: mov             x1, x3
    // 0xc9ff2c: stur            x4, [fp, #-0x10]
    // 0xc9ff30: r0 = length=()
    //     0xc9ff30: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0xc9ff34: ldur            x1, [fp, #-0x18]
    // 0xc9ff38: r0 = notifyListeners()
    //     0xc9ff38: bl              #0x6e594  ; [package:flutter/src/widgets/navigator.dart] __History&Iterable&ChangeNotifier::notifyListeners
    // 0xc9ff3c: ldur            x0, [fp, #-0x10]
    // 0xc9ff40: LoadField: r1 = r0->field_7
    //     0xc9ff40: ldur            x1, [x0, #7]
    // 0xc9ff44: LoadField: r2 = r1->field_3f
    //     0xc9ff44: ldur            x2, [x1, #0x3f]
    // 0xc9ff48: stur            x2, [fp, #-0x30]
    // 0xc9ff4c: LoadField: r1 = r2->field_f
    //     0xc9ff4c: ldur            x1, [x2, #0xf]
    // 0xc9ff50: asr             x3, x1, #1
    // 0xc9ff54: stur            x3, [fp, #-0x28]
    // 0xc9ff58: r1 = 0
    //     0xc9ff58: movz            x1, #0
    // 0xc9ff5c: CheckStackOverflow
    //     0xc9ff5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9ff60: cmp             SP, x16
    //     0xc9ff64: b.ls            #0xca0008
    // 0xc9ff68: LoadField: r4 = r2->field_f
    //     0xc9ff68: ldur            x4, [x2, #0xf]
    // 0xc9ff6c: asr             x5, x4, #1
    // 0xc9ff70: cmp             x3, x5
    // 0xc9ff74: b.ne            #0xc9ffd4
    // 0xc9ff78: cmp             x1, x5
    // 0xc9ff7c: b.ge            #0xc9ffb0
    // 0xc9ff80: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xc9ff80: ldur            x4, [x2, #0x17]
    // 0xc9ff84: ArrayLoad: r5 = r4[r1]  ; List_8
    //     0xc9ff84: add             x16, x4, x1, lsl #3
    //     0xc9ff88: ldur            x5, [x16, #0x17]
    // 0xc9ff8c: add             x4, x1, #1
    // 0xc9ff90: mov             x1, x5
    // 0xc9ff94: stur            x4, [fp, #-0x20]
    // 0xc9ff98: r0 = remove()
    //     0xc9ff98: bl              #0x6d990  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0xc9ff9c: ldur            x1, [fp, #-0x20]
    // 0xc9ffa0: ldur            x2, [fp, #-0x30]
    // 0xc9ffa4: ldur            x3, [fp, #-0x28]
    // 0xc9ffa8: ldur            x0, [fp, #-0x10]
    // 0xc9ffac: b               #0xc9ff5c
    // 0xc9ffb0: ldur            x1, [fp, #-0x10]
    // 0xc9ffb4: r0 = forcedDispose()
    //     0xc9ffb4: bl              #0x6d798  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::forcedDispose
    // 0xc9ffb8: ldur            x3, [fp, #-0x18]
    // 0xc9ffbc: ldur            x0, [fp, #-8]
    // 0xc9ffc0: b               #0xc9febc
    // 0xc9ffc4: r0 = Null
    //     0xc9ffc4: mov             x0, NULL
    // 0xc9ffc8: LeaveFrame
    //     0xc9ffc8: mov             SP, fp
    //     0xc9ffcc: ldp             fp, lr, [SP], #0x10
    // 0xc9ffd0: ret
    //     0xc9ffd0: ret             
    // 0xc9ffd4: mov             x0, x2
    // 0xc9ffd8: r0 = ConcurrentModificationError()
    //     0xc9ffd8: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xc9ffdc: mov             x1, x0
    // 0xc9ffe0: ldur            x0, [fp, #-0x30]
    // 0xc9ffe4: StoreField: r1->field_f = r0
    //     0xc9ffe4: stur            x0, [x1, #0xf]
    // 0xc9ffe8: mov             x0, x1
    // 0xc9ffec: r0 = Throw()
    //     0xc9ffec: bl              #0x136d1ac  ; ThrowStub
    // 0xc9fff0: brk             #0
    // 0xc9fff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9fff4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9fff8: b               #0xc9fe84
    // 0xc9fffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9fffc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca0000: b               #0xc9fec8
    // 0xca0004: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xca0004: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xca0008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca0008: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca000c: b               #0xc9ff68
  }
  [closure] bool <anonymous closure>(dynamic, _RouteEntry) {
    // ** addr: 0xca0194, size: 0x34
    // 0xca0194: EnterFrame
    //     0xca0194: stp             fp, lr, [SP, #-0x10]!
    //     0xca0198: mov             fp, SP
    // 0xca019c: CheckStackOverflow
    //     0xca019c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca01a0: cmp             SP, x16
    //     0xca01a4: b.ls            #0xca01c0
    // 0xca01a8: ldr             x1, [fp, #0x10]
    // 0xca01ac: r0 = forcedDispose()
    //     0xca01ac: bl              #0x6d798  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::forcedDispose
    // 0xca01b0: r0 = true
    //     0xca01b0: add             x0, NULL, #0x20  ; true
    // 0xca01b4: LeaveFrame
    //     0xca01b4: mov             SP, fp
    //     0xca01b8: ldp             fp, lr, [SP], #0x10
    // 0xca01bc: ret
    //     0xca01bc: ret             
    // 0xca01c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca01c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca01c4: b               #0xca01a8
  }
  _ restoreState(/* No info */) {
    // ** addr: 0x10eb15c, size: 0x170
    // 0x10eb15c: EnterFrame
    //     0x10eb15c: stp             fp, lr, [SP, #-0x10]!
    //     0x10eb160: mov             fp, SP
    // 0x10eb164: AllocStack(0x38)
    //     0x10eb164: sub             SP, SP, #0x38
    // 0x10eb168: SetupParameters(NavigatorState this /* r1 => r1, fp-0x8 */)
    //     0x10eb168: stur            x1, [fp, #-8]
    // 0x10eb16c: CheckStackOverflow
    //     0x10eb16c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10eb170: cmp             SP, x16
    //     0x10eb174: b.ls            #0x10eb2c0
    // 0x10eb178: r1 = 1
    //     0x10eb178: movz            x1, #0x1
    // 0x10eb17c: r0 = AllocateContext()
    //     0x10eb17c: bl              #0x136de9c  ; AllocateContextStub
    // 0x10eb180: mov             x4, x0
    // 0x10eb184: ldur            x0, [fp, #-8]
    // 0x10eb188: stur            x4, [fp, #-0x10]
    // 0x10eb18c: ArrayStore: r4[0] = r0  ; List_8
    //     0x10eb18c: stur            x0, [x4, #0x17]
    // 0x10eb190: LoadField: r2 = r0->field_97
    //     0x10eb190: ldur            x2, [x0, #0x97]
    // 0x10eb194: mov             x1, x0
    // 0x10eb198: r3 = "id"
    //     0x10eb198: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x10eb19c: ldr             x3, [x3, #0xf0]
    // 0x10eb1a0: r0 = registerForRestoration()
    //     0x10eb1a0: bl              #0x10ebccc  ; [package:flutter/src/widgets/navigator.dart] _NavigatorState&State&TickerProviderStateMixin&RestorationMixin::registerForRestoration
    // 0x10eb1a4: ldur            x0, [fp, #-8]
    // 0x10eb1a8: LoadField: r4 = r0->field_67
    //     0x10eb1a8: ldur            x4, [x0, #0x67]
    // 0x10eb1ac: mov             x1, x0
    // 0x10eb1b0: mov             x2, x4
    // 0x10eb1b4: stur            x4, [fp, #-0x18]
    // 0x10eb1b8: r3 = "history"
    //     0x10eb1b8: add             x3, PP, #0xf, lsl #12  ; [pp+0xf7c8] "history"
    //     0x10eb1bc: ldr             x3, [x3, #0x7c8]
    // 0x10eb1c0: r0 = registerForRestoration()
    //     0x10eb1c0: bl              #0x10ebccc  ; [package:flutter/src/widgets/navigator.dart] _NavigatorState&State&TickerProviderStateMixin&RestorationMixin::registerForRestoration
    // 0x10eb1c4: ldur            x1, [fp, #-8]
    // 0x10eb1c8: r0 = _forcedDisposeAllRouteEntries()
    //     0x10eb1c8: bl              #0xc9fe64  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_forcedDisposeAllRouteEntries
    // 0x10eb1cc: r1 = <OverlayState>
    //     0x10eb1cc: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d828] TypeArguments: <OverlayState>
    //     0x10eb1d0: ldr             x1, [x1, #0x828]
    // 0x10eb1d4: r0 = LabeledGlobalKey()
    //     0x10eb1d4: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0x10eb1d8: ldur            x3, [fp, #-8]
    // 0x10eb1dc: stur            x0, [x3, #0x4f]
    // 0x10eb1e0: ldurb           w16, [x3, #-1]
    // 0x10eb1e4: ldurb           w17, [x0, #-1]
    // 0x10eb1e8: and             x16, x17, x16, lsr #2
    // 0x10eb1ec: tst             x16, HEAP, lsr #32
    // 0x10eb1f0: b.eq            #0x10eb1f8
    // 0x10eb1f4: r0 = WriteBarrierWrappers()
    //     0x10eb1f4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x10eb1f8: LoadField: r0 = r3->field_57
    //     0x10eb1f8: ldur            x0, [x3, #0x57]
    // 0x10eb1fc: ldur            x1, [fp, #-0x18]
    // 0x10eb200: mov             x2, x3
    // 0x10eb204: stur            x0, [fp, #-0x20]
    // 0x10eb208: r0 = restoreEntriesForPage()
    //     0x10eb208: bl              #0x10eb344  ; [package:flutter/src/widgets/navigator.dart] _HistoryProperty::restoreEntriesForPage
    // 0x10eb20c: ldur            x1, [fp, #-0x20]
    // 0x10eb210: mov             x2, x0
    // 0x10eb214: r0 = addAll()
    //     0x10eb214: bl              #0x10eb2cc  ; [package:flutter/src/widgets/navigator.dart] _History::addAll
    // 0x10eb218: ldur            x0, [fp, #-8]
    // 0x10eb21c: LoadField: r1 = r0->field_f
    //     0x10eb21c: ldur            x1, [x0, #0xf]
    // 0x10eb220: cmp             x1, NULL
    // 0x10eb224: b.eq            #0x10eb2c8
    // 0x10eb228: ldur            x2, [fp, #-0x18]
    // 0x10eb22c: LoadField: r3 = r2->field_47
    //     0x10eb22c: ldur            x3, [x2, #0x47]
    // 0x10eb230: cmp             x3, NULL
    // 0x10eb234: b.ne            #0x10eb2a4
    // 0x10eb238: LoadField: r2 = r1->field_1f
    //     0x10eb238: ldur            x2, [x1, #0x1f]
    // 0x10eb23c: cmp             x2, NULL
    // 0x10eb240: b.ne            #0x10eb248
    // 0x10eb244: r2 = "/"
    //     0x10eb244: ldr             x2, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x10eb248: mov             x1, x0
    // 0x10eb24c: r0 = defaultGenerateInitialRoutes()
    //     0x10eb24c: bl              #0x3fcfec  ; [package:flutter/src/widgets/navigator.dart] Navigator::defaultGenerateInitialRoutes
    // 0x10eb250: ldur            x2, [fp, #-0x10]
    // 0x10eb254: r1 = Function '<anonymous closure>':.
    //     0x10eb254: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d830] AnonymousClosure: (0x10ebf18), in [package:flutter/src/widgets/navigator.dart] NavigatorState::restoreState (0x10eb15c)
    //     0x10eb258: ldr             x1, [x1, #0x830]
    // 0x10eb25c: stur            x0, [fp, #-0x10]
    // 0x10eb260: r0 = AllocateClosure()
    //     0x10eb260: bl              #0x136e268  ; AllocateClosureStub
    // 0x10eb264: mov             x1, x0
    // 0x10eb268: ldur            x0, [fp, #-0x10]
    // 0x10eb26c: r2 = LoadClassIdInstr(r0)
    //     0x10eb26c: ldur            x2, [x0, #-1]
    //     0x10eb270: ubfx            x2, x2, #0xc, #0x14
    // 0x10eb274: r16 = <_RouteEntry>
    //     0x10eb274: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5d8] TypeArguments: <_RouteEntry>
    //     0x10eb278: ldr             x16, [x16, #0x5d8]
    // 0x10eb27c: stp             x0, x16, [SP, #8]
    // 0x10eb280: str             x1, [SP]
    // 0x10eb284: mov             x0, x2
    // 0x10eb288: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10eb288: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10eb28c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x10eb28c: sub             lr, x0, #0xf5f
    //     0x10eb290: ldr             lr, [x21, lr, lsl #3]
    //     0x10eb294: blr             lr
    // 0x10eb298: ldur            x1, [fp, #-0x20]
    // 0x10eb29c: mov             x2, x0
    // 0x10eb2a0: r0 = addAll()
    //     0x10eb2a0: bl              #0x10eb2cc  ; [package:flutter/src/widgets/navigator.dart] _History::addAll
    // 0x10eb2a4: ldur            x1, [fp, #-8]
    // 0x10eb2a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10eb2a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10eb2ac: r0 = _flushHistoryUpdates()
    //     0x10eb2ac: bl              #0x6b134  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_flushHistoryUpdates
    // 0x10eb2b0: r0 = Null
    //     0x10eb2b0: mov             x0, NULL
    // 0x10eb2b4: LeaveFrame
    //     0x10eb2b4: mov             SP, fp
    //     0x10eb2b8: ldp             fp, lr, [SP], #0x10
    // 0x10eb2bc: ret
    //     0x10eb2bc: ret             
    // 0x10eb2c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10eb2c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10eb2c4: b               #0x10eb178
    // 0x10eb2c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10eb2c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] _RouteEntry <anonymous closure>(dynamic, Route<dynamic>) {
    // ** addr: 0x10ebf18, size: 0xc0
    // 0x10ebf18: EnterFrame
    //     0x10ebf18: stp             fp, lr, [SP, #-0x10]!
    //     0x10ebf1c: mov             fp, SP
    // 0x10ebf20: AllocStack(0x20)
    //     0x10ebf20: sub             SP, SP, #0x20
    // 0x10ebf24: ldr             x0, [fp, #0x18]
    // 0x10ebf28: LoadField: r1 = r0->field_27
    //     0x10ebf28: ldur            x1, [x0, #0x27]
    // 0x10ebf2c: CheckStackOverflow
    //     0x10ebf2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ebf30: cmp             SP, x16
    //     0x10ebf34: b.ls            #0x10ebfd0
    // 0x10ebf38: ldr             x2, [fp, #0x10]
    // 0x10ebf3c: LoadField: r0 = r2->field_1f
    //     0x10ebf3c: ldur            x0, [x2, #0x1f]
    // 0x10ebf40: LoadField: r3 = r0->field_7
    //     0x10ebf40: ldur            x3, [x0, #7]
    // 0x10ebf44: stur            x3, [fp, #-8]
    // 0x10ebf48: cmp             x3, NULL
    // 0x10ebf4c: b.eq            #0x10ebf8c
    // 0x10ebf50: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x10ebf50: ldur            x0, [x1, #0x17]
    // 0x10ebf54: mov             x1, x0
    // 0x10ebf58: r0 = _nextPagelessRestorationScopeId()
    //     0x10ebf58: bl              #0x10ebfd8  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_nextPagelessRestorationScopeId
    // 0x10ebf5c: stur            x0, [fp, #-0x10]
    // 0x10ebf60: r0 = _NamedRestorationInformation()
    //     0x10ebf60: bl              #0x10ebcc0  ; Allocate_NamedRestorationInformationStub -> _NamedRestorationInformation (size=0x30)
    // 0x10ebf64: mov             x1, x0
    // 0x10ebf68: ldur            x0, [fp, #-8]
    // 0x10ebf6c: StoreField: r1->field_1f = r0
    //     0x10ebf6c: stur            x0, [x1, #0x1f]
    // 0x10ebf70: ldur            x0, [fp, #-0x10]
    // 0x10ebf74: ArrayStore: r1[0] = r0  ; List_8
    //     0x10ebf74: stur            x0, [x1, #0x17]
    // 0x10ebf78: r0 = Instance__RouteRestorationType
    //     0x10ebf78: add             x0, PP, #0x9d, lsl #12  ; [pp+0x9d838] Obj!_RouteRestorationType@14510151
    //     0x10ebf7c: ldr             x0, [x0, #0x838]
    // 0x10ebf80: StoreField: r1->field_7 = r0
    //     0x10ebf80: stur            x0, [x1, #7]
    // 0x10ebf84: mov             x0, x1
    // 0x10ebf88: b               #0x10ebf90
    // 0x10ebf8c: r0 = Null
    //     0x10ebf8c: mov             x0, NULL
    // 0x10ebf90: stur            x0, [fp, #-8]
    // 0x10ebf94: r0 = _RouteEntry()
    //     0x10ebf94: bl              #0x206bdc  ; Allocate_RouteEntryStub -> _RouteEntry (size=0x60)
    // 0x10ebf98: stur            x0, [fp, #-0x18]
    // 0x10ebf9c: ldur            x16, [fp, #-8]
    // 0x10ebfa0: str             x16, [SP]
    // 0x10ebfa4: mov             x1, x0
    // 0x10ebfa8: ldr             x2, [fp, #0x10]
    // 0x10ebfac: r3 = Instance__RouteLifecycle
    //     0x10ebfac: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d840] Obj!_RouteLifecycle@14510331
    //     0x10ebfb0: ldr             x3, [x3, #0x840]
    // 0x10ebfb4: r4 = const [0, 0x4, 0x1, 0x3, restorationInformation, 0x3, null]
    //     0x10ebfb4: add             x4, PP, #0x9d, lsl #12  ; [pp+0x9d848] List(7) [0, 0x4, 0x1, 0x3, "restorationInformation", 0x3, Null]
    //     0x10ebfb8: ldr             x4, [x4, #0x848]
    // 0x10ebfbc: r0 = _RouteEntry()
    //     0x10ebfbc: bl              #0x206ab4  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::_RouteEntry
    // 0x10ebfc0: ldur            x0, [fp, #-0x18]
    // 0x10ebfc4: LeaveFrame
    //     0x10ebfc4: mov             SP, fp
    //     0x10ebfc8: ldp             fp, lr, [SP], #0x10
    // 0x10ebfcc: ret
    //     0x10ebfcc: ret             
    // 0x10ebfd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ebfd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ebfd4: b               #0x10ebf38
  }
  get _ _nextPagelessRestorationScopeId(/* No info */) {
    // ** addr: 0x10ebfd8, size: 0xb0
    // 0x10ebfd8: EnterFrame
    //     0x10ebfd8: stp             fp, lr, [SP, #-0x10]!
    //     0x10ebfdc: mov             fp, SP
    // 0x10ebfe0: AllocStack(0x18)
    //     0x10ebfe0: sub             SP, SP, #0x18
    // 0x10ebfe4: CheckStackOverflow
    //     0x10ebfe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ebfe8: cmp             SP, x16
    //     0x10ebfec: b.ls            #0x10ec080
    // 0x10ebff0: LoadField: r3 = r1->field_97
    //     0x10ebff0: ldur            x3, [x1, #0x97]
    // 0x10ebff4: stur            x3, [fp, #-0x10]
    // 0x10ebff8: LoadField: r4 = r3->field_47
    //     0x10ebff8: ldur            x4, [x3, #0x47]
    // 0x10ebffc: stur            x4, [fp, #-8]
    // 0x10ec000: cmp             x4, NULL
    // 0x10ec004: b.ne            #0x10ec03c
    // 0x10ec008: mov             x0, x4
    // 0x10ec00c: r2 = Null
    //     0x10ec00c: mov             x2, NULL
    // 0x10ec010: r1 = Null
    //     0x10ec010: mov             x1, NULL
    // 0x10ec014: tbz             w0, #0, #0x10ec03c
    // 0x10ec018: r4 = LoadClassIdInstr(r0)
    //     0x10ec018: ldur            x4, [x0, #-1]
    //     0x10ec01c: ubfx            x4, x4, #0xc, #0x14
    // 0x10ec020: sub             x4, x4, #0x3c
    // 0x10ec024: cmp             x4, #1
    // 0x10ec028: b.ls            #0x10ec03c
    // 0x10ec02c: r8 = int
    //     0x10ec02c: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x10ec030: r3 = Null
    //     0x10ec030: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d850] Null
    //     0x10ec034: ldr             x3, [x3, #0x850]
    // 0x10ec038: r0 = int()
    //     0x10ec038: bl              #0x137819c  ; IsType_int_Stub
    // 0x10ec03c: ldur            x0, [fp, #-8]
    // 0x10ec040: asr             x3, x0, #1
    // 0x10ec044: tbz             w0, #0, #0x10ec04c
    // 0x10ec048: LoadField: r3 = r0->field_7
    //     0x10ec048: ldur            x3, [x0, #7]
    // 0x10ec04c: stur            x3, [fp, #-0x18]
    // 0x10ec050: add             x2, x3, #1
    // 0x10ec054: adds            x0, x2, x2
    // 0x10ec058: b.vc            #0x10ec064
    // 0x10ec05c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10ec05c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10ec060: StoreField: r0->field_7 = r2
    //     0x10ec060: stur            x2, [x0, #7]
    // 0x10ec064: ldur            x1, [fp, #-0x10]
    // 0x10ec068: mov             x2, x0
    // 0x10ec06c: r0 = value=()
    //     0x10ec06c: bl              #0x38ac18  ; [package:flutter/src/widgets/restoration_properties.dart] RestorableValue::value=
    // 0x10ec070: ldur            x0, [fp, #-0x18]
    // 0x10ec074: LeaveFrame
    //     0x10ec074: mov             SP, fp
    //     0x10ec078: ldp             fp, lr, [SP], #0x10
    // 0x10ec07c: ret
    //     0x10ec07c: ret             
    // 0x10ec080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ec080: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ec084: b               #0x10ebff0
  }
}

// class id: 7024, size: 0x20, field offset: 0x18
//   const constructor, 
class HeroControllerScope extends InheritedWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0xbcf4a8, size: 0x68
    // 0xbcf4a8: EnterFrame
    //     0xbcf4a8: stp             fp, lr, [SP, #-0x10]!
    //     0xbcf4ac: mov             fp, SP
    // 0xbcf4b0: AllocStack(0x10)
    //     0xbcf4b0: sub             SP, SP, #0x10
    // 0xbcf4b4: CheckStackOverflow
    //     0xbcf4b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcf4b8: cmp             SP, x16
    //     0xbcf4bc: b.ls            #0xbcf508
    // 0xbcf4c0: r0 = LoadClassIdInstr(r1)
    //     0xbcf4c0: ldur            x0, [x1, #-1]
    //     0xbcf4c4: ubfx            x0, x0, #0xc, #0x14
    // 0xbcf4c8: r16 = <HeroControllerScope>
    //     0xbcf4c8: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9d7d0] TypeArguments: <HeroControllerScope>
    //     0xbcf4cc: ldr             x16, [x16, #0x7d0]
    // 0xbcf4d0: stp             x1, x16, [SP]
    // 0xbcf4d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbcf4d4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbcf4d8: mov             lr, x0
    // 0xbcf4dc: ldr             lr, [x21, lr, lsl #3]
    // 0xbcf4e0: blr             lr
    // 0xbcf4e4: cmp             x0, NULL
    // 0xbcf4e8: b.ne            #0xbcf4f4
    // 0xbcf4ec: r0 = Null
    //     0xbcf4ec: mov             x0, NULL
    // 0xbcf4f0: b               #0xbcf4fc
    // 0xbcf4f4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbcf4f4: ldur            x1, [x0, #0x17]
    // 0xbcf4f8: mov             x0, x1
    // 0xbcf4fc: LeaveFrame
    //     0xbcf4fc: mov             SP, fp
    //     0xbcf500: ldp             fp, lr, [SP], #0x10
    // 0xbcf504: ret
    //     0xbcf504: ret             
    // 0xbcf508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcf508: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcf50c: b               #0xbcf4c0
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x119ef14, size: 0x84
    // 0x119ef14: EnterFrame
    //     0x119ef14: stp             fp, lr, [SP, #-0x10]!
    //     0x119ef18: mov             fp, SP
    // 0x119ef1c: AllocStack(0x10)
    //     0x119ef1c: sub             SP, SP, #0x10
    // 0x119ef20: SetupParameters(HeroControllerScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x119ef20: mov             x0, x2
    //     0x119ef24: mov             x4, x1
    //     0x119ef28: mov             x3, x2
    //     0x119ef2c: stur            x1, [fp, #-8]
    //     0x119ef30: stur            x2, [fp, #-0x10]
    // 0x119ef34: r2 = Null
    //     0x119ef34: mov             x2, NULL
    // 0x119ef38: r1 = Null
    //     0x119ef38: mov             x1, NULL
    // 0x119ef3c: r4 = 60
    //     0x119ef3c: movz            x4, #0x3c
    // 0x119ef40: tbz             w0, #0, #0x119ef4c
    // 0x119ef44: r4 = LoadClassIdInstr(r0)
    //     0x119ef44: ldur            x4, [x0, #-1]
    //     0x119ef48: ubfx            x4, x4, #0xc, #0x14
    // 0x119ef4c: r17 = 7024
    //     0x119ef4c: movz            x17, #0x1b70
    // 0x119ef50: cmp             x4, x17
    // 0x119ef54: b.eq            #0x119ef6c
    // 0x119ef58: r8 = HeroControllerScope
    //     0x119ef58: add             x8, PP, #0xca, lsl #12  ; [pp+0xca428] Type: HeroControllerScope
    //     0x119ef5c: ldr             x8, [x8, #0x428]
    // 0x119ef60: r3 = Null
    //     0x119ef60: add             x3, PP, #0xca, lsl #12  ; [pp+0xca430] Null
    //     0x119ef64: ldr             x3, [x3, #0x430]
    // 0x119ef68: r0 = DefaultTypeTest()
    //     0x119ef68: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x119ef6c: ldur            x1, [fp, #-0x10]
    // 0x119ef70: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x119ef70: ldur            x2, [x1, #0x17]
    // 0x119ef74: ldur            x1, [fp, #-8]
    // 0x119ef78: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x119ef78: ldur            x3, [x1, #0x17]
    // 0x119ef7c: cmp             x2, x3
    // 0x119ef80: r16 = true
    //     0x119ef80: add             x16, NULL, #0x20  ; true
    // 0x119ef84: r17 = false
    //     0x119ef84: add             x17, NULL, #0x30  ; false
    // 0x119ef88: csel            x0, x16, x17, ne
    // 0x119ef8c: LeaveFrame
    //     0x119ef8c: mov             SP, fp
    //     0x119ef90: ldp             fp, lr, [SP], #0x10
    // 0x119ef94: ret
    //     0x119ef94: ret             
  }
}

// class id: 8895, size: 0x78, field offset: 0x10
//   const constructor, 
class Navigator extends StatefulWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x1548fc, size: 0x80
    // 0x1548fc: EnterFrame
    //     0x1548fc: stp             fp, lr, [SP, #-0x10]!
    //     0x154900: mov             fp, SP
    // 0x154904: AllocStack(0x18)
    //     0x154904: sub             SP, SP, #0x18
    // 0x154908: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x154908: mov             x2, x1
    //     0x15490c: stur            x1, [fp, #-8]
    // 0x154910: CheckStackOverflow
    //     0x154910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x154914: cmp             SP, x16
    //     0x154918: b.ls            #0x154974
    // 0x15491c: r0 = LoadClassIdInstr(r2)
    //     0x15491c: ldur            x0, [x2, #-1]
    //     0x154920: ubfx            x0, x0, #0xc, #0x14
    // 0x154924: mov             x1, x2
    // 0x154928: r0 = GDT[cid_x0 + -0xfff]()
    //     0x154928: sub             lr, x0, #0xfff
    //     0x15492c: ldr             lr, [x21, lr, lsl #3]
    //     0x154930: blr             lr
    // 0x154934: r1 = LoadClassIdInstr(r0)
    //     0x154934: ldur            x1, [x0, #-1]
    //     0x154938: ubfx            x1, x1, #0xc, #0x14
    // 0x15493c: r17 = 5738
    //     0x15493c: movz            x17, #0x166a
    // 0x154940: cmp             x1, x17
    // 0x154944: b.eq            #0x15494c
    // 0x154948: r0 = Null
    //     0x154948: mov             x0, NULL
    // 0x15494c: cmp             x0, NULL
    // 0x154950: b.ne            #0x154968
    // 0x154954: r16 = <NavigatorState>
    //     0x154954: ldr             x16, [PP, #0x4c30]  ; [pp+0x4c30] TypeArguments: <NavigatorState>
    // 0x154958: ldur            lr, [fp, #-8]
    // 0x15495c: stp             lr, x16, [SP]
    // 0x154960: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x154960: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x154964: r0 = findAncestorStateOfType()
    //     0x154964: bl              #0x15497c  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorStateOfType
    // 0x154968: LeaveFrame
    //     0x154968: mov             SP, fp
    //     0x15496c: ldp             fp, lr, [SP], #0x10
    // 0x154970: ret
    //     0x154970: ret             
    // 0x154974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x154974: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x154978: b               #0x15491c
  }
  static _ of(/* No info */) {
    // ** addr: 0x207800, size: 0x18c
    // 0x207800: EnterFrame
    //     0x207800: stp             fp, lr, [SP, #-0x10]!
    //     0x207804: mov             fp, SP
    // 0x207808: AllocStack(0x28)
    //     0x207808: sub             SP, SP, #0x28
    // 0x20780c: mov             x3, x1
    // 0x207810: stur            x1, [fp, #-0x18]
    // 0x207814: LoadField: r0 = r4->field_1f
    //     0x207814: ldur            x0, [x4, #0x1f]
    // 0x207818: LoadField: r1 = r4->field_37
    //     0x207818: ldur            x1, [x4, #0x37]
    // 0x20781c: r16 = "rootNavigator"
    //     0x20781c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fbc0] "rootNavigator"
    //     0x207820: ldr             x16, [x16, #0xbc0]
    // 0x207824: cmp             x1, x16
    // 0x207828: b.ne            #0x207844
    // 0x20782c: LoadField: r1 = r4->field_3f
    //     0x20782c: ldur            x1, [x4, #0x3f]
    // 0x207830: sub             x2, x0, x1
    // 0x207834: add             x0, fp, x2, lsl #2
    // 0x207838: ldr             x0, [x0, #8]
    // 0x20783c: mov             x4, x0
    // 0x207840: b               #0x207848
    // 0x207844: r4 = false
    //     0x207844: add             x4, NULL, #0x30  ; false
    // 0x207848: stur            x4, [fp, #-0x10]
    // 0x20784c: CheckStackOverflow
    //     0x20784c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x207850: cmp             SP, x16
    //     0x207854: b.ls            #0x207978
    // 0x207858: r0 = LoadClassIdInstr(r3)
    //     0x207858: ldur            x0, [x3, #-1]
    //     0x20785c: ubfx            x0, x0, #0xc, #0x14
    // 0x207860: r17 = -6770
    //     0x207860: movn            x17, #0x1a71
    // 0x207864: add             x16, x0, x17
    // 0x207868: cmp             x16, #4
    // 0x20786c: b.hi            #0x20790c
    // 0x207870: r17 = 6770
    //     0x207870: movz            x17, #0x1a72
    // 0x207874: cmp             x0, x17
    // 0x207878: b.ne            #0x207884
    // 0x20787c: mov             x0, x3
    // 0x207880: b               #0x2078e4
    // 0x207884: r17 = 6772
    //     0x207884: movz            x17, #0x1a74
    // 0x207888: cmp             x0, x17
    // 0x20788c: b.ne            #0x2078e0
    // 0x207890: LoadField: r5 = r3->field_77
    //     0x207890: ldur            x5, [x3, #0x77]
    // 0x207894: stur            x5, [fp, #-8]
    // 0x207898: cmp             x5, NULL
    // 0x20789c: b.eq            #0x207980
    // 0x2078a0: mov             x0, x5
    // 0x2078a4: r2 = Null
    //     0x2078a4: mov             x2, NULL
    // 0x2078a8: r1 = Null
    //     0x2078a8: mov             x1, NULL
    // 0x2078ac: r4 = LoadClassIdInstr(r0)
    //     0x2078ac: ldur            x4, [x0, #-1]
    //     0x2078b0: ubfx            x4, x4, #0xc, #0x14
    // 0x2078b4: r17 = -5670
    //     0x2078b4: movn            x17, #0x1625
    // 0x2078b8: add             x4, x4, x17
    // 0x2078bc: cmp             x4, #1
    // 0x2078c0: b.ls            #0x2078d4
    // 0x2078c4: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0x2078c4: ldr             x8, [PP, #0x4958]  ; [pp+0x4958] Type: SingleChildState<SingleChildStatefulWidget>
    // 0x2078c8: r3 = Null
    //     0x2078c8: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fbc8] Null
    //     0x2078cc: ldr             x3, [x3, #0xbc8]
    // 0x2078d0: r0 = DefaultTypeTest()
    //     0x2078d0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2078d4: ldur            x1, [fp, #-8]
    // 0x2078d8: ldur            x0, [fp, #-0x18]
    // 0x2078dc: b               #0x2078f0
    // 0x2078e0: ldur            x0, [fp, #-0x18]
    // 0x2078e4: LoadField: r1 = r0->field_77
    //     0x2078e4: ldur            x1, [x0, #0x77]
    // 0x2078e8: cmp             x1, NULL
    // 0x2078ec: b.eq            #0x207984
    // 0x2078f0: r2 = LoadClassIdInstr(r1)
    //     0x2078f0: ldur            x2, [x1, #-1]
    //     0x2078f4: ubfx            x2, x2, #0xc, #0x14
    // 0x2078f8: r17 = 5738
    //     0x2078f8: movz            x17, #0x166a
    // 0x2078fc: cmp             x2, x17
    // 0x207900: b.ne            #0x207910
    // 0x207904: mov             x2, x1
    // 0x207908: b               #0x207914
    // 0x20790c: mov             x0, x3
    // 0x207910: r2 = Null
    //     0x207910: mov             x2, NULL
    // 0x207914: ldur            x1, [fp, #-0x10]
    // 0x207918: stur            x2, [fp, #-8]
    // 0x20791c: tbnz            w1, #4, #0x207940
    // 0x207920: r16 = <NavigatorState>
    //     0x207920: ldr             x16, [PP, #0x4c30]  ; [pp+0x4c30] TypeArguments: <NavigatorState>
    // 0x207924: stp             x0, x16, [SP]
    // 0x207928: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x207928: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x20792c: r0 = findRootAncestorStateOfType()
    //     0x20792c: bl              #0x20798c  ; [package:flutter/src/widgets/framework.dart] Element::findRootAncestorStateOfType
    // 0x207930: cmp             x0, NULL
    // 0x207934: b.ne            #0x207964
    // 0x207938: ldur            x0, [fp, #-8]
    // 0x20793c: b               #0x207964
    // 0x207940: mov             x1, x2
    // 0x207944: cmp             x1, NULL
    // 0x207948: b.ne            #0x207960
    // 0x20794c: r16 = <NavigatorState>
    //     0x20794c: ldr             x16, [PP, #0x4c30]  ; [pp+0x4c30] TypeArguments: <NavigatorState>
    // 0x207950: stp             x0, x16, [SP]
    // 0x207954: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x207954: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x207958: r0 = findAncestorStateOfType()
    //     0x207958: bl              #0x15497c  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorStateOfType
    // 0x20795c: mov             x1, x0
    // 0x207960: mov             x0, x1
    // 0x207964: cmp             x0, NULL
    // 0x207968: b.eq            #0x207988
    // 0x20796c: LeaveFrame
    //     0x20796c: mov             SP, fp
    //     0x207970: ldp             fp, lr, [SP], #0x10
    // 0x207974: ret
    //     0x207974: ret             
    // 0x207978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x207978: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20797c: b               #0x207858
    // 0x207980: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x207980: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x207984: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x207984: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x207988: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x207988: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ maybePop(/* No info */) {
    // ** addr: 0x2e9c08, size: 0x7c
    // 0x2e9c08: EnterFrame
    //     0x2e9c08: stp             fp, lr, [SP, #-0x10]!
    //     0x2e9c0c: mov             fp, SP
    // 0x2e9c10: AllocStack(0x18)
    //     0x2e9c10: sub             SP, SP, #0x18
    // 0x2e9c14: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x2e9c14: ldur            x0, [x4, #0x17]
    // 0x2e9c18: cbnz            x0, #0x2e9c24
    // 0x2e9c1c: r1 = Null
    //     0x2e9c1c: mov             x1, NULL
    // 0x2e9c20: b               #0x2e9c34
    // 0x2e9c24: LoadField: r1 = r4->field_27
    //     0x2e9c24: ldur            x1, [x4, #0x27]
    // 0x2e9c28: add             x2, fp, x1, lsl #2
    // 0x2e9c2c: ldr             x2, [x2, #0x10]
    // 0x2e9c30: mov             x1, x2
    // 0x2e9c34: CheckStackOverflow
    //     0x2e9c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e9c38: cmp             SP, x16
    //     0x2e9c3c: b.ls            #0x2e9c7c
    // 0x2e9c40: cbnz            x0, #0x2e9c4c
    // 0x2e9c44: r0 = <Object?>
    //     0x2e9c44: ldr             x0, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x2e9c48: b               #0x2e9c50
    // 0x2e9c4c: mov             x0, x1
    // 0x2e9c50: ldr             x1, [fp, #0x10]
    // 0x2e9c54: stur            x0, [fp, #-8]
    // 0x2e9c58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2e9c58: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2e9c5c: r0 = of()
    //     0x2e9c5c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x2e9c60: ldur            x16, [fp, #-8]
    // 0x2e9c64: stp             x0, x16, [SP]
    // 0x2e9c68: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2e9c68: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2e9c6c: r0 = maybePop()
    //     0x2e9c6c: bl              #0x228694  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::maybePop
    // 0x2e9c70: LeaveFrame
    //     0x2e9c70: mov             SP, fp
    //     0x2e9c74: ldp             fp, lr, [SP], #0x10
    // 0x2e9c78: ret
    //     0x2e9c78: ret             
    // 0x2e9c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e9c7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e9c80: b               #0x2e9c40
  }
  static _ pushNamed(/* No info */) {
    // ** addr: 0x2fd724, size: 0xcc
    // 0x2fd724: EnterFrame
    //     0x2fd724: stp             fp, lr, [SP, #-0x10]!
    //     0x2fd728: mov             fp, SP
    // 0x2fd72c: AllocStack(0x38)
    //     0x2fd72c: sub             SP, SP, #0x38
    // 0x2fd730: LoadField: r0 = r4->field_1f
    //     0x2fd730: ldur            x0, [x4, #0x1f]
    // 0x2fd734: sub             x1, x0, #4
    // 0x2fd738: add             x2, fp, x1, lsl #2
    // 0x2fd73c: ldr             x2, [x2, #0x18]
    // 0x2fd740: add             x3, fp, x1, lsl #2
    // 0x2fd744: ldr             x3, [x3, #0x10]
    // 0x2fd748: stur            x3, [fp, #-0x18]
    // 0x2fd74c: LoadField: r1 = r4->field_37
    //     0x2fd74c: ldur            x1, [x4, #0x37]
    // 0x2fd750: r16 = "arguments"
    //     0x2fd750: add             x16, PP, #0x28, lsl #12  ; [pp+0x28758] "arguments"
    //     0x2fd754: ldr             x16, [x16, #0x758]
    // 0x2fd758: cmp             x1, x16
    // 0x2fd75c: b.ne            #0x2fd774
    // 0x2fd760: LoadField: r1 = r4->field_3f
    //     0x2fd760: ldur            x1, [x4, #0x3f]
    // 0x2fd764: sub             x5, x0, x1
    // 0x2fd768: add             x0, fp, x5, lsl #2
    // 0x2fd76c: ldr             x0, [x0, #8]
    // 0x2fd770: b               #0x2fd778
    // 0x2fd774: r0 = Null
    //     0x2fd774: mov             x0, NULL
    // 0x2fd778: stur            x0, [fp, #-0x10]
    // 0x2fd77c: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x2fd77c: ldur            x1, [x4, #0x17]
    // 0x2fd780: cbnz            x1, #0x2fd78c
    // 0x2fd784: r4 = Null
    //     0x2fd784: mov             x4, NULL
    // 0x2fd788: b               #0x2fd798
    // 0x2fd78c: LoadField: r5 = r4->field_27
    //     0x2fd78c: ldur            x5, [x4, #0x27]
    // 0x2fd790: add             x4, fp, x5, lsl #2
    // 0x2fd794: ldr             x4, [x4, #0x10]
    // 0x2fd798: CheckStackOverflow
    //     0x2fd798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fd79c: cmp             SP, x16
    //     0x2fd7a0: b.ls            #0x2fd7e8
    // 0x2fd7a4: cbnz            x1, #0x2fd7ac
    // 0x2fd7a8: r4 = <Object?>
    //     0x2fd7a8: ldr             x4, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x2fd7ac: mov             x1, x2
    // 0x2fd7b0: stur            x4, [fp, #-8]
    // 0x2fd7b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2fd7b4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2fd7b8: r0 = of()
    //     0x2fd7b8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x2fd7bc: ldur            x16, [fp, #-8]
    // 0x2fd7c0: stp             x0, x16, [SP, #0x10]
    // 0x2fd7c4: ldur            x16, [fp, #-0x18]
    // 0x2fd7c8: ldur            lr, [fp, #-0x10]
    // 0x2fd7cc: stp             lr, x16, [SP]
    // 0x2fd7d0: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x2fd7d0: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x2fd7d4: ldr             x4, [x4, #0xf58]
    // 0x2fd7d8: r0 = pushNamed()
    //     0x2fd7d8: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x2fd7dc: LeaveFrame
    //     0x2fd7dc: mov             SP, fp
    //     0x2fd7e0: ldp             fp, lr, [SP], #0x10
    // 0x2fd7e4: ret
    //     0x2fd7e4: ret             
    // 0x2fd7e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fd7e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fd7ec: b               #0x2fd7a4
  }
  [closure] static Future<Y0?> pushNamed<Y0>(dynamic, BuildContext, String, {Object? arguments}) {
    // ** addr: 0x2fd7f0, size: 0xe0
    // 0x2fd7f0: EnterFrame
    //     0x2fd7f0: stp             fp, lr, [SP, #-0x10]!
    //     0x2fd7f4: mov             fp, SP
    // 0x2fd7f8: AllocStack(0x20)
    //     0x2fd7f8: sub             SP, SP, #0x20
    // 0x2fd7fc: LoadField: r0 = r4->field_1f
    //     0x2fd7fc: ldur            x0, [x4, #0x1f]
    // 0x2fd800: sub             x1, x0, #6
    // 0x2fd804: add             x2, fp, x1, lsl #2
    // 0x2fd808: ldr             x2, [x2, #0x20]
    // 0x2fd80c: add             x3, fp, x1, lsl #2
    // 0x2fd810: ldr             x3, [x3, #0x18]
    // 0x2fd814: add             x5, fp, x1, lsl #2
    // 0x2fd818: ldr             x5, [x5, #0x10]
    // 0x2fd81c: LoadField: r1 = r4->field_37
    //     0x2fd81c: ldur            x1, [x4, #0x37]
    // 0x2fd820: r16 = "arguments"
    //     0x2fd820: add             x16, PP, #0x28, lsl #12  ; [pp+0x28758] "arguments"
    //     0x2fd824: ldr             x16, [x16, #0x758]
    // 0x2fd828: cmp             x1, x16
    // 0x2fd82c: b.ne            #0x2fd844
    // 0x2fd830: LoadField: r1 = r4->field_3f
    //     0x2fd830: ldur            x1, [x4, #0x3f]
    // 0x2fd834: sub             x6, x0, x1
    // 0x2fd838: add             x0, fp, x6, lsl #2
    // 0x2fd83c: ldr             x0, [x0, #8]
    // 0x2fd840: b               #0x2fd848
    // 0x2fd844: r0 = Null
    //     0x2fd844: mov             x0, NULL
    // 0x2fd848: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x2fd848: ldur            x1, [x4, #0x17]
    // 0x2fd84c: cbnz            x1, #0x2fd858
    // 0x2fd850: r4 = Null
    //     0x2fd850: mov             x4, NULL
    // 0x2fd854: b               #0x2fd864
    // 0x2fd858: LoadField: r6 = r4->field_27
    //     0x2fd858: ldur            x6, [x4, #0x27]
    // 0x2fd85c: add             x4, fp, x6, lsl #2
    // 0x2fd860: ldr             x4, [x4, #0x10]
    // 0x2fd864: ArrayLoad: r6 = r2[0]  ; List_8
    //     0x2fd864: ldur            x6, [x2, #0x17]
    // 0x2fd868: ldr             x16, [THR, #0xa0]  ; THR::empty_type_arguments
    // 0x2fd86c: cmp             x6, x16
    // 0x2fd870: b.ne            #0x2fd87c
    // 0x2fd874: mov             x2, x4
    // 0x2fd878: b               #0x2fd880
    // 0x2fd87c: mov             x2, x6
    // 0x2fd880: CheckStackOverflow
    //     0x2fd880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fd884: cmp             SP, x16
    //     0x2fd888: b.ls            #0x2fd8c8
    // 0x2fd88c: cbnz            x1, #0x2fd8a4
    // 0x2fd890: ldr             x16, [THR, #0xa0]  ; THR::empty_type_arguments
    // 0x2fd894: cmp             x6, x16
    // 0x2fd898: b.ne            #0x2fd8a4
    // 0x2fd89c: r1 = <Object?>
    //     0x2fd89c: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x2fd8a0: b               #0x2fd8a8
    // 0x2fd8a4: mov             x1, x2
    // 0x2fd8a8: stp             x3, x1, [SP, #0x10]
    // 0x2fd8ac: stp             x0, x5, [SP]
    // 0x2fd8b0: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x2fd8b0: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x2fd8b4: ldr             x4, [x4, #0xf58]
    // 0x2fd8b8: r0 = pushNamed()
    //     0x2fd8b8: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x2fd8bc: LeaveFrame
    //     0x2fd8bc: mov             SP, fp
    //     0x2fd8c0: ldp             fp, lr, [SP], #0x10
    // 0x2fd8c4: ret
    //     0x2fd8c4: ret             
    // 0x2fd8c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fd8c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fd8cc: b               #0x2fd88c
  }
  static _ pushNamedAndRemoveUntil(/* No info */) {
    // ** addr: 0x30acbc, size: 0xe0
    // 0x30acbc: EnterFrame
    //     0x30acbc: stp             fp, lr, [SP, #-0x10]!
    //     0x30acc0: mov             fp, SP
    // 0x30acc4: AllocStack(0x48)
    //     0x30acc4: sub             SP, SP, #0x48
    // 0x30acc8: LoadField: r0 = r4->field_1f
    //     0x30acc8: ldur            x0, [x4, #0x1f]
    // 0x30accc: sub             x1, x0, #6
    // 0x30acd0: add             x2, fp, x1, lsl #2
    // 0x30acd4: ldr             x2, [x2, #0x20]
    // 0x30acd8: add             x3, fp, x1, lsl #2
    // 0x30acdc: ldr             x3, [x3, #0x18]
    // 0x30ace0: stur            x3, [fp, #-0x20]
    // 0x30ace4: add             x5, fp, x1, lsl #2
    // 0x30ace8: ldr             x5, [x5, #0x10]
    // 0x30acec: stur            x5, [fp, #-0x18]
    // 0x30acf0: LoadField: r1 = r4->field_37
    //     0x30acf0: ldur            x1, [x4, #0x37]
    // 0x30acf4: r16 = "arguments"
    //     0x30acf4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28758] "arguments"
    //     0x30acf8: ldr             x16, [x16, #0x758]
    // 0x30acfc: cmp             x1, x16
    // 0x30ad00: b.ne            #0x30ad18
    // 0x30ad04: LoadField: r1 = r4->field_3f
    //     0x30ad04: ldur            x1, [x4, #0x3f]
    // 0x30ad08: sub             x6, x0, x1
    // 0x30ad0c: add             x0, fp, x6, lsl #2
    // 0x30ad10: ldr             x0, [x0, #8]
    // 0x30ad14: b               #0x30ad1c
    // 0x30ad18: r0 = Null
    //     0x30ad18: mov             x0, NULL
    // 0x30ad1c: stur            x0, [fp, #-0x10]
    // 0x30ad20: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x30ad20: ldur            x1, [x4, #0x17]
    // 0x30ad24: cbnz            x1, #0x30ad30
    // 0x30ad28: r4 = Null
    //     0x30ad28: mov             x4, NULL
    // 0x30ad2c: b               #0x30ad3c
    // 0x30ad30: LoadField: r6 = r4->field_27
    //     0x30ad30: ldur            x6, [x4, #0x27]
    // 0x30ad34: add             x4, fp, x6, lsl #2
    // 0x30ad38: ldr             x4, [x4, #0x10]
    // 0x30ad3c: CheckStackOverflow
    //     0x30ad3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30ad40: cmp             SP, x16
    //     0x30ad44: b.ls            #0x30ad94
    // 0x30ad48: cbnz            x1, #0x30ad50
    // 0x30ad4c: r4 = <Object?>
    //     0x30ad4c: ldr             x4, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x30ad50: mov             x1, x2
    // 0x30ad54: stur            x4, [fp, #-8]
    // 0x30ad58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x30ad58: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x30ad5c: r0 = of()
    //     0x30ad5c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x30ad60: ldur            x16, [fp, #-8]
    // 0x30ad64: stp             x0, x16, [SP, #0x18]
    // 0x30ad68: ldur            x16, [fp, #-0x20]
    // 0x30ad6c: ldur            lr, [fp, #-0x18]
    // 0x30ad70: stp             lr, x16, [SP, #8]
    // 0x30ad74: ldur            x16, [fp, #-0x10]
    // 0x30ad78: str             x16, [SP]
    // 0x30ad7c: r4 = const [0x1, 0x4, 0x4, 0x3, arguments, 0x3, null]
    //     0x30ad7c: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef90] List(7) [0x1, 0x4, 0x4, 0x3, "arguments", 0x3, Null]
    //     0x30ad80: ldr             x4, [x4, #0xf90]
    // 0x30ad84: r0 = pushNamedAndRemoveUntil()
    //     0x30ad84: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0x30ad88: LeaveFrame
    //     0x30ad88: mov             SP, fp
    //     0x30ad8c: ldp             fp, lr, [SP], #0x10
    // 0x30ad90: ret
    //     0x30ad90: ret             
    // 0x30ad94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30ad94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30ad98: b               #0x30ad48
  }
  static _ pop(/* No info */) {
    // ** addr: 0x30e594, size: 0xac
    // 0x30e594: EnterFrame
    //     0x30e594: stp             fp, lr, [SP, #-0x10]!
    //     0x30e598: mov             fp, SP
    // 0x30e59c: AllocStack(0x28)
    //     0x30e59c: sub             SP, SP, #0x28
    // 0x30e5a0: LoadField: r0 = r4->field_1f
    //     0x30e5a0: ldur            x0, [x4, #0x1f]
    // 0x30e5a4: sub             x1, x0, #2
    // 0x30e5a8: add             x0, fp, x1, lsl #2
    // 0x30e5ac: ldr             x0, [x0, #0x10]
    // 0x30e5b0: cmp             x1, #2
    // 0x30e5b4: b.lt            #0x30e5c4
    // 0x30e5b8: add             x2, fp, x1, lsl #2
    // 0x30e5bc: ldr             x2, [x2, #8]
    // 0x30e5c0: b               #0x30e5c8
    // 0x30e5c4: r2 = Null
    //     0x30e5c4: mov             x2, NULL
    // 0x30e5c8: stur            x2, [fp, #-0x10]
    // 0x30e5cc: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x30e5cc: ldur            x1, [x4, #0x17]
    // 0x30e5d0: cbnz            x1, #0x30e5dc
    // 0x30e5d4: r3 = Null
    //     0x30e5d4: mov             x3, NULL
    // 0x30e5d8: b               #0x30e5ec
    // 0x30e5dc: LoadField: r3 = r4->field_27
    //     0x30e5dc: ldur            x3, [x4, #0x27]
    // 0x30e5e0: add             x4, fp, x3, lsl #2
    // 0x30e5e4: ldr             x4, [x4, #0x10]
    // 0x30e5e8: mov             x3, x4
    // 0x30e5ec: CheckStackOverflow
    //     0x30e5ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30e5f0: cmp             SP, x16
    //     0x30e5f4: b.ls            #0x30e638
    // 0x30e5f8: cbnz            x1, #0x30e600
    // 0x30e5fc: r3 = <Object?>
    //     0x30e5fc: ldr             x3, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x30e600: mov             x1, x0
    // 0x30e604: stur            x3, [fp, #-8]
    // 0x30e608: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x30e608: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x30e60c: r0 = of()
    //     0x30e60c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x30e610: ldur            x16, [fp, #-8]
    // 0x30e614: stp             x0, x16, [SP, #8]
    // 0x30e618: ldur            x16, [fp, #-0x10]
    // 0x30e61c: str             x16, [SP]
    // 0x30e620: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x30e620: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x30e624: r0 = pop()
    //     0x30e624: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x30e628: r0 = Null
    //     0x30e628: mov             x0, NULL
    // 0x30e62c: LeaveFrame
    //     0x30e62c: mov             SP, fp
    //     0x30e630: ldp             fp, lr, [SP], #0x10
    // 0x30e634: ret
    //     0x30e634: ret             
    // 0x30e638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30e638: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30e63c: b               #0x30e5f8
  }
  [closure] static List<Route<dynamic>> defaultGenerateInitialRoutes(dynamic, NavigatorState, String) {
    // ** addr: 0x3fcfb8, size: 0x34
    // 0x3fcfb8: EnterFrame
    //     0x3fcfb8: stp             fp, lr, [SP, #-0x10]!
    //     0x3fcfbc: mov             fp, SP
    // 0x3fcfc0: CheckStackOverflow
    //     0x3fcfc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fcfc4: cmp             SP, x16
    //     0x3fcfc8: b.ls            #0x3fcfe4
    // 0x3fcfcc: ldr             x1, [fp, #0x18]
    // 0x3fcfd0: ldr             x2, [fp, #0x10]
    // 0x3fcfd4: r0 = defaultGenerateInitialRoutes()
    //     0x3fcfd4: bl              #0x3fcfec  ; [package:flutter/src/widgets/navigator.dart] Navigator::defaultGenerateInitialRoutes
    // 0x3fcfd8: LeaveFrame
    //     0x3fcfd8: mov             SP, fp
    //     0x3fcfdc: ldp             fp, lr, [SP], #0x10
    // 0x3fcfe0: ret
    //     0x3fcfe0: ret             
    // 0x3fcfe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fcfe4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fcfe8: b               #0x3fcfcc
  }
  static _ defaultGenerateInitialRoutes(/* No info */) {
    // ** addr: 0x3fcfec, size: 0x53c
    // 0x3fcfec: EnterFrame
    //     0x3fcfec: stp             fp, lr, [SP, #-0x10]!
    //     0x3fcff0: mov             fp, SP
    // 0x3fcff4: AllocStack(0x70)
    //     0x3fcff4: sub             SP, SP, #0x70
    // 0x3fcff8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3fcff8: mov             x3, x1
    //     0x3fcffc: mov             x0, x2
    //     0x3fd000: stur            x1, [fp, #-8]
    //     0x3fd004: stur            x2, [fp, #-0x10]
    // 0x3fd008: CheckStackOverflow
    //     0x3fd008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fd00c: cmp             SP, x16
    //     0x3fd010: b.ls            #0x3fd510
    // 0x3fd014: r1 = <Route?>
    //     0x3fd014: add             x1, PP, #0x51, lsl #12  ; [pp+0x512c0] TypeArguments: <Route?>
    //     0x3fd018: ldr             x1, [x1, #0x2c0]
    // 0x3fd01c: r2 = 0
    //     0x3fd01c: movz            x2, #0
    // 0x3fd020: r0 = _GrowableList()
    //     0x3fd020: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x3fd024: ldur            x1, [fp, #-0x10]
    // 0x3fd028: r2 = "/"
    //     0x3fd028: ldr             x2, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x3fd02c: stur            x0, [fp, #-0x18]
    // 0x3fd030: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x3fd030: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x3fd034: r0 = startsWith()
    //     0x3fd034: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x3fd038: tbnz            w0, #4, #0x3fd320
    // 0x3fd03c: ldur            x1, [fp, #-0x10]
    // 0x3fd040: LoadField: r0 = r1->field_7
    //     0x3fd040: ldur            x0, [x1, #7]
    // 0x3fd044: asr             x2, x0, #1
    // 0x3fd048: cmp             x2, #1
    // 0x3fd04c: b.le            #0x3fd324
    // 0x3fd050: ldur            x0, [fp, #-0x18]
    // 0x3fd054: r2 = 2
    //     0x3fd054: movz            x2, #0x2
    // 0x3fd058: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x3fd058: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x3fd05c: r0 = substring()
    //     0x3fd05c: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x3fd060: stur            x0, [fp, #-0x20]
    // 0x3fd064: ldur            x16, [fp, #-8]
    // 0x3fd068: stp             x16, NULL, [SP, #0x18]
    // 0x3fd06c: r16 = "/"
    //     0x3fd06c: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x3fd070: stp             NULL, x16, [SP, #8]
    // 0x3fd074: r16 = true
    //     0x3fd074: add             x16, NULL, #0x20  ; true
    // 0x3fd078: str             x16, [SP]
    // 0x3fd07c: r4 = const [0x1, 0x4, 0x4, 0x3, allowNull, 0x3, null]
    //     0x3fd07c: add             x4, PP, #0x51, lsl #12  ; [pp+0x512c8] List(7) [0x1, 0x4, 0x4, 0x3, "allowNull", 0x3, Null]
    //     0x3fd080: ldr             x4, [x4, #0x2c8]
    // 0x3fd084: r0 = _routeNamed()
    //     0x3fd084: bl              #0x23328c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_routeNamed
    // 0x3fd088: mov             x2, x0
    // 0x3fd08c: ldur            x0, [fp, #-0x18]
    // 0x3fd090: stur            x2, [fp, #-0x30]
    // 0x3fd094: LoadField: r1 = r0->field_f
    //     0x3fd094: ldur            x1, [x0, #0xf]
    // 0x3fd098: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x3fd098: ldur            x3, [x0, #0x17]
    // 0x3fd09c: LoadField: r4 = r3->field_f
    //     0x3fd09c: ldur            x4, [x3, #0xf]
    // 0x3fd0a0: asr             x3, x1, #1
    // 0x3fd0a4: stur            x3, [fp, #-0x28]
    // 0x3fd0a8: asr             x1, x4, #1
    // 0x3fd0ac: cmp             x3, x1
    // 0x3fd0b0: b.ne            #0x3fd0bc
    // 0x3fd0b4: mov             x1, x0
    // 0x3fd0b8: r0 = _growToNextCapacity()
    //     0x3fd0b8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3fd0bc: ldur            x3, [fp, #-0x18]
    // 0x3fd0c0: ldur            x4, [fp, #-0x20]
    // 0x3fd0c4: ldur            x2, [fp, #-0x28]
    // 0x3fd0c8: add             x0, x2, #1
    // 0x3fd0cc: lsl             x1, x0, #1
    // 0x3fd0d0: StoreField: r3->field_f = r1
    //     0x3fd0d0: stur            x1, [x3, #0xf]
    // 0x3fd0d4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x3fd0d4: ldur            x1, [x3, #0x17]
    // 0x3fd0d8: ldur            x0, [fp, #-0x30]
    // 0x3fd0dc: add             x25, x1, x2, lsl #3
    // 0x3fd0e0: add             x25, x25, #0x17
    // 0x3fd0e4: str             x0, [x25]
    // 0x3fd0e8: tbz             w0, #0, #0x3fd104
    // 0x3fd0ec: ldurb           w16, [x1, #-1]
    // 0x3fd0f0: ldurb           w17, [x0, #-1]
    // 0x3fd0f4: and             x16, x17, x16, lsr #2
    // 0x3fd0f8: tst             x16, HEAP, lsr #32
    // 0x3fd0fc: b.eq            #0x3fd104
    // 0x3fd100: r0 = ArrayWriteBarrier()
    //     0x3fd100: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3fd104: r0 = LoadClassIdInstr(r4)
    //     0x3fd104: ldur            x0, [x4, #-1]
    //     0x3fd108: ubfx            x0, x0, #0xc, #0x14
    // 0x3fd10c: mov             x1, x4
    // 0x3fd110: r2 = "/"
    //     0x3fd110: ldr             x2, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x3fd114: mov             lr, x0
    // 0x3fd118: ldr             lr, [x21, lr, lsl #3]
    // 0x3fd11c: blr             lr
    // 0x3fd120: mov             x3, x0
    // 0x3fd124: ldur            x0, [fp, #-0x20]
    // 0x3fd128: stur            x3, [fp, #-0x40]
    // 0x3fd12c: LoadField: r1 = r0->field_7
    //     0x3fd12c: ldur            x1, [x0, #7]
    // 0x3fd130: cbz             x1, #0x3fd278
    // 0x3fd134: LoadField: r0 = r3->field_f
    //     0x3fd134: ldur            x0, [x3, #0xf]
    // 0x3fd138: asr             x4, x0, #1
    // 0x3fd13c: stur            x4, [fp, #-0x38]
    // 0x3fd140: ldur            x0, [fp, #-0x18]
    // 0x3fd144: r5 = ""
    //     0x3fd144: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x3fd148: r1 = 0
    //     0x3fd148: movz            x1, #0
    // 0x3fd14c: stur            x5, [fp, #-0x30]
    // 0x3fd150: CheckStackOverflow
    //     0x3fd150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fd154: cmp             SP, x16
    //     0x3fd158: b.ls            #0x3fd518
    // 0x3fd15c: LoadField: r2 = r3->field_f
    //     0x3fd15c: ldur            x2, [x3, #0xf]
    // 0x3fd160: asr             x6, x2, #1
    // 0x3fd164: cmp             x4, x6
    // 0x3fd168: b.ne            #0x3fd4d4
    // 0x3fd16c: cmp             x1, x6
    // 0x3fd170: b.ge            #0x3fd270
    // 0x3fd174: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x3fd174: ldur            x2, [x3, #0x17]
    // 0x3fd178: ArrayLoad: r6 = r2[r1]  ; List_8
    //     0x3fd178: add             x16, x2, x1, lsl #3
    //     0x3fd17c: ldur            x6, [x16, #0x17]
    // 0x3fd180: stur            x6, [fp, #-0x20]
    // 0x3fd184: add             x7, x1, #1
    // 0x3fd188: stur            x7, [fp, #-0x28]
    // 0x3fd18c: r1 = Null
    //     0x3fd18c: mov             x1, NULL
    // 0x3fd190: r2 = 4
    //     0x3fd190: movz            x2, #0x4
    // 0x3fd194: r0 = AllocateArray()
    //     0x3fd194: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3fd198: r16 = "/"
    //     0x3fd198: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x3fd19c: ArrayStore: r0[0] = r16  ; List_8
    //     0x3fd19c: stur            x16, [x0, #0x17]
    // 0x3fd1a0: ldur            x1, [fp, #-0x20]
    // 0x3fd1a4: StoreField: r0->field_1f = r1
    //     0x3fd1a4: stur            x1, [x0, #0x1f]
    // 0x3fd1a8: str             x0, [SP]
    // 0x3fd1ac: r0 = _interpolate()
    //     0x3fd1ac: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x3fd1b0: ldur            x16, [fp, #-0x30]
    // 0x3fd1b4: stp             x0, x16, [SP]
    // 0x3fd1b8: r0 = +()
    //     0x3fd1b8: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x3fd1bc: stur            x0, [fp, #-0x20]
    // 0x3fd1c0: ldur            x16, [fp, #-8]
    // 0x3fd1c4: stp             x16, NULL, [SP, #0x18]
    // 0x3fd1c8: stp             NULL, x0, [SP, #8]
    // 0x3fd1cc: r16 = true
    //     0x3fd1cc: add             x16, NULL, #0x20  ; true
    // 0x3fd1d0: str             x16, [SP]
    // 0x3fd1d4: r4 = const [0x1, 0x4, 0x4, 0x3, allowNull, 0x3, null]
    //     0x3fd1d4: add             x4, PP, #0x51, lsl #12  ; [pp+0x512c8] List(7) [0x1, 0x4, 0x4, 0x3, "allowNull", 0x3, Null]
    //     0x3fd1d8: ldr             x4, [x4, #0x2c8]
    // 0x3fd1dc: r0 = _routeNamed()
    //     0x3fd1dc: bl              #0x23328c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_routeNamed
    // 0x3fd1e0: mov             x2, x0
    // 0x3fd1e4: ldur            x0, [fp, #-0x18]
    // 0x3fd1e8: stur            x2, [fp, #-0x30]
    // 0x3fd1ec: LoadField: r1 = r0->field_f
    //     0x3fd1ec: ldur            x1, [x0, #0xf]
    // 0x3fd1f0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x3fd1f0: ldur            x3, [x0, #0x17]
    // 0x3fd1f4: LoadField: r4 = r3->field_f
    //     0x3fd1f4: ldur            x4, [x3, #0xf]
    // 0x3fd1f8: asr             x3, x1, #1
    // 0x3fd1fc: stur            x3, [fp, #-0x48]
    // 0x3fd200: asr             x1, x4, #1
    // 0x3fd204: cmp             x3, x1
    // 0x3fd208: b.ne            #0x3fd214
    // 0x3fd20c: mov             x1, x0
    // 0x3fd210: r0 = _growToNextCapacity()
    //     0x3fd210: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3fd214: ldur            x2, [fp, #-0x18]
    // 0x3fd218: ldur            x3, [fp, #-0x48]
    // 0x3fd21c: add             x0, x3, #1
    // 0x3fd220: lsl             x1, x0, #1
    // 0x3fd224: StoreField: r2->field_f = r1
    //     0x3fd224: stur            x1, [x2, #0xf]
    // 0x3fd228: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x3fd228: ldur            x1, [x2, #0x17]
    // 0x3fd22c: ldur            x0, [fp, #-0x30]
    // 0x3fd230: add             x25, x1, x3, lsl #3
    // 0x3fd234: add             x25, x25, #0x17
    // 0x3fd238: str             x0, [x25]
    // 0x3fd23c: tbz             w0, #0, #0x3fd258
    // 0x3fd240: ldurb           w16, [x1, #-1]
    // 0x3fd244: ldurb           w17, [x0, #-1]
    // 0x3fd248: and             x16, x17, x16, lsr #2
    // 0x3fd24c: tst             x16, HEAP, lsr #32
    // 0x3fd250: b.eq            #0x3fd258
    // 0x3fd254: r0 = ArrayWriteBarrier()
    //     0x3fd254: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3fd258: ldur            x5, [fp, #-0x20]
    // 0x3fd25c: ldur            x1, [fp, #-0x28]
    // 0x3fd260: mov             x0, x2
    // 0x3fd264: ldur            x3, [fp, #-0x40]
    // 0x3fd268: ldur            x4, [fp, #-0x38]
    // 0x3fd26c: b               #0x3fd14c
    // 0x3fd270: mov             x2, x0
    // 0x3fd274: b               #0x3fd27c
    // 0x3fd278: ldur            x2, [fp, #-0x18]
    // 0x3fd27c: mov             x1, x2
    // 0x3fd280: r0 = last()
    //     0x3fd280: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x3fd284: cmp             x0, NULL
    // 0x3fd288: b.ne            #0x3fd318
    // 0x3fd28c: ldur            x2, [fp, #-0x18]
    // 0x3fd290: LoadField: r0 = r2->field_f
    //     0x3fd290: ldur            x0, [x2, #0xf]
    // 0x3fd294: asr             x3, x0, #1
    // 0x3fd298: stur            x3, [fp, #-0x38]
    // 0x3fd29c: r0 = 0
    //     0x3fd29c: movz            x0, #0
    // 0x3fd2a0: CheckStackOverflow
    //     0x3fd2a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fd2a4: cmp             SP, x16
    //     0x3fd2a8: b.ls            #0x3fd520
    // 0x3fd2ac: LoadField: r1 = r2->field_f
    //     0x3fd2ac: ldur            x1, [x2, #0xf]
    // 0x3fd2b0: asr             x4, x1, #1
    // 0x3fd2b4: cmp             x3, x4
    // 0x3fd2b8: b.ne            #0x3fd4f4
    // 0x3fd2bc: cmp             x0, x4
    // 0x3fd2c0: b.ge            #0x3fd310
    // 0x3fd2c4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x3fd2c4: ldur            x1, [x2, #0x17]
    // 0x3fd2c8: ArrayLoad: r4 = r1[r0]  ; List_8
    //     0x3fd2c8: add             x16, x1, x0, lsl #3
    //     0x3fd2cc: ldur            x4, [x16, #0x17]
    // 0x3fd2d0: add             x5, x0, #1
    // 0x3fd2d4: stur            x5, [fp, #-0x28]
    // 0x3fd2d8: cmp             x4, NULL
    // 0x3fd2dc: b.eq            #0x3fd300
    // 0x3fd2e0: r0 = LoadClassIdInstr(r4)
    //     0x3fd2e0: ldur            x0, [x4, #-1]
    //     0x3fd2e4: ubfx            x0, x0, #0xc, #0x14
    // 0x3fd2e8: mov             x1, x4
    // 0x3fd2ec: r0 = GDT[cid_x0 + 0x2eb68]()
    //     0x3fd2ec: movz            x17, #0xeb68
    //     0x3fd2f0: movk            x17, #0x2, lsl #16
    //     0x3fd2f4: add             lr, x0, x17
    //     0x3fd2f8: ldr             lr, [x21, lr, lsl #3]
    //     0x3fd2fc: blr             lr
    // 0x3fd300: ldur            x0, [fp, #-0x28]
    // 0x3fd304: ldur            x2, [fp, #-0x18]
    // 0x3fd308: ldur            x3, [fp, #-0x38]
    // 0x3fd30c: b               #0x3fd2a0
    // 0x3fd310: ldur            x1, [fp, #-0x18]
    // 0x3fd314: r0 = clear()
    //     0x3fd314: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x3fd318: ldur            x3, [fp, #-0x18]
    // 0x3fd31c: b               #0x3fd3f4
    // 0x3fd320: ldur            x1, [fp, #-0x10]
    // 0x3fd324: r0 = LoadClassIdInstr(r1)
    //     0x3fd324: ldur            x0, [x1, #-1]
    //     0x3fd328: ubfx            x0, x0, #0xc, #0x14
    // 0x3fd32c: r16 = "/"
    //     0x3fd32c: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x3fd330: stp             x16, x1, [SP]
    // 0x3fd334: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3fd334: movz            x17, #0x4c28
    //     0x3fd338: movk            x17, #0x1, lsl #16
    //     0x3fd33c: add             lr, x0, x17
    //     0x3fd340: ldr             lr, [x21, lr, lsl #3]
    //     0x3fd344: blr             lr
    // 0x3fd348: tbz             w0, #4, #0x3fd3f0
    // 0x3fd34c: ldur            x1, [fp, #-0x18]
    // 0x3fd350: ldur            x16, [fp, #-8]
    // 0x3fd354: stp             x16, NULL, [SP, #0x18]
    // 0x3fd358: ldur            x16, [fp, #-0x10]
    // 0x3fd35c: stp             NULL, x16, [SP, #8]
    // 0x3fd360: r16 = true
    //     0x3fd360: add             x16, NULL, #0x20  ; true
    // 0x3fd364: str             x16, [SP]
    // 0x3fd368: r4 = const [0x1, 0x4, 0x4, 0x3, allowNull, 0x3, null]
    //     0x3fd368: add             x4, PP, #0x51, lsl #12  ; [pp+0x512c8] List(7) [0x1, 0x4, 0x4, 0x3, "allowNull", 0x3, Null]
    //     0x3fd36c: ldr             x4, [x4, #0x2c8]
    // 0x3fd370: r0 = _routeNamed()
    //     0x3fd370: bl              #0x23328c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_routeNamed
    // 0x3fd374: mov             x2, x0
    // 0x3fd378: ldur            x0, [fp, #-0x18]
    // 0x3fd37c: stur            x2, [fp, #-0x10]
    // 0x3fd380: LoadField: r1 = r0->field_f
    //     0x3fd380: ldur            x1, [x0, #0xf]
    // 0x3fd384: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x3fd384: ldur            x3, [x0, #0x17]
    // 0x3fd388: LoadField: r4 = r3->field_f
    //     0x3fd388: ldur            x4, [x3, #0xf]
    // 0x3fd38c: asr             x3, x1, #1
    // 0x3fd390: stur            x3, [fp, #-0x28]
    // 0x3fd394: asr             x1, x4, #1
    // 0x3fd398: cmp             x3, x1
    // 0x3fd39c: b.ne            #0x3fd3a8
    // 0x3fd3a0: mov             x1, x0
    // 0x3fd3a4: r0 = _growToNextCapacity()
    //     0x3fd3a4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3fd3a8: ldur            x3, [fp, #-0x18]
    // 0x3fd3ac: ldur            x2, [fp, #-0x28]
    // 0x3fd3b0: add             x0, x2, #1
    // 0x3fd3b4: lsl             x1, x0, #1
    // 0x3fd3b8: StoreField: r3->field_f = r1
    //     0x3fd3b8: stur            x1, [x3, #0xf]
    // 0x3fd3bc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x3fd3bc: ldur            x1, [x3, #0x17]
    // 0x3fd3c0: ldur            x0, [fp, #-0x10]
    // 0x3fd3c4: add             x25, x1, x2, lsl #3
    // 0x3fd3c8: add             x25, x25, #0x17
    // 0x3fd3cc: str             x0, [x25]
    // 0x3fd3d0: tbz             w0, #0, #0x3fd3ec
    // 0x3fd3d4: ldurb           w16, [x1, #-1]
    // 0x3fd3d8: ldurb           w17, [x0, #-1]
    // 0x3fd3dc: and             x16, x17, x16, lsr #2
    // 0x3fd3e0: tst             x16, HEAP, lsr #32
    // 0x3fd3e4: b.eq            #0x3fd3ec
    // 0x3fd3e8: r0 = ArrayWriteBarrier()
    //     0x3fd3e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3fd3ec: b               #0x3fd3f4
    // 0x3fd3f0: ldur            x3, [fp, #-0x18]
    // 0x3fd3f4: r1 = Function '<anonymous closure>': static.
    //     0x3fd3f4: add             x1, PP, #0x51, lsl #12  ; [pp+0x512d0] AnonymousClosure: static (0x3fd528), in [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] ::ExtList.containsNull (0x3fd540)
    //     0x3fd3f8: ldr             x1, [x1, #0x2d0]
    // 0x3fd3fc: r2 = Null
    //     0x3fd3fc: mov             x2, NULL
    // 0x3fd400: r0 = AllocateClosure()
    //     0x3fd400: bl              #0x136e268  ; AllocateClosureStub
    // 0x3fd404: ldur            x1, [fp, #-0x18]
    // 0x3fd408: mov             x2, x0
    // 0x3fd40c: r0 = removeWhere()
    //     0x3fd40c: bl              #0x25ed38  ; [dart:collection] ListBase::removeWhere
    // 0x3fd410: ldur            x1, [fp, #-0x18]
    // 0x3fd414: LoadField: r0 = r1->field_f
    //     0x3fd414: ldur            x0, [x1, #0xf]
    // 0x3fd418: cbnz            x0, #0x3fd4b0
    // 0x3fd41c: ldur            x16, [fp, #-8]
    // 0x3fd420: stp             x16, NULL, [SP, #0x10]
    // 0x3fd424: r16 = "/"
    //     0x3fd424: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x3fd428: stp             NULL, x16, [SP]
    // 0x3fd42c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x3fd42c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x3fd430: r0 = _routeNamed()
    //     0x3fd430: bl              #0x23328c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_routeNamed
    // 0x3fd434: mov             x2, x0
    // 0x3fd438: ldur            x0, [fp, #-0x18]
    // 0x3fd43c: stur            x2, [fp, #-8]
    // 0x3fd440: LoadField: r1 = r0->field_f
    //     0x3fd440: ldur            x1, [x0, #0xf]
    // 0x3fd444: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x3fd444: ldur            x3, [x0, #0x17]
    // 0x3fd448: LoadField: r4 = r3->field_f
    //     0x3fd448: ldur            x4, [x3, #0xf]
    // 0x3fd44c: asr             x3, x1, #1
    // 0x3fd450: stur            x3, [fp, #-0x28]
    // 0x3fd454: asr             x1, x4, #1
    // 0x3fd458: cmp             x3, x1
    // 0x3fd45c: b.ne            #0x3fd468
    // 0x3fd460: mov             x1, x0
    // 0x3fd464: r0 = _growToNextCapacity()
    //     0x3fd464: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3fd468: ldur            x2, [fp, #-0x18]
    // 0x3fd46c: ldur            x3, [fp, #-0x28]
    // 0x3fd470: add             x0, x3, #1
    // 0x3fd474: lsl             x1, x0, #1
    // 0x3fd478: StoreField: r2->field_f = r1
    //     0x3fd478: stur            x1, [x2, #0xf]
    // 0x3fd47c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x3fd47c: ldur            x1, [x2, #0x17]
    // 0x3fd480: ldur            x0, [fp, #-8]
    // 0x3fd484: add             x25, x1, x3, lsl #3
    // 0x3fd488: add             x25, x25, #0x17
    // 0x3fd48c: str             x0, [x25]
    // 0x3fd490: tbz             w0, #0, #0x3fd4ac
    // 0x3fd494: ldurb           w16, [x1, #-1]
    // 0x3fd498: ldurb           w17, [x0, #-1]
    // 0x3fd49c: and             x16, x17, x16, lsr #2
    // 0x3fd4a0: tst             x16, HEAP, lsr #32
    // 0x3fd4a4: b.eq            #0x3fd4ac
    // 0x3fd4a8: r0 = ArrayWriteBarrier()
    //     0x3fd4a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3fd4ac: b               #0x3fd4b4
    // 0x3fd4b0: mov             x2, x1
    // 0x3fd4b4: r16 = <Route>
    //     0x3fd4b4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f918] TypeArguments: <Route>
    //     0x3fd4b8: ldr             x16, [x16, #0x918]
    // 0x3fd4bc: stp             x2, x16, [SP]
    // 0x3fd4c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3fd4c0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3fd4c4: r0 = cast()
    //     0x3fd4c4: bl              #0x135e6d8  ; [dart:collection] ListBase::cast
    // 0x3fd4c8: LeaveFrame
    //     0x3fd4c8: mov             SP, fp
    //     0x3fd4cc: ldp             fp, lr, [SP], #0x10
    // 0x3fd4d0: ret
    //     0x3fd4d0: ret             
    // 0x3fd4d4: mov             x0, x3
    // 0x3fd4d8: r0 = ConcurrentModificationError()
    //     0x3fd4d8: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x3fd4dc: mov             x1, x0
    // 0x3fd4e0: ldur            x0, [fp, #-0x40]
    // 0x3fd4e4: StoreField: r1->field_f = r0
    //     0x3fd4e4: stur            x0, [x1, #0xf]
    // 0x3fd4e8: mov             x0, x1
    // 0x3fd4ec: r0 = Throw()
    //     0x3fd4ec: bl              #0x136d1ac  ; ThrowStub
    // 0x3fd4f0: brk             #0
    // 0x3fd4f4: r0 = ConcurrentModificationError()
    //     0x3fd4f4: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x3fd4f8: mov             x1, x0
    // 0x3fd4fc: ldur            x0, [fp, #-0x18]
    // 0x3fd500: StoreField: r1->field_f = r0
    //     0x3fd500: stur            x0, [x1, #0xf]
    // 0x3fd504: mov             x0, x1
    // 0x3fd508: r0 = Throw()
    //     0x3fd508: bl              #0x136d1ac  ; ThrowStub
    // 0x3fd50c: brk             #0
    // 0x3fd510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fd510: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fd514: b               #0x3fd014
    // 0x3fd518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fd518: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fd51c: b               #0x3fd15c
    // 0x3fd520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fd520: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fd524: b               #0x3fd2ac
  }
  static _ push(/* No info */) {
    // ** addr: 0x44653c, size: 0x84
    // 0x44653c: EnterFrame
    //     0x44653c: stp             fp, lr, [SP, #-0x10]!
    //     0x446540: mov             fp, SP
    // 0x446544: AllocStack(0x20)
    //     0x446544: sub             SP, SP, #0x20
    // 0x446548: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x446548: ldur            x0, [x4, #0x17]
    // 0x44654c: cbnz            x0, #0x446558
    // 0x446550: r1 = Null
    //     0x446550: mov             x1, NULL
    // 0x446554: b               #0x446568
    // 0x446558: LoadField: r1 = r4->field_27
    //     0x446558: ldur            x1, [x4, #0x27]
    // 0x44655c: add             x2, fp, x1, lsl #2
    // 0x446560: ldr             x2, [x2, #0x10]
    // 0x446564: mov             x1, x2
    // 0x446568: CheckStackOverflow
    //     0x446568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44656c: cmp             SP, x16
    //     0x446570: b.ls            #0x4465b8
    // 0x446574: cbnz            x0, #0x446580
    // 0x446578: r0 = <Object?>
    //     0x446578: ldr             x0, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x44657c: b               #0x446584
    // 0x446580: mov             x0, x1
    // 0x446584: ldr             x1, [fp, #0x18]
    // 0x446588: stur            x0, [fp, #-8]
    // 0x44658c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x44658c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x446590: r0 = of()
    //     0x446590: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x446594: ldur            x16, [fp, #-8]
    // 0x446598: stp             x0, x16, [SP, #8]
    // 0x44659c: ldr             x16, [fp, #0x10]
    // 0x4465a0: str             x16, [SP]
    // 0x4465a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4465a4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4465a8: r0 = push()
    //     0x4465a8: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x4465ac: LeaveFrame
    //     0x4465ac: mov             SP, fp
    //     0x4465b0: ldp             fp, lr, [SP], #0x10
    // 0x4465b4: ret
    //     0x4465b4: ret             
    // 0x4465b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4465b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4465bc: b               #0x446574
  }
  static _ popUntil(/* No info */) {
    // ** addr: 0x4c3b08, size: 0x48
    // 0x4c3b08: EnterFrame
    //     0x4c3b08: stp             fp, lr, [SP, #-0x10]!
    //     0x4c3b0c: mov             fp, SP
    // 0x4c3b10: AllocStack(0x8)
    //     0x4c3b10: sub             SP, SP, #8
    // 0x4c3b14: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x4c3b14: stur            x2, [fp, #-8]
    // 0x4c3b18: CheckStackOverflow
    //     0x4c3b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c3b1c: cmp             SP, x16
    //     0x4c3b20: b.ls            #0x4c3b48
    // 0x4c3b24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4c3b24: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4c3b28: r0 = of()
    //     0x4c3b28: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x4c3b2c: mov             x1, x0
    // 0x4c3b30: ldur            x2, [fp, #-8]
    // 0x4c3b34: r0 = popUntil()
    //     0x4c3b34: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0x4c3b38: r0 = Null
    //     0x4c3b38: mov             x0, NULL
    // 0x4c3b3c: LeaveFrame
    //     0x4c3b3c: mov             SP, fp
    //     0x4c3b40: ldp             fp, lr, [SP], #0x10
    // 0x4c3b44: ret
    //     0x4c3b44: ret             
    // 0x4c3b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c3b48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c3b4c: b               #0x4c3b24
  }
  static _ pushReplacement(/* No info */) {
    // ** addr: 0x5bc358, size: 0x88
    // 0x5bc358: EnterFrame
    //     0x5bc358: stp             fp, lr, [SP, #-0x10]!
    //     0x5bc35c: mov             fp, SP
    // 0x5bc360: AllocStack(0x28)
    //     0x5bc360: sub             SP, SP, #0x28
    // 0x5bc364: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x5bc364: ldur            x0, [x4, #0x17]
    // 0x5bc368: cbnz            x0, #0x5bc374
    // 0x5bc36c: r1 = Null
    //     0x5bc36c: mov             x1, NULL
    // 0x5bc370: b               #0x5bc384
    // 0x5bc374: LoadField: r1 = r4->field_27
    //     0x5bc374: ldur            x1, [x4, #0x27]
    // 0x5bc378: add             x2, fp, x1, lsl #2
    // 0x5bc37c: ldr             x2, [x2, #0x10]
    // 0x5bc380: mov             x1, x2
    // 0x5bc384: CheckStackOverflow
    //     0x5bc384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bc388: cmp             SP, x16
    //     0x5bc38c: b.ls            #0x5bc3d8
    // 0x5bc390: cbnz            x0, #0x5bc39c
    // 0x5bc394: r0 = <Object?, Object?>
    //     0x5bc394: ldr             x0, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x5bc398: b               #0x5bc3a0
    // 0x5bc39c: mov             x0, x1
    // 0x5bc3a0: ldr             x1, [fp, #0x18]
    // 0x5bc3a4: stur            x0, [fp, #-8]
    // 0x5bc3a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5bc3a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5bc3ac: r0 = of()
    //     0x5bc3ac: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x5bc3b0: ldur            x16, [fp, #-8]
    // 0x5bc3b4: stp             x0, x16, [SP, #0x10]
    // 0x5bc3b8: ldr             x16, [fp, #0x10]
    // 0x5bc3bc: stp             NULL, x16, [SP]
    // 0x5bc3c0: r4 = const [0x2, 0x3, 0x3, 0x2, result, 0x2, null]
    //     0x5bc3c0: add             x4, PP, #0x54, lsl #12  ; [pp+0x54910] List(7) [0x2, 0x3, 0x3, 0x2, "result", 0x2, Null]
    //     0x5bc3c4: ldr             x4, [x4, #0x910]
    // 0x5bc3c8: r0 = pushReplacement()
    //     0x5bc3c8: bl              #0x3ff51c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushReplacement
    // 0x5bc3cc: LeaveFrame
    //     0x5bc3cc: mov             SP, fp
    //     0x5bc3d0: ldp             fp, lr, [SP], #0x10
    // 0x5bc3d4: ret
    //     0x5bc3d4: ret             
    // 0x5bc3d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bc3d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bc3dc: b               #0x5bc390
  }
  [closure] static Future<Y0?> pushReplacementNamed<Y0, Y1>(dynamic, BuildContext, String, {Y1? result, Object? arguments}) {
    // ** addr: 0x5c25b4, size: 0x134
    // 0x5c25b4: EnterFrame
    //     0x5c25b4: stp             fp, lr, [SP, #-0x10]!
    //     0x5c25b8: mov             fp, SP
    // 0x5c25bc: AllocStack(0x28)
    //     0x5c25bc: sub             SP, SP, #0x28
    // 0x5c25c0: LoadField: r0 = r4->field_1f
    //     0x5c25c0: ldur            x0, [x4, #0x1f]
    // 0x5c25c4: sub             x1, x0, #6
    // 0x5c25c8: add             x2, fp, x1, lsl #2
    // 0x5c25cc: ldr             x2, [x2, #0x20]
    // 0x5c25d0: add             x3, fp, x1, lsl #2
    // 0x5c25d4: ldr             x3, [x3, #0x18]
    // 0x5c25d8: add             x5, fp, x1, lsl #2
    // 0x5c25dc: ldr             x5, [x5, #0x10]
    // 0x5c25e0: LoadField: r1 = r4->field_37
    //     0x5c25e0: ldur            x1, [x4, #0x37]
    // 0x5c25e4: r16 = "arguments"
    //     0x5c25e4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28758] "arguments"
    //     0x5c25e8: ldr             x16, [x16, #0x758]
    // 0x5c25ec: cmp             x1, x16
    // 0x5c25f0: b.ne            #0x5c2610
    // 0x5c25f4: LoadField: r1 = r4->field_3f
    //     0x5c25f4: ldur            x1, [x4, #0x3f]
    // 0x5c25f8: sub             x6, x0, x1
    // 0x5c25fc: add             x1, fp, x6, lsl #2
    // 0x5c2600: ldr             x1, [x1, #8]
    // 0x5c2604: mov             x6, x1
    // 0x5c2608: r1 = 1
    //     0x5c2608: movz            x1, #0x1
    // 0x5c260c: b               #0x5c2618
    // 0x5c2610: r6 = Null
    //     0x5c2610: mov             x6, NULL
    // 0x5c2614: r1 = 0
    //     0x5c2614: movz            x1, #0
    // 0x5c2618: lsl             x7, x1, #1
    // 0x5c261c: lsl             x1, x7, #1
    // 0x5c2620: add             x7, x1, #8
    // 0x5c2624: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x5c2624: add             x16, x4, x7, lsl #2
    //     0x5c2628: ldur            x8, [x16, #0x17]
    // 0x5c262c: r16 = "result"
    //     0x5c262c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54900] "result"
    //     0x5c2630: ldr             x16, [x16, #0x900]
    // 0x5c2634: cmp             x8, x16
    // 0x5c2638: b.ne            #0x5c2658
    // 0x5c263c: add             x7, x1, #0xa
    // 0x5c2640: ArrayLoad: r1 = r4[r7]  ; List_8
    //     0x5c2640: add             x16, x4, x7, lsl #2
    //     0x5c2644: ldur            x1, [x16, #0x17]
    // 0x5c2648: sub             x7, x0, x1
    // 0x5c264c: add             x0, fp, x7, lsl #2
    // 0x5c2650: ldr             x0, [x0, #8]
    // 0x5c2654: b               #0x5c265c
    // 0x5c2658: r0 = Null
    //     0x5c2658: mov             x0, NULL
    // 0x5c265c: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x5c265c: ldur            x1, [x4, #0x17]
    // 0x5c2660: cbnz            x1, #0x5c266c
    // 0x5c2664: r4 = Null
    //     0x5c2664: mov             x4, NULL
    // 0x5c2668: b               #0x5c2678
    // 0x5c266c: LoadField: r7 = r4->field_27
    //     0x5c266c: ldur            x7, [x4, #0x27]
    // 0x5c2670: add             x4, fp, x7, lsl #2
    // 0x5c2674: ldr             x4, [x4, #0x10]
    // 0x5c2678: ArrayLoad: r7 = r2[0]  ; List_8
    //     0x5c2678: ldur            x7, [x2, #0x17]
    // 0x5c267c: ldr             x16, [THR, #0xa0]  ; THR::empty_type_arguments
    // 0x5c2680: cmp             x7, x16
    // 0x5c2684: b.ne            #0x5c2690
    // 0x5c2688: mov             x2, x4
    // 0x5c268c: b               #0x5c2694
    // 0x5c2690: mov             x2, x7
    // 0x5c2694: CheckStackOverflow
    //     0x5c2694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c2698: cmp             SP, x16
    //     0x5c269c: b.ls            #0x5c26e0
    // 0x5c26a0: cbnz            x1, #0x5c26b8
    // 0x5c26a4: ldr             x16, [THR, #0xa0]  ; THR::empty_type_arguments
    // 0x5c26a8: cmp             x7, x16
    // 0x5c26ac: b.ne            #0x5c26b8
    // 0x5c26b0: r1 = <Object?, Object?>
    //     0x5c26b0: ldr             x1, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x5c26b4: b               #0x5c26bc
    // 0x5c26b8: mov             x1, x2
    // 0x5c26bc: stp             x3, x1, [SP, #0x18]
    // 0x5c26c0: stp             x0, x5, [SP, #8]
    // 0x5c26c4: str             x6, [SP]
    // 0x5c26c8: r4 = const [0x2, 0x4, 0x4, 0x2, arguments, 0x3, result, 0x2, null]
    //     0x5c26c8: add             x4, PP, #0x67, lsl #12  ; [pp+0x67710] List(9) [0x2, 0x4, 0x4, 0x2, "arguments", 0x3, "result", 0x2, Null]
    //     0x5c26cc: ldr             x4, [x4, #0x710]
    // 0x5c26d0: r0 = pushReplacementNamed()
    //     0x5c26d0: bl              #0x5c26e8  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushReplacementNamed
    // 0x5c26d4: LeaveFrame
    //     0x5c26d4: mov             SP, fp
    //     0x5c26d8: ldp             fp, lr, [SP], #0x10
    // 0x5c26dc: ret
    //     0x5c26dc: ret             
    // 0x5c26e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c26e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c26e4: b               #0x5c26a0
  }
  static _ pushReplacementNamed(/* No info */) {
    // ** addr: 0x5c26e8, size: 0x128
    // 0x5c26e8: EnterFrame
    //     0x5c26e8: stp             fp, lr, [SP, #-0x10]!
    //     0x5c26ec: mov             fp, SP
    // 0x5c26f0: AllocStack(0x48)
    //     0x5c26f0: sub             SP, SP, #0x48
    // 0x5c26f4: LoadField: r0 = r4->field_1f
    //     0x5c26f4: ldur            x0, [x4, #0x1f]
    // 0x5c26f8: sub             x1, x0, #4
    // 0x5c26fc: add             x2, fp, x1, lsl #2
    // 0x5c2700: ldr             x2, [x2, #0x18]
    // 0x5c2704: add             x3, fp, x1, lsl #2
    // 0x5c2708: ldr             x3, [x3, #0x10]
    // 0x5c270c: stur            x3, [fp, #-0x20]
    // 0x5c2710: LoadField: r1 = r4->field_37
    //     0x5c2710: ldur            x1, [x4, #0x37]
    // 0x5c2714: r16 = "arguments"
    //     0x5c2714: add             x16, PP, #0x28, lsl #12  ; [pp+0x28758] "arguments"
    //     0x5c2718: ldr             x16, [x16, #0x758]
    // 0x5c271c: cmp             x1, x16
    // 0x5c2720: b.ne            #0x5c2740
    // 0x5c2724: LoadField: r1 = r4->field_3f
    //     0x5c2724: ldur            x1, [x4, #0x3f]
    // 0x5c2728: sub             x5, x0, x1
    // 0x5c272c: add             x1, fp, x5, lsl #2
    // 0x5c2730: ldr             x1, [x1, #8]
    // 0x5c2734: mov             x5, x1
    // 0x5c2738: r1 = 1
    //     0x5c2738: movz            x1, #0x1
    // 0x5c273c: b               #0x5c2748
    // 0x5c2740: r5 = Null
    //     0x5c2740: mov             x5, NULL
    // 0x5c2744: r1 = 0
    //     0x5c2744: movz            x1, #0
    // 0x5c2748: stur            x5, [fp, #-0x18]
    // 0x5c274c: lsl             x6, x1, #1
    // 0x5c2750: lsl             x1, x6, #1
    // 0x5c2754: add             x6, x1, #8
    // 0x5c2758: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x5c2758: add             x16, x4, x6, lsl #2
    //     0x5c275c: ldur            x7, [x16, #0x17]
    // 0x5c2760: r16 = "result"
    //     0x5c2760: add             x16, PP, #0x54, lsl #12  ; [pp+0x54900] "result"
    //     0x5c2764: ldr             x16, [x16, #0x900]
    // 0x5c2768: cmp             x7, x16
    // 0x5c276c: b.ne            #0x5c278c
    // 0x5c2770: add             x6, x1, #0xa
    // 0x5c2774: ArrayLoad: r1 = r4[r6]  ; List_8
    //     0x5c2774: add             x16, x4, x6, lsl #2
    //     0x5c2778: ldur            x1, [x16, #0x17]
    // 0x5c277c: sub             x6, x0, x1
    // 0x5c2780: add             x0, fp, x6, lsl #2
    // 0x5c2784: ldr             x0, [x0, #8]
    // 0x5c2788: b               #0x5c2790
    // 0x5c278c: r0 = Null
    //     0x5c278c: mov             x0, NULL
    // 0x5c2790: stur            x0, [fp, #-0x10]
    // 0x5c2794: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x5c2794: ldur            x1, [x4, #0x17]
    // 0x5c2798: cbnz            x1, #0x5c27a4
    // 0x5c279c: r4 = Null
    //     0x5c279c: mov             x4, NULL
    // 0x5c27a0: b               #0x5c27b0
    // 0x5c27a4: LoadField: r6 = r4->field_27
    //     0x5c27a4: ldur            x6, [x4, #0x27]
    // 0x5c27a8: add             x4, fp, x6, lsl #2
    // 0x5c27ac: ldr             x4, [x4, #0x10]
    // 0x5c27b0: CheckStackOverflow
    //     0x5c27b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c27b4: cmp             SP, x16
    //     0x5c27b8: b.ls            #0x5c2808
    // 0x5c27bc: cbnz            x1, #0x5c27c4
    // 0x5c27c0: r4 = <Object?, Object?>
    //     0x5c27c0: ldr             x4, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x5c27c4: mov             x1, x2
    // 0x5c27c8: stur            x4, [fp, #-8]
    // 0x5c27cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5c27cc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5c27d0: r0 = of()
    //     0x5c27d0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x5c27d4: ldur            x16, [fp, #-8]
    // 0x5c27d8: stp             x0, x16, [SP, #0x18]
    // 0x5c27dc: ldur            x16, [fp, #-0x20]
    // 0x5c27e0: ldur            lr, [fp, #-0x18]
    // 0x5c27e4: stp             lr, x16, [SP, #8]
    // 0x5c27e8: ldur            x16, [fp, #-0x10]
    // 0x5c27ec: str             x16, [SP]
    // 0x5c27f0: r4 = const [0x2, 0x4, 0x4, 0x2, arguments, 0x2, result, 0x3, null]
    //     0x5c27f0: add             x4, PP, #0x55, lsl #12  ; [pp+0x55020] List(9) [0x2, 0x4, 0x4, 0x2, "arguments", 0x2, "result", 0x3, Null]
    //     0x5c27f4: ldr             x4, [x4, #0x20]
    // 0x5c27f8: r0 = pushReplacementNamed()
    //     0x5c27f8: bl              #0x3ff398  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushReplacementNamed
    // 0x5c27fc: LeaveFrame
    //     0x5c27fc: mov             SP, fp
    //     0x5c2800: ldp             fp, lr, [SP], #0x10
    // 0x5c2804: ret
    //     0x5c2804: ret             
    // 0x5c2808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c2808: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c280c: b               #0x5c27bc
  }
  _ createState(/* No info */) {
    // ** addr: 0xc0a008, size: 0x48
    // 0xc0a008: EnterFrame
    //     0xc0a008: stp             fp, lr, [SP, #-0x10]!
    //     0xc0a00c: mov             fp, SP
    // 0xc0a010: AllocStack(0x8)
    //     0xc0a010: sub             SP, SP, #8
    // 0xc0a014: CheckStackOverflow
    //     0xc0a014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0a018: cmp             SP, x16
    //     0xc0a01c: b.ls            #0xc0a048
    // 0xc0a020: r1 = <Navigator>
    //     0xc0a020: add             x1, PP, #0x86, lsl #12  ; [pp+0x86418] TypeArguments: <Navigator>
    //     0xc0a024: ldr             x1, [x1, #0x418]
    // 0xc0a028: r0 = NavigatorState()
    //     0xc0a028: bl              #0xc0a44c  ; AllocateNavigatorStateStub -> NavigatorState (size=0xd0)
    // 0xc0a02c: mov             x1, x0
    // 0xc0a030: stur            x0, [fp, #-8]
    // 0xc0a034: r0 = NavigatorState()
    //     0xc0a034: bl              #0xc0a050  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::NavigatorState
    // 0xc0a038: ldur            x0, [fp, #-8]
    // 0xc0a03c: LeaveFrame
    //     0xc0a03c: mov             SP, fp
    //     0xc0a040: ldp             fp, lr, [SP], #0x10
    // 0xc0a044: ret
    //     0xc0a044: ret             
    // 0xc0a048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0a048: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0a04c: b               #0xc0a020
  }
}

// class id: 11883, size: 0x50, field offset: 0x48
class _HistoryProperty extends RestorableProperty<dynamic> {

  _ update(/* No info */) {
    // ** addr: 0x6c060, size: 0x73c
    // 0x6c060: EnterFrame
    //     0x6c060: stp             fp, lr, [SP, #-0x10]!
    //     0x6c064: mov             fp, SP
    // 0x6c068: AllocStack(0x90)
    //     0x6c068: sub             SP, SP, #0x90
    // 0x6c06c: SetupParameters(_HistoryProperty this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x6c06c: stur            x1, [fp, #-0x10]
    //     0x6c070: stur            x2, [fp, #-0x18]
    // 0x6c074: CheckStackOverflow
    //     0x6c074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c078: cmp             SP, x16
    //     0x6c07c: b.ls            #0x6c77c
    // 0x6c080: LoadField: r0 = r1->field_47
    //     0x6c080: ldur            x0, [x1, #0x47]
    // 0x6c084: cmp             x0, NULL
    // 0x6c088: r16 = true
    //     0x6c088: add             x16, NULL, #0x20  ; true
    // 0x6c08c: r17 = false
    //     0x6c08c: add             x17, NULL, #0x30  ; false
    // 0x6c090: csel            x3, x16, x17, eq
    // 0x6c094: stur            x3, [fp, #-8]
    // 0x6c098: cmp             x0, NULL
    // 0x6c09c: b.ne            #0x6c0d8
    // 0x6c0a0: r16 = <String, List<Object>>
    //     0x6c0a0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f620] TypeArguments: <String, List<Object>>
    //     0x6c0a4: ldr             x16, [x16, #0x620]
    // 0x6c0a8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x6c0ac: stp             lr, x16, [SP]
    // 0x6c0b0: r0 = Map._fromLiteral()
    //     0x6c0b0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6c0b4: ldur            x3, [fp, #-0x10]
    // 0x6c0b8: stur            x0, [x3, #0x47]
    // 0x6c0bc: ldurb           w16, [x3, #-1]
    // 0x6c0c0: ldurb           w17, [x0, #-1]
    // 0x6c0c4: and             x16, x17, x16, lsr #2
    // 0x6c0c8: tst             x16, HEAP, lsr #32
    // 0x6c0cc: b.eq            #0x6c0d4
    // 0x6c0d0: r0 = WriteBarrierWrappers()
    //     0x6c0d0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6c0d4: b               #0x6c0dc
    // 0x6c0d8: mov             x3, x1
    // 0x6c0dc: r1 = <Object>
    //     0x6c0dc: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x6c0e0: r2 = 0
    //     0x6c0e0: movz            x2, #0
    // 0x6c0e4: r0 = _GrowableList()
    //     0x6c0e4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x6c0e8: mov             x4, x0
    // 0x6c0ec: ldur            x3, [fp, #-0x10]
    // 0x6c0f0: stur            x4, [fp, #-0x20]
    // 0x6c0f4: LoadField: r1 = r3->field_47
    //     0x6c0f4: ldur            x1, [x3, #0x47]
    // 0x6c0f8: cmp             x1, NULL
    // 0x6c0fc: b.eq            #0x6c784
    // 0x6c100: r0 = LoadClassIdInstr(r1)
    //     0x6c100: ldur            x0, [x1, #-1]
    //     0x6c104: ubfx            x0, x0, #0xc, #0x14
    // 0x6c108: r2 = Null
    //     0x6c108: mov             x2, NULL
    // 0x6c10c: mov             lr, x0
    // 0x6c110: ldr             lr, [x21, lr, lsl #3]
    // 0x6c114: blr             lr
    // 0x6c118: cmp             x0, NULL
    // 0x6c11c: b.ne            #0x6c12c
    // 0x6c120: r2 = const []
    //     0x6c120: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f628] List<Object>(0)
    //     0x6c124: ldr             x2, [x2, #0x628]
    // 0x6c128: b               #0x6c130
    // 0x6c12c: mov             x2, x0
    // 0x6c130: ldur            x1, [fp, #-0x10]
    // 0x6c134: ldur            x0, [fp, #-0x18]
    // 0x6c138: stur            x2, [fp, #-0x28]
    // 0x6c13c: r16 = <String?, List<Object>>
    //     0x6c13c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f630] TypeArguments: <String?, List<Object>>
    //     0x6c140: ldr             x16, [x16, #0x630]
    // 0x6c144: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x6c148: stp             lr, x16, [SP]
    // 0x6c14c: r0 = Map._fromLiteral()
    //     0x6c14c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6c150: mov             x3, x0
    // 0x6c154: ldur            x2, [fp, #-0x10]
    // 0x6c158: stur            x3, [fp, #-0x30]
    // 0x6c15c: LoadField: r1 = r2->field_47
    //     0x6c15c: ldur            x1, [x2, #0x47]
    // 0x6c160: cmp             x1, NULL
    // 0x6c164: b.eq            #0x6c788
    // 0x6c168: r0 = LoadClassIdInstr(r1)
    //     0x6c168: ldur            x0, [x1, #-1]
    //     0x6c16c: ubfx            x0, x0, #0xc, #0x14
    // 0x6c170: r0 = GDT[cid_x0 + -0xfa7]()
    //     0x6c170: sub             lr, x0, #0xfa7
    //     0x6c174: ldr             lr, [x21, lr, lsl #3]
    //     0x6c178: blr             lr
    // 0x6c17c: r1 = LoadClassIdInstr(r0)
    //     0x6c17c: ldur            x1, [x0, #-1]
    //     0x6c180: ubfx            x1, x1, #0xc, #0x14
    // 0x6c184: mov             x16, x0
    // 0x6c188: mov             x0, x1
    // 0x6c18c: mov             x1, x16
    // 0x6c190: r0 = GDT[cid_x0 + 0x2c92c]()
    //     0x6c190: movz            x17, #0xc92c
    //     0x6c194: movk            x17, #0x2, lsl #16
    //     0x6c198: add             lr, x0, x17
    //     0x6c19c: ldr             lr, [x21, lr, lsl #3]
    //     0x6c1a0: blr             lr
    // 0x6c1a4: mov             x3, x0
    // 0x6c1a8: ldur            x0, [fp, #-0x18]
    // 0x6c1ac: stur            x3, [fp, #-0x50]
    // 0x6c1b0: LoadField: r4 = r0->field_2f
    //     0x6c1b0: ldur            x4, [x0, #0x2f]
    // 0x6c1b4: stur            x4, [fp, #-0x48]
    // 0x6c1b8: LoadField: r0 = r4->field_f
    //     0x6c1b8: ldur            x0, [x4, #0xf]
    // 0x6c1bc: asr             x5, x0, #1
    // 0x6c1c0: stur            x5, [fp, #-0x40]
    // 0x6c1c4: ldur            x8, [fp, #-8]
    // 0x6c1c8: ldur            x6, [fp, #-0x20]
    // 0x6c1cc: r7 = true
    //     0x6c1cc: add             x7, NULL, #0x20  ; true
    // 0x6c1d0: r1 = 0
    //     0x6c1d0: movz            x1, #0
    // 0x6c1d4: ldur            x0, [fp, #-0x28]
    // 0x6c1d8: stur            x8, [fp, #-8]
    // 0x6c1dc: stur            x7, [fp, #-0x18]
    // 0x6c1e0: CheckStackOverflow
    //     0x6c1e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c1e4: cmp             SP, x16
    //     0x6c1e8: b.ls            #0x6c78c
    // 0x6c1ec: LoadField: r2 = r4->field_f
    //     0x6c1ec: ldur            x2, [x4, #0xf]
    // 0x6c1f0: asr             x9, x2, #1
    // 0x6c1f4: cmp             x5, x9
    // 0x6c1f8: b.ne            #0x6c75c
    // 0x6c1fc: cmp             x1, x9
    // 0x6c200: b.ge            #0x6c684
    // 0x6c204: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x6c204: ldur            x2, [x4, #0x17]
    // 0x6c208: ArrayLoad: r9 = r2[r1]  ; List_8
    //     0x6c208: add             x16, x2, x1, lsl #3
    //     0x6c20c: ldur            x9, [x16, #0x17]
    // 0x6c210: stur            x9, [fp, #-0x60]
    // 0x6c214: add             x10, x1, #1
    // 0x6c218: stur            x10, [fp, #-0x38]
    // 0x6c21c: LoadField: r1 = r9->field_1f
    //     0x6c21c: ldur            x1, [x9, #0x1f]
    // 0x6c220: LoadField: r2 = r1->field_7
    //     0x6c220: ldur            x2, [x1, #7]
    // 0x6c224: cmp             x2, #7
    // 0x6c228: b.le            #0x6c248
    // 0x6c22c: LoadField: r1 = r9->field_7
    //     0x6c22c: ldur            x1, [x9, #7]
    // 0x6c230: r2 = Null
    //     0x6c230: mov             x2, NULL
    // 0x6c234: r0 = _updateRestorationId()
    //     0x6c234: bl              #0x6ccf8  ; [package:flutter/src/widgets/navigator.dart] Route::_updateRestorationId
    // 0x6c238: ldur            x8, [fp, #-8]
    // 0x6c23c: ldur            x7, [fp, #-0x18]
    // 0x6c240: ldur            x2, [fp, #-0x20]
    // 0x6c244: b               #0x6c66c
    // 0x6c248: mov             x0, x7
    // 0x6c24c: tbnz            w0, #4, #0x6c278
    // 0x6c250: LoadField: r0 = r9->field_f
    //     0x6c250: ldur            x0, [x9, #0xf]
    // 0x6c254: cmp             x0, NULL
    // 0x6c258: b.ne            #0x6c264
    // 0x6c25c: r0 = Null
    //     0x6c25c: mov             x0, NULL
    // 0x6c260: b               #0x6c268
    // 0x6c264: r0 = true
    //     0x6c264: add             x0, NULL, #0x20  ; true
    // 0x6c268: cmp             x0, NULL
    // 0x6c26c: b.ne            #0x6c27c
    // 0x6c270: r0 = false
    //     0x6c270: add             x0, NULL, #0x30  ; false
    // 0x6c274: b               #0x6c27c
    // 0x6c278: r0 = false
    //     0x6c278: add             x0, NULL, #0x30  ; false
    // 0x6c27c: stur            x0, [fp, #-0x58]
    // 0x6c280: LoadField: r2 = r9->field_7
    //     0x6c280: ldur            x2, [x9, #7]
    // 0x6c284: stur            x2, [fp, #-0x18]
    // 0x6c288: tbnz            w0, #4, #0x6c29c
    // 0x6c28c: mov             x1, x9
    // 0x6c290: r0 = restorationId()
    //     0x6c290: bl              #0x6cc4c  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::restorationId
    // 0x6c294: mov             x2, x0
    // 0x6c298: b               #0x6c2a0
    // 0x6c29c: r2 = Null
    //     0x6c29c: mov             x2, NULL
    // 0x6c2a0: ldur            x0, [fp, #-0x58]
    // 0x6c2a4: ldur            x1, [fp, #-0x18]
    // 0x6c2a8: r0 = _updateRestorationId()
    //     0x6c2a8: bl              #0x6ccf8  ; [package:flutter/src/widgets/navigator.dart] Route::_updateRestorationId
    // 0x6c2ac: ldur            x0, [fp, #-0x58]
    // 0x6c2b0: tbnz            w0, #4, #0x6c65c
    // 0x6c2b4: ldur            x1, [fp, #-0x60]
    // 0x6c2b8: LoadField: r2 = r1->field_f
    //     0x6c2b8: ldur            x2, [x1, #0xf]
    // 0x6c2bc: stur            x2, [fp, #-0x18]
    // 0x6c2c0: cmp             x2, NULL
    // 0x6c2c4: b.eq            #0x6c794
    // 0x6c2c8: LoadField: r3 = r2->field_f
    //     0x6c2c8: ldur            x3, [x2, #0xf]
    // 0x6c2cc: cmp             x3, NULL
    // 0x6c2d0: b.ne            #0x6c500
    // 0x6c2d4: r1 = LoadClassIdInstr(r2)
    //     0x6c2d4: ldur            x1, [x2, #-1]
    //     0x6c2d8: ubfx            x1, x1, #0xc, #0x14
    // 0x6c2dc: cmp             x1, #0xdaf
    // 0x6c2e0: b.ne            #0x6c3f0
    // 0x6c2e4: LoadField: r1 = r2->field_1f
    //     0x6c2e4: ldur            x1, [x2, #0x1f]
    // 0x6c2e8: r0 = getCallbackHandle()
    //     0x6c2e8: bl              #0x6c90c  ; [dart:ui] PluginUtilities::getCallbackHandle
    // 0x6c2ec: ldur            x1, [fp, #-0x18]
    // 0x6c2f0: stur            x0, [fp, #-0x60]
    // 0x6c2f4: r0 = computeSerializableData()
    //     0x6c2f4: bl              #0x13042b4  ; [package:flutter/src/widgets/navigator.dart] _RestorationInformation::computeSerializableData
    // 0x6c2f8: mov             x4, x0
    // 0x6c2fc: ldur            x3, [fp, #-0x18]
    // 0x6c300: stur            x4, [fp, #-0x70]
    // 0x6c304: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x6c304: ldur            x2, [x3, #0x17]
    // 0x6c308: ldur            x0, [fp, #-0x60]
    // 0x6c30c: cmp             x0, NULL
    // 0x6c310: b.eq            #0x6c798
    // 0x6c314: LoadField: r5 = r0->field_7
    //     0x6c314: ldur            x5, [x0, #7]
    // 0x6c318: stur            x5, [fp, #-0x68]
    // 0x6c31c: adds            x0, x2, x2
    // 0x6c320: b.vc            #0x6c32c
    // 0x6c324: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6c324: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6c328: StoreField: r0->field_7 = r2
    //     0x6c328: stur            x2, [x0, #7]
    // 0x6c32c: r1 = Null
    //     0x6c32c: mov             x1, NULL
    // 0x6c330: r2 = 4
    //     0x6c330: movz            x2, #0x4
    // 0x6c334: stur            x0, [fp, #-0x60]
    // 0x6c338: r0 = AllocateArray()
    //     0x6c338: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6c33c: mov             x2, x0
    // 0x6c340: ldur            x0, [fp, #-0x60]
    // 0x6c344: stur            x2, [fp, #-0x78]
    // 0x6c348: ArrayStore: r2[0] = r0  ; List_8
    //     0x6c348: stur            x0, [x2, #0x17]
    // 0x6c34c: ldur            x3, [fp, #-0x68]
    // 0x6c350: adds            x0, x3, x3
    // 0x6c354: b.vc            #0x6c360
    // 0x6c358: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6c358: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6c35c: StoreField: r0->field_7 = r3
    //     0x6c35c: stur            x3, [x0, #7]
    // 0x6c360: StoreField: r2->field_1f = r0
    //     0x6c360: stur            x0, [x2, #0x1f]
    // 0x6c364: r1 = <Object>
    //     0x6c364: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x6c368: r0 = AllocateGrowableArray()
    //     0x6c368: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6c36c: mov             x2, x0
    // 0x6c370: ldur            x0, [fp, #-0x78]
    // 0x6c374: stur            x2, [fp, #-0x80]
    // 0x6c378: ArrayStore: r2[0] = r0  ; List_8
    //     0x6c378: stur            x0, [x2, #0x17]
    // 0x6c37c: r0 = 4
    //     0x6c37c: movz            x0, #0x4
    // 0x6c380: StoreField: r2->field_f = r0
    //     0x6c380: stur            x0, [x2, #0xf]
    // 0x6c384: ldur            x3, [fp, #-0x18]
    // 0x6c388: LoadField: r4 = r3->field_27
    //     0x6c388: ldur            x4, [x3, #0x27]
    // 0x6c38c: stur            x4, [fp, #-0x60]
    // 0x6c390: cmp             x4, NULL
    // 0x6c394: b.eq            #0x6c3dc
    // 0x6c398: mov             x1, x2
    // 0x6c39c: r0 = _growToNextCapacity()
    //     0x6c39c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6c3a0: ldur            x2, [fp, #-0x80]
    // 0x6c3a4: r3 = 6
    //     0x6c3a4: movz            x3, #0x6
    // 0x6c3a8: StoreField: r2->field_f = r3
    //     0x6c3a8: stur            x3, [x2, #0xf]
    // 0x6c3ac: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6c3ac: ldur            x1, [x2, #0x17]
    // 0x6c3b0: ldur            x0, [fp, #-0x60]
    // 0x6c3b4: add             x25, x1, #0x27
    // 0x6c3b8: str             x0, [x25]
    // 0x6c3bc: tbz             w0, #0, #0x6c3d8
    // 0x6c3c0: ldurb           w16, [x1, #-1]
    // 0x6c3c4: ldurb           w17, [x0, #-1]
    // 0x6c3c8: and             x16, x17, x16, lsr #2
    // 0x6c3cc: tst             x16, HEAP, lsr #32
    // 0x6c3d0: b.eq            #0x6c3d8
    // 0x6c3d4: r0 = ArrayWriteBarrier()
    //     0x6c3d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c3d8: b               #0x6c3e0
    // 0x6c3dc: r3 = 6
    //     0x6c3dc: movz            x3, #0x6
    // 0x6c3e0: ldur            x1, [fp, #-0x70]
    // 0x6c3e4: r0 = addAll()
    //     0x6c3e4: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x6c3e8: ldur            x2, [fp, #-0x70]
    // 0x6c3ec: b               #0x6c4d4
    // 0x6c3f0: mov             x0, x2
    // 0x6c3f4: mov             x1, x0
    // 0x6c3f8: r0 = computeSerializableData()
    //     0x6c3f8: bl              #0x13042b4  ; [package:flutter/src/widgets/navigator.dart] _RestorationInformation::computeSerializableData
    // 0x6c3fc: mov             x4, x0
    // 0x6c400: ldur            x3, [fp, #-0x18]
    // 0x6c404: stur            x4, [fp, #-0x78]
    // 0x6c408: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x6c408: ldur            x2, [x3, #0x17]
    // 0x6c40c: LoadField: r5 = r3->field_1f
    //     0x6c40c: ldur            x5, [x3, #0x1f]
    // 0x6c410: stur            x5, [fp, #-0x70]
    // 0x6c414: adds            x0, x2, x2
    // 0x6c418: b.vc            #0x6c424
    // 0x6c41c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6c41c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6c420: StoreField: r0->field_7 = r2
    //     0x6c420: stur            x2, [x0, #7]
    // 0x6c424: r1 = Null
    //     0x6c424: mov             x1, NULL
    // 0x6c428: r2 = 4
    //     0x6c428: movz            x2, #0x4
    // 0x6c42c: stur            x0, [fp, #-0x60]
    // 0x6c430: r0 = AllocateArray()
    //     0x6c430: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6c434: mov             x2, x0
    // 0x6c438: ldur            x0, [fp, #-0x60]
    // 0x6c43c: stur            x2, [fp, #-0x80]
    // 0x6c440: ArrayStore: r2[0] = r0  ; List_8
    //     0x6c440: stur            x0, [x2, #0x17]
    // 0x6c444: ldur            x0, [fp, #-0x70]
    // 0x6c448: StoreField: r2->field_1f = r0
    //     0x6c448: stur            x0, [x2, #0x1f]
    // 0x6c44c: r1 = <Object>
    //     0x6c44c: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x6c450: r0 = AllocateGrowableArray()
    //     0x6c450: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6c454: mov             x2, x0
    // 0x6c458: ldur            x0, [fp, #-0x80]
    // 0x6c45c: stur            x2, [fp, #-0x70]
    // 0x6c460: ArrayStore: r2[0] = r0  ; List_8
    //     0x6c460: stur            x0, [x2, #0x17]
    // 0x6c464: r0 = 4
    //     0x6c464: movz            x0, #0x4
    // 0x6c468: StoreField: r2->field_f = r0
    //     0x6c468: stur            x0, [x2, #0xf]
    // 0x6c46c: ldur            x3, [fp, #-0x18]
    // 0x6c470: LoadField: r4 = r3->field_27
    //     0x6c470: ldur            x4, [x3, #0x27]
    // 0x6c474: stur            x4, [fp, #-0x60]
    // 0x6c478: cmp             x4, NULL
    // 0x6c47c: b.eq            #0x6c4c4
    // 0x6c480: mov             x1, x2
    // 0x6c484: r0 = _growToNextCapacity()
    //     0x6c484: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6c488: ldur            x2, [fp, #-0x70]
    // 0x6c48c: r3 = 6
    //     0x6c48c: movz            x3, #0x6
    // 0x6c490: StoreField: r2->field_f = r3
    //     0x6c490: stur            x3, [x2, #0xf]
    // 0x6c494: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6c494: ldur            x1, [x2, #0x17]
    // 0x6c498: ldur            x0, [fp, #-0x60]
    // 0x6c49c: add             x25, x1, #0x27
    // 0x6c4a0: str             x0, [x25]
    // 0x6c4a4: tbz             w0, #0, #0x6c4c0
    // 0x6c4a8: ldurb           w16, [x1, #-1]
    // 0x6c4ac: ldurb           w17, [x0, #-1]
    // 0x6c4b0: and             x16, x17, x16, lsr #2
    // 0x6c4b4: tst             x16, HEAP, lsr #32
    // 0x6c4b8: b.eq            #0x6c4c0
    // 0x6c4bc: r0 = ArrayWriteBarrier()
    //     0x6c4bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c4c0: b               #0x6c4c8
    // 0x6c4c4: r3 = 6
    //     0x6c4c4: movz            x3, #0x6
    // 0x6c4c8: ldur            x1, [fp, #-0x78]
    // 0x6c4cc: r0 = addAll()
    //     0x6c4cc: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x6c4d0: ldur            x2, [fp, #-0x78]
    // 0x6c4d4: ldur            x1, [fp, #-0x18]
    // 0x6c4d8: mov             x0, x2
    // 0x6c4dc: stur            x0, [x1, #0xf]
    // 0x6c4e0: ldurb           w16, [x1, #-1]
    // 0x6c4e4: ldurb           w17, [x0, #-1]
    // 0x6c4e8: and             x16, x17, x16, lsr #2
    // 0x6c4ec: tst             x16, HEAP, lsr #32
    // 0x6c4f0: b.eq            #0x6c4f8
    // 0x6c4f4: r0 = WriteBarrierWrappers()
    //     0x6c4f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6c4f8: mov             x1, x2
    // 0x6c4fc: b               #0x6c504
    // 0x6c500: mov             x1, x3
    // 0x6c504: ldur            x0, [fp, #-8]
    // 0x6c508: stur            x1, [fp, #-0x18]
    // 0x6c50c: tbnz            w0, #4, #0x6c518
    // 0x6c510: ldur            x1, [fp, #-0x20]
    // 0x6c514: b               #0x6c558
    // 0x6c518: ldur            x3, [fp, #-0x20]
    // 0x6c51c: ldur            x2, [fp, #-0x28]
    // 0x6c520: r0 = LoadClassIdInstr(r2)
    //     0x6c520: ldur            x0, [x2, #-1]
    //     0x6c524: ubfx            x0, x0, #0xc, #0x14
    // 0x6c528: str             x2, [SP]
    // 0x6c52c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x6c52c: sub             lr, x0, #0x8af
    //     0x6c530: ldr             lr, [x21, lr, lsl #3]
    //     0x6c534: blr             lr
    // 0x6c538: ldur            x1, [fp, #-0x20]
    // 0x6c53c: LoadField: r2 = r1->field_f
    //     0x6c53c: ldur            x2, [x1, #0xf]
    // 0x6c540: asr             x3, x0, #1
    // 0x6c544: tbz             w0, #0, #0x6c54c
    // 0x6c548: LoadField: r3 = r0->field_7
    //     0x6c548: ldur            x3, [x0, #7]
    // 0x6c54c: asr             x0, x2, #1
    // 0x6c550: cmp             x3, x0
    // 0x6c554: b.gt            #0x6c564
    // 0x6c558: mov             x3, x1
    // 0x6c55c: r4 = true
    //     0x6c55c: add             x4, NULL, #0x20  ; true
    // 0x6c560: b               #0x6c5bc
    // 0x6c564: ldur            x3, [fp, #-0x28]
    // 0x6c568: r0 = LoadClassIdInstr(r3)
    //     0x6c568: ldur            x0, [x3, #-1]
    //     0x6c56c: ubfx            x0, x0, #0xc, #0x14
    // 0x6c570: stp             x2, x3, [SP]
    // 0x6c574: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x6c574: sub             lr, x0, #0xfb3
    //     0x6c578: ldr             lr, [x21, lr, lsl #3]
    //     0x6c57c: blr             lr
    // 0x6c580: r1 = 60
    //     0x6c580: movz            x1, #0x3c
    // 0x6c584: tbz             w0, #0, #0x6c590
    // 0x6c588: r1 = LoadClassIdInstr(r0)
    //     0x6c588: ldur            x1, [x0, #-1]
    //     0x6c58c: ubfx            x1, x1, #0xc, #0x14
    // 0x6c590: ldur            x16, [fp, #-0x18]
    // 0x6c594: stp             x16, x0, [SP]
    // 0x6c598: mov             x0, x1
    // 0x6c59c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x6c59c: movz            x17, #0x4c28
    //     0x6c5a0: movk            x17, #0x1, lsl #16
    //     0x6c5a4: add             lr, x0, x17
    //     0x6c5a8: ldr             lr, [x21, lr, lsl #3]
    //     0x6c5ac: blr             lr
    // 0x6c5b0: eor             x2, x0, #0x10
    // 0x6c5b4: mov             x4, x2
    // 0x6c5b8: ldur            x3, [fp, #-0x20]
    // 0x6c5bc: ldur            x0, [fp, #-0x18]
    // 0x6c5c0: stur            x4, [fp, #-0x60]
    // 0x6c5c4: r2 = Null
    //     0x6c5c4: mov             x2, NULL
    // 0x6c5c8: r1 = Null
    //     0x6c5c8: mov             x1, NULL
    // 0x6c5cc: cmp             x0, NULL
    // 0x6c5d0: b.ne            #0x6c5e4
    // 0x6c5d4: r8 = Object
    //     0x6c5d4: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] Type: Object
    // 0x6c5d8: r3 = Null
    //     0x6c5d8: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f638] Null
    //     0x6c5dc: ldr             x3, [x3, #0x638]
    // 0x6c5e0: r0 = Object()
    //     0x6c5e0: bl              #0x13793b4  ; IsType_Object_Stub
    // 0x6c5e4: ldur            x0, [fp, #-0x20]
    // 0x6c5e8: LoadField: r1 = r0->field_f
    //     0x6c5e8: ldur            x1, [x0, #0xf]
    // 0x6c5ec: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6c5ec: ldur            x2, [x0, #0x17]
    // 0x6c5f0: LoadField: r3 = r2->field_f
    //     0x6c5f0: ldur            x3, [x2, #0xf]
    // 0x6c5f4: asr             x2, x1, #1
    // 0x6c5f8: stur            x2, [fp, #-0x68]
    // 0x6c5fc: asr             x1, x3, #1
    // 0x6c600: cmp             x2, x1
    // 0x6c604: b.ne            #0x6c610
    // 0x6c608: mov             x1, x0
    // 0x6c60c: r0 = _growToNextCapacity()
    //     0x6c60c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6c610: ldur            x2, [fp, #-0x20]
    // 0x6c614: ldur            x3, [fp, #-0x68]
    // 0x6c618: add             x0, x3, #1
    // 0x6c61c: lsl             x1, x0, #1
    // 0x6c620: StoreField: r2->field_f = r1
    //     0x6c620: stur            x1, [x2, #0xf]
    // 0x6c624: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6c624: ldur            x1, [x2, #0x17]
    // 0x6c628: ldur            x0, [fp, #-0x18]
    // 0x6c62c: add             x25, x1, x3, lsl #3
    // 0x6c630: add             x25, x25, #0x17
    // 0x6c634: str             x0, [x25]
    // 0x6c638: tbz             w0, #0, #0x6c654
    // 0x6c63c: ldurb           w16, [x1, #-1]
    // 0x6c640: ldurb           w17, [x0, #-1]
    // 0x6c644: and             x16, x17, x16, lsr #2
    // 0x6c648: tst             x16, HEAP, lsr #32
    // 0x6c64c: b.eq            #0x6c654
    // 0x6c650: r0 = ArrayWriteBarrier()
    //     0x6c650: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c654: ldur            x0, [fp, #-0x60]
    // 0x6c658: b               #0x6c664
    // 0x6c65c: ldur            x2, [fp, #-0x20]
    // 0x6c660: ldur            x0, [fp, #-8]
    // 0x6c664: mov             x8, x0
    // 0x6c668: ldur            x7, [fp, #-0x58]
    // 0x6c66c: ldur            x1, [fp, #-0x38]
    // 0x6c670: mov             x6, x2
    // 0x6c674: ldur            x3, [fp, #-0x50]
    // 0x6c678: ldur            x4, [fp, #-0x48]
    // 0x6c67c: ldur            x5, [fp, #-0x40]
    // 0x6c680: b               #0x6c1d4
    // 0x6c684: mov             x2, x6
    // 0x6c688: mov             x0, x8
    // 0x6c68c: tbnz            w0, #4, #0x6c698
    // 0x6c690: r0 = true
    //     0x6c690: add             x0, NULL, #0x20  ; true
    // 0x6c694: b               #0x6c6dc
    // 0x6c698: ldur            x0, [fp, #-0x28]
    // 0x6c69c: LoadField: r1 = r2->field_f
    //     0x6c69c: ldur            x1, [x2, #0xf]
    // 0x6c6a0: stur            x1, [fp, #-8]
    // 0x6c6a4: r3 = LoadClassIdInstr(r0)
    //     0x6c6a4: ldur            x3, [x0, #-1]
    //     0x6c6a8: ubfx            x3, x3, #0xc, #0x14
    // 0x6c6ac: str             x0, [SP]
    // 0x6c6b0: mov             x0, x3
    // 0x6c6b4: r0 = GDT[cid_x0 + -0x8af]()
    //     0x6c6b4: sub             lr, x0, #0x8af
    //     0x6c6b8: ldr             lr, [x21, lr, lsl #3]
    //     0x6c6bc: blr             lr
    // 0x6c6c0: mov             x1, x0
    // 0x6c6c4: ldur            x0, [fp, #-8]
    // 0x6c6c8: cmp             x0, x1
    // 0x6c6cc: r16 = true
    //     0x6c6cc: add             x16, NULL, #0x20  ; true
    // 0x6c6d0: r17 = false
    //     0x6c6d0: add             x17, NULL, #0x30  ; false
    // 0x6c6d4: csel            x2, x16, x17, ne
    // 0x6c6d8: mov             x0, x2
    // 0x6c6dc: ldur            x1, [fp, #-0x10]
    // 0x6c6e0: ldur            x2, [fp, #-0x20]
    // 0x6c6e4: ldur            x5, [fp, #-0x30]
    // 0x6c6e8: ldur            x6, [fp, #-0x50]
    // 0x6c6ec: stur            x0, [fp, #-8]
    // 0x6c6f0: r3 = Null
    //     0x6c6f0: mov             x3, NULL
    // 0x6c6f4: r0 = _finalizeEntry()
    //     0x6c6f4: bl              #0x6c7c0  ; [package:flutter/src/widgets/navigator.dart] _HistoryProperty::_finalizeEntry
    // 0x6c6f8: ldur            x0, [fp, #-8]
    // 0x6c6fc: tbz             w0, #4, #0x6c724
    // 0x6c700: ldur            x1, [fp, #-0x50]
    // 0x6c704: r0 = LoadClassIdInstr(r1)
    //     0x6c704: ldur            x0, [x1, #-1]
    //     0x6c708: ubfx            x0, x0, #0xc, #0x14
    // 0x6c70c: r0 = GDT[cid_x0 + 0x27602]()
    //     0x6c70c: movz            x17, #0x7602
    //     0x6c710: movk            x17, #0x2, lsl #16
    //     0x6c714: add             lr, x0, x17
    //     0x6c718: ldr             lr, [x21, lr, lsl #3]
    //     0x6c71c: blr             lr
    // 0x6c720: tbnz            w0, #4, #0x6c74c
    // 0x6c724: ldur            x1, [fp, #-0x10]
    // 0x6c728: ldur            x0, [fp, #-0x30]
    // 0x6c72c: stur            x0, [x1, #0x47]
    // 0x6c730: ldurb           w16, [x1, #-1]
    // 0x6c734: ldurb           w17, [x0, #-1]
    // 0x6c738: and             x16, x17, x16, lsr #2
    // 0x6c73c: tst             x16, HEAP, lsr #32
    // 0x6c740: b.eq            #0x6c748
    // 0x6c744: r0 = WriteBarrierWrappers()
    //     0x6c744: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6c748: r0 = notifyListeners()
    //     0x6c748: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x6c74c: r0 = Null
    //     0x6c74c: mov             x0, NULL
    // 0x6c750: LeaveFrame
    //     0x6c750: mov             SP, fp
    //     0x6c754: ldp             fp, lr, [SP], #0x10
    // 0x6c758: ret
    //     0x6c758: ret             
    // 0x6c75c: mov             x0, x4
    // 0x6c760: r0 = ConcurrentModificationError()
    //     0x6c760: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x6c764: mov             x1, x0
    // 0x6c768: ldur            x0, [fp, #-0x48]
    // 0x6c76c: StoreField: r1->field_f = r0
    //     0x6c76c: stur            x0, [x1, #0xf]
    // 0x6c770: mov             x0, x1
    // 0x6c774: r0 = Throw()
    //     0x6c774: bl              #0x136d1ac  ; ThrowStub
    // 0x6c778: brk             #0
    // 0x6c77c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c77c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c780: b               #0x6c080
    // 0x6c784: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c784: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c788: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c788: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c78c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c78c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c790: b               #0x6c1ec
    // 0x6c794: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c794: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c798: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c798: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _finalizeEntry(/* No info */) {
    // ** addr: 0x6c7c0, size: 0x14c
    // 0x6c7c0: EnterFrame
    //     0x6c7c0: stp             fp, lr, [SP, #-0x10]!
    //     0x6c7c4: mov             fp, SP
    // 0x6c7c8: AllocStack(0x28)
    //     0x6c7c8: sub             SP, SP, #0x28
    // 0x6c7cc: SetupParameters(dynamic _ /* r2 => r5, fp-0x8 */, dynamic _ /* r3 => r4, fp-0x10 */, dynamic _ /* r5 => r3, fp-0x18 */, dynamic _ /* r6 => r2, fp-0x20 */)
    //     0x6c7cc: mov             x4, x3
    //     0x6c7d0: stur            x3, [fp, #-0x10]
    //     0x6c7d4: mov             x3, x5
    //     0x6c7d8: stur            x5, [fp, #-0x18]
    //     0x6c7dc: mov             x5, x2
    //     0x6c7e0: stur            x2, [fp, #-8]
    //     0x6c7e4: mov             x2, x6
    //     0x6c7e8: stur            x6, [fp, #-0x20]
    // 0x6c7ec: CheckStackOverflow
    //     0x6c7ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c7f0: cmp             SP, x16
    //     0x6c7f4: b.ls            #0x6c904
    // 0x6c7f8: r0 = LoadClassIdInstr(r5)
    //     0x6c7f8: ldur            x0, [x5, #-1]
    //     0x6c7fc: ubfx            x0, x0, #0xc, #0x14
    // 0x6c800: mov             x1, x5
    // 0x6c804: r0 = GDT[cid_x0 + 0x27602]()
    //     0x6c804: movz            x17, #0x7602
    //     0x6c808: movk            x17, #0x2, lsl #16
    //     0x6c80c: add             lr, x0, x17
    //     0x6c810: ldr             lr, [x21, lr, lsl #3]
    //     0x6c814: blr             lr
    // 0x6c818: tbnz            w0, #4, #0x6c8f4
    // 0x6c81c: ldur            x1, [fp, #-0x10]
    // 0x6c820: cmp             x1, NULL
    // 0x6c824: b.ne            #0x6c830
    // 0x6c828: r5 = Null
    //     0x6c828: mov             x5, NULL
    // 0x6c82c: b               #0x6c838
    // 0x6c830: r0 = restorationId()
    //     0x6c830: bl              #0x6cc4c  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::restorationId
    // 0x6c834: mov             x5, x0
    // 0x6c838: ldur            x4, [fp, #-0x18]
    // 0x6c83c: ldur            x3, [fp, #-0x20]
    // 0x6c840: stur            x5, [fp, #-0x28]
    // 0x6c844: LoadField: r6 = r4->field_7
    //     0x6c844: ldur            x6, [x4, #7]
    // 0x6c848: mov             x0, x5
    // 0x6c84c: mov             x2, x6
    // 0x6c850: stur            x6, [fp, #-0x10]
    // 0x6c854: r1 = Null
    //     0x6c854: mov             x1, NULL
    // 0x6c858: cmp             x2, NULL
    // 0x6c85c: b.eq            #0x6c878
    // 0x6c860: LoadField: r4 = r2->field_27
    //     0x6c860: ldur            x4, [x2, #0x27]
    // 0x6c864: r8 = X0
    //     0x6c864: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x6c868: LoadField: r9 = r4->field_7
    //     0x6c868: ldur            x9, [x4, #7]
    // 0x6c86c: r3 = Null
    //     0x6c86c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f648] Null
    //     0x6c870: ldr             x3, [x3, #0x648]
    // 0x6c874: blr             x9
    // 0x6c878: ldur            x0, [fp, #-8]
    // 0x6c87c: ldur            x2, [fp, #-0x10]
    // 0x6c880: r1 = Null
    //     0x6c880: mov             x1, NULL
    // 0x6c884: cmp             x2, NULL
    // 0x6c888: b.eq            #0x6c8a4
    // 0x6c88c: LoadField: r4 = r2->field_2f
    //     0x6c88c: ldur            x4, [x2, #0x2f]
    // 0x6c890: r8 = X1
    //     0x6c890: ldr             x8, [PP, #0xbb8]  ; [pp+0xbb8] TypeParameter: X1
    // 0x6c894: LoadField: r9 = r4->field_7
    //     0x6c894: ldur            x9, [x4, #7]
    // 0x6c898: r3 = Null
    //     0x6c898: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f658] Null
    //     0x6c89c: ldr             x3, [x3, #0x658]
    // 0x6c8a0: blr             x9
    // 0x6c8a4: ldur            x1, [fp, #-0x18]
    // 0x6c8a8: ldur            x2, [fp, #-0x28]
    // 0x6c8ac: r0 = _hashCode()
    //     0x6c8ac: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x6c8b0: mov             x2, x0
    // 0x6c8b4: adds            x0, x2, x2
    // 0x6c8b8: b.vc            #0x6c8c4
    // 0x6c8bc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6c8bc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6c8c0: StoreField: r0->field_7 = r2
    //     0x6c8c0: stur            x2, [x0, #7]
    // 0x6c8c4: ldur            x1, [fp, #-0x18]
    // 0x6c8c8: ldur            x2, [fp, #-0x28]
    // 0x6c8cc: ldur            x3, [fp, #-8]
    // 0x6c8d0: mov             x5, x0
    // 0x6c8d4: r0 = _set()
    //     0x6c8d4: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x6c8d8: ldur            x1, [fp, #-0x20]
    // 0x6c8dc: r0 = LoadClassIdInstr(r1)
    //     0x6c8dc: ldur            x0, [x1, #-1]
    //     0x6c8e0: ubfx            x0, x0, #0xc, #0x14
    // 0x6c8e4: ldur            x2, [fp, #-0x28]
    // 0x6c8e8: r0 = GDT[cid_x0 + -0xd7a]()
    //     0x6c8e8: sub             lr, x0, #0xd7a
    //     0x6c8ec: ldr             lr, [x21, lr, lsl #3]
    //     0x6c8f0: blr             lr
    // 0x6c8f4: r0 = Null
    //     0x6c8f4: mov             x0, NULL
    // 0x6c8f8: LeaveFrame
    //     0x6c8f8: mov             SP, fp
    //     0x6c8fc: ldp             fp, lr, [SP], #0x10
    // 0x6c900: ret
    //     0x6c900: ret             
    // 0x6c904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c904: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c908: b               #0x6c7f8
  }
  _ clear(/* No info */) {
    // ** addr: 0x956a2c, size: 0x50
    // 0x956a2c: EnterFrame
    //     0x956a2c: stp             fp, lr, [SP, #-0x10]!
    //     0x956a30: mov             fp, SP
    // 0x956a34: CheckStackOverflow
    //     0x956a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x956a38: cmp             SP, x16
    //     0x956a3c: b.ls            #0x956a74
    // 0x956a40: LoadField: r0 = r1->field_47
    //     0x956a40: ldur            x0, [x1, #0x47]
    // 0x956a44: cmp             x0, NULL
    // 0x956a48: b.ne            #0x956a5c
    // 0x956a4c: r0 = Null
    //     0x956a4c: mov             x0, NULL
    // 0x956a50: LeaveFrame
    //     0x956a50: mov             SP, fp
    //     0x956a54: ldp             fp, lr, [SP], #0x10
    // 0x956a58: ret
    //     0x956a58: ret             
    // 0x956a5c: StoreField: r1->field_47 = rNULL
    //     0x956a5c: stur            NULL, [x1, #0x47]
    // 0x956a60: r0 = notifyListeners()
    //     0x956a60: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x956a64: r0 = Null
    //     0x956a64: mov             x0, NULL
    // 0x956a68: LeaveFrame
    //     0x956a68: mov             SP, fp
    //     0x956a6c: ldp             fp, lr, [SP], #0x10
    // 0x956a70: ret
    //     0x956a70: ret             
    // 0x956a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x956a74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x956a78: b               #0x956a40
  }
  _ restoreEntriesForPage(/* No info */) {
    // ** addr: 0x10eb344, size: 0x268
    // 0x10eb344: EnterFrame
    //     0x10eb344: stp             fp, lr, [SP, #-0x10]!
    //     0x10eb348: mov             fp, SP
    // 0x10eb34c: AllocStack(0x58)
    //     0x10eb34c: sub             SP, SP, #0x58
    // 0x10eb350: SetupParameters(_HistoryProperty this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10eb350: mov             x3, x1
    //     0x10eb354: mov             x0, x2
    //     0x10eb358: stur            x1, [fp, #-8]
    //     0x10eb35c: stur            x2, [fp, #-0x10]
    // 0x10eb360: CheckStackOverflow
    //     0x10eb360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10eb364: cmp             SP, x16
    //     0x10eb368: b.ls            #0x10eb594
    // 0x10eb36c: r1 = <_RouteEntry>
    //     0x10eb36c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f5d8] TypeArguments: <_RouteEntry>
    //     0x10eb370: ldr             x1, [x1, #0x5d8]
    // 0x10eb374: r2 = 0
    //     0x10eb374: movz            x2, #0
    // 0x10eb378: r0 = _GrowableList()
    //     0x10eb378: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10eb37c: mov             x3, x0
    // 0x10eb380: ldur            x0, [fp, #-8]
    // 0x10eb384: stur            x3, [fp, #-0x18]
    // 0x10eb388: LoadField: r1 = r0->field_47
    //     0x10eb388: ldur            x1, [x0, #0x47]
    // 0x10eb38c: cmp             x1, NULL
    // 0x10eb390: b.ne            #0x10eb3a4
    // 0x10eb394: mov             x0, x3
    // 0x10eb398: LeaveFrame
    //     0x10eb398: mov             SP, fp
    //     0x10eb39c: ldp             fp, lr, [SP], #0x10
    // 0x10eb3a0: ret
    //     0x10eb3a0: ret             
    // 0x10eb3a4: r0 = LoadClassIdInstr(r1)
    //     0x10eb3a4: ldur            x0, [x1, #-1]
    //     0x10eb3a8: ubfx            x0, x0, #0xc, #0x14
    // 0x10eb3ac: r2 = Null
    //     0x10eb3ac: mov             x2, NULL
    // 0x10eb3b0: mov             lr, x0
    // 0x10eb3b4: ldr             lr, [x21, lr, lsl #3]
    // 0x10eb3b8: blr             lr
    // 0x10eb3bc: cmp             x0, NULL
    // 0x10eb3c0: b.ne            #0x10eb3d4
    // 0x10eb3c4: ldur            x0, [fp, #-0x18]
    // 0x10eb3c8: LeaveFrame
    //     0x10eb3c8: mov             SP, fp
    //     0x10eb3cc: ldp             fp, lr, [SP], #0x10
    // 0x10eb3d0: ret
    //     0x10eb3d0: ret             
    // 0x10eb3d4: r1 = LoadClassIdInstr(r0)
    //     0x10eb3d4: ldur            x1, [x0, #-1]
    //     0x10eb3d8: ubfx            x1, x1, #0xc, #0x14
    // 0x10eb3dc: mov             x16, x0
    // 0x10eb3e0: mov             x0, x1
    // 0x10eb3e4: mov             x1, x16
    // 0x10eb3e8: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x10eb3e8: add             lr, x0, #0xc1d
    //     0x10eb3ec: ldr             lr, [x21, lr, lsl #3]
    //     0x10eb3f0: blr             lr
    // 0x10eb3f4: mov             x2, x0
    // 0x10eb3f8: stur            x2, [fp, #-8]
    // 0x10eb3fc: ldur            x3, [fp, #-0x18]
    // 0x10eb400: ldur            x4, [fp, #-0x10]
    // 0x10eb404: CheckStackOverflow
    //     0x10eb404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10eb408: cmp             SP, x16
    //     0x10eb40c: b.ls            #0x10eb59c
    // 0x10eb410: r0 = LoadClassIdInstr(r2)
    //     0x10eb410: ldur            x0, [x2, #-1]
    //     0x10eb414: ubfx            x0, x0, #0xc, #0x14
    // 0x10eb418: mov             x1, x2
    // 0x10eb41c: r0 = GDT[cid_x0 + -0xd83]()
    //     0x10eb41c: sub             lr, x0, #0xd83
    //     0x10eb420: ldr             lr, [x21, lr, lsl #3]
    //     0x10eb424: blr             lr
    // 0x10eb428: tbnz            w0, #4, #0x10eb580
    // 0x10eb42c: ldur            x2, [fp, #-8]
    // 0x10eb430: r0 = LoadClassIdInstr(r2)
    //     0x10eb430: ldur            x0, [x2, #-1]
    //     0x10eb434: ubfx            x0, x0, #0xc, #0x14
    // 0x10eb438: mov             x1, x2
    // 0x10eb43c: r0 = GDT[cid_x0 + -0xc19]()
    //     0x10eb43c: sub             lr, x0, #0xc19
    //     0x10eb440: ldr             lr, [x21, lr, lsl #3]
    //     0x10eb444: blr             lr
    // 0x10eb448: mov             x2, x0
    // 0x10eb44c: r1 = Null
    //     0x10eb44c: mov             x1, NULL
    // 0x10eb450: r0 = _RestorationInformation.fromSerializableData()
    //     0x10eb450: bl              #0x10eb5ac  ; [package:flutter/src/widgets/navigator.dart] _RestorationInformation::_RestorationInformation.fromSerializableData
    // 0x10eb454: mov             x1, x0
    // 0x10eb458: stur            x1, [fp, #-0x20]
    // 0x10eb45c: r0 = LoadClassIdInstr(r1)
    //     0x10eb45c: ldur            x0, [x1, #-1]
    //     0x10eb460: ubfx            x0, x0, #0xc, #0x14
    // 0x10eb464: cmp             x0, #0xdaf
    // 0x10eb468: b.ne            #0x10eb4a4
    // 0x10eb46c: ldur            x2, [fp, #-0x10]
    // 0x10eb470: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x10eb470: ldur            x0, [x2, #0x17]
    // 0x10eb474: cmp             x0, NULL
    // 0x10eb478: b.eq            #0x10eb5a4
    // 0x10eb47c: LoadField: r3 = r1->field_27
    //     0x10eb47c: ldur            x3, [x1, #0x27]
    // 0x10eb480: LoadField: r4 = r1->field_1f
    //     0x10eb480: ldur            x4, [x1, #0x1f]
    // 0x10eb484: stp             x0, x4, [SP, #8]
    // 0x10eb488: str             x3, [SP]
    // 0x10eb48c: mov             x0, x4
    // 0x10eb490: ClosureCall
    //     0x10eb490: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x10eb494: ldur            x2, [x0, #0x37]
    //     0x10eb498: blr             x2
    // 0x10eb49c: mov             x2, x0
    // 0x10eb4a0: b               #0x10eb4d0
    // 0x10eb4a4: mov             x0, x1
    // 0x10eb4a8: LoadField: r1 = r0->field_1f
    //     0x10eb4a8: ldur            x1, [x0, #0x1f]
    // 0x10eb4ac: LoadField: r2 = r0->field_27
    //     0x10eb4ac: ldur            x2, [x0, #0x27]
    // 0x10eb4b0: ldur            x16, [fp, #-0x10]
    // 0x10eb4b4: stp             x16, NULL, [SP, #0x10]
    // 0x10eb4b8: stp             x2, x1, [SP]
    // 0x10eb4bc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x10eb4bc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x10eb4c0: r0 = _routeNamed()
    //     0x10eb4c0: bl              #0x23328c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_routeNamed
    // 0x10eb4c4: cmp             x0, NULL
    // 0x10eb4c8: b.eq            #0x10eb5a8
    // 0x10eb4cc: mov             x2, x0
    // 0x10eb4d0: ldur            x1, [fp, #-0x18]
    // 0x10eb4d4: stur            x2, [fp, #-0x28]
    // 0x10eb4d8: r0 = _RouteEntry()
    //     0x10eb4d8: bl              #0x206bdc  ; Allocate_RouteEntryStub -> _RouteEntry (size=0x60)
    // 0x10eb4dc: stur            x0, [fp, #-0x30]
    // 0x10eb4e0: ldur            x16, [fp, #-0x20]
    // 0x10eb4e4: str             x16, [SP]
    // 0x10eb4e8: mov             x1, x0
    // 0x10eb4ec: ldur            x2, [fp, #-0x28]
    // 0x10eb4f0: r3 = Instance__RouteLifecycle
    //     0x10eb4f0: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d840] Obj!_RouteLifecycle@14510331
    //     0x10eb4f4: ldr             x3, [x3, #0x840]
    // 0x10eb4f8: r4 = const [0, 0x4, 0x1, 0x3, restorationInformation, 0x3, null]
    //     0x10eb4f8: add             x4, PP, #0x9d, lsl #12  ; [pp+0x9d848] List(7) [0, 0x4, 0x1, 0x3, "restorationInformation", 0x3, Null]
    //     0x10eb4fc: ldr             x4, [x4, #0x848]
    // 0x10eb500: r0 = _RouteEntry()
    //     0x10eb500: bl              #0x206ab4  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::_RouteEntry
    // 0x10eb504: ldur            x0, [fp, #-0x18]
    // 0x10eb508: LoadField: r1 = r0->field_f
    //     0x10eb508: ldur            x1, [x0, #0xf]
    // 0x10eb50c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10eb50c: ldur            x2, [x0, #0x17]
    // 0x10eb510: LoadField: r3 = r2->field_f
    //     0x10eb510: ldur            x3, [x2, #0xf]
    // 0x10eb514: asr             x2, x1, #1
    // 0x10eb518: stur            x2, [fp, #-0x38]
    // 0x10eb51c: asr             x1, x3, #1
    // 0x10eb520: cmp             x2, x1
    // 0x10eb524: b.ne            #0x10eb530
    // 0x10eb528: mov             x1, x0
    // 0x10eb52c: r0 = _growToNextCapacity()
    //     0x10eb52c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10eb530: ldur            x2, [fp, #-0x18]
    // 0x10eb534: ldur            x3, [fp, #-0x38]
    // 0x10eb538: add             x4, x3, #1
    // 0x10eb53c: lsl             x5, x4, #1
    // 0x10eb540: StoreField: r2->field_f = r5
    //     0x10eb540: stur            x5, [x2, #0xf]
    // 0x10eb544: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x10eb544: ldur            x1, [x2, #0x17]
    // 0x10eb548: ldur            x0, [fp, #-0x30]
    // 0x10eb54c: add             x25, x1, x3, lsl #3
    // 0x10eb550: add             x25, x25, #0x17
    // 0x10eb554: str             x0, [x25]
    // 0x10eb558: tbz             w0, #0, #0x10eb574
    // 0x10eb55c: ldurb           w16, [x1, #-1]
    // 0x10eb560: ldurb           w17, [x0, #-1]
    // 0x10eb564: and             x16, x17, x16, lsr #2
    // 0x10eb568: tst             x16, HEAP, lsr #32
    // 0x10eb56c: b.eq            #0x10eb574
    // 0x10eb570: r0 = ArrayWriteBarrier()
    //     0x10eb570: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10eb574: mov             x3, x2
    // 0x10eb578: ldur            x2, [fp, #-8]
    // 0x10eb57c: b               #0x10eb400
    // 0x10eb580: ldur            x2, [fp, #-0x18]
    // 0x10eb584: mov             x0, x2
    // 0x10eb588: LeaveFrame
    //     0x10eb588: mov             SP, fp
    //     0x10eb58c: ldp             fp, lr, [SP], #0x10
    // 0x10eb590: ret
    //     0x10eb590: ret             
    // 0x10eb594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10eb594: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10eb598: b               #0x10eb36c
    // 0x10eb59c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10eb59c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10eb5a0: b               #0x10eb410
    // 0x10eb5a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10eb5a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10eb5a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10eb5a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ enabled(/* No info */) {
    // ** addr: 0x110fb50, size: 0x18
    // 0x110fb50: LoadField: r2 = r1->field_47
    //     0x110fb50: ldur            x2, [x1, #0x47]
    // 0x110fb54: cmp             x2, NULL
    // 0x110fb58: r16 = true
    //     0x110fb58: add             x16, NULL, #0x20  ; true
    // 0x110fb5c: r17 = false
    //     0x110fb5c: add             x17, NULL, #0x30  ; false
    // 0x110fb60: csel            x0, x16, x17, ne
    // 0x110fb64: ret
    //     0x110fb64: ret             
  }
  _ initWithValue(/* No info */) {
    // ** addr: 0x1158724, size: 0x70
    // 0x1158724: EnterFrame
    //     0x1158724: stp             fp, lr, [SP, #-0x10]!
    //     0x1158728: mov             fp, SP
    // 0x115872c: AllocStack(0x10)
    //     0x115872c: sub             SP, SP, #0x10
    // 0x1158730: SetupParameters(_HistoryProperty this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1158730: mov             x0, x2
    //     0x1158734: mov             x4, x1
    //     0x1158738: mov             x3, x2
    //     0x115873c: stur            x1, [fp, #-8]
    //     0x1158740: stur            x2, [fp, #-0x10]
    // 0x1158744: r2 = Null
    //     0x1158744: mov             x2, NULL
    // 0x1158748: r1 = Null
    //     0x1158748: mov             x1, NULL
    // 0x115874c: r8 = Map<String?, List<Object>>?
    //     0x115874c: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5688] Type: Map<String?, List<Object>>?
    //     0x1158750: ldr             x8, [x8, #0x688]
    // 0x1158754: r3 = Null
    //     0x1158754: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5690] Null
    //     0x1158758: ldr             x3, [x3, #0x690]
    // 0x115875c: r0 = DefaultNullableTypeTest()
    //     0x115875c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x1158760: ldur            x0, [fp, #-0x10]
    // 0x1158764: ldur            x1, [fp, #-8]
    // 0x1158768: stur            x0, [x1, #0x47]
    // 0x115876c: ldurb           w16, [x1, #-1]
    // 0x1158770: ldurb           w17, [x0, #-1]
    // 0x1158774: and             x16, x17, x16, lsr #2
    // 0x1158778: tst             x16, HEAP, lsr #32
    // 0x115877c: b.eq            #0x1158784
    // 0x1158780: r0 = WriteBarrierWrappers()
    //     0x1158780: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1158784: r0 = Null
    //     0x1158784: mov             x0, NULL
    // 0x1158788: LeaveFrame
    //     0x1158788: mov             SP, fp
    //     0x115878c: ldp             fp, lr, [SP], #0x10
    // 0x1158790: ret
    //     0x1158790: ret             
  }
  _ fromPrimitives(/* No info */) {
    // ** addr: 0x11814e8, size: 0xa0
    // 0x11814e8: EnterFrame
    //     0x11814e8: stp             fp, lr, [SP, #-0x10]!
    //     0x11814ec: mov             fp, SP
    // 0x11814f0: AllocStack(0x20)
    //     0x11814f0: sub             SP, SP, #0x20
    // 0x11814f4: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x11814f4: mov             x3, x2
    //     0x11814f8: stur            x2, [fp, #-8]
    // 0x11814fc: CheckStackOverflow
    //     0x11814fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1181500: cmp             SP, x16
    //     0x1181504: b.ls            #0x118157c
    // 0x1181508: cmp             x3, NULL
    // 0x118150c: b.eq            #0x1181584
    // 0x1181510: mov             x0, x3
    // 0x1181514: r2 = Null
    //     0x1181514: mov             x2, NULL
    // 0x1181518: r1 = Null
    //     0x1181518: mov             x1, NULL
    // 0x118151c: r8 = Map
    //     0x118151c: ldr             x8, [PP, #0x1f0]  ; [pp+0x1f0] Type: Map
    // 0x1181520: r3 = Null
    //     0x1181520: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb56a0] Null
    //     0x1181524: ldr             x3, [x3, #0x6a0]
    // 0x1181528: r0 = Map()
    //     0x1181528: bl              #0x1379910  ; IsType_Map_Stub
    // 0x118152c: r1 = Function '<anonymous closure>':.
    //     0x118152c: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb56b0] AnonymousClosure: (0x1181588), in [package:flutter/src/widgets/navigator.dart] _HistoryProperty::fromPrimitives (0x11814e8)
    //     0x1181530: ldr             x1, [x1, #0x6b0]
    // 0x1181534: r2 = Null
    //     0x1181534: mov             x2, NULL
    // 0x1181538: r0 = AllocateClosure()
    //     0x1181538: bl              #0x136e268  ; AllocateClosureStub
    // 0x118153c: mov             x1, x0
    // 0x1181540: ldur            x0, [fp, #-8]
    // 0x1181544: r2 = LoadClassIdInstr(r0)
    //     0x1181544: ldur            x2, [x0, #-1]
    //     0x1181548: ubfx            x2, x2, #0xc, #0x14
    // 0x118154c: r16 = <String?, List<Object>>
    //     0x118154c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f630] TypeArguments: <String?, List<Object>>
    //     0x1181550: ldr             x16, [x16, #0x630]
    // 0x1181554: stp             x0, x16, [SP, #8]
    // 0x1181558: str             x1, [SP]
    // 0x118155c: mov             x0, x2
    // 0x1181560: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1181560: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1181564: r0 = GDT[cid_x0 + -0xd87]()
    //     0x1181564: sub             lr, x0, #0xd87
    //     0x1181568: ldr             lr, [x21, lr, lsl #3]
    //     0x118156c: blr             lr
    // 0x1181570: LeaveFrame
    //     0x1181570: mov             SP, fp
    //     0x1181574: ldp             fp, lr, [SP], #0x10
    // 0x1181578: ret
    //     0x1181578: ret             
    // 0x118157c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118157c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1181580: b               #0x1181508
    // 0x1181584: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1181584: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] MapEntry<String?, List<Object>> <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x1181588, size: 0xcc
    // 0x1181588: EnterFrame
    //     0x1181588: stp             fp, lr, [SP, #-0x10]!
    //     0x118158c: mov             fp, SP
    // 0x1181590: AllocStack(0x8)
    //     0x1181590: sub             SP, SP, #8
    // 0x1181594: CheckStackOverflow
    //     0x1181594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1181598: cmp             SP, x16
    //     0x118159c: b.ls            #0x118164c
    // 0x11815a0: ldr             x0, [fp, #0x18]
    // 0x11815a4: r2 = Null
    //     0x11815a4: mov             x2, NULL
    // 0x11815a8: r1 = Null
    //     0x11815a8: mov             x1, NULL
    // 0x11815ac: r4 = 60
    //     0x11815ac: movz            x4, #0x3c
    // 0x11815b0: tbz             w0, #0, #0x11815bc
    // 0x11815b4: r4 = LoadClassIdInstr(r0)
    //     0x11815b4: ldur            x4, [x0, #-1]
    //     0x11815b8: ubfx            x4, x4, #0xc, #0x14
    // 0x11815bc: sub             x4, x4, #0x5e
    // 0x11815c0: cmp             x4, #1
    // 0x11815c4: b.ls            #0x11815d8
    // 0x11815c8: r8 = String?
    //     0x11815c8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x11815cc: r3 = Null
    //     0x11815cc: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb56b8] Null
    //     0x11815d0: ldr             x3, [x3, #0x6b8]
    // 0x11815d4: r0 = String?()
    //     0x11815d4: bl              #0x116c4  ; IsType_String?_Stub
    // 0x11815d8: ldr             x0, [fp, #0x10]
    // 0x11815dc: r2 = Null
    //     0x11815dc: mov             x2, NULL
    // 0x11815e0: r1 = Null
    //     0x11815e0: mov             x1, NULL
    // 0x11815e4: r4 = 60
    //     0x11815e4: movz            x4, #0x3c
    // 0x11815e8: tbz             w0, #0, #0x11815f4
    // 0x11815ec: r4 = LoadClassIdInstr(r0)
    //     0x11815ec: ldur            x4, [x0, #-1]
    //     0x11815f0: ubfx            x4, x4, #0xc, #0x14
    // 0x11815f4: sub             x4, x4, #0x5a
    // 0x11815f8: cmp             x4, #2
    // 0x11815fc: b.ls            #0x1181610
    // 0x1181600: r8 = List
    //     0x1181600: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x1181604: r3 = Null
    //     0x1181604: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb56c8] Null
    //     0x1181608: ldr             x3, [x3, #0x6c8]
    // 0x118160c: r0 = List()
    //     0x118160c: bl              #0x1379974  ; IsType_List_Stub
    // 0x1181610: ldr             x2, [fp, #0x10]
    // 0x1181614: r1 = <Object>
    //     0x1181614: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x1181618: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1181618: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x118161c: r0 = List.from()
    //     0x118161c: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x1181620: r1 = <String?, List<Object>>
    //     0x1181620: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f630] TypeArguments: <String?, List<Object>>
    //     0x1181624: ldr             x1, [x1, #0x630]
    // 0x1181628: stur            x0, [fp, #-8]
    // 0x118162c: r0 = MapEntry()
    //     0x118162c: bl              #0x94904  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x20)
    // 0x1181630: ldr             x1, [fp, #0x18]
    // 0x1181634: StoreField: r0->field_f = r1
    //     0x1181634: stur            x1, [x0, #0xf]
    // 0x1181638: ldur            x1, [fp, #-8]
    // 0x118163c: ArrayStore: r0[0] = r1  ; List_8
    //     0x118163c: stur            x1, [x0, #0x17]
    // 0x1181640: LeaveFrame
    //     0x1181640: mov             SP, fp
    //     0x1181644: ldp             fp, lr, [SP], #0x10
    // 0x1181648: ret
    //     0x1181648: ret             
    // 0x118164c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118164c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1181650: b               #0x11815a0
  }
}

// class id: 17031, size: 0x8, field offset: 0x8
abstract class NavigatorObserver extends Object {

  static late final Expando<NavigatorState> _navigators; // offset: 0xed0

  static Expando<NavigatorState> _navigators() {
    // ** addr: 0x3fb004, size: 0x44
    // 0x3fb004: EnterFrame
    //     0x3fb004: stp             fp, lr, [SP, #-0x10]!
    //     0x3fb008: mov             fp, SP
    // 0x3fb00c: AllocStack(0x8)
    //     0x3fb00c: sub             SP, SP, #8
    // 0x3fb010: r1 = <NavigatorState>
    //     0x3fb010: ldr             x1, [PP, #0x4c30]  ; [pp+0x4c30] TypeArguments: <NavigatorState>
    // 0x3fb014: r0 = Expando()
    //     0x3fb014: bl              #0x10d6d0  ; AllocateExpandoStub -> Expando<X0> (size=0x28)
    // 0x3fb018: r1 = <_WeakProperty?>
    //     0x3fb018: add             x1, PP, #8, lsl #12  ; [pp+0x8670] TypeArguments: <_WeakProperty?>
    //     0x3fb01c: ldr             x1, [x1, #0x670]
    // 0x3fb020: r2 = 16
    //     0x3fb020: movz            x2, #0x10
    // 0x3fb024: stur            x0, [fp, #-8]
    // 0x3fb028: r0 = AllocateArray()
    //     0x3fb028: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3fb02c: mov             x1, x0
    // 0x3fb030: ldur            x0, [fp, #-8]
    // 0x3fb034: ArrayStore: r0[0] = r1  ; List_8
    //     0x3fb034: stur            x1, [x0, #0x17]
    // 0x3fb038: StoreField: r0->field_1f = rZR
    //     0x3fb038: stur            xzr, [x0, #0x1f]
    // 0x3fb03c: LeaveFrame
    //     0x3fb03c: mov             SP, fp
    //     0x3fb040: ldp             fp, lr, [SP], #0x10
    // 0x3fb044: ret
    //     0x3fb044: ret             
  }
  get _ navigator(/* No info */) {
    // ** addr: 0xb3787c, size: 0x60
    // 0xb3787c: EnterFrame
    //     0xb3787c: stp             fp, lr, [SP, #-0x10]!
    //     0xb37880: mov             fp, SP
    // 0xb37884: AllocStack(0x8)
    //     0xb37884: sub             SP, SP, #8
    // 0xb37888: SetupParameters(NavigatorObserver this /* r1 => r2, fp-0x8 */)
    //     0xb37888: mov             x2, x1
    //     0xb3788c: stur            x1, [fp, #-8]
    // 0xb37890: CheckStackOverflow
    //     0xb37890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb37894: cmp             SP, x16
    //     0xb37898: b.ls            #0xb378d4
    // 0xb3789c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb378a0: ldr             x0, [x0, #0xed0]
    // 0xb378a4: r16 = Sentinel
    //     0xb378a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb378a8: cmp             x0, x16
    // 0xb378ac: b.ne            #0xb378bc
    // 0xb378b0: r2 = _navigators
    //     0xb378b0: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9d7a8] Field <NavigatorObserver._navigators@147124995>: static late final (offset: 0xed0)
    //     0xb378b4: ldr             x2, [x2, #0x7a8]
    // 0xb378b8: r0 = InitLateFinalStaticField()
    //     0xb378b8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb378bc: mov             x1, x0
    // 0xb378c0: ldur            x2, [fp, #-8]
    // 0xb378c4: r0 = []()
    //     0xb378c4: bl              #0x18f3b8  ; [dart:core] Expando::[]
    // 0xb378c8: LeaveFrame
    //     0xb378c8: mov             SP, fp
    //     0xb378cc: ldp             fp, lr, [SP], #0x10
    // 0xb378d0: ret
    //     0xb378d0: ret             
    // 0xb378d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb378d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb378d8: b               #0xb3789c
  }
}

// class id: 19666, size: 0x30, field offset: 0x10
//   transformed mixin,
abstract class __History&Iterable&ChangeNotifier extends Iterable<dynamic>
     with ChangeNotifier {

  _ notifyListeners(/* No info */) {
    // ** addr: 0x6e594, size: 0x530
    // 0x6e594: EnterFrame
    //     0x6e594: stp             fp, lr, [SP, #-0x10]!
    //     0x6e598: mov             fp, SP
    // 0x6e59c: AllocStack(0xf0)
    //     0x6e59c: sub             SP, SP, #0xf0
    // 0x6e5a0: SetupParameters(__History&Iterable&ChangeNotifier this /* r1 => r1, fp-0x88 */)
    //     0x6e5a0: stur            x1, [fp, #-0x88]
    // 0x6e5a4: CheckStackOverflow
    //     0x6e5a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e5a8: cmp             SP, x16
    //     0x6e5ac: b.ls            #0x6ea88
    // 0x6e5b0: r1 = 1
    //     0x6e5b0: movz            x1, #0x1
    // 0x6e5b4: r0 = AllocateContext()
    //     0x6e5b4: bl              #0x136de9c  ; AllocateContextStub
    // 0x6e5b8: mov             x3, x0
    // 0x6e5bc: ldur            x2, [fp, #-0x88]
    // 0x6e5c0: stur            x3, [fp, #-0xb8]
    // 0x6e5c4: ArrayStore: r3[0] = r2  ; List_8
    //     0x6e5c4: stur            x2, [x3, #0x17]
    // 0x6e5c8: LoadField: r4 = r2->field_f
    //     0x6e5c8: ldur            x4, [x2, #0xf]
    // 0x6e5cc: stur            x4, [fp, #-0xb0]
    // 0x6e5d0: cbnz            x4, #0x6e5e4
    // 0x6e5d4: r0 = Null
    //     0x6e5d4: mov             x0, NULL
    // 0x6e5d8: LeaveFrame
    //     0x6e5d8: mov             SP, fp
    //     0x6e5dc: ldp             fp, lr, [SP], #0x10
    // 0x6e5e0: ret
    //     0x6e5e0: ret             
    // 0x6e5e4: LoadField: r0 = r2->field_1f
    //     0x6e5e4: ldur            x0, [x2, #0x1f]
    // 0x6e5e8: add             x1, x0, #1
    // 0x6e5ec: StoreField: r2->field_1f = r1
    //     0x6e5ec: stur            x1, [x2, #0x1f]
    // 0x6e5f0: r7 = 0
    //     0x6e5f0: movz            x7, #0
    // 0x6e5f4: r6 = Null
    //     0x6e5f4: mov             x6, NULL
    // 0x6e5f8: r5 = Null
    //     0x6e5f8: mov             x5, NULL
    // 0x6e5fc: stur            x7, [fp, #-0x98]
    // 0x6e600: stur            x6, [fp, #-0xa0]
    // 0x6e604: stur            x5, [fp, #-0xa8]
    // 0x6e608: CheckStackOverflow
    //     0x6e608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e60c: cmp             SP, x16
    //     0x6e610: b.ls            #0x6ea90
    // 0x6e614: cmp             x7, x4
    // 0x6e618: b.ge            #0x6e7a0
    // 0x6e61c: ArrayLoad: r8 = r2[0]  ; List_8
    //     0x6e61c: ldur            x8, [x2, #0x17]
    // 0x6e620: LoadField: r0 = r8->field_f
    //     0x6e620: ldur            x0, [x8, #0xf]
    // 0x6e624: asr             x1, x0, #1
    // 0x6e628: mov             x0, x1
    // 0x6e62c: mov             x1, x7
    // 0x6e630: cmp             x1, x0
    // 0x6e634: b.hs            #0x6ea98
    // 0x6e638: ArrayLoad: r1 = r8[r7]  ; List_8
    //     0x6e638: add             x16, x8, x7, lsl #3
    //     0x6e63c: ldur            x1, [x16, #0x17]
    // 0x6e640: stur            x1, [fp, #-0x90]
    // 0x6e644: cmp             x1, NULL
    // 0x6e648: b.eq            #0x6e660
    // 0x6e64c: str             x1, [SP]
    // 0x6e650: mov             x0, x1
    // 0x6e654: ClosureCall
    //     0x6e654: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x6e658: ldur            x2, [x0, #0x37]
    //     0x6e65c: blr             x2
    // 0x6e660: ldur            x5, [fp, #-0xa8]
    // 0x6e664: ldur            x6, [fp, #-0xa0]
    // 0x6e668: b               #0x6e788
    // 0x6e66c: sub             SP, fp, #0xf0
    // 0x6e670: mov             x3, x0
    // 0x6e674: stur            x0, [fp, #-0x90]
    // 0x6e678: mov             x0, x1
    // 0x6e67c: stur            x1, [fp, #-0xa0]
    // 0x6e680: r1 = Null
    //     0x6e680: mov             x1, NULL
    // 0x6e684: r2 = 4
    //     0x6e684: movz            x2, #0x4
    // 0x6e688: r0 = AllocateArray()
    //     0x6e688: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6e68c: stur            x0, [fp, #-0xa8]
    // 0x6e690: r16 = "while dispatching notifications for "
    //     0x6e690: ldr             x16, [PP, #0x1bb8]  ; [pp+0x1bb8] "while dispatching notifications for "
    // 0x6e694: ArrayStore: r0[0] = r16  ; List_8
    //     0x6e694: stur            x16, [x0, #0x17]
    // 0x6e698: ldur            x16, [fp, #-0x88]
    // 0x6e69c: str             x16, [SP]
    // 0x6e6a0: r0 = runtimeType()
    //     0x6e6a0: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x6e6a4: ldur            x1, [fp, #-0xa8]
    // 0x6e6a8: add             x25, x1, #0x1f
    // 0x6e6ac: str             x0, [x25]
    // 0x6e6b0: tbz             w0, #0, #0x6e6cc
    // 0x6e6b4: ldurb           w16, [x1, #-1]
    // 0x6e6b8: ldurb           w17, [x0, #-1]
    // 0x6e6bc: and             x16, x17, x16, lsr #2
    // 0x6e6c0: tst             x16, HEAP, lsr #32
    // 0x6e6c4: b.eq            #0x6e6cc
    // 0x6e6c8: r0 = ArrayWriteBarrier()
    //     0x6e6c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6e6cc: ldur            x16, [fp, #-0xa8]
    // 0x6e6d0: str             x16, [SP]
    // 0x6e6d4: r0 = _interpolate()
    //     0x6e6d4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x6e6d8: r1 = <List<Object>>
    //     0x6e6d8: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x6e6dc: stur            x0, [fp, #-0xa8]
    // 0x6e6e0: r0 = ErrorDescription()
    //     0x6e6e0: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x6e6e4: mov             x1, x0
    // 0x6e6e8: ldur            x2, [fp, #-0xa8]
    // 0x6e6ec: r3 = Instance_DiagnosticLevel
    //     0x6e6ec: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x6e6f0: stur            x0, [fp, #-0xa8]
    // 0x6e6f4: r0 = _ErrorDiagnostic()
    //     0x6e6f4: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x6e6f8: r0 = FlutterErrorDetails()
    //     0x6e6f8: bl              #0x48e50  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x38)
    // 0x6e6fc: mov             x3, x0
    // 0x6e700: ldur            x0, [fp, #-0x90]
    // 0x6e704: stur            x3, [fp, #-0xc0]
    // 0x6e708: StoreField: r3->field_7 = r0
    //     0x6e708: stur            x0, [x3, #7]
    // 0x6e70c: ldur            x4, [fp, #-0xa0]
    // 0x6e710: StoreField: r3->field_f = r4
    //     0x6e710: stur            x4, [x3, #0xf]
    // 0x6e714: r5 = "foundation library"
    //     0x6e714: ldr             x5, [PP, #0x1d58]  ; [pp+0x1d58] "foundation library"
    // 0x6e718: ArrayStore: r3[0] = r5  ; List_8
    //     0x6e718: stur            x5, [x3, #0x17]
    // 0x6e71c: ldur            x1, [fp, #-0xa8]
    // 0x6e720: StoreField: r3->field_1f = r1
    //     0x6e720: stur            x1, [x3, #0x1f]
    // 0x6e724: ldur            x2, [fp, #-0xb8]
    // 0x6e728: r1 = Function '<anonymous closure>':.
    //     0x6e728: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f718] AnonymousClosure: (0x6eac4), in [package:flutter/src/widgets/navigator.dart] __History&Iterable&ChangeNotifier::notifyListeners (0x6e594)
    //     0x6e72c: ldr             x1, [x1, #0x718]
    // 0x6e730: r0 = AllocateClosure()
    //     0x6e730: bl              #0x136e268  ; AllocateClosureStub
    // 0x6e734: mov             x1, x0
    // 0x6e738: ldur            x0, [fp, #-0xc0]
    // 0x6e73c: StoreField: r0->field_27 = r1
    //     0x6e73c: stur            x1, [x0, #0x27]
    // 0x6e740: r1 = false
    //     0x6e740: add             x1, NULL, #0x30  ; false
    // 0x6e744: StoreField: r0->field_2f = r1
    //     0x6e744: stur            x1, [x0, #0x2f]
    // 0x6e748: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6e74c: ldr             x0, [x0, #0xd10]
    // 0x6e750: r16 = Sentinel
    //     0x6e750: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6e754: cmp             x0, x16
    // 0x6e758: b.ne            #0x6e764
    // 0x6e75c: r2 = onError
    //     0x6e75c: ldr             x2, [PP, #0x840]  ; [pp+0x840] Field <FlutterError.onError>: static late (offset: 0xd10)
    // 0x6e760: r0 = InitLateStaticField()
    //     0x6e760: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6e764: cmp             x0, NULL
    // 0x6e768: b.eq            #0x6e780
    // 0x6e76c: ldur            x16, [fp, #-0xc0]
    // 0x6e770: stp             x16, x0, [SP]
    // 0x6e774: ClosureCall
    //     0x6e774: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6e778: ldur            x2, [x0, #0x37]
    //     0x6e77c: blr             x2
    // 0x6e780: ldur            x5, [fp, #-0xa0]
    // 0x6e784: ldur            x6, [fp, #-0x90]
    // 0x6e788: ldur            x0, [fp, #-0x98]
    // 0x6e78c: add             x7, x0, #1
    // 0x6e790: ldur            x2, [fp, #-0x88]
    // 0x6e794: ldur            x3, [fp, #-0xb8]
    // 0x6e798: ldur            x4, [fp, #-0xb0]
    // 0x6e79c: b               #0x6e5fc
    // 0x6e7a0: mov             x3, x2
    // 0x6e7a4: LoadField: r0 = r3->field_1f
    //     0x6e7a4: ldur            x0, [x3, #0x1f]
    // 0x6e7a8: sub             x1, x0, #1
    // 0x6e7ac: StoreField: r3->field_1f = r1
    //     0x6e7ac: stur            x1, [x3, #0x1f]
    // 0x6e7b0: cbnz            x1, #0x6ea78
    // 0x6e7b4: LoadField: r0 = r3->field_27
    //     0x6e7b4: ldur            x0, [x3, #0x27]
    // 0x6e7b8: cmp             x0, #0
    // 0x6e7bc: b.le            #0x6ea78
    // 0x6e7c0: LoadField: r4 = r3->field_f
    //     0x6e7c0: ldur            x4, [x3, #0xf]
    // 0x6e7c4: stur            x4, [fp, #-0xc8]
    // 0x6e7c8: sub             x5, x4, x0
    // 0x6e7cc: stur            x5, [fp, #-0xb0]
    // 0x6e7d0: lsl             x0, x5, #1
    // 0x6e7d4: ArrayLoad: r6 = r3[0]  ; List_8
    //     0x6e7d4: ldur            x6, [x3, #0x17]
    // 0x6e7d8: stur            x6, [fp, #-0x90]
    // 0x6e7dc: LoadField: r1 = r6->field_f
    //     0x6e7dc: ldur            x1, [x6, #0xf]
    // 0x6e7e0: asr             x7, x1, #1
    // 0x6e7e4: stur            x7, [fp, #-0x98]
    // 0x6e7e8: cmp             x0, x7
    // 0x6e7ec: b.gt            #0x6e918
    // 0x6e7f0: adds            x0, x5, x5
    // 0x6e7f4: b.vc            #0x6e800
    // 0x6e7f8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6e7f8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6e7fc: StoreField: r0->field_7 = r5
    //     0x6e7fc: stur            x5, [x0, #7]
    // 0x6e800: mov             x2, x0
    // 0x6e804: r1 = <((dynamic this) => void?)?>
    //     0x6e804: ldr             x1, [PP, #0x1d68]  ; [pp+0x1d68] TypeArguments: <((dynamic this) => void?)?>
    // 0x6e808: r0 = AllocateArray()
    //     0x6e808: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6e80c: mov             x3, x0
    // 0x6e810: stur            x3, [fp, #-0xa8]
    // 0x6e814: r7 = 0
    //     0x6e814: movz            x7, #0
    // 0x6e818: r6 = 0
    //     0x6e818: movz            x6, #0
    // 0x6e81c: ldur            x4, [fp, #-0xc8]
    // 0x6e820: ldur            x5, [fp, #-0x90]
    // 0x6e824: stur            x7, [fp, #-0xd8]
    // 0x6e828: stur            x6, [fp, #-0xe0]
    // 0x6e82c: CheckStackOverflow
    //     0x6e82c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e830: cmp             SP, x16
    //     0x6e834: b.ls            #0x6ea9c
    // 0x6e838: cmp             x6, x4
    // 0x6e83c: b.ge            #0x6e8ec
    // 0x6e840: ldur            x0, [fp, #-0x98]
    // 0x6e844: mov             x1, x6
    // 0x6e848: cmp             x1, x0
    // 0x6e84c: b.hs            #0x6eaa4
    // 0x6e850: ArrayLoad: r8 = r5[r6]  ; List_8
    //     0x6e850: add             x16, x5, x6, lsl #3
    //     0x6e854: ldur            x8, [x16, #0x17]
    // 0x6e858: stur            x8, [fp, #-0xa0]
    // 0x6e85c: cmp             x8, NULL
    // 0x6e860: b.eq            #0x6e8d4
    // 0x6e864: add             x9, x7, #1
    // 0x6e868: mov             x0, x8
    // 0x6e86c: stur            x9, [fp, #-0xd0]
    // 0x6e870: r2 = Null
    //     0x6e870: mov             x2, NULL
    // 0x6e874: r1 = Null
    //     0x6e874: mov             x1, NULL
    // 0x6e878: r8 = ((dynamic this) => void?)?
    //     0x6e878: ldr             x8, [PP, #0x1d70]  ; [pp+0x1d70] FunctionType: ((dynamic this) => void?)?
    // 0x6e87c: r3 = Null
    //     0x6e87c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f720] Null
    //     0x6e880: ldr             x3, [x3, #0x720]
    // 0x6e884: r0 = DefaultNullableTypeTest()
    //     0x6e884: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x6e888: ldur            x0, [fp, #-0xb0]
    // 0x6e88c: ldur            x1, [fp, #-0xd8]
    // 0x6e890: cmp             x1, x0
    // 0x6e894: b.hs            #0x6eaa8
    // 0x6e898: ldur            x1, [fp, #-0xa8]
    // 0x6e89c: ldur            x0, [fp, #-0xa0]
    // 0x6e8a0: ldur            x2, [fp, #-0xd8]
    // 0x6e8a4: add             x25, x1, x2, lsl #3
    // 0x6e8a8: add             x25, x25, #0x17
    // 0x6e8ac: str             x0, [x25]
    // 0x6e8b0: tbz             w0, #0, #0x6e8cc
    // 0x6e8b4: ldurb           w16, [x1, #-1]
    // 0x6e8b8: ldurb           w17, [x0, #-1]
    // 0x6e8bc: and             x16, x17, x16, lsr #2
    // 0x6e8c0: tst             x16, HEAP, lsr #32
    // 0x6e8c4: b.eq            #0x6e8cc
    // 0x6e8c8: r0 = ArrayWriteBarrier()
    //     0x6e8c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6e8cc: ldur            x7, [fp, #-0xd0]
    // 0x6e8d0: b               #0x6e8dc
    // 0x6e8d4: mov             x2, x7
    // 0x6e8d8: mov             x7, x2
    // 0x6e8dc: ldur            x0, [fp, #-0xe0]
    // 0x6e8e0: add             x6, x0, #1
    // 0x6e8e4: ldur            x3, [fp, #-0xa8]
    // 0x6e8e8: b               #0x6e81c
    // 0x6e8ec: ldur            x3, [fp, #-0x88]
    // 0x6e8f0: ldur            x0, [fp, #-0xa8]
    // 0x6e8f4: stur            x0, [x3, #0x17]
    // 0x6e8f8: ldurb           w16, [x3, #-1]
    // 0x6e8fc: ldurb           w17, [x0, #-1]
    // 0x6e900: and             x16, x17, x16, lsr #2
    // 0x6e904: tst             x16, HEAP, lsr #32
    // 0x6e908: b.eq            #0x6e910
    // 0x6e90c: r0 = WriteBarrierWrappers()
    //     0x6e90c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6e910: mov             x1, x3
    // 0x6e914: b               #0x6ea6c
    // 0x6e918: mov             x4, x6
    // 0x6e91c: LoadField: r5 = r4->field_7
    //     0x6e91c: ldur            x5, [x4, #7]
    // 0x6e920: stur            x5, [fp, #-0xa8]
    // 0x6e924: r7 = 0
    //     0x6e924: movz            x7, #0
    // 0x6e928: ldur            x6, [fp, #-0xb0]
    // 0x6e92c: stur            x7, [fp, #-0xd0]
    // 0x6e930: CheckStackOverflow
    //     0x6e930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e934: cmp             SP, x16
    //     0x6e938: b.ls            #0x6eaac
    // 0x6e93c: cmp             x7, x6
    // 0x6e940: b.ge            #0x6ea68
    // 0x6e944: ldur            x0, [fp, #-0x98]
    // 0x6e948: mov             x1, x7
    // 0x6e94c: cmp             x1, x0
    // 0x6e950: b.hs            #0x6eab4
    // 0x6e954: ArrayLoad: r0 = r4[r7]  ; List_8
    //     0x6e954: add             x16, x4, x7, lsl #3
    //     0x6e958: ldur            x0, [x16, #0x17]
    // 0x6e95c: cmp             x0, NULL
    // 0x6e960: b.ne            #0x6ea4c
    // 0x6e964: add             x0, x7, #1
    // 0x6e968: mov             x8, x0
    // 0x6e96c: stur            x8, [fp, #-0xc8]
    // 0x6e970: CheckStackOverflow
    //     0x6e970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e974: cmp             SP, x16
    //     0x6e978: b.ls            #0x6eab8
    // 0x6e97c: ldur            x0, [fp, #-0x98]
    // 0x6e980: mov             x1, x8
    // 0x6e984: cmp             x1, x0
    // 0x6e988: b.hs            #0x6eac0
    // 0x6e98c: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x6e98c: add             x16, x4, x8, lsl #3
    //     0x6e990: ldur            x9, [x16, #0x17]
    // 0x6e994: stur            x9, [fp, #-0xa0]
    // 0x6e998: cmp             x9, NULL
    // 0x6e99c: b.ne            #0x6e9ac
    // 0x6e9a0: add             x0, x8, #1
    // 0x6e9a4: mov             x8, x0
    // 0x6e9a8: b               #0x6e96c
    // 0x6e9ac: mov             x0, x9
    // 0x6e9b0: mov             x2, x5
    // 0x6e9b4: r1 = Null
    //     0x6e9b4: mov             x1, NULL
    // 0x6e9b8: cmp             x2, NULL
    // 0x6e9bc: b.eq            #0x6e9d8
    // 0x6e9c0: LoadField: r4 = r2->field_27
    //     0x6e9c0: ldur            x4, [x2, #0x27]
    // 0x6e9c4: r8 = X0
    //     0x6e9c4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x6e9c8: LoadField: r9 = r4->field_7
    //     0x6e9c8: ldur            x9, [x4, #7]
    // 0x6e9cc: r3 = Null
    //     0x6e9cc: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f730] Null
    //     0x6e9d0: ldr             x3, [x3, #0x730]
    // 0x6e9d4: blr             x9
    // 0x6e9d8: ldur            x1, [fp, #-0x90]
    // 0x6e9dc: ldur            x0, [fp, #-0xa0]
    // 0x6e9e0: ldur            x3, [fp, #-0xd0]
    // 0x6e9e4: add             x25, x1, x3, lsl #3
    // 0x6e9e8: add             x25, x25, #0x17
    // 0x6e9ec: str             x0, [x25]
    // 0x6e9f0: tbz             w0, #0, #0x6ea0c
    // 0x6e9f4: ldurb           w16, [x1, #-1]
    // 0x6e9f8: ldurb           w17, [x0, #-1]
    // 0x6e9fc: and             x16, x17, x16, lsr #2
    // 0x6ea00: tst             x16, HEAP, lsr #32
    // 0x6ea04: b.eq            #0x6ea0c
    // 0x6ea08: r0 = ArrayWriteBarrier()
    //     0x6ea08: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6ea0c: ldur            x2, [fp, #-0xa8]
    // 0x6ea10: r0 = Null
    //     0x6ea10: mov             x0, NULL
    // 0x6ea14: r1 = Null
    //     0x6ea14: mov             x1, NULL
    // 0x6ea18: cmp             x2, NULL
    // 0x6ea1c: b.eq            #0x6ea38
    // 0x6ea20: LoadField: r4 = r2->field_27
    //     0x6ea20: ldur            x4, [x2, #0x27]
    // 0x6ea24: r8 = X0
    //     0x6ea24: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x6ea28: LoadField: r9 = r4->field_7
    //     0x6ea28: ldur            x9, [x4, #7]
    // 0x6ea2c: r3 = Null
    //     0x6ea2c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f740] Null
    //     0x6ea30: ldr             x3, [x3, #0x740]
    // 0x6ea34: blr             x9
    // 0x6ea38: ldur            x1, [fp, #-0x90]
    // 0x6ea3c: ldur            x2, [fp, #-0xc8]
    // 0x6ea40: ArrayStore: r1[r2] = rNULL  ; List_8
    //     0x6ea40: add             x3, x1, x2, lsl #3
    //     0x6ea44: stur            NULL, [x3, #0x17]
    // 0x6ea48: b               #0x6ea50
    // 0x6ea4c: mov             x1, x4
    // 0x6ea50: ldur            x2, [fp, #-0xd0]
    // 0x6ea54: add             x7, x2, #1
    // 0x6ea58: ldur            x3, [fp, #-0x88]
    // 0x6ea5c: mov             x4, x1
    // 0x6ea60: ldur            x5, [fp, #-0xa8]
    // 0x6ea64: b               #0x6e928
    // 0x6ea68: ldur            x1, [fp, #-0x88]
    // 0x6ea6c: ldur            x2, [fp, #-0xb0]
    // 0x6ea70: StoreField: r1->field_27 = rZR
    //     0x6ea70: stur            xzr, [x1, #0x27]
    // 0x6ea74: StoreField: r1->field_f = r2
    //     0x6ea74: stur            x2, [x1, #0xf]
    // 0x6ea78: r0 = Null
    //     0x6ea78: mov             x0, NULL
    // 0x6ea7c: LeaveFrame
    //     0x6ea7c: mov             SP, fp
    //     0x6ea80: ldp             fp, lr, [SP], #0x10
    // 0x6ea84: ret
    //     0x6ea84: ret             
    // 0x6ea88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ea88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ea8c: b               #0x6e5b0
    // 0x6ea90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ea90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ea94: b               #0x6e614
    // 0x6ea98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6ea98: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6ea9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ea9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6eaa0: b               #0x6e838
    // 0x6eaa4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6eaa4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6eaa8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6eaa8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6eaac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6eaac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6eab0: b               #0x6e93c
    // 0x6eab4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6eab4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6eab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6eab8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6eabc: b               #0x6e97c
    // 0x6eac0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6eac0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] List<DiagnosticsNode> <anonymous closure>(dynamic) {
    // ** addr: 0x6eac4, size: 0xe0
    // 0x6eac4: EnterFrame
    //     0x6eac4: stp             fp, lr, [SP, #-0x10]!
    //     0x6eac8: mov             fp, SP
    // 0x6eacc: AllocStack(0x18)
    //     0x6eacc: sub             SP, SP, #0x18
    // 0x6ead0: ldr             x0, [fp, #0x10]
    // 0x6ead4: LoadField: r3 = r0->field_27
    //     0x6ead4: ldur            x3, [x0, #0x27]
    // 0x6ead8: stur            x3, [fp, #-8]
    // 0x6eadc: CheckStackOverflow
    //     0x6eadc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6eae0: cmp             SP, x16
    //     0x6eae4: b.ls            #0x6eb9c
    // 0x6eae8: r1 = Null
    //     0x6eae8: mov             x1, NULL
    // 0x6eaec: r2 = 6
    //     0x6eaec: movz            x2, #0x6
    // 0x6eaf0: r0 = AllocateArray()
    //     0x6eaf0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6eaf4: r16 = "The "
    //     0x6eaf4: ldr             x16, [PP, #0x1da8]  ; [pp+0x1da8] "The "
    // 0x6eaf8: ArrayStore: r0[0] = r16  ; List_8
    //     0x6eaf8: stur            x16, [x0, #0x17]
    // 0x6eafc: r16 = _History
    //     0x6eafc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f750] Type: _History
    //     0x6eb00: ldr             x16, [x16, #0x750]
    // 0x6eb04: StoreField: r0->field_1f = r16
    //     0x6eb04: stur            x16, [x0, #0x1f]
    // 0x6eb08: r16 = " sending notification was"
    //     0x6eb08: ldr             x16, [PP, #0x1db0]  ; [pp+0x1db0] " sending notification was"
    // 0x6eb0c: StoreField: r0->field_27 = r16
    //     0x6eb0c: stur            x16, [x0, #0x27]
    // 0x6eb10: str             x0, [SP]
    // 0x6eb14: r0 = _interpolate()
    //     0x6eb14: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x6eb18: ldur            x0, [fp, #-8]
    // 0x6eb1c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6eb1c: ldur            x2, [x0, #0x17]
    // 0x6eb20: stur            x2, [fp, #-0x10]
    // 0x6eb24: r1 = <ChangeNotifier>
    //     0x6eb24: ldr             x1, [PP, #0x1db8]  ; [pp+0x1db8] TypeArguments: <ChangeNotifier>
    // 0x6eb28: r0 = DiagnosticsProperty()
    //     0x6eb28: bl              #0x49034  ; AllocateDiagnosticsPropertyStub -> DiagnosticsProperty<X0> (size=0x50)
    // 0x6eb2c: mov             x3, x0
    // 0x6eb30: r0 = Instance__NoDefaultValue
    //     0x6eb30: ldr             x0, [PP, #0x880]  ; [pp+0x880] Obj!_NoDefaultValue@14456f81
    // 0x6eb34: stur            x3, [fp, #-8]
    // 0x6eb38: StoreField: r3->field_3f = r0
    //     0x6eb38: stur            x0, [x3, #0x3f]
    // 0x6eb3c: r0 = false
    //     0x6eb3c: add             x0, NULL, #0x30  ; false
    // 0x6eb40: StoreField: r3->field_1f = r0
    //     0x6eb40: stur            x0, [x3, #0x1f]
    // 0x6eb44: r0 = true
    //     0x6eb44: add             x0, NULL, #0x20  ; true
    // 0x6eb48: StoreField: r3->field_2f = r0
    //     0x6eb48: stur            x0, [x3, #0x2f]
    // 0x6eb4c: ldur            x0, [fp, #-0x10]
    // 0x6eb50: StoreField: r3->field_27 = r0
    //     0x6eb50: stur            x0, [x3, #0x27]
    // 0x6eb54: r0 = Instance_DiagnosticLevel
    //     0x6eb54: ldr             x0, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x6eb58: StoreField: r3->field_47 = r0
    //     0x6eb58: stur            x0, [x3, #0x47]
    // 0x6eb5c: r1 = Null
    //     0x6eb5c: mov             x1, NULL
    // 0x6eb60: r2 = 2
    //     0x6eb60: movz            x2, #0x2
    // 0x6eb64: r0 = AllocateArray()
    //     0x6eb64: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6eb68: mov             x2, x0
    // 0x6eb6c: ldur            x0, [fp, #-8]
    // 0x6eb70: stur            x2, [fp, #-0x10]
    // 0x6eb74: ArrayStore: r2[0] = r0  ; List_8
    //     0x6eb74: stur            x0, [x2, #0x17]
    // 0x6eb78: r1 = <DiagnosticsNode>
    //     0x6eb78: ldr             x1, [PP, #0x1dc0]  ; [pp+0x1dc0] TypeArguments: <DiagnosticsNode>
    // 0x6eb7c: r0 = AllocateGrowableArray()
    //     0x6eb7c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6eb80: ldur            x1, [fp, #-0x10]
    // 0x6eb84: ArrayStore: r0[0] = r1  ; List_8
    //     0x6eb84: stur            x1, [x0, #0x17]
    // 0x6eb88: r1 = 2
    //     0x6eb88: movz            x1, #0x2
    // 0x6eb8c: StoreField: r0->field_f = r1
    //     0x6eb8c: stur            x1, [x0, #0xf]
    // 0x6eb90: LeaveFrame
    //     0x6eb90: mov             SP, fp
    //     0x6eb94: ldp             fp, lr, [SP], #0x10
    // 0x6eb98: ret
    //     0x6eb98: ret             
    // 0x6eb9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6eb9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6eba0: b               #0x6eae8
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x2da750, size: 0x160
    // 0x2da750: EnterFrame
    //     0x2da750: stp             fp, lr, [SP, #-0x10]!
    //     0x2da754: mov             fp, SP
    // 0x2da758: AllocStack(0x28)
    //     0x2da758: sub             SP, SP, #0x28
    // 0x2da75c: SetupParameters(__History&Iterable&ChangeNotifier this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x2da75c: mov             x3, x1
    //     0x2da760: stur            x1, [fp, #-0x10]
    //     0x2da764: stur            x2, [fp, #-0x18]
    // 0x2da768: CheckStackOverflow
    //     0x2da768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2da76c: cmp             SP, x16
    //     0x2da770: b.ls            #0x2da898
    // 0x2da774: r4 = 0
    //     0x2da774: movz            x4, #0
    // 0x2da778: stur            x4, [fp, #-8]
    // 0x2da77c: CheckStackOverflow
    //     0x2da77c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2da780: cmp             SP, x16
    //     0x2da784: b.ls            #0x2da8a0
    // 0x2da788: LoadField: r0 = r3->field_f
    //     0x2da788: ldur            x0, [x3, #0xf]
    // 0x2da78c: cmp             x4, x0
    // 0x2da790: b.ge            #0x2da888
    // 0x2da794: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x2da794: ldur            x5, [x3, #0x17]
    // 0x2da798: LoadField: r0 = r5->field_f
    //     0x2da798: ldur            x0, [x5, #0xf]
    // 0x2da79c: asr             x1, x0, #1
    // 0x2da7a0: mov             x0, x1
    // 0x2da7a4: mov             x1, x4
    // 0x2da7a8: cmp             x1, x0
    // 0x2da7ac: b.hs            #0x2da8a8
    // 0x2da7b0: ArrayLoad: r0 = r5[r4]  ; List_8
    //     0x2da7b0: add             x16, x5, x4, lsl #3
    //     0x2da7b4: ldur            x0, [x16, #0x17]
    // 0x2da7b8: r1 = LoadClassIdInstr(r0)
    //     0x2da7b8: ldur            x1, [x0, #-1]
    //     0x2da7bc: ubfx            x1, x1, #0xc, #0x14
    // 0x2da7c0: stp             x2, x0, [SP]
    // 0x2da7c4: mov             x0, x1
    // 0x2da7c8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x2da7c8: movz            x17, #0x4c28
    //     0x2da7cc: movk            x17, #0x1, lsl #16
    //     0x2da7d0: add             lr, x0, x17
    //     0x2da7d4: ldr             lr, [x21, lr, lsl #3]
    //     0x2da7d8: blr             lr
    // 0x2da7dc: tbz             w0, #4, #0x2da7f4
    // 0x2da7e0: ldur            x3, [fp, #-8]
    // 0x2da7e4: add             x4, x3, #1
    // 0x2da7e8: ldur            x3, [fp, #-0x10]
    // 0x2da7ec: ldur            x2, [fp, #-0x18]
    // 0x2da7f0: b               #0x2da778
    // 0x2da7f4: ldur            x4, [fp, #-0x10]
    // 0x2da7f8: ldur            x3, [fp, #-8]
    // 0x2da7fc: LoadField: r0 = r4->field_1f
    //     0x2da7fc: ldur            x0, [x4, #0x1f]
    // 0x2da800: cmp             x0, #0
    // 0x2da804: b.le            #0x2da878
    // 0x2da808: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x2da808: ldur            x5, [x4, #0x17]
    // 0x2da80c: stur            x5, [fp, #-0x18]
    // 0x2da810: LoadField: r2 = r5->field_7
    //     0x2da810: ldur            x2, [x5, #7]
    // 0x2da814: r0 = Null
    //     0x2da814: mov             x0, NULL
    // 0x2da818: r1 = Null
    //     0x2da818: mov             x1, NULL
    // 0x2da81c: cmp             x2, NULL
    // 0x2da820: b.eq            #0x2da83c
    // 0x2da824: LoadField: r4 = r2->field_27
    //     0x2da824: ldur            x4, [x2, #0x27]
    // 0x2da828: r8 = X0
    //     0x2da828: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x2da82c: LoadField: r9 = r4->field_7
    //     0x2da82c: ldur            x9, [x4, #7]
    // 0x2da830: r3 = Null
    //     0x2da830: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d6e0] Null
    //     0x2da834: ldr             x3, [x3, #0x6e0]
    // 0x2da838: blr             x9
    // 0x2da83c: ldur            x2, [fp, #-0x18]
    // 0x2da840: LoadField: r0 = r2->field_f
    //     0x2da840: ldur            x0, [x2, #0xf]
    // 0x2da844: asr             x1, x0, #1
    // 0x2da848: mov             x0, x1
    // 0x2da84c: ldur            x1, [fp, #-8]
    // 0x2da850: cmp             x1, x0
    // 0x2da854: b.hs            #0x2da8ac
    // 0x2da858: ldur            x0, [fp, #-8]
    // 0x2da85c: ArrayStore: r2[r0] = rNULL  ; List_8
    //     0x2da85c: add             x1, x2, x0, lsl #3
    //     0x2da860: stur            NULL, [x1, #0x17]
    // 0x2da864: ldur            x1, [fp, #-0x10]
    // 0x2da868: LoadField: r0 = r1->field_27
    //     0x2da868: ldur            x0, [x1, #0x27]
    // 0x2da86c: add             x2, x0, #1
    // 0x2da870: StoreField: r1->field_27 = r2
    //     0x2da870: stur            x2, [x1, #0x27]
    // 0x2da874: b               #0x2da888
    // 0x2da878: mov             x1, x4
    // 0x2da87c: mov             x0, x3
    // 0x2da880: mov             x2, x0
    // 0x2da884: r0 = _removeAt()
    //     0x2da884: bl              #0x2da8b0  ; [package:flutter/src/widgets/navigator.dart] __History&Iterable&ChangeNotifier::_removeAt
    // 0x2da888: r0 = Null
    //     0x2da888: mov             x0, NULL
    // 0x2da88c: LeaveFrame
    //     0x2da88c: mov             SP, fp
    //     0x2da890: ldp             fp, lr, [SP], #0x10
    // 0x2da894: ret
    //     0x2da894: ret             
    // 0x2da898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2da898: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2da89c: b               #0x2da774
    // 0x2da8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2da8a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2da8a4: b               #0x2da788
    // 0x2da8a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2da8a8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2da8ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2da8ac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _removeAt(/* No info */) {
    // ** addr: 0x2da8b0, size: 0x2f8
    // 0x2da8b0: EnterFrame
    //     0x2da8b0: stp             fp, lr, [SP, #-0x10]!
    //     0x2da8b4: mov             fp, SP
    // 0x2da8b8: AllocStack(0x38)
    //     0x2da8b8: sub             SP, SP, #0x38
    // 0x2da8bc: SetupParameters(__History&Iterable&ChangeNotifier this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */)
    //     0x2da8bc: mov             x4, x1
    //     0x2da8c0: mov             x3, x2
    //     0x2da8c4: stur            x1, [fp, #-0x20]
    //     0x2da8c8: stur            x2, [fp, #-0x28]
    // 0x2da8cc: LoadField: r0 = r4->field_f
    //     0x2da8cc: ldur            x0, [x4, #0xf]
    // 0x2da8d0: sub             x5, x0, #1
    // 0x2da8d4: stur            x5, [fp, #-0x18]
    // 0x2da8d8: StoreField: r4->field_f = r5
    //     0x2da8d8: stur            x5, [x4, #0xf]
    // 0x2da8dc: lsl             x0, x5, #1
    // 0x2da8e0: ArrayLoad: r6 = r4[0]  ; List_8
    //     0x2da8e0: ldur            x6, [x4, #0x17]
    // 0x2da8e4: stur            x6, [fp, #-0x10]
    // 0x2da8e8: LoadField: r1 = r6->field_f
    //     0x2da8e8: ldur            x1, [x6, #0xf]
    // 0x2da8ec: asr             x7, x1, #1
    // 0x2da8f0: stur            x7, [fp, #-8]
    // 0x2da8f4: cmp             x0, x7
    // 0x2da8f8: b.gt            #0x2daa44
    // 0x2da8fc: adds            x0, x5, x5
    // 0x2da900: b.vc            #0x2da90c
    // 0x2da904: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2da904: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2da908: StoreField: r0->field_7 = r5
    //     0x2da908: stur            x5, [x0, #7]
    // 0x2da90c: mov             x2, x0
    // 0x2da910: r1 = <((dynamic this) => void?)?>
    //     0x2da910: ldr             x1, [PP, #0x1d68]  ; [pp+0x1d68] TypeArguments: <((dynamic this) => void?)?>
    // 0x2da914: r0 = AllocateArray()
    //     0x2da914: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2da918: mov             x2, x0
    // 0x2da91c: ldur            x3, [fp, #-0x28]
    // 0x2da920: ldur            x4, [fp, #-0x10]
    // 0x2da924: r5 = 0
    //     0x2da924: movz            x5, #0
    // 0x2da928: CheckStackOverflow
    //     0x2da928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2da92c: cmp             SP, x16
    //     0x2da930: b.ls            #0x2dab74
    // 0x2da934: cmp             x5, x3
    // 0x2da938: b.ge            #0x2da9a0
    // 0x2da93c: ldur            x0, [fp, #-8]
    // 0x2da940: mov             x1, x5
    // 0x2da944: cmp             x1, x0
    // 0x2da948: b.hs            #0x2dab7c
    // 0x2da94c: ArrayLoad: r6 = r4[r5]  ; List_8
    //     0x2da94c: add             x16, x4, x5, lsl #3
    //     0x2da950: ldur            x6, [x16, #0x17]
    // 0x2da954: ldur            x0, [fp, #-0x18]
    // 0x2da958: mov             x1, x5
    // 0x2da95c: cmp             x1, x0
    // 0x2da960: b.hs            #0x2dab80
    // 0x2da964: mov             x1, x2
    // 0x2da968: mov             x0, x6
    // 0x2da96c: add             x25, x1, x5, lsl #3
    // 0x2da970: add             x25, x25, #0x17
    // 0x2da974: str             x0, [x25]
    // 0x2da978: tbz             w0, #0, #0x2da994
    // 0x2da97c: ldurb           w16, [x1, #-1]
    // 0x2da980: ldurb           w17, [x0, #-1]
    // 0x2da984: and             x16, x17, x16, lsr #2
    // 0x2da988: tst             x16, HEAP, lsr #32
    // 0x2da98c: b.eq            #0x2da994
    // 0x2da990: r0 = ArrayWriteBarrier()
    //     0x2da990: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2da994: add             x0, x5, #1
    // 0x2da998: mov             x5, x0
    // 0x2da99c: b               #0x2da928
    // 0x2da9a0: ldur            x5, [fp, #-0x18]
    // 0x2da9a4: CheckStackOverflow
    //     0x2da9a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2da9a8: cmp             SP, x16
    //     0x2da9ac: b.ls            #0x2dab84
    // 0x2da9b0: cmp             x3, x5
    // 0x2da9b4: b.ge            #0x2daa1c
    // 0x2da9b8: add             x6, x3, #1
    // 0x2da9bc: ldur            x0, [fp, #-8]
    // 0x2da9c0: mov             x1, x6
    // 0x2da9c4: cmp             x1, x0
    // 0x2da9c8: b.hs            #0x2dab8c
    // 0x2da9cc: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x2da9cc: add             x16, x4, x6, lsl #3
    //     0x2da9d0: ldur            x7, [x16, #0x17]
    // 0x2da9d4: mov             x0, x5
    // 0x2da9d8: mov             x1, x3
    // 0x2da9dc: cmp             x1, x0
    // 0x2da9e0: b.hs            #0x2dab90
    // 0x2da9e4: mov             x1, x2
    // 0x2da9e8: mov             x0, x7
    // 0x2da9ec: add             x25, x1, x3, lsl #3
    // 0x2da9f0: add             x25, x25, #0x17
    // 0x2da9f4: str             x0, [x25]
    // 0x2da9f8: tbz             w0, #0, #0x2daa14
    // 0x2da9fc: ldurb           w16, [x1, #-1]
    // 0x2daa00: ldurb           w17, [x0, #-1]
    // 0x2daa04: and             x16, x17, x16, lsr #2
    // 0x2daa08: tst             x16, HEAP, lsr #32
    // 0x2daa0c: b.eq            #0x2daa14
    // 0x2daa10: r0 = ArrayWriteBarrier()
    //     0x2daa10: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2daa14: mov             x3, x6
    // 0x2daa18: b               #0x2da9a4
    // 0x2daa1c: ldur            x1, [fp, #-0x20]
    // 0x2daa20: mov             x0, x2
    // 0x2daa24: stur            x0, [x1, #0x17]
    // 0x2daa28: ldurb           w16, [x1, #-1]
    // 0x2daa2c: ldurb           w17, [x0, #-1]
    // 0x2daa30: and             x16, x17, x16, lsr #2
    // 0x2daa34: tst             x16, HEAP, lsr #32
    // 0x2daa38: b.eq            #0x2daa40
    // 0x2daa3c: r0 = WriteBarrierWrappers()
    //     0x2daa3c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2daa40: b               #0x2dab64
    // 0x2daa44: mov             x4, x6
    // 0x2daa48: LoadField: r6 = r4->field_7
    //     0x2daa48: ldur            x6, [x4, #7]
    // 0x2daa4c: stur            x6, [fp, #-0x38]
    // 0x2daa50: stur            x3, [fp, #-0x30]
    // 0x2daa54: CheckStackOverflow
    //     0x2daa54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2daa58: cmp             SP, x16
    //     0x2daa5c: b.ls            #0x2dab94
    // 0x2daa60: cmp             x3, x5
    // 0x2daa64: b.ge            #0x2dab10
    // 0x2daa68: add             x7, x3, #1
    // 0x2daa6c: ldur            x0, [fp, #-8]
    // 0x2daa70: mov             x1, x7
    // 0x2daa74: stur            x7, [fp, #-0x28]
    // 0x2daa78: cmp             x1, x0
    // 0x2daa7c: b.hs            #0x2dab9c
    // 0x2daa80: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x2daa80: add             x16, x4, x7, lsl #3
    //     0x2daa84: ldur            x8, [x16, #0x17]
    // 0x2daa88: mov             x0, x8
    // 0x2daa8c: mov             x2, x6
    // 0x2daa90: stur            x8, [fp, #-0x20]
    // 0x2daa94: r1 = Null
    //     0x2daa94: mov             x1, NULL
    // 0x2daa98: cmp             x2, NULL
    // 0x2daa9c: b.eq            #0x2daab8
    // 0x2daaa0: LoadField: r4 = r2->field_27
    //     0x2daaa0: ldur            x4, [x2, #0x27]
    // 0x2daaa4: r8 = X0
    //     0x2daaa4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x2daaa8: LoadField: r9 = r4->field_7
    //     0x2daaa8: ldur            x9, [x4, #7]
    // 0x2daaac: r3 = Null
    //     0x2daaac: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d6f0] Null
    //     0x2daab0: ldr             x3, [x3, #0x6f0]
    // 0x2daab4: blr             x9
    // 0x2daab8: ldur            x0, [fp, #-8]
    // 0x2daabc: ldur            x1, [fp, #-0x30]
    // 0x2daac0: cmp             x1, x0
    // 0x2daac4: b.hs            #0x2daba0
    // 0x2daac8: ldur            x1, [fp, #-0x10]
    // 0x2daacc: ldur            x0, [fp, #-0x20]
    // 0x2daad0: ldur            x2, [fp, #-0x30]
    // 0x2daad4: add             x25, x1, x2, lsl #3
    // 0x2daad8: add             x25, x25, #0x17
    // 0x2daadc: str             x0, [x25]
    // 0x2daae0: tbz             w0, #0, #0x2daafc
    // 0x2daae4: ldurb           w16, [x1, #-1]
    // 0x2daae8: ldurb           w17, [x0, #-1]
    // 0x2daaec: and             x16, x17, x16, lsr #2
    // 0x2daaf0: tst             x16, HEAP, lsr #32
    // 0x2daaf4: b.eq            #0x2daafc
    // 0x2daaf8: r0 = ArrayWriteBarrier()
    //     0x2daaf8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2daafc: ldur            x3, [fp, #-0x28]
    // 0x2dab00: ldur            x5, [fp, #-0x18]
    // 0x2dab04: ldur            x4, [fp, #-0x10]
    // 0x2dab08: ldur            x6, [fp, #-0x38]
    // 0x2dab0c: b               #0x2daa50
    // 0x2dab10: mov             x3, x4
    // 0x2dab14: mov             x4, x5
    // 0x2dab18: ldur            x2, [fp, #-0x38]
    // 0x2dab1c: r0 = Null
    //     0x2dab1c: mov             x0, NULL
    // 0x2dab20: r1 = Null
    //     0x2dab20: mov             x1, NULL
    // 0x2dab24: cmp             x2, NULL
    // 0x2dab28: b.eq            #0x2dab44
    // 0x2dab2c: LoadField: r4 = r2->field_27
    //     0x2dab2c: ldur            x4, [x2, #0x27]
    // 0x2dab30: r8 = X0
    //     0x2dab30: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x2dab34: LoadField: r9 = r4->field_7
    //     0x2dab34: ldur            x9, [x4, #7]
    // 0x2dab38: r3 = Null
    //     0x2dab38: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d700] Null
    //     0x2dab3c: ldr             x3, [x3, #0x700]
    // 0x2dab40: blr             x9
    // 0x2dab44: ldur            x0, [fp, #-8]
    // 0x2dab48: ldur            x1, [fp, #-0x18]
    // 0x2dab4c: cmp             x1, x0
    // 0x2dab50: b.hs            #0x2daba4
    // 0x2dab54: ldur            x2, [fp, #-0x18]
    // 0x2dab58: ldur            x1, [fp, #-0x10]
    // 0x2dab5c: ArrayStore: r1[r2] = rNULL  ; List_8
    //     0x2dab5c: add             x3, x1, x2, lsl #3
    //     0x2dab60: stur            NULL, [x3, #0x17]
    // 0x2dab64: r0 = Null
    //     0x2dab64: mov             x0, NULL
    // 0x2dab68: LeaveFrame
    //     0x2dab68: mov             SP, fp
    //     0x2dab6c: ldp             fp, lr, [SP], #0x10
    // 0x2dab70: ret
    //     0x2dab70: ret             
    // 0x2dab74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dab74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dab78: b               #0x2da934
    // 0x2dab7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2dab7c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2dab80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2dab80: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2dab84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dab84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dab88: b               #0x2da9b0
    // 0x2dab8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2dab8c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2dab90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2dab90: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2dab94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dab94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dab98: b               #0x2daa60
    // 0x2dab9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2dab9c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2daba0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2daba0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2daba4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2daba4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ addListener(/* No info */) {
    // ** addr: 0x2e3d08, size: 0x200
    // 0x2e3d08: EnterFrame
    //     0x2e3d08: stp             fp, lr, [SP, #-0x10]!
    //     0x2e3d0c: mov             fp, SP
    // 0x2e3d10: AllocStack(0x30)
    //     0x2e3d10: sub             SP, SP, #0x30
    // 0x2e3d14: SetupParameters(__History&Iterable&ChangeNotifier this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x2e3d14: mov             x3, x1
    //     0x2e3d18: mov             x0, x2
    //     0x2e3d1c: stur            x1, [fp, #-0x10]
    //     0x2e3d20: stur            x2, [fp, #-0x18]
    // 0x2e3d24: LoadField: r4 = r3->field_f
    //     0x2e3d24: ldur            x4, [x3, #0xf]
    // 0x2e3d28: stur            x4, [fp, #-8]
    // 0x2e3d2c: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x2e3d2c: ldur            x5, [x3, #0x17]
    // 0x2e3d30: stur            x5, [fp, #-0x30]
    // 0x2e3d34: LoadField: r1 = r5->field_f
    //     0x2e3d34: ldur            x1, [x5, #0xf]
    // 0x2e3d38: asr             x6, x1, #1
    // 0x2e3d3c: stur            x6, [fp, #-0x28]
    // 0x2e3d40: cmp             x4, x6
    // 0x2e3d44: b.ne            #0x2e3e58
    // 0x2e3d48: cbnz            x4, #0x2e3d8c
    // 0x2e3d4c: r1 = <((dynamic this) => void?)?>
    //     0x2e3d4c: ldr             x1, [PP, #0x1d68]  ; [pp+0x1d68] TypeArguments: <((dynamic this) => void?)?>
    // 0x2e3d50: r2 = 2
    //     0x2e3d50: movz            x2, #0x2
    // 0x2e3d54: r0 = AllocateArray()
    //     0x2e3d54: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2e3d58: mov             x1, x0
    // 0x2e3d5c: ldur            x3, [fp, #-0x10]
    // 0x2e3d60: stur            x0, [x3, #0x17]
    // 0x2e3d64: ldurb           w16, [x3, #-1]
    // 0x2e3d68: ldurb           w17, [x0, #-1]
    // 0x2e3d6c: and             x16, x17, x16, lsr #2
    // 0x2e3d70: tst             x16, HEAP, lsr #32
    // 0x2e3d74: b.eq            #0x2e3d7c
    // 0x2e3d78: r0 = WriteBarrierWrappers()
    //     0x2e3d78: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x2e3d7c: mov             x0, x1
    // 0x2e3d80: mov             x1, x3
    // 0x2e3d84: ldur            x4, [fp, #-8]
    // 0x2e3d88: b               #0x2e3e50
    // 0x2e3d8c: lsl             x0, x6, #1
    // 0x2e3d90: stur            x0, [fp, #-0x20]
    // 0x2e3d94: lsl             x2, x0, #1
    // 0x2e3d98: r1 = <((dynamic this) => void?)?>
    //     0x2e3d98: ldr             x1, [PP, #0x1d68]  ; [pp+0x1d68] TypeArguments: <((dynamic this) => void?)?>
    // 0x2e3d9c: r0 = AllocateArray()
    //     0x2e3d9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2e3da0: mov             x2, x0
    // 0x2e3da4: ldur            x4, [fp, #-8]
    // 0x2e3da8: ldur            x3, [fp, #-0x30]
    // 0x2e3dac: r5 = 0
    //     0x2e3dac: movz            x5, #0
    // 0x2e3db0: CheckStackOverflow
    //     0x2e3db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e3db4: cmp             SP, x16
    //     0x2e3db8: b.ls            #0x2e3ef4
    // 0x2e3dbc: cmp             x5, x4
    // 0x2e3dc0: b.ge            #0x2e3e28
    // 0x2e3dc4: ldur            x0, [fp, #-0x28]
    // 0x2e3dc8: mov             x1, x5
    // 0x2e3dcc: cmp             x1, x0
    // 0x2e3dd0: b.hs            #0x2e3efc
    // 0x2e3dd4: ArrayLoad: r6 = r3[r5]  ; List_8
    //     0x2e3dd4: add             x16, x3, x5, lsl #3
    //     0x2e3dd8: ldur            x6, [x16, #0x17]
    // 0x2e3ddc: ldur            x0, [fp, #-0x20]
    // 0x2e3de0: mov             x1, x5
    // 0x2e3de4: cmp             x1, x0
    // 0x2e3de8: b.hs            #0x2e3f00
    // 0x2e3dec: mov             x1, x2
    // 0x2e3df0: mov             x0, x6
    // 0x2e3df4: add             x25, x1, x5, lsl #3
    // 0x2e3df8: add             x25, x25, #0x17
    // 0x2e3dfc: str             x0, [x25]
    // 0x2e3e00: tbz             w0, #0, #0x2e3e1c
    // 0x2e3e04: ldurb           w16, [x1, #-1]
    // 0x2e3e08: ldurb           w17, [x0, #-1]
    // 0x2e3e0c: and             x16, x17, x16, lsr #2
    // 0x2e3e10: tst             x16, HEAP, lsr #32
    // 0x2e3e14: b.eq            #0x2e3e1c
    // 0x2e3e18: r0 = ArrayWriteBarrier()
    //     0x2e3e18: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2e3e1c: add             x0, x5, #1
    // 0x2e3e20: mov             x5, x0
    // 0x2e3e24: b               #0x2e3db0
    // 0x2e3e28: ldur            x1, [fp, #-0x10]
    // 0x2e3e2c: mov             x0, x2
    // 0x2e3e30: stur            x0, [x1, #0x17]
    // 0x2e3e34: ldurb           w16, [x1, #-1]
    // 0x2e3e38: ldurb           w17, [x0, #-1]
    // 0x2e3e3c: and             x16, x17, x16, lsr #2
    // 0x2e3e40: tst             x16, HEAP, lsr #32
    // 0x2e3e44: b.eq            #0x2e3e4c
    // 0x2e3e48: r0 = WriteBarrierWrappers()
    //     0x2e3e48: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e3e4c: mov             x0, x2
    // 0x2e3e50: mov             x3, x0
    // 0x2e3e54: b               #0x2e3e60
    // 0x2e3e58: mov             x1, x3
    // 0x2e3e5c: mov             x3, x5
    // 0x2e3e60: stur            x3, [fp, #-0x30]
    // 0x2e3e64: add             x0, x4, #1
    // 0x2e3e68: StoreField: r1->field_f = r0
    //     0x2e3e68: stur            x0, [x1, #0xf]
    // 0x2e3e6c: LoadField: r2 = r3->field_7
    //     0x2e3e6c: ldur            x2, [x3, #7]
    // 0x2e3e70: ldur            x0, [fp, #-0x18]
    // 0x2e3e74: r1 = Null
    //     0x2e3e74: mov             x1, NULL
    // 0x2e3e78: cmp             x2, NULL
    // 0x2e3e7c: b.eq            #0x2e3e98
    // 0x2e3e80: LoadField: r4 = r2->field_27
    //     0x2e3e80: ldur            x4, [x2, #0x27]
    // 0x2e3e84: r8 = X0
    //     0x2e3e84: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x2e3e88: LoadField: r9 = r4->field_7
    //     0x2e3e88: ldur            x9, [x4, #7]
    // 0x2e3e8c: r3 = Null
    //     0x2e3e8c: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d710] Null
    //     0x2e3e90: ldr             x3, [x3, #0x710]
    // 0x2e3e94: blr             x9
    // 0x2e3e98: ldur            x2, [fp, #-0x30]
    // 0x2e3e9c: LoadField: r3 = r2->field_f
    //     0x2e3e9c: ldur            x3, [x2, #0xf]
    // 0x2e3ea0: asr             x0, x3, #1
    // 0x2e3ea4: ldur            x1, [fp, #-8]
    // 0x2e3ea8: cmp             x1, x0
    // 0x2e3eac: b.hs            #0x2e3f04
    // 0x2e3eb0: mov             x1, x2
    // 0x2e3eb4: ldur            x0, [fp, #-0x18]
    // 0x2e3eb8: ldur            x2, [fp, #-8]
    // 0x2e3ebc: add             x25, x1, x2, lsl #3
    // 0x2e3ec0: add             x25, x25, #0x17
    // 0x2e3ec4: str             x0, [x25]
    // 0x2e3ec8: tbz             w0, #0, #0x2e3ee4
    // 0x2e3ecc: ldurb           w16, [x1, #-1]
    // 0x2e3ed0: ldurb           w17, [x0, #-1]
    // 0x2e3ed4: and             x16, x17, x16, lsr #2
    // 0x2e3ed8: tst             x16, HEAP, lsr #32
    // 0x2e3edc: b.eq            #0x2e3ee4
    // 0x2e3ee0: r0 = ArrayWriteBarrier()
    //     0x2e3ee0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2e3ee4: r0 = Null
    //     0x2e3ee4: mov             x0, NULL
    // 0x2e3ee8: LeaveFrame
    //     0x2e3ee8: mov             SP, fp
    //     0x2e3eec: ldp             fp, lr, [SP], #0x10
    // 0x2e3ef0: ret
    //     0x2e3ef0: ret             
    // 0x2e3ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e3ef4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e3ef8: b               #0x2e3dbc
    // 0x2e3efc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2e3efc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2e3f00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2e3f00: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2e3f04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2e3f04: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xb90c08, size: 0x74
    // 0xb90c08: EnterFrame
    //     0xb90c08: stp             fp, lr, [SP, #-0x10]!
    //     0xb90c0c: mov             fp, SP
    // 0xb90c10: AllocStack(0x8)
    //     0xb90c10: sub             SP, SP, #8
    // 0xb90c14: SetupParameters(__History&Iterable&ChangeNotifier this /* r1 => r1, fp-0x8 */)
    //     0xb90c14: stur            x1, [fp, #-8]
    // 0xb90c18: CheckStackOverflow
    //     0xb90c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb90c1c: cmp             SP, x16
    //     0xb90c20: b.ls            #0xb90c74
    // 0xb90c24: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb90c28: ldr             x0, [x0, #0xc60]
    // 0xb90c2c: r16 = Sentinel
    //     0xb90c2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb90c30: cmp             x0, x16
    // 0xb90c34: b.ne            #0xb90c40
    // 0xb90c38: r2 = _emptyListeners
    //     0xb90c38: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xb90c3c: r0 = InitLateFinalStaticField()
    //     0xb90c3c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb90c40: ldur            x1, [fp, #-8]
    // 0xb90c44: stur            x0, [x1, #0x17]
    // 0xb90c48: ldurb           w16, [x1, #-1]
    // 0xb90c4c: ldurb           w17, [x0, #-1]
    // 0xb90c50: and             x16, x17, x16, lsr #2
    // 0xb90c54: tst             x16, HEAP, lsr #32
    // 0xb90c58: b.eq            #0xb90c60
    // 0xb90c5c: r0 = WriteBarrierWrappers()
    //     0xb90c5c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb90c60: StoreField: r1->field_f = rZR
    //     0xb90c60: stur            xzr, [x1, #0xf]
    // 0xb90c64: r0 = Null
    //     0xb90c64: mov             x0, NULL
    // 0xb90c68: LeaveFrame
    //     0xb90c68: mov             SP, fp
    //     0xb90c6c: ldp             fp, lr, [SP], #0x10
    // 0xb90c70: ret
    //     0xb90c70: ret             
    // 0xb90c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb90c74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb90c78: b               #0xb90c24
  }
}

// class id: 19667, size: 0x38, field offset: 0x30
class _History extends __History&Iterable&ChangeNotifier {

  _RouteEntry [](_History, int) {
    // ** addr: 0x6bec4, size: 0x9c
    // 0x6bec4: EnterFrame
    //     0x6bec4: stp             fp, lr, [SP, #-0x10]!
    //     0x6bec8: mov             fp, SP
    // 0x6becc: ldr             x0, [fp, #0x10]
    // 0x6bed0: r2 = Null
    //     0x6bed0: mov             x2, NULL
    // 0x6bed4: r1 = Null
    //     0x6bed4: mov             x1, NULL
    // 0x6bed8: tbz             w0, #0, #0x6bf00
    // 0x6bedc: r4 = LoadClassIdInstr(r0)
    //     0x6bedc: ldur            x4, [x0, #-1]
    //     0x6bee0: ubfx            x4, x4, #0xc, #0x14
    // 0x6bee4: sub             x4, x4, #0x3c
    // 0x6bee8: cmp             x4, #1
    // 0x6beec: b.ls            #0x6bf00
    // 0x6bef0: r8 = int
    //     0x6bef0: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x6bef4: r3 = Null
    //     0x6bef4: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d6d0] Null
    //     0x6bef8: ldr             x3, [x3, #0x6d0]
    // 0x6befc: r0 = int()
    //     0x6befc: bl              #0x137819c  ; IsType_int_Stub
    // 0x6bf00: ldr             x2, [fp, #0x18]
    // 0x6bf04: LoadField: r3 = r2->field_2f
    //     0x6bf04: ldur            x3, [x2, #0x2f]
    // 0x6bf08: LoadField: r2 = r3->field_f
    //     0x6bf08: ldur            x2, [x3, #0xf]
    // 0x6bf0c: ldr             x4, [fp, #0x10]
    // 0x6bf10: asr             x5, x4, #1
    // 0x6bf14: tbz             w4, #0, #0x6bf1c
    // 0x6bf18: LoadField: r5 = r4->field_7
    //     0x6bf18: ldur            x5, [x4, #7]
    // 0x6bf1c: asr             x0, x2, #1
    // 0x6bf20: mov             x1, x5
    // 0x6bf24: cmp             x1, x0
    // 0x6bf28: b.hs            #0x6bf44
    // 0x6bf2c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x6bf2c: ldur            x1, [x3, #0x17]
    // 0x6bf30: ArrayLoad: r0 = r1[r5]  ; List_8
    //     0x6bf30: add             x16, x1, x5, lsl #3
    //     0x6bf34: ldur            x0, [x16, #0x17]
    // 0x6bf38: LeaveFrame
    //     0x6bf38: mov             SP, fp
    //     0x6bf3c: ldp             fp, lr, [SP], #0x10
    // 0x6bf40: ret
    //     0x6bf40: ret             
    // 0x6bf44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6bf44: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ indexWhere(/* No info */) {
    // ** addr: 0x75704, size: 0x40
    // 0x75704: EnterFrame
    //     0x75704: stp             fp, lr, [SP, #-0x10]!
    //     0x75708: mov             fp, SP
    // 0x7570c: AllocStack(0x8)
    //     0x7570c: sub             SP, SP, #8
    // 0x75710: CheckStackOverflow
    //     0x75710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75714: cmp             SP, x16
    //     0x75718: b.ls            #0x7573c
    // 0x7571c: LoadField: r0 = r1->field_2f
    //     0x7571c: ldur            x0, [x1, #0x2f]
    // 0x75720: str             xzr, [SP]
    // 0x75724: mov             x1, x0
    // 0x75728: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x75728: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x7572c: r0 = indexWhere()
    //     0x7572c: bl              #0x280ddc  ; [dart:collection] ListBase::indexWhere
    // 0x75730: LeaveFrame
    //     0x75730: mov             SP, fp
    //     0x75734: ldp             fp, lr, [SP], #0x10
    // 0x75738: ret
    //     0x75738: ret             
    // 0x7573c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7573c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75740: b               #0x7571c
  }
  _ add(/* No info */) {
    // ** addr: 0x2069f8, size: 0xbc
    // 0x2069f8: EnterFrame
    //     0x2069f8: stp             fp, lr, [SP, #-0x10]!
    //     0x2069fc: mov             fp, SP
    // 0x206a00: AllocStack(0x20)
    //     0x206a00: sub             SP, SP, #0x20
    // 0x206a04: SetupParameters(_History this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x206a04: mov             x0, x2
    //     0x206a08: stur            x2, [fp, #-0x20]
    //     0x206a0c: mov             x2, x1
    //     0x206a10: stur            x1, [fp, #-0x18]
    // 0x206a14: CheckStackOverflow
    //     0x206a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x206a18: cmp             SP, x16
    //     0x206a1c: b.ls            #0x206aac
    // 0x206a20: LoadField: r3 = r2->field_2f
    //     0x206a20: ldur            x3, [x2, #0x2f]
    // 0x206a24: stur            x3, [fp, #-0x10]
    // 0x206a28: LoadField: r1 = r3->field_f
    //     0x206a28: ldur            x1, [x3, #0xf]
    // 0x206a2c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x206a2c: ldur            x4, [x3, #0x17]
    // 0x206a30: LoadField: r5 = r4->field_f
    //     0x206a30: ldur            x5, [x4, #0xf]
    // 0x206a34: asr             x4, x1, #1
    // 0x206a38: stur            x4, [fp, #-8]
    // 0x206a3c: asr             x1, x5, #1
    // 0x206a40: cmp             x4, x1
    // 0x206a44: b.ne            #0x206a50
    // 0x206a48: mov             x1, x3
    // 0x206a4c: r0 = _growToNextCapacity()
    //     0x206a4c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x206a50: ldur            x0, [fp, #-0x10]
    // 0x206a54: ldur            x2, [fp, #-8]
    // 0x206a58: add             x1, x2, #1
    // 0x206a5c: lsl             x3, x1, #1
    // 0x206a60: StoreField: r0->field_f = r3
    //     0x206a60: stur            x3, [x0, #0xf]
    // 0x206a64: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x206a64: ldur            x1, [x0, #0x17]
    // 0x206a68: ldur            x0, [fp, #-0x20]
    // 0x206a6c: add             x25, x1, x2, lsl #3
    // 0x206a70: add             x25, x25, #0x17
    // 0x206a74: str             x0, [x25]
    // 0x206a78: tbz             w0, #0, #0x206a94
    // 0x206a7c: ldurb           w16, [x1, #-1]
    // 0x206a80: ldurb           w17, [x0, #-1]
    // 0x206a84: and             x16, x17, x16, lsr #2
    // 0x206a88: tst             x16, HEAP, lsr #32
    // 0x206a8c: b.eq            #0x206a94
    // 0x206a90: r0 = ArrayWriteBarrier()
    //     0x206a90: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x206a94: ldur            x1, [fp, #-0x18]
    // 0x206a98: r0 = notifyListeners()
    //     0x206a98: bl              #0x6e594  ; [package:flutter/src/widgets/navigator.dart] __History&Iterable&ChangeNotifier::notifyListeners
    // 0x206a9c: r0 = Null
    //     0x206a9c: mov             x0, NULL
    // 0x206aa0: LeaveFrame
    //     0x206aa0: mov             SP, fp
    //     0x206aa4: ldp             fp, lr, [SP], #0x10
    // 0x206aa8: ret
    //     0x206aa8: ret             
    // 0x206aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x206aac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x206ab0: b               #0x206a20
  }
  _ _History(/* No info */) {
    // ** addr: 0xc0a390, size: 0xb0
    // 0xc0a390: EnterFrame
    //     0xc0a390: stp             fp, lr, [SP, #-0x10]!
    //     0xc0a394: mov             fp, SP
    // 0xc0a398: AllocStack(0x8)
    //     0xc0a398: sub             SP, SP, #8
    // 0xc0a39c: SetupParameters(_History this /* r1 => r0, fp-0x8 */)
    //     0xc0a39c: mov             x0, x1
    //     0xc0a3a0: stur            x1, [fp, #-8]
    // 0xc0a3a4: CheckStackOverflow
    //     0xc0a3a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0a3a8: cmp             SP, x16
    //     0xc0a3ac: b.ls            #0xc0a438
    // 0xc0a3b0: r1 = <_RouteEntry>
    //     0xc0a3b0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f5d8] TypeArguments: <_RouteEntry>
    //     0xc0a3b4: ldr             x1, [x1, #0x5d8]
    // 0xc0a3b8: r2 = 0
    //     0xc0a3b8: movz            x2, #0
    // 0xc0a3bc: r0 = _GrowableList()
    //     0xc0a3bc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc0a3c0: ldur            x1, [fp, #-8]
    // 0xc0a3c4: stur            x0, [x1, #0x2f]
    // 0xc0a3c8: ldurb           w16, [x1, #-1]
    // 0xc0a3cc: ldurb           w17, [x0, #-1]
    // 0xc0a3d0: and             x16, x17, x16, lsr #2
    // 0xc0a3d4: tst             x16, HEAP, lsr #32
    // 0xc0a3d8: b.eq            #0xc0a3e0
    // 0xc0a3dc: r0 = WriteBarrierWrappers()
    //     0xc0a3dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0a3e0: StoreField: r1->field_f = rZR
    //     0xc0a3e0: stur            xzr, [x1, #0xf]
    // 0xc0a3e4: StoreField: r1->field_1f = rZR
    //     0xc0a3e4: stur            xzr, [x1, #0x1f]
    // 0xc0a3e8: StoreField: r1->field_27 = rZR
    //     0xc0a3e8: stur            xzr, [x1, #0x27]
    // 0xc0a3ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc0a3f0: ldr             x0, [x0, #0xc60]
    // 0xc0a3f4: r16 = Sentinel
    //     0xc0a3f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0a3f8: cmp             x0, x16
    // 0xc0a3fc: b.ne            #0xc0a408
    // 0xc0a400: r2 = _emptyListeners
    //     0xc0a400: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xc0a404: r0 = InitLateFinalStaticField()
    //     0xc0a404: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc0a408: ldur            x1, [fp, #-8]
    // 0xc0a40c: stur            x0, [x1, #0x17]
    // 0xc0a410: ldurb           w16, [x1, #-1]
    // 0xc0a414: ldurb           w17, [x0, #-1]
    // 0xc0a418: and             x16, x17, x16, lsr #2
    // 0xc0a41c: tst             x16, HEAP, lsr #32
    // 0xc0a420: b.eq            #0xc0a428
    // 0xc0a424: r0 = WriteBarrierWrappers()
    //     0xc0a424: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0a428: r0 = Null
    //     0xc0a428: mov             x0, NULL
    // 0xc0a42c: LeaveFrame
    //     0xc0a42c: mov             SP, fp
    //     0xc0a430: ldp             fp, lr, [SP], #0x10
    // 0xc0a434: ret
    //     0xc0a434: ret             
    // 0xc0a438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0a438: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0a43c: b               #0xc0a3b0
  }
  get _ iterator(/* No info */) {
    // ** addr: 0xf1df94, size: 0x44
    // 0xf1df94: EnterFrame
    //     0xf1df94: stp             fp, lr, [SP, #-0x10]!
    //     0xf1df98: mov             fp, SP
    // 0xf1df9c: AllocStack(0x8)
    //     0xf1df9c: sub             SP, SP, #8
    // 0xf1dfa0: LoadField: r0 = r1->field_2f
    //     0xf1dfa0: ldur            x0, [x1, #0x2f]
    // 0xf1dfa4: stur            x0, [fp, #-8]
    // 0xf1dfa8: r1 = <_RouteEntry>
    //     0xf1dfa8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f5d8] TypeArguments: <_RouteEntry>
    //     0xf1dfac: ldr             x1, [x1, #0x5d8]
    // 0xf1dfb0: r0 = ListIterator()
    //     0xf1dfb0: bl              #0x635fc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x30)
    // 0xf1dfb4: ldur            x1, [fp, #-8]
    // 0xf1dfb8: StoreField: r0->field_f = r1
    //     0xf1dfb8: stur            x1, [x0, #0xf]
    // 0xf1dfbc: LoadField: r2 = r1->field_f
    //     0xf1dfbc: ldur            x2, [x1, #0xf]
    // 0xf1dfc0: asr             x1, x2, #1
    // 0xf1dfc4: ArrayStore: r0[0] = r1  ; List_8
    //     0xf1dfc4: stur            x1, [x0, #0x17]
    // 0xf1dfc8: StoreField: r0->field_1f = rZR
    //     0xf1dfc8: stur            xzr, [x0, #0x1f]
    // 0xf1dfcc: LeaveFrame
    //     0xf1dfcc: mov             SP, fp
    //     0xf1dfd0: ldp             fp, lr, [SP], #0x10
    // 0xf1dfd4: ret
    //     0xf1dfd4: ret             
  }
  _ addAll(/* No info */) {
    // ** addr: 0x10eb2cc, size: 0x78
    // 0x10eb2cc: EnterFrame
    //     0x10eb2cc: stp             fp, lr, [SP, #-0x10]!
    //     0x10eb2d0: mov             fp, SP
    // 0x10eb2d4: AllocStack(0x10)
    //     0x10eb2d4: sub             SP, SP, #0x10
    // 0x10eb2d8: SetupParameters(_History this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10eb2d8: mov             x3, x1
    //     0x10eb2dc: mov             x0, x2
    //     0x10eb2e0: stur            x1, [fp, #-8]
    //     0x10eb2e4: stur            x2, [fp, #-0x10]
    // 0x10eb2e8: CheckStackOverflow
    //     0x10eb2e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10eb2ec: cmp             SP, x16
    //     0x10eb2f0: b.ls            #0x10eb33c
    // 0x10eb2f4: LoadField: r1 = r3->field_2f
    //     0x10eb2f4: ldur            x1, [x3, #0x2f]
    // 0x10eb2f8: mov             x2, x0
    // 0x10eb2fc: r0 = addAll()
    //     0x10eb2fc: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x10eb300: ldur            x1, [fp, #-0x10]
    // 0x10eb304: r0 = LoadClassIdInstr(r1)
    //     0x10eb304: ldur            x0, [x1, #-1]
    //     0x10eb308: ubfx            x0, x0, #0xc, #0x14
    // 0x10eb30c: r0 = GDT[cid_x0 + 0x27602]()
    //     0x10eb30c: movz            x17, #0x7602
    //     0x10eb310: movk            x17, #0x2, lsl #16
    //     0x10eb314: add             lr, x0, x17
    //     0x10eb318: ldr             lr, [x21, lr, lsl #3]
    //     0x10eb31c: blr             lr
    // 0x10eb320: tbnz            w0, #4, #0x10eb32c
    // 0x10eb324: ldur            x1, [fp, #-8]
    // 0x10eb328: r0 = notifyListeners()
    //     0x10eb328: bl              #0x6e594  ; [package:flutter/src/widgets/navigator.dart] __History&Iterable&ChangeNotifier::notifyListeners
    // 0x10eb32c: r0 = Null
    //     0x10eb32c: mov             x0, NULL
    // 0x10eb330: LeaveFrame
    //     0x10eb330: mov             SP, fp
    //     0x10eb334: ldp             fp, lr, [SP], #0x10
    // 0x10eb338: ret
    //     0x10eb338: ret             
    // 0x10eb33c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10eb33c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10eb340: b               #0x10eb2f4
  }
}

// class id: 20040, size: 0x18, field offset: 0x18
enum _RouteRestorationType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8ee60, size: 0x60
    // 0xf8ee60: EnterFrame
    //     0xf8ee60: stp             fp, lr, [SP, #-0x10]!
    //     0xf8ee64: mov             fp, SP
    // 0xf8ee68: AllocStack(0x10)
    //     0xf8ee68: sub             SP, SP, #0x10
    // 0xf8ee6c: SetupParameters(_RouteRestorationType this /* r1 => r0, fp-0x8 */)
    //     0xf8ee6c: mov             x0, x1
    //     0xf8ee70: stur            x1, [fp, #-8]
    // 0xf8ee74: CheckStackOverflow
    //     0xf8ee74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8ee78: cmp             SP, x16
    //     0xf8ee7c: b.ls            #0xf8eeb8
    // 0xf8ee80: r1 = Null
    //     0xf8ee80: mov             x1, NULL
    // 0xf8ee84: r2 = 4
    //     0xf8ee84: movz            x2, #0x4
    // 0xf8ee88: r0 = AllocateArray()
    //     0xf8ee88: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8ee8c: r16 = "_RouteRestorationType."
    //     0xf8ee8c: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb5680] "_RouteRestorationType."
    //     0xf8ee90: ldr             x16, [x16, #0x680]
    // 0xf8ee94: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8ee94: stur            x16, [x0, #0x17]
    // 0xf8ee98: ldur            x1, [fp, #-8]
    // 0xf8ee9c: LoadField: r2 = r1->field_f
    //     0xf8ee9c: ldur            x2, [x1, #0xf]
    // 0xf8eea0: StoreField: r0->field_1f = r2
    //     0xf8eea0: stur            x2, [x0, #0x1f]
    // 0xf8eea4: str             x0, [SP]
    // 0xf8eea8: r0 = _interpolate()
    //     0xf8eea8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8eeac: LeaveFrame
    //     0xf8eeac: mov             SP, fp
    //     0xf8eeb0: ldp             fp, lr, [SP], #0x10
    // 0xf8eeb4: ret
    //     0xf8eeb4: ret             
    // 0xf8eeb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8eeb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8eebc: b               #0xf8ee80
  }
}

// class id: 20041, size: 0x18, field offset: 0x18
enum _RouteLifecycle extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8ee00, size: 0x60
    // 0xf8ee00: EnterFrame
    //     0xf8ee00: stp             fp, lr, [SP, #-0x10]!
    //     0xf8ee04: mov             fp, SP
    // 0xf8ee08: AllocStack(0x10)
    //     0xf8ee08: sub             SP, SP, #0x10
    // 0xf8ee0c: SetupParameters(_RouteLifecycle this /* r1 => r0, fp-0x8 */)
    //     0xf8ee0c: mov             x0, x1
    //     0xf8ee10: stur            x1, [fp, #-8]
    // 0xf8ee14: CheckStackOverflow
    //     0xf8ee14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8ee18: cmp             SP, x16
    //     0xf8ee1c: b.ls            #0xf8ee58
    // 0xf8ee20: r1 = Null
    //     0xf8ee20: mov             x1, NULL
    // 0xf8ee24: r2 = 4
    //     0xf8ee24: movz            x2, #0x4
    // 0xf8ee28: r0 = AllocateArray()
    //     0xf8ee28: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8ee2c: r16 = "_RouteLifecycle."
    //     0xf8ee2c: add             x16, PP, #0x41, lsl #12  ; [pp+0x416c8] "_RouteLifecycle."
    //     0xf8ee30: ldr             x16, [x16, #0x6c8]
    // 0xf8ee34: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8ee34: stur            x16, [x0, #0x17]
    // 0xf8ee38: ldur            x1, [fp, #-8]
    // 0xf8ee3c: LoadField: r2 = r1->field_f
    //     0xf8ee3c: ldur            x2, [x1, #0xf]
    // 0xf8ee40: StoreField: r0->field_1f = r2
    //     0xf8ee40: stur            x2, [x0, #0x1f]
    // 0xf8ee44: str             x0, [SP]
    // 0xf8ee48: r0 = _interpolate()
    //     0xf8ee48: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8ee4c: LeaveFrame
    //     0xf8ee4c: mov             SP, fp
    //     0xf8ee50: ldp             fp, lr, [SP], #0x10
    // 0xf8ee54: ret
    //     0xf8ee54: ret             
    // 0xf8ee58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8ee58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8ee5c: b               #0xf8ee20
  }
}

// class id: 20042, size: 0x18, field offset: 0x18
enum RoutePopDisposition extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8eda0, size: 0x60
    // 0xf8eda0: EnterFrame
    //     0xf8eda0: stp             fp, lr, [SP, #-0x10]!
    //     0xf8eda4: mov             fp, SP
    // 0xf8eda8: AllocStack(0x10)
    //     0xf8eda8: sub             SP, SP, #0x10
    // 0xf8edac: SetupParameters(RoutePopDisposition this /* r1 => r0, fp-0x8 */)
    //     0xf8edac: mov             x0, x1
    //     0xf8edb0: stur            x1, [fp, #-8]
    // 0xf8edb4: CheckStackOverflow
    //     0xf8edb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8edb8: cmp             SP, x16
    //     0xf8edbc: b.ls            #0xf8edf8
    // 0xf8edc0: r1 = Null
    //     0xf8edc0: mov             x1, NULL
    // 0xf8edc4: r2 = 4
    //     0xf8edc4: movz            x2, #0x4
    // 0xf8edc8: r0 = AllocateArray()
    //     0xf8edc8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8edcc: r16 = "RoutePopDisposition."
    //     0xf8edcc: add             x16, PP, #0x41, lsl #12  ; [pp+0x416b8] "RoutePopDisposition."
    //     0xf8edd0: ldr             x16, [x16, #0x6b8]
    // 0xf8edd4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8edd4: stur            x16, [x0, #0x17]
    // 0xf8edd8: ldur            x1, [fp, #-8]
    // 0xf8eddc: LoadField: r2 = r1->field_f
    //     0xf8eddc: ldur            x2, [x1, #0xf]
    // 0xf8ede0: StoreField: r0->field_1f = r2
    //     0xf8ede0: stur            x2, [x0, #0x1f]
    // 0xf8ede4: str             x0, [SP]
    // 0xf8ede8: r0 = _interpolate()
    //     0xf8ede8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8edec: LeaveFrame
    //     0xf8edec: mov             SP, fp
    //     0xf8edf0: ldp             fp, lr, [SP], #0x10
    // 0xf8edf4: ret
    //     0xf8edf4: ret             
    // 0xf8edf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8edf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8edfc: b               #0xf8edc0
  }
}
