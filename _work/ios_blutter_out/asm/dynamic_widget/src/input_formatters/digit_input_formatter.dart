// lib: , url: package:dynamic_widget/src/input_formatters/digit_input_formatter.dart

// class id: 1052290, size: 0x8
class :: {
}

// class id: 12112, size: 0x10, field offset: 0x8
class DigitInputFormatter extends TextInputFormatter {

  _ formatEditUpdate(/* No info */) {
    // ** addr: 0x1109f24, size: 0x180
    // 0x1109f24: EnterFrame
    //     0x1109f24: stp             fp, lr, [SP, #-0x10]!
    //     0x1109f28: mov             fp, SP
    // 0x1109f2c: AllocStack(0x28)
    //     0x1109f2c: sub             SP, SP, #0x28
    // 0x1109f30: SetupParameters(DigitInputFormatter this /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r4, fp-0x20 */)
    //     0x1109f30: mov             x5, x1
    //     0x1109f34: mov             x4, x2
    //     0x1109f38: stur            x1, [fp, #-0x18]
    //     0x1109f3c: stur            x2, [fp, #-0x20]
    // 0x1109f40: CheckStackOverflow
    //     0x1109f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1109f44: cmp             SP, x16
    //     0x1109f48: b.ls            #0x110a09c
    // 0x1109f4c: LoadField: r6 = r3->field_f
    //     0x1109f4c: ldur            x6, [x3, #0xf]
    // 0x1109f50: stur            x6, [fp, #-0x10]
    // 0x1109f54: LoadField: r7 = r3->field_7
    //     0x1109f54: ldur            x7, [x3, #7]
    // 0x1109f58: stur            x7, [fp, #-8]
    // 0x1109f5c: r0 = LoadClassIdInstr(r7)
    //     0x1109f5c: ldur            x0, [x7, #-1]
    //     0x1109f60: ubfx            x0, x0, #0xc, #0x14
    // 0x1109f64: mov             x1, x7
    // 0x1109f68: r2 = "."
    //     0x1109f68: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x1109f6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1109f6c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1109f70: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1109f70: sub             lr, x0, #0xffe
    //     0x1109f74: ldr             lr, [x21, lr, lsl #3]
    //     0x1109f78: blr             lr
    // 0x1109f7c: tbz             w0, #4, #0x1109fb4
    // 0x1109f80: ldur            x3, [fp, #-0x18]
    // 0x1109f84: ldur            x4, [fp, #-8]
    // 0x1109f88: LoadField: r0 = r4->field_7
    //     0x1109f88: ldur            x0, [x4, #7]
    // 0x1109f8c: LoadField: r1 = r3->field_7
    //     0x1109f8c: ldur            x1, [x3, #7]
    // 0x1109f90: asr             x2, x0, #1
    // 0x1109f94: cmp             x2, x1
    // 0x1109f98: b.le            #0x1109fac
    // 0x1109f9c: ldur            x5, [fp, #-0x20]
    // 0x1109fa0: LoadField: r0 = r5->field_7
    //     0x1109fa0: ldur            x0, [x5, #7]
    // 0x1109fa4: LoadField: r1 = r5->field_f
    //     0x1109fa4: ldur            x1, [x5, #0xf]
    // 0x1109fa8: b               #0x110a06c
    // 0x1109fac: ldur            x5, [fp, #-0x20]
    // 0x1109fb0: b               #0x1109fc0
    // 0x1109fb4: ldur            x3, [fp, #-0x18]
    // 0x1109fb8: ldur            x5, [fp, #-0x20]
    // 0x1109fbc: ldur            x4, [fp, #-8]
    // 0x1109fc0: r0 = LoadClassIdInstr(r4)
    //     0x1109fc0: ldur            x0, [x4, #-1]
    //     0x1109fc4: ubfx            x0, x0, #0xc, #0x14
    // 0x1109fc8: mov             x1, x4
    // 0x1109fcc: r2 = "."
    //     0x1109fcc: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x1109fd0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1109fd0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1109fd4: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1109fd4: sub             lr, x0, #0xffe
    //     0x1109fd8: ldr             lr, [x21, lr, lsl #3]
    //     0x1109fdc: blr             lr
    // 0x1109fe0: tbnz            w0, #4, #0x110a064
    // 0x1109fe4: ldur            x3, [fp, #-0x18]
    // 0x1109fe8: ldur            x4, [fp, #-8]
    // 0x1109fec: r0 = LoadClassIdInstr(r4)
    //     0x1109fec: ldur            x0, [x4, #-1]
    //     0x1109ff0: ubfx            x0, x0, #0xc, #0x14
    // 0x1109ff4: mov             x1, x4
    // 0x1109ff8: r2 = "."
    //     0x1109ff8: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x1109ffc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1109ffc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x110a000: r0 = GDT[cid_x0 + -0xffc]()
    //     0x110a000: sub             lr, x0, #0xffc
    //     0x110a004: ldr             lr, [x21, lr, lsl #3]
    //     0x110a008: blr             lr
    // 0x110a00c: mov             x2, x0
    // 0x110a010: adds            x0, x2, x2
    // 0x110a014: b.vc            #0x110a020
    // 0x110a018: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x110a018: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x110a01c: StoreField: r0->field_7 = r2
    //     0x110a01c: stur            x2, [x0, #7]
    // 0x110a020: str             x0, [SP]
    // 0x110a024: ldur            x1, [fp, #-8]
    // 0x110a028: r2 = 0
    //     0x110a028: movz            x2, #0
    // 0x110a02c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x110a02c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x110a030: r0 = substring()
    //     0x110a030: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x110a034: LoadField: r1 = r0->field_7
    //     0x110a034: ldur            x1, [x0, #7]
    // 0x110a038: ldur            x0, [fp, #-0x18]
    // 0x110a03c: LoadField: r2 = r0->field_7
    //     0x110a03c: ldur            x2, [x0, #7]
    // 0x110a040: asr             x0, x1, #1
    // 0x110a044: cmp             x0, x2
    // 0x110a048: b.le            #0x110a064
    // 0x110a04c: ldur            x0, [fp, #-0x20]
    // 0x110a050: LoadField: r1 = r0->field_7
    //     0x110a050: ldur            x1, [x0, #7]
    // 0x110a054: LoadField: r2 = r0->field_f
    //     0x110a054: ldur            x2, [x0, #0xf]
    // 0x110a058: mov             x0, x1
    // 0x110a05c: mov             x1, x2
    // 0x110a060: b               #0x110a06c
    // 0x110a064: ldur            x1, [fp, #-0x10]
    // 0x110a068: ldur            x0, [fp, #-8]
    // 0x110a06c: stur            x1, [fp, #-8]
    // 0x110a070: stur            x0, [fp, #-0x10]
    // 0x110a074: r0 = TextEditingValue()
    //     0x110a074: bl              #0x1d6488  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x20)
    // 0x110a078: ldur            x1, [fp, #-0x10]
    // 0x110a07c: StoreField: r0->field_7 = r1
    //     0x110a07c: stur            x1, [x0, #7]
    // 0x110a080: ldur            x1, [fp, #-8]
    // 0x110a084: StoreField: r0->field_f = r1
    //     0x110a084: stur            x1, [x0, #0xf]
    // 0x110a088: r1 = Instance_TextRange
    //     0x110a088: ldr             x1, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x110a08c: ArrayStore: r0[0] = r1  ; List_8
    //     0x110a08c: stur            x1, [x0, #0x17]
    // 0x110a090: LeaveFrame
    //     0x110a090: mov             SP, fp
    //     0x110a094: ldp             fp, lr, [SP], #0x10
    // 0x110a098: ret
    //     0x110a098: ret             
    // 0x110a09c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110a09c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110a0a0: b               #0x1109f4c
  }
}
