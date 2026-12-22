// lib: , url: package:flutter/src/widgets/inherited_theme.dart

// class id: 1053038, size: 0x8
class :: {
}

// class id: 3679, size: 0x10, field offset: 0x8
class CapturedThemes extends Object {

  _ wrap(/* No info */) {
    // ** addr: 0x154e48, size: 0x38
    // 0x154e48: EnterFrame
    //     0x154e48: stp             fp, lr, [SP, #-0x10]!
    //     0x154e4c: mov             fp, SP
    // 0x154e50: AllocStack(0x10)
    //     0x154e50: sub             SP, SP, #0x10
    // 0x154e54: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x154e54: stur            x2, [fp, #-0x10]
    // 0x154e58: LoadField: r0 = r1->field_7
    //     0x154e58: ldur            x0, [x1, #7]
    // 0x154e5c: stur            x0, [fp, #-8]
    // 0x154e60: r0 = _CaptureAll()
    //     0x154e60: bl              #0x154e80  ; Allocate_CaptureAllStub -> _CaptureAll (size=0x20)
    // 0x154e64: ldur            x1, [fp, #-8]
    // 0x154e68: StoreField: r0->field_f = r1
    //     0x154e68: stur            x1, [x0, #0xf]
    // 0x154e6c: ldur            x1, [fp, #-0x10]
    // 0x154e70: ArrayStore: r0[0] = r1  ; List_8
    //     0x154e70: stur            x1, [x0, #0x17]
    // 0x154e74: LeaveFrame
    //     0x154e74: mov             SP, fp
    //     0x154e78: ldp             fp, lr, [SP], #0x10
    // 0x154e7c: ret
    //     0x154e7c: ret             
  }
}

// class id: 7058, size: 0x18, field offset: 0x18
//   const constructor, 
abstract class InheritedTheme extends InheritedWidget {

  static _ capture(/* No info */) {
    // ** addr: 0x1545e4, size: 0x128
    // 0x1545e4: EnterFrame
    //     0x1545e4: stp             fp, lr, [SP, #-0x10]!
    //     0x1545e8: mov             fp, SP
    // 0x1545ec: AllocStack(0x18)
    //     0x1545ec: sub             SP, SP, #0x18
    // 0x1545f0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1545f0: stur            x1, [fp, #-8]
    //     0x1545f4: stur            x2, [fp, #-0x10]
    // 0x1545f8: CheckStackOverflow
    //     0x1545f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1545fc: cmp             SP, x16
    //     0x154600: b.ls            #0x154704
    // 0x154604: r1 = 3
    //     0x154604: movz            x1, #0x3
    // 0x154608: r0 = AllocateContext()
    //     0x154608: bl              #0x136de9c  ; AllocateContextStub
    // 0x15460c: mov             x3, x0
    // 0x154610: ldur            x0, [fp, #-0x10]
    // 0x154614: stur            x3, [fp, #-0x18]
    // 0x154618: ArrayStore: r3[0] = r0  ; List_8
    //     0x154618: stur            x0, [x3, #0x17]
    // 0x15461c: cmp             x0, NULL
    // 0x154620: b.ne            #0x15462c
    // 0x154624: ldur            x4, [fp, #-8]
    // 0x154628: b               #0x154658
    // 0x15462c: ldur            x4, [fp, #-8]
    // 0x154630: cmp             x4, x0
    // 0x154634: b.ne            #0x154658
    // 0x154638: r0 = CapturedThemes()
    //     0x154638: bl              #0x154734  ; AllocateCapturedThemesStub -> CapturedThemes (size=0x10)
    // 0x15463c: mov             x1, x0
    // 0x154640: r0 = const []
    //     0x154640: ldr             x0, [PP, #0x4c00]  ; [pp+0x4c00] List<InheritedTheme>(0)
    // 0x154644: StoreField: r1->field_7 = r0
    //     0x154644: stur            x0, [x1, #7]
    // 0x154648: mov             x0, x1
    // 0x15464c: LeaveFrame
    //     0x15464c: mov             SP, fp
    //     0x154650: ldp             fp, lr, [SP], #0x10
    // 0x154654: ret
    //     0x154654: ret             
    // 0x154658: r1 = <InheritedTheme>
    //     0x154658: ldr             x1, [PP, #0x4c08]  ; [pp+0x4c08] TypeArguments: <InheritedTheme>
    // 0x15465c: r2 = 0
    //     0x15465c: movz            x2, #0
    // 0x154660: r0 = _GrowableList()
    //     0x154660: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x154664: mov             x3, x0
    // 0x154668: ldur            x2, [fp, #-0x18]
    // 0x15466c: stur            x3, [fp, #-0x10]
    // 0x154670: stur            x0, [x2, #0x1f]
    // 0x154674: ldurb           w16, [x2, #-1]
    // 0x154678: ldurb           w17, [x0, #-1]
    // 0x15467c: and             x16, x17, x16, lsr #2
    // 0x154680: tst             x16, HEAP, lsr #32
    // 0x154684: b.eq            #0x15468c
    // 0x154688: r0 = WriteBarrierWrappers()
    //     0x154688: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x15468c: r1 = <Type>
    //     0x15468c: ldr             x1, [PP, #0x4c10]  ; [pp+0x4c10] TypeArguments: <Type>
    // 0x154690: r0 = _Set()
    //     0x154690: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x154694: mov             x1, x0
    // 0x154698: r0 = _Uint32List
    //     0x154698: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x15469c: StoreField: r1->field_2f = r0
    //     0x15469c: stur            x0, [x1, #0x2f]
    // 0x1546a0: StoreField: r1->field_f = rZR
    //     0x1546a0: stur            xzr, [x1, #0xf]
    // 0x1546a4: r0 = const []
    //     0x1546a4: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x1546a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x1546a8: stur            x0, [x1, #0x17]
    // 0x1546ac: StoreField: r1->field_1f = rZR
    //     0x1546ac: stur            xzr, [x1, #0x1f]
    // 0x1546b0: StoreField: r1->field_27 = rZR
    //     0x1546b0: stur            xzr, [x1, #0x27]
    // 0x1546b4: mov             x0, x1
    // 0x1546b8: ldur            x2, [fp, #-0x18]
    // 0x1546bc: stur            x0, [x2, #0x27]
    // 0x1546c0: ldurb           w16, [x2, #-1]
    // 0x1546c4: ldurb           w17, [x0, #-1]
    // 0x1546c8: and             x16, x17, x16, lsr #2
    // 0x1546cc: tst             x16, HEAP, lsr #32
    // 0x1546d0: b.eq            #0x1546d8
    // 0x1546d4: r0 = WriteBarrierWrappers()
    //     0x1546d4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1546d8: r1 = Function '<anonymous closure>': static.
    //     0x1546d8: ldr             x1, [PP, #0x4c18]  ; [pp+0x4c18] AnonymousClosure: static (0x154740), in [package:flutter/src/widgets/inherited_theme.dart] InheritedTheme::capture (0x1545e4)
    // 0x1546dc: r0 = AllocateClosure()
    //     0x1546dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x1546e0: ldur            x1, [fp, #-8]
    // 0x1546e4: mov             x2, x0
    // 0x1546e8: r0 = visitAncestorElements()
    //     0x1546e8: bl              #0x51328  ; [package:flutter/src/widgets/framework.dart] Element::visitAncestorElements
    // 0x1546ec: r0 = CapturedThemes()
    //     0x1546ec: bl              #0x154734  ; AllocateCapturedThemesStub -> CapturedThemes (size=0x10)
    // 0x1546f0: ldur            x1, [fp, #-0x10]
    // 0x1546f4: StoreField: r0->field_7 = r1
    //     0x1546f4: stur            x1, [x0, #7]
    // 0x1546f8: LeaveFrame
    //     0x1546f8: mov             SP, fp
    //     0x1546fc: ldp             fp, lr, [SP], #0x10
    // 0x154700: ret
    //     0x154700: ret             
    // 0x154704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x154704: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x154708: b               #0x154604
  }
  [closure] static bool <anonymous closure>(dynamic, Element) {
    // ** addr: 0x154740, size: 0x1bc
    // 0x154740: EnterFrame
    //     0x154740: stp             fp, lr, [SP, #-0x10]!
    //     0x154744: mov             fp, SP
    // 0x154748: AllocStack(0x30)
    //     0x154748: sub             SP, SP, #0x30
    // 0x15474c: ldr             x0, [fp, #0x18]
    // 0x154750: LoadField: r3 = r0->field_27
    //     0x154750: ldur            x3, [x0, #0x27]
    // 0x154754: stur            x3, [fp, #-0x10]
    // 0x154758: CheckStackOverflow
    //     0x154758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15475c: cmp             SP, x16
    //     0x154760: b.ls            #0x1548ec
    // 0x154764: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x154764: ldur            x0, [x3, #0x17]
    // 0x154768: cmp             x0, NULL
    // 0x15476c: b.ne            #0x154778
    // 0x154770: ldr             x1, [fp, #0x10]
    // 0x154774: b               #0x154794
    // 0x154778: ldr             x1, [fp, #0x10]
    // 0x15477c: cmp             x1, x0
    // 0x154780: b.ne            #0x154794
    // 0x154784: r0 = false
    //     0x154784: add             x0, NULL, #0x30  ; false
    // 0x154788: LeaveFrame
    //     0x154788: mov             SP, fp
    //     0x15478c: ldp             fp, lr, [SP], #0x10
    // 0x154790: ret
    //     0x154790: ret             
    // 0x154794: r0 = LoadClassIdInstr(r1)
    //     0x154794: ldur            x0, [x1, #-1]
    //     0x154798: ubfx            x0, x0, #0xc, #0x14
    // 0x15479c: r17 = -6787
    //     0x15479c: movn            x17, #0x1a82
    // 0x1547a0: add             x16, x0, x17
    // 0x1547a4: cmp             x16, #4
    // 0x1547a8: b.hi            #0x1548dc
    // 0x1547ac: r17 = -6789
    //     0x1547ac: movn            x17, #0x1a84
    // 0x1547b0: add             x16, x0, x17
    // 0x1547b4: cmp             x16, #2
    // 0x1547b8: b.ls            #0x1547c8
    // 0x1547bc: r17 = 6787
    //     0x1547bc: movz            x17, #0x1a83
    // 0x1547c0: cmp             x0, x17
    // 0x1547c4: b.ne            #0x1547d8
    // 0x1547c8: LoadField: r0 = r1->field_27
    //     0x1547c8: ldur            x0, [x1, #0x27]
    // 0x1547cc: cmp             x0, NULL
    // 0x1547d0: b.eq            #0x1548f4
    // 0x1547d4: b               #0x154808
    // 0x1547d8: LoadField: r4 = r1->field_27
    //     0x1547d8: ldur            x4, [x1, #0x27]
    // 0x1547dc: stur            x4, [fp, #-8]
    // 0x1547e0: cmp             x4, NULL
    // 0x1547e4: b.eq            #0x1548f8
    // 0x1547e8: LoadField: r2 = r1->field_7f
    //     0x1547e8: ldur            x2, [x1, #0x7f]
    // 0x1547ec: mov             x0, x4
    // 0x1547f0: r1 = Null
    //     0x1547f0: mov             x1, NULL
    // 0x1547f4: r8 = _InheritedProviderScope<X0>
    //     0x1547f4: ldr             x8, [PP, #0x1ec8]  ; [pp+0x1ec8] Type: _InheritedProviderScope<X0>
    // 0x1547f8: LoadField: r9 = r8->field_7
    //     0x1547f8: ldur            x9, [x8, #7]
    // 0x1547fc: r3 = Null
    //     0x1547fc: ldr             x3, [PP, #0x4c20]  ; [pp+0x4c20] Null
    // 0x154800: blr             x9
    // 0x154804: ldur            x0, [fp, #-8]
    // 0x154808: stur            x0, [fp, #-8]
    // 0x15480c: r1 = LoadClassIdInstr(r0)
    //     0x15480c: ldur            x1, [x0, #-1]
    //     0x154810: ubfx            x1, x1, #0xc, #0x14
    // 0x154814: r17 = -7061
    //     0x154814: movn            x17, #0x1b94
    // 0x154818: add             x16, x1, x17
    // 0x15481c: cmp             x16, #0x1e
    // 0x154820: b.hi            #0x1548dc
    // 0x154824: ldur            x1, [fp, #-0x10]
    // 0x154828: str             x0, [SP]
    // 0x15482c: r0 = runtimeType()
    //     0x15482c: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x154830: mov             x3, x0
    // 0x154834: ldur            x0, [fp, #-0x10]
    // 0x154838: stur            x3, [fp, #-0x20]
    // 0x15483c: LoadField: r4 = r0->field_27
    //     0x15483c: ldur            x4, [x0, #0x27]
    // 0x154840: mov             x1, x4
    // 0x154844: mov             x2, x3
    // 0x154848: stur            x4, [fp, #-0x18]
    // 0x15484c: r0 = contains()
    //     0x15484c: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x154850: tbz             w0, #4, #0x1548dc
    // 0x154854: ldur            x0, [fp, #-0x10]
    // 0x154858: ldur            x1, [fp, #-0x18]
    // 0x15485c: ldur            x2, [fp, #-0x20]
    // 0x154860: r0 = add()
    //     0x154860: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x154864: ldur            x0, [fp, #-0x10]
    // 0x154868: LoadField: r2 = r0->field_1f
    //     0x154868: ldur            x2, [x0, #0x1f]
    // 0x15486c: stur            x2, [fp, #-0x18]
    // 0x154870: LoadField: r0 = r2->field_f
    //     0x154870: ldur            x0, [x2, #0xf]
    // 0x154874: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x154874: ldur            x1, [x2, #0x17]
    // 0x154878: LoadField: r3 = r1->field_f
    //     0x154878: ldur            x3, [x1, #0xf]
    // 0x15487c: asr             x4, x0, #1
    // 0x154880: stur            x4, [fp, #-0x28]
    // 0x154884: asr             x0, x3, #1
    // 0x154888: cmp             x4, x0
    // 0x15488c: b.ne            #0x154898
    // 0x154890: mov             x1, x2
    // 0x154894: r0 = _growToNextCapacity()
    //     0x154894: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x154898: ldur            x2, [fp, #-0x18]
    // 0x15489c: ldur            x3, [fp, #-0x28]
    // 0x1548a0: add             x4, x3, #1
    // 0x1548a4: lsl             x5, x4, #1
    // 0x1548a8: StoreField: r2->field_f = r5
    //     0x1548a8: stur            x5, [x2, #0xf]
    // 0x1548ac: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1548ac: ldur            x1, [x2, #0x17]
    // 0x1548b0: ldur            x0, [fp, #-8]
    // 0x1548b4: add             x25, x1, x3, lsl #3
    // 0x1548b8: add             x25, x25, #0x17
    // 0x1548bc: str             x0, [x25]
    // 0x1548c0: tbz             w0, #0, #0x1548dc
    // 0x1548c4: ldurb           w16, [x1, #-1]
    // 0x1548c8: ldurb           w17, [x0, #-1]
    // 0x1548cc: and             x16, x17, x16, lsr #2
    // 0x1548d0: tst             x16, HEAP, lsr #32
    // 0x1548d4: b.eq            #0x1548dc
    // 0x1548d8: r0 = ArrayWriteBarrier()
    //     0x1548d8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1548dc: r0 = true
    //     0x1548dc: add             x0, NULL, #0x20  ; true
    // 0x1548e0: LeaveFrame
    //     0x1548e0: mov             SP, fp
    //     0x1548e4: ldp             fp, lr, [SP], #0x10
    // 0x1548e8: ret
    //     0x1548e8: ret             
    // 0x1548ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1548ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1548f0: b               #0x154764
    // 0x1548f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1548f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1548f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1548f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7550, size: 0x20, field offset: 0x10
//   const constructor, 
class _CaptureAll extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdeffcc, size: 0xe8
    // 0xdeffcc: EnterFrame
    //     0xdeffcc: stp             fp, lr, [SP, #-0x10]!
    //     0xdeffd0: mov             fp, SP
    // 0xdeffd4: AllocStack(0x10)
    //     0xdeffd4: sub             SP, SP, #0x10
    // 0xdeffd8: CheckStackOverflow
    //     0xdeffd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdeffdc: cmp             SP, x16
    //     0xdeffe0: b.ls            #0xdf00a4
    // 0xdeffe4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xdeffe4: ldur            x2, [x1, #0x17]
    // 0xdeffe8: stur            x2, [fp, #-8]
    // 0xdeffec: LoadField: r0 = r1->field_f
    //     0xdeffec: ldur            x0, [x1, #0xf]
    // 0xdefff0: r1 = LoadClassIdInstr(r0)
    //     0xdefff0: ldur            x1, [x0, #-1]
    //     0xdefff4: ubfx            x1, x1, #0xc, #0x14
    // 0xdefff8: mov             x16, x0
    // 0xdefffc: mov             x0, x1
    // 0xdf0000: mov             x1, x16
    // 0xdf0004: r0 = GDT[cid_x0 + 0xc1d]()
    //     0xdf0004: add             lr, x0, #0xc1d
    //     0xdf0008: ldr             lr, [x21, lr, lsl #3]
    //     0xdf000c: blr             lr
    // 0xdf0010: mov             x2, x0
    // 0xdf0014: stur            x2, [fp, #-0x10]
    // 0xdf0018: ldur            x3, [fp, #-8]
    // 0xdf001c: stur            x3, [fp, #-8]
    // 0xdf0020: CheckStackOverflow
    //     0xdf0020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf0024: cmp             SP, x16
    //     0xdf0028: b.ls            #0xdf00ac
    // 0xdf002c: r0 = LoadClassIdInstr(r2)
    //     0xdf002c: ldur            x0, [x2, #-1]
    //     0xdf0030: ubfx            x0, x0, #0xc, #0x14
    // 0xdf0034: mov             x1, x2
    // 0xdf0038: r0 = GDT[cid_x0 + -0xd83]()
    //     0xdf0038: sub             lr, x0, #0xd83
    //     0xdf003c: ldr             lr, [x21, lr, lsl #3]
    //     0xdf0040: blr             lr
    // 0xdf0044: tbnz            w0, #4, #0xdf0094
    // 0xdf0048: ldur            x2, [fp, #-0x10]
    // 0xdf004c: r0 = LoadClassIdInstr(r2)
    //     0xdf004c: ldur            x0, [x2, #-1]
    //     0xdf0050: ubfx            x0, x0, #0xc, #0x14
    // 0xdf0054: mov             x1, x2
    // 0xdf0058: r0 = GDT[cid_x0 + -0xc19]()
    //     0xdf0058: sub             lr, x0, #0xc19
    //     0xdf005c: ldr             lr, [x21, lr, lsl #3]
    //     0xdf0060: blr             lr
    // 0xdf0064: r1 = LoadClassIdInstr(r0)
    //     0xdf0064: ldur            x1, [x0, #-1]
    //     0xdf0068: ubfx            x1, x1, #0xc, #0x14
    // 0xdf006c: mov             x16, x0
    // 0xdf0070: mov             x0, x1
    // 0xdf0074: mov             x1, x16
    // 0xdf0078: ldur            x2, [fp, #-8]
    // 0xdf007c: r0 = GDT[cid_x0 + 0xde1]()
    //     0xdf007c: add             lr, x0, #0xde1
    //     0xdf0080: ldr             lr, [x21, lr, lsl #3]
    //     0xdf0084: blr             lr
    // 0xdf0088: mov             x3, x0
    // 0xdf008c: ldur            x2, [fp, #-0x10]
    // 0xdf0090: b               #0xdf001c
    // 0xdf0094: ldur            x0, [fp, #-8]
    // 0xdf0098: LeaveFrame
    //     0xdf0098: mov             SP, fp
    //     0xdf009c: ldp             fp, lr, [SP], #0x10
    // 0xdf00a0: ret
    //     0xdf00a0: ret             
    // 0xdf00a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf00a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf00a8: b               #0xdeffe4
    // 0xdf00ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf00ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf00b0: b               #0xdf002c
  }
}
