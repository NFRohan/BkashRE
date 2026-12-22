// lib: , url: package:flutter/src/foundation/change_notifier.dart

// class id: 1052673, size: 0x8
class :: {
}

// class id: 9667, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class Listenable extends Object {
}

// class id: 9670, size: 0x10, field offset: 0x8
class _MergingListenable extends Listenable {

  _ removeListener(/* No info */) {
    // ** addr: 0x38f9d4, size: 0x134
    // 0x38f9d4: EnterFrame
    //     0x38f9d4: stp             fp, lr, [SP, #-0x10]!
    //     0x38f9d8: mov             fp, SP
    // 0x38f9dc: AllocStack(0x30)
    //     0x38f9dc: sub             SP, SP, #0x30
    // 0x38f9e0: SetupParameters(dynamic _ /* r2 => r3, fp-0x30 */)
    //     0x38f9e0: mov             x3, x2
    //     0x38f9e4: stur            x2, [fp, #-0x30]
    // 0x38f9e8: CheckStackOverflow
    //     0x38f9e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38f9ec: cmp             SP, x16
    //     0x38f9f0: b.ls            #0x38faf8
    // 0x38f9f4: LoadField: r4 = r1->field_7
    //     0x38f9f4: ldur            x4, [x1, #7]
    // 0x38f9f8: stur            x4, [fp, #-0x28]
    // 0x38f9fc: LoadField: r5 = r4->field_7
    //     0x38f9fc: ldur            x5, [x4, #7]
    // 0x38fa00: stur            x5, [fp, #-0x20]
    // 0x38fa04: LoadField: r0 = r4->field_f
    //     0x38fa04: ldur            x0, [x4, #0xf]
    // 0x38fa08: asr             x6, x0, #1
    // 0x38fa0c: stur            x6, [fp, #-0x18]
    // 0x38fa10: r0 = 0
    //     0x38fa10: movz            x0, #0
    // 0x38fa14: CheckStackOverflow
    //     0x38fa14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38fa18: cmp             SP, x16
    //     0x38fa1c: b.ls            #0x38fb00
    // 0x38fa20: LoadField: r1 = r4->field_f
    //     0x38fa20: ldur            x1, [x4, #0xf]
    // 0x38fa24: asr             x2, x1, #1
    // 0x38fa28: cmp             x6, x2
    // 0x38fa2c: b.ne            #0x38fad8
    // 0x38fa30: cmp             x0, x2
    // 0x38fa34: b.ge            #0x38fac8
    // 0x38fa38: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x38fa38: ldur            x1, [x4, #0x17]
    // 0x38fa3c: ArrayLoad: r7 = r1[r0]  ; List_8
    //     0x38fa3c: add             x16, x1, x0, lsl #3
    //     0x38fa40: ldur            x7, [x16, #0x17]
    // 0x38fa44: stur            x7, [fp, #-0x10]
    // 0x38fa48: add             x8, x0, #1
    // 0x38fa4c: stur            x8, [fp, #-8]
    // 0x38fa50: cmp             x7, NULL
    // 0x38fa54: b.ne            #0x38fa84
    // 0x38fa58: mov             x0, x7
    // 0x38fa5c: mov             x2, x5
    // 0x38fa60: r1 = Null
    //     0x38fa60: mov             x1, NULL
    // 0x38fa64: cmp             x2, NULL
    // 0x38fa68: b.eq            #0x38fa84
    // 0x38fa6c: LoadField: r4 = r2->field_27
    //     0x38fa6c: ldur            x4, [x2, #0x27]
    // 0x38fa70: r8 = X0
    //     0x38fa70: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x38fa74: LoadField: r9 = r4->field_7
    //     0x38fa74: ldur            x9, [x4, #7]
    // 0x38fa78: r3 = Null
    //     0x38fa78: add             x3, PP, #0x86, lsl #12  ; [pp+0x86b98] Null
    //     0x38fa7c: ldr             x3, [x3, #0xb98]
    // 0x38fa80: blr             x9
    // 0x38fa84: ldur            x1, [fp, #-0x10]
    // 0x38fa88: cmp             x1, NULL
    // 0x38fa8c: b.eq            #0x38fab0
    // 0x38fa90: r0 = LoadClassIdInstr(r1)
    //     0x38fa90: ldur            x0, [x1, #-1]
    //     0x38fa94: ubfx            x0, x0, #0xc, #0x14
    // 0x38fa98: ldur            x2, [fp, #-0x30]
    // 0x38fa9c: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x38fa9c: movz            x17, #0xb4d8
    //     0x38faa0: movk            x17, #0x2, lsl #16
    //     0x38faa4: add             lr, x0, x17
    //     0x38faa8: ldr             lr, [x21, lr, lsl #3]
    //     0x38faac: blr             lr
    // 0x38fab0: ldur            x0, [fp, #-8]
    // 0x38fab4: ldur            x3, [fp, #-0x30]
    // 0x38fab8: ldur            x4, [fp, #-0x28]
    // 0x38fabc: ldur            x5, [fp, #-0x20]
    // 0x38fac0: ldur            x6, [fp, #-0x18]
    // 0x38fac4: b               #0x38fa14
    // 0x38fac8: r0 = Null
    //     0x38fac8: mov             x0, NULL
    // 0x38facc: LeaveFrame
    //     0x38facc: mov             SP, fp
    //     0x38fad0: ldp             fp, lr, [SP], #0x10
    // 0x38fad4: ret
    //     0x38fad4: ret             
    // 0x38fad8: mov             x0, x4
    // 0x38fadc: r0 = ConcurrentModificationError()
    //     0x38fadc: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x38fae0: mov             x1, x0
    // 0x38fae4: ldur            x0, [fp, #-0x28]
    // 0x38fae8: StoreField: r1->field_f = r0
    //     0x38fae8: stur            x0, [x1, #0xf]
    // 0x38faec: mov             x0, x1
    // 0x38faf0: r0 = Throw()
    //     0x38faf0: bl              #0x136d1ac  ; ThrowStub
    // 0x38faf4: brk             #0
    // 0x38faf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38faf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38fafc: b               #0x38f9f4
    // 0x38fb00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38fb00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38fb04: b               #0x38fa20
  }
  _ addListener(/* No info */) {
    // ** addr: 0x390680, size: 0x134
    // 0x390680: EnterFrame
    //     0x390680: stp             fp, lr, [SP, #-0x10]!
    //     0x390684: mov             fp, SP
    // 0x390688: AllocStack(0x30)
    //     0x390688: sub             SP, SP, #0x30
    // 0x39068c: SetupParameters(dynamic _ /* r2 => r3, fp-0x30 */)
    //     0x39068c: mov             x3, x2
    //     0x390690: stur            x2, [fp, #-0x30]
    // 0x390694: CheckStackOverflow
    //     0x390694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x390698: cmp             SP, x16
    //     0x39069c: b.ls            #0x3907a4
    // 0x3906a0: LoadField: r4 = r1->field_7
    //     0x3906a0: ldur            x4, [x1, #7]
    // 0x3906a4: stur            x4, [fp, #-0x28]
    // 0x3906a8: LoadField: r5 = r4->field_7
    //     0x3906a8: ldur            x5, [x4, #7]
    // 0x3906ac: stur            x5, [fp, #-0x20]
    // 0x3906b0: LoadField: r0 = r4->field_f
    //     0x3906b0: ldur            x0, [x4, #0xf]
    // 0x3906b4: asr             x6, x0, #1
    // 0x3906b8: stur            x6, [fp, #-0x18]
    // 0x3906bc: r0 = 0
    //     0x3906bc: movz            x0, #0
    // 0x3906c0: CheckStackOverflow
    //     0x3906c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3906c4: cmp             SP, x16
    //     0x3906c8: b.ls            #0x3907ac
    // 0x3906cc: LoadField: r1 = r4->field_f
    //     0x3906cc: ldur            x1, [x4, #0xf]
    // 0x3906d0: asr             x2, x1, #1
    // 0x3906d4: cmp             x6, x2
    // 0x3906d8: b.ne            #0x390784
    // 0x3906dc: cmp             x0, x2
    // 0x3906e0: b.ge            #0x390774
    // 0x3906e4: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x3906e4: ldur            x1, [x4, #0x17]
    // 0x3906e8: ArrayLoad: r7 = r1[r0]  ; List_8
    //     0x3906e8: add             x16, x1, x0, lsl #3
    //     0x3906ec: ldur            x7, [x16, #0x17]
    // 0x3906f0: stur            x7, [fp, #-0x10]
    // 0x3906f4: add             x8, x0, #1
    // 0x3906f8: stur            x8, [fp, #-8]
    // 0x3906fc: cmp             x7, NULL
    // 0x390700: b.ne            #0x390730
    // 0x390704: mov             x0, x7
    // 0x390708: mov             x2, x5
    // 0x39070c: r1 = Null
    //     0x39070c: mov             x1, NULL
    // 0x390710: cmp             x2, NULL
    // 0x390714: b.eq            #0x390730
    // 0x390718: LoadField: r4 = r2->field_27
    //     0x390718: ldur            x4, [x2, #0x27]
    // 0x39071c: r8 = X0
    //     0x39071c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x390720: LoadField: r9 = r4->field_7
    //     0x390720: ldur            x9, [x4, #7]
    // 0x390724: r3 = Null
    //     0x390724: add             x3, PP, #0x86, lsl #12  ; [pp+0x86ba8] Null
    //     0x390728: ldr             x3, [x3, #0xba8]
    // 0x39072c: blr             x9
    // 0x390730: ldur            x1, [fp, #-0x10]
    // 0x390734: cmp             x1, NULL
    // 0x390738: b.eq            #0x39075c
    // 0x39073c: r0 = LoadClassIdInstr(r1)
    //     0x39073c: ldur            x0, [x1, #-1]
    //     0x390740: ubfx            x0, x0, #0xc, #0x14
    // 0x390744: ldur            x2, [fp, #-0x30]
    // 0x390748: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x390748: movz            x17, #0xb2dd
    //     0x39074c: movk            x17, #0x2, lsl #16
    //     0x390750: add             lr, x0, x17
    //     0x390754: ldr             lr, [x21, lr, lsl #3]
    //     0x390758: blr             lr
    // 0x39075c: ldur            x0, [fp, #-8]
    // 0x390760: ldur            x3, [fp, #-0x30]
    // 0x390764: ldur            x4, [fp, #-0x28]
    // 0x390768: ldur            x5, [fp, #-0x20]
    // 0x39076c: ldur            x6, [fp, #-0x18]
    // 0x390770: b               #0x3906c0
    // 0x390774: r0 = Null
    //     0x390774: mov             x0, NULL
    // 0x390778: LeaveFrame
    //     0x390778: mov             SP, fp
    //     0x39077c: ldp             fp, lr, [SP], #0x10
    // 0x390780: ret
    //     0x390780: ret             
    // 0x390784: mov             x0, x4
    // 0x390788: r0 = ConcurrentModificationError()
    //     0x390788: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x39078c: mov             x1, x0
    // 0x390790: ldur            x0, [fp, #-0x28]
    // 0x390794: StoreField: r1->field_f = r0
    //     0x390794: stur            x0, [x1, #0xf]
    // 0x390798: mov             x0, x1
    // 0x39079c: r0 = Throw()
    //     0x39079c: bl              #0x136d1ac  ; ThrowStub
    // 0x3907a0: brk             #0
    // 0x3907a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3907a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3907a8: b               #0x3906a0
    // 0x3907ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3907ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3907b0: b               #0x3906cc
  }
}

// class id: 9705, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class ValueListenable<X0> extends Listenable {
}

// class id: 11828, size: 0x28, field offset: 0x8
class ChangeNotifier extends Object
    implements Listenable {

  static late final List<((dynamic) => void)?> _emptyListeners; // offset: 0xc60

  _ notifyListeners(/* No info */) {
    // ** addr: 0x5a0f0, size: 0x520
    // 0x5a0f0: EnterFrame
    //     0x5a0f0: stp             fp, lr, [SP, #-0x10]!
    //     0x5a0f4: mov             fp, SP
    // 0x5a0f8: AllocStack(0xf0)
    //     0x5a0f8: sub             SP, SP, #0xf0
    // 0x5a0fc: SetupParameters(ChangeNotifier this /* r1 => r1, fp-0x88 */)
    //     0x5a0fc: stur            x1, [fp, #-0x88]
    // 0x5a100: CheckStackOverflow
    //     0x5a100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a104: cmp             SP, x16
    //     0x5a108: b.ls            #0x5a5d4
    // 0x5a10c: r1 = 1
    //     0x5a10c: movz            x1, #0x1
    // 0x5a110: r0 = AllocateContext()
    //     0x5a110: bl              #0x136de9c  ; AllocateContextStub
    // 0x5a114: mov             x3, x0
    // 0x5a118: ldur            x2, [fp, #-0x88]
    // 0x5a11c: stur            x3, [fp, #-0xb8]
    // 0x5a120: ArrayStore: r3[0] = r2  ; List_8
    //     0x5a120: stur            x2, [x3, #0x17]
    // 0x5a124: LoadField: r4 = r2->field_7
    //     0x5a124: ldur            x4, [x2, #7]
    // 0x5a128: stur            x4, [fp, #-0xb0]
    // 0x5a12c: cbnz            x4, #0x5a140
    // 0x5a130: r0 = Null
    //     0x5a130: mov             x0, NULL
    // 0x5a134: LeaveFrame
    //     0x5a134: mov             SP, fp
    //     0x5a138: ldp             fp, lr, [SP], #0x10
    // 0x5a13c: ret
    //     0x5a13c: ret             
    // 0x5a140: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x5a140: ldur            x0, [x2, #0x17]
    // 0x5a144: add             x1, x0, #1
    // 0x5a148: ArrayStore: r2[0] = r1  ; List_8
    //     0x5a148: stur            x1, [x2, #0x17]
    // 0x5a14c: r7 = 0
    //     0x5a14c: movz            x7, #0
    // 0x5a150: r6 = Null
    //     0x5a150: mov             x6, NULL
    // 0x5a154: r5 = Null
    //     0x5a154: mov             x5, NULL
    // 0x5a158: stur            x7, [fp, #-0x98]
    // 0x5a15c: stur            x6, [fp, #-0xa0]
    // 0x5a160: stur            x5, [fp, #-0xa8]
    // 0x5a164: CheckStackOverflow
    //     0x5a164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a168: cmp             SP, x16
    //     0x5a16c: b.ls            #0x5a5dc
    // 0x5a170: cmp             x7, x4
    // 0x5a174: b.ge            #0x5a2f8
    // 0x5a178: LoadField: r8 = r2->field_f
    //     0x5a178: ldur            x8, [x2, #0xf]
    // 0x5a17c: LoadField: r0 = r8->field_f
    //     0x5a17c: ldur            x0, [x8, #0xf]
    // 0x5a180: asr             x1, x0, #1
    // 0x5a184: mov             x0, x1
    // 0x5a188: mov             x1, x7
    // 0x5a18c: cmp             x1, x0
    // 0x5a190: b.hs            #0x5a5e4
    // 0x5a194: ArrayLoad: r1 = r8[r7]  ; List_8
    //     0x5a194: add             x16, x8, x7, lsl #3
    //     0x5a198: ldur            x1, [x16, #0x17]
    // 0x5a19c: stur            x1, [fp, #-0x90]
    // 0x5a1a0: cmp             x1, NULL
    // 0x5a1a4: b.eq            #0x5a1bc
    // 0x5a1a8: str             x1, [SP]
    // 0x5a1ac: mov             x0, x1
    // 0x5a1b0: ClosureCall
    //     0x5a1b0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x5a1b4: ldur            x2, [x0, #0x37]
    //     0x5a1b8: blr             x2
    // 0x5a1bc: ldur            x5, [fp, #-0xa8]
    // 0x5a1c0: ldur            x6, [fp, #-0xa0]
    // 0x5a1c4: b               #0x5a2e0
    // 0x5a1c8: sub             SP, fp, #0xf0
    // 0x5a1cc: mov             x3, x0
    // 0x5a1d0: stur            x0, [fp, #-0x90]
    // 0x5a1d4: mov             x0, x1
    // 0x5a1d8: stur            x1, [fp, #-0xa0]
    // 0x5a1dc: r1 = Null
    //     0x5a1dc: mov             x1, NULL
    // 0x5a1e0: r2 = 4
    //     0x5a1e0: movz            x2, #0x4
    // 0x5a1e4: r0 = AllocateArray()
    //     0x5a1e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5a1e8: stur            x0, [fp, #-0xa8]
    // 0x5a1ec: r16 = "while dispatching notifications for "
    //     0x5a1ec: ldr             x16, [PP, #0x1bb8]  ; [pp+0x1bb8] "while dispatching notifications for "
    // 0x5a1f0: ArrayStore: r0[0] = r16  ; List_8
    //     0x5a1f0: stur            x16, [x0, #0x17]
    // 0x5a1f4: ldur            x16, [fp, #-0x88]
    // 0x5a1f8: str             x16, [SP]
    // 0x5a1fc: r0 = runtimeType()
    //     0x5a1fc: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x5a200: ldur            x1, [fp, #-0xa8]
    // 0x5a204: add             x25, x1, #0x1f
    // 0x5a208: str             x0, [x25]
    // 0x5a20c: tbz             w0, #0, #0x5a228
    // 0x5a210: ldurb           w16, [x1, #-1]
    // 0x5a214: ldurb           w17, [x0, #-1]
    // 0x5a218: and             x16, x17, x16, lsr #2
    // 0x5a21c: tst             x16, HEAP, lsr #32
    // 0x5a220: b.eq            #0x5a228
    // 0x5a224: r0 = ArrayWriteBarrier()
    //     0x5a224: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5a228: ldur            x16, [fp, #-0xa8]
    // 0x5a22c: str             x16, [SP]
    // 0x5a230: r0 = _interpolate()
    //     0x5a230: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x5a234: r1 = <List<Object>>
    //     0x5a234: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x5a238: stur            x0, [fp, #-0xa8]
    // 0x5a23c: r0 = ErrorDescription()
    //     0x5a23c: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x5a240: mov             x1, x0
    // 0x5a244: ldur            x2, [fp, #-0xa8]
    // 0x5a248: r3 = Instance_DiagnosticLevel
    //     0x5a248: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x5a24c: stur            x0, [fp, #-0xa8]
    // 0x5a250: r0 = _ErrorDiagnostic()
    //     0x5a250: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x5a254: r0 = FlutterErrorDetails()
    //     0x5a254: bl              #0x48e50  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x38)
    // 0x5a258: mov             x3, x0
    // 0x5a25c: ldur            x0, [fp, #-0x90]
    // 0x5a260: stur            x3, [fp, #-0xc0]
    // 0x5a264: StoreField: r3->field_7 = r0
    //     0x5a264: stur            x0, [x3, #7]
    // 0x5a268: ldur            x4, [fp, #-0xa0]
    // 0x5a26c: StoreField: r3->field_f = r4
    //     0x5a26c: stur            x4, [x3, #0xf]
    // 0x5a270: r5 = "foundation library"
    //     0x5a270: ldr             x5, [PP, #0x1d58]  ; [pp+0x1d58] "foundation library"
    // 0x5a274: ArrayStore: r3[0] = r5  ; List_8
    //     0x5a274: stur            x5, [x3, #0x17]
    // 0x5a278: ldur            x1, [fp, #-0xa8]
    // 0x5a27c: StoreField: r3->field_1f = r1
    //     0x5a27c: stur            x1, [x3, #0x1f]
    // 0x5a280: ldur            x2, [fp, #-0xb8]
    // 0x5a284: r1 = Function '<anonymous closure>':.
    //     0x5a284: ldr             x1, [PP, #0x2008]  ; [pp+0x2008] AnonymousClosure: (0x48f20), in [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::notifyListeners (0x4876c)
    // 0x5a288: r0 = AllocateClosure()
    //     0x5a288: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a28c: mov             x1, x0
    // 0x5a290: ldur            x0, [fp, #-0xc0]
    // 0x5a294: StoreField: r0->field_27 = r1
    //     0x5a294: stur            x1, [x0, #0x27]
    // 0x5a298: r1 = false
    //     0x5a298: add             x1, NULL, #0x30  ; false
    // 0x5a29c: StoreField: r0->field_2f = r1
    //     0x5a29c: stur            x1, [x0, #0x2f]
    // 0x5a2a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5a2a4: ldr             x0, [x0, #0xd10]
    // 0x5a2a8: r16 = Sentinel
    //     0x5a2a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5a2ac: cmp             x0, x16
    // 0x5a2b0: b.ne            #0x5a2bc
    // 0x5a2b4: r2 = onError
    //     0x5a2b4: ldr             x2, [PP, #0x840]  ; [pp+0x840] Field <FlutterError.onError>: static late (offset: 0xd10)
    // 0x5a2b8: r0 = InitLateStaticField()
    //     0x5a2b8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5a2bc: cmp             x0, NULL
    // 0x5a2c0: b.eq            #0x5a2d8
    // 0x5a2c4: ldur            x16, [fp, #-0xc0]
    // 0x5a2c8: stp             x16, x0, [SP]
    // 0x5a2cc: ClosureCall
    //     0x5a2cc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x5a2d0: ldur            x2, [x0, #0x37]
    //     0x5a2d4: blr             x2
    // 0x5a2d8: ldur            x5, [fp, #-0xa0]
    // 0x5a2dc: ldur            x6, [fp, #-0x90]
    // 0x5a2e0: ldur            x0, [fp, #-0x98]
    // 0x5a2e4: add             x7, x0, #1
    // 0x5a2e8: ldur            x2, [fp, #-0x88]
    // 0x5a2ec: ldur            x3, [fp, #-0xb8]
    // 0x5a2f0: ldur            x4, [fp, #-0xb0]
    // 0x5a2f4: b               #0x5a158
    // 0x5a2f8: mov             x3, x2
    // 0x5a2fc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x5a2fc: ldur            x0, [x3, #0x17]
    // 0x5a300: sub             x1, x0, #1
    // 0x5a304: ArrayStore: r3[0] = r1  ; List_8
    //     0x5a304: stur            x1, [x3, #0x17]
    // 0x5a308: cbnz            x1, #0x5a5c4
    // 0x5a30c: LoadField: r0 = r3->field_1f
    //     0x5a30c: ldur            x0, [x3, #0x1f]
    // 0x5a310: cmp             x0, #0
    // 0x5a314: b.le            #0x5a5c4
    // 0x5a318: LoadField: r4 = r3->field_7
    //     0x5a318: ldur            x4, [x3, #7]
    // 0x5a31c: stur            x4, [fp, #-0xc8]
    // 0x5a320: sub             x5, x4, x0
    // 0x5a324: stur            x5, [fp, #-0xb0]
    // 0x5a328: lsl             x0, x5, #1
    // 0x5a32c: LoadField: r6 = r3->field_f
    //     0x5a32c: ldur            x6, [x3, #0xf]
    // 0x5a330: stur            x6, [fp, #-0x90]
    // 0x5a334: LoadField: r1 = r6->field_f
    //     0x5a334: ldur            x1, [x6, #0xf]
    // 0x5a338: asr             x7, x1, #1
    // 0x5a33c: stur            x7, [fp, #-0x98]
    // 0x5a340: cmp             x0, x7
    // 0x5a344: b.gt            #0x5a46c
    // 0x5a348: adds            x0, x5, x5
    // 0x5a34c: b.vc            #0x5a358
    // 0x5a350: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x5a350: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x5a354: StoreField: r0->field_7 = r5
    //     0x5a354: stur            x5, [x0, #7]
    // 0x5a358: mov             x2, x0
    // 0x5a35c: r1 = <((dynamic this) => void?)?>
    //     0x5a35c: ldr             x1, [PP, #0x1d68]  ; [pp+0x1d68] TypeArguments: <((dynamic this) => void?)?>
    // 0x5a360: r0 = AllocateArray()
    //     0x5a360: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5a364: mov             x3, x0
    // 0x5a368: stur            x3, [fp, #-0xa8]
    // 0x5a36c: r7 = 0
    //     0x5a36c: movz            x7, #0
    // 0x5a370: r6 = 0
    //     0x5a370: movz            x6, #0
    // 0x5a374: ldur            x4, [fp, #-0xc8]
    // 0x5a378: ldur            x5, [fp, #-0x90]
    // 0x5a37c: stur            x7, [fp, #-0xd8]
    // 0x5a380: stur            x6, [fp, #-0xe0]
    // 0x5a384: CheckStackOverflow
    //     0x5a384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a388: cmp             SP, x16
    //     0x5a38c: b.ls            #0x5a5e8
    // 0x5a390: cmp             x6, x4
    // 0x5a394: b.ge            #0x5a440
    // 0x5a398: ldur            x0, [fp, #-0x98]
    // 0x5a39c: mov             x1, x6
    // 0x5a3a0: cmp             x1, x0
    // 0x5a3a4: b.hs            #0x5a5f0
    // 0x5a3a8: ArrayLoad: r8 = r5[r6]  ; List_8
    //     0x5a3a8: add             x16, x5, x6, lsl #3
    //     0x5a3ac: ldur            x8, [x16, #0x17]
    // 0x5a3b0: stur            x8, [fp, #-0xa0]
    // 0x5a3b4: cmp             x8, NULL
    // 0x5a3b8: b.eq            #0x5a428
    // 0x5a3bc: add             x9, x7, #1
    // 0x5a3c0: mov             x0, x8
    // 0x5a3c4: stur            x9, [fp, #-0xd0]
    // 0x5a3c8: r2 = Null
    //     0x5a3c8: mov             x2, NULL
    // 0x5a3cc: r1 = Null
    //     0x5a3cc: mov             x1, NULL
    // 0x5a3d0: r8 = ((dynamic this) => void?)?
    //     0x5a3d0: ldr             x8, [PP, #0x1d70]  ; [pp+0x1d70] FunctionType: ((dynamic this) => void?)?
    // 0x5a3d4: r3 = Null
    //     0x5a3d4: ldr             x3, [PP, #0x2010]  ; [pp+0x2010] Null
    // 0x5a3d8: r0 = DefaultNullableTypeTest()
    //     0x5a3d8: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x5a3dc: ldur            x0, [fp, #-0xb0]
    // 0x5a3e0: ldur            x1, [fp, #-0xd8]
    // 0x5a3e4: cmp             x1, x0
    // 0x5a3e8: b.hs            #0x5a5f4
    // 0x5a3ec: ldur            x1, [fp, #-0xa8]
    // 0x5a3f0: ldur            x0, [fp, #-0xa0]
    // 0x5a3f4: ldur            x2, [fp, #-0xd8]
    // 0x5a3f8: add             x25, x1, x2, lsl #3
    // 0x5a3fc: add             x25, x25, #0x17
    // 0x5a400: str             x0, [x25]
    // 0x5a404: tbz             w0, #0, #0x5a420
    // 0x5a408: ldurb           w16, [x1, #-1]
    // 0x5a40c: ldurb           w17, [x0, #-1]
    // 0x5a410: and             x16, x17, x16, lsr #2
    // 0x5a414: tst             x16, HEAP, lsr #32
    // 0x5a418: b.eq            #0x5a420
    // 0x5a41c: r0 = ArrayWriteBarrier()
    //     0x5a41c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5a420: ldur            x7, [fp, #-0xd0]
    // 0x5a424: b               #0x5a430
    // 0x5a428: mov             x2, x7
    // 0x5a42c: mov             x7, x2
    // 0x5a430: ldur            x0, [fp, #-0xe0]
    // 0x5a434: add             x6, x0, #1
    // 0x5a438: ldur            x3, [fp, #-0xa8]
    // 0x5a43c: b               #0x5a374
    // 0x5a440: ldur            x3, [fp, #-0x88]
    // 0x5a444: ldur            x0, [fp, #-0xa8]
    // 0x5a448: stur            x0, [x3, #0xf]
    // 0x5a44c: ldurb           w16, [x3, #-1]
    // 0x5a450: ldurb           w17, [x0, #-1]
    // 0x5a454: and             x16, x17, x16, lsr #2
    // 0x5a458: tst             x16, HEAP, lsr #32
    // 0x5a45c: b.eq            #0x5a464
    // 0x5a460: r0 = WriteBarrierWrappers()
    //     0x5a460: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x5a464: mov             x1, x3
    // 0x5a468: b               #0x5a5b8
    // 0x5a46c: mov             x4, x6
    // 0x5a470: LoadField: r5 = r4->field_7
    //     0x5a470: ldur            x5, [x4, #7]
    // 0x5a474: stur            x5, [fp, #-0xa8]
    // 0x5a478: r7 = 0
    //     0x5a478: movz            x7, #0
    // 0x5a47c: ldur            x6, [fp, #-0xb0]
    // 0x5a480: stur            x7, [fp, #-0xd0]
    // 0x5a484: CheckStackOverflow
    //     0x5a484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a488: cmp             SP, x16
    //     0x5a48c: b.ls            #0x5a5f8
    // 0x5a490: cmp             x7, x6
    // 0x5a494: b.ge            #0x5a5b4
    // 0x5a498: ldur            x0, [fp, #-0x98]
    // 0x5a49c: mov             x1, x7
    // 0x5a4a0: cmp             x1, x0
    // 0x5a4a4: b.hs            #0x5a600
    // 0x5a4a8: ArrayLoad: r0 = r4[r7]  ; List_8
    //     0x5a4a8: add             x16, x4, x7, lsl #3
    //     0x5a4ac: ldur            x0, [x16, #0x17]
    // 0x5a4b0: cmp             x0, NULL
    // 0x5a4b4: b.ne            #0x5a598
    // 0x5a4b8: add             x0, x7, #1
    // 0x5a4bc: mov             x8, x0
    // 0x5a4c0: stur            x8, [fp, #-0xc8]
    // 0x5a4c4: CheckStackOverflow
    //     0x5a4c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a4c8: cmp             SP, x16
    //     0x5a4cc: b.ls            #0x5a604
    // 0x5a4d0: ldur            x0, [fp, #-0x98]
    // 0x5a4d4: mov             x1, x8
    // 0x5a4d8: cmp             x1, x0
    // 0x5a4dc: b.hs            #0x5a60c
    // 0x5a4e0: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x5a4e0: add             x16, x4, x8, lsl #3
    //     0x5a4e4: ldur            x9, [x16, #0x17]
    // 0x5a4e8: stur            x9, [fp, #-0xa0]
    // 0x5a4ec: cmp             x9, NULL
    // 0x5a4f0: b.ne            #0x5a500
    // 0x5a4f4: add             x0, x8, #1
    // 0x5a4f8: mov             x8, x0
    // 0x5a4fc: b               #0x5a4c0
    // 0x5a500: mov             x0, x9
    // 0x5a504: mov             x2, x5
    // 0x5a508: r1 = Null
    //     0x5a508: mov             x1, NULL
    // 0x5a50c: cmp             x2, NULL
    // 0x5a510: b.eq            #0x5a528
    // 0x5a514: LoadField: r4 = r2->field_27
    //     0x5a514: ldur            x4, [x2, #0x27]
    // 0x5a518: r8 = X0
    //     0x5a518: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x5a51c: LoadField: r9 = r4->field_7
    //     0x5a51c: ldur            x9, [x4, #7]
    // 0x5a520: r3 = Null
    //     0x5a520: ldr             x3, [PP, #0x2020]  ; [pp+0x2020] Null
    // 0x5a524: blr             x9
    // 0x5a528: ldur            x1, [fp, #-0x90]
    // 0x5a52c: ldur            x0, [fp, #-0xa0]
    // 0x5a530: ldur            x3, [fp, #-0xd0]
    // 0x5a534: add             x25, x1, x3, lsl #3
    // 0x5a538: add             x25, x25, #0x17
    // 0x5a53c: str             x0, [x25]
    // 0x5a540: tbz             w0, #0, #0x5a55c
    // 0x5a544: ldurb           w16, [x1, #-1]
    // 0x5a548: ldurb           w17, [x0, #-1]
    // 0x5a54c: and             x16, x17, x16, lsr #2
    // 0x5a550: tst             x16, HEAP, lsr #32
    // 0x5a554: b.eq            #0x5a55c
    // 0x5a558: r0 = ArrayWriteBarrier()
    //     0x5a558: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5a55c: ldur            x2, [fp, #-0xa8]
    // 0x5a560: r0 = Null
    //     0x5a560: mov             x0, NULL
    // 0x5a564: r1 = Null
    //     0x5a564: mov             x1, NULL
    // 0x5a568: cmp             x2, NULL
    // 0x5a56c: b.eq            #0x5a584
    // 0x5a570: LoadField: r4 = r2->field_27
    //     0x5a570: ldur            x4, [x2, #0x27]
    // 0x5a574: r8 = X0
    //     0x5a574: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x5a578: LoadField: r9 = r4->field_7
    //     0x5a578: ldur            x9, [x4, #7]
    // 0x5a57c: r3 = Null
    //     0x5a57c: ldr             x3, [PP, #0x2030]  ; [pp+0x2030] Null
    // 0x5a580: blr             x9
    // 0x5a584: ldur            x1, [fp, #-0x90]
    // 0x5a588: ldur            x2, [fp, #-0xc8]
    // 0x5a58c: ArrayStore: r1[r2] = rNULL  ; List_8
    //     0x5a58c: add             x3, x1, x2, lsl #3
    //     0x5a590: stur            NULL, [x3, #0x17]
    // 0x5a594: b               #0x5a59c
    // 0x5a598: mov             x1, x4
    // 0x5a59c: ldur            x2, [fp, #-0xd0]
    // 0x5a5a0: add             x7, x2, #1
    // 0x5a5a4: ldur            x3, [fp, #-0x88]
    // 0x5a5a8: mov             x4, x1
    // 0x5a5ac: ldur            x5, [fp, #-0xa8]
    // 0x5a5b0: b               #0x5a47c
    // 0x5a5b4: ldur            x1, [fp, #-0x88]
    // 0x5a5b8: ldur            x2, [fp, #-0xb0]
    // 0x5a5bc: StoreField: r1->field_1f = rZR
    //     0x5a5bc: stur            xzr, [x1, #0x1f]
    // 0x5a5c0: StoreField: r1->field_7 = r2
    //     0x5a5c0: stur            x2, [x1, #7]
    // 0x5a5c4: r0 = Null
    //     0x5a5c4: mov             x0, NULL
    // 0x5a5c8: LeaveFrame
    //     0x5a5c8: mov             SP, fp
    //     0x5a5cc: ldp             fp, lr, [SP], #0x10
    // 0x5a5d0: ret
    //     0x5a5d0: ret             
    // 0x5a5d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a5d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a5d8: b               #0x5a10c
    // 0x5a5dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a5dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a5e0: b               #0x5a170
    // 0x5a5e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5a5e4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5a5e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a5e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a5ec: b               #0x5a390
    // 0x5a5f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5a5f0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5a5f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5a5f4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5a5f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a5f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a5fc: b               #0x5a490
    // 0x5a600: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5a600: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5a604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a604: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a608: b               #0x5a4d0
    // 0x5a60c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5a60c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void notifyListeners(dynamic) {
    // ** addr: 0x5a610, size: 0x34
    // 0x5a610: EnterFrame
    //     0x5a610: stp             fp, lr, [SP, #-0x10]!
    //     0x5a614: mov             fp, SP
    // 0x5a618: ldr             x0, [fp, #0x10]
    // 0x5a61c: LoadField: r1 = r0->field_27
    //     0x5a61c: ldur            x1, [x0, #0x27]
    // 0x5a620: CheckStackOverflow
    //     0x5a620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a624: cmp             SP, x16
    //     0x5a628: b.ls            #0x5a63c
    // 0x5a62c: r0 = notifyListeners()
    //     0x5a62c: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x5a630: LeaveFrame
    //     0x5a630: mov             SP, fp
    //     0x5a634: ldp             fp, lr, [SP], #0x10
    // 0x5a638: ret
    //     0x5a638: ret             
    // 0x5a63c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a63c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a640: b               #0x5a62c
  }
  static List<((dynamic) => void)?> _emptyListeners() {
    // ** addr: 0x7346c, size: 0x20
    // 0x7346c: EnterFrame
    //     0x7346c: stp             fp, lr, [SP, #-0x10]!
    //     0x73470: mov             fp, SP
    // 0x73474: r1 = <((dynamic this) => void?)?>
    //     0x73474: ldr             x1, [PP, #0x1d68]  ; [pp+0x1d68] TypeArguments: <((dynamic this) => void?)?>
    // 0x73478: r2 = 0
    //     0x73478: movz            x2, #0
    // 0x7347c: r0 = AllocateArray()
    //     0x7347c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x73480: LeaveFrame
    //     0x73480: mov             SP, fp
    //     0x73484: ldp             fp, lr, [SP], #0x10
    // 0x73488: ret
    //     0x73488: ret             
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x384a64, size: 0x15c
    // 0x384a64: EnterFrame
    //     0x384a64: stp             fp, lr, [SP, #-0x10]!
    //     0x384a68: mov             fp, SP
    // 0x384a6c: AllocStack(0x28)
    //     0x384a6c: sub             SP, SP, #0x28
    // 0x384a70: SetupParameters(ChangeNotifier this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x384a70: mov             x3, x1
    //     0x384a74: stur            x1, [fp, #-0x10]
    //     0x384a78: stur            x2, [fp, #-0x18]
    // 0x384a7c: CheckStackOverflow
    //     0x384a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x384a80: cmp             SP, x16
    //     0x384a84: b.ls            #0x384ba8
    // 0x384a88: r4 = 0
    //     0x384a88: movz            x4, #0
    // 0x384a8c: stur            x4, [fp, #-8]
    // 0x384a90: CheckStackOverflow
    //     0x384a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x384a94: cmp             SP, x16
    //     0x384a98: b.ls            #0x384bb0
    // 0x384a9c: LoadField: r0 = r3->field_7
    //     0x384a9c: ldur            x0, [x3, #7]
    // 0x384aa0: cmp             x4, x0
    // 0x384aa4: b.ge            #0x384b98
    // 0x384aa8: LoadField: r5 = r3->field_f
    //     0x384aa8: ldur            x5, [x3, #0xf]
    // 0x384aac: LoadField: r0 = r5->field_f
    //     0x384aac: ldur            x0, [x5, #0xf]
    // 0x384ab0: asr             x1, x0, #1
    // 0x384ab4: mov             x0, x1
    // 0x384ab8: mov             x1, x4
    // 0x384abc: cmp             x1, x0
    // 0x384ac0: b.hs            #0x384bb8
    // 0x384ac4: ArrayLoad: r0 = r5[r4]  ; List_8
    //     0x384ac4: add             x16, x5, x4, lsl #3
    //     0x384ac8: ldur            x0, [x16, #0x17]
    // 0x384acc: r1 = LoadClassIdInstr(r0)
    //     0x384acc: ldur            x1, [x0, #-1]
    //     0x384ad0: ubfx            x1, x1, #0xc, #0x14
    // 0x384ad4: stp             x2, x0, [SP]
    // 0x384ad8: mov             x0, x1
    // 0x384adc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x384adc: movz            x17, #0x4c28
    //     0x384ae0: movk            x17, #0x1, lsl #16
    //     0x384ae4: add             lr, x0, x17
    //     0x384ae8: ldr             lr, [x21, lr, lsl #3]
    //     0x384aec: blr             lr
    // 0x384af0: tbz             w0, #4, #0x384b08
    // 0x384af4: ldur            x3, [fp, #-8]
    // 0x384af8: add             x4, x3, #1
    // 0x384afc: ldur            x3, [fp, #-0x10]
    // 0x384b00: ldur            x2, [fp, #-0x18]
    // 0x384b04: b               #0x384a8c
    // 0x384b08: ldur            x4, [fp, #-0x10]
    // 0x384b0c: ldur            x3, [fp, #-8]
    // 0x384b10: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x384b10: ldur            x0, [x4, #0x17]
    // 0x384b14: cmp             x0, #0
    // 0x384b18: b.le            #0x384b88
    // 0x384b1c: LoadField: r5 = r4->field_f
    //     0x384b1c: ldur            x5, [x4, #0xf]
    // 0x384b20: stur            x5, [fp, #-0x18]
    // 0x384b24: LoadField: r2 = r5->field_7
    //     0x384b24: ldur            x2, [x5, #7]
    // 0x384b28: r0 = Null
    //     0x384b28: mov             x0, NULL
    // 0x384b2c: r1 = Null
    //     0x384b2c: mov             x1, NULL
    // 0x384b30: cmp             x2, NULL
    // 0x384b34: b.eq            #0x384b4c
    // 0x384b38: LoadField: r4 = r2->field_27
    //     0x384b38: ldur            x4, [x2, #0x27]
    // 0x384b3c: r8 = X0
    //     0x384b3c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x384b40: LoadField: r9 = r4->field_7
    //     0x384b40: ldur            x9, [x4, #7]
    // 0x384b44: r3 = Null
    //     0x384b44: ldr             x3, [PP, #0x71a8]  ; [pp+0x71a8] Null
    // 0x384b48: blr             x9
    // 0x384b4c: ldur            x2, [fp, #-0x18]
    // 0x384b50: LoadField: r0 = r2->field_f
    //     0x384b50: ldur            x0, [x2, #0xf]
    // 0x384b54: asr             x1, x0, #1
    // 0x384b58: mov             x0, x1
    // 0x384b5c: ldur            x1, [fp, #-8]
    // 0x384b60: cmp             x1, x0
    // 0x384b64: b.hs            #0x384bbc
    // 0x384b68: ldur            x0, [fp, #-8]
    // 0x384b6c: ArrayStore: r2[r0] = rNULL  ; List_8
    //     0x384b6c: add             x1, x2, x0, lsl #3
    //     0x384b70: stur            NULL, [x1, #0x17]
    // 0x384b74: ldur            x1, [fp, #-0x10]
    // 0x384b78: LoadField: r0 = r1->field_1f
    //     0x384b78: ldur            x0, [x1, #0x1f]
    // 0x384b7c: add             x2, x0, #1
    // 0x384b80: StoreField: r1->field_1f = r2
    //     0x384b80: stur            x2, [x1, #0x1f]
    // 0x384b84: b               #0x384b98
    // 0x384b88: mov             x1, x4
    // 0x384b8c: mov             x0, x3
    // 0x384b90: mov             x2, x0
    // 0x384b94: r0 = _removeAt()
    //     0x384b94: bl              #0x384bc0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::_removeAt
    // 0x384b98: r0 = Null
    //     0x384b98: mov             x0, NULL
    // 0x384b9c: LeaveFrame
    //     0x384b9c: mov             SP, fp
    //     0x384ba0: ldp             fp, lr, [SP], #0x10
    // 0x384ba4: ret
    //     0x384ba4: ret             
    // 0x384ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x384ba8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x384bac: b               #0x384a88
    // 0x384bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x384bb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x384bb4: b               #0x384a9c
    // 0x384bb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x384bb8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x384bbc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x384bbc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _removeAt(/* No info */) {
    // ** addr: 0x384bc0, size: 0x2f0
    // 0x384bc0: EnterFrame
    //     0x384bc0: stp             fp, lr, [SP, #-0x10]!
    //     0x384bc4: mov             fp, SP
    // 0x384bc8: AllocStack(0x38)
    //     0x384bc8: sub             SP, SP, #0x38
    // 0x384bcc: SetupParameters(ChangeNotifier this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */)
    //     0x384bcc: mov             x4, x1
    //     0x384bd0: mov             x3, x2
    //     0x384bd4: stur            x1, [fp, #-0x20]
    //     0x384bd8: stur            x2, [fp, #-0x28]
    // 0x384bdc: LoadField: r0 = r4->field_7
    //     0x384bdc: ldur            x0, [x4, #7]
    // 0x384be0: sub             x5, x0, #1
    // 0x384be4: stur            x5, [fp, #-0x18]
    // 0x384be8: StoreField: r4->field_7 = r5
    //     0x384be8: stur            x5, [x4, #7]
    // 0x384bec: lsl             x0, x5, #1
    // 0x384bf0: LoadField: r6 = r4->field_f
    //     0x384bf0: ldur            x6, [x4, #0xf]
    // 0x384bf4: stur            x6, [fp, #-0x10]
    // 0x384bf8: LoadField: r1 = r6->field_f
    //     0x384bf8: ldur            x1, [x6, #0xf]
    // 0x384bfc: asr             x7, x1, #1
    // 0x384c00: stur            x7, [fp, #-8]
    // 0x384c04: cmp             x0, x7
    // 0x384c08: b.gt            #0x384d54
    // 0x384c0c: adds            x0, x5, x5
    // 0x384c10: b.vc            #0x384c1c
    // 0x384c14: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x384c14: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x384c18: StoreField: r0->field_7 = r5
    //     0x384c18: stur            x5, [x0, #7]
    // 0x384c1c: mov             x2, x0
    // 0x384c20: r1 = <((dynamic this) => void?)?>
    //     0x384c20: ldr             x1, [PP, #0x1d68]  ; [pp+0x1d68] TypeArguments: <((dynamic this) => void?)?>
    // 0x384c24: r0 = AllocateArray()
    //     0x384c24: bl              #0x136ef84  ; AllocateArrayStub
    // 0x384c28: mov             x2, x0
    // 0x384c2c: ldur            x3, [fp, #-0x28]
    // 0x384c30: ldur            x4, [fp, #-0x10]
    // 0x384c34: r5 = 0
    //     0x384c34: movz            x5, #0
    // 0x384c38: CheckStackOverflow
    //     0x384c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x384c3c: cmp             SP, x16
    //     0x384c40: b.ls            #0x384e7c
    // 0x384c44: cmp             x5, x3
    // 0x384c48: b.ge            #0x384cb0
    // 0x384c4c: ldur            x0, [fp, #-8]
    // 0x384c50: mov             x1, x5
    // 0x384c54: cmp             x1, x0
    // 0x384c58: b.hs            #0x384e84
    // 0x384c5c: ArrayLoad: r6 = r4[r5]  ; List_8
    //     0x384c5c: add             x16, x4, x5, lsl #3
    //     0x384c60: ldur            x6, [x16, #0x17]
    // 0x384c64: ldur            x0, [fp, #-0x18]
    // 0x384c68: mov             x1, x5
    // 0x384c6c: cmp             x1, x0
    // 0x384c70: b.hs            #0x384e88
    // 0x384c74: mov             x1, x2
    // 0x384c78: mov             x0, x6
    // 0x384c7c: add             x25, x1, x5, lsl #3
    // 0x384c80: add             x25, x25, #0x17
    // 0x384c84: str             x0, [x25]
    // 0x384c88: tbz             w0, #0, #0x384ca4
    // 0x384c8c: ldurb           w16, [x1, #-1]
    // 0x384c90: ldurb           w17, [x0, #-1]
    // 0x384c94: and             x16, x17, x16, lsr #2
    // 0x384c98: tst             x16, HEAP, lsr #32
    // 0x384c9c: b.eq            #0x384ca4
    // 0x384ca0: r0 = ArrayWriteBarrier()
    //     0x384ca0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x384ca4: add             x0, x5, #1
    // 0x384ca8: mov             x5, x0
    // 0x384cac: b               #0x384c38
    // 0x384cb0: ldur            x5, [fp, #-0x18]
    // 0x384cb4: CheckStackOverflow
    //     0x384cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x384cb8: cmp             SP, x16
    //     0x384cbc: b.ls            #0x384e8c
    // 0x384cc0: cmp             x3, x5
    // 0x384cc4: b.ge            #0x384d2c
    // 0x384cc8: add             x6, x3, #1
    // 0x384ccc: ldur            x0, [fp, #-8]
    // 0x384cd0: mov             x1, x6
    // 0x384cd4: cmp             x1, x0
    // 0x384cd8: b.hs            #0x384e94
    // 0x384cdc: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x384cdc: add             x16, x4, x6, lsl #3
    //     0x384ce0: ldur            x7, [x16, #0x17]
    // 0x384ce4: mov             x0, x5
    // 0x384ce8: mov             x1, x3
    // 0x384cec: cmp             x1, x0
    // 0x384cf0: b.hs            #0x384e98
    // 0x384cf4: mov             x1, x2
    // 0x384cf8: mov             x0, x7
    // 0x384cfc: add             x25, x1, x3, lsl #3
    // 0x384d00: add             x25, x25, #0x17
    // 0x384d04: str             x0, [x25]
    // 0x384d08: tbz             w0, #0, #0x384d24
    // 0x384d0c: ldurb           w16, [x1, #-1]
    // 0x384d10: ldurb           w17, [x0, #-1]
    // 0x384d14: and             x16, x17, x16, lsr #2
    // 0x384d18: tst             x16, HEAP, lsr #32
    // 0x384d1c: b.eq            #0x384d24
    // 0x384d20: r0 = ArrayWriteBarrier()
    //     0x384d20: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x384d24: mov             x3, x6
    // 0x384d28: b               #0x384cb4
    // 0x384d2c: ldur            x1, [fp, #-0x20]
    // 0x384d30: mov             x0, x2
    // 0x384d34: stur            x0, [x1, #0xf]
    // 0x384d38: ldurb           w16, [x1, #-1]
    // 0x384d3c: ldurb           w17, [x0, #-1]
    // 0x384d40: and             x16, x17, x16, lsr #2
    // 0x384d44: tst             x16, HEAP, lsr #32
    // 0x384d48: b.eq            #0x384d50
    // 0x384d4c: r0 = WriteBarrierWrappers()
    //     0x384d4c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x384d50: b               #0x384e6c
    // 0x384d54: mov             x4, x6
    // 0x384d58: LoadField: r6 = r4->field_7
    //     0x384d58: ldur            x6, [x4, #7]
    // 0x384d5c: stur            x6, [fp, #-0x38]
    // 0x384d60: stur            x3, [fp, #-0x30]
    // 0x384d64: CheckStackOverflow
    //     0x384d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x384d68: cmp             SP, x16
    //     0x384d6c: b.ls            #0x384e9c
    // 0x384d70: cmp             x3, x5
    // 0x384d74: b.ge            #0x384e1c
    // 0x384d78: add             x7, x3, #1
    // 0x384d7c: ldur            x0, [fp, #-8]
    // 0x384d80: mov             x1, x7
    // 0x384d84: stur            x7, [fp, #-0x28]
    // 0x384d88: cmp             x1, x0
    // 0x384d8c: b.hs            #0x384ea4
    // 0x384d90: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x384d90: add             x16, x4, x7, lsl #3
    //     0x384d94: ldur            x8, [x16, #0x17]
    // 0x384d98: mov             x0, x8
    // 0x384d9c: mov             x2, x6
    // 0x384da0: stur            x8, [fp, #-0x20]
    // 0x384da4: r1 = Null
    //     0x384da4: mov             x1, NULL
    // 0x384da8: cmp             x2, NULL
    // 0x384dac: b.eq            #0x384dc4
    // 0x384db0: LoadField: r4 = r2->field_27
    //     0x384db0: ldur            x4, [x2, #0x27]
    // 0x384db4: r8 = X0
    //     0x384db4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x384db8: LoadField: r9 = r4->field_7
    //     0x384db8: ldur            x9, [x4, #7]
    // 0x384dbc: r3 = Null
    //     0x384dbc: ldr             x3, [PP, #0x71b8]  ; [pp+0x71b8] Null
    // 0x384dc0: blr             x9
    // 0x384dc4: ldur            x0, [fp, #-8]
    // 0x384dc8: ldur            x1, [fp, #-0x30]
    // 0x384dcc: cmp             x1, x0
    // 0x384dd0: b.hs            #0x384ea8
    // 0x384dd4: ldur            x1, [fp, #-0x10]
    // 0x384dd8: ldur            x0, [fp, #-0x20]
    // 0x384ddc: ldur            x2, [fp, #-0x30]
    // 0x384de0: add             x25, x1, x2, lsl #3
    // 0x384de4: add             x25, x25, #0x17
    // 0x384de8: str             x0, [x25]
    // 0x384dec: tbz             w0, #0, #0x384e08
    // 0x384df0: ldurb           w16, [x1, #-1]
    // 0x384df4: ldurb           w17, [x0, #-1]
    // 0x384df8: and             x16, x17, x16, lsr #2
    // 0x384dfc: tst             x16, HEAP, lsr #32
    // 0x384e00: b.eq            #0x384e08
    // 0x384e04: r0 = ArrayWriteBarrier()
    //     0x384e04: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x384e08: ldur            x3, [fp, #-0x28]
    // 0x384e0c: ldur            x5, [fp, #-0x18]
    // 0x384e10: ldur            x4, [fp, #-0x10]
    // 0x384e14: ldur            x6, [fp, #-0x38]
    // 0x384e18: b               #0x384d60
    // 0x384e1c: mov             x3, x4
    // 0x384e20: mov             x4, x5
    // 0x384e24: ldur            x2, [fp, #-0x38]
    // 0x384e28: r0 = Null
    //     0x384e28: mov             x0, NULL
    // 0x384e2c: r1 = Null
    //     0x384e2c: mov             x1, NULL
    // 0x384e30: cmp             x2, NULL
    // 0x384e34: b.eq            #0x384e4c
    // 0x384e38: LoadField: r4 = r2->field_27
    //     0x384e38: ldur            x4, [x2, #0x27]
    // 0x384e3c: r8 = X0
    //     0x384e3c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x384e40: LoadField: r9 = r4->field_7
    //     0x384e40: ldur            x9, [x4, #7]
    // 0x384e44: r3 = Null
    //     0x384e44: ldr             x3, [PP, #0x71c8]  ; [pp+0x71c8] Null
    // 0x384e48: blr             x9
    // 0x384e4c: ldur            x0, [fp, #-8]
    // 0x384e50: ldur            x1, [fp, #-0x18]
    // 0x384e54: cmp             x1, x0
    // 0x384e58: b.hs            #0x384eac
    // 0x384e5c: ldur            x2, [fp, #-0x18]
    // 0x384e60: ldur            x1, [fp, #-0x10]
    // 0x384e64: ArrayStore: r1[r2] = rNULL  ; List_8
    //     0x384e64: add             x3, x1, x2, lsl #3
    //     0x384e68: stur            NULL, [x3, #0x17]
    // 0x384e6c: r0 = Null
    //     0x384e6c: mov             x0, NULL
    // 0x384e70: LeaveFrame
    //     0x384e70: mov             SP, fp
    //     0x384e74: ldp             fp, lr, [SP], #0x10
    // 0x384e78: ret
    //     0x384e78: ret             
    // 0x384e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x384e7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x384e80: b               #0x384c44
    // 0x384e84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x384e84: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x384e88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x384e88: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x384e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x384e8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x384e90: b               #0x384cc0
    // 0x384e94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x384e94: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x384e98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x384e98: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x384e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x384e9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x384ea0: b               #0x384d70
    // 0x384ea4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x384ea4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x384ea8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x384ea8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x384eac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x384eac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ addListener(/* No info */) {
    // ** addr: 0x38552c, size: 0x1fc
    // 0x38552c: EnterFrame
    //     0x38552c: stp             fp, lr, [SP, #-0x10]!
    //     0x385530: mov             fp, SP
    // 0x385534: AllocStack(0x30)
    //     0x385534: sub             SP, SP, #0x30
    // 0x385538: SetupParameters(ChangeNotifier this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x385538: mov             x3, x1
    //     0x38553c: mov             x0, x2
    //     0x385540: stur            x1, [fp, #-0x10]
    //     0x385544: stur            x2, [fp, #-0x18]
    // 0x385548: LoadField: r4 = r3->field_7
    //     0x385548: ldur            x4, [x3, #7]
    // 0x38554c: stur            x4, [fp, #-8]
    // 0x385550: LoadField: r5 = r3->field_f
    //     0x385550: ldur            x5, [x3, #0xf]
    // 0x385554: stur            x5, [fp, #-0x30]
    // 0x385558: LoadField: r1 = r5->field_f
    //     0x385558: ldur            x1, [x5, #0xf]
    // 0x38555c: asr             x6, x1, #1
    // 0x385560: stur            x6, [fp, #-0x28]
    // 0x385564: cmp             x4, x6
    // 0x385568: b.ne            #0x38567c
    // 0x38556c: cbnz            x4, #0x3855b0
    // 0x385570: r1 = <((dynamic this) => void?)?>
    //     0x385570: ldr             x1, [PP, #0x1d68]  ; [pp+0x1d68] TypeArguments: <((dynamic this) => void?)?>
    // 0x385574: r2 = 2
    //     0x385574: movz            x2, #0x2
    // 0x385578: r0 = AllocateArray()
    //     0x385578: bl              #0x136ef84  ; AllocateArrayStub
    // 0x38557c: mov             x1, x0
    // 0x385580: ldur            x3, [fp, #-0x10]
    // 0x385584: stur            x0, [x3, #0xf]
    // 0x385588: ldurb           w16, [x3, #-1]
    // 0x38558c: ldurb           w17, [x0, #-1]
    // 0x385590: and             x16, x17, x16, lsr #2
    // 0x385594: tst             x16, HEAP, lsr #32
    // 0x385598: b.eq            #0x3855a0
    // 0x38559c: r0 = WriteBarrierWrappers()
    //     0x38559c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x3855a0: mov             x0, x1
    // 0x3855a4: mov             x1, x3
    // 0x3855a8: ldur            x4, [fp, #-8]
    // 0x3855ac: b               #0x385674
    // 0x3855b0: lsl             x0, x6, #1
    // 0x3855b4: stur            x0, [fp, #-0x20]
    // 0x3855b8: lsl             x2, x0, #1
    // 0x3855bc: r1 = <((dynamic this) => void?)?>
    //     0x3855bc: ldr             x1, [PP, #0x1d68]  ; [pp+0x1d68] TypeArguments: <((dynamic this) => void?)?>
    // 0x3855c0: r0 = AllocateArray()
    //     0x3855c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3855c4: mov             x2, x0
    // 0x3855c8: ldur            x4, [fp, #-8]
    // 0x3855cc: ldur            x3, [fp, #-0x30]
    // 0x3855d0: r5 = 0
    //     0x3855d0: movz            x5, #0
    // 0x3855d4: CheckStackOverflow
    //     0x3855d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3855d8: cmp             SP, x16
    //     0x3855dc: b.ls            #0x385714
    // 0x3855e0: cmp             x5, x4
    // 0x3855e4: b.ge            #0x38564c
    // 0x3855e8: ldur            x0, [fp, #-0x28]
    // 0x3855ec: mov             x1, x5
    // 0x3855f0: cmp             x1, x0
    // 0x3855f4: b.hs            #0x38571c
    // 0x3855f8: ArrayLoad: r6 = r3[r5]  ; List_8
    //     0x3855f8: add             x16, x3, x5, lsl #3
    //     0x3855fc: ldur            x6, [x16, #0x17]
    // 0x385600: ldur            x0, [fp, #-0x20]
    // 0x385604: mov             x1, x5
    // 0x385608: cmp             x1, x0
    // 0x38560c: b.hs            #0x385720
    // 0x385610: mov             x1, x2
    // 0x385614: mov             x0, x6
    // 0x385618: add             x25, x1, x5, lsl #3
    // 0x38561c: add             x25, x25, #0x17
    // 0x385620: str             x0, [x25]
    // 0x385624: tbz             w0, #0, #0x385640
    // 0x385628: ldurb           w16, [x1, #-1]
    // 0x38562c: ldurb           w17, [x0, #-1]
    // 0x385630: and             x16, x17, x16, lsr #2
    // 0x385634: tst             x16, HEAP, lsr #32
    // 0x385638: b.eq            #0x385640
    // 0x38563c: r0 = ArrayWriteBarrier()
    //     0x38563c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x385640: add             x0, x5, #1
    // 0x385644: mov             x5, x0
    // 0x385648: b               #0x3855d4
    // 0x38564c: ldur            x1, [fp, #-0x10]
    // 0x385650: mov             x0, x2
    // 0x385654: stur            x0, [x1, #0xf]
    // 0x385658: ldurb           w16, [x1, #-1]
    // 0x38565c: ldurb           w17, [x0, #-1]
    // 0x385660: and             x16, x17, x16, lsr #2
    // 0x385664: tst             x16, HEAP, lsr #32
    // 0x385668: b.eq            #0x385670
    // 0x38566c: r0 = WriteBarrierWrappers()
    //     0x38566c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x385670: mov             x0, x2
    // 0x385674: mov             x3, x0
    // 0x385678: b               #0x385684
    // 0x38567c: mov             x1, x3
    // 0x385680: mov             x3, x5
    // 0x385684: stur            x3, [fp, #-0x30]
    // 0x385688: add             x0, x4, #1
    // 0x38568c: StoreField: r1->field_7 = r0
    //     0x38568c: stur            x0, [x1, #7]
    // 0x385690: LoadField: r2 = r3->field_7
    //     0x385690: ldur            x2, [x3, #7]
    // 0x385694: ldur            x0, [fp, #-0x18]
    // 0x385698: r1 = Null
    //     0x385698: mov             x1, NULL
    // 0x38569c: cmp             x2, NULL
    // 0x3856a0: b.eq            #0x3856b8
    // 0x3856a4: LoadField: r4 = r2->field_27
    //     0x3856a4: ldur            x4, [x2, #0x27]
    // 0x3856a8: r8 = X0
    //     0x3856a8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x3856ac: LoadField: r9 = r4->field_7
    //     0x3856ac: ldur            x9, [x4, #7]
    // 0x3856b0: r3 = Null
    //     0x3856b0: ldr             x3, [PP, #0x2048]  ; [pp+0x2048] Null
    // 0x3856b4: blr             x9
    // 0x3856b8: ldur            x2, [fp, #-0x30]
    // 0x3856bc: LoadField: r3 = r2->field_f
    //     0x3856bc: ldur            x3, [x2, #0xf]
    // 0x3856c0: asr             x0, x3, #1
    // 0x3856c4: ldur            x1, [fp, #-8]
    // 0x3856c8: cmp             x1, x0
    // 0x3856cc: b.hs            #0x385724
    // 0x3856d0: mov             x1, x2
    // 0x3856d4: ldur            x0, [fp, #-0x18]
    // 0x3856d8: ldur            x2, [fp, #-8]
    // 0x3856dc: add             x25, x1, x2, lsl #3
    // 0x3856e0: add             x25, x25, #0x17
    // 0x3856e4: str             x0, [x25]
    // 0x3856e8: tbz             w0, #0, #0x385704
    // 0x3856ec: ldurb           w16, [x1, #-1]
    // 0x3856f0: ldurb           w17, [x0, #-1]
    // 0x3856f4: and             x16, x17, x16, lsr #2
    // 0x3856f8: tst             x16, HEAP, lsr #32
    // 0x3856fc: b.eq            #0x385704
    // 0x385700: r0 = ArrayWriteBarrier()
    //     0x385700: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x385704: r0 = Null
    //     0x385704: mov             x0, NULL
    // 0x385708: LeaveFrame
    //     0x385708: mov             SP, fp
    //     0x38570c: ldp             fp, lr, [SP], #0x10
    // 0x385710: ret
    //     0x385710: ret             
    // 0x385714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x385714: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x385718: b               #0x3855e0
    // 0x38571c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x38571c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x385720: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x385720: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x385724: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x385724: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0xbe1394, size: 0x34
    // 0xbe1394: EnterFrame
    //     0xbe1394: stp             fp, lr, [SP, #-0x10]!
    //     0xbe1398: mov             fp, SP
    // 0xbe139c: ldr             x0, [fp, #0x10]
    // 0xbe13a0: LoadField: r1 = r0->field_27
    //     0xbe13a0: ldur            x1, [x0, #0x27]
    // 0xbe13a4: CheckStackOverflow
    //     0xbe13a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe13a8: cmp             SP, x16
    //     0xbe13ac: b.ls            #0xbe13c0
    // 0xbe13b0: r0 = dispose()
    //     0xbe13b0: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xbe13b4: LeaveFrame
    //     0xbe13b4: mov             SP, fp
    //     0xbe13b8: ldp             fp, lr, [SP], #0x10
    // 0xbe13bc: ret
    //     0xbe13bc: ret             
    // 0xbe13c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe13c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe13c4: b               #0xbe13b0
  }
}

// class id: 11924, size: 0x38, field offset: 0x28
class ValueNotifier<X0> extends ChangeNotifier
    implements ValueListenable<X0> {

  X0 dyn:get:value(ValueNotifier<X0>) {
    // ** addr: 0x5b460, size: 0x24
    // 0x5b460: ldr             x1, [SP]
    // 0x5b464: LoadField: r0 = r1->field_2f
    //     0x5b464: ldur            x0, [x1, #0x2f]
    // 0x5b468: ret
    //     0x5b468: ret             
  }
  set _ value=(/* No info */) {
    // ** addr: 0x1170a08, size: 0xe0
    // 0x1170a08: EnterFrame
    //     0x1170a08: stp             fp, lr, [SP, #-0x10]!
    //     0x1170a0c: mov             fp, SP
    // 0x1170a10: AllocStack(0x20)
    //     0x1170a10: sub             SP, SP, #0x20
    // 0x1170a14: SetupParameters(ValueNotifier<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1170a14: mov             x4, x1
    //     0x1170a18: mov             x3, x2
    //     0x1170a1c: stur            x1, [fp, #-8]
    //     0x1170a20: stur            x2, [fp, #-0x10]
    // 0x1170a24: CheckStackOverflow
    //     0x1170a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1170a28: cmp             SP, x16
    //     0x1170a2c: b.ls            #0x1170ae0
    // 0x1170a30: LoadField: r2 = r4->field_27
    //     0x1170a30: ldur            x2, [x4, #0x27]
    // 0x1170a34: mov             x0, x3
    // 0x1170a38: r1 = Null
    //     0x1170a38: mov             x1, NULL
    // 0x1170a3c: cmp             x2, NULL
    // 0x1170a40: b.eq            #0x1170a58
    // 0x1170a44: LoadField: r4 = r2->field_27
    //     0x1170a44: ldur            x4, [x2, #0x27]
    // 0x1170a48: r8 = X0
    //     0x1170a48: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1170a4c: LoadField: r9 = r4->field_7
    //     0x1170a4c: ldur            x9, [x4, #7]
    // 0x1170a50: r3 = Null
    //     0x1170a50: ldr             x3, [PP, #0x2cd8]  ; [pp+0x2cd8] Null
    // 0x1170a54: blr             x9
    // 0x1170a58: ldur            x1, [fp, #-8]
    // 0x1170a5c: LoadField: r0 = r1->field_2f
    //     0x1170a5c: ldur            x0, [x1, #0x2f]
    // 0x1170a60: r2 = 60
    //     0x1170a60: movz            x2, #0x3c
    // 0x1170a64: tbz             w0, #0, #0x1170a70
    // 0x1170a68: r2 = LoadClassIdInstr(r0)
    //     0x1170a68: ldur            x2, [x0, #-1]
    //     0x1170a6c: ubfx            x2, x2, #0xc, #0x14
    // 0x1170a70: ldur            x16, [fp, #-0x10]
    // 0x1170a74: stp             x16, x0, [SP]
    // 0x1170a78: mov             x0, x2
    // 0x1170a7c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1170a7c: movz            x17, #0x4c28
    //     0x1170a80: movk            x17, #0x1, lsl #16
    //     0x1170a84: add             lr, x0, x17
    //     0x1170a88: ldr             lr, [x21, lr, lsl #3]
    //     0x1170a8c: blr             lr
    // 0x1170a90: tbnz            w0, #4, #0x1170aa4
    // 0x1170a94: r0 = Null
    //     0x1170a94: mov             x0, NULL
    // 0x1170a98: LeaveFrame
    //     0x1170a98: mov             SP, fp
    //     0x1170a9c: ldp             fp, lr, [SP], #0x10
    // 0x1170aa0: ret
    //     0x1170aa0: ret             
    // 0x1170aa4: ldur            x1, [fp, #-8]
    // 0x1170aa8: ldur            x0, [fp, #-0x10]
    // 0x1170aac: stur            x0, [x1, #0x2f]
    // 0x1170ab0: tbz             w0, #0, #0x1170acc
    // 0x1170ab4: ldurb           w16, [x1, #-1]
    // 0x1170ab8: ldurb           w17, [x0, #-1]
    // 0x1170abc: and             x16, x17, x16, lsr #2
    // 0x1170ac0: tst             x16, HEAP, lsr #32
    // 0x1170ac4: b.eq            #0x1170acc
    // 0x1170ac8: r0 = WriteBarrierWrappers()
    //     0x1170ac8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1170acc: r0 = notifyListeners()
    //     0x1170acc: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1170ad0: r0 = Null
    //     0x1170ad0: mov             x0, NULL
    // 0x1170ad4: LeaveFrame
    //     0x1170ad4: mov             SP, fp
    //     0x1170ad8: ldp             fp, lr, [SP], #0x10
    // 0x1170adc: ret
    //     0x1170adc: ret             
    // 0x1170ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1170ae0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1170ae4: b               #0x1170a30
  }
}
