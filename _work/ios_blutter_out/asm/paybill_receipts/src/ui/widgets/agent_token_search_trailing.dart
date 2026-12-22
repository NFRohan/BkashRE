// lib: , url: package:paybill_receipts/src/ui/widgets/agent_token_search_trailing.dart

// class id: 1055413, size: 0x8
class :: {
}

// class id: 1489, size: 0x10, field offset: 0x10
class AgentTokenSearchTrailing extends ColorUpdatableSearch<dynamic> {

  _ buildSearchTrailingWidget(/* No info */) {
    // ** addr: 0x8b3fd8, size: 0x190
    // 0x8b3fd8: EnterFrame
    //     0x8b3fd8: stp             fp, lr, [SP, #-0x10]!
    //     0x8b3fdc: mov             fp, SP
    // 0x8b3fe0: AllocStack(0x48)
    //     0x8b3fe0: sub             SP, SP, #0x48
    // 0x8b3fe4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x8b3fe4: stur            x2, [fp, #-8]
    // 0x8b3fe8: CheckStackOverflow
    //     0x8b3fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b3fec: cmp             SP, x16
    //     0x8b3ff0: b.ls            #0x8b4160
    // 0x8b3ff4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8b3ff4: ldur            x0, [x2, #0x17]
    // 0x8b3ff8: tbnz            w0, #4, #0x8b4008
    // 0x8b3ffc: mov             x0, x2
    // 0x8b4000: r1 = Null
    //     0x8b4000: mov             x1, NULL
    // 0x8b4004: b               #0x8b4028
    // 0x8b4008: r0 = LoadClassIdInstr(r3)
    //     0x8b4008: ldur            x0, [x3, #-1]
    //     0x8b400c: ubfx            x0, x0, #0xc, #0x14
    // 0x8b4010: str             x3, [SP]
    // 0x8b4014: r0 = GDT[cid_x0 + -0x3b4]()
    //     0x8b4014: sub             lr, x0, #0x3b4
    //     0x8b4018: ldr             lr, [x21, lr, lsl #3]
    //     0x8b401c: blr             lr
    // 0x8b4020: mov             x1, x0
    // 0x8b4024: ldur            x0, [fp, #-8]
    // 0x8b4028: stur            x1, [fp, #-0x18]
    // 0x8b402c: LoadField: r2 = r0->field_7
    //     0x8b402c: ldur            x2, [x0, #7]
    // 0x8b4030: stur            x2, [fp, #-0x10]
    // 0x8b4034: r0 = receiptTranslations()
    //     0x8b4034: bl              #0x8ac80c  ; [package:paybill_receipts/src/localization/localization.dart] ::receiptTranslations
    // 0x8b4038: mov             x1, x0
    // 0x8b403c: r2 = "searchText"
    //     0x8b403c: add             x2, PP, #0x59, lsl #12  ; [pp+0x59df8] "searchText"
    //     0x8b4040: ldr             x2, [x2, #0xdf8]
    // 0x8b4044: r0 = text()
    //     0x8b4044: bl              #0x8ac758  ; [package:paybill_receipts/src/localization/localization.dart] Localization::text
    // 0x8b4048: mov             x1, x0
    // 0x8b404c: ldur            x0, [fp, #-8]
    // 0x8b4050: stur            x1, [fp, #-0x28]
    // 0x8b4054: LoadField: r2 = r0->field_f
    //     0x8b4054: ldur            x2, [x0, #0xf]
    // 0x8b4058: stur            x2, [fp, #-0x20]
    // 0x8b405c: r0 = Text()
    //     0x8b405c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x8b4060: mov             x1, x0
    // 0x8b4064: ldur            x0, [fp, #-0x28]
    // 0x8b4068: stur            x1, [fp, #-8]
    // 0x8b406c: StoreField: r1->field_f = r0
    //     0x8b406c: stur            x0, [x1, #0xf]
    // 0x8b4070: ldur            x0, [fp, #-0x20]
    // 0x8b4074: StoreField: r1->field_1f = r0
    //     0x8b4074: stur            x0, [x1, #0x1f]
    // 0x8b4078: r0 = Center()
    //     0x8b4078: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x8b407c: mov             x1, x0
    // 0x8b4080: r0 = Instance_Alignment
    //     0x8b4080: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x8b4084: ldr             x0, [x0, #0x6d8]
    // 0x8b4088: stur            x1, [fp, #-0x20]
    // 0x8b408c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8b408c: stur            x0, [x1, #0x17]
    // 0x8b4090: ldur            x0, [fp, #-8]
    // 0x8b4094: StoreField: r1->field_f = r0
    //     0x8b4094: stur            x0, [x1, #0xf]
    // 0x8b4098: r0 = Container()
    //     0x8b4098: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8b409c: stur            x0, [fp, #-8]
    // 0x8b40a0: r16 = 80.000000
    //     0x8b40a0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a58] 80
    //     0x8b40a4: ldr             x16, [x16, #0xa58]
    // 0x8b40a8: r30 = 40.000000
    //     0x8b40a8: add             lr, PP, #0x51, lsl #12  ; [pp+0x51b48] 40
    //     0x8b40ac: ldr             lr, [lr, #0xb48]
    // 0x8b40b0: stp             lr, x16, [SP, #0x10]
    // 0x8b40b4: ldur            x16, [fp, #-0x10]
    // 0x8b40b8: ldur            lr, [fp, #-0x20]
    // 0x8b40bc: stp             lr, x16, [SP]
    // 0x8b40c0: mov             x1, x0
    // 0x8b40c4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x3, height, 0x2, width, 0x1, null]
    //     0x8b40c4: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6bab8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x8b40c8: ldr             x4, [x4, #0xab8]
    // 0x8b40cc: r0 = Container()
    //     0x8b40cc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8b40d0: r0 = InkWell()
    //     0x8b40d0: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x8b40d4: mov             x1, x0
    // 0x8b40d8: ldur            x0, [fp, #-8]
    // 0x8b40dc: stur            x1, [fp, #-0x10]
    // 0x8b40e0: StoreField: r1->field_f = r0
    //     0x8b40e0: stur            x0, [x1, #0xf]
    // 0x8b40e4: ldur            x0, [fp, #-0x18]
    // 0x8b40e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8b40e8: stur            x0, [x1, #0x17]
    // 0x8b40ec: r0 = true
    //     0x8b40ec: add             x0, NULL, #0x20  ; true
    // 0x8b40f0: StoreField: r1->field_87 = r0
    //     0x8b40f0: stur            x0, [x1, #0x87]
    // 0x8b40f4: r2 = Instance_BoxShape
    //     0x8b40f4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x8b40f8: ldr             x2, [x2, #0xe08]
    // 0x8b40fc: StoreField: r1->field_8f = r2
    //     0x8b40fc: stur            x2, [x1, #0x8f]
    // 0x8b4100: StoreField: r1->field_df = r0
    //     0x8b4100: stur            x0, [x1, #0xdf]
    // 0x8b4104: r2 = false
    //     0x8b4104: add             x2, NULL, #0x30  ; false
    // 0x8b4108: StoreField: r1->field_e7 = r2
    //     0x8b4108: stur            x2, [x1, #0xe7]
    // 0x8b410c: r17 = 263
    //     0x8b410c: movz            x17, #0x107
    // 0x8b4110: str             x0, [x1, x17]
    // 0x8b4114: StoreField: r1->field_f7 = r2
    //     0x8b4114: stur            x2, [x1, #0xf7]
    // 0x8b4118: r0 = Ink()
    //     0x8b4118: bl              #0x489c54  ; AllocateInkStub -> Ink (size=0x38)
    // 0x8b411c: mov             x1, x0
    // 0x8b4120: ldur            x2, [fp, #-0x10]
    // 0x8b4124: stur            x0, [fp, #-8]
    // 0x8b4128: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8b4128: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8b412c: r0 = Ink()
    //     0x8b412c: bl              #0x48fdc0  ; [package:flutter/src/material/ink_decoration.dart] Ink::Ink
    // 0x8b4130: r0 = ClipRRect()
    //     0x8b4130: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0x8b4134: r1 = Instance_BorderRadius
    //     0x8b4134: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3850] Obj!BorderRadius@14454ea1
    //     0x8b4138: ldr             x1, [x1, #0x850]
    // 0x8b413c: ArrayStore: r0[0] = r1  ; List_8
    //     0x8b413c: stur            x1, [x0, #0x17]
    // 0x8b4140: r1 = Instance_Clip
    //     0x8b4140: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0x8b4144: ldr             x1, [x1, #0x4b0]
    // 0x8b4148: StoreField: r0->field_27 = r1
    //     0x8b4148: stur            x1, [x0, #0x27]
    // 0x8b414c: ldur            x1, [fp, #-8]
    // 0x8b4150: StoreField: r0->field_f = r1
    //     0x8b4150: stur            x1, [x0, #0xf]
    // 0x8b4154: LeaveFrame
    //     0x8b4154: mov             SP, fp
    //     0x8b4158: ldp             fp, lr, [SP], #0x10
    // 0x8b415c: ret
    //     0x8b415c: ret             
    // 0x8b4160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b4160: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b4164: b               #0x8b3ff4
  }
}
