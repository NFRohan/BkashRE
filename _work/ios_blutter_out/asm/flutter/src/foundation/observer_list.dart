// lib: , url: package:flutter/src/foundation/observer_list.dart

// class id: 1052681, size: 0x8
class :: {
}

// class id: 19668, size: 0x18, field offset: 0x10
class HashedObserverList<X0> extends Iterable<X0> {

  [closure] bool contains(dynamic, Object?) {
    // ** addr: 0x646e8, size: 0x38
    // 0x646e8: EnterFrame
    //     0x646e8: stp             fp, lr, [SP, #-0x10]!
    //     0x646ec: mov             fp, SP
    // 0x646f0: ldr             x0, [fp, #0x18]
    // 0x646f4: LoadField: r1 = r0->field_27
    //     0x646f4: ldur            x1, [x0, #0x27]
    // 0x646f8: CheckStackOverflow
    //     0x646f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x646fc: cmp             SP, x16
    //     0x64700: b.ls            #0x64718
    // 0x64704: ldr             x2, [fp, #0x10]
    // 0x64708: r0 = contains()
    //     0x64708: bl              #0xf37374  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::contains
    // 0x6470c: LeaveFrame
    //     0x6470c: mov             SP, fp
    //     0x64710: ldp             fp, lr, [SP], #0x10
    // 0x64714: ret
    //     0x64714: ret             
    // 0x64718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64718: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6471c: b               #0x64704
  }
  bool dyn:get:isNotEmpty(HashedObserverList<X0>) {
    // ** addr: 0x64738, size: 0x5c
    // 0x64738: EnterFrame
    //     0x64738: stp             fp, lr, [SP, #-0x10]!
    //     0x6473c: mov             fp, SP
    // 0x64740: ldr             x1, [fp, #0x10]
    // 0x64744: LoadField: r2 = r1->field_f
    //     0x64744: ldur            x2, [x1, #0xf]
    // 0x64748: LoadField: r1 = r2->field_1f
    //     0x64748: ldur            x1, [x2, #0x1f]
    // 0x6474c: asr             x3, x1, #1
    // 0x64750: asr             x1, x3, #1
    // 0x64754: LoadField: r3 = r2->field_27
    //     0x64754: ldur            x3, [x2, #0x27]
    // 0x64758: asr             x2, x3, #1
    // 0x6475c: sub             x3, x1, x2
    // 0x64760: cbnz            x3, #0x6476c
    // 0x64764: r0 = false
    //     0x64764: add             x0, NULL, #0x30  ; false
    // 0x64768: b               #0x64770
    // 0x6476c: r0 = true
    //     0x6476c: add             x0, NULL, #0x20  ; true
    // 0x64770: LeaveFrame
    //     0x64770: mov             SP, fp
    //     0x64774: ldp             fp, lr, [SP], #0x10
    // 0x64778: ret
    //     0x64778: ret             
  }
  _ clear(/* No info */) {
    // ** addr: 0x715cc, size: 0x38
    // 0x715cc: EnterFrame
    //     0x715cc: stp             fp, lr, [SP, #-0x10]!
    //     0x715d0: mov             fp, SP
    // 0x715d4: CheckStackOverflow
    //     0x715d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x715d8: cmp             SP, x16
    //     0x715dc: b.ls            #0x715fc
    // 0x715e0: LoadField: r0 = r1->field_f
    //     0x715e0: ldur            x0, [x1, #0xf]
    // 0x715e4: mov             x1, x0
    // 0x715e8: r0 = clear()
    //     0x715e8: bl              #0x46dc0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x715ec: r0 = Null
    //     0x715ec: mov             x0, NULL
    // 0x715f0: LeaveFrame
    //     0x715f0: mov             SP, fp
    //     0x715f4: ldp             fp, lr, [SP], #0x10
    // 0x715f8: ret
    //     0x715f8: ret             
    // 0x715fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x715fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71600: b               #0x715e0
  }
  dynamic contains(dynamic) {
    // ** addr: 0x2835f4, size: 0x24
    // 0x2835f4: EnterFrame
    //     0x2835f4: stp             fp, lr, [SP, #-0x10]!
    //     0x2835f8: mov             fp, SP
    // 0x2835fc: ldr             x2, [fp, #0x10]
    // 0x283600: r1 = Function 'contains':.
    //     0x283600: add             x1, PP, #0x41, lsl #12  ; [pp+0x41830] AnonymousClosure: (0x646e8), in [package:flutter/src/foundation/observer_list.dart] HashedObserverList::contains (0xf37374)
    //     0x283604: ldr             x1, [x1, #0x830]
    // 0x283608: r0 = AllocateClosure()
    //     0x283608: bl              #0x136e268  ; AllocateClosureStub
    // 0x28360c: LeaveFrame
    //     0x28360c: mov             SP, fp
    //     0x283610: ldp             fp, lr, [SP], #0x10
    // 0x283614: ret
    //     0x283614: ret             
  }
  _ remove(/* No info */) {
    // ** addr: 0x38efd8, size: 0x188
    // 0x38efd8: EnterFrame
    //     0x38efd8: stp             fp, lr, [SP, #-0x10]!
    //     0x38efdc: mov             fp, SP
    // 0x38efe0: AllocStack(0x20)
    //     0x38efe0: sub             SP, SP, #0x20
    // 0x38efe4: SetupParameters(HashedObserverList<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x38efe4: mov             x4, x1
    //     0x38efe8: mov             x3, x2
    //     0x38efec: stur            x1, [fp, #-8]
    //     0x38eff0: stur            x2, [fp, #-0x10]
    // 0x38eff4: CheckStackOverflow
    //     0x38eff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38eff8: cmp             SP, x16
    //     0x38effc: b.ls            #0x38f158
    // 0x38f000: LoadField: r2 = r4->field_7
    //     0x38f000: ldur            x2, [x4, #7]
    // 0x38f004: mov             x0, x3
    // 0x38f008: r1 = Null
    //     0x38f008: mov             x1, NULL
    // 0x38f00c: cmp             x2, NULL
    // 0x38f010: b.eq            #0x38f02c
    // 0x38f014: LoadField: r4 = r2->field_27
    //     0x38f014: ldur            x4, [x2, #0x27]
    // 0x38f018: r8 = X0
    //     0x38f018: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x38f01c: LoadField: r9 = r4->field_7
    //     0x38f01c: ldur            x9, [x4, #7]
    // 0x38f020: r3 = Null
    //     0x38f020: add             x3, PP, #0x41, lsl #12  ; [pp+0x414b0] Null
    //     0x38f024: ldr             x3, [x3, #0x4b0]
    // 0x38f028: blr             x9
    // 0x38f02c: ldur            x0, [fp, #-8]
    // 0x38f030: LoadField: r3 = r0->field_f
    //     0x38f030: ldur            x3, [x0, #0xf]
    // 0x38f034: mov             x1, x3
    // 0x38f038: ldur            x2, [fp, #-0x10]
    // 0x38f03c: stur            x3, [fp, #-0x18]
    // 0x38f040: r0 = _getValueOrData()
    //     0x38f040: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x38f044: ldur            x3, [fp, #-0x18]
    // 0x38f048: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x38f048: ldur            x1, [x3, #0x17]
    // 0x38f04c: cmp             x1, x0
    // 0x38f050: b.ne            #0x38f058
    // 0x38f054: r0 = Null
    //     0x38f054: mov             x0, NULL
    // 0x38f058: cmp             x0, NULL
    // 0x38f05c: b.ne            #0x38f070
    // 0x38f060: r0 = false
    //     0x38f060: add             x0, NULL, #0x30  ; false
    // 0x38f064: LeaveFrame
    //     0x38f064: mov             SP, fp
    //     0x38f068: ldp             fp, lr, [SP], #0x10
    // 0x38f06c: ret
    //     0x38f06c: ret             
    // 0x38f070: cmp             x0, #2
    // 0x38f074: b.ne            #0x38f088
    // 0x38f078: mov             x1, x3
    // 0x38f07c: ldur            x2, [fp, #-0x10]
    // 0x38f080: r0 = remove()
    //     0x38f080: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x38f084: b               #0x38f148
    // 0x38f088: asr             x1, x0, #1
    // 0x38f08c: tbz             w0, #0, #0x38f094
    // 0x38f090: LoadField: r1 = r0->field_7
    //     0x38f090: ldur            x1, [x0, #7]
    // 0x38f094: sub             x4, x1, #1
    // 0x38f098: stur            x4, [fp, #-0x20]
    // 0x38f09c: LoadField: r5 = r3->field_7
    //     0x38f09c: ldur            x5, [x3, #7]
    // 0x38f0a0: ldur            x0, [fp, #-0x10]
    // 0x38f0a4: mov             x2, x5
    // 0x38f0a8: stur            x5, [fp, #-8]
    // 0x38f0ac: r1 = Null
    //     0x38f0ac: mov             x1, NULL
    // 0x38f0b0: cmp             x2, NULL
    // 0x38f0b4: b.eq            #0x38f0d0
    // 0x38f0b8: LoadField: r4 = r2->field_27
    //     0x38f0b8: ldur            x4, [x2, #0x27]
    // 0x38f0bc: r8 = X0
    //     0x38f0bc: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x38f0c0: LoadField: r9 = r4->field_7
    //     0x38f0c0: ldur            x9, [x4, #7]
    // 0x38f0c4: r3 = Null
    //     0x38f0c4: add             x3, PP, #0x41, lsl #12  ; [pp+0x414c0] Null
    //     0x38f0c8: ldr             x3, [x3, #0x4c0]
    // 0x38f0cc: blr             x9
    // 0x38f0d0: ldur            x2, [fp, #-0x20]
    // 0x38f0d4: adds            x0, x2, x2
    // 0x38f0d8: b.vc            #0x38f0e4
    // 0x38f0dc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x38f0dc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x38f0e0: StoreField: r0->field_7 = r2
    //     0x38f0e0: stur            x2, [x0, #7]
    // 0x38f0e4: ldur            x2, [fp, #-8]
    // 0x38f0e8: mov             x3, x0
    // 0x38f0ec: r1 = Null
    //     0x38f0ec: mov             x1, NULL
    // 0x38f0f0: stur            x3, [fp, #-8]
    // 0x38f0f4: cmp             x2, NULL
    // 0x38f0f8: b.eq            #0x38f114
    // 0x38f0fc: LoadField: r4 = r2->field_2f
    //     0x38f0fc: ldur            x4, [x2, #0x2f]
    // 0x38f100: r8 = X1
    //     0x38f100: ldr             x8, [PP, #0xbb8]  ; [pp+0xbb8] TypeParameter: X1
    // 0x38f104: LoadField: r9 = r4->field_7
    //     0x38f104: ldur            x9, [x4, #7]
    // 0x38f108: r3 = Null
    //     0x38f108: add             x3, PP, #0x41, lsl #12  ; [pp+0x414d0] Null
    //     0x38f10c: ldr             x3, [x3, #0x4d0]
    // 0x38f110: blr             x9
    // 0x38f114: ldur            x1, [fp, #-0x18]
    // 0x38f118: ldur            x2, [fp, #-0x10]
    // 0x38f11c: r0 = _hashCode()
    //     0x38f11c: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x38f120: mov             x2, x0
    // 0x38f124: adds            x0, x2, x2
    // 0x38f128: b.vc            #0x38f134
    // 0x38f12c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x38f12c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x38f130: StoreField: r0->field_7 = r2
    //     0x38f130: stur            x2, [x0, #7]
    // 0x38f134: ldur            x1, [fp, #-0x18]
    // 0x38f138: ldur            x2, [fp, #-0x10]
    // 0x38f13c: ldur            x3, [fp, #-8]
    // 0x38f140: mov             x5, x0
    // 0x38f144: r0 = _set()
    //     0x38f144: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x38f148: r0 = true
    //     0x38f148: add             x0, NULL, #0x20  ; true
    // 0x38f14c: LeaveFrame
    //     0x38f14c: mov             SP, fp
    //     0x38f150: ldp             fp, lr, [SP], #0x10
    // 0x38f154: ret
    //     0x38f154: ret             
    // 0x38f158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38f158: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38f15c: b               #0x38f000
  }
  _ add(/* No info */) {
    // ** addr: 0x390158, size: 0x160
    // 0x390158: EnterFrame
    //     0x390158: stp             fp, lr, [SP, #-0x10]!
    //     0x39015c: mov             fp, SP
    // 0x390160: AllocStack(0x20)
    //     0x390160: sub             SP, SP, #0x20
    // 0x390164: SetupParameters(HashedObserverList<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x390164: mov             x4, x1
    //     0x390168: mov             x3, x2
    //     0x39016c: stur            x1, [fp, #-8]
    //     0x390170: stur            x2, [fp, #-0x10]
    // 0x390174: CheckStackOverflow
    //     0x390174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x390178: cmp             SP, x16
    //     0x39017c: b.ls            #0x3902b0
    // 0x390180: LoadField: r2 = r4->field_7
    //     0x390180: ldur            x2, [x4, #7]
    // 0x390184: mov             x0, x3
    // 0x390188: r1 = Null
    //     0x390188: mov             x1, NULL
    // 0x39018c: cmp             x2, NULL
    // 0x390190: b.eq            #0x3901a8
    // 0x390194: LoadField: r4 = r2->field_27
    //     0x390194: ldur            x4, [x2, #0x27]
    // 0x390198: r8 = X0
    //     0x390198: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x39019c: LoadField: r9 = r4->field_7
    //     0x39019c: ldur            x9, [x4, #7]
    // 0x3901a0: r3 = Null
    //     0x3901a0: ldr             x3, [PP, #0x73d8]  ; [pp+0x73d8] Null
    // 0x3901a4: blr             x9
    // 0x3901a8: ldur            x0, [fp, #-8]
    // 0x3901ac: LoadField: r3 = r0->field_f
    //     0x3901ac: ldur            x3, [x0, #0xf]
    // 0x3901b0: mov             x1, x3
    // 0x3901b4: ldur            x2, [fp, #-0x10]
    // 0x3901b8: stur            x3, [fp, #-0x18]
    // 0x3901bc: r0 = _getValueOrData()
    //     0x3901bc: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3901c0: ldur            x3, [fp, #-0x18]
    // 0x3901c4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x3901c4: ldur            x1, [x3, #0x17]
    // 0x3901c8: cmp             x1, x0
    // 0x3901cc: b.ne            #0x3901d4
    // 0x3901d0: r0 = Null
    //     0x3901d0: mov             x0, NULL
    // 0x3901d4: cmp             x0, NULL
    // 0x3901d8: b.ne            #0x3901e4
    // 0x3901dc: r0 = 0
    //     0x3901dc: movz            x0, #0
    // 0x3901e0: b               #0x3901f4
    // 0x3901e4: asr             x1, x0, #1
    // 0x3901e8: tbz             w0, #0, #0x3901f0
    // 0x3901ec: LoadField: r1 = r0->field_7
    //     0x3901ec: ldur            x1, [x0, #7]
    // 0x3901f0: mov             x0, x1
    // 0x3901f4: add             x4, x0, #1
    // 0x3901f8: stur            x4, [fp, #-0x20]
    // 0x3901fc: LoadField: r5 = r3->field_7
    //     0x3901fc: ldur            x5, [x3, #7]
    // 0x390200: ldur            x0, [fp, #-0x10]
    // 0x390204: mov             x2, x5
    // 0x390208: stur            x5, [fp, #-8]
    // 0x39020c: r1 = Null
    //     0x39020c: mov             x1, NULL
    // 0x390210: cmp             x2, NULL
    // 0x390214: b.eq            #0x39022c
    // 0x390218: LoadField: r4 = r2->field_27
    //     0x390218: ldur            x4, [x2, #0x27]
    // 0x39021c: r8 = X0
    //     0x39021c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x390220: LoadField: r9 = r4->field_7
    //     0x390220: ldur            x9, [x4, #7]
    // 0x390224: r3 = Null
    //     0x390224: ldr             x3, [PP, #0x73e8]  ; [pp+0x73e8] Null
    // 0x390228: blr             x9
    // 0x39022c: ldur            x2, [fp, #-0x20]
    // 0x390230: adds            x0, x2, x2
    // 0x390234: b.vc            #0x390240
    // 0x390238: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x390238: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x39023c: StoreField: r0->field_7 = r2
    //     0x39023c: stur            x2, [x0, #7]
    // 0x390240: ldur            x2, [fp, #-8]
    // 0x390244: mov             x3, x0
    // 0x390248: r1 = Null
    //     0x390248: mov             x1, NULL
    // 0x39024c: stur            x3, [fp, #-8]
    // 0x390250: cmp             x2, NULL
    // 0x390254: b.eq            #0x39026c
    // 0x390258: LoadField: r4 = r2->field_2f
    //     0x390258: ldur            x4, [x2, #0x2f]
    // 0x39025c: r8 = X1
    //     0x39025c: ldr             x8, [PP, #0xbb8]  ; [pp+0xbb8] TypeParameter: X1
    // 0x390260: LoadField: r9 = r4->field_7
    //     0x390260: ldur            x9, [x4, #7]
    // 0x390264: r3 = Null
    //     0x390264: ldr             x3, [PP, #0x73f8]  ; [pp+0x73f8] Null
    // 0x390268: blr             x9
    // 0x39026c: ldur            x1, [fp, #-0x18]
    // 0x390270: ldur            x2, [fp, #-0x10]
    // 0x390274: r0 = _hashCode()
    //     0x390274: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x390278: mov             x2, x0
    // 0x39027c: adds            x0, x2, x2
    // 0x390280: b.vc            #0x39028c
    // 0x390284: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x390284: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x390288: StoreField: r0->field_7 = r2
    //     0x390288: stur            x2, [x0, #7]
    // 0x39028c: ldur            x1, [fp, #-0x18]
    // 0x390290: ldur            x2, [fp, #-0x10]
    // 0x390294: ldur            x3, [fp, #-8]
    // 0x390298: mov             x5, x0
    // 0x39029c: r0 = _set()
    //     0x39029c: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3902a0: r0 = Null
    //     0x3902a0: mov             x0, NULL
    // 0x3902a4: LeaveFrame
    //     0x3902a4: mov             SP, fp
    //     0x3902a8: ldp             fp, lr, [SP], #0x10
    // 0x3902ac: ret
    //     0x3902ac: ret             
    // 0x3902b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3902b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3902b4: b               #0x390180
  }
  bool isNotEmpty(HashedObserverList<X0>) {
    // ** addr: 0x3b81e0, size: 0x40
    // 0x3b81e0: EnterFrame
    //     0x3b81e0: stp             fp, lr, [SP, #-0x10]!
    //     0x3b81e4: mov             fp, SP
    // 0x3b81e8: LoadField: r2 = r1->field_f
    //     0x3b81e8: ldur            x2, [x1, #0xf]
    // 0x3b81ec: LoadField: r1 = r2->field_1f
    //     0x3b81ec: ldur            x1, [x2, #0x1f]
    // 0x3b81f0: asr             x3, x1, #1
    // 0x3b81f4: asr             x1, x3, #1
    // 0x3b81f8: LoadField: r3 = r2->field_27
    //     0x3b81f8: ldur            x3, [x2, #0x27]
    // 0x3b81fc: asr             x2, x3, #1
    // 0x3b8200: sub             x3, x1, x2
    // 0x3b8204: cbnz            x3, #0x3b8210
    // 0x3b8208: r0 = false
    //     0x3b8208: add             x0, NULL, #0x30  ; false
    // 0x3b820c: b               #0x3b8214
    // 0x3b8210: r0 = true
    //     0x3b8210: add             x0, NULL, #0x20  ; true
    // 0x3b8214: LeaveFrame
    //     0x3b8214: mov             SP, fp
    //     0x3b8218: ldp             fp, lr, [SP], #0x10
    // 0x3b821c: ret
    //     0x3b821c: ret             
  }
  bool isEmpty(HashedObserverList<X0>) {
    // ** addr: 0x3b972c, size: 0x40
    // 0x3b972c: EnterFrame
    //     0x3b972c: stp             fp, lr, [SP, #-0x10]!
    //     0x3b9730: mov             fp, SP
    // 0x3b9734: LoadField: r2 = r1->field_f
    //     0x3b9734: ldur            x2, [x1, #0xf]
    // 0x3b9738: LoadField: r1 = r2->field_1f
    //     0x3b9738: ldur            x1, [x2, #0x1f]
    // 0x3b973c: asr             x3, x1, #1
    // 0x3b9740: asr             x1, x3, #1
    // 0x3b9744: LoadField: r3 = r2->field_27
    //     0x3b9744: ldur            x3, [x2, #0x27]
    // 0x3b9748: asr             x2, x3, #1
    // 0x3b974c: sub             x3, x1, x2
    // 0x3b9750: cbz             x3, #0x3b975c
    // 0x3b9754: r0 = false
    //     0x3b9754: add             x0, NULL, #0x30  ; false
    // 0x3b9758: b               #0x3b9760
    // 0x3b975c: r0 = true
    //     0x3b975c: add             x0, NULL, #0x20  ; true
    // 0x3b9760: LeaveFrame
    //     0x3b9760: mov             SP, fp
    //     0x3b9764: ldp             fp, lr, [SP], #0x10
    // 0x3b9768: ret
    //     0x3b9768: ret             
  }
  get _ iterator(/* No info */) {
    // ** addr: 0xf1df48, size: 0x4c
    // 0xf1df48: EnterFrame
    //     0xf1df48: stp             fp, lr, [SP, #-0x10]!
    //     0xf1df4c: mov             fp, SP
    // 0xf1df50: AllocStack(0x8)
    //     0xf1df50: sub             SP, SP, #8
    // 0xf1df54: CheckStackOverflow
    //     0xf1df54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1df58: cmp             SP, x16
    //     0xf1df5c: b.ls            #0xf1df8c
    // 0xf1df60: LoadField: r0 = r1->field_f
    //     0xf1df60: ldur            x0, [x1, #0xf]
    // 0xf1df64: stur            x0, [fp, #-8]
    // 0xf1df68: LoadField: r1 = r0->field_7
    //     0xf1df68: ldur            x1, [x0, #7]
    // 0xf1df6c: r0 = _CompactKeysIterable()
    //     0xf1df6c: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0xf1df70: mov             x1, x0
    // 0xf1df74: ldur            x0, [fp, #-8]
    // 0xf1df78: StoreField: r1->field_f = r0
    //     0xf1df78: stur            x0, [x1, #0xf]
    // 0xf1df7c: r0 = iterator()
    //     0xf1df7c: bl              #0xf1d2c8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0xf1df80: LeaveFrame
    //     0xf1df80: mov             SP, fp
    //     0xf1df84: ldp             fp, lr, [SP], #0x10
    // 0xf1df88: ret
    //     0xf1df88: ret             
    // 0xf1df8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1df8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1df90: b               #0xf1df60
  }
  _ contains(/* No info */) {
    // ** addr: 0xf37374, size: 0x34
    // 0xf37374: EnterFrame
    //     0xf37374: stp             fp, lr, [SP, #-0x10]!
    //     0xf37378: mov             fp, SP
    // 0xf3737c: CheckStackOverflow
    //     0xf3737c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf37380: cmp             SP, x16
    //     0xf37384: b.ls            #0xf373a0
    // 0xf37388: LoadField: r0 = r1->field_f
    //     0xf37388: ldur            x0, [x1, #0xf]
    // 0xf3738c: mov             x1, x0
    // 0xf37390: r0 = containsKey()
    //     0xf37390: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xf37394: LeaveFrame
    //     0xf37394: mov             SP, fp
    //     0xf37398: ldp             fp, lr, [SP], #0x10
    // 0xf3739c: ret
    //     0xf3739c: ret             
    // 0xf373a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf373a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf373a4: b               #0xf37388
  }
  _ toList(/* No info */) {
    // ** addr: 0xf9525c, size: 0x2f8
    // 0xf9525c: EnterFrame
    //     0xf9525c: stp             fp, lr, [SP, #-0x10]!
    //     0xf95260: mov             fp, SP
    // 0xf95264: AllocStack(0x38)
    //     0xf95264: sub             SP, SP, #0x38
    // 0xf95268: mov             x0, x1
    // 0xf9526c: stur            x1, [fp, #-0x18]
    // 0xf95270: LoadField: r1 = r4->field_1f
    //     0xf95270: ldur            x1, [x4, #0x1f]
    // 0xf95274: LoadField: r2 = r4->field_37
    //     0xf95274: ldur            x2, [x4, #0x37]
    // 0xf95278: r16 = "growable"
    //     0xf95278: ldr             x16, [PP, #0x1c98]  ; [pp+0x1c98] "growable"
    // 0xf9527c: cmp             x2, x16
    // 0xf95280: b.ne            #0xf9529c
    // 0xf95284: LoadField: r2 = r4->field_3f
    //     0xf95284: ldur            x2, [x4, #0x3f]
    // 0xf95288: sub             x3, x1, x2
    // 0xf9528c: add             x1, fp, x3, lsl #2
    // 0xf95290: ldr             x1, [x1, #8]
    // 0xf95294: mov             x2, x1
    // 0xf95298: b               #0xf952a0
    // 0xf9529c: r2 = true
    //     0xf9529c: add             x2, NULL, #0x20  ; true
    // 0xf952a0: stur            x2, [fp, #-0x10]
    // 0xf952a4: CheckStackOverflow
    //     0xf952a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf952a8: cmp             SP, x16
    //     0xf952ac: b.ls            #0xf95538
    // 0xf952b0: LoadField: r3 = r0->field_f
    //     0xf952b0: ldur            x3, [x0, #0xf]
    // 0xf952b4: stur            x3, [fp, #-8]
    // 0xf952b8: LoadField: r1 = r3->field_7
    //     0xf952b8: ldur            x1, [x3, #7]
    // 0xf952bc: r0 = _CompactKeysIterable()
    //     0xf952bc: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0xf952c0: mov             x1, x0
    // 0xf952c4: ldur            x0, [fp, #-8]
    // 0xf952c8: StoreField: r1->field_f = r0
    //     0xf952c8: stur            x0, [x1, #0xf]
    // 0xf952cc: r0 = iterator()
    //     0xf952cc: bl              #0xf1d2c8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0xf952d0: mov             x3, x0
    // 0xf952d4: ldur            x0, [fp, #-0x18]
    // 0xf952d8: stur            x3, [fp, #-0x28]
    // 0xf952dc: LoadField: r4 = r0->field_7
    //     0xf952dc: ldur            x4, [x0, #7]
    // 0xf952e0: ldur            x0, [fp, #-8]
    // 0xf952e4: stur            x4, [fp, #-0x20]
    // 0xf952e8: LoadField: r1 = r0->field_1f
    //     0xf952e8: ldur            x1, [x0, #0x1f]
    // 0xf952ec: asr             x2, x1, #1
    // 0xf952f0: asr             x1, x2, #1
    // 0xf952f4: LoadField: r2 = r0->field_27
    //     0xf952f4: ldur            x2, [x0, #0x27]
    // 0xf952f8: asr             x0, x2, #1
    // 0xf952fc: sub             x5, x1, x0
    // 0xf95300: ldur            x0, [fp, #-0x10]
    // 0xf95304: stur            x5, [fp, #-0x38]
    // 0xf95308: tbnz            w0, #4, #0xf9542c
    // 0xf9530c: mov             x1, x4
    // 0xf95310: mov             x2, x5
    // 0xf95314: r0 = _GrowableList()
    //     0xf95314: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf95318: mov             x2, x0
    // 0xf9531c: ldur            x0, [fp, #-0x28]
    // 0xf95320: stur            x2, [fp, #-0x10]
    // 0xf95324: LoadField: r3 = r0->field_7
    //     0xf95324: ldur            x3, [x0, #7]
    // 0xf95328: stur            x3, [fp, #-8]
    // 0xf9532c: r4 = 0
    //     0xf9532c: movz            x4, #0
    // 0xf95330: stur            x4, [fp, #-0x30]
    // 0xf95334: CheckStackOverflow
    //     0xf95334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf95338: cmp             SP, x16
    //     0xf9533c: b.ls            #0xf95540
    // 0xf95340: LoadField: r1 = r2->field_f
    //     0xf95340: ldur            x1, [x2, #0xf]
    // 0xf95344: asr             x5, x1, #1
    // 0xf95348: cmp             x4, x5
    // 0xf9534c: b.ge            #0xf95424
    // 0xf95350: mov             x1, x0
    // 0xf95354: r0 = moveNext()
    //     0xf95354: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xf95358: ldur            x3, [fp, #-0x28]
    // 0xf9535c: LoadField: r4 = r3->field_3f
    //     0xf9535c: ldur            x4, [x3, #0x3f]
    // 0xf95360: stur            x4, [fp, #-0x18]
    // 0xf95364: cmp             x4, NULL
    // 0xf95368: b.ne            #0xf95394
    // 0xf9536c: mov             x0, x4
    // 0xf95370: ldur            x2, [fp, #-8]
    // 0xf95374: r1 = Null
    //     0xf95374: mov             x1, NULL
    // 0xf95378: cmp             x2, NULL
    // 0xf9537c: b.eq            #0xf95394
    // 0xf95380: LoadField: r4 = r2->field_27
    //     0xf95380: ldur            x4, [x2, #0x27]
    // 0xf95384: r8 = X0
    //     0xf95384: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xf95388: LoadField: r9 = r4->field_7
    //     0xf95388: ldur            x9, [x4, #7]
    // 0xf9538c: r3 = Null
    //     0xf9538c: ldr             x3, [PP, #0x1ca0]  ; [pp+0x1ca0] Null
    // 0xf95390: blr             x9
    // 0xf95394: ldur            x3, [fp, #-0x10]
    // 0xf95398: ldur            x4, [fp, #-0x30]
    // 0xf9539c: ldur            x0, [fp, #-0x18]
    // 0xf953a0: ldur            x2, [fp, #-0x20]
    // 0xf953a4: r1 = Null
    //     0xf953a4: mov             x1, NULL
    // 0xf953a8: cmp             x2, NULL
    // 0xf953ac: b.eq            #0xf953c4
    // 0xf953b0: LoadField: r4 = r2->field_27
    //     0xf953b0: ldur            x4, [x2, #0x27]
    // 0xf953b4: r8 = X0
    //     0xf953b4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xf953b8: LoadField: r9 = r4->field_7
    //     0xf953b8: ldur            x9, [x4, #7]
    // 0xf953bc: r3 = Null
    //     0xf953bc: ldr             x3, [PP, #0x1cb0]  ; [pp+0x1cb0] Null
    // 0xf953c0: blr             x9
    // 0xf953c4: ldur            x2, [fp, #-0x10]
    // 0xf953c8: LoadField: r0 = r2->field_f
    //     0xf953c8: ldur            x0, [x2, #0xf]
    // 0xf953cc: asr             x1, x0, #1
    // 0xf953d0: mov             x0, x1
    // 0xf953d4: ldur            x1, [fp, #-0x30]
    // 0xf953d8: cmp             x1, x0
    // 0xf953dc: b.hs            #0xf95548
    // 0xf953e0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xf953e0: ldur            x1, [x2, #0x17]
    // 0xf953e4: ldur            x0, [fp, #-0x18]
    // 0xf953e8: ldur            x3, [fp, #-0x30]
    // 0xf953ec: add             x25, x1, x3, lsl #3
    // 0xf953f0: add             x25, x25, #0x17
    // 0xf953f4: str             x0, [x25]
    // 0xf953f8: tbz             w0, #0, #0xf95414
    // 0xf953fc: ldurb           w16, [x1, #-1]
    // 0xf95400: ldurb           w17, [x0, #-1]
    // 0xf95404: and             x16, x17, x16, lsr #2
    // 0xf95408: tst             x16, HEAP, lsr #32
    // 0xf9540c: b.eq            #0xf95414
    // 0xf95410: r0 = ArrayWriteBarrier()
    //     0xf95410: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf95414: add             x4, x3, #1
    // 0xf95418: ldur            x0, [fp, #-0x28]
    // 0xf9541c: ldur            x3, [fp, #-8]
    // 0xf95420: b               #0xf95330
    // 0xf95424: mov             x0, x2
    // 0xf95428: b               #0xf9552c
    // 0xf9542c: mov             x0, x3
    // 0xf95430: lsl             x2, x5, #1
    // 0xf95434: ldur            x1, [fp, #-0x20]
    // 0xf95438: r0 = AllocateArray()
    //     0xf95438: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9543c: mov             x2, x0
    // 0xf95440: ldur            x0, [fp, #-0x28]
    // 0xf95444: stur            x2, [fp, #-0x10]
    // 0xf95448: LoadField: r3 = r0->field_7
    //     0xf95448: ldur            x3, [x0, #7]
    // 0xf9544c: stur            x3, [fp, #-8]
    // 0xf95450: r5 = 0
    //     0xf95450: movz            x5, #0
    // 0xf95454: ldur            x4, [fp, #-0x38]
    // 0xf95458: stur            x5, [fp, #-0x30]
    // 0xf9545c: CheckStackOverflow
    //     0xf9545c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf95460: cmp             SP, x16
    //     0xf95464: b.ls            #0xf9554c
    // 0xf95468: cmp             x5, x4
    // 0xf9546c: b.ge            #0xf95528
    // 0xf95470: mov             x1, x0
    // 0xf95474: r0 = moveNext()
    //     0xf95474: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xf95478: ldur            x3, [fp, #-0x28]
    // 0xf9547c: LoadField: r4 = r3->field_3f
    //     0xf9547c: ldur            x4, [x3, #0x3f]
    // 0xf95480: stur            x4, [fp, #-0x18]
    // 0xf95484: cmp             x4, NULL
    // 0xf95488: b.ne            #0xf954b4
    // 0xf9548c: mov             x0, x4
    // 0xf95490: ldur            x2, [fp, #-8]
    // 0xf95494: r1 = Null
    //     0xf95494: mov             x1, NULL
    // 0xf95498: cmp             x2, NULL
    // 0xf9549c: b.eq            #0xf954b4
    // 0xf954a0: LoadField: r4 = r2->field_27
    //     0xf954a0: ldur            x4, [x2, #0x27]
    // 0xf954a4: r8 = X0
    //     0xf954a4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xf954a8: LoadField: r9 = r4->field_7
    //     0xf954a8: ldur            x9, [x4, #7]
    // 0xf954ac: r3 = Null
    //     0xf954ac: ldr             x3, [PP, #0x1cc0]  ; [pp+0x1cc0] Null
    // 0xf954b0: blr             x9
    // 0xf954b4: ldur            x3, [fp, #-0x30]
    // 0xf954b8: ldur            x0, [fp, #-0x18]
    // 0xf954bc: ldur            x2, [fp, #-0x20]
    // 0xf954c0: r1 = Null
    //     0xf954c0: mov             x1, NULL
    // 0xf954c4: cmp             x2, NULL
    // 0xf954c8: b.eq            #0xf954e0
    // 0xf954cc: LoadField: r4 = r2->field_27
    //     0xf954cc: ldur            x4, [x2, #0x27]
    // 0xf954d0: r8 = X0
    //     0xf954d0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xf954d4: LoadField: r9 = r4->field_7
    //     0xf954d4: ldur            x9, [x4, #7]
    // 0xf954d8: r3 = Null
    //     0xf954d8: ldr             x3, [PP, #0x1cd0]  ; [pp+0x1cd0] Null
    // 0xf954dc: blr             x9
    // 0xf954e0: ldur            x1, [fp, #-0x10]
    // 0xf954e4: ldur            x0, [fp, #-0x18]
    // 0xf954e8: ldur            x2, [fp, #-0x30]
    // 0xf954ec: add             x25, x1, x2, lsl #3
    // 0xf954f0: add             x25, x25, #0x17
    // 0xf954f4: str             x0, [x25]
    // 0xf954f8: tbz             w0, #0, #0xf95514
    // 0xf954fc: ldurb           w16, [x1, #-1]
    // 0xf95500: ldurb           w17, [x0, #-1]
    // 0xf95504: and             x16, x17, x16, lsr #2
    // 0xf95508: tst             x16, HEAP, lsr #32
    // 0xf9550c: b.eq            #0xf95514
    // 0xf95510: r0 = ArrayWriteBarrier()
    //     0xf95510: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf95514: add             x5, x2, #1
    // 0xf95518: ldur            x0, [fp, #-0x28]
    // 0xf9551c: ldur            x2, [fp, #-0x10]
    // 0xf95520: ldur            x3, [fp, #-8]
    // 0xf95524: b               #0xf95454
    // 0xf95528: ldur            x0, [fp, #-0x10]
    // 0xf9552c: LeaveFrame
    //     0xf9552c: mov             SP, fp
    //     0xf95530: ldp             fp, lr, [SP], #0x10
    // 0xf95534: ret
    //     0xf95534: ret             
    // 0xf95538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf95538: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9553c: b               #0xf952b0
    // 0xf95540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf95540: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf95544: b               #0xf95340
    // 0xf95548: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf95548: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf9554c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9554c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf95550: b               #0xf95468
  }
}

// class id: 19669, size: 0x28, field offset: 0x10
class ObserverList<X0> extends Iterable<X0> {

  late final HashSet<X0> _set; // offset: 0x20

  bool dyn:get:isNotEmpty(ObserverList<X0>) {
    // ** addr: 0x70538, size: 0x48
    // 0x70538: EnterFrame
    //     0x70538: stp             fp, lr, [SP, #-0x10]!
    //     0x7053c: mov             fp, SP
    // 0x70540: CheckStackOverflow
    //     0x70540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70544: cmp             SP, x16
    //     0x70548: b.ls            #0x70560
    // 0x7054c: ldr             x1, [fp, #0x10]
    // 0x70550: r0 = isNotEmpty()
    //     0x70550: bl              #0x93e144  ; [package:collection/src/wrappers.dart] _DelegatingIterableBase::isNotEmpty
    // 0x70554: LeaveFrame
    //     0x70554: mov             SP, fp
    //     0x70558: ldp             fp, lr, [SP], #0x10
    // 0x7055c: ret
    //     0x7055c: ret             
    // 0x70560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70560: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70564: b               #0x7054c
  }
  _ clear(/* No info */) {
    // ** addr: 0x71484, size: 0x6c
    // 0x71484: EnterFrame
    //     0x71484: stp             fp, lr, [SP, #-0x10]!
    //     0x71488: mov             fp, SP
    // 0x7148c: AllocStack(0x8)
    //     0x7148c: sub             SP, SP, #8
    // 0x71490: r0 = false
    //     0x71490: add             x0, NULL, #0x30  ; false
    // 0x71494: mov             x2, x1
    // 0x71498: stur            x1, [fp, #-8]
    // 0x7149c: CheckStackOverflow
    //     0x7149c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x714a0: cmp             SP, x16
    //     0x714a4: b.ls            #0x714e8
    // 0x714a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x714a8: stur            x0, [x2, #0x17]
    // 0x714ac: LoadField: r1 = r2->field_f
    //     0x714ac: ldur            x1, [x2, #0xf]
    // 0x714b0: r0 = clear()
    //     0x714b0: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x714b4: ldur            x1, [fp, #-8]
    // 0x714b8: LoadField: r0 = r1->field_1f
    //     0x714b8: ldur            x0, [x1, #0x1f]
    // 0x714bc: r16 = Sentinel
    //     0x714bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x714c0: cmp             x0, x16
    // 0x714c4: b.ne            #0x714d0
    // 0x714c8: r2 = _set
    //     0x714c8: ldr             x2, [PP, #0x2c50]  ; [pp+0x2c50] Field <ObserverList._set@79023516>: late final (offset: 0x20)
    // 0x714cc: r0 = InitLateFinalInstanceField()
    //     0x714cc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x714d0: mov             x1, x0
    // 0x714d4: r0 = clear()
    //     0x714d4: bl              #0x63850  ; [dart:collection] _HashSet::clear
    // 0x714d8: r0 = Null
    //     0x714d8: mov             x0, NULL
    // 0x714dc: LeaveFrame
    //     0x714dc: mov             SP, fp
    //     0x714e0: ldp             fp, lr, [SP], #0x10
    // 0x714e4: ret
    //     0x714e4: ret             
    // 0x714e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x714e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x714ec: b               #0x714a8
  }
  HashSet<X0> _set(ObserverList<X0>) {
    // ** addr: 0x714f0, size: 0x38
    // 0x714f0: EnterFrame
    //     0x714f0: stp             fp, lr, [SP, #-0x10]!
    //     0x714f4: mov             fp, SP
    // 0x714f8: CheckStackOverflow
    //     0x714f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x714fc: cmp             SP, x16
    //     0x71500: b.ls            #0x71520
    // 0x71504: ldr             x0, [fp, #0x10]
    // 0x71508: LoadField: r1 = r0->field_7
    //     0x71508: ldur            x1, [x0, #7]
    // 0x7150c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7150c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x71510: r0 = HashSet()
    //     0x71510: bl              #0x71528  ; [dart:collection] HashSet::HashSet
    // 0x71514: LeaveFrame
    //     0x71514: mov             SP, fp
    //     0x71518: ldp             fp, lr, [SP], #0x10
    // 0x7151c: ret
    //     0x7151c: ret             
    // 0x71520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71520: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71524: b               #0x71504
  }
  _ add(/* No info */) {
    // ** addr: 0x19570c, size: 0x114
    // 0x19570c: EnterFrame
    //     0x19570c: stp             fp, lr, [SP, #-0x10]!
    //     0x195710: mov             fp, SP
    // 0x195714: AllocStack(0x20)
    //     0x195714: sub             SP, SP, #0x20
    // 0x195718: SetupParameters(ObserverList<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x195718: mov             x4, x1
    //     0x19571c: mov             x3, x2
    //     0x195720: stur            x1, [fp, #-8]
    //     0x195724: stur            x2, [fp, #-0x10]
    // 0x195728: CheckStackOverflow
    //     0x195728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19572c: cmp             SP, x16
    //     0x195730: b.ls            #0x195818
    // 0x195734: LoadField: r2 = r4->field_7
    //     0x195734: ldur            x2, [x4, #7]
    // 0x195738: mov             x0, x3
    // 0x19573c: r1 = Null
    //     0x19573c: mov             x1, NULL
    // 0x195740: cmp             x2, NULL
    // 0x195744: b.eq            #0x19575c
    // 0x195748: LoadField: r4 = r2->field_27
    //     0x195748: ldur            x4, [x2, #0x27]
    // 0x19574c: r8 = X0
    //     0x19574c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x195750: LoadField: r9 = r4->field_7
    //     0x195750: ldur            x9, [x4, #7]
    // 0x195754: r3 = Null
    //     0x195754: ldr             x3, [PP, #0x1ce0]  ; [pp+0x1ce0] Null
    // 0x195758: blr             x9
    // 0x19575c: ldur            x1, [fp, #-8]
    // 0x195760: r0 = true
    //     0x195760: add             x0, NULL, #0x20  ; true
    // 0x195764: ArrayStore: r1[0] = r0  ; List_8
    //     0x195764: stur            x0, [x1, #0x17]
    // 0x195768: LoadField: r3 = r1->field_f
    //     0x195768: ldur            x3, [x1, #0xf]
    // 0x19576c: stur            x3, [fp, #-0x18]
    // 0x195770: LoadField: r2 = r3->field_7
    //     0x195770: ldur            x2, [x3, #7]
    // 0x195774: ldur            x0, [fp, #-0x10]
    // 0x195778: r1 = Null
    //     0x195778: mov             x1, NULL
    // 0x19577c: cmp             x2, NULL
    // 0x195780: b.eq            #0x195798
    // 0x195784: LoadField: r4 = r2->field_27
    //     0x195784: ldur            x4, [x2, #0x27]
    // 0x195788: r8 = X0
    //     0x195788: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x19578c: LoadField: r9 = r4->field_7
    //     0x19578c: ldur            x9, [x4, #7]
    // 0x195790: r3 = Null
    //     0x195790: ldr             x3, [PP, #0x1cf0]  ; [pp+0x1cf0] Null
    // 0x195794: blr             x9
    // 0x195798: ldur            x0, [fp, #-0x18]
    // 0x19579c: LoadField: r1 = r0->field_f
    //     0x19579c: ldur            x1, [x0, #0xf]
    // 0x1957a0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1957a0: ldur            x2, [x0, #0x17]
    // 0x1957a4: LoadField: r3 = r2->field_f
    //     0x1957a4: ldur            x3, [x2, #0xf]
    // 0x1957a8: asr             x2, x1, #1
    // 0x1957ac: stur            x2, [fp, #-0x20]
    // 0x1957b0: asr             x1, x3, #1
    // 0x1957b4: cmp             x2, x1
    // 0x1957b8: b.ne            #0x1957c4
    // 0x1957bc: mov             x1, x0
    // 0x1957c0: r0 = _growToNextCapacity()
    //     0x1957c0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1957c4: ldur            x2, [fp, #-0x18]
    // 0x1957c8: ldur            x3, [fp, #-0x20]
    // 0x1957cc: add             x4, x3, #1
    // 0x1957d0: lsl             x5, x4, #1
    // 0x1957d4: StoreField: r2->field_f = r5
    //     0x1957d4: stur            x5, [x2, #0xf]
    // 0x1957d8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1957d8: ldur            x1, [x2, #0x17]
    // 0x1957dc: ldur            x0, [fp, #-0x10]
    // 0x1957e0: add             x25, x1, x3, lsl #3
    // 0x1957e4: add             x25, x25, #0x17
    // 0x1957e8: str             x0, [x25]
    // 0x1957ec: tbz             w0, #0, #0x195808
    // 0x1957f0: ldurb           w16, [x1, #-1]
    // 0x1957f4: ldurb           w17, [x0, #-1]
    // 0x1957f8: and             x16, x17, x16, lsr #2
    // 0x1957fc: tst             x16, HEAP, lsr #32
    // 0x195800: b.eq            #0x195808
    // 0x195804: r0 = ArrayWriteBarrier()
    //     0x195804: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x195808: r0 = Null
    //     0x195808: mov             x0, NULL
    // 0x19580c: LeaveFrame
    //     0x19580c: mov             SP, fp
    //     0x195810: ldp             fp, lr, [SP], #0x10
    // 0x195814: ret
    //     0x195814: ret             
    // 0x195818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x195818: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19581c: b               #0x195734
  }
  dynamic contains(dynamic) {
    // ** addr: 0x283598, size: 0x24
    // 0x283598: EnterFrame
    //     0x283598: stp             fp, lr, [SP, #-0x10]!
    //     0x28359c: mov             fp, SP
    // 0x2835a0: ldr             x2, [fp, #0x10]
    // 0x2835a4: r1 = Function 'contains':.
    //     0x2835a4: add             x1, PP, #0x41, lsl #12  ; [pp+0x41838] AnonymousClosure: (0x2835bc), in [package:flutter/src/foundation/observer_list.dart] ObserverList::contains (0xf372a8)
    //     0x2835a8: ldr             x1, [x1, #0x838]
    // 0x2835ac: r0 = AllocateClosure()
    //     0x2835ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x2835b0: LeaveFrame
    //     0x2835b0: mov             SP, fp
    //     0x2835b4: ldp             fp, lr, [SP], #0x10
    // 0x2835b8: ret
    //     0x2835b8: ret             
  }
  [closure] bool contains(dynamic, Object?) {
    // ** addr: 0x2835bc, size: 0x38
    // 0x2835bc: EnterFrame
    //     0x2835bc: stp             fp, lr, [SP, #-0x10]!
    //     0x2835c0: mov             fp, SP
    // 0x2835c4: ldr             x0, [fp, #0x18]
    // 0x2835c8: LoadField: r1 = r0->field_27
    //     0x2835c8: ldur            x1, [x0, #0x27]
    // 0x2835cc: CheckStackOverflow
    //     0x2835cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2835d0: cmp             SP, x16
    //     0x2835d4: b.ls            #0x2835ec
    // 0x2835d8: ldr             x2, [fp, #0x10]
    // 0x2835dc: r0 = contains()
    //     0x2835dc: bl              #0xf372a8  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::contains
    // 0x2835e0: LeaveFrame
    //     0x2835e0: mov             SP, fp
    //     0x2835e4: ldp             fp, lr, [SP], #0x10
    // 0x2835e8: ret
    //     0x2835e8: ret             
    // 0x2835ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2835ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2835f0: b               #0x2835d8
  }
  _ remove(/* No info */) {
    // ** addr: 0x76c6bc, size: 0xb0
    // 0x76c6bc: EnterFrame
    //     0x76c6bc: stp             fp, lr, [SP, #-0x10]!
    //     0x76c6c0: mov             fp, SP
    // 0x76c6c4: AllocStack(0x10)
    //     0x76c6c4: sub             SP, SP, #0x10
    // 0x76c6c8: SetupParameters(ObserverList<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x76c6c8: mov             x4, x1
    //     0x76c6cc: mov             x3, x2
    //     0x76c6d0: stur            x1, [fp, #-8]
    //     0x76c6d4: stur            x2, [fp, #-0x10]
    // 0x76c6d8: CheckStackOverflow
    //     0x76c6d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76c6dc: cmp             SP, x16
    //     0x76c6e0: b.ls            #0x76c764
    // 0x76c6e4: LoadField: r2 = r4->field_7
    //     0x76c6e4: ldur            x2, [x4, #7]
    // 0x76c6e8: mov             x0, x3
    // 0x76c6ec: r1 = Null
    //     0x76c6ec: mov             x1, NULL
    // 0x76c6f0: cmp             x2, NULL
    // 0x76c6f4: b.eq            #0x76c710
    // 0x76c6f8: LoadField: r4 = r2->field_27
    //     0x76c6f8: ldur            x4, [x2, #0x27]
    // 0x76c6fc: r8 = X0
    //     0x76c6fc: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x76c700: LoadField: r9 = r4->field_7
    //     0x76c700: ldur            x9, [x4, #7]
    // 0x76c704: r3 = Null
    //     0x76c704: add             x3, PP, #0x41, lsl #12  ; [pp+0x41498] Null
    //     0x76c708: ldr             x3, [x3, #0x498]
    // 0x76c70c: blr             x9
    // 0x76c710: ldur            x0, [fp, #-8]
    // 0x76c714: LoadField: r1 = r0->field_f
    //     0x76c714: ldur            x1, [x0, #0xf]
    // 0x76c718: ldur            x2, [fp, #-0x10]
    // 0x76c71c: r0 = remove()
    //     0x76c71c: bl              #0x24d20c  ; [dart:core] _GrowableList::remove
    // 0x76c720: stur            x0, [fp, #-0x10]
    // 0x76c724: tbnz            w0, #4, #0x76c754
    // 0x76c728: ldur            x1, [fp, #-8]
    // 0x76c72c: r2 = true
    //     0x76c72c: add             x2, NULL, #0x20  ; true
    // 0x76c730: ArrayStore: r1[0] = r2  ; List_8
    //     0x76c730: stur            x2, [x1, #0x17]
    // 0x76c734: LoadField: r0 = r1->field_1f
    //     0x76c734: ldur            x0, [x1, #0x1f]
    // 0x76c738: r16 = Sentinel
    //     0x76c738: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x76c73c: cmp             x0, x16
    // 0x76c740: b.ne            #0x76c74c
    // 0x76c744: r2 = _set
    //     0x76c744: ldr             x2, [PP, #0x2c50]  ; [pp+0x2c50] Field <ObserverList._set@79023516>: late final (offset: 0x20)
    // 0x76c748: r0 = InitLateFinalInstanceField()
    //     0x76c748: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x76c74c: mov             x1, x0
    // 0x76c750: r0 = clear()
    //     0x76c750: bl              #0x63850  ; [dart:collection] _HashSet::clear
    // 0x76c754: ldur            x0, [fp, #-0x10]
    // 0x76c758: LeaveFrame
    //     0x76c758: mov             SP, fp
    //     0x76c75c: ldp             fp, lr, [SP], #0x10
    // 0x76c760: ret
    //     0x76c760: ret             
    // 0x76c764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76c764: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76c768: b               #0x76c6e4
  }
  _ contains(/* No info */) {
    // ** addr: 0xf372a8, size: 0xcc
    // 0xf372a8: EnterFrame
    //     0xf372a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf372ac: mov             fp, SP
    // 0xf372b0: AllocStack(0x18)
    //     0xf372b0: sub             SP, SP, #0x18
    // 0xf372b4: SetupParameters(ObserverList<X0> this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf372b4: mov             x0, x1
    //     0xf372b8: stur            x1, [fp, #-0x10]
    //     0xf372bc: stur            x2, [fp, #-0x18]
    // 0xf372c0: CheckStackOverflow
    //     0xf372c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf372c4: cmp             SP, x16
    //     0xf372c8: b.ls            #0xf3736c
    // 0xf372cc: LoadField: r3 = r0->field_f
    //     0xf372cc: ldur            x3, [x0, #0xf]
    // 0xf372d0: stur            x3, [fp, #-8]
    // 0xf372d4: LoadField: r1 = r3->field_f
    //     0xf372d4: ldur            x1, [x3, #0xf]
    // 0xf372d8: asr             x4, x1, #1
    // 0xf372dc: cmp             x4, #3
    // 0xf372e0: b.ge            #0xf372f8
    // 0xf372e4: mov             x1, x3
    // 0xf372e8: r0 = contains()
    //     0xf372e8: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0xf372ec: LeaveFrame
    //     0xf372ec: mov             SP, fp
    //     0xf372f0: ldp             fp, lr, [SP], #0x10
    // 0xf372f4: ret
    //     0xf372f4: ret             
    // 0xf372f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xf372f8: ldur            x1, [x0, #0x17]
    // 0xf372fc: tbnz            w1, #4, #0xf37338
    // 0xf37300: mov             x1, x0
    // 0xf37304: LoadField: r0 = r1->field_1f
    //     0xf37304: ldur            x0, [x1, #0x1f]
    // 0xf37308: r16 = Sentinel
    //     0xf37308: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf3730c: cmp             x0, x16
    // 0xf37310: b.ne            #0xf3731c
    // 0xf37314: r2 = _set
    //     0xf37314: ldr             x2, [PP, #0x2c50]  ; [pp+0x2c50] Field <ObserverList._set@79023516>: late final (offset: 0x20)
    // 0xf37318: r0 = InitLateFinalInstanceField()
    //     0xf37318: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xf3731c: mov             x1, x0
    // 0xf37320: ldur            x2, [fp, #-8]
    // 0xf37324: r0 = addAll()
    //     0xf37324: bl              #0x106ebe8  ; [dart:collection] _HashSet::addAll
    // 0xf37328: ldur            x1, [fp, #-0x10]
    // 0xf3732c: r0 = false
    //     0xf3732c: add             x0, NULL, #0x30  ; false
    // 0xf37330: ArrayStore: r1[0] = r0  ; List_8
    //     0xf37330: stur            x0, [x1, #0x17]
    // 0xf37334: b               #0xf3733c
    // 0xf37338: mov             x1, x0
    // 0xf3733c: LoadField: r0 = r1->field_1f
    //     0xf3733c: ldur            x0, [x1, #0x1f]
    // 0xf37340: r16 = Sentinel
    //     0xf37340: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf37344: cmp             x0, x16
    // 0xf37348: b.ne            #0xf37354
    // 0xf3734c: r2 = _set
    //     0xf3734c: ldr             x2, [PP, #0x2c50]  ; [pp+0x2c50] Field <ObserverList._set@79023516>: late final (offset: 0x20)
    // 0xf37350: r0 = InitLateFinalInstanceField()
    //     0xf37350: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xf37354: mov             x1, x0
    // 0xf37358: ldur            x2, [fp, #-0x18]
    // 0xf3735c: r0 = contains()
    //     0xf3735c: bl              #0xf37c54  ; [dart:collection] _HashSet::contains
    // 0xf37360: LeaveFrame
    //     0xf37360: mov             SP, fp
    //     0xf37364: ldp             fp, lr, [SP], #0x10
    // 0xf37368: ret
    //     0xf37368: ret             
    // 0xf3736c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3736c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf37370: b               #0xf372cc
  }
}
