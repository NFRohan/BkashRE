// lib: , url: package:bkash_next/ui/main/fnf/fnf_utility.dart

// class id: 1050332, size: 0x8
class :: {
}

// class id: 12049, size: 0x8, field offset: 0x8
abstract class FnfUtility extends Object {

  static _ getNickName(/* No info */) {
    // ** addr: 0x4beb80, size: 0x168
    // 0x4beb80: EnterFrame
    //     0x4beb80: stp             fp, lr, [SP, #-0x10]!
    //     0x4beb84: mov             fp, SP
    // 0x4beb88: AllocStack(0x38)
    //     0x4beb88: sub             SP, SP, #0x38
    // 0x4beb8c: SetupParameters(dynamic _ /* r1 => r4, fp-0x28 */, dynamic _ /* r2 => r3, fp-0x30 */)
    //     0x4beb8c: mov             x4, x1
    //     0x4beb90: mov             x3, x2
    //     0x4beb94: stur            x1, [fp, #-0x28]
    //     0x4beb98: stur            x2, [fp, #-0x30]
    // 0x4beb9c: CheckStackOverflow
    //     0x4beb9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4beba0: cmp             SP, x16
    //     0x4beba4: b.ls            #0x4becd8
    // 0x4beba8: LoadField: r5 = r4->field_7
    //     0x4beba8: ldur            x5, [x4, #7]
    // 0x4bebac: stur            x5, [fp, #-0x20]
    // 0x4bebb0: LoadField: r0 = r4->field_f
    //     0x4bebb0: ldur            x0, [x4, #0xf]
    // 0x4bebb4: asr             x6, x0, #1
    // 0x4bebb8: stur            x6, [fp, #-0x18]
    // 0x4bebbc: r0 = 0
    //     0x4bebbc: movz            x0, #0
    // 0x4bebc0: CheckStackOverflow
    //     0x4bebc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bebc4: cmp             SP, x16
    //     0x4bebc8: b.ls            #0x4bece0
    // 0x4bebcc: LoadField: r1 = r4->field_f
    //     0x4bebcc: ldur            x1, [x4, #0xf]
    // 0x4bebd0: asr             x2, x1, #1
    // 0x4bebd4: cmp             x6, x2
    // 0x4bebd8: b.ne            #0x4becb8
    // 0x4bebdc: cmp             x0, x2
    // 0x4bebe0: b.ge            #0x4beca8
    // 0x4bebe4: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x4bebe4: ldur            x1, [x4, #0x17]
    // 0x4bebe8: ArrayLoad: r7 = r1[r0]  ; List_8
    //     0x4bebe8: add             x16, x1, x0, lsl #3
    //     0x4bebec: ldur            x7, [x16, #0x17]
    // 0x4bebf0: stur            x7, [fp, #-0x10]
    // 0x4bebf4: add             x8, x0, #1
    // 0x4bebf8: stur            x8, [fp, #-8]
    // 0x4bebfc: cmp             x7, NULL
    // 0x4bec00: b.ne            #0x4bec30
    // 0x4bec04: mov             x0, x7
    // 0x4bec08: mov             x2, x5
    // 0x4bec0c: r1 = Null
    //     0x4bec0c: mov             x1, NULL
    // 0x4bec10: cmp             x2, NULL
    // 0x4bec14: b.eq            #0x4bec30
    // 0x4bec18: LoadField: r4 = r2->field_27
    //     0x4bec18: ldur            x4, [x2, #0x27]
    // 0x4bec1c: r8 = X0
    //     0x4bec1c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x4bec20: LoadField: r9 = r4->field_7
    //     0x4bec20: ldur            x9, [x4, #7]
    // 0x4bec24: r3 = Null
    //     0x4bec24: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5eaf8] Null
    //     0x4bec28: ldr             x3, [x3, #0xaf8]
    // 0x4bec2c: blr             x9
    // 0x4bec30: ldur            x0, [fp, #-0x30]
    // 0x4bec34: cmp             x0, NULL
    // 0x4bec38: b.ne            #0x4bec44
    // 0x4bec3c: r0 = Null
    //     0x4bec3c: mov             x0, NULL
    // 0x4bec40: b               #0x4bec74
    // 0x4bec44: LoadField: r3 = r0->field_f
    //     0x4bec44: ldur            x3, [x0, #0xf]
    // 0x4bec48: mov             x1, x3
    // 0x4bec4c: ldur            x2, [fp, #-0x10]
    // 0x4bec50: stur            x3, [fp, #-0x38]
    // 0x4bec54: r0 = _getValueOrData()
    //     0x4bec54: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4bec58: mov             x1, x0
    // 0x4bec5c: ldur            x0, [fp, #-0x38]
    // 0x4bec60: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4bec60: ldur            x2, [x0, #0x17]
    // 0x4bec64: cmp             x2, x1
    // 0x4bec68: b.ne            #0x4bec70
    // 0x4bec6c: r1 = Null
    //     0x4bec6c: mov             x1, NULL
    // 0x4bec70: mov             x0, x1
    // 0x4bec74: cmp             x0, NULL
    // 0x4bec78: b.ne            #0x4bec94
    // 0x4bec7c: ldur            x0, [fp, #-8]
    // 0x4bec80: ldur            x4, [fp, #-0x28]
    // 0x4bec84: ldur            x3, [fp, #-0x30]
    // 0x4bec88: ldur            x5, [fp, #-0x20]
    // 0x4bec8c: ldur            x6, [fp, #-0x18]
    // 0x4bec90: b               #0x4bebc0
    // 0x4bec94: LoadField: r1 = r0->field_f
    //     0x4bec94: ldur            x1, [x0, #0xf]
    // 0x4bec98: mov             x0, x1
    // 0x4bec9c: LeaveFrame
    //     0x4bec9c: mov             SP, fp
    //     0x4beca0: ldp             fp, lr, [SP], #0x10
    // 0x4beca4: ret
    //     0x4beca4: ret             
    // 0x4beca8: r0 = Null
    //     0x4beca8: mov             x0, NULL
    // 0x4becac: LeaveFrame
    //     0x4becac: mov             SP, fp
    //     0x4becb0: ldp             fp, lr, [SP], #0x10
    // 0x4becb4: ret
    //     0x4becb4: ret             
    // 0x4becb8: mov             x0, x4
    // 0x4becbc: r0 = ConcurrentModificationError()
    //     0x4becbc: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x4becc0: mov             x1, x0
    // 0x4becc4: ldur            x0, [fp, #-0x28]
    // 0x4becc8: StoreField: r1->field_f = r0
    //     0x4becc8: stur            x0, [x1, #0xf]
    // 0x4beccc: mov             x0, x1
    // 0x4becd0: r0 = Throw()
    //     0x4becd0: bl              #0x136d1ac  ; ThrowStub
    // 0x4becd4: brk             #0
    // 0x4becd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4becd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4becdc: b               #0x4beba8
    // 0x4bece0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bece0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bece4: b               #0x4bebcc
  }
  static _ getNickNameFromFnfNumbers(/* No info */) {
    // ** addr: 0x589580, size: 0x194
    // 0x589580: EnterFrame
    //     0x589580: stp             fp, lr, [SP, #-0x10]!
    //     0x589584: mov             fp, SP
    // 0x589588: AllocStack(0x40)
    //     0x589588: sub             SP, SP, #0x40
    // 0x58958c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x58958c: stur            x2, [fp, #-8]
    // 0x589590: CheckStackOverflow
    //     0x589590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x589594: cmp             SP, x16
    //     0x589598: b.ls            #0x5896fc
    // 0x58959c: r0 = LoadClassIdInstr(r1)
    //     0x58959c: ldur            x0, [x1, #-1]
    //     0x5895a0: ubfx            x0, x0, #0xc, #0x14
    // 0x5895a4: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x5895a4: add             lr, x0, #0xc1d
    //     0x5895a8: ldr             lr, [x21, lr, lsl #3]
    //     0x5895ac: blr             lr
    // 0x5895b0: mov             x2, x0
    // 0x5895b4: stur            x2, [fp, #-0x10]
    // 0x5895b8: ldur            x3, [fp, #-8]
    // 0x5895bc: CheckStackOverflow
    //     0x5895bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5895c0: cmp             SP, x16
    //     0x5895c4: b.ls            #0x589704
    // 0x5895c8: r0 = LoadClassIdInstr(r2)
    //     0x5895c8: ldur            x0, [x2, #-1]
    //     0x5895cc: ubfx            x0, x0, #0xc, #0x14
    // 0x5895d0: mov             x1, x2
    // 0x5895d4: r0 = GDT[cid_x0 + -0xd83]()
    //     0x5895d4: sub             lr, x0, #0xd83
    //     0x5895d8: ldr             lr, [x21, lr, lsl #3]
    //     0x5895dc: blr             lr
    // 0x5895e0: tbnz            w0, #4, #0x5896cc
    // 0x5895e4: ldur            x3, [fp, #-8]
    // 0x5895e8: ldur            x2, [fp, #-0x10]
    // 0x5895ec: r0 = LoadClassIdInstr(r2)
    //     0x5895ec: ldur            x0, [x2, #-1]
    //     0x5895f0: ubfx            x0, x0, #0xc, #0x14
    // 0x5895f4: mov             x1, x2
    // 0x5895f8: r0 = GDT[cid_x0 + -0xc19]()
    //     0x5895f8: sub             lr, x0, #0xc19
    //     0x5895fc: ldr             lr, [x21, lr, lsl #3]
    //     0x589600: blr             lr
    // 0x589604: mov             x2, x0
    // 0x589608: ldur            x1, [fp, #-8]
    // 0x58960c: stur            x2, [fp, #-0x30]
    // 0x589610: LoadField: r0 = r1->field_f
    //     0x589610: ldur            x0, [x1, #0xf]
    // 0x589614: asr             x3, x0, #1
    // 0x589618: stur            x3, [fp, #-0x28]
    // 0x58961c: r0 = 0
    //     0x58961c: movz            x0, #0
    // 0x589620: CheckStackOverflow
    //     0x589620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x589624: cmp             SP, x16
    //     0x589628: b.ls            #0x58970c
    // 0x58962c: LoadField: r4 = r1->field_f
    //     0x58962c: ldur            x4, [x1, #0xf]
    // 0x589630: asr             x5, x4, #1
    // 0x589634: cmp             x3, x5
    // 0x589638: b.ne            #0x5896dc
    // 0x58963c: cmp             x0, x5
    // 0x589640: b.ge            #0x5896a4
    // 0x589644: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x589644: ldur            x4, [x1, #0x17]
    // 0x589648: ArrayLoad: r5 = r4[r0]  ; List_8
    //     0x589648: add             x16, x4, x0, lsl #3
    //     0x58964c: ldur            x5, [x16, #0x17]
    // 0x589650: stur            x5, [fp, #-0x20]
    // 0x589654: add             x4, x0, #1
    // 0x589658: stur            x4, [fp, #-0x18]
    // 0x58965c: LoadField: r0 = r5->field_7
    //     0x58965c: ldur            x0, [x5, #7]
    // 0x589660: r6 = LoadClassIdInstr(r0)
    //     0x589660: ldur            x6, [x0, #-1]
    //     0x589664: ubfx            x6, x6, #0xc, #0x14
    // 0x589668: stp             x2, x0, [SP]
    // 0x58966c: mov             x0, x6
    // 0x589670: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x589670: movz            x17, #0x4c28
    //     0x589674: movk            x17, #0x1, lsl #16
    //     0x589678: add             lr, x0, x17
    //     0x58967c: ldr             lr, [x21, lr, lsl #3]
    //     0x589680: blr             lr
    // 0x589684: tbz             w0, #4, #0x58969c
    // 0x589688: ldur            x0, [fp, #-0x18]
    // 0x58968c: ldur            x1, [fp, #-8]
    // 0x589690: ldur            x2, [fp, #-0x30]
    // 0x589694: ldur            x3, [fp, #-0x28]
    // 0x589698: b               #0x589620
    // 0x58969c: ldur            x0, [fp, #-0x20]
    // 0x5896a0: b               #0x5896a8
    // 0x5896a4: r0 = Null
    //     0x5896a4: mov             x0, NULL
    // 0x5896a8: cmp             x0, NULL
    // 0x5896ac: b.ne            #0x5896b8
    // 0x5896b0: ldur            x2, [fp, #-0x10]
    // 0x5896b4: b               #0x5895b8
    // 0x5896b8: LoadField: r1 = r0->field_f
    //     0x5896b8: ldur            x1, [x0, #0xf]
    // 0x5896bc: mov             x0, x1
    // 0x5896c0: LeaveFrame
    //     0x5896c0: mov             SP, fp
    //     0x5896c4: ldp             fp, lr, [SP], #0x10
    // 0x5896c8: ret
    //     0x5896c8: ret             
    // 0x5896cc: r0 = Null
    //     0x5896cc: mov             x0, NULL
    // 0x5896d0: LeaveFrame
    //     0x5896d0: mov             SP, fp
    //     0x5896d4: ldp             fp, lr, [SP], #0x10
    // 0x5896d8: ret
    //     0x5896d8: ret             
    // 0x5896dc: mov             x0, x1
    // 0x5896e0: r0 = ConcurrentModificationError()
    //     0x5896e0: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x5896e4: mov             x1, x0
    // 0x5896e8: ldur            x0, [fp, #-8]
    // 0x5896ec: StoreField: r1->field_f = r0
    //     0x5896ec: stur            x0, [x1, #0xf]
    // 0x5896f0: mov             x0, x1
    // 0x5896f4: r0 = Throw()
    //     0x5896f4: bl              #0x136d1ac  ; ThrowStub
    // 0x5896f8: brk             #0
    // 0x5896fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5896fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x589700: b               #0x58959c
    // 0x589704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x589704: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x589708: b               #0x5895c8
    // 0x58970c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58970c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x589710: b               #0x58962c
  }
}
