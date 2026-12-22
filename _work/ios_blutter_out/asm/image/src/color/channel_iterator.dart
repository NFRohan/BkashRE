// lib: , url: package:image/src/color/channel_iterator.dart

// class id: 1053807, size: 0x8
class :: {
}

// class id: 2565, size: 0x18, field offset: 0x8
class ChannelIterator extends Object
    implements Iterator<X0> {

  get _ current(/* No info */) {
    // ** addr: 0x1303558, size: 0x6c
    // 0x1303558: EnterFrame
    //     0x1303558: stp             fp, lr, [SP, #-0x10]!
    //     0x130355c: mov             fp, SP
    // 0x1303560: CheckStackOverflow
    //     0x1303560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1303564: cmp             SP, x16
    //     0x1303568: b.ls            #0x13035bc
    // 0x130356c: LoadField: r2 = r1->field_f
    //     0x130356c: ldur            x2, [x1, #0xf]
    // 0x1303570: LoadField: r3 = r1->field_7
    //     0x1303570: ldur            x3, [x1, #7]
    // 0x1303574: adds            x0, x3, x3
    // 0x1303578: b.vc            #0x1303584
    // 0x130357c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x130357c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1303580: StoreField: r0->field_7 = r3
    //     0x1303580: stur            x3, [x0, #7]
    // 0x1303584: r1 = LoadClassIdInstr(r2)
    //     0x1303584: ldur            x1, [x2, #-1]
    //     0x1303588: ubfx            x1, x1, #0xc, #0x14
    // 0x130358c: mov             x16, x2
    // 0x1303590: mov             x2, x1
    // 0x1303594: mov             x1, x16
    // 0x1303598: mov             x16, x0
    // 0x130359c: mov             x0, x2
    // 0x13035a0: mov             x2, x16
    // 0x13035a4: r0 = GDT[cid_x0 + -0x766]()
    //     0x13035a4: sub             lr, x0, #0x766
    //     0x13035a8: ldr             lr, [x21, lr, lsl #3]
    //     0x13035ac: blr             lr
    // 0x13035b0: LeaveFrame
    //     0x13035b0: mov             SP, fp
    //     0x13035b4: ldp             fp, lr, [SP], #0x10
    // 0x13035b8: ret
    //     0x13035b8: ret             
    // 0x13035bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13035bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13035c0: b               #0x130356c
  }
  _ moveNext(/* No info */) {
    // ** addr: 0x130bd4c, size: 0x7c
    // 0x130bd4c: EnterFrame
    //     0x130bd4c: stp             fp, lr, [SP, #-0x10]!
    //     0x130bd50: mov             fp, SP
    // 0x130bd54: AllocStack(0x10)
    //     0x130bd54: sub             SP, SP, #0x10
    // 0x130bd58: CheckStackOverflow
    //     0x130bd58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130bd5c: cmp             SP, x16
    //     0x130bd60: b.ls            #0x130bdc0
    // 0x130bd64: LoadField: r0 = r1->field_7
    //     0x130bd64: ldur            x0, [x1, #7]
    // 0x130bd68: add             x2, x0, #1
    // 0x130bd6c: stur            x2, [fp, #-8]
    // 0x130bd70: StoreField: r1->field_7 = r2
    //     0x130bd70: stur            x2, [x1, #7]
    // 0x130bd74: LoadField: r0 = r1->field_f
    //     0x130bd74: ldur            x0, [x1, #0xf]
    // 0x130bd78: r1 = LoadClassIdInstr(r0)
    //     0x130bd78: ldur            x1, [x0, #-1]
    //     0x130bd7c: ubfx            x1, x1, #0xc, #0x14
    // 0x130bd80: str             x0, [SP]
    // 0x130bd84: mov             x0, x1
    // 0x130bd88: r0 = GDT[cid_x0 + -0x8af]()
    //     0x130bd88: sub             lr, x0, #0x8af
    //     0x130bd8c: ldr             lr, [x21, lr, lsl #3]
    //     0x130bd90: blr             lr
    // 0x130bd94: asr             x1, x0, #1
    // 0x130bd98: tbz             w0, #0, #0x130bda0
    // 0x130bd9c: LoadField: r1 = r0->field_7
    //     0x130bd9c: ldur            x1, [x0, #7]
    // 0x130bda0: ldur            x2, [fp, #-8]
    // 0x130bda4: cmp             x2, x1
    // 0x130bda8: r16 = true
    //     0x130bda8: add             x16, NULL, #0x20  ; true
    // 0x130bdac: r17 = false
    //     0x130bdac: add             x17, NULL, #0x30  ; false
    // 0x130bdb0: csel            x0, x16, x17, lt
    // 0x130bdb4: LeaveFrame
    //     0x130bdb4: mov             SP, fp
    //     0x130bdb8: ldp             fp, lr, [SP], #0x10
    // 0x130bdbc: ret
    //     0x130bdbc: ret             
    // 0x130bdc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130bdc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130bdc4: b               #0x130bd64
  }
}
