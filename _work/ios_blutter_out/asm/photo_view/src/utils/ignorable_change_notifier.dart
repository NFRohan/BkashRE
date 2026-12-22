// lib: , url: package:photo_view/src/utils/ignorable_change_notifier.dart

// class id: 1055595, size: 0x8
class :: {
}

// class id: 11829, size: 0x30, field offset: 0x28
abstract class IgnorableChangeNotifier extends ChangeNotifier {

  _ IgnorableChangeNotifier(/* No info */) {
    // ** addr: 0x3ab318, size: 0xf0
    // 0x3ab318: EnterFrame
    //     0x3ab318: stp             fp, lr, [SP, #-0x10]!
    //     0x3ab31c: mov             fp, SP
    // 0x3ab320: AllocStack(0x10)
    //     0x3ab320: sub             SP, SP, #0x10
    // 0x3ab324: SetupParameters(IgnorableChangeNotifier this /* r1 => r0, fp-0x8 */)
    //     0x3ab324: mov             x0, x1
    //     0x3ab328: stur            x1, [fp, #-8]
    // 0x3ab32c: CheckStackOverflow
    //     0x3ab32c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ab330: cmp             SP, x16
    //     0x3ab334: b.ls            #0x3ab400
    // 0x3ab338: r1 = <(dynamic this) => void?>
    //     0x3ab338: ldr             x1, [PP, #0x1750]  ; [pp+0x1750] TypeArguments: <(dynamic this) => void?>
    // 0x3ab33c: r0 = ObserverList()
    //     0x3ab33c: bl              #0x70574  ; AllocateObserverListStub -> ObserverList<X0> (size=0x28)
    // 0x3ab340: mov             x3, x0
    // 0x3ab344: r0 = false
    //     0x3ab344: add             x0, NULL, #0x30  ; false
    // 0x3ab348: stur            x3, [fp, #-0x10]
    // 0x3ab34c: ArrayStore: r3[0] = r0  ; List_8
    //     0x3ab34c: stur            x0, [x3, #0x17]
    // 0x3ab350: r0 = Sentinel
    //     0x3ab350: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ab354: StoreField: r3->field_1f = r0
    //     0x3ab354: stur            x0, [x3, #0x1f]
    // 0x3ab358: r1 = <(dynamic this) => void?>
    //     0x3ab358: ldr             x1, [PP, #0x1750]  ; [pp+0x1750] TypeArguments: <(dynamic this) => void?>
    // 0x3ab35c: r2 = 0
    //     0x3ab35c: movz            x2, #0
    // 0x3ab360: r0 = _GrowableList()
    //     0x3ab360: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x3ab364: ldur            x1, [fp, #-0x10]
    // 0x3ab368: stur            x0, [x1, #0xf]
    // 0x3ab36c: ldurb           w16, [x1, #-1]
    // 0x3ab370: ldurb           w17, [x0, #-1]
    // 0x3ab374: and             x16, x17, x16, lsr #2
    // 0x3ab378: tst             x16, HEAP, lsr #32
    // 0x3ab37c: b.eq            #0x3ab384
    // 0x3ab380: r0 = WriteBarrierWrappers()
    //     0x3ab380: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3ab384: mov             x0, x1
    // 0x3ab388: ldur            x1, [fp, #-8]
    // 0x3ab38c: stur            x0, [x1, #0x27]
    // 0x3ab390: ldurb           w16, [x1, #-1]
    // 0x3ab394: ldurb           w17, [x0, #-1]
    // 0x3ab398: and             x16, x17, x16, lsr #2
    // 0x3ab39c: tst             x16, HEAP, lsr #32
    // 0x3ab3a0: b.eq            #0x3ab3a8
    // 0x3ab3a4: r0 = WriteBarrierWrappers()
    //     0x3ab3a4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3ab3a8: StoreField: r1->field_7 = rZR
    //     0x3ab3a8: stur            xzr, [x1, #7]
    // 0x3ab3ac: ArrayStore: r1[0] = rZR  ; List_8
    //     0x3ab3ac: stur            xzr, [x1, #0x17]
    // 0x3ab3b0: StoreField: r1->field_1f = rZR
    //     0x3ab3b0: stur            xzr, [x1, #0x1f]
    // 0x3ab3b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x3ab3b8: ldr             x0, [x0, #0xc60]
    // 0x3ab3bc: r16 = Sentinel
    //     0x3ab3bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ab3c0: cmp             x0, x16
    // 0x3ab3c4: b.ne            #0x3ab3d0
    // 0x3ab3c8: r2 = _emptyListeners
    //     0x3ab3c8: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0x3ab3cc: r0 = InitLateFinalStaticField()
    //     0x3ab3cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x3ab3d0: ldur            x1, [fp, #-8]
    // 0x3ab3d4: stur            x0, [x1, #0xf]
    // 0x3ab3d8: ldurb           w16, [x1, #-1]
    // 0x3ab3dc: ldurb           w17, [x0, #-1]
    // 0x3ab3e0: and             x16, x17, x16, lsr #2
    // 0x3ab3e4: tst             x16, HEAP, lsr #32
    // 0x3ab3e8: b.eq            #0x3ab3f0
    // 0x3ab3ec: r0 = WriteBarrierWrappers()
    //     0x3ab3ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3ab3f0: r0 = Null
    //     0x3ab3f0: mov             x0, NULL
    // 0x3ab3f4: LeaveFrame
    //     0x3ab3f4: mov             SP, fp
    //     0x3ab3f8: ldp             fp, lr, [SP], #0x10
    // 0x3ab3fc: ret
    //     0x3ab3fc: ret             
    // 0x3ab400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ab400: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ab404: b               #0x3ab338
  }
  _ notifyListeners(/* No info */) {
    // ** addr: 0x8c8d24, size: 0x254
    // 0x8c8d24: EnterFrame
    //     0x8c8d24: stp             fp, lr, [SP, #-0x10]!
    //     0x8c8d28: mov             fp, SP
    // 0x8c8d2c: AllocStack(0xb0)
    //     0x8c8d2c: sub             SP, SP, #0xb0
    // 0x8c8d30: SetupParameters(IgnorableChangeNotifier this /* r1 => r0, fp-0x68 */)
    //     0x8c8d30: mov             x0, x1
    //     0x8c8d34: stur            x1, [fp, #-0x68]
    // 0x8c8d38: CheckStackOverflow
    //     0x8c8d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c8d3c: cmp             SP, x16
    //     0x8c8d40: b.ls            #0x8c8f60
    // 0x8c8d44: mov             x1, x0
    // 0x8c8d48: r0 = notifyListeners()
    //     0x8c8d48: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x8c8d4c: ldur            x0, [fp, #-0x68]
    // 0x8c8d50: LoadField: r2 = r0->field_27
    //     0x8c8d50: ldur            x2, [x0, #0x27]
    // 0x8c8d54: cmp             x2, NULL
    // 0x8c8d58: b.eq            #0x8c8f30
    // 0x8c8d5c: r1 = <(dynamic this) => void?>
    //     0x8c8d5c: ldr             x1, [PP, #0x1750]  ; [pp+0x1750] TypeArguments: <(dynamic this) => void?>
    // 0x8c8d60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8c8d60: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8c8d64: r0 = List.from()
    //     0x8c8d64: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x8c8d68: stur            x0, [fp, #-0x78]
    // 0x8c8d6c: LoadField: r2 = r0->field_7
    //     0x8c8d6c: ldur            x2, [x0, #7]
    // 0x8c8d70: mov             x1, x2
    // 0x8c8d74: stur            x2, [fp, #-0x70]
    // 0x8c8d78: r0 = ListIterator()
    //     0x8c8d78: bl              #0x635fc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x30)
    // 0x8c8d7c: mov             x4, x0
    // 0x8c8d80: ldur            x3, [fp, #-0x78]
    // 0x8c8d84: stur            x4, [fp, #-0xa0]
    // 0x8c8d88: StoreField: r4->field_f = r3
    //     0x8c8d88: stur            x3, [x4, #0xf]
    // 0x8c8d8c: LoadField: r0 = r3->field_f
    //     0x8c8d8c: ldur            x0, [x3, #0xf]
    // 0x8c8d90: asr             x5, x0, #1
    // 0x8c8d94: stur            x5, [fp, #-0x98]
    // 0x8c8d98: ArrayStore: r4[0] = r5  ; List_8
    //     0x8c8d98: stur            x5, [x4, #0x17]
    // 0x8c8d9c: StoreField: r4->field_1f = rZR
    //     0x8c8d9c: stur            xzr, [x4, #0x1f]
    // 0x8c8da0: r8 = Null
    //     0x8c8da0: mov             x8, NULL
    // 0x8c8da4: r7 = Null
    //     0x8c8da4: mov             x7, NULL
    // 0x8c8da8: ldur            x6, [fp, #-0x68]
    // 0x8c8dac: stur            x8, [fp, #-0x88]
    // 0x8c8db0: stur            x7, [fp, #-0x90]
    // 0x8c8db4: CheckStackOverflow
    //     0x8c8db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c8db8: cmp             SP, x16
    //     0x8c8dbc: b.ls            #0x8c8f68
    // 0x8c8dc0: LoadField: r0 = r3->field_f
    //     0x8c8dc0: ldur            x0, [x3, #0xf]
    // 0x8c8dc4: asr             x1, x0, #1
    // 0x8c8dc8: cmp             x5, x1
    // 0x8c8dcc: b.ne            #0x8c8f40
    // 0x8c8dd0: LoadField: r2 = r4->field_1f
    //     0x8c8dd0: ldur            x2, [x4, #0x1f]
    // 0x8c8dd4: cmp             x2, x1
    // 0x8c8dd8: b.ge            #0x8c8f28
    // 0x8c8ddc: mov             x0, x1
    // 0x8c8de0: mov             x1, x2
    // 0x8c8de4: cmp             x1, x0
    // 0x8c8de8: b.hs            #0x8c8f70
    // 0x8c8dec: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x8c8dec: ldur            x0, [x3, #0x17]
    // 0x8c8df0: ArrayLoad: r9 = r0[r2]  ; List_8
    //     0x8c8df0: add             x16, x0, x2, lsl #3
    //     0x8c8df4: ldur            x9, [x16, #0x17]
    // 0x8c8df8: mov             x0, x9
    // 0x8c8dfc: stur            x9, [fp, #-0x80]
    // 0x8c8e00: stur            x0, [x4, #0x27]
    // 0x8c8e04: tbz             w0, #0, #0x8c8e20
    // 0x8c8e08: ldurb           w16, [x4, #-1]
    // 0x8c8e0c: ldurb           w17, [x0, #-1]
    // 0x8c8e10: and             x16, x17, x16, lsr #2
    // 0x8c8e14: tst             x16, HEAP, lsr #32
    // 0x8c8e18: b.eq            #0x8c8e20
    // 0x8c8e1c: r0 = WriteBarrierWrappers()
    //     0x8c8e1c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x8c8e20: add             x0, x2, #1
    // 0x8c8e24: StoreField: r4->field_1f = r0
    //     0x8c8e24: stur            x0, [x4, #0x1f]
    // 0x8c8e28: cmp             x9, NULL
    // 0x8c8e2c: b.ne            #0x8c8e5c
    // 0x8c8e30: mov             x0, x9
    // 0x8c8e34: ldur            x2, [fp, #-0x70]
    // 0x8c8e38: r1 = Null
    //     0x8c8e38: mov             x1, NULL
    // 0x8c8e3c: cmp             x2, NULL
    // 0x8c8e40: b.eq            #0x8c8e5c
    // 0x8c8e44: LoadField: r4 = r2->field_27
    //     0x8c8e44: ldur            x4, [x2, #0x27]
    // 0x8c8e48: r8 = X0
    //     0x8c8e48: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x8c8e4c: LoadField: r9 = r4->field_7
    //     0x8c8e4c: ldur            x9, [x4, #7]
    // 0x8c8e50: r3 = Null
    //     0x8c8e50: add             x3, PP, #0xee, lsl #12  ; [pp+0xeeb28] Null
    //     0x8c8e54: ldr             x3, [x3, #0xb28]
    // 0x8c8e58: blr             x9
    // 0x8c8e5c: ldur            x0, [fp, #-0x68]
    // 0x8c8e60: LoadField: r1 = r0->field_27
    //     0x8c8e60: ldur            x1, [x0, #0x27]
    // 0x8c8e64: cmp             x1, NULL
    // 0x8c8e68: b.eq            #0x8c8f74
    // 0x8c8e6c: ldur            x2, [fp, #-0x80]
    // 0x8c8e70: r0 = contains()
    //     0x8c8e70: bl              #0xf372a8  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::contains
    // 0x8c8e74: tbnz            w0, #4, #0x8c8e90
    // 0x8c8e78: ldur            x16, [fp, #-0x80]
    // 0x8c8e7c: str             x16, [SP]
    // 0x8c8e80: ldur            x0, [fp, #-0x80]
    // 0x8c8e84: ClosureCall
    //     0x8c8e84: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x8c8e88: ldur            x2, [x0, #0x37]
    //     0x8c8e8c: blr             x2
    // 0x8c8e90: ldur            x8, [fp, #-0x88]
    // 0x8c8e94: ldur            x7, [fp, #-0x90]
    // 0x8c8e98: b               #0x8c8f18
    // 0x8c8e9c: sub             SP, fp, #0xb0
    // 0x8c8ea0: stur            x0, [fp, #-0x80]
    // 0x8c8ea4: stur            x1, [fp, #-0x88]
    // 0x8c8ea8: r0 = FlutterErrorDetails()
    //     0x8c8ea8: bl              #0x48e50  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x38)
    // 0x8c8eac: mov             x1, x0
    // 0x8c8eb0: ldur            x0, [fp, #-0x80]
    // 0x8c8eb4: stur            x1, [fp, #-0x90]
    // 0x8c8eb8: StoreField: r1->field_7 = r0
    //     0x8c8eb8: stur            x0, [x1, #7]
    // 0x8c8ebc: ldur            x2, [fp, #-0x88]
    // 0x8c8ec0: StoreField: r1->field_f = r2
    //     0x8c8ec0: stur            x2, [x1, #0xf]
    // 0x8c8ec4: r3 = "Photoview library"
    //     0x8c8ec4: add             x3, PP, #0xee, lsl #12  ; [pp+0xeeb38] "Photoview library"
    //     0x8c8ec8: ldr             x3, [x3, #0xb38]
    // 0x8c8ecc: ArrayStore: r1[0] = r3  ; List_8
    //     0x8c8ecc: stur            x3, [x1, #0x17]
    // 0x8c8ed0: r4 = false
    //     0x8c8ed0: add             x4, NULL, #0x30  ; false
    // 0x8c8ed4: StoreField: r1->field_2f = r4
    //     0x8c8ed4: stur            x4, [x1, #0x2f]
    // 0x8c8ed8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8c8edc: ldr             x0, [x0, #0xd10]
    // 0x8c8ee0: r16 = Sentinel
    //     0x8c8ee0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8c8ee4: cmp             x0, x16
    // 0x8c8ee8: b.ne            #0x8c8ef4
    // 0x8c8eec: r2 = onError
    //     0x8c8eec: ldr             x2, [PP, #0x840]  ; [pp+0x840] Field <FlutterError.onError>: static late (offset: 0xd10)
    // 0x8c8ef0: r0 = InitLateStaticField()
    //     0x8c8ef0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x8c8ef4: cmp             x0, NULL
    // 0x8c8ef8: b.eq            #0x8c8f10
    // 0x8c8efc: ldur            x16, [fp, #-0x90]
    // 0x8c8f00: stp             x16, x0, [SP]
    // 0x8c8f04: ClosureCall
    //     0x8c8f04: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x8c8f08: ldur            x2, [x0, #0x37]
    //     0x8c8f0c: blr             x2
    // 0x8c8f10: ldur            x8, [fp, #-0x88]
    // 0x8c8f14: ldur            x7, [fp, #-0x80]
    // 0x8c8f18: ldur            x3, [fp, #-0x78]
    // 0x8c8f1c: ldur            x4, [fp, #-0xa0]
    // 0x8c8f20: ldur            x5, [fp, #-0x98]
    // 0x8c8f24: b               #0x8c8da8
    // 0x8c8f28: mov             x0, x4
    // 0x8c8f2c: StoreField: r0->field_27 = rNULL
    //     0x8c8f2c: stur            NULL, [x0, #0x27]
    // 0x8c8f30: r0 = Null
    //     0x8c8f30: mov             x0, NULL
    // 0x8c8f34: LeaveFrame
    //     0x8c8f34: mov             SP, fp
    //     0x8c8f38: ldp             fp, lr, [SP], #0x10
    // 0x8c8f3c: ret
    //     0x8c8f3c: ret             
    // 0x8c8f40: mov             x0, x3
    // 0x8c8f44: r0 = ConcurrentModificationError()
    //     0x8c8f44: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x8c8f48: mov             x1, x0
    // 0x8c8f4c: ldur            x0, [fp, #-0x78]
    // 0x8c8f50: StoreField: r1->field_f = r0
    //     0x8c8f50: stur            x0, [x1, #0xf]
    // 0x8c8f54: mov             x0, x1
    // 0x8c8f58: r0 = Throw()
    //     0x8c8f58: bl              #0x136d1ac  ; ThrowStub
    // 0x8c8f5c: brk             #0
    // 0x8c8f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c8f60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c8f64: b               #0x8c8d44
    // 0x8c8f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c8f68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c8f6c: b               #0x8c8dc0
    // 0x8c8f70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8c8f70: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8c8f74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c8f74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ addIgnorableListener(/* No info */) {
    // ** addr: 0xb8ffb8, size: 0x78
    // 0xb8ffb8: EnterFrame
    //     0xb8ffb8: stp             fp, lr, [SP, #-0x10]!
    //     0xb8ffbc: mov             fp, SP
    // 0xb8ffc0: AllocStack(0x10)
    //     0xb8ffc0: sub             SP, SP, #0x10
    // 0xb8ffc4: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xb8ffc4: mov             x3, x2
    //     0xb8ffc8: stur            x2, [fp, #-0x10]
    // 0xb8ffcc: CheckStackOverflow
    //     0xb8ffcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8ffd0: cmp             SP, x16
    //     0xb8ffd4: b.ls            #0xb90024
    // 0xb8ffd8: LoadField: r4 = r1->field_27
    //     0xb8ffd8: ldur            x4, [x1, #0x27]
    // 0xb8ffdc: stur            x4, [fp, #-8]
    // 0xb8ffe0: cmp             x4, NULL
    // 0xb8ffe4: b.eq            #0xb9002c
    // 0xb8ffe8: mov             x0, x3
    // 0xb8ffec: r2 = Null
    //     0xb8ffec: mov             x2, NULL
    // 0xb8fff0: r1 = Null
    //     0xb8fff0: mov             x1, NULL
    // 0xb8fff4: r8 = (dynamic this) => void?
    //     0xb8fff4: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b7c8] FunctionType: (dynamic this) => void?
    //     0xb8fff8: ldr             x8, [x8, #0x7c8]
    // 0xb8fffc: r3 = Null
    //     0xb8fffc: add             x3, PP, #0xee, lsl #12  ; [pp+0xeeba8] Null
    //     0xb90000: ldr             x3, [x3, #0xba8]
    // 0xb90004: r0 = DefaultTypeTest()
    //     0xb90004: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xb90008: ldur            x1, [fp, #-8]
    // 0xb9000c: ldur            x2, [fp, #-0x10]
    // 0xb90010: r0 = add()
    //     0xb90010: bl              #0x19570c  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::add
    // 0xb90014: r0 = Null
    //     0xb90014: mov             x0, NULL
    // 0xb90018: LeaveFrame
    //     0xb90018: mov             SP, fp
    //     0xb9001c: ldp             fp, lr, [SP], #0x10
    // 0xb90020: ret
    //     0xb90020: ret             
    // 0xb90024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb90024: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb90028: b               #0xb8ffd8
    // 0xb9002c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9002c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xbe1e68, size: 0x34
    // 0xbe1e68: EnterFrame
    //     0xbe1e68: stp             fp, lr, [SP, #-0x10]!
    //     0xbe1e6c: mov             fp, SP
    // 0xbe1e70: CheckStackOverflow
    //     0xbe1e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe1e74: cmp             SP, x16
    //     0xbe1e78: b.ls            #0xbe1e94
    // 0xbe1e7c: StoreField: r1->field_27 = rNULL
    //     0xbe1e7c: stur            NULL, [x1, #0x27]
    // 0xbe1e80: r0 = dispose()
    //     0xbe1e80: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xbe1e84: r0 = Null
    //     0xbe1e84: mov             x0, NULL
    // 0xbe1e88: LeaveFrame
    //     0xbe1e88: mov             SP, fp
    //     0xbe1e8c: ldp             fp, lr, [SP], #0x10
    // 0xbe1e90: ret
    //     0xbe1e90: ret             
    // 0xbe1e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe1e94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe1e98: b               #0xbe1e7c
  }
  _ removeIgnorableListener(/* No info */) {
    // ** addr: 0xcaa264, size: 0x78
    // 0xcaa264: EnterFrame
    //     0xcaa264: stp             fp, lr, [SP, #-0x10]!
    //     0xcaa268: mov             fp, SP
    // 0xcaa26c: AllocStack(0x10)
    //     0xcaa26c: sub             SP, SP, #0x10
    // 0xcaa270: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xcaa270: mov             x3, x2
    //     0xcaa274: stur            x2, [fp, #-0x10]
    // 0xcaa278: CheckStackOverflow
    //     0xcaa278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcaa27c: cmp             SP, x16
    //     0xcaa280: b.ls            #0xcaa2d0
    // 0xcaa284: LoadField: r4 = r1->field_27
    //     0xcaa284: ldur            x4, [x1, #0x27]
    // 0xcaa288: stur            x4, [fp, #-8]
    // 0xcaa28c: cmp             x4, NULL
    // 0xcaa290: b.eq            #0xcaa2d8
    // 0xcaa294: mov             x0, x3
    // 0xcaa298: r2 = Null
    //     0xcaa298: mov             x2, NULL
    // 0xcaa29c: r1 = Null
    //     0xcaa29c: mov             x1, NULL
    // 0xcaa2a0: r8 = (dynamic this) => void?
    //     0xcaa2a0: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b7c8] FunctionType: (dynamic this) => void?
    //     0xcaa2a4: ldr             x8, [x8, #0x7c8]
    // 0xcaa2a8: r3 = Null
    //     0xcaa2a8: add             x3, PP, #0xee, lsl #12  ; [pp+0xeebd0] Null
    //     0xcaa2ac: ldr             x3, [x3, #0xbd0]
    // 0xcaa2b0: r0 = DefaultTypeTest()
    //     0xcaa2b0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xcaa2b4: ldur            x1, [fp, #-8]
    // 0xcaa2b8: ldur            x2, [fp, #-0x10]
    // 0xcaa2bc: r0 = remove()
    //     0xcaa2bc: bl              #0x76c6bc  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::remove
    // 0xcaa2c0: r0 = Null
    //     0xcaa2c0: mov             x0, NULL
    // 0xcaa2c4: LeaveFrame
    //     0xcaa2c4: mov             SP, fp
    //     0xcaa2c8: ldp             fp, lr, [SP], #0x10
    // 0xcaa2cc: ret
    //     0xcaa2cc: ret             
    // 0xcaa2d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcaa2d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcaa2d4: b               #0xcaa284
    // 0xcaa2d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcaa2d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 11830, size: 0x40, field offset: 0x30
class IgnorableValueNotifier<X0> extends IgnorableChangeNotifier
    implements ValueListenable<X0> {

  _ updateIgnoring(/* No info */) {
    // ** addr: 0x3aa720, size: 0xb4
    // 0x3aa720: EnterFrame
    //     0x3aa720: stp             fp, lr, [SP, #-0x10]!
    //     0x3aa724: mov             fp, SP
    // 0x3aa728: AllocStack(0x20)
    //     0x3aa728: sub             SP, SP, #0x20
    // 0x3aa72c: SetupParameters(IgnorableValueNotifier<X0> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x3aa72c: stur            x1, [fp, #-8]
    //     0x3aa730: mov             x16, x2
    //     0x3aa734: mov             x2, x1
    //     0x3aa738: mov             x1, x16
    //     0x3aa73c: stur            x1, [fp, #-0x10]
    // 0x3aa740: CheckStackOverflow
    //     0x3aa740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3aa744: cmp             SP, x16
    //     0x3aa748: b.ls            #0x3aa7cc
    // 0x3aa74c: LoadField: r0 = r2->field_37
    //     0x3aa74c: ldur            x0, [x2, #0x37]
    // 0x3aa750: r3 = 60
    //     0x3aa750: movz            x3, #0x3c
    // 0x3aa754: tbz             w0, #0, #0x3aa760
    // 0x3aa758: r3 = LoadClassIdInstr(r0)
    //     0x3aa758: ldur            x3, [x0, #-1]
    //     0x3aa75c: ubfx            x3, x3, #0xc, #0x14
    // 0x3aa760: stp             x1, x0, [SP]
    // 0x3aa764: mov             x0, x3
    // 0x3aa768: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3aa768: movz            x17, #0x4c28
    //     0x3aa76c: movk            x17, #0x1, lsl #16
    //     0x3aa770: add             lr, x0, x17
    //     0x3aa774: ldr             lr, [x21, lr, lsl #3]
    //     0x3aa778: blr             lr
    // 0x3aa77c: tbnz            w0, #4, #0x3aa790
    // 0x3aa780: r0 = Null
    //     0x3aa780: mov             x0, NULL
    // 0x3aa784: LeaveFrame
    //     0x3aa784: mov             SP, fp
    //     0x3aa788: ldp             fp, lr, [SP], #0x10
    // 0x3aa78c: ret
    //     0x3aa78c: ret             
    // 0x3aa790: ldur            x1, [fp, #-8]
    // 0x3aa794: ldur            x0, [fp, #-0x10]
    // 0x3aa798: stur            x0, [x1, #0x37]
    // 0x3aa79c: tbz             w0, #0, #0x3aa7b8
    // 0x3aa7a0: ldurb           w16, [x1, #-1]
    // 0x3aa7a4: ldurb           w17, [x0, #-1]
    // 0x3aa7a8: and             x16, x17, x16, lsr #2
    // 0x3aa7ac: tst             x16, HEAP, lsr #32
    // 0x3aa7b0: b.eq            #0x3aa7b8
    // 0x3aa7b4: r0 = WriteBarrierWrappers()
    //     0x3aa7b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3aa7b8: r0 = notifyListeners()
    //     0x3aa7b8: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x3aa7bc: r0 = Null
    //     0x3aa7bc: mov             x0, NULL
    // 0x3aa7c0: LeaveFrame
    //     0x3aa7c0: mov             SP, fp
    //     0x3aa7c4: ldp             fp, lr, [SP], #0x10
    // 0x3aa7c8: ret
    //     0x3aa7c8: ret             
    // 0x3aa7cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3aa7cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3aa7d0: b               #0x3aa74c
  }
  set _ value=(/* No info */) {
    // ** addr: 0x8c8c70, size: 0xb4
    // 0x8c8c70: EnterFrame
    //     0x8c8c70: stp             fp, lr, [SP, #-0x10]!
    //     0x8c8c74: mov             fp, SP
    // 0x8c8c78: AllocStack(0x20)
    //     0x8c8c78: sub             SP, SP, #0x20
    // 0x8c8c7c: SetupParameters(IgnorableValueNotifier<X0> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x8c8c7c: stur            x1, [fp, #-8]
    //     0x8c8c80: mov             x16, x2
    //     0x8c8c84: mov             x2, x1
    //     0x8c8c88: mov             x1, x16
    //     0x8c8c8c: stur            x1, [fp, #-0x10]
    // 0x8c8c90: CheckStackOverflow
    //     0x8c8c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c8c94: cmp             SP, x16
    //     0x8c8c98: b.ls            #0x8c8d1c
    // 0x8c8c9c: LoadField: r0 = r2->field_37
    //     0x8c8c9c: ldur            x0, [x2, #0x37]
    // 0x8c8ca0: r3 = 60
    //     0x8c8ca0: movz            x3, #0x3c
    // 0x8c8ca4: tbz             w0, #0, #0x8c8cb0
    // 0x8c8ca8: r3 = LoadClassIdInstr(r0)
    //     0x8c8ca8: ldur            x3, [x0, #-1]
    //     0x8c8cac: ubfx            x3, x3, #0xc, #0x14
    // 0x8c8cb0: stp             x1, x0, [SP]
    // 0x8c8cb4: mov             x0, x3
    // 0x8c8cb8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8c8cb8: movz            x17, #0x4c28
    //     0x8c8cbc: movk            x17, #0x1, lsl #16
    //     0x8c8cc0: add             lr, x0, x17
    //     0x8c8cc4: ldr             lr, [x21, lr, lsl #3]
    //     0x8c8cc8: blr             lr
    // 0x8c8ccc: tbnz            w0, #4, #0x8c8ce0
    // 0x8c8cd0: r0 = Null
    //     0x8c8cd0: mov             x0, NULL
    // 0x8c8cd4: LeaveFrame
    //     0x8c8cd4: mov             SP, fp
    //     0x8c8cd8: ldp             fp, lr, [SP], #0x10
    // 0x8c8cdc: ret
    //     0x8c8cdc: ret             
    // 0x8c8ce0: ldur            x1, [fp, #-8]
    // 0x8c8ce4: ldur            x0, [fp, #-0x10]
    // 0x8c8ce8: stur            x0, [x1, #0x37]
    // 0x8c8cec: tbz             w0, #0, #0x8c8d08
    // 0x8c8cf0: ldurb           w16, [x1, #-1]
    // 0x8c8cf4: ldurb           w17, [x0, #-1]
    // 0x8c8cf8: and             x16, x17, x16, lsr #2
    // 0x8c8cfc: tst             x16, HEAP, lsr #32
    // 0x8c8d00: b.eq            #0x8c8d08
    // 0x8c8d04: r0 = WriteBarrierWrappers()
    //     0x8c8d04: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8c8d08: r0 = notifyListeners()
    //     0x8c8d08: bl              #0x8c8d24  ; [package:photo_view/src/utils/ignorable_change_notifier.dart] IgnorableChangeNotifier::notifyListeners
    // 0x8c8d0c: r0 = Null
    //     0x8c8d0c: mov             x0, NULL
    // 0x8c8d10: LeaveFrame
    //     0x8c8d10: mov             SP, fp
    //     0x8c8d14: ldp             fp, lr, [SP], #0x10
    // 0x8c8d18: ret
    //     0x8c8d18: ret             
    // 0x8c8d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c8d1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c8d20: b               #0x8c8c9c
  }
  _ toString(/* No info */) {
    // ** addr: 0xef7b30, size: 0x78
    // 0xef7b30: EnterFrame
    //     0xef7b30: stp             fp, lr, [SP, #-0x10]!
    //     0xef7b34: mov             fp, SP
    // 0xef7b38: AllocStack(0x10)
    //     0xef7b38: sub             SP, SP, #0x10
    // 0xef7b3c: CheckStackOverflow
    //     0xef7b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef7b40: cmp             SP, x16
    //     0xef7b44: b.ls            #0xef7ba0
    // 0xef7b48: ldr             x1, [fp, #0x10]
    // 0xef7b4c: r0 = describeIdentity()
    //     0xef7b4c: bl              #0xef2374  ; [package:flutter/src/foundation/diagnostics.dart] ::describeIdentity
    // 0xef7b50: r1 = Null
    //     0xef7b50: mov             x1, NULL
    // 0xef7b54: r2 = 8
    //     0xef7b54: movz            x2, #0x8
    // 0xef7b58: stur            x0, [fp, #-8]
    // 0xef7b5c: r0 = AllocateArray()
    //     0xef7b5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef7b60: mov             x1, x0
    // 0xef7b64: ldur            x0, [fp, #-8]
    // 0xef7b68: ArrayStore: r1[0] = r0  ; List_8
    //     0xef7b68: stur            x0, [x1, #0x17]
    // 0xef7b6c: r16 = "("
    //     0xef7b6c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b5e0] "("
    //     0xef7b70: ldr             x16, [x16, #0x5e0]
    // 0xef7b74: StoreField: r1->field_1f = r16
    //     0xef7b74: stur            x16, [x1, #0x1f]
    // 0xef7b78: ldr             x0, [fp, #0x10]
    // 0xef7b7c: LoadField: r2 = r0->field_37
    //     0xef7b7c: ldur            x2, [x0, #0x37]
    // 0xef7b80: StoreField: r1->field_27 = r2
    //     0xef7b80: stur            x2, [x1, #0x27]
    // 0xef7b84: r16 = ")"
    //     0xef7b84: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xef7b88: StoreField: r1->field_2f = r16
    //     0xef7b88: stur            x16, [x1, #0x2f]
    // 0xef7b8c: str             x1, [SP]
    // 0xef7b90: r0 = _interpolate()
    //     0xef7b90: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef7b94: LeaveFrame
    //     0xef7b94: mov             SP, fp
    //     0xef7b98: ldp             fp, lr, [SP], #0x10
    // 0xef7b9c: ret
    //     0xef7b9c: ret             
    // 0xef7ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef7ba0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef7ba4: b               #0xef7b48
  }
}
