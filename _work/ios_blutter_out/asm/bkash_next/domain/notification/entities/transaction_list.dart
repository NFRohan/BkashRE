// lib: , url: package:bkash_next/domain/notification/entities/transaction_list.dart

// class id: 1049678, size: 0x8
class :: {
}

// class id: 12599, size: 0x18, field offset: 0x8
class TransactionNotificationShareInfo extends Object {
}

// class id: 12600, size: 0xe0, field offset: 0x8
class TransactionItem extends Object {

  _ TransactionItem(/* No info */) {
    // ** addr: 0x53da38, size: 0x348
    // 0x53da38: EnterFrame
    //     0x53da38: stp             fp, lr, [SP, #-0x10]!
    //     0x53da3c: mov             fp, SP
    // 0x53da40: AllocStack(0x30)
    //     0x53da40: sub             SP, SP, #0x30
    // 0x53da44: SetupParameters(TransactionItem this /* r1 => r7, fp-0x8 */, dynamic _ /* r2 => r6, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r4, fp-0x20 */, dynamic _ /* r6 => r3, fp-0x28 */, dynamic _ /* r7 => r0, fp-0x30 */)
    //     0x53da44: mov             x0, x7
    //     0x53da48: stur            x7, [fp, #-0x30]
    //     0x53da4c: mov             x7, x1
    //     0x53da50: mov             x4, x5
    //     0x53da54: stur            x5, [fp, #-0x20]
    //     0x53da58: mov             x5, x3
    //     0x53da5c: stur            x3, [fp, #-0x18]
    //     0x53da60: mov             x3, x6
    //     0x53da64: stur            x6, [fp, #-0x28]
    //     0x53da68: mov             x6, x2
    //     0x53da6c: stur            x1, [fp, #-8]
    //     0x53da70: stur            x2, [fp, #-0x10]
    // 0x53da74: CheckStackOverflow
    //     0x53da74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53da78: cmp             SP, x16
    //     0x53da7c: b.ls            #0x53dd78
    // 0x53da80: r1 = <TransactionTag>
    //     0x53da80: add             x1, PP, #0x32, lsl #12  ; [pp+0x32050] TypeArguments: <TransactionTag>
    //     0x53da84: ldr             x1, [x1, #0x50]
    // 0x53da88: r2 = 0
    //     0x53da88: movz            x2, #0
    // 0x53da8c: r0 = _GrowableList()
    //     0x53da8c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x53da90: ldur            x1, [fp, #-8]
    // 0x53da94: stur            x0, [x1, #0xcf]
    // 0x53da98: ldurb           w16, [x1, #-1]
    // 0x53da9c: ldurb           w17, [x0, #-1]
    // 0x53daa0: and             x16, x17, x16, lsr #2
    // 0x53daa4: tst             x16, HEAP, lsr #32
    // 0x53daa8: b.eq            #0x53dab0
    // 0x53daac: r0 = WriteBarrierWrappers()
    //     0x53daac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x53dab0: ldur            x0, [fp, #-0x10]
    // 0x53dab4: stur            x0, [x1, #7]
    // 0x53dab8: ldurb           w16, [x1, #-1]
    // 0x53dabc: ldurb           w17, [x0, #-1]
    // 0x53dac0: and             x16, x17, x16, lsr #2
    // 0x53dac4: tst             x16, HEAP, lsr #32
    // 0x53dac8: b.eq            #0x53dad0
    // 0x53dacc: r0 = WriteBarrierWrappers()
    //     0x53dacc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x53dad0: ldur            x0, [fp, #-0x18]
    // 0x53dad4: stur            x0, [x1, #0xf]
    // 0x53dad8: ldurb           w16, [x1, #-1]
    // 0x53dadc: ldurb           w17, [x0, #-1]
    // 0x53dae0: and             x16, x17, x16, lsr #2
    // 0x53dae4: tst             x16, HEAP, lsr #32
    // 0x53dae8: b.eq            #0x53daf0
    // 0x53daec: r0 = WriteBarrierWrappers()
    //     0x53daec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x53daf0: ldur            x0, [fp, #-0x20]
    // 0x53daf4: stur            x0, [x1, #0x17]
    // 0x53daf8: ldurb           w16, [x1, #-1]
    // 0x53dafc: ldurb           w17, [x0, #-1]
    // 0x53db00: and             x16, x17, x16, lsr #2
    // 0x53db04: tst             x16, HEAP, lsr #32
    // 0x53db08: b.eq            #0x53db10
    // 0x53db0c: r0 = WriteBarrierWrappers()
    //     0x53db0c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x53db10: ldur            x0, [fp, #-0x28]
    // 0x53db14: stur            x0, [x1, #0x1f]
    // 0x53db18: ldurb           w16, [x1, #-1]
    // 0x53db1c: ldurb           w17, [x0, #-1]
    // 0x53db20: and             x16, x17, x16, lsr #2
    // 0x53db24: tst             x16, HEAP, lsr #32
    // 0x53db28: b.eq            #0x53db30
    // 0x53db2c: r0 = WriteBarrierWrappers()
    //     0x53db2c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x53db30: ldur            x0, [fp, #-0x30]
    // 0x53db34: stur            x0, [x1, #0x27]
    // 0x53db38: ldurb           w16, [x1, #-1]
    // 0x53db3c: ldurb           w17, [x0, #-1]
    // 0x53db40: and             x16, x17, x16, lsr #2
    // 0x53db44: tst             x16, HEAP, lsr #32
    // 0x53db48: b.eq            #0x53db50
    // 0x53db4c: r0 = WriteBarrierWrappers()
    //     0x53db4c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x53db50: ldr             x0, [fp, #0xa0]
    // 0x53db54: stur            x0, [x1, #0x2f]
    // 0x53db58: ldurb           w16, [x1, #-1]
    // 0x53db5c: ldurb           w17, [x0, #-1]
    // 0x53db60: and             x16, x17, x16, lsr #2
    // 0x53db64: tst             x16, HEAP, lsr #32
    // 0x53db68: b.eq            #0x53db70
    // 0x53db6c: r0 = WriteBarrierWrappers()
    //     0x53db6c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x53db70: ldr             x0, [fp, #0x98]
    // 0x53db74: stur            x0, [x1, #0x37]
    // 0x53db78: ldurb           w16, [x1, #-1]
    // 0x53db7c: ldurb           w17, [x0, #-1]
    // 0x53db80: and             x16, x17, x16, lsr #2
    // 0x53db84: tst             x16, HEAP, lsr #32
    // 0x53db88: b.eq            #0x53db90
    // 0x53db8c: r0 = WriteBarrierWrappers()
    //     0x53db8c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x53db90: ldr             x0, [fp, #0x90]
    // 0x53db94: stur            x0, [x1, #0x3f]
    // 0x53db98: ldurb           w16, [x1, #-1]
    // 0x53db9c: ldurb           w17, [x0, #-1]
    // 0x53dba0: and             x16, x17, x16, lsr #2
    // 0x53dba4: tst             x16, HEAP, lsr #32
    // 0x53dba8: b.eq            #0x53dbb0
    // 0x53dbac: r0 = WriteBarrierWrappers()
    //     0x53dbac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x53dbb0: ldr             x2, [fp, #0x88]
    // 0x53dbb4: StoreField: r1->field_47 = r2
    //     0x53dbb4: stur            x2, [x1, #0x47]
    // 0x53dbb8: ldr             x0, [fp, #0x80]
    // 0x53dbbc: stur            x0, [x1, #0x4f]
    // 0x53dbc0: ldurb           w16, [x1, #-1]
    // 0x53dbc4: ldurb           w17, [x0, #-1]
    // 0x53dbc8: and             x16, x17, x16, lsr #2
    // 0x53dbcc: tst             x16, HEAP, lsr #32
    // 0x53dbd0: b.eq            #0x53dbd8
    // 0x53dbd4: r0 = WriteBarrierWrappers()
    //     0x53dbd4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x53dbd8: ldr             x0, [fp, #0x78]
    // 0x53dbdc: stur            x0, [x1, #0x57]
    // 0x53dbe0: ldurb           w16, [x1, #-1]
    // 0x53dbe4: ldurb           w17, [x0, #-1]
    // 0x53dbe8: and             x16, x17, x16, lsr #2
    // 0x53dbec: tst             x16, HEAP, lsr #32
    // 0x53dbf0: b.eq            #0x53dbf8
    // 0x53dbf4: r0 = WriteBarrierWrappers()
    //     0x53dbf4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x53dbf8: ldr             x2, [fp, #0x70]
    // 0x53dbfc: StoreField: r1->field_5f = r2
    //     0x53dbfc: stur            x2, [x1, #0x5f]
    // 0x53dc00: ldr             x0, [fp, #0x68]
    // 0x53dc04: stur            x0, [x1, #0x67]
    // 0x53dc08: ldurb           w16, [x1, #-1]
    // 0x53dc0c: ldurb           w17, [x0, #-1]
    // 0x53dc10: and             x16, x17, x16, lsr #2
    // 0x53dc14: tst             x16, HEAP, lsr #32
    // 0x53dc18: b.eq            #0x53dc20
    // 0x53dc1c: r0 = WriteBarrierWrappers()
    //     0x53dc1c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x53dc20: ldr             x0, [fp, #0x60]
    // 0x53dc24: stur            x0, [x1, #0x77]
    // 0x53dc28: ldurb           w16, [x1, #-1]
    // 0x53dc2c: ldurb           w17, [x0, #-1]
    // 0x53dc30: and             x16, x17, x16, lsr #2
    // 0x53dc34: tst             x16, HEAP, lsr #32
    // 0x53dc38: b.eq            #0x53dc40
    // 0x53dc3c: r0 = WriteBarrierWrappers()
    //     0x53dc3c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x53dc40: ldr             x0, [fp, #0x58]
    // 0x53dc44: stur            x0, [x1, #0x7f]
    // 0x53dc48: ldurb           w16, [x1, #-1]
    // 0x53dc4c: ldurb           w17, [x0, #-1]
    // 0x53dc50: and             x16, x17, x16, lsr #2
    // 0x53dc54: tst             x16, HEAP, lsr #32
    // 0x53dc58: b.eq            #0x53dc60
    // 0x53dc5c: r0 = WriteBarrierWrappers()
    //     0x53dc5c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x53dc60: ldr             x0, [fp, #0x50]
    // 0x53dc64: stur            x0, [x1, #0x87]
    // 0x53dc68: ldurb           w16, [x1, #-1]
    // 0x53dc6c: ldurb           w17, [x0, #-1]
    // 0x53dc70: and             x16, x17, x16, lsr #2
    // 0x53dc74: tst             x16, HEAP, lsr #32
    // 0x53dc78: b.eq            #0x53dc80
    // 0x53dc7c: r0 = WriteBarrierWrappers()
    //     0x53dc7c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x53dc80: ldr             x0, [fp, #0x48]
    // 0x53dc84: stur            x0, [x1, #0x8f]
    // 0x53dc88: ldurb           w16, [x1, #-1]
    // 0x53dc8c: ldurb           w17, [x0, #-1]
    // 0x53dc90: and             x16, x17, x16, lsr #2
    // 0x53dc94: tst             x16, HEAP, lsr #32
    // 0x53dc98: b.eq            #0x53dca0
    // 0x53dc9c: r0 = WriteBarrierWrappers()
    //     0x53dc9c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x53dca0: ldr             x0, [fp, #0x40]
    // 0x53dca4: stur            x0, [x1, #0x97]
    // 0x53dca8: ldurb           w16, [x1, #-1]
    // 0x53dcac: ldurb           w17, [x0, #-1]
    // 0x53dcb0: and             x16, x17, x16, lsr #2
    // 0x53dcb4: tst             x16, HEAP, lsr #32
    // 0x53dcb8: b.eq            #0x53dcc0
    // 0x53dcbc: r0 = WriteBarrierWrappers()
    //     0x53dcbc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x53dcc0: ldr             x0, [fp, #0x38]
    // 0x53dcc4: stur            x0, [x1, #0x9f]
    // 0x53dcc8: ldurb           w16, [x1, #-1]
    // 0x53dccc: ldurb           w17, [x0, #-1]
    // 0x53dcd0: and             x16, x17, x16, lsr #2
    // 0x53dcd4: tst             x16, HEAP, lsr #32
    // 0x53dcd8: b.eq            #0x53dce0
    // 0x53dcdc: r0 = WriteBarrierWrappers()
    //     0x53dcdc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x53dce0: ldr             x2, [fp, #0x30]
    // 0x53dce4: StoreField: r1->field_a7 = r2
    //     0x53dce4: stur            x2, [x1, #0xa7]
    // 0x53dce8: ldr             x0, [fp, #0x28]
    // 0x53dcec: stur            x0, [x1, #0xaf]
    // 0x53dcf0: ldurb           w16, [x1, #-1]
    // 0x53dcf4: ldurb           w17, [x0, #-1]
    // 0x53dcf8: and             x16, x17, x16, lsr #2
    // 0x53dcfc: tst             x16, HEAP, lsr #32
    // 0x53dd00: b.eq            #0x53dd08
    // 0x53dd04: r0 = WriteBarrierWrappers()
    //     0x53dd04: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x53dd08: ldr             x0, [fp, #0x20]
    // 0x53dd0c: stur            x0, [x1, #0xb7]
    // 0x53dd10: ldurb           w16, [x1, #-1]
    // 0x53dd14: ldurb           w17, [x0, #-1]
    // 0x53dd18: and             x16, x17, x16, lsr #2
    // 0x53dd1c: tst             x16, HEAP, lsr #32
    // 0x53dd20: b.eq            #0x53dd28
    // 0x53dd24: r0 = WriteBarrierWrappers()
    //     0x53dd24: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x53dd28: ldr             x0, [fp, #0x18]
    // 0x53dd2c: stur            x0, [x1, #0xbf]
    // 0x53dd30: ldurb           w16, [x1, #-1]
    // 0x53dd34: ldurb           w17, [x0, #-1]
    // 0x53dd38: and             x16, x17, x16, lsr #2
    // 0x53dd3c: tst             x16, HEAP, lsr #32
    // 0x53dd40: b.eq            #0x53dd48
    // 0x53dd44: r0 = WriteBarrierWrappers()
    //     0x53dd44: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x53dd48: ldr             x0, [fp, #0x10]
    // 0x53dd4c: stur            x0, [x1, #0xc7]
    // 0x53dd50: ldurb           w16, [x1, #-1]
    // 0x53dd54: ldurb           w17, [x0, #-1]
    // 0x53dd58: and             x16, x17, x16, lsr #2
    // 0x53dd5c: tst             x16, HEAP, lsr #32
    // 0x53dd60: b.eq            #0x53dd68
    // 0x53dd64: r0 = WriteBarrierWrappers()
    //     0x53dd64: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x53dd68: r0 = Null
    //     0x53dd68: mov             x0, NULL
    // 0x53dd6c: LeaveFrame
    //     0x53dd6c: mov             SP, fp
    //     0x53dd70: ldp             fp, lr, [SP], #0x10
    // 0x53dd74: ret
    //     0x53dd74: ret             
    // 0x53dd78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53dd78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53dd7c: b               #0x53da80
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe70328, size: 0x9c
    // 0xe70328: EnterFrame
    //     0xe70328: stp             fp, lr, [SP, #-0x10]!
    //     0xe7032c: mov             fp, SP
    // 0xe70330: AllocStack(0x10)
    //     0xe70330: sub             SP, SP, #0x10
    // 0xe70334: CheckStackOverflow
    //     0xe70334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe70338: cmp             SP, x16
    //     0xe7033c: b.ls            #0xe703bc
    // 0xe70340: ldr             x1, [fp, #0x10]
    // 0xe70344: LoadField: r0 = r1->field_57
    //     0xe70344: ldur            x0, [x1, #0x57]
    // 0xe70348: r2 = LoadClassIdInstr(r0)
    //     0xe70348: ldur            x2, [x0, #-1]
    //     0xe7034c: ubfx            x2, x2, #0xc, #0x14
    // 0xe70350: str             x0, [SP]
    // 0xe70354: mov             x0, x2
    // 0xe70358: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe70358: movz            x17, #0x9c87
    //     0xe7035c: movk            x17, #0x1, lsl #16
    //     0xe70360: add             lr, x0, x17
    //     0xe70364: ldr             lr, [x21, lr, lsl #3]
    //     0xe70368: blr             lr
    // 0xe7036c: mov             x1, x0
    // 0xe70370: ldr             x0, [fp, #0x10]
    // 0xe70374: stur            x1, [fp, #-8]
    // 0xe70378: LoadField: r2 = r0->field_1f
    //     0xe70378: ldur            x2, [x0, #0x1f]
    // 0xe7037c: r0 = LoadClassIdInstr(r2)
    //     0xe7037c: ldur            x0, [x2, #-1]
    //     0xe70380: ubfx            x0, x0, #0xc, #0x14
    // 0xe70384: str             x2, [SP]
    // 0xe70388: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe70388: movz            x17, #0x9c87
    //     0xe7038c: movk            x17, #0x1, lsl #16
    //     0xe70390: add             lr, x0, x17
    //     0xe70394: ldr             lr, [x21, lr, lsl #3]
    //     0xe70398: blr             lr
    // 0xe7039c: ldur            x1, [fp, #-8]
    // 0xe703a0: asr             x2, x1, #1
    // 0xe703a4: asr             x1, x0, #1
    // 0xe703a8: eor             x3, x2, x1
    // 0xe703ac: lsl             x0, x3, #1
    // 0xe703b0: LeaveFrame
    //     0xe703b0: mov             SP, fp
    //     0xe703b4: ldp             fp, lr, [SP], #0x10
    // 0xe703b8: ret
    //     0xe703b8: ret             
    // 0xe703bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe703bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe703c0: b               #0xe70340
  }
  _ ==(/* No info */) {
    // ** addr: 0xeabe14, size: 0x104
    // 0xeabe14: EnterFrame
    //     0xeabe14: stp             fp, lr, [SP, #-0x10]!
    //     0xeabe18: mov             fp, SP
    // 0xeabe1c: AllocStack(0x10)
    //     0xeabe1c: sub             SP, SP, #0x10
    // 0xeabe20: CheckStackOverflow
    //     0xeabe20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeabe24: cmp             SP, x16
    //     0xeabe28: b.ls            #0xeabf10
    // 0xeabe2c: ldr             x0, [fp, #0x10]
    // 0xeabe30: cmp             x0, NULL
    // 0xeabe34: b.ne            #0xeabe48
    // 0xeabe38: r0 = false
    //     0xeabe38: add             x0, NULL, #0x30  ; false
    // 0xeabe3c: LeaveFrame
    //     0xeabe3c: mov             SP, fp
    //     0xeabe40: ldp             fp, lr, [SP], #0x10
    // 0xeabe44: ret
    //     0xeabe44: ret             
    // 0xeabe48: ldr             x1, [fp, #0x18]
    // 0xeabe4c: cmp             x1, x0
    // 0xeabe50: b.ne            #0xeabe5c
    // 0xeabe54: r0 = true
    //     0xeabe54: add             x0, NULL, #0x20  ; true
    // 0xeabe58: b               #0xeabf04
    // 0xeabe5c: r2 = 60
    //     0xeabe5c: movz            x2, #0x3c
    // 0xeabe60: tbz             w0, #0, #0xeabe6c
    // 0xeabe64: r2 = LoadClassIdInstr(r0)
    //     0xeabe64: ldur            x2, [x0, #-1]
    //     0xeabe68: ubfx            x2, x2, #0xc, #0x14
    // 0xeabe6c: r17 = 12600
    //     0xeabe6c: movz            x17, #0x3138
    // 0xeabe70: cmp             x2, x17
    // 0xeabe74: b.ne            #0xeabf00
    // 0xeabe78: r16 = TransactionItem
    //     0xeabe78: add             x16, PP, #0x48, lsl #12  ; [pp+0x481d0] Type: TransactionItem
    //     0xeabe7c: ldr             x16, [x16, #0x1d0]
    // 0xeabe80: r30 = TransactionItem
    //     0xeabe80: add             lr, PP, #0x48, lsl #12  ; [pp+0x481d0] Type: TransactionItem
    //     0xeabe84: ldr             lr, [lr, #0x1d0]
    // 0xeabe88: stp             lr, x16, [SP]
    // 0xeabe8c: r0 = ==()
    //     0xeabe8c: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xeabe90: tbnz            w0, #4, #0xeabf00
    // 0xeabe94: ldr             x2, [fp, #0x18]
    // 0xeabe98: ldr             x1, [fp, #0x10]
    // 0xeabe9c: LoadField: r0 = r2->field_57
    //     0xeabe9c: ldur            x0, [x2, #0x57]
    // 0xeabea0: LoadField: r3 = r1->field_57
    //     0xeabea0: ldur            x3, [x1, #0x57]
    // 0xeabea4: r4 = LoadClassIdInstr(r0)
    //     0xeabea4: ldur            x4, [x0, #-1]
    //     0xeabea8: ubfx            x4, x4, #0xc, #0x14
    // 0xeabeac: stp             x3, x0, [SP]
    // 0xeabeb0: mov             x0, x4
    // 0xeabeb4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeabeb4: movz            x17, #0x4c28
    //     0xeabeb8: movk            x17, #0x1, lsl #16
    //     0xeabebc: add             lr, x0, x17
    //     0xeabec0: ldr             lr, [x21, lr, lsl #3]
    //     0xeabec4: blr             lr
    // 0xeabec8: tbnz            w0, #4, #0xeabf00
    // 0xeabecc: ldr             x1, [fp, #0x18]
    // 0xeabed0: ldr             x0, [fp, #0x10]
    // 0xeabed4: LoadField: r2 = r1->field_1f
    //     0xeabed4: ldur            x2, [x1, #0x1f]
    // 0xeabed8: LoadField: r1 = r0->field_1f
    //     0xeabed8: ldur            x1, [x0, #0x1f]
    // 0xeabedc: r0 = LoadClassIdInstr(r2)
    //     0xeabedc: ldur            x0, [x2, #-1]
    //     0xeabee0: ubfx            x0, x0, #0xc, #0x14
    // 0xeabee4: stp             x1, x2, [SP]
    // 0xeabee8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeabee8: movz            x17, #0x4c28
    //     0xeabeec: movk            x17, #0x1, lsl #16
    //     0xeabef0: add             lr, x0, x17
    //     0xeabef4: ldr             lr, [x21, lr, lsl #3]
    //     0xeabef8: blr             lr
    // 0xeabefc: b               #0xeabf04
    // 0xeabf00: r0 = false
    //     0xeabf00: add             x0, NULL, #0x30  ; false
    // 0xeabf04: LeaveFrame
    //     0xeabf04: mov             SP, fp
    //     0xeabf08: ldp             fp, lr, [SP], #0x10
    // 0xeabf0c: ret
    //     0xeabf0c: ret             
    // 0xeabf10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeabf10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeabf14: b               #0xeabe2c
  }
}

// class id: 12601, size: 0x28, field offset: 0x8
class TransactionList extends Object {

  _ TransactionList(/* No info */) {
    // ** addr: 0x53d0d4, size: 0x254
    // 0x53d0d4: EnterFrame
    //     0x53d0d4: stp             fp, lr, [SP, #-0x10]!
    //     0x53d0d8: mov             fp, SP
    // 0x53d0dc: AllocStack(0x18)
    //     0x53d0dc: sub             SP, SP, #0x18
    // 0x53d0e0: mov             x3, x1
    // 0x53d0e4: stur            x1, [fp, #-0x18]
    // 0x53d0e8: LoadField: r0 = r4->field_1f
    //     0x53d0e8: ldur            x0, [x4, #0x1f]
    // 0x53d0ec: LoadField: r1 = r4->field_37
    //     0x53d0ec: ldur            x1, [x4, #0x37]
    // 0x53d0f0: r16 = "cursor"
    //     0x53d0f0: add             x16, PP, #0x32, lsl #12  ; [pp+0x32058] "cursor"
    //     0x53d0f4: ldr             x16, [x16, #0x58]
    // 0x53d0f8: cmp             x1, x16
    // 0x53d0fc: b.ne            #0x53d11c
    // 0x53d100: LoadField: r1 = r4->field_3f
    //     0x53d100: ldur            x1, [x4, #0x3f]
    // 0x53d104: sub             x2, x0, x1
    // 0x53d108: add             x1, fp, x2, lsl #2
    // 0x53d10c: ldr             x1, [x1, #8]
    // 0x53d110: mov             x2, x1
    // 0x53d114: r1 = 1
    //     0x53d114: movz            x1, #0x1
    // 0x53d118: b               #0x53d124
    // 0x53d11c: r2 = Null
    //     0x53d11c: mov             x2, NULL
    // 0x53d120: r1 = 0
    //     0x53d120: movz            x1, #0
    // 0x53d124: lsl             x5, x1, #1
    // 0x53d128: lsl             x6, x5, #1
    // 0x53d12c: add             x7, x6, #8
    // 0x53d130: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x53d130: add             x16, x4, x7, lsl #2
    //     0x53d134: ldur            x8, [x16, #0x17]
    // 0x53d138: r16 = "giftSettingsV2"
    //     0x53d138: add             x16, PP, #0x32, lsl #12  ; [pp+0x32060] "giftSettingsV2"
    //     0x53d13c: ldr             x16, [x16, #0x60]
    // 0x53d140: cmp             x8, x16
    // 0x53d144: b.ne            #0x53d174
    // 0x53d148: add             x1, x6, #0xa
    // 0x53d14c: ArrayLoad: r6 = r4[r1]  ; List_8
    //     0x53d14c: add             x16, x4, x1, lsl #2
    //     0x53d150: ldur            x6, [x16, #0x17]
    // 0x53d154: sub             x1, x0, x6
    // 0x53d158: add             x6, fp, x1, lsl #2
    // 0x53d15c: ldr             x6, [x6, #8]
    // 0x53d160: add             x1, x5, #2
    // 0x53d164: asr             x5, x1, #1
    // 0x53d168: mov             x1, x5
    // 0x53d16c: mov             x5, x6
    // 0x53d170: b               #0x53d178
    // 0x53d174: r5 = Null
    //     0x53d174: mov             x5, NULL
    // 0x53d178: stur            x5, [fp, #-0x10]
    // 0x53d17c: lsl             x6, x1, #1
    // 0x53d180: lsl             x7, x6, #1
    // 0x53d184: add             x8, x7, #8
    // 0x53d188: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x53d188: add             x16, x4, x8, lsl #2
    //     0x53d18c: ldur            x9, [x16, #0x17]
    // 0x53d190: r16 = "notificationShareInfoList"
    //     0x53d190: add             x16, PP, #0x32, lsl #12  ; [pp+0x32068] "notificationShareInfoList"
    //     0x53d194: ldr             x16, [x16, #0x68]
    // 0x53d198: cmp             x9, x16
    // 0x53d19c: b.ne            #0x53d1cc
    // 0x53d1a0: add             x1, x7, #0xa
    // 0x53d1a4: ArrayLoad: r7 = r4[r1]  ; List_8
    //     0x53d1a4: add             x16, x4, x1, lsl #2
    //     0x53d1a8: ldur            x7, [x16, #0x17]
    // 0x53d1ac: sub             x1, x0, x7
    // 0x53d1b0: add             x7, fp, x1, lsl #2
    // 0x53d1b4: ldr             x7, [x7, #8]
    // 0x53d1b8: add             x1, x6, #2
    // 0x53d1bc: asr             x6, x1, #1
    // 0x53d1c0: mov             x1, x6
    // 0x53d1c4: mov             x6, x7
    // 0x53d1c8: b               #0x53d1d0
    // 0x53d1cc: r6 = Null
    //     0x53d1cc: mov             x6, NULL
    // 0x53d1d0: stur            x6, [fp, #-8]
    // 0x53d1d4: lsl             x7, x1, #1
    // 0x53d1d8: lsl             x1, x7, #1
    // 0x53d1dc: add             x7, x1, #8
    // 0x53d1e0: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x53d1e0: add             x16, x4, x7, lsl #2
    //     0x53d1e4: ldur            x8, [x16, #0x17]
    // 0x53d1e8: r16 = "transactionItems"
    //     0x53d1e8: add             x16, PP, #0x32, lsl #12  ; [pp+0x32070] "transactionItems"
    //     0x53d1ec: ldr             x16, [x16, #0x70]
    // 0x53d1f0: cmp             x8, x16
    // 0x53d1f4: b.ne            #0x53d218
    // 0x53d1f8: add             x7, x1, #0xa
    // 0x53d1fc: ArrayLoad: r1 = r4[r7]  ; List_8
    //     0x53d1fc: add             x16, x4, x7, lsl #2
    //     0x53d200: ldur            x1, [x16, #0x17]
    // 0x53d204: sub             x4, x0, x1
    // 0x53d208: add             x0, fp, x4, lsl #2
    // 0x53d20c: ldr             x0, [x0, #8]
    // 0x53d210: mov             x1, x0
    // 0x53d214: b               #0x53d21c
    // 0x53d218: r1 = Null
    //     0x53d218: mov             x1, NULL
    // 0x53d21c: CheckStackOverflow
    //     0x53d21c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53d220: cmp             SP, x16
    //     0x53d224: b.ls            #0x53d320
    // 0x53d228: mov             x0, x2
    // 0x53d22c: stur            x0, [x3, #7]
    // 0x53d230: ldurb           w16, [x3, #-1]
    // 0x53d234: ldurb           w17, [x0, #-1]
    // 0x53d238: and             x16, x17, x16, lsr #2
    // 0x53d23c: tst             x16, HEAP, lsr #32
    // 0x53d240: b.eq            #0x53d248
    // 0x53d244: r0 = WriteBarrierWrappers()
    //     0x53d244: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x53d248: cmp             x1, NULL
    // 0x53d24c: b.ne            #0x53d264
    // 0x53d250: r1 = <TransactionItem>
    //     0x53d250: add             x1, PP, #0x31, lsl #12  ; [pp+0x31fb0] TypeArguments: <TransactionItem>
    //     0x53d254: ldr             x1, [x1, #0xfb0]
    // 0x53d258: r2 = 0
    //     0x53d258: movz            x2, #0
    // 0x53d25c: r0 = _GrowableList()
    //     0x53d25c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x53d260: b               #0x53d268
    // 0x53d264: mov             x0, x1
    // 0x53d268: ldur            x3, [fp, #-0x18]
    // 0x53d26c: ldur            x1, [fp, #-0x10]
    // 0x53d270: stur            x0, [x3, #0xf]
    // 0x53d274: ldurb           w16, [x3, #-1]
    // 0x53d278: ldurb           w17, [x0, #-1]
    // 0x53d27c: and             x16, x17, x16, lsr #2
    // 0x53d280: tst             x16, HEAP, lsr #32
    // 0x53d284: b.eq            #0x53d28c
    // 0x53d288: r0 = WriteBarrierWrappers()
    //     0x53d288: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x53d28c: cmp             x1, NULL
    // 0x53d290: b.ne            #0x53d2a8
    // 0x53d294: r1 = <GiftSettingV2>
    //     0x53d294: add             x1, PP, #0x31, lsl #12  ; [pp+0x31fc0] TypeArguments: <GiftSettingV2>
    //     0x53d298: ldr             x1, [x1, #0xfc0]
    // 0x53d29c: r2 = 0
    //     0x53d29c: movz            x2, #0
    // 0x53d2a0: r0 = _GrowableList()
    //     0x53d2a0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x53d2a4: b               #0x53d2ac
    // 0x53d2a8: mov             x0, x1
    // 0x53d2ac: ldur            x3, [fp, #-0x18]
    // 0x53d2b0: ldur            x1, [fp, #-8]
    // 0x53d2b4: stur            x0, [x3, #0x17]
    // 0x53d2b8: ldurb           w16, [x3, #-1]
    // 0x53d2bc: ldurb           w17, [x0, #-1]
    // 0x53d2c0: and             x16, x17, x16, lsr #2
    // 0x53d2c4: tst             x16, HEAP, lsr #32
    // 0x53d2c8: b.eq            #0x53d2d0
    // 0x53d2cc: r0 = WriteBarrierWrappers()
    //     0x53d2cc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x53d2d0: cmp             x1, NULL
    // 0x53d2d4: b.ne            #0x53d2ec
    // 0x53d2d8: r1 = <TransactionNotificationShareInfo>
    //     0x53d2d8: add             x1, PP, #0x31, lsl #12  ; [pp+0x31fd0] TypeArguments: <TransactionNotificationShareInfo>
    //     0x53d2dc: ldr             x1, [x1, #0xfd0]
    // 0x53d2e0: r2 = 0
    //     0x53d2e0: movz            x2, #0
    // 0x53d2e4: r0 = _GrowableList()
    //     0x53d2e4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x53d2e8: b               #0x53d2f0
    // 0x53d2ec: mov             x0, x1
    // 0x53d2f0: ldur            x1, [fp, #-0x18]
    // 0x53d2f4: stur            x0, [x1, #0x1f]
    // 0x53d2f8: ldurb           w16, [x1, #-1]
    // 0x53d2fc: ldurb           w17, [x0, #-1]
    // 0x53d300: and             x16, x17, x16, lsr #2
    // 0x53d304: tst             x16, HEAP, lsr #32
    // 0x53d308: b.eq            #0x53d310
    // 0x53d30c: r0 = WriteBarrierWrappers()
    //     0x53d30c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x53d310: r0 = Null
    //     0x53d310: mov             x0, NULL
    // 0x53d314: LeaveFrame
    //     0x53d314: mov             SP, fp
    //     0x53d318: ldp             fp, lr, [SP], #0x10
    // 0x53d31c: ret
    //     0x53d31c: ret             
    // 0x53d320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53d320: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53d324: b               #0x53d228
  }
  _ setTransactionTags(/* No info */) {
    // ** addr: 0xa58d5c, size: 0x2e8
    // 0xa58d5c: EnterFrame
    //     0xa58d5c: stp             fp, lr, [SP, #-0x10]!
    //     0xa58d60: mov             fp, SP
    // 0xa58d64: AllocStack(0x70)
    //     0xa58d64: sub             SP, SP, #0x70
    // 0xa58d68: SetupParameters(dynamic _ /* r2 => r2, fp-0x28 */)
    //     0xa58d68: stur            x2, [fp, #-0x28]
    // 0xa58d6c: CheckStackOverflow
    //     0xa58d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa58d70: cmp             SP, x16
    //     0xa58d74: b.ls            #0xa59024
    // 0xa58d78: LoadField: r0 = r1->field_f
    //     0xa58d78: ldur            x0, [x1, #0xf]
    // 0xa58d7c: stur            x0, [fp, #-0x20]
    // 0xa58d80: LoadField: r1 = r0->field_f
    //     0xa58d80: ldur            x1, [x0, #0xf]
    // 0xa58d84: asr             x3, x1, #1
    // 0xa58d88: stur            x3, [fp, #-0x18]
    // 0xa58d8c: r1 = 0
    //     0xa58d8c: movz            x1, #0
    // 0xa58d90: CheckStackOverflow
    //     0xa58d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa58d94: cmp             SP, x16
    //     0xa58d98: b.ls            #0xa5902c
    // 0xa58d9c: LoadField: r4 = r0->field_f
    //     0xa58d9c: ldur            x4, [x0, #0xf]
    // 0xa58da0: asr             x5, x4, #1
    // 0xa58da4: cmp             x3, x5
    // 0xa58da8: b.ne            #0xa59008
    // 0xa58dac: cmp             x1, x5
    // 0xa58db0: b.ge            #0xa58fb8
    // 0xa58db4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xa58db4: ldur            x4, [x0, #0x17]
    // 0xa58db8: ArrayLoad: r5 = r4[r1]  ; List_8
    //     0xa58db8: add             x16, x4, x1, lsl #3
    //     0xa58dbc: ldur            x5, [x16, #0x17]
    // 0xa58dc0: stur            x5, [fp, #-0x10]
    // 0xa58dc4: add             x4, x1, #1
    // 0xa58dc8: stur            x4, [fp, #-8]
    // 0xa58dcc: r1 = <TransactionTag>
    //     0xa58dcc: add             x1, PP, #0x32, lsl #12  ; [pp+0x32050] TypeArguments: <TransactionTag>
    //     0xa58dd0: ldr             x1, [x1, #0x50]
    // 0xa58dd4: r0 = AllocateGrowableArray()
    //     0xa58dd4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa58dd8: r1 = const []
    //     0xa58dd8: ldr             x1, [PP, #0x9c8]  ; [pp+0x9c8] List(0) []
    // 0xa58ddc: ArrayStore: r0[0] = r1  ; List_8
    //     0xa58ddc: stur            x1, [x0, #0x17]
    // 0xa58de0: StoreField: r0->field_f = rZR
    //     0xa58de0: stur            xzr, [x0, #0xf]
    // 0xa58de4: ldur            x2, [fp, #-0x10]
    // 0xa58de8: stur            x0, [x2, #0xcf]
    // 0xa58dec: ldurb           w16, [x2, #-1]
    // 0xa58df0: ldurb           w17, [x0, #-1]
    // 0xa58df4: and             x16, x17, x16, lsr #2
    // 0xa58df8: tst             x16, HEAP, lsr #32
    // 0xa58dfc: b.eq            #0xa58e04
    // 0xa58e00: r0 = WriteBarrierWrappers()
    //     0xa58e00: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa58e04: LoadField: r3 = r2->field_8f
    //     0xa58e04: ldur            x3, [x2, #0x8f]
    // 0xa58e08: stur            x3, [fp, #-0x60]
    // 0xa58e0c: LoadField: r0 = r3->field_f
    //     0xa58e0c: ldur            x0, [x3, #0xf]
    // 0xa58e10: asr             x4, x0, #1
    // 0xa58e14: stur            x4, [fp, #-0x58]
    // 0xa58e18: r0 = 0
    //     0xa58e18: movz            x0, #0
    // 0xa58e1c: ldur            x5, [fp, #-0x28]
    // 0xa58e20: CheckStackOverflow
    //     0xa58e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa58e24: cmp             SP, x16
    //     0xa58e28: b.ls            #0xa59034
    // 0xa58e2c: LoadField: r6 = r3->field_f
    //     0xa58e2c: ldur            x6, [x3, #0xf]
    // 0xa58e30: asr             x7, x6, #1
    // 0xa58e34: cmp             x4, x7
    // 0xa58e38: b.ne            #0xa58fe8
    // 0xa58e3c: cmp             x0, x7
    // 0xa58e40: b.ge            #0xa58fa4
    // 0xa58e44: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xa58e44: ldur            x6, [x3, #0x17]
    // 0xa58e48: ArrayLoad: r7 = r6[r0]  ; List_8
    //     0xa58e48: add             x16, x6, x0, lsl #3
    //     0xa58e4c: ldur            x7, [x16, #0x17]
    // 0xa58e50: stur            x7, [fp, #-0x50]
    // 0xa58e54: add             x6, x0, #1
    // 0xa58e58: stur            x6, [fp, #-0x48]
    // 0xa58e5c: LoadField: r0 = r5->field_f
    //     0xa58e5c: ldur            x0, [x5, #0xf]
    // 0xa58e60: asr             x8, x0, #1
    // 0xa58e64: stur            x8, [fp, #-0x40]
    // 0xa58e68: r0 = 0
    //     0xa58e68: movz            x0, #0
    // 0xa58e6c: CheckStackOverflow
    //     0xa58e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa58e70: cmp             SP, x16
    //     0xa58e74: b.ls            #0xa5903c
    // 0xa58e78: LoadField: r9 = r5->field_f
    //     0xa58e78: ldur            x9, [x5, #0xf]
    // 0xa58e7c: asr             x10, x9, #1
    // 0xa58e80: cmp             x8, x10
    // 0xa58e84: b.ne            #0xa58fc8
    // 0xa58e88: cmp             x0, x10
    // 0xa58e8c: b.ge            #0xa58f04
    // 0xa58e90: ArrayLoad: r9 = r5[0]  ; List_8
    //     0xa58e90: ldur            x9, [x5, #0x17]
    // 0xa58e94: ArrayLoad: r10 = r9[r0]  ; List_8
    //     0xa58e94: add             x16, x9, x0, lsl #3
    //     0xa58e98: ldur            x10, [x16, #0x17]
    // 0xa58e9c: stur            x10, [fp, #-0x38]
    // 0xa58ea0: add             x9, x0, #1
    // 0xa58ea4: stur            x9, [fp, #-0x30]
    // 0xa58ea8: LoadField: r0 = r10->field_7
    //     0xa58ea8: ldur            x0, [x10, #7]
    // 0xa58eac: r11 = LoadClassIdInstr(r0)
    //     0xa58eac: ldur            x11, [x0, #-1]
    //     0xa58eb0: ubfx            x11, x11, #0xc, #0x14
    // 0xa58eb4: stp             x7, x0, [SP]
    // 0xa58eb8: mov             x0, x11
    // 0xa58ebc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa58ebc: movz            x17, #0x4c28
    //     0xa58ec0: movk            x17, #0x1, lsl #16
    //     0xa58ec4: add             lr, x0, x17
    //     0xa58ec8: ldr             lr, [x21, lr, lsl #3]
    //     0xa58ecc: blr             lr
    // 0xa58ed0: tbz             w0, #4, #0xa58efc
    // 0xa58ed4: ldur            x0, [fp, #-0x30]
    // 0xa58ed8: ldur            x5, [fp, #-0x28]
    // 0xa58edc: ldur            x3, [fp, #-0x60]
    // 0xa58ee0: ldur            x6, [fp, #-0x48]
    // 0xa58ee4: ldur            x4, [fp, #-0x58]
    // 0xa58ee8: ldur            x8, [fp, #-0x40]
    // 0xa58eec: ldur            x2, [fp, #-0x10]
    // 0xa58ef0: ldur            x7, [fp, #-0x50]
    // 0xa58ef4: r1 = const []
    //     0xa58ef4: ldr             x1, [PP, #0x9c8]  ; [pp+0x9c8] List(0) []
    // 0xa58ef8: b               #0xa58e6c
    // 0xa58efc: ldur            x0, [fp, #-0x38]
    // 0xa58f00: b               #0xa58f08
    // 0xa58f04: r0 = Null
    //     0xa58f04: mov             x0, NULL
    // 0xa58f08: stur            x0, [fp, #-0x50]
    // 0xa58f0c: cmp             x0, NULL
    // 0xa58f10: b.eq            #0xa58f8c
    // 0xa58f14: ldur            x2, [fp, #-0x10]
    // 0xa58f18: LoadField: r3 = r2->field_cf
    //     0xa58f18: ldur            x3, [x2, #0xcf]
    // 0xa58f1c: stur            x3, [fp, #-0x38]
    // 0xa58f20: LoadField: r1 = r3->field_f
    //     0xa58f20: ldur            x1, [x3, #0xf]
    // 0xa58f24: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xa58f24: ldur            x4, [x3, #0x17]
    // 0xa58f28: LoadField: r5 = r4->field_f
    //     0xa58f28: ldur            x5, [x4, #0xf]
    // 0xa58f2c: asr             x4, x1, #1
    // 0xa58f30: stur            x4, [fp, #-0x30]
    // 0xa58f34: asr             x1, x5, #1
    // 0xa58f38: cmp             x4, x1
    // 0xa58f3c: b.ne            #0xa58f48
    // 0xa58f40: mov             x1, x3
    // 0xa58f44: r0 = _growToNextCapacity()
    //     0xa58f44: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa58f48: ldur            x0, [fp, #-0x38]
    // 0xa58f4c: ldur            x2, [fp, #-0x30]
    // 0xa58f50: add             x1, x2, #1
    // 0xa58f54: lsl             x3, x1, #1
    // 0xa58f58: StoreField: r0->field_f = r3
    //     0xa58f58: stur            x3, [x0, #0xf]
    // 0xa58f5c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa58f5c: ldur            x1, [x0, #0x17]
    // 0xa58f60: ldur            x0, [fp, #-0x50]
    // 0xa58f64: add             x25, x1, x2, lsl #3
    // 0xa58f68: add             x25, x25, #0x17
    // 0xa58f6c: str             x0, [x25]
    // 0xa58f70: tbz             w0, #0, #0xa58f8c
    // 0xa58f74: ldurb           w16, [x1, #-1]
    // 0xa58f78: ldurb           w17, [x0, #-1]
    // 0xa58f7c: and             x16, x17, x16, lsr #2
    // 0xa58f80: tst             x16, HEAP, lsr #32
    // 0xa58f84: b.eq            #0xa58f8c
    // 0xa58f88: r0 = ArrayWriteBarrier()
    //     0xa58f88: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa58f8c: ldur            x0, [fp, #-0x48]
    // 0xa58f90: ldur            x3, [fp, #-0x60]
    // 0xa58f94: ldur            x4, [fp, #-0x58]
    // 0xa58f98: ldur            x2, [fp, #-0x10]
    // 0xa58f9c: r1 = const []
    //     0xa58f9c: ldr             x1, [PP, #0x9c8]  ; [pp+0x9c8] List(0) []
    // 0xa58fa0: b               #0xa58e1c
    // 0xa58fa4: ldur            x1, [fp, #-8]
    // 0xa58fa8: ldur            x2, [fp, #-0x28]
    // 0xa58fac: ldur            x0, [fp, #-0x20]
    // 0xa58fb0: ldur            x3, [fp, #-0x18]
    // 0xa58fb4: b               #0xa58d90
    // 0xa58fb8: r0 = Null
    //     0xa58fb8: mov             x0, NULL
    // 0xa58fbc: LeaveFrame
    //     0xa58fbc: mov             SP, fp
    //     0xa58fc0: ldp             fp, lr, [SP], #0x10
    // 0xa58fc4: ret
    //     0xa58fc4: ret             
    // 0xa58fc8: mov             x0, x5
    // 0xa58fcc: r0 = ConcurrentModificationError()
    //     0xa58fcc: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xa58fd0: mov             x1, x0
    // 0xa58fd4: ldur            x0, [fp, #-0x28]
    // 0xa58fd8: StoreField: r1->field_f = r0
    //     0xa58fd8: stur            x0, [x1, #0xf]
    // 0xa58fdc: mov             x0, x1
    // 0xa58fe0: r0 = Throw()
    //     0xa58fe0: bl              #0x136d1ac  ; ThrowStub
    // 0xa58fe4: brk             #0
    // 0xa58fe8: mov             x0, x3
    // 0xa58fec: r0 = ConcurrentModificationError()
    //     0xa58fec: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xa58ff0: mov             x1, x0
    // 0xa58ff4: ldur            x0, [fp, #-0x60]
    // 0xa58ff8: StoreField: r1->field_f = r0
    //     0xa58ff8: stur            x0, [x1, #0xf]
    // 0xa58ffc: mov             x0, x1
    // 0xa59000: r0 = Throw()
    //     0xa59000: bl              #0x136d1ac  ; ThrowStub
    // 0xa59004: brk             #0
    // 0xa59008: r0 = ConcurrentModificationError()
    //     0xa59008: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xa5900c: mov             x1, x0
    // 0xa59010: ldur            x0, [fp, #-0x20]
    // 0xa59014: StoreField: r1->field_f = r0
    //     0xa59014: stur            x0, [x1, #0xf]
    // 0xa59018: mov             x0, x1
    // 0xa5901c: r0 = Throw()
    //     0xa5901c: bl              #0x136d1ac  ; ThrowStub
    // 0xa59020: brk             #0
    // 0xa59024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa59024: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa59028: b               #0xa58d78
    // 0xa5902c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5902c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa59030: b               #0xa58d9c
    // 0xa59034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa59034: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa59038: b               #0xa58e2c
    // 0xa5903c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5903c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa59040: b               #0xa58e78
  }
  _ merge(/* No info */) {
    // ** addr: 0xa59eb4, size: 0xd0
    // 0xa59eb4: EnterFrame
    //     0xa59eb4: stp             fp, lr, [SP, #-0x10]!
    //     0xa59eb8: mov             fp, SP
    // 0xa59ebc: AllocStack(0x18)
    //     0xa59ebc: sub             SP, SP, #0x18
    // 0xa59ec0: SetupParameters(TransactionList this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa59ec0: mov             x4, x1
    //     0xa59ec4: mov             x3, x2
    //     0xa59ec8: stur            x1, [fp, #-8]
    //     0xa59ecc: stur            x2, [fp, #-0x10]
    // 0xa59ed0: CheckStackOverflow
    //     0xa59ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa59ed4: cmp             SP, x16
    //     0xa59ed8: b.ls            #0xa59f7c
    // 0xa59edc: LoadField: r0 = r3->field_7
    //     0xa59edc: ldur            x0, [x3, #7]
    // 0xa59ee0: stur            x0, [x4, #7]
    // 0xa59ee4: ldurb           w16, [x4, #-1]
    // 0xa59ee8: ldurb           w17, [x0, #-1]
    // 0xa59eec: and             x16, x17, x16, lsr #2
    // 0xa59ef0: tst             x16, HEAP, lsr #32
    // 0xa59ef4: b.eq            #0xa59efc
    // 0xa59ef8: r0 = WriteBarrierWrappers()
    //     0xa59ef8: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xa59efc: LoadField: r2 = r4->field_f
    //     0xa59efc: ldur            x2, [x4, #0xf]
    // 0xa59f00: r1 = <TransactionItem>
    //     0xa59f00: add             x1, PP, #0x31, lsl #12  ; [pp+0x31fb0] TypeArguments: <TransactionItem>
    //     0xa59f04: ldr             x1, [x1, #0xfb0]
    // 0xa59f08: r0 = _GrowableList._ofGrowableList()
    //     0xa59f08: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xa59f0c: mov             x3, x0
    // 0xa59f10: ldur            x0, [fp, #-0x10]
    // 0xa59f14: stur            x3, [fp, #-0x18]
    // 0xa59f18: LoadField: r2 = r0->field_f
    //     0xa59f18: ldur            x2, [x0, #0xf]
    // 0xa59f1c: mov             x1, x3
    // 0xa59f20: r0 = addAll()
    //     0xa59f20: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xa59f24: ldur            x0, [fp, #-0x18]
    // 0xa59f28: ldur            x3, [fp, #-8]
    // 0xa59f2c: stur            x0, [x3, #0xf]
    // 0xa59f30: ldurb           w16, [x3, #-1]
    // 0xa59f34: ldurb           w17, [x0, #-1]
    // 0xa59f38: and             x16, x17, x16, lsr #2
    // 0xa59f3c: tst             x16, HEAP, lsr #32
    // 0xa59f40: b.eq            #0xa59f48
    // 0xa59f44: r0 = WriteBarrierWrappers()
    //     0xa59f44: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa59f48: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xa59f48: ldur            x1, [x3, #0x17]
    // 0xa59f4c: ldur            x0, [fp, #-0x10]
    // 0xa59f50: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa59f50: ldur            x2, [x0, #0x17]
    // 0xa59f54: r0 = addAll()
    //     0xa59f54: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xa59f58: ldur            x0, [fp, #-8]
    // 0xa59f5c: LoadField: r1 = r0->field_1f
    //     0xa59f5c: ldur            x1, [x0, #0x1f]
    // 0xa59f60: ldur            x0, [fp, #-0x10]
    // 0xa59f64: LoadField: r2 = r0->field_1f
    //     0xa59f64: ldur            x2, [x0, #0x1f]
    // 0xa59f68: r0 = addAll()
    //     0xa59f68: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xa59f6c: r0 = Null
    //     0xa59f6c: mov             x0, NULL
    // 0xa59f70: LeaveFrame
    //     0xa59f70: mov             SP, fp
    //     0xa59f74: ldp             fp, lr, [SP], #0x10
    // 0xa59f78: ret
    //     0xa59f78: ret             
    // 0xa59f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa59f7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa59f80: b               #0xa59edc
  }
}

// class id: 20432, size: 0x18, field offset: 0x18
enum TransactionType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf87524, size: 0x60
    // 0xf87524: EnterFrame
    //     0xf87524: stp             fp, lr, [SP, #-0x10]!
    //     0xf87528: mov             fp, SP
    // 0xf8752c: AllocStack(0x10)
    //     0xf8752c: sub             SP, SP, #0x10
    // 0xf87530: SetupParameters(TransactionType this /* r1 => r0, fp-0x8 */)
    //     0xf87530: mov             x0, x1
    //     0xf87534: stur            x1, [fp, #-8]
    // 0xf87538: CheckStackOverflow
    //     0xf87538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8753c: cmp             SP, x16
    //     0xf87540: b.ls            #0xf8757c
    // 0xf87544: r1 = Null
    //     0xf87544: mov             x1, NULL
    // 0xf87548: r2 = 4
    //     0xf87548: movz            x2, #0x4
    // 0xf8754c: r0 = AllocateArray()
    //     0xf8754c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf87550: r16 = "TransactionType."
    //     0xf87550: add             x16, PP, #0x48, lsl #12  ; [pp+0x481c8] "TransactionType."
    //     0xf87554: ldr             x16, [x16, #0x1c8]
    // 0xf87558: ArrayStore: r0[0] = r16  ; List_8
    //     0xf87558: stur            x16, [x0, #0x17]
    // 0xf8755c: ldur            x1, [fp, #-8]
    // 0xf87560: LoadField: r2 = r1->field_f
    //     0xf87560: ldur            x2, [x1, #0xf]
    // 0xf87564: StoreField: r0->field_1f = r2
    //     0xf87564: stur            x2, [x0, #0x1f]
    // 0xf87568: str             x0, [SP]
    // 0xf8756c: r0 = _interpolate()
    //     0xf8756c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf87570: LeaveFrame
    //     0xf87570: mov             SP, fp
    //     0xf87574: ldp             fp, lr, [SP], #0x10
    // 0xf87578: ret
    //     0xf87578: ret             
    // 0xf8757c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8757c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf87580: b               #0xf87544
  }
}
