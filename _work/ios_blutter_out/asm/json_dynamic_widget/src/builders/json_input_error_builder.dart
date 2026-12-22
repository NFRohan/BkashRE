// lib: , url: package:json_dynamic_widget/src/builders/json_input_error_builder.dart

// class id: 1054395, size: 0x8
class :: {
}

// class id: 10153, size: 0x20, field offset: 0x18
//   const constructor, 
class JsonInputErrorBuilder extends JsonWidgetBuilder {

  [closure] static JsonInputErrorBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x852fac, size: 0x7c
    // 0x852fac: EnterFrame
    //     0x852fac: stp             fp, lr, [SP, #-0x10]!
    //     0x852fb0: mov             fp, SP
    // 0x852fb4: AllocStack(0x8)
    //     0x852fb4: sub             SP, SP, #8
    // 0x852fb8: LoadField: r0 = r4->field_1f
    //     0x852fb8: ldur            x0, [x4, #0x1f]
    // 0x852fbc: sub             x1, x0, #4
    // 0x852fc0: add             x2, fp, x1, lsl #2
    // 0x852fc4: ldr             x2, [x2, #0x10]
    // 0x852fc8: LoadField: r1 = r4->field_37
    //     0x852fc8: ldur            x1, [x4, #0x37]
    // 0x852fcc: r16 = "registry"
    //     0x852fcc: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x852fd0: ldr             x16, [x16, #0xf0]
    // 0x852fd4: cmp             x1, x16
    // 0x852fd8: b.ne            #0x852ff0
    // 0x852fdc: LoadField: r1 = r4->field_3f
    //     0x852fdc: ldur            x1, [x4, #0x3f]
    // 0x852fe0: sub             x3, x0, x1
    // 0x852fe4: add             x0, fp, x3, lsl #2
    // 0x852fe8: ldr             x0, [x0, #8]
    // 0x852fec: b               #0x852ff4
    // 0x852ff0: r0 = Null
    //     0x852ff0: mov             x0, NULL
    // 0x852ff4: CheckStackOverflow
    //     0x852ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x852ff8: cmp             SP, x16
    //     0x852ffc: b.ls            #0x853020
    // 0x853000: str             x0, [SP]
    // 0x853004: mov             x1, x2
    // 0x853008: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x853008: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x85300c: ldr             x4, [x4, #0x138]
    // 0x853010: r0 = fromDynamic()
    //     0x853010: bl              #0x853028  ; [package:json_dynamic_widget/src/builders/json_input_error_builder.dart] JsonInputErrorBuilder::fromDynamic
    // 0x853014: LeaveFrame
    //     0x853014: mov             SP, fp
    //     0x853018: ldp             fp, lr, [SP], #0x10
    // 0x85301c: ret
    //     0x85301c: ret             
    // 0x853020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x853020: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x853024: b               #0x853000
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x853028, size: 0xb0
    // 0x853028: EnterFrame
    //     0x853028: stp             fp, lr, [SP, #-0x10]!
    //     0x85302c: mov             fp, SP
    // 0x853030: AllocStack(0x18)
    //     0x853030: sub             SP, SP, #0x18
    // 0x853034: CheckStackOverflow
    //     0x853034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x853038: cmp             SP, x16
    //     0x85303c: b.ls            #0x8530d0
    // 0x853040: cmp             x1, NULL
    // 0x853044: b.eq            #0x8530c0
    // 0x853048: r16 = "text"
    //     0x853048: ldr             x16, [PP, #0x7118]  ; [pp+0x7118] "text"
    // 0x85304c: stp             x16, x1, [SP]
    // 0x853050: r4 = 0
    //     0x853050: movz            x4, #0
    // 0x853054: ldr             x0, [SP, #8]
    // 0x853058: r16 = 2461257873860
    //     0x853058: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9a38] IMM: 0x23d0e66b9c4
    //     0x85305c: add             x16, x16, #0xa38
    // 0x853060: ldp             lr, x5, [x16]
    // 0x853064: blr             lr
    // 0x853068: mov             x3, x0
    // 0x85306c: r2 = Null
    //     0x85306c: mov             x2, NULL
    // 0x853070: r1 = Null
    //     0x853070: mov             x1, NULL
    // 0x853074: stur            x3, [fp, #-8]
    // 0x853078: r4 = 60
    //     0x853078: movz            x4, #0x3c
    // 0x85307c: tbz             w0, #0, #0x853088
    // 0x853080: r4 = LoadClassIdInstr(r0)
    //     0x853080: ldur            x4, [x0, #-1]
    //     0x853084: ubfx            x4, x4, #0xc, #0x14
    // 0x853088: sub             x4, x4, #0x5e
    // 0x85308c: cmp             x4, #1
    // 0x853090: b.ls            #0x8530a4
    // 0x853094: r8 = String?
    //     0x853094: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x853098: r3 = Null
    //     0x853098: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa9a48] Null
    //     0x85309c: ldr             x3, [x3, #0xa48]
    // 0x8530a0: r0 = String?()
    //     0x8530a0: bl              #0x116c4  ; IsType_String?_Stub
    // 0x8530a4: r0 = JsonInputErrorBuilder()
    //     0x8530a4: bl              #0x8530d8  ; AllocateJsonInputErrorBuilderStub -> JsonInputErrorBuilder (size=0x20)
    // 0x8530a8: ldur            x1, [fp, #-8]
    // 0x8530ac: ArrayStore: r0[0] = r1  ; List_8
    //     0x8530ac: stur            x1, [x0, #0x17]
    // 0x8530b0: r1 = false
    //     0x8530b0: add             x1, NULL, #0x30  ; false
    // 0x8530b4: StoreField: r0->field_7 = r1
    //     0x8530b4: stur            x1, [x0, #7]
    // 0x8530b8: StoreField: r0->field_f = rZR
    //     0x8530b8: stur            xzr, [x0, #0xf]
    // 0x8530bc: b               #0x8530c4
    // 0x8530c0: r0 = Null
    //     0x8530c0: mov             x0, NULL
    // 0x8530c4: LeaveFrame
    //     0x8530c4: mov             SP, fp
    //     0x8530c8: ldp             fp, lr, [SP], #0x10
    // 0x8530cc: ret
    //     0x8530cc: ret             
    // 0x8530d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8530d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8530d4: b               #0x853040
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10cdbc4, size: 0x38
    // 0x10cdbc4: EnterFrame
    //     0x10cdbc4: stp             fp, lr, [SP, #-0x10]!
    //     0x10cdbc8: mov             fp, SP
    // 0x10cdbcc: AllocStack(0x10)
    //     0x10cdbcc: sub             SP, SP, #0x10
    // 0x10cdbd0: SetupParameters(dynamic _ /* r6 => r6, fp-0x10 */)
    //     0x10cdbd0: stur            x6, [fp, #-0x10]
    // 0x10cdbd4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x10cdbd4: ldur            x0, [x1, #0x17]
    // 0x10cdbd8: stur            x0, [fp, #-8]
    // 0x10cdbdc: r0 = InputError()
    //     0x10cdbdc: bl              #0x10cdbfc  ; AllocateInputErrorStub -> InputError (size=0x18)
    // 0x10cdbe0: ldur            x1, [fp, #-8]
    // 0x10cdbe4: StoreField: r0->field_f = r1
    //     0x10cdbe4: stur            x1, [x0, #0xf]
    // 0x10cdbe8: ldur            x1, [fp, #-0x10]
    // 0x10cdbec: StoreField: r0->field_7 = r1
    //     0x10cdbec: stur            x1, [x0, #7]
    // 0x10cdbf0: LeaveFrame
    //     0x10cdbf0: mov             SP, fp
    //     0x10cdbf4: ldp             fp, lr, [SP], #0x10
    // 0x10cdbf8: ret
    //     0x10cdbf8: ret             
  }
}
