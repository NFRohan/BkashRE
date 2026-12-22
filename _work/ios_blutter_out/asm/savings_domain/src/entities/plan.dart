// lib: , url: package:savings_domain/src/entities/plan.dart

// class id: 1056166, size: 0x8
class :: {
}

// class id: 854, size: 0x50, field offset: 0x8
class Plan extends Object {

  _ Plan(/* No info */) {
    // ** addr: 0x8edf58, size: 0x1f4
    // 0x8edf58: EnterFrame
    //     0x8edf58: stp             fp, lr, [SP, #-0x10]!
    //     0x8edf5c: mov             fp, SP
    // 0x8edf60: AllocStack(0x18)
    //     0x8edf60: sub             SP, SP, #0x18
    // 0x8edf64: mov             x0, x3
    // 0x8edf68: mov             x3, x5
    // 0x8edf6c: mov             x5, x2
    // 0x8edf70: mov             x2, x6
    // 0x8edf74: mov             x6, x1
    // 0x8edf78: stur            x1, [fp, #-0x10]
    // 0x8edf7c: mov             x1, x7
    // 0x8edf80: LoadField: r7 = r4->field_1f
    //     0x8edf80: ldur            x7, [x4, #0x1f]
    // 0x8edf84: sub             x8, x7, #0x12
    // 0x8edf88: add             x9, fp, x8, lsl #2
    // 0x8edf8c: ldr             x9, [x9, #0x20]
    // 0x8edf90: add             x10, fp, x8, lsl #2
    // 0x8edf94: ldr             x10, [x10, #0x18]
    // 0x8edf98: stur            x10, [fp, #-8]
    // 0x8edf9c: add             x11, fp, x8, lsl #2
    // 0x8edfa0: ldr             x11, [x11, #0x10]
    // 0x8edfa4: LoadField: r8 = r4->field_37
    //     0x8edfa4: ldur            x8, [x4, #0x37]
    // 0x8edfa8: r16 = "maturedStatusText"
    //     0x8edfa8: add             x16, PP, #0x57, lsl #12  ; [pp+0x578e8] "maturedStatusText"
    //     0x8edfac: ldr             x16, [x16, #0x8e8]
    // 0x8edfb0: cmp             x8, x16
    // 0x8edfb4: b.ne            #0x8edfd0
    // 0x8edfb8: LoadField: r8 = r4->field_3f
    //     0x8edfb8: ldur            x8, [x4, #0x3f]
    // 0x8edfbc: sub             x4, x7, x8
    // 0x8edfc0: add             x7, fp, x4, lsl #2
    // 0x8edfc4: ldr             x7, [x7, #8]
    // 0x8edfc8: mov             x4, x7
    // 0x8edfcc: b               #0x8edfd4
    // 0x8edfd0: r4 = Null
    //     0x8edfd0: mov             x4, NULL
    // 0x8edfd4: CheckStackOverflow
    //     0x8edfd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8edfd8: cmp             SP, x16
    //     0x8edfdc: b.ls            #0x8ee144
    // 0x8edfe0: stur            x0, [x6, #7]
    // 0x8edfe4: ldurb           w16, [x6, #-1]
    // 0x8edfe8: ldurb           w17, [x0, #-1]
    // 0x8edfec: and             x16, x17, x16, lsr #2
    // 0x8edff0: tst             x16, HEAP, lsr #32
    // 0x8edff4: b.eq            #0x8edffc
    // 0x8edff8: r0 = WriteBarrierWrappers()
    //     0x8edff8: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x8edffc: mov             x0, x11
    // 0x8ee000: stur            x0, [x6, #0xf]
    // 0x8ee004: ldurb           w16, [x6, #-1]
    // 0x8ee008: ldurb           w17, [x0, #-1]
    // 0x8ee00c: and             x16, x17, x16, lsr #2
    // 0x8ee010: tst             x16, HEAP, lsr #32
    // 0x8ee014: b.eq            #0x8ee01c
    // 0x8ee018: r0 = WriteBarrierWrappers()
    //     0x8ee018: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x8ee01c: mov             x0, x2
    // 0x8ee020: stur            x0, [x6, #0x17]
    // 0x8ee024: ldurb           w16, [x6, #-1]
    // 0x8ee028: ldurb           w17, [x0, #-1]
    // 0x8ee02c: and             x16, x17, x16, lsr #2
    // 0x8ee030: tst             x16, HEAP, lsr #32
    // 0x8ee034: b.eq            #0x8ee03c
    // 0x8ee038: r0 = WriteBarrierWrappers()
    //     0x8ee038: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x8ee03c: mov             x0, x3
    // 0x8ee040: stur            x0, [x6, #0x1f]
    // 0x8ee044: ldurb           w16, [x6, #-1]
    // 0x8ee048: ldurb           w17, [x0, #-1]
    // 0x8ee04c: and             x16, x17, x16, lsr #2
    // 0x8ee050: tst             x16, HEAP, lsr #32
    // 0x8ee054: b.eq            #0x8ee05c
    // 0x8ee058: r0 = WriteBarrierWrappers()
    //     0x8ee058: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x8ee05c: mov             x0, x5
    // 0x8ee060: stur            x0, [x6, #0x27]
    // 0x8ee064: ldurb           w16, [x6, #-1]
    // 0x8ee068: ldurb           w17, [x0, #-1]
    // 0x8ee06c: and             x16, x17, x16, lsr #2
    // 0x8ee070: tst             x16, HEAP, lsr #32
    // 0x8ee074: b.eq            #0x8ee07c
    // 0x8ee078: r0 = WriteBarrierWrappers()
    //     0x8ee078: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x8ee07c: mov             x0, x1
    // 0x8ee080: stur            x0, [x6, #0x2f]
    // 0x8ee084: ldurb           w16, [x6, #-1]
    // 0x8ee088: ldurb           w17, [x0, #-1]
    // 0x8ee08c: and             x16, x17, x16, lsr #2
    // 0x8ee090: tst             x16, HEAP, lsr #32
    // 0x8ee094: b.eq            #0x8ee09c
    // 0x8ee098: r0 = WriteBarrierWrappers()
    //     0x8ee098: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x8ee09c: mov             x0, x9
    // 0x8ee0a0: stur            x0, [x6, #0x37]
    // 0x8ee0a4: ldurb           w16, [x6, #-1]
    // 0x8ee0a8: ldurb           w17, [x0, #-1]
    // 0x8ee0ac: and             x16, x17, x16, lsr #2
    // 0x8ee0b0: tst             x16, HEAP, lsr #32
    // 0x8ee0b4: b.eq            #0x8ee0bc
    // 0x8ee0b8: r0 = WriteBarrierWrappers()
    //     0x8ee0b8: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x8ee0bc: mov             x0, x4
    // 0x8ee0c0: stur            x0, [x6, #0x47]
    // 0x8ee0c4: ldurb           w16, [x6, #-1]
    // 0x8ee0c8: ldurb           w17, [x0, #-1]
    // 0x8ee0cc: and             x16, x17, x16, lsr #2
    // 0x8ee0d0: tst             x16, HEAP, lsr #32
    // 0x8ee0d4: b.eq            #0x8ee0dc
    // 0x8ee0d8: r0 = WriteBarrierWrappers()
    //     0x8ee0d8: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x8ee0dc: cmp             x10, NULL
    // 0x8ee0e0: b.ne            #0x8ee0f0
    // 0x8ee0e4: mov             x1, x6
    // 0x8ee0e8: r0 = ""
    //     0x8ee0e8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8ee0ec: b               #0x8ee118
    // 0x8ee0f0: r0 = DateFormat()
    //     0x8ee0f0: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0x8ee0f4: mov             x1, x0
    // 0x8ee0f8: r2 = "d MMM, y"
    //     0x8ee0f8: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb77f0] "d MMM, y"
    //     0x8ee0fc: ldr             x2, [x2, #0x7f0]
    // 0x8ee100: stur            x0, [fp, #-0x18]
    // 0x8ee104: r0 = DateFormat()
    //     0x8ee104: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x8ee108: ldur            x1, [fp, #-0x18]
    // 0x8ee10c: ldur            x2, [fp, #-8]
    // 0x8ee110: r0 = format()
    //     0x8ee110: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0x8ee114: ldur            x1, [fp, #-0x10]
    // 0x8ee118: stur            x0, [x1, #0x3f]
    // 0x8ee11c: ldurb           w16, [x1, #-1]
    // 0x8ee120: ldurb           w17, [x0, #-1]
    // 0x8ee124: and             x16, x17, x16, lsr #2
    // 0x8ee128: tst             x16, HEAP, lsr #32
    // 0x8ee12c: b.eq            #0x8ee134
    // 0x8ee130: r0 = WriteBarrierWrappers()
    //     0x8ee130: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8ee134: r0 = Null
    //     0x8ee134: mov             x0, NULL
    // 0x8ee138: LeaveFrame
    //     0x8ee138: mov             SP, fp
    //     0x8ee13c: ldp             fp, lr, [SP], #0x10
    // 0x8ee140: ret
    //     0x8ee140: ret             
    // 0x8ee144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ee144: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ee148: b               #0x8edfe0
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe87bc8, size: 0x84
    // 0xe87bc8: EnterFrame
    //     0xe87bc8: stp             fp, lr, [SP, #-0x10]!
    //     0xe87bcc: mov             fp, SP
    // 0xe87bd0: AllocStack(0x38)
    //     0xe87bd0: sub             SP, SP, #0x38
    // 0xe87bd4: CheckStackOverflow
    //     0xe87bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe87bd8: cmp             SP, x16
    //     0xe87bdc: b.ls            #0xe87c44
    // 0xe87be0: ldr             x0, [fp, #0x10]
    // 0xe87be4: LoadField: r1 = r0->field_7
    //     0xe87be4: ldur            x1, [x0, #7]
    // 0xe87be8: LoadField: r2 = r0->field_f
    //     0xe87be8: ldur            x2, [x0, #0xf]
    // 0xe87bec: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe87bec: ldur            x3, [x0, #0x17]
    // 0xe87bf0: LoadField: r4 = r0->field_1f
    //     0xe87bf0: ldur            x4, [x0, #0x1f]
    // 0xe87bf4: LoadField: r5 = r0->field_27
    //     0xe87bf4: ldur            x5, [x0, #0x27]
    // 0xe87bf8: LoadField: r6 = r0->field_2f
    //     0xe87bf8: ldur            x6, [x0, #0x2f]
    // 0xe87bfc: LoadField: r7 = r0->field_37
    //     0xe87bfc: ldur            x7, [x0, #0x37]
    // 0xe87c00: LoadField: r8 = r0->field_3f
    //     0xe87c00: ldur            x8, [x0, #0x3f]
    // 0xe87c04: LoadField: r9 = r0->field_47
    //     0xe87c04: ldur            x9, [x0, #0x47]
    // 0xe87c08: stp             x4, x3, [SP, #0x28]
    // 0xe87c0c: stp             x6, x5, [SP, #0x18]
    // 0xe87c10: stp             x8, x7, [SP, #8]
    // 0xe87c14: str             x9, [SP]
    // 0xe87c18: r4 = const [0, 0x9, 0x7, 0x9, null]
    //     0xe87c18: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2e810] List(5) [0, 0x9, 0x7, 0x9, Null]
    //     0xe87c1c: ldr             x4, [x4, #0x810]
    // 0xe87c20: r0 = hash()
    //     0xe87c20: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe87c24: mov             x2, x0
    // 0xe87c28: adds            x0, x2, x2
    // 0xe87c2c: b.vc            #0xe87c38
    // 0xe87c30: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe87c30: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe87c34: StoreField: r0->field_7 = r2
    //     0xe87c34: stur            x2, [x0, #7]
    // 0xe87c38: LeaveFrame
    //     0xe87c38: mov             SP, fp
    //     0xe87c3c: ldp             fp, lr, [SP], #0x10
    // 0xe87c40: ret
    //     0xe87c40: ret             
    // 0xe87c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe87c44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe87c48: b               #0xe87be0
  }
  _ ==(/* No info */) {
    // ** addr: 0xedb5f4, size: 0x260
    // 0xedb5f4: EnterFrame
    //     0xedb5f4: stp             fp, lr, [SP, #-0x10]!
    //     0xedb5f8: mov             fp, SP
    // 0xedb5fc: AllocStack(0x10)
    //     0xedb5fc: sub             SP, SP, #0x10
    // 0xedb600: CheckStackOverflow
    //     0xedb600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedb604: cmp             SP, x16
    //     0xedb608: b.ls            #0xedb84c
    // 0xedb60c: ldr             x0, [fp, #0x10]
    // 0xedb610: cmp             x0, NULL
    // 0xedb614: b.ne            #0xedb628
    // 0xedb618: r0 = false
    //     0xedb618: add             x0, NULL, #0x30  ; false
    // 0xedb61c: LeaveFrame
    //     0xedb61c: mov             SP, fp
    //     0xedb620: ldp             fp, lr, [SP], #0x10
    // 0xedb624: ret
    //     0xedb624: ret             
    // 0xedb628: ldr             x1, [fp, #0x18]
    // 0xedb62c: cmp             x1, x0
    // 0xedb630: b.ne            #0xedb63c
    // 0xedb634: r0 = true
    //     0xedb634: add             x0, NULL, #0x20  ; true
    // 0xedb638: b               #0xedb840
    // 0xedb63c: r2 = 60
    //     0xedb63c: movz            x2, #0x3c
    // 0xedb640: tbz             w0, #0, #0xedb64c
    // 0xedb644: r2 = LoadClassIdInstr(r0)
    //     0xedb644: ldur            x2, [x0, #-1]
    //     0xedb648: ubfx            x2, x2, #0xc, #0x14
    // 0xedb64c: cmp             x2, #0x356
    // 0xedb650: b.ne            #0xedb83c
    // 0xedb654: r16 = Plan
    //     0xedb654: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0a00] Type: Plan
    //     0xedb658: ldr             x16, [x16, #0xa00]
    // 0xedb65c: r30 = Plan
    //     0xedb65c: add             lr, PP, #0xd0, lsl #12  ; [pp+0xd0a00] Type: Plan
    //     0xedb660: ldr             lr, [lr, #0xa00]
    // 0xedb664: stp             lr, x16, [SP]
    // 0xedb668: r0 = ==()
    //     0xedb668: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xedb66c: tbnz            w0, #4, #0xedb83c
    // 0xedb670: ldr             x2, [fp, #0x18]
    // 0xedb674: ldr             x1, [fp, #0x10]
    // 0xedb678: LoadField: r0 = r2->field_7
    //     0xedb678: ldur            x0, [x2, #7]
    // 0xedb67c: LoadField: r3 = r1->field_7
    //     0xedb67c: ldur            x3, [x1, #7]
    // 0xedb680: r4 = LoadClassIdInstr(r0)
    //     0xedb680: ldur            x4, [x0, #-1]
    //     0xedb684: ubfx            x4, x4, #0xc, #0x14
    // 0xedb688: stp             x3, x0, [SP]
    // 0xedb68c: mov             x0, x4
    // 0xedb690: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xedb690: movz            x17, #0x4c28
    //     0xedb694: movk            x17, #0x1, lsl #16
    //     0xedb698: add             lr, x0, x17
    //     0xedb69c: ldr             lr, [x21, lr, lsl #3]
    //     0xedb6a0: blr             lr
    // 0xedb6a4: tbnz            w0, #4, #0xedb83c
    // 0xedb6a8: ldr             x2, [fp, #0x18]
    // 0xedb6ac: ldr             x1, [fp, #0x10]
    // 0xedb6b0: LoadField: r0 = r2->field_f
    //     0xedb6b0: ldur            x0, [x2, #0xf]
    // 0xedb6b4: LoadField: r3 = r1->field_f
    //     0xedb6b4: ldur            x3, [x1, #0xf]
    // 0xedb6b8: r4 = LoadClassIdInstr(r0)
    //     0xedb6b8: ldur            x4, [x0, #-1]
    //     0xedb6bc: ubfx            x4, x4, #0xc, #0x14
    // 0xedb6c0: stp             x3, x0, [SP]
    // 0xedb6c4: mov             x0, x4
    // 0xedb6c8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xedb6c8: movz            x17, #0x4c28
    //     0xedb6cc: movk            x17, #0x1, lsl #16
    //     0xedb6d0: add             lr, x0, x17
    //     0xedb6d4: ldr             lr, [x21, lr, lsl #3]
    //     0xedb6d8: blr             lr
    // 0xedb6dc: tbnz            w0, #4, #0xedb83c
    // 0xedb6e0: ldr             x2, [fp, #0x18]
    // 0xedb6e4: ldr             x1, [fp, #0x10]
    // 0xedb6e8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xedb6e8: ldur            x0, [x2, #0x17]
    // 0xedb6ec: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xedb6ec: ldur            x3, [x1, #0x17]
    // 0xedb6f0: r4 = LoadClassIdInstr(r0)
    //     0xedb6f0: ldur            x4, [x0, #-1]
    //     0xedb6f4: ubfx            x4, x4, #0xc, #0x14
    // 0xedb6f8: stp             x3, x0, [SP]
    // 0xedb6fc: mov             x0, x4
    // 0xedb700: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xedb700: movz            x17, #0x4c28
    //     0xedb704: movk            x17, #0x1, lsl #16
    //     0xedb708: add             lr, x0, x17
    //     0xedb70c: ldr             lr, [x21, lr, lsl #3]
    //     0xedb710: blr             lr
    // 0xedb714: tbnz            w0, #4, #0xedb83c
    // 0xedb718: ldr             x2, [fp, #0x18]
    // 0xedb71c: ldr             x1, [fp, #0x10]
    // 0xedb720: LoadField: r0 = r2->field_1f
    //     0xedb720: ldur            x0, [x2, #0x1f]
    // 0xedb724: LoadField: r3 = r1->field_1f
    //     0xedb724: ldur            x3, [x1, #0x1f]
    // 0xedb728: r4 = LoadClassIdInstr(r0)
    //     0xedb728: ldur            x4, [x0, #-1]
    //     0xedb72c: ubfx            x4, x4, #0xc, #0x14
    // 0xedb730: stp             x3, x0, [SP]
    // 0xedb734: mov             x0, x4
    // 0xedb738: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xedb738: movz            x17, #0x4c28
    //     0xedb73c: movk            x17, #0x1, lsl #16
    //     0xedb740: add             lr, x0, x17
    //     0xedb744: ldr             lr, [x21, lr, lsl #3]
    //     0xedb748: blr             lr
    // 0xedb74c: tbnz            w0, #4, #0xedb83c
    // 0xedb750: ldr             x2, [fp, #0x18]
    // 0xedb754: ldr             x1, [fp, #0x10]
    // 0xedb758: LoadField: r0 = r2->field_27
    //     0xedb758: ldur            x0, [x2, #0x27]
    // 0xedb75c: LoadField: r3 = r1->field_27
    //     0xedb75c: ldur            x3, [x1, #0x27]
    // 0xedb760: r4 = LoadClassIdInstr(r0)
    //     0xedb760: ldur            x4, [x0, #-1]
    //     0xedb764: ubfx            x4, x4, #0xc, #0x14
    // 0xedb768: stp             x3, x0, [SP]
    // 0xedb76c: mov             x0, x4
    // 0xedb770: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xedb770: movz            x17, #0x4c28
    //     0xedb774: movk            x17, #0x1, lsl #16
    //     0xedb778: add             lr, x0, x17
    //     0xedb77c: ldr             lr, [x21, lr, lsl #3]
    //     0xedb780: blr             lr
    // 0xedb784: tbnz            w0, #4, #0xedb83c
    // 0xedb788: ldr             x2, [fp, #0x18]
    // 0xedb78c: ldr             x1, [fp, #0x10]
    // 0xedb790: LoadField: r0 = r2->field_2f
    //     0xedb790: ldur            x0, [x2, #0x2f]
    // 0xedb794: LoadField: r3 = r1->field_2f
    //     0xedb794: ldur            x3, [x1, #0x2f]
    // 0xedb798: r4 = LoadClassIdInstr(r0)
    //     0xedb798: ldur            x4, [x0, #-1]
    //     0xedb79c: ubfx            x4, x4, #0xc, #0x14
    // 0xedb7a0: stp             x3, x0, [SP]
    // 0xedb7a4: mov             x0, x4
    // 0xedb7a8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xedb7a8: movz            x17, #0x4c28
    //     0xedb7ac: movk            x17, #0x1, lsl #16
    //     0xedb7b0: add             lr, x0, x17
    //     0xedb7b4: ldr             lr, [x21, lr, lsl #3]
    //     0xedb7b8: blr             lr
    // 0xedb7bc: tbnz            w0, #4, #0xedb83c
    // 0xedb7c0: ldr             x2, [fp, #0x18]
    // 0xedb7c4: ldr             x1, [fp, #0x10]
    // 0xedb7c8: LoadField: r0 = r2->field_37
    //     0xedb7c8: ldur            x0, [x2, #0x37]
    // 0xedb7cc: LoadField: r3 = r1->field_37
    //     0xedb7cc: ldur            x3, [x1, #0x37]
    // 0xedb7d0: cmp             x0, x3
    // 0xedb7d4: b.ne            #0xedb83c
    // 0xedb7d8: LoadField: r0 = r2->field_3f
    //     0xedb7d8: ldur            x0, [x2, #0x3f]
    // 0xedb7dc: LoadField: r3 = r1->field_3f
    //     0xedb7dc: ldur            x3, [x1, #0x3f]
    // 0xedb7e0: r4 = LoadClassIdInstr(r0)
    //     0xedb7e0: ldur            x4, [x0, #-1]
    //     0xedb7e4: ubfx            x4, x4, #0xc, #0x14
    // 0xedb7e8: stp             x3, x0, [SP]
    // 0xedb7ec: mov             x0, x4
    // 0xedb7f0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xedb7f0: movz            x17, #0x4c28
    //     0xedb7f4: movk            x17, #0x1, lsl #16
    //     0xedb7f8: add             lr, x0, x17
    //     0xedb7fc: ldr             lr, [x21, lr, lsl #3]
    //     0xedb800: blr             lr
    // 0xedb804: tbnz            w0, #4, #0xedb83c
    // 0xedb808: ldr             x1, [fp, #0x18]
    // 0xedb80c: ldr             x0, [fp, #0x10]
    // 0xedb810: LoadField: r2 = r1->field_47
    //     0xedb810: ldur            x2, [x1, #0x47]
    // 0xedb814: LoadField: r1 = r0->field_47
    //     0xedb814: ldur            x1, [x0, #0x47]
    // 0xedb818: r0 = LoadClassIdInstr(r2)
    //     0xedb818: ldur            x0, [x2, #-1]
    //     0xedb81c: ubfx            x0, x0, #0xc, #0x14
    // 0xedb820: stp             x1, x2, [SP]
    // 0xedb824: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xedb824: movz            x17, #0x4c28
    //     0xedb828: movk            x17, #0x1, lsl #16
    //     0xedb82c: add             lr, x0, x17
    //     0xedb830: ldr             lr, [x21, lr, lsl #3]
    //     0xedb834: blr             lr
    // 0xedb838: b               #0xedb840
    // 0xedb83c: r0 = false
    //     0xedb83c: add             x0, NULL, #0x30  ; false
    // 0xedb840: LeaveFrame
    //     0xedb840: mov             SP, fp
    //     0xedb844: ldp             fp, lr, [SP], #0x10
    // 0xedb848: ret
    //     0xedb848: ret             
    // 0xedb84c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedb84c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedb850: b               #0xedb60c
  }
}
