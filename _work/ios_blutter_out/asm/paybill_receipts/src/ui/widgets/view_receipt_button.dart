// lib: , url: package:paybill_receipts/src/ui/widgets/view_receipt_button.dart

// class id: 1055430, size: 0x8
class :: {
}

// class id: 5403, size: 0x20, field offset: 0x20
class ViewReceiptState extends State<dynamic> {

  _ navigateToDownload(/* No info */) {
    // ** addr: 0x8b8074, size: 0x100
    // 0x8b8074: EnterFrame
    //     0x8b8074: stp             fp, lr, [SP, #-0x10]!
    //     0x8b8078: mov             fp, SP
    // 0x8b807c: AllocStack(0x48)
    //     0x8b807c: sub             SP, SP, #0x48
    // 0x8b8080: SetupParameters(ViewReceiptState this /* r1 => r1, fp-0x18 */)
    //     0x8b8080: stur            x1, [fp, #-0x18]
    // 0x8b8084: CheckStackOverflow
    //     0x8b8084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b8088: cmp             SP, x16
    //     0x8b808c: b.ls            #0x8b8160
    // 0x8b8090: LoadField: r0 = r1->field_f
    //     0x8b8090: ldur            x0, [x1, #0xf]
    // 0x8b8094: cmp             x0, NULL
    // 0x8b8098: b.eq            #0x8b8168
    // 0x8b809c: LoadField: r2 = r0->field_f
    //     0x8b809c: ldur            x2, [x0, #0xf]
    // 0x8b80a0: stur            x2, [fp, #-0x10]
    // 0x8b80a4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8b80a4: ldur            x3, [x0, #0x17]
    // 0x8b80a8: stur            x3, [fp, #-8]
    // 0x8b80ac: r0 = ReceiptDataStorage()
    //     0x8b80ac: bl              #0x8b81b4  ; AllocateReceiptDataStorageStub -> ReceiptDataStorage (size=0x18)
    // 0x8b80b0: mov             x2, x0
    // 0x8b80b4: ldur            x0, [fp, #-0x10]
    // 0x8b80b8: stur            x2, [fp, #-0x20]
    // 0x8b80bc: StoreField: r2->field_f = r0
    //     0x8b80bc: stur            x0, [x2, #0xf]
    // 0x8b80c0: ldur            x0, [fp, #-8]
    // 0x8b80c4: StoreField: r2->field_7 = r0
    //     0x8b80c4: stur            x0, [x2, #7]
    // 0x8b80c8: ldur            x0, [fp, #-0x18]
    // 0x8b80cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8b80cc: ldur            x1, [x0, #0x17]
    // 0x8b80d0: cmp             x1, NULL
    // 0x8b80d4: b.eq            #0x8b816c
    // 0x8b80d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8b80d8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8b80dc: r0 = of()
    //     0x8b80dc: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x8b80e0: mov             x1, x0
    // 0x8b80e4: ldur            x0, [fp, #-0x18]
    // 0x8b80e8: stur            x1, [fp, #-0x28]
    // 0x8b80ec: LoadField: r2 = r0->field_f
    //     0x8b80ec: ldur            x2, [x0, #0xf]
    // 0x8b80f0: cmp             x2, NULL
    // 0x8b80f4: b.eq            #0x8b8170
    // 0x8b80f8: LoadField: r0 = r2->field_1f
    //     0x8b80f8: ldur            x0, [x2, #0x1f]
    // 0x8b80fc: LoadField: r3 = r0->field_37
    //     0x8b80fc: ldur            x3, [x0, #0x37]
    // 0x8b8100: stur            x3, [fp, #-0x10]
    // 0x8b8104: LoadField: r0 = r2->field_27
    //     0x8b8104: ldur            x0, [x2, #0x27]
    // 0x8b8108: stur            x0, [fp, #-8]
    // 0x8b810c: r0 = ReceiptPreviewArguments()
    //     0x8b810c: bl              #0x8b81a8  ; AllocateReceiptPreviewArgumentsStub -> ReceiptPreviewArguments (size=0x20)
    // 0x8b8110: mov             x1, x0
    // 0x8b8114: ldur            x0, [fp, #-0x20]
    // 0x8b8118: StoreField: r1->field_7 = r0
    //     0x8b8118: stur            x0, [x1, #7]
    // 0x8b811c: ldur            x0, [fp, #-0x10]
    // 0x8b8120: StoreField: r1->field_f = r0
    //     0x8b8120: stur            x0, [x1, #0xf]
    // 0x8b8124: ldur            x0, [fp, #-8]
    // 0x8b8128: ArrayStore: r1[0] = r0  ; List_8
    //     0x8b8128: stur            x0, [x1, #0x17]
    // 0x8b812c: r16 = <Object?>
    //     0x8b812c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x8b8130: ldur            lr, [fp, #-0x28]
    // 0x8b8134: stp             lr, x16, [SP, #0x10]
    // 0x8b8138: r16 = "pay-bill/receipt-preview"
    //     0x8b8138: add             x16, PP, #0x95, lsl #12  ; [pp+0x95540] "pay-bill/receipt-preview"
    //     0x8b813c: ldr             x16, [x16, #0x540]
    // 0x8b8140: stp             x1, x16, [SP]
    // 0x8b8144: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x8b8144: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x8b8148: ldr             x4, [x4, #0xf58]
    // 0x8b814c: r0 = pushNamed()
    //     0x8b814c: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x8b8150: r0 = Null
    //     0x8b8150: mov             x0, NULL
    // 0x8b8154: LeaveFrame
    //     0x8b8154: mov             SP, fp
    //     0x8b8158: ldp             fp, lr, [SP], #0x10
    // 0x8b815c: ret
    //     0x8b815c: ret             
    // 0x8b8160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b8160: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b8164: b               #0x8b8090
    // 0x8b8168: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b8168: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8b816c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b816c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8b8170: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b8170: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void navigateToDownload(dynamic) {
    // ** addr: 0x8b8174, size: 0x34
    // 0x8b8174: EnterFrame
    //     0x8b8174: stp             fp, lr, [SP, #-0x10]!
    //     0x8b8178: mov             fp, SP
    // 0x8b817c: ldr             x0, [fp, #0x10]
    // 0x8b8180: LoadField: r1 = r0->field_27
    //     0x8b8180: ldur            x1, [x0, #0x27]
    // 0x8b8184: CheckStackOverflow
    //     0x8b8184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b8188: cmp             SP, x16
    //     0x8b818c: b.ls            #0x8b81a0
    // 0x8b8190: r0 = navigateToDownload()
    //     0x8b8190: bl              #0x8b8074  ; [package:paybill_receipts/src/ui/widgets/view_receipt_button.dart] ViewReceiptState::navigateToDownload
    // 0x8b8194: LeaveFrame
    //     0x8b8194: mov             SP, fp
    //     0x8b8198: ldp             fp, lr, [SP], #0x10
    // 0x8b819c: ret
    //     0x8b819c: ret             
    // 0x8b81a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b81a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b81a4: b               #0x8b8190
  }
  _ build(/* No info */) {
    // ** addr: 0x8b81c0, size: 0x268
    // 0x8b81c0: EnterFrame
    //     0x8b81c0: stp             fp, lr, [SP, #-0x10]!
    //     0x8b81c4: mov             fp, SP
    // 0x8b81c8: AllocStack(0x28)
    //     0x8b81c8: sub             SP, SP, #0x28
    // 0x8b81cc: SetupParameters(ViewReceiptState this /* r1 => r0, fp-0x8 */)
    //     0x8b81cc: mov             x0, x1
    //     0x8b81d0: stur            x1, [fp, #-8]
    // 0x8b81d4: CheckStackOverflow
    //     0x8b81d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b81d8: cmp             SP, x16
    //     0x8b81dc: b.ls            #0x8b8400
    // 0x8b81e0: r0 = receiptTranslations()
    //     0x8b81e0: bl              #0x8ac80c  ; [package:paybill_receipts/src/localization/localization.dart] ::receiptTranslations
    // 0x8b81e4: mov             x1, x0
    // 0x8b81e8: r2 = "view"
    //     0x8b81e8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13c18] "view"
    //     0x8b81ec: ldr             x2, [x2, #0xc18]
    // 0x8b81f0: r0 = text()
    //     0x8b81f0: bl              #0x8ac758  ; [package:paybill_receipts/src/localization/localization.dart] Localization::text
    // 0x8b81f4: ldur            x2, [fp, #-8]
    // 0x8b81f8: stur            x0, [fp, #-0x10]
    // 0x8b81fc: LoadField: r1 = r2->field_f
    //     0x8b81fc: ldur            x1, [x2, #0xf]
    // 0x8b8200: cmp             x1, NULL
    // 0x8b8204: b.eq            #0x8b8408
    // 0x8b8208: LoadField: r3 = r1->field_1f
    //     0x8b8208: ldur            x3, [x1, #0x1f]
    // 0x8b820c: LoadField: d0 = r3->field_27
    //     0x8b820c: ldur            d0, [x3, #0x27]
    // 0x8b8210: stur            d0, [fp, #-0x28]
    // 0x8b8214: r0 = TextStyle()
    //     0x8b8214: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x8b8218: mov             x1, x0
    // 0x8b821c: r0 = true
    //     0x8b821c: add             x0, NULL, #0x20  ; true
    // 0x8b8220: stur            x1, [fp, #-0x18]
    // 0x8b8224: StoreField: r1->field_7 = r0
    //     0x8b8224: stur            x0, [x1, #7]
    // 0x8b8228: r2 = Instance_Color
    //     0x8b8228: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x8b822c: ldr             x2, [x2, #0x958]
    // 0x8b8230: StoreField: r1->field_f = r2
    //     0x8b8230: stur            x2, [x1, #0xf]
    // 0x8b8234: ldur            d0, [fp, #-0x28]
    // 0x8b8238: r2 = inline_Allocate_Double()
    //     0x8b8238: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x8b823c: add             x2, x2, #0x10
    //     0x8b8240: cmp             x3, x2
    //     0x8b8244: b.ls            #0x8b840c
    //     0x8b8248: str             x2, [THR, #0x58]  ; THR::top
    //     0x8b824c: sub             x2, x2, #0xf
    //     0x8b8250: movz            x3, #0xe15c
    //     0x8b8254: movk            x3, #0x3, lsl #16
    //     0x8b8258: stur            x3, [x2, #-1]
    // 0x8b825c: dmb             ish
    // 0x8b8260: StoreField: r2->field_7 = d0
    //     0x8b8260: stur            d0, [x2, #7]
    // 0x8b8264: StoreField: r1->field_37 = r2
    //     0x8b8264: stur            x2, [x1, #0x37]
    // 0x8b8268: r2 = Instance_FontWeight
    //     0x8b8268: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0x8b826c: ldr             x2, [x2, #0xb48]
    // 0x8b8270: StoreField: r1->field_3f = r2
    //     0x8b8270: stur            x2, [x1, #0x3f]
    // 0x8b8274: r0 = Text()
    //     0x8b8274: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x8b8278: mov             x1, x0
    // 0x8b827c: ldur            x0, [fp, #-0x10]
    // 0x8b8280: stur            x1, [fp, #-0x20]
    // 0x8b8284: StoreField: r1->field_f = r0
    //     0x8b8284: stur            x0, [x1, #0xf]
    // 0x8b8288: ldur            x0, [fp, #-0x18]
    // 0x8b828c: StoreField: r1->field_1f = r0
    //     0x8b828c: stur            x0, [x1, #0x1f]
    // 0x8b8290: r0 = Center()
    //     0x8b8290: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x8b8294: mov             x1, x0
    // 0x8b8298: r0 = Instance_Alignment
    //     0x8b8298: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x8b829c: ldr             x0, [x0, #0x6d8]
    // 0x8b82a0: stur            x1, [fp, #-0x10]
    // 0x8b82a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8b82a4: stur            x0, [x1, #0x17]
    // 0x8b82a8: ldur            x2, [fp, #-0x20]
    // 0x8b82ac: StoreField: r1->field_f = r2
    //     0x8b82ac: stur            x2, [x1, #0xf]
    // 0x8b82b0: r0 = Padding()
    //     0x8b82b0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8b82b4: mov             x1, x0
    // 0x8b82b8: r0 = Instance_EdgeInsets
    //     0x8b82b8: add             x0, PP, #0x54, lsl #12  ; [pp+0x54b80] Obj!EdgeInsets@1444f2c1
    //     0x8b82bc: ldr             x0, [x0, #0xb80]
    // 0x8b82c0: stur            x1, [fp, #-0x18]
    // 0x8b82c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8b82c4: stur            x0, [x1, #0x17]
    // 0x8b82c8: ldur            x0, [fp, #-0x10]
    // 0x8b82cc: StoreField: r1->field_f = r0
    //     0x8b82cc: stur            x0, [x1, #0xf]
    // 0x8b82d0: r0 = SizedBox()
    //     0x8b82d0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x8b82d4: mov             x1, x0
    // 0x8b82d8: r0 = 35.000000
    //     0x8b82d8: add             x0, PP, #0x94, lsl #12  ; [pp+0x94d70] 35
    //     0x8b82dc: ldr             x0, [x0, #0xd70]
    // 0x8b82e0: stur            x1, [fp, #-0x10]
    // 0x8b82e4: StoreField: r1->field_1f = r0
    //     0x8b82e4: stur            x0, [x1, #0x1f]
    // 0x8b82e8: ldur            x0, [fp, #-0x18]
    // 0x8b82ec: StoreField: r1->field_f = r0
    //     0x8b82ec: stur            x0, [x1, #0xf]
    // 0x8b82f0: r0 = InkWell()
    //     0x8b82f0: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x8b82f4: mov             x3, x0
    // 0x8b82f8: ldur            x0, [fp, #-0x10]
    // 0x8b82fc: stur            x3, [fp, #-0x18]
    // 0x8b8300: StoreField: r3->field_f = r0
    //     0x8b8300: stur            x0, [x3, #0xf]
    // 0x8b8304: ldur            x2, [fp, #-8]
    // 0x8b8308: r1 = Function 'navigateToDownload':.
    //     0x8b8308: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8220] AnonymousClosure: (0x8b8174), in [package:paybill_receipts/src/ui/widgets/view_receipt_button.dart] ViewReceiptState::navigateToDownload (0x8b8074)
    //     0x8b830c: ldr             x1, [x1, #0x220]
    // 0x8b8310: r0 = AllocateClosure()
    //     0x8b8310: bl              #0x136e268  ; AllocateClosureStub
    // 0x8b8314: mov             x1, x0
    // 0x8b8318: ldur            x0, [fp, #-0x18]
    // 0x8b831c: ArrayStore: r0[0] = r1  ; List_8
    //     0x8b831c: stur            x1, [x0, #0x17]
    // 0x8b8320: r1 = true
    //     0x8b8320: add             x1, NULL, #0x20  ; true
    // 0x8b8324: StoreField: r0->field_87 = r1
    //     0x8b8324: stur            x1, [x0, #0x87]
    // 0x8b8328: r2 = Instance_BoxShape
    //     0x8b8328: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x8b832c: ldr             x2, [x2, #0xe08]
    // 0x8b8330: StoreField: r0->field_8f = r2
    //     0x8b8330: stur            x2, [x0, #0x8f]
    // 0x8b8334: StoreField: r0->field_df = r1
    //     0x8b8334: stur            x1, [x0, #0xdf]
    // 0x8b8338: r2 = false
    //     0x8b8338: add             x2, NULL, #0x30  ; false
    // 0x8b833c: StoreField: r0->field_e7 = r2
    //     0x8b833c: stur            x2, [x0, #0xe7]
    // 0x8b8340: r17 = 263
    //     0x8b8340: movz            x17, #0x107
    // 0x8b8344: str             x1, [x0, x17]
    // 0x8b8348: StoreField: r0->field_f7 = r2
    //     0x8b8348: stur            x2, [x0, #0xf7]
    // 0x8b834c: r0 = Center()
    //     0x8b834c: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x8b8350: mov             x1, x0
    // 0x8b8354: r0 = Instance_Alignment
    //     0x8b8354: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x8b8358: ldr             x0, [x0, #0x6d8]
    // 0x8b835c: stur            x1, [fp, #-8]
    // 0x8b8360: ArrayStore: r1[0] = r0  ; List_8
    //     0x8b8360: stur            x0, [x1, #0x17]
    // 0x8b8364: ldur            x0, [fp, #-0x18]
    // 0x8b8368: StoreField: r1->field_f = r0
    //     0x8b8368: stur            x0, [x1, #0xf]
    // 0x8b836c: r0 = Ink()
    //     0x8b836c: bl              #0x489c54  ; AllocateInkStub -> Ink (size=0x38)
    // 0x8b8370: mov             x1, x0
    // 0x8b8374: ldur            x2, [fp, #-8]
    // 0x8b8378: stur            x0, [fp, #-8]
    // 0x8b837c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8b837c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8b8380: r0 = Ink()
    //     0x8b8380: bl              #0x48fdc0  ; [package:flutter/src/material/ink_decoration.dart] Ink::Ink
    // 0x8b8384: r0 = Material()
    //     0x8b8384: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0x8b8388: mov             x1, x0
    // 0x8b838c: r0 = Instance_MaterialType
    //     0x8b838c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bac0] Obj!MaterialType@14513071
    //     0x8b8390: ldr             x0, [x0, #0xac0]
    // 0x8b8394: stur            x1, [fp, #-0x10]
    // 0x8b8398: ArrayStore: r1[0] = r0  ; List_8
    //     0x8b8398: stur            x0, [x1, #0x17]
    // 0x8b839c: StoreField: r1->field_27 = rZR
    //     0x8b839c: stur            xzr, [x1, #0x27]
    // 0x8b83a0: r0 = true
    //     0x8b83a0: add             x0, NULL, #0x20  ; true
    // 0x8b83a4: StoreField: r1->field_57 = r0
    //     0x8b83a4: stur            x0, [x1, #0x57]
    // 0x8b83a8: r0 = Instance_Clip
    //     0x8b83a8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8b83ac: ldr             x0, [x0, #0x480]
    // 0x8b83b0: StoreField: r1->field_5f = r0
    //     0x8b83b0: stur            x0, [x1, #0x5f]
    // 0x8b83b4: r0 = Instance_Duration
    //     0x8b83b4: add             x0, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x8b83b8: ldr             x0, [x0, #0x4e8]
    // 0x8b83bc: StoreField: r1->field_67 = r0
    //     0x8b83bc: stur            x0, [x1, #0x67]
    // 0x8b83c0: ldur            x0, [fp, #-8]
    // 0x8b83c4: StoreField: r1->field_f = r0
    //     0x8b83c4: stur            x0, [x1, #0xf]
    // 0x8b83c8: r0 = false
    //     0x8b83c8: add             x0, NULL, #0x30  ; false
    // 0x8b83cc: StoreField: r1->field_1f = r0
    //     0x8b83cc: stur            x0, [x1, #0x1f]
    // 0x8b83d0: r0 = ClipRRect()
    //     0x8b83d0: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0x8b83d4: r1 = Instance_BorderRadius
    //     0x8b83d4: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8228] Obj!BorderRadius@14454ed1
    //     0x8b83d8: ldr             x1, [x1, #0x228]
    // 0x8b83dc: ArrayStore: r0[0] = r1  ; List_8
    //     0x8b83dc: stur            x1, [x0, #0x17]
    // 0x8b83e0: r1 = Instance_Clip
    //     0x8b83e0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0x8b83e4: ldr             x1, [x1, #0x4b0]
    // 0x8b83e8: StoreField: r0->field_27 = r1
    //     0x8b83e8: stur            x1, [x0, #0x27]
    // 0x8b83ec: ldur            x1, [fp, #-0x10]
    // 0x8b83f0: StoreField: r0->field_f = r1
    //     0x8b83f0: stur            x1, [x0, #0xf]
    // 0x8b83f4: LeaveFrame
    //     0x8b83f4: mov             SP, fp
    //     0x8b83f8: ldp             fp, lr, [SP], #0x10
    // 0x8b83fc: ret
    //     0x8b83fc: ret             
    // 0x8b8400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b8400: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b8404: b               #0x8b81e0
    // 0x8b8408: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b8408: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8b840c: SaveReg d0
    //     0x8b840c: str             q0, [SP, #-0x10]!
    // 0x8b8410: stp             x0, x1, [SP, #-0x10]!
    // 0x8b8414: r0 = AllocateDouble()
    //     0x8b8414: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8b8418: mov             x2, x0
    // 0x8b841c: ldp             x0, x1, [SP], #0x10
    // 0x8b8420: RestoreReg d0
    //     0x8b8420: ldr             q0, [SP], #0x10
    // 0x8b8424: b               #0x8b8260
  }
}

// class id: 8623, size: 0x30, field offset: 0x10
//   const constructor, 
class ViewReceiptButton extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc114f4, size: 0x24
    // 0xc114f4: EnterFrame
    //     0xc114f4: stp             fp, lr, [SP, #-0x10]!
    //     0xc114f8: mov             fp, SP
    // 0xc114fc: mov             x0, x1
    // 0xc11500: r1 = <ViewReceiptButton>
    //     0xc11500: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe37a8] TypeArguments: <ViewReceiptButton>
    //     0xc11504: ldr             x1, [x1, #0x7a8]
    // 0xc11508: r0 = ViewReceiptState()
    //     0xc11508: bl              #0xc11518  ; AllocateViewReceiptStateStub -> ViewReceiptState (size=0x20)
    // 0xc1150c: LeaveFrame
    //     0xc1150c: mov             SP, fp
    //     0xc11510: ldp             fp, lr, [SP], #0x10
    // 0xc11514: ret
    //     0xc11514: ret             
  }
}
