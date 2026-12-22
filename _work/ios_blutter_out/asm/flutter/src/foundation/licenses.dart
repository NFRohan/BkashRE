// lib: , url: package:flutter/src/foundation/licenses.dart

// class id: 1052679, size: 0x8
class :: {
}

// class id: 4661, size: 0x8, field offset: 0x8
abstract class LicenseRegistry extends Object {

  static _ addLicense(/* No info */) {
    // ** addr: 0x1995c8, size: 0x104
    // 0x1995c8: EnterFrame
    //     0x1995c8: stp             fp, lr, [SP, #-0x10]!
    //     0x1995cc: mov             fp, SP
    // 0x1995d0: AllocStack(0x18)
    //     0x1995d0: sub             SP, SP, #0x18
    // 0x1995d4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x1995d4: mov             x0, x1
    //     0x1995d8: stur            x1, [fp, #-8]
    // 0x1995dc: CheckStackOverflow
    //     0x1995dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1995e0: cmp             SP, x16
    //     0x1995e4: b.ls            #0x1996c4
    // 0x1995e8: r1 = LoadStaticField(0x6a4)
    //     0x1995e8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1995ec: ldr             x1, [x1, #0xd48]
    // 0x1995f0: cmp             x1, NULL
    // 0x1995f4: b.ne            #0x199614
    // 0x1995f8: r1 = <(dynamic this) => Stream<LicenseEntry>>
    //     0x1995f8: ldr             x1, [PP, #0x35b8]  ; [pp+0x35b8] TypeArguments: <(dynamic this) => Stream<LicenseEntry>>
    // 0x1995fc: r2 = 0
    //     0x1995fc: movz            x2, #0
    // 0x199600: r0 = _GrowableList()
    //     0x199600: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x199604: StoreStaticField(0x6a4, r0)
    //     0x199604: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x199608: str             x0, [x1, #0xd48]
    // 0x19960c: mov             x3, x0
    // 0x199610: b               #0x199618
    // 0x199614: mov             x3, x1
    // 0x199618: stur            x3, [fp, #-0x10]
    // 0x19961c: LoadField: r2 = r3->field_7
    //     0x19961c: ldur            x2, [x3, #7]
    // 0x199620: ldur            x0, [fp, #-8]
    // 0x199624: r1 = Null
    //     0x199624: mov             x1, NULL
    // 0x199628: cmp             x2, NULL
    // 0x19962c: b.eq            #0x199644
    // 0x199630: LoadField: r4 = r2->field_27
    //     0x199630: ldur            x4, [x2, #0x27]
    // 0x199634: r8 = X0
    //     0x199634: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x199638: LoadField: r9 = r4->field_7
    //     0x199638: ldur            x9, [x4, #7]
    // 0x19963c: r3 = Null
    //     0x19963c: ldr             x3, [PP, #0x35c0]  ; [pp+0x35c0] Null
    // 0x199640: blr             x9
    // 0x199644: ldur            x0, [fp, #-0x10]
    // 0x199648: LoadField: r1 = r0->field_f
    //     0x199648: ldur            x1, [x0, #0xf]
    // 0x19964c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x19964c: ldur            x2, [x0, #0x17]
    // 0x199650: LoadField: r3 = r2->field_f
    //     0x199650: ldur            x3, [x2, #0xf]
    // 0x199654: asr             x2, x1, #1
    // 0x199658: stur            x2, [fp, #-0x18]
    // 0x19965c: asr             x1, x3, #1
    // 0x199660: cmp             x2, x1
    // 0x199664: b.ne            #0x199670
    // 0x199668: mov             x1, x0
    // 0x19966c: r0 = _growToNextCapacity()
    //     0x19966c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x199670: ldur            x3, [fp, #-0x18]
    // 0x199674: ldur            x2, [fp, #-0x10]
    // 0x199678: add             x4, x3, #1
    // 0x19967c: lsl             x5, x4, #1
    // 0x199680: StoreField: r2->field_f = r5
    //     0x199680: stur            x5, [x2, #0xf]
    // 0x199684: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x199684: ldur            x1, [x2, #0x17]
    // 0x199688: ldur            x0, [fp, #-8]
    // 0x19968c: add             x25, x1, x3, lsl #3
    // 0x199690: add             x25, x25, #0x17
    // 0x199694: str             x0, [x25]
    // 0x199698: tbz             w0, #0, #0x1996b4
    // 0x19969c: ldurb           w16, [x1, #-1]
    // 0x1996a0: ldurb           w17, [x0, #-1]
    // 0x1996a4: and             x16, x17, x16, lsr #2
    // 0x1996a8: tst             x16, HEAP, lsr #32
    // 0x1996ac: b.eq            #0x1996b4
    // 0x1996b0: r0 = ArrayWriteBarrier()
    //     0x1996b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1996b4: r0 = Null
    //     0x1996b4: mov             x0, NULL
    // 0x1996b8: LeaveFrame
    //     0x1996b8: mov             SP, fp
    //     0x1996bc: ldp             fp, lr, [SP], #0x10
    // 0x1996c0: ret
    //     0x1996c0: ret             
    // 0x1996c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1996c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1996c8: b               #0x1995e8
  }
}

// class id: 4662, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class LicenseEntry extends Object {
}

// class id: 4663, size: 0x8, field offset: 0x8
//   const constructor, 
class LicenseEntryWithLineBreaks extends LicenseEntry {
}
