// lib: , url: package:xml/src/xml/dtd/external_id.dart

// class id: 1056643, size: 0x8
class :: {
}

// class id: 306, size: 0x28, field offset: 0x8
class DtdExternalId extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe885c0, size: 0x50
    // 0xe885c0: EnterFrame
    //     0xe885c0: stp             fp, lr, [SP, #-0x10]!
    //     0xe885c4: mov             fp, SP
    // 0xe885c8: CheckStackOverflow
    //     0xe885c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe885cc: cmp             SP, x16
    //     0xe885d0: b.ls            #0xe88608
    // 0xe885d4: ldr             x0, [fp, #0x10]
    // 0xe885d8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe885d8: ldur            x1, [x0, #0x17]
    // 0xe885dc: LoadField: r2 = r0->field_7
    //     0xe885dc: ldur            x2, [x0, #7]
    // 0xe885e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe885e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe885e4: r0 = hash()
    //     0xe885e4: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe885e8: mov             x2, x0
    // 0xe885ec: adds            x0, x2, x2
    // 0xe885f0: b.vc            #0xe885fc
    // 0xe885f4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe885f4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe885f8: StoreField: r0->field_7 = r2
    //     0xe885f8: stur            x2, [x0, #7]
    // 0xe885fc: LeaveFrame
    //     0xe885fc: mov             SP, fp
    //     0xe88600: ldp             fp, lr, [SP], #0x10
    // 0xe88604: ret
    //     0xe88604: ret             
    // 0xe88608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe88608: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8860c: b               #0xe885d4
  }
  _ ==(/* No info */) {
    // ** addr: 0xedf6b8, size: 0xbc
    // 0xedf6b8: EnterFrame
    //     0xedf6b8: stp             fp, lr, [SP, #-0x10]!
    //     0xedf6bc: mov             fp, SP
    // 0xedf6c0: AllocStack(0x10)
    //     0xedf6c0: sub             SP, SP, #0x10
    // 0xedf6c4: CheckStackOverflow
    //     0xedf6c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedf6c8: cmp             SP, x16
    //     0xedf6cc: b.ls            #0xedf76c
    // 0xedf6d0: ldr             x1, [fp, #0x10]
    // 0xedf6d4: cmp             x1, NULL
    // 0xedf6d8: b.ne            #0xedf6ec
    // 0xedf6dc: r0 = false
    //     0xedf6dc: add             x0, NULL, #0x30  ; false
    // 0xedf6e0: LeaveFrame
    //     0xedf6e0: mov             SP, fp
    //     0xedf6e4: ldp             fp, lr, [SP], #0x10
    // 0xedf6e8: ret
    //     0xedf6e8: ret             
    // 0xedf6ec: r0 = 60
    //     0xedf6ec: movz            x0, #0x3c
    // 0xedf6f0: tbz             w1, #0, #0xedf6fc
    // 0xedf6f4: r0 = LoadClassIdInstr(r1)
    //     0xedf6f4: ldur            x0, [x1, #-1]
    //     0xedf6f8: ubfx            x0, x0, #0xc, #0x14
    // 0xedf6fc: cmp             x0, #0x132
    // 0xedf700: b.ne            #0xedf75c
    // 0xedf704: LoadField: r0 = r1->field_7
    //     0xedf704: ldur            x0, [x1, #7]
    // 0xedf708: r2 = LoadClassIdInstr(r0)
    //     0xedf708: ldur            x2, [x0, #-1]
    //     0xedf70c: ubfx            x2, x2, #0xc, #0x14
    // 0xedf710: stp             x0, x0, [SP]
    // 0xedf714: mov             x0, x2
    // 0xedf718: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xedf718: movz            x17, #0x4c28
    //     0xedf71c: movk            x17, #0x1, lsl #16
    //     0xedf720: add             lr, x0, x17
    //     0xedf724: ldr             lr, [x21, lr, lsl #3]
    //     0xedf728: blr             lr
    // 0xedf72c: tbnz            w0, #4, #0xedf75c
    // 0xedf730: ldr             x0, [fp, #0x10]
    // 0xedf734: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xedf734: ldur            x1, [x0, #0x17]
    // 0xedf738: r0 = LoadClassIdInstr(r1)
    //     0xedf738: ldur            x0, [x1, #-1]
    //     0xedf73c: ubfx            x0, x0, #0xc, #0x14
    // 0xedf740: stp             x1, x1, [SP]
    // 0xedf744: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xedf744: movz            x17, #0x4c28
    //     0xedf748: movk            x17, #0x1, lsl #16
    //     0xedf74c: add             lr, x0, x17
    //     0xedf750: ldr             lr, [x21, lr, lsl #3]
    //     0xedf754: blr             lr
    // 0xedf758: b               #0xedf760
    // 0xedf75c: r0 = false
    //     0xedf75c: add             x0, NULL, #0x30  ; false
    // 0xedf760: LeaveFrame
    //     0xedf760: mov             SP, fp
    //     0xedf764: ldp             fp, lr, [SP], #0x10
    // 0xedf768: ret
    //     0xedf768: ret             
    // 0xedf76c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedf76c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedf770: b               #0xedf6d0
  }
  _ toString(/* No info */) {
    // ** addr: 0xf17fe8, size: 0x118
    // 0xf17fe8: EnterFrame
    //     0xf17fe8: stp             fp, lr, [SP, #-0x10]!
    //     0xf17fec: mov             fp, SP
    // 0xf17ff0: AllocStack(0x20)
    //     0xf17ff0: sub             SP, SP, #0x20
    // 0xf17ff4: CheckStackOverflow
    //     0xf17ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf17ff8: cmp             SP, x16
    //     0xf17ffc: b.ls            #0xf180f4
    // 0xf18000: r0 = StringBuffer()
    //     0xf18000: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0xf18004: mov             x1, x0
    // 0xf18008: stur            x0, [fp, #-8]
    // 0xf1800c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf1800c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf18010: r0 = StringBuffer()
    //     0xf18010: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0xf18014: ldr             x0, [fp, #0x10]
    // 0xf18018: LoadField: r3 = r0->field_7
    //     0xf18018: ldur            x3, [x0, #7]
    // 0xf1801c: stur            x3, [fp, #-0x10]
    // 0xf18020: cmp             x3, NULL
    // 0xf18024: b.eq            #0xf18084
    // 0xf18028: ldur            x1, [fp, #-8]
    // 0xf1802c: r2 = "PUBLIC"
    //     0xf1802c: add             x2, PP, #0x50, lsl #12  ; [pp+0x506f0] "PUBLIC"
    //     0xf18030: ldr             x2, [x2, #0x6f0]
    // 0xf18034: r0 = write()
    //     0xf18034: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xf18038: ldur            x1, [fp, #-8]
    // 0xf1803c: r2 = " "
    //     0xf1803c: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xf18040: r0 = write()
    //     0xf18040: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xf18044: ldr             x0, [fp, #0x10]
    // 0xf18048: LoadField: r1 = r0->field_f
    //     0xf18048: ldur            x1, [x0, #0xf]
    // 0xf1804c: cmp             x1, NULL
    // 0xf18050: b.eq            #0xf180fc
    // 0xf18054: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xf18054: ldur            x3, [x1, #0x17]
    // 0xf18058: ldur            x1, [fp, #-8]
    // 0xf1805c: mov             x2, x3
    // 0xf18060: stur            x3, [fp, #-0x18]
    // 0xf18064: r0 = write()
    //     0xf18064: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xf18068: ldur            x1, [fp, #-8]
    // 0xf1806c: ldur            x2, [fp, #-0x10]
    // 0xf18070: r0 = write()
    //     0xf18070: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xf18074: ldur            x1, [fp, #-8]
    // 0xf18078: ldur            x2, [fp, #-0x18]
    // 0xf1807c: r0 = write()
    //     0xf1807c: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xf18080: b               #0xf18094
    // 0xf18084: ldur            x1, [fp, #-8]
    // 0xf18088: r2 = "SYSTEM"
    //     0xf18088: add             x2, PP, #0x50, lsl #12  ; [pp+0x50738] "SYSTEM"
    //     0xf1808c: ldr             x2, [x2, #0x738]
    // 0xf18090: r0 = write()
    //     0xf18090: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xf18094: ldr             x0, [fp, #0x10]
    // 0xf18098: ldur            x1, [fp, #-8]
    // 0xf1809c: r2 = " "
    //     0xf1809c: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xf180a0: r0 = write()
    //     0xf180a0: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xf180a4: ldr             x0, [fp, #0x10]
    // 0xf180a8: LoadField: r1 = r0->field_1f
    //     0xf180a8: ldur            x1, [x0, #0x1f]
    // 0xf180ac: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xf180ac: ldur            x3, [x1, #0x17]
    // 0xf180b0: ldur            x1, [fp, #-8]
    // 0xf180b4: mov             x2, x3
    // 0xf180b8: stur            x3, [fp, #-0x10]
    // 0xf180bc: r0 = write()
    //     0xf180bc: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xf180c0: ldr             x0, [fp, #0x10]
    // 0xf180c4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf180c4: ldur            x2, [x0, #0x17]
    // 0xf180c8: ldur            x1, [fp, #-8]
    // 0xf180cc: r0 = write()
    //     0xf180cc: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xf180d0: ldur            x1, [fp, #-8]
    // 0xf180d4: ldur            x2, [fp, #-0x10]
    // 0xf180d8: r0 = write()
    //     0xf180d8: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xf180dc: ldur            x16, [fp, #-8]
    // 0xf180e0: str             x16, [SP]
    // 0xf180e4: r0 = toString()
    //     0xf180e4: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0xf180e8: LeaveFrame
    //     0xf180e8: mov             SP, fp
    //     0xf180ec: ldp             fp, lr, [SP], #0x10
    // 0xf180f0: ret
    //     0xf180f0: ret             
    // 0xf180f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf180f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf180f8: b               #0xf18000
    // 0xf180fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf180fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
