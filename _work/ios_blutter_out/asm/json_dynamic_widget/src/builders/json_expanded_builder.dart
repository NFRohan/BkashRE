// lib: , url: package:json_dynamic_widget/src/builders/json_expanded_builder.dart

// class id: 1054380, size: 0x8
class :: {
}

// class id: 10168, size: 0x20, field offset: 0x18
//   const constructor, 
class JsonExpandedBuilder extends JsonWidgetBuilder {

  [closure] static JsonExpandedBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x858078, size: 0x7c
    // 0x858078: EnterFrame
    //     0x858078: stp             fp, lr, [SP, #-0x10]!
    //     0x85807c: mov             fp, SP
    // 0x858080: AllocStack(0x8)
    //     0x858080: sub             SP, SP, #8
    // 0x858084: LoadField: r0 = r4->field_1f
    //     0x858084: ldur            x0, [x4, #0x1f]
    // 0x858088: sub             x1, x0, #4
    // 0x85808c: add             x2, fp, x1, lsl #2
    // 0x858090: ldr             x2, [x2, #0x10]
    // 0x858094: LoadField: r1 = r4->field_37
    //     0x858094: ldur            x1, [x4, #0x37]
    // 0x858098: r16 = "registry"
    //     0x858098: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x85809c: ldr             x16, [x16, #0xf0]
    // 0x8580a0: cmp             x1, x16
    // 0x8580a4: b.ne            #0x8580bc
    // 0x8580a8: LoadField: r1 = r4->field_3f
    //     0x8580a8: ldur            x1, [x4, #0x3f]
    // 0x8580ac: sub             x3, x0, x1
    // 0x8580b0: add             x0, fp, x3, lsl #2
    // 0x8580b4: ldr             x0, [x0, #8]
    // 0x8580b8: b               #0x8580c0
    // 0x8580bc: r0 = Null
    //     0x8580bc: mov             x0, NULL
    // 0x8580c0: CheckStackOverflow
    //     0x8580c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8580c4: cmp             SP, x16
    //     0x8580c8: b.ls            #0x8580ec
    // 0x8580cc: str             x0, [SP]
    // 0x8580d0: mov             x1, x2
    // 0x8580d4: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x8580d4: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x8580d8: ldr             x4, [x4, #0x138]
    // 0x8580dc: r0 = fromDynamic()
    //     0x8580dc: bl              #0x8580f4  ; [package:json_dynamic_widget/src/builders/json_expanded_builder.dart] JsonExpandedBuilder::fromDynamic
    // 0x8580e0: LeaveFrame
    //     0x8580e0: mov             SP, fp
    //     0x8580e4: ldp             fp, lr, [SP], #0x10
    // 0x8580e8: ret
    //     0x8580e8: ret             
    // 0x8580ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8580ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8580f0: b               #0x8580cc
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x8580f4, size: 0xa8
    // 0x8580f4: EnterFrame
    //     0x8580f4: stp             fp, lr, [SP, #-0x10]!
    //     0x8580f8: mov             fp, SP
    // 0x8580fc: AllocStack(0x18)
    //     0x8580fc: sub             SP, SP, #0x18
    // 0x858100: CheckStackOverflow
    //     0x858100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x858104: cmp             SP, x16
    //     0x858108: b.ls            #0x858194
    // 0x85810c: cmp             x1, NULL
    // 0x858110: b.eq            #0x858184
    // 0x858114: r16 = "flex"
    //     0x858114: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaad98] "flex"
    //     0x858118: ldr             x16, [x16, #0xd98]
    // 0x85811c: stp             x16, x1, [SP]
    // 0x858120: r4 = 0
    //     0x858120: movz            x4, #0
    // 0x858124: ldr             x0, [SP, #8]
    // 0x858128: r16 = 2461257873860
    //     0x858128: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaae00] IMM: 0x23d0e66b9c4
    //     0x85812c: add             x16, x16, #0xe00
    // 0x858130: ldp             lr, x5, [x16]
    // 0x858134: blr             lr
    // 0x858138: mov             x1, x0
    // 0x85813c: r0 = maybeParseInt()
    //     0x85813c: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x858140: cmp             x0, NULL
    // 0x858144: b.ne            #0x858150
    // 0x858148: r0 = 1
    //     0x858148: movz            x0, #0x1
    // 0x85814c: b               #0x858160
    // 0x858150: asr             x1, x0, #1
    // 0x858154: tbz             w0, #0, #0x85815c
    // 0x858158: LoadField: r1 = r0->field_7
    //     0x858158: ldur            x1, [x0, #7]
    // 0x85815c: mov             x0, x1
    // 0x858160: stur            x0, [fp, #-8]
    // 0x858164: r0 = JsonExpandedBuilder()
    //     0x858164: bl              #0x85819c  ; AllocateJsonExpandedBuilderStub -> JsonExpandedBuilder (size=0x20)
    // 0x858168: ldur            x1, [fp, #-8]
    // 0x85816c: ArrayStore: r0[0] = r1  ; List_8
    //     0x85816c: stur            x1, [x0, #0x17]
    // 0x858170: r1 = false
    //     0x858170: add             x1, NULL, #0x30  ; false
    // 0x858174: StoreField: r0->field_7 = r1
    //     0x858174: stur            x1, [x0, #7]
    // 0x858178: r1 = 1
    //     0x858178: movz            x1, #0x1
    // 0x85817c: StoreField: r0->field_f = r1
    //     0x85817c: stur            x1, [x0, #0xf]
    // 0x858180: b               #0x858188
    // 0x858184: r0 = Null
    //     0x858184: mov             x0, NULL
    // 0x858188: LeaveFrame
    //     0x858188: mov             SP, fp
    //     0x85818c: ldp             fp, lr, [SP], #0x10
    // 0x858190: ret
    //     0x858190: ret             
    // 0x858194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x858194: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x858198: b               #0x85810c
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10cbc2c, size: 0xc0
    // 0x10cbc2c: EnterFrame
    //     0x10cbc2c: stp             fp, lr, [SP, #-0x10]!
    //     0x10cbc30: mov             fp, SP
    // 0x10cbc34: AllocStack(0x38)
    //     0x10cbc34: sub             SP, SP, #0x38
    // 0x10cbc38: SetupParameters(JsonExpandedBuilder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x10cbc38: mov             x4, x1
    //     0x10cbc3c: mov             x0, x2
    //     0x10cbc40: stur            x2, [fp, #-0x10]
    //     0x10cbc44: mov             x2, x5
    //     0x10cbc48: stur            x1, [fp, #-8]
    //     0x10cbc4c: stur            x3, [fp, #-0x18]
    //     0x10cbc50: stur            x6, [fp, #-0x20]
    // 0x10cbc54: CheckStackOverflow
    //     0x10cbc54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10cbc58: cmp             SP, x16
    //     0x10cbc5c: b.ls            #0x10cbce4
    // 0x10cbc60: mov             x1, x4
    // 0x10cbc64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10cbc64: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10cbc68: r0 = getChild()
    //     0x10cbc68: bl              #0x10c8158  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::getChild
    // 0x10cbc6c: mov             x1, x0
    // 0x10cbc70: ldur            x0, [fp, #-8]
    // 0x10cbc74: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10cbc74: ldur            x2, [x0, #0x17]
    // 0x10cbc78: stur            x2, [fp, #-0x28]
    // 0x10cbc7c: r0 = LoadClassIdInstr(r1)
    //     0x10cbc7c: ldur            x0, [x1, #-1]
    //     0x10cbc80: ubfx            x0, x0, #0xc, #0x14
    // 0x10cbc84: ldur            x16, [fp, #-0x10]
    // 0x10cbc88: ldur            lr, [fp, #-0x18]
    // 0x10cbc8c: stp             lr, x16, [SP]
    // 0x10cbc90: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10cbc90: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10cbc94: ldr             x4, [x4, #0xdd0]
    // 0x10cbc98: mov             lr, x0
    // 0x10cbc9c: ldr             lr, [x21, lr, lsl #3]
    // 0x10cbca0: blr             lr
    // 0x10cbca4: r1 = <FlexParentData>
    //     0x10cbca4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x10cbca8: ldr             x1, [x1, #0x498]
    // 0x10cbcac: stur            x0, [fp, #-8]
    // 0x10cbcb0: r0 = Expanded()
    //     0x10cbcb0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x10cbcb4: ldur            x1, [fp, #-0x28]
    // 0x10cbcb8: StoreField: r0->field_1f = r1
    //     0x10cbcb8: stur            x1, [x0, #0x1f]
    // 0x10cbcbc: r1 = Instance_FlexFit
    //     0x10cbcbc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x10cbcc0: ldr             x1, [x1, #0xe78]
    // 0x10cbcc4: StoreField: r0->field_27 = r1
    //     0x10cbcc4: stur            x1, [x0, #0x27]
    // 0x10cbcc8: ldur            x1, [fp, #-8]
    // 0x10cbccc: StoreField: r0->field_f = r1
    //     0x10cbccc: stur            x1, [x0, #0xf]
    // 0x10cbcd0: ldur            x1, [fp, #-0x20]
    // 0x10cbcd4: StoreField: r0->field_7 = r1
    //     0x10cbcd4: stur            x1, [x0, #7]
    // 0x10cbcd8: LeaveFrame
    //     0x10cbcd8: mov             SP, fp
    //     0x10cbcdc: ldp             fp, lr, [SP], #0x10
    // 0x10cbce0: ret
    //     0x10cbce0: ret             
    // 0x10cbce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10cbce4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10cbce8: b               #0x10cbc60
  }
}
