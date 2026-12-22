// lib: , url: package:logging/src/log_record.dart

// class id: 1054791, size: 0x8
class :: {
}

// class id: 2010, size: 0x28, field offset: 0x8
class LogRecord extends Object {

  _ LogRecord(/* No info */) {
    // ** addr: 0xc8b1c, size: 0x11c
    // 0xc8b1c: EnterFrame
    //     0xc8b1c: stp             fp, lr, [SP, #-0x10]!
    //     0xc8b20: mov             fp, SP
    // 0xc8b24: AllocStack(0x10)
    //     0xc8b24: sub             SP, SP, #0x10
    // 0xc8b28: SetupParameters(LogRecord this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2 */, dynamic _ /* r5 => r1 */)
    //     0xc8b28: mov             x0, x2
    //     0xc8b2c: mov             x2, x3
    //     0xc8b30: mov             x3, x1
    //     0xc8b34: stur            x1, [fp, #-8]
    //     0xc8b38: mov             x1, x5
    // 0xc8b3c: CheckStackOverflow
    //     0xc8b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8b40: cmp             SP, x16
    //     0xc8b44: b.ls            #0xc8c30
    // 0xc8b48: stur            x0, [x3, #7]
    // 0xc8b4c: ldurb           w16, [x3, #-1]
    // 0xc8b50: ldurb           w17, [x0, #-1]
    // 0xc8b54: and             x16, x17, x16, lsr #2
    // 0xc8b58: tst             x16, HEAP, lsr #32
    // 0xc8b5c: b.eq            #0xc8b64
    // 0xc8b60: r0 = WriteBarrierWrappers()
    //     0xc8b60: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc8b64: mov             x0, x2
    // 0xc8b68: stur            x0, [x3, #0xf]
    // 0xc8b6c: ldurb           w16, [x3, #-1]
    // 0xc8b70: ldurb           w17, [x0, #-1]
    // 0xc8b74: and             x16, x17, x16, lsr #2
    // 0xc8b78: tst             x16, HEAP, lsr #32
    // 0xc8b7c: b.eq            #0xc8b84
    // 0xc8b80: r0 = WriteBarrierWrappers()
    //     0xc8b80: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc8b84: mov             x0, x1
    // 0xc8b88: stur            x0, [x3, #0x17]
    // 0xc8b8c: ldurb           w16, [x3, #-1]
    // 0xc8b90: ldurb           w17, [x0, #-1]
    // 0xc8b94: and             x16, x17, x16, lsr #2
    // 0xc8b98: tst             x16, HEAP, lsr #32
    // 0xc8b9c: b.eq            #0xc8ba4
    // 0xc8ba0: r0 = WriteBarrierWrappers()
    //     0xc8ba0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc8ba4: r0 = DateTime()
    //     0xc8ba4: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xc8ba8: mov             x1, x0
    // 0xc8bac: r0 = false
    //     0xc8bac: add             x0, NULL, #0x30  ; false
    // 0xc8bb0: stur            x1, [fp, #-0x10]
    // 0xc8bb4: StoreField: r1->field_7 = r0
    //     0xc8bb4: stur            x0, [x1, #7]
    // 0xc8bb8: r0 = _getCurrentMicros()
    //     0xc8bb8: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xc8bbc: asr             x2, x0, #1
    // 0xc8bc0: tbz             w0, #0, #0xc8bc8
    // 0xc8bc4: LoadField: r2 = r0->field_7
    //     0xc8bc4: ldur            x2, [x0, #7]
    // 0xc8bc8: ldur            x0, [fp, #-0x10]
    // 0xc8bcc: StoreField: r0->field_f = r2
    //     0xc8bcc: stur            x2, [x0, #0xf]
    // 0xc8bd0: ldur            x2, [fp, #-8]
    // 0xc8bd4: stur            x0, [x2, #0x1f]
    // 0xc8bd8: ldurb           w16, [x2, #-1]
    // 0xc8bdc: ldurb           w17, [x0, #-1]
    // 0xc8be0: and             x16, x17, x16, lsr #2
    // 0xc8be4: tst             x16, HEAP, lsr #32
    // 0xc8be8: b.eq            #0xc8bf0
    // 0xc8bec: r0 = WriteBarrierWrappers()
    //     0xc8bec: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc8bf0: r2 = LoadStaticField(0x1598)
    //     0xc8bf0: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0xc8bf4: ldr             x2, [x2, #0x2b30]
    // 0xc8bf8: asr             x3, x2, #1
    // 0xc8bfc: tbz             w2, #0, #0xc8c04
    // 0xc8c00: LoadField: r3 = r2->field_7
    //     0xc8c00: ldur            x3, [x2, #7]
    // 0xc8c04: add             x2, x3, #1
    // 0xc8c08: adds            x0, x2, x2
    // 0xc8c0c: b.vc            #0xc8c18
    // 0xc8c10: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xc8c10: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xc8c14: StoreField: r0->field_7 = r2
    //     0xc8c14: stur            x2, [x0, #7]
    // 0xc8c18: StoreStaticField(0x1598, r0)
    //     0xc8c18: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xc8c1c: str             x0, [x1, #0x2b30]
    // 0xc8c20: r0 = Null
    //     0xc8c20: mov             x0, NULL
    // 0xc8c24: LeaveFrame
    //     0xc8c24: mov             SP, fp
    //     0xc8c28: ldp             fp, lr, [SP], #0x10
    // 0xc8c2c: ret
    //     0xc8c2c: ret             
    // 0xc8c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8c30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8c34: b               #0xc8b48
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0dbac, size: 0x7c
    // 0xf0dbac: EnterFrame
    //     0xf0dbac: stp             fp, lr, [SP, #-0x10]!
    //     0xf0dbb0: mov             fp, SP
    // 0xf0dbb4: AllocStack(0x8)
    //     0xf0dbb4: sub             SP, SP, #8
    // 0xf0dbb8: CheckStackOverflow
    //     0xf0dbb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0dbbc: cmp             SP, x16
    //     0xf0dbc0: b.ls            #0xf0dc20
    // 0xf0dbc4: r1 = Null
    //     0xf0dbc4: mov             x1, NULL
    // 0xf0dbc8: r2 = 12
    //     0xf0dbc8: movz            x2, #0xc
    // 0xf0dbcc: r0 = AllocateArray()
    //     0xf0dbcc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0dbd0: r16 = "["
    //     0xf0dbd0: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "["
    // 0xf0dbd4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0dbd4: stur            x16, [x0, #0x17]
    // 0xf0dbd8: ldr             x1, [fp, #0x10]
    // 0xf0dbdc: LoadField: r2 = r1->field_7
    //     0xf0dbdc: ldur            x2, [x1, #7]
    // 0xf0dbe0: LoadField: r3 = r2->field_7
    //     0xf0dbe0: ldur            x3, [x2, #7]
    // 0xf0dbe4: StoreField: r0->field_1f = r3
    //     0xf0dbe4: stur            x3, [x0, #0x1f]
    // 0xf0dbe8: r16 = "] "
    //     0xf0dbe8: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d550] "] "
    //     0xf0dbec: ldr             x16, [x16, #0x550]
    // 0xf0dbf0: StoreField: r0->field_27 = r16
    //     0xf0dbf0: stur            x16, [x0, #0x27]
    // 0xf0dbf4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf0dbf4: ldur            x2, [x1, #0x17]
    // 0xf0dbf8: StoreField: r0->field_2f = r2
    //     0xf0dbf8: stur            x2, [x0, #0x2f]
    // 0xf0dbfc: r16 = ": "
    //     0xf0dbfc: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0xf0dc00: StoreField: r0->field_37 = r16
    //     0xf0dc00: stur            x16, [x0, #0x37]
    // 0xf0dc04: LoadField: r2 = r1->field_f
    //     0xf0dc04: ldur            x2, [x1, #0xf]
    // 0xf0dc08: StoreField: r0->field_3f = r2
    //     0xf0dc08: stur            x2, [x0, #0x3f]
    // 0xf0dc0c: str             x0, [SP]
    // 0xf0dc10: r0 = _interpolate()
    //     0xf0dc10: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0dc14: LeaveFrame
    //     0xf0dc14: mov             SP, fp
    //     0xf0dc18: ldp             fp, lr, [SP], #0x10
    // 0xf0dc1c: ret
    //     0xf0dc1c: ret             
    // 0xf0dc20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0dc20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0dc24: b               #0xf0dbc4
  }
}
