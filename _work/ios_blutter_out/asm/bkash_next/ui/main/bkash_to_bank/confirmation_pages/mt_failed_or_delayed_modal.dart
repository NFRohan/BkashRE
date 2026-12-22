// lib: , url: package:bkash_next/ui/main/bkash_to_bank/confirmation_pages/mt_failed_or_delayed_modal.dart

// class id: 1050202, size: 0x8
class :: {
}

// class id: 3659, size: 0x228, field offset: 0x208
class MoneyTransferFailedOrDelayedModal extends ConfirmationModal {

  _ MoneyTransferFailedOrDelayedModal(/* No info */) {
    // ** addr: 0x9befc0, size: 0xdc
    // 0x9befc0: EnterFrame
    //     0x9befc0: stp             fp, lr, [SP, #-0x10]!
    //     0x9befc4: mov             fp, SP
    // 0x9befc8: mov             x16, x7
    // 0x9befcc: mov             x7, x1
    // 0x9befd0: mov             x1, x16
    // 0x9befd4: LoadField: r0 = r4->field_1f
    //     0x9befd4: ldur            x0, [x4, #0x1f]
    // 0x9befd8: sub             x8, x0, #0xe
    // 0x9befdc: add             x9, fp, x8, lsl #2
    // 0x9befe0: ldr             x9, [x9, #0x10]
    // 0x9befe4: LoadField: r8 = r4->field_37
    //     0x9befe4: ldur            x8, [x4, #0x37]
    // 0x9befe8: r16 = "isDelayedScreen"
    //     0x9befe8: add             x16, PP, #0x92, lsl #12  ; [pp+0x921e0] "isDelayedScreen"
    //     0x9befec: ldr             x16, [x16, #0x1e0]
    // 0x9beff0: cmp             x8, x16
    // 0x9beff4: b.ne            #0x9bf010
    // 0x9beff8: LoadField: r8 = r4->field_3f
    //     0x9beff8: ldur            x8, [x4, #0x3f]
    // 0x9beffc: sub             x4, x0, x8
    // 0x9bf000: add             x0, fp, x4, lsl #2
    // 0x9bf004: ldr             x0, [x0, #8]
    // 0x9bf008: mov             x4, x0
    // 0x9bf00c: b               #0x9bf014
    // 0x9bf010: r4 = false
    //     0x9bf010: add             x4, NULL, #0x30  ; false
    // 0x9bf014: CheckStackOverflow
    //     0x9bf014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bf018: cmp             SP, x16
    //     0x9bf01c: b.ls            #0x9bf094
    // 0x9bf020: r17 = 543
    //     0x9bf020: movz            x17, #0x21f
    // 0x9bf024: str             x6, [x7, x17]
    // 0x9bf028: mov             x0, x9
    // 0x9bf02c: r17 = 519
    //     0x9bf02c: movz            x17, #0x207
    // 0x9bf030: str             x0, [x7, x17]
    // 0x9bf034: ldurb           w16, [x7, #-1]
    // 0x9bf038: ldurb           w17, [x0, #-1]
    // 0x9bf03c: and             x16, x17, x16, lsr #2
    // 0x9bf040: tst             x16, HEAP, lsr #32
    // 0x9bf044: b.eq            #0x9bf04c
    // 0x9bf048: r0 = WriteBarrierWrappers()
    //     0x9bf048: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x9bf04c: mov             x0, x1
    // 0x9bf050: r17 = 527
    //     0x9bf050: movz            x17, #0x20f
    // 0x9bf054: str             x0, [x7, x17]
    // 0x9bf058: ldurb           w16, [x7, #-1]
    // 0x9bf05c: ldurb           w17, [x0, #-1]
    // 0x9bf060: and             x16, x17, x16, lsr #2
    // 0x9bf064: tst             x16, HEAP, lsr #32
    // 0x9bf068: b.eq            #0x9bf070
    // 0x9bf06c: r0 = WriteBarrierWrappers()
    //     0x9bf06c: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x9bf070: r17 = 535
    //     0x9bf070: movz            x17, #0x217
    // 0x9bf074: str             x4, [x7, x17]
    // 0x9bf078: mov             x1, x7
    // 0x9bf07c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x9bf07c: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x9bf080: r0 = ConfirmationModal()
    //     0x9bf080: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0x9bf084: r0 = Null
    //     0x9bf084: mov             x0, NULL
    // 0x9bf088: LeaveFrame
    //     0x9bf088: mov             SP, fp
    //     0x9bf08c: ldp             fp, lr, [SP], #0x10
    // 0x9bf090: ret
    //     0x9bf090: ret             
    // 0x9bf094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bf094: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bf098: b               #0x9bf020
  }
  get _ extraInfoWidgets(/* No info */) {
    // ** addr: 0xbd86e8, size: 0x1b0
    // 0xbd86e8: EnterFrame
    //     0xbd86e8: stp             fp, lr, [SP, #-0x10]!
    //     0xbd86ec: mov             fp, SP
    // 0xbd86f0: AllocStack(0x48)
    //     0xbd86f0: sub             SP, SP, #0x48
    // 0xbd86f4: CheckStackOverflow
    //     0xbd86f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd86f8: cmp             SP, x16
    //     0xbd86fc: b.ls            #0xbd8890
    // 0xbd8700: r17 = 527
    //     0xbd8700: movz            x17, #0x20f
    // 0xbd8704: ldr             x0, [x1, x17]
    // 0xbd8708: stur            x0, [fp, #-8]
    // 0xbd870c: cmp             x0, NULL
    // 0xbd8710: b.ne            #0xbd8724
    // 0xbd8714: r1 = <Widget>
    //     0xbd8714: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbd8718: r2 = 0
    //     0xbd8718: movz            x2, #0
    // 0xbd871c: r0 = _GrowableList()
    //     0xbd871c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbd8720: b               #0xbd8884
    // 0xbd8724: r0 = EdgeInsets()
    //     0xbd8724: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xbd8728: d0 = 20.000000
    //     0xbd8728: fmov            d0, #20.00000000
    // 0xbd872c: stur            x0, [fp, #-0x10]
    // 0xbd8730: StoreField: r0->field_7 = d0
    //     0xbd8730: stur            d0, [x0, #7]
    // 0xbd8734: d1 = 10.000000
    //     0xbd8734: fmov            d1, #10.00000000
    // 0xbd8738: StoreField: r0->field_f = d1
    //     0xbd8738: stur            d1, [x0, #0xf]
    // 0xbd873c: ArrayStore: r0[0] = d0  ; List_8
    //     0xbd873c: stur            d0, [x0, #0x17]
    // 0xbd8740: StoreField: r0->field_1f = d1
    //     0xbd8740: stur            d1, [x0, #0x1f]
    // 0xbd8744: r0 = BorderSide()
    //     0xbd8744: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0xbd8748: mov             x1, x0
    // 0xbd874c: r0 = Instance_Color
    //     0xbd874c: add             x0, PP, #0x61, lsl #12  ; [pp+0x616f8] Obj!Color@14502ba1
    //     0xbd8750: ldr             x0, [x0, #0x6f8]
    // 0xbd8754: stur            x1, [fp, #-0x18]
    // 0xbd8758: StoreField: r1->field_7 = r0
    //     0xbd8758: stur            x0, [x1, #7]
    // 0xbd875c: d0 = 1.000000
    //     0xbd875c: fmov            d0, #1.00000000
    // 0xbd8760: StoreField: r1->field_f = d0
    //     0xbd8760: stur            d0, [x1, #0xf]
    // 0xbd8764: r0 = Instance_BorderStyle
    //     0xbd8764: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0xbd8768: ldr             x0, [x0, #0xce0]
    // 0xbd876c: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd876c: stur            x0, [x1, #0x17]
    // 0xbd8770: d0 = -1.000000
    //     0xbd8770: fmov            d0, #-1.00000000
    // 0xbd8774: StoreField: r1->field_1f = d0
    //     0xbd8774: stur            d0, [x1, #0x1f]
    // 0xbd8778: r0 = Border()
    //     0xbd8778: bl              #0x39cff4  ; AllocateBorderStub -> Border (size=0x28)
    // 0xbd877c: mov             x1, x0
    // 0xbd8780: r0 = Instance_BorderSide
    //     0xbd8780: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xbd8784: ldr             x0, [x0, #0xde0]
    // 0xbd8788: stur            x1, [fp, #-0x20]
    // 0xbd878c: StoreField: r1->field_7 = r0
    //     0xbd878c: stur            x0, [x1, #7]
    // 0xbd8790: StoreField: r1->field_f = r0
    //     0xbd8790: stur            x0, [x1, #0xf]
    // 0xbd8794: ldur            x2, [fp, #-0x18]
    // 0xbd8798: ArrayStore: r1[0] = r2  ; List_8
    //     0xbd8798: stur            x2, [x1, #0x17]
    // 0xbd879c: StoreField: r1->field_1f = r0
    //     0xbd879c: stur            x0, [x1, #0x1f]
    // 0xbd87a0: r0 = BoxDecoration()
    //     0xbd87a0: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xbd87a4: mov             x1, x0
    // 0xbd87a8: ldur            x0, [fp, #-0x20]
    // 0xbd87ac: stur            x1, [fp, #-0x18]
    // 0xbd87b0: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd87b0: stur            x0, [x1, #0x17]
    // 0xbd87b4: r0 = Instance_BoxShape
    //     0xbd87b4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xbd87b8: ldr             x0, [x0, #0xe08]
    // 0xbd87bc: StoreField: r1->field_3f = r0
    //     0xbd87bc: stur            x0, [x1, #0x3f]
    // 0xbd87c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbd87c4: ldr             x0, [x0, #0x2138]
    // 0xbd87c8: r16 = Sentinel
    //     0xbd87c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd87cc: cmp             x0, x16
    // 0xbd87d0: b.ne            #0xbd87e0
    // 0xbd87d4: r2 = medium14brownGrey
    //     0xbd87d4: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a6b0] Field <TextStyles.medium14brownGrey>: static late final (offset: 0x2138)
    //     0xbd87d8: ldr             x2, [x2, #0x6b0]
    // 0xbd87dc: r0 = InitLateFinalStaticField()
    //     0xbd87dc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbd87e0: r16 = 1.250000
    //     0xbd87e0: add             x16, PP, #0x94, lsl #12  ; [pp+0x94c10] 1.25
    //     0xbd87e4: ldr             x16, [x16, #0xc10]
    // 0xbd87e8: str             x16, [SP]
    // 0xbd87ec: mov             x1, x0
    // 0xbd87f0: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xbd87f0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xbd87f4: ldr             x4, [x4, #0xb48]
    // 0xbd87f8: r0 = copyWith()
    //     0xbd87f8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xbd87fc: stur            x0, [fp, #-0x20]
    // 0xbd8800: r0 = Text()
    //     0xbd8800: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xbd8804: mov             x1, x0
    // 0xbd8808: ldur            x0, [fp, #-8]
    // 0xbd880c: stur            x1, [fp, #-0x28]
    // 0xbd8810: StoreField: r1->field_f = r0
    //     0xbd8810: stur            x0, [x1, #0xf]
    // 0xbd8814: ldur            x0, [fp, #-0x20]
    // 0xbd8818: StoreField: r1->field_1f = r0
    //     0xbd8818: stur            x0, [x1, #0x1f]
    // 0xbd881c: r0 = Container()
    //     0xbd881c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xbd8820: stur            x0, [fp, #-8]
    // 0xbd8824: ldur            x16, [fp, #-0x10]
    // 0xbd8828: ldur            lr, [fp, #-0x18]
    // 0xbd882c: stp             lr, x16, [SP, #0x10]
    // 0xbd8830: r16 = inf
    //     0xbd8830: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xbd8834: ldr             x16, [x16, #0xbb8]
    // 0xbd8838: ldur            lr, [fp, #-0x28]
    // 0xbd883c: stp             lr, x16, [SP]
    // 0xbd8840: mov             x1, x0
    // 0xbd8844: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x2, padding, 0x1, width, 0x3, null]
    //     0xbd8844: add             x4, PP, #0xb0, lsl #12  ; [pp+0xb0790] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x2, "padding", 0x1, "width", 0x3, Null]
    //     0xbd8848: ldr             x4, [x4, #0x790]
    // 0xbd884c: r0 = Container()
    //     0xbd884c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbd8850: r1 = Null
    //     0xbd8850: mov             x1, NULL
    // 0xbd8854: r2 = 2
    //     0xbd8854: movz            x2, #0x2
    // 0xbd8858: r0 = AllocateArray()
    //     0xbd8858: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbd885c: mov             x2, x0
    // 0xbd8860: ldur            x0, [fp, #-8]
    // 0xbd8864: stur            x2, [fp, #-0x10]
    // 0xbd8868: ArrayStore: r2[0] = r0  ; List_8
    //     0xbd8868: stur            x0, [x2, #0x17]
    // 0xbd886c: r1 = <Widget>
    //     0xbd886c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbd8870: r0 = AllocateGrowableArray()
    //     0xbd8870: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbd8874: ldur            x1, [fp, #-0x10]
    // 0xbd8878: ArrayStore: r0[0] = r1  ; List_8
    //     0xbd8878: stur            x1, [x0, #0x17]
    // 0xbd887c: r1 = 2
    //     0xbd887c: movz            x1, #0x2
    // 0xbd8880: StoreField: r0->field_f = r1
    //     0xbd8880: stur            x1, [x0, #0xf]
    // 0xbd8884: LeaveFrame
    //     0xbd8884: mov             SP, fp
    //     0xbd8888: ldp             fp, lr, [SP], #0x10
    // 0xbd888c: ret
    //     0xbd888c: ret             
    // 0xbd8890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd8890: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd8894: b               #0xbd8700
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe3ac4, size: 0x40
    // 0xbe3ac4: EnterFrame
    //     0xbe3ac4: stp             fp, lr, [SP, #-0x10]!
    //     0xbe3ac8: mov             fp, SP
    // 0xbe3acc: CheckStackOverflow
    //     0xbe3acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe3ad0: cmp             SP, x16
    //     0xbe3ad4: b.ls            #0xbe3afc
    // 0xbe3ad8: r17 = 535
    //     0xbe3ad8: movz            x17, #0x217
    // 0xbe3adc: ldr             x0, [x1, x17]
    // 0xbe3ae0: tbnz            w0, #4, #0xbe3aec
    // 0xbe3ae4: r0 = _getDelayedHeading()
    //     0xbe3ae4: bl              #0xbe40dc  ; [package:bkash_next/ui/main/bkash_to_bank/confirmation_pages/mt_failed_or_delayed_modal.dart] MoneyTransferFailedOrDelayedModal::_getDelayedHeading
    // 0xbe3ae8: b               #0xbe3af0
    // 0xbe3aec: r0 = _getErrorHeading()
    //     0xbe3aec: bl              #0xbe3b04  ; [package:bkash_next/ui/main/bkash_to_bank/confirmation_pages/mt_failed_or_delayed_modal.dart] MoneyTransferFailedOrDelayedModal::_getErrorHeading
    // 0xbe3af0: LeaveFrame
    //     0xbe3af0: mov             SP, fp
    //     0xbe3af4: ldp             fp, lr, [SP], #0x10
    // 0xbe3af8: ret
    //     0xbe3af8: ret             
    // 0xbe3afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe3afc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe3b00: b               #0xbe3ad8
  }
  _ _getErrorHeading(/* No info */) {
    // ** addr: 0xbe3b04, size: 0x118
    // 0xbe3b04: EnterFrame
    //     0xbe3b04: stp             fp, lr, [SP, #-0x10]!
    //     0xbe3b08: mov             fp, SP
    // 0xbe3b0c: AllocStack(0x20)
    //     0xbe3b0c: sub             SP, SP, #0x20
    // 0xbe3b10: SetupParameters(MoneyTransferFailedOrDelayedModal this /* r1 => r1, fp-0x8 */)
    //     0xbe3b10: stur            x1, [fp, #-8]
    // 0xbe3b14: CheckStackOverflow
    //     0xbe3b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe3b18: cmp             SP, x16
    //     0xbe3b1c: b.ls            #0xbe3c14
    // 0xbe3b20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbe3b24: ldr             x0, [x0, #0x2ed8]
    // 0xbe3b28: r16 = Sentinel
    //     0xbe3b28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe3b2c: cmp             x0, x16
    // 0xbe3b30: b.ne            #0xbe3b40
    // 0xbe3b34: r2 = allTranslations
    //     0xbe3b34: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xbe3b38: ldr             x2, [x2, #0x5f0]
    // 0xbe3b3c: r0 = InitLateStaticField()
    //     0xbe3b3c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbe3b40: LoadField: r1 = r0->field_7
    //     0xbe3b40: ldur            x1, [x0, #7]
    // 0xbe3b44: cmp             x1, NULL
    // 0xbe3b48: b.ne            #0xbe3b54
    // 0xbe3b4c: r0 = ""
    //     0xbe3b4c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbe3b50: b               #0xbe3b74
    // 0xbe3b54: LoadField: r0 = r1->field_7
    //     0xbe3b54: ldur            x0, [x1, #7]
    // 0xbe3b58: mov             x2, x0
    // 0xbe3b5c: stur            x0, [fp, #-0x10]
    // 0xbe3b60: r1 = _ConstMap len:78
    //     0xbe3b60: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xbe3b64: r0 = []()
    //     0xbe3b64: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xbe3b68: cmp             x0, NULL
    // 0xbe3b6c: b.ne            #0xbe3b74
    // 0xbe3b70: ldur            x0, [fp, #-0x10]
    // 0xbe3b74: r1 = LoadClassIdInstr(r0)
    //     0xbe3b74: ldur            x1, [x0, #-1]
    //     0xbe3b78: ubfx            x1, x1, #0xc, #0x14
    // 0xbe3b7c: r16 = "bn"
    //     0xbe3b7c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0xbe3b80: ldr             x16, [x16, #0x670]
    // 0xbe3b84: stp             x16, x0, [SP]
    // 0xbe3b88: mov             x0, x1
    // 0xbe3b8c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbe3b8c: movz            x17, #0x4c28
    //     0xbe3b90: movk            x17, #0x1, lsl #16
    //     0xbe3b94: add             lr, x0, x17
    //     0xbe3b98: ldr             lr, [x21, lr, lsl #3]
    //     0xbe3b9c: blr             lr
    // 0xbe3ba0: tbnz            w0, #4, #0xbe3bb4
    // 0xbe3ba4: ldur            x1, [fp, #-8]
    // 0xbe3ba8: r2 = true
    //     0xbe3ba8: add             x2, NULL, #0x20  ; true
    // 0xbe3bac: r0 = _createHeadersForBengali()
    //     0xbe3bac: bl              #0xbe3f50  ; [package:bkash_next/ui/main/bkash_to_bank/confirmation_pages/mt_failed_or_delayed_modal.dart] MoneyTransferFailedOrDelayedModal::_createHeadersForBengali
    // 0xbe3bb0: b               #0xbe3bc0
    // 0xbe3bb4: ldur            x1, [fp, #-8]
    // 0xbe3bb8: r2 = true
    //     0xbe3bb8: add             x2, NULL, #0x20  ; true
    // 0xbe3bbc: r0 = _createHeadersForEnglish()
    //     0xbe3bbc: bl              #0xbe3c1c  ; [package:bkash_next/ui/main/bkash_to_bank/confirmation_pages/mt_failed_or_delayed_modal.dart] MoneyTransferFailedOrDelayedModal::_createHeadersForEnglish
    // 0xbe3bc0: stur            x0, [fp, #-8]
    // 0xbe3bc4: r0 = ModelBasedHeaderText()
    //     0xbe3bc4: bl              #0x4a5cd8  ; AllocateModelBasedHeaderTextStub -> ModelBasedHeaderText (size=0x10)
    // 0xbe3bc8: mov             x1, x0
    // 0xbe3bcc: ldur            x0, [fp, #-8]
    // 0xbe3bd0: stur            x1, [fp, #-0x10]
    // 0xbe3bd4: StoreField: r1->field_7 = r0
    //     0xbe3bd4: stur            x0, [x1, #7]
    // 0xbe3bd8: r0 = ConfirmationHeading()
    //     0xbe3bd8: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe3bdc: ldur            x1, [fp, #-0x10]
    // 0xbe3be0: StoreField: r0->field_1f = r1
    //     0xbe3be0: stur            x1, [x0, #0x1f]
    // 0xbe3be4: r1 = Instance_EdgeInsets
    //     0xbe3be4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe3be8: ldr             x1, [x1, #0x58]
    // 0xbe3bec: StoreField: r0->field_f = r1
    //     0xbe3bec: stur            x1, [x0, #0xf]
    // 0xbe3bf0: d0 = 44.000000
    //     0xbe3bf0: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbe3bf4: ldr             d0, [x17, #0xe10]
    // 0xbe3bf8: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe3bf8: stur            d0, [x0, #0x17]
    // 0xbe3bfc: r1 = Instance__ConfirmationType
    //     0xbe3bfc: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c9e8] Obj!_ConfirmationType@14515cf1
    //     0xbe3c00: ldr             x1, [x1, #0x9e8]
    // 0xbe3c04: StoreField: r0->field_27 = r1
    //     0xbe3c04: stur            x1, [x0, #0x27]
    // 0xbe3c08: LeaveFrame
    //     0xbe3c08: mov             SP, fp
    //     0xbe3c0c: ldp             fp, lr, [SP], #0x10
    // 0xbe3c10: ret
    //     0xbe3c10: ret             
    // 0xbe3c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe3c14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe3c18: b               #0xbe3b20
  }
  _ _createHeadersForEnglish(/* No info */) {
    // ** addr: 0xbe3c1c, size: 0x8c
    // 0xbe3c1c: EnterFrame
    //     0xbe3c1c: stp             fp, lr, [SP, #-0x10]!
    //     0xbe3c20: mov             fp, SP
    // 0xbe3c24: AllocStack(0x18)
    //     0xbe3c24: sub             SP, SP, #0x18
    // 0xbe3c28: SetupParameters(MoneyTransferFailedOrDelayedModal this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xbe3c28: mov             x0, x1
    //     0xbe3c2c: stur            x1, [fp, #-8]
    //     0xbe3c30: stur            x2, [fp, #-0x10]
    // 0xbe3c34: CheckStackOverflow
    //     0xbe3c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe3c38: cmp             SP, x16
    //     0xbe3c3c: b.ls            #0xbe3ca0
    // 0xbe3c40: mov             x1, x0
    // 0xbe3c44: r0 = _getCommonHeaderForEnglish()
    //     0xbe3c44: bl              #0xbe3e0c  ; [package:bkash_next/ui/main/bkash_to_bank/confirmation_pages/mt_failed_or_delayed_modal.dart] MoneyTransferFailedOrDelayedModal::_getCommonHeaderForEnglish
    // 0xbe3c48: mov             x2, x0
    // 0xbe3c4c: ldur            x0, [fp, #-0x10]
    // 0xbe3c50: stur            x2, [fp, #-0x18]
    // 0xbe3c54: tbnz            w0, #4, #0xbe3c64
    // 0xbe3c58: ldur            x1, [fp, #-8]
    // 0xbe3c5c: r0 = _getAdditionalHeaderForError()
    //     0xbe3c5c: bl              #0xbe3d38  ; [package:bkash_next/ui/main/bkash_to_bank/confirmation_pages/mt_failed_or_delayed_modal.dart] MoneyTransferFailedOrDelayedModal::_getAdditionalHeaderForError
    // 0xbe3c60: b               #0xbe3c6c
    // 0xbe3c64: ldur            x1, [fp, #-8]
    // 0xbe3c68: r0 = _getAdditionalHeaderForDelay()
    //     0xbe3c68: bl              #0xbe3ca8  ; [package:bkash_next/ui/main/bkash_to_bank/confirmation_pages/mt_failed_or_delayed_modal.dart] MoneyTransferFailedOrDelayedModal::_getAdditionalHeaderForDelay
    // 0xbe3c6c: ldur            x2, [fp, #-0x18]
    // 0xbe3c70: stur            x0, [fp, #-8]
    // 0xbe3c74: r1 = <HeaderTextModel>
    //     0xbe3c74: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c568] TypeArguments: <HeaderTextModel>
    //     0xbe3c78: ldr             x1, [x1, #0x568]
    // 0xbe3c7c: r0 = _GrowableList._ofGrowableList()
    //     0xbe3c7c: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xbe3c80: mov             x1, x0
    // 0xbe3c84: ldur            x2, [fp, #-8]
    // 0xbe3c88: stur            x0, [fp, #-8]
    // 0xbe3c8c: r0 = addAll()
    //     0xbe3c8c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xbe3c90: ldur            x0, [fp, #-8]
    // 0xbe3c94: LeaveFrame
    //     0xbe3c94: mov             SP, fp
    //     0xbe3c98: ldp             fp, lr, [SP], #0x10
    // 0xbe3c9c: ret
    //     0xbe3c9c: ret             
    // 0xbe3ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe3ca0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe3ca4: b               #0xbe3c40
  }
  _ _getAdditionalHeaderForDelay(/* No info */) {
    // ** addr: 0xbe3ca8, size: 0x90
    // 0xbe3ca8: EnterFrame
    //     0xbe3ca8: stp             fp, lr, [SP, #-0x10]!
    //     0xbe3cac: mov             fp, SP
    // 0xbe3cb0: AllocStack(0x20)
    //     0xbe3cb0: sub             SP, SP, #0x20
    // 0xbe3cb4: CheckStackOverflow
    //     0xbe3cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe3cb8: cmp             SP, x16
    //     0xbe3cbc: b.ls            #0xbe3d30
    // 0xbe3cc0: r16 = true
    //     0xbe3cc0: add             x16, NULL, #0x20  ; true
    // 0xbe3cc4: r30 = false
    //     0xbe3cc4: add             lr, NULL, #0x30  ; false
    // 0xbe3cc8: stp             lr, x16, [SP]
    // 0xbe3ccc: r2 = "bKashToBank.hasSubmittedForProcessing"
    //     0xbe3ccc: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0798] "bKashToBank.hasSubmittedForProcessing"
    //     0xbe3cd0: ldr             x2, [x2, #0x798]
    // 0xbe3cd4: r3 = Instance_HeadingTextStyle
    //     0xbe3cd4: add             x3, PP, #0x8c, lsl #12  ; [pp+0x8c528] Obj!HeadingTextStyle@14515c51
    //     0xbe3cd8: ldr             x3, [x3, #0x528]
    // 0xbe3cdc: r4 = const [0, 0x5, 0x2, 0x5, null]
    //     0xbe3cdc: add             x4, PP, #0xe, lsl #12  ; [pp+0xe2b0] List(5) [0, 0x5, 0x2, 0x5, Null]
    //     0xbe3ce0: ldr             x4, [x4, #0x2b0]
    // 0xbe3ce4: r0 = _createHeaderText()
    //     0xbe3ce4: bl              #0x4a5ce4  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/account_information_view.dart] _AccountInformationViewState::_createHeaderText
    // 0xbe3ce8: r1 = Null
    //     0xbe3ce8: mov             x1, NULL
    // 0xbe3cec: r2 = 2
    //     0xbe3cec: movz            x2, #0x2
    // 0xbe3cf0: stur            x0, [fp, #-8]
    // 0xbe3cf4: r0 = AllocateArray()
    //     0xbe3cf4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe3cf8: mov             x2, x0
    // 0xbe3cfc: ldur            x0, [fp, #-8]
    // 0xbe3d00: stur            x2, [fp, #-0x10]
    // 0xbe3d04: ArrayStore: r2[0] = r0  ; List_8
    //     0xbe3d04: stur            x0, [x2, #0x17]
    // 0xbe3d08: r1 = <HeaderTextModel>
    //     0xbe3d08: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c568] TypeArguments: <HeaderTextModel>
    //     0xbe3d0c: ldr             x1, [x1, #0x568]
    // 0xbe3d10: r0 = AllocateGrowableArray()
    //     0xbe3d10: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbe3d14: ldur            x1, [fp, #-0x10]
    // 0xbe3d18: ArrayStore: r0[0] = r1  ; List_8
    //     0xbe3d18: stur            x1, [x0, #0x17]
    // 0xbe3d1c: r1 = 2
    //     0xbe3d1c: movz            x1, #0x2
    // 0xbe3d20: StoreField: r0->field_f = r1
    //     0xbe3d20: stur            x1, [x0, #0xf]
    // 0xbe3d24: LeaveFrame
    //     0xbe3d24: mov             SP, fp
    //     0xbe3d28: ldp             fp, lr, [SP], #0x10
    // 0xbe3d2c: ret
    //     0xbe3d2c: ret             
    // 0xbe3d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe3d30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe3d34: b               #0xbe3cc0
  }
  _ _getAdditionalHeaderForError(/* No info */) {
    // ** addr: 0xbe3d38, size: 0xd4
    // 0xbe3d38: EnterFrame
    //     0xbe3d38: stp             fp, lr, [SP, #-0x10]!
    //     0xbe3d3c: mov             fp, SP
    // 0xbe3d40: AllocStack(0x28)
    //     0xbe3d40: sub             SP, SP, #0x28
    // 0xbe3d44: SetupParameters(MoneyTransferFailedOrDelayedModal this /* r1 => r0, fp-0x8 */)
    //     0xbe3d44: mov             x0, x1
    //     0xbe3d48: stur            x1, [fp, #-8]
    // 0xbe3d4c: CheckStackOverflow
    //     0xbe3d4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe3d50: cmp             SP, x16
    //     0xbe3d54: b.ls            #0xbe3e04
    // 0xbe3d58: r16 = false
    //     0xbe3d58: add             x16, NULL, #0x30  ; false
    // 0xbe3d5c: r30 = true
    //     0xbe3d5c: add             lr, NULL, #0x20  ; true
    // 0xbe3d60: stp             lr, x16, [SP]
    // 0xbe3d64: mov             x1, x0
    // 0xbe3d68: r2 = "bKashToBank.is"
    //     0xbe3d68: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0778] "bKashToBank.is"
    //     0xbe3d6c: ldr             x2, [x2, #0x778]
    // 0xbe3d70: r3 = Instance_HeadingTextStyle
    //     0xbe3d70: add             x3, PP, #0x8c, lsl #12  ; [pp+0x8c530] Obj!HeadingTextStyle@14515c91
    //     0xbe3d74: ldr             x3, [x3, #0x530]
    // 0xbe3d78: r4 = const [0, 0x5, 0x2, 0x5, null]
    //     0xbe3d78: add             x4, PP, #0xe, lsl #12  ; [pp+0xe2b0] List(5) [0, 0x5, 0x2, 0x5, Null]
    //     0xbe3d7c: ldr             x4, [x4, #0x2b0]
    // 0xbe3d80: r0 = _createHeaderText()
    //     0xbe3d80: bl              #0x4a5ce4  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/account_information_view.dart] _AccountInformationViewState::_createHeaderText
    // 0xbe3d84: stur            x0, [fp, #-0x10]
    // 0xbe3d88: r16 = false
    //     0xbe3d88: add             x16, NULL, #0x30  ; false
    // 0xbe3d8c: r30 = true
    //     0xbe3d8c: add             lr, NULL, #0x20  ; true
    // 0xbe3d90: stp             lr, x16, [SP]
    // 0xbe3d94: ldur            x1, [fp, #-8]
    // 0xbe3d98: r2 = "bKashToBank.unsuccessful"
    //     0xbe3d98: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb07a0] "bKashToBank.unsuccessful"
    //     0xbe3d9c: ldr             x2, [x2, #0x7a0]
    // 0xbe3da0: r3 = Instance_HeadingTextStyle
    //     0xbe3da0: add             x3, PP, #0x8c, lsl #12  ; [pp+0x8c530] Obj!HeadingTextStyle@14515c91
    //     0xbe3da4: ldr             x3, [x3, #0x530]
    // 0xbe3da8: r4 = const [0, 0x5, 0x2, 0x5, null]
    //     0xbe3da8: add             x4, PP, #0xe, lsl #12  ; [pp+0xe2b0] List(5) [0, 0x5, 0x2, 0x5, Null]
    //     0xbe3dac: ldr             x4, [x4, #0x2b0]
    // 0xbe3db0: r0 = _createHeaderText()
    //     0xbe3db0: bl              #0x4a5ce4  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/account_information_view.dart] _AccountInformationViewState::_createHeaderText
    // 0xbe3db4: r1 = Null
    //     0xbe3db4: mov             x1, NULL
    // 0xbe3db8: r2 = 4
    //     0xbe3db8: movz            x2, #0x4
    // 0xbe3dbc: stur            x0, [fp, #-8]
    // 0xbe3dc0: r0 = AllocateArray()
    //     0xbe3dc0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe3dc4: mov             x2, x0
    // 0xbe3dc8: ldur            x0, [fp, #-0x10]
    // 0xbe3dcc: stur            x2, [fp, #-0x18]
    // 0xbe3dd0: ArrayStore: r2[0] = r0  ; List_8
    //     0xbe3dd0: stur            x0, [x2, #0x17]
    // 0xbe3dd4: ldur            x0, [fp, #-8]
    // 0xbe3dd8: StoreField: r2->field_1f = r0
    //     0xbe3dd8: stur            x0, [x2, #0x1f]
    // 0xbe3ddc: r1 = <HeaderTextModel>
    //     0xbe3ddc: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c568] TypeArguments: <HeaderTextModel>
    //     0xbe3de0: ldr             x1, [x1, #0x568]
    // 0xbe3de4: r0 = AllocateGrowableArray()
    //     0xbe3de4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbe3de8: ldur            x1, [fp, #-0x18]
    // 0xbe3dec: ArrayStore: r0[0] = r1  ; List_8
    //     0xbe3dec: stur            x1, [x0, #0x17]
    // 0xbe3df0: r1 = 4
    //     0xbe3df0: movz            x1, #0x4
    // 0xbe3df4: StoreField: r0->field_f = r1
    //     0xbe3df4: stur            x1, [x0, #0xf]
    // 0xbe3df8: LeaveFrame
    //     0xbe3df8: mov             SP, fp
    //     0xbe3dfc: ldp             fp, lr, [SP], #0x10
    // 0xbe3e00: ret
    //     0xbe3e00: ret             
    // 0xbe3e04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe3e04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe3e08: b               #0xbe3d58
  }
  _ _getCommonHeaderForEnglish(/* No info */) {
    // ** addr: 0xbe3e0c, size: 0xb0
    // 0xbe3e0c: EnterFrame
    //     0xbe3e0c: stp             fp, lr, [SP, #-0x10]!
    //     0xbe3e10: mov             fp, SP
    // 0xbe3e14: AllocStack(0x18)
    //     0xbe3e14: sub             SP, SP, #0x18
    // 0xbe3e18: SetupParameters(MoneyTransferFailedOrDelayedModal this /* r1 => r0, fp-0x8 */)
    //     0xbe3e18: mov             x0, x1
    //     0xbe3e1c: stur            x1, [fp, #-8]
    // 0xbe3e20: CheckStackOverflow
    //     0xbe3e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe3e24: cmp             SP, x16
    //     0xbe3e28: b.ls            #0xbe3eb4
    // 0xbe3e2c: mov             x1, x0
    // 0xbe3e30: r2 = "bKashToBank.sendMoneyFrom"
    //     0xbe3e30: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0770] "bKashToBank.sendMoneyFrom"
    //     0xbe3e34: ldr             x2, [x2, #0x770]
    // 0xbe3e38: r3 = Instance_HeadingTextStyle
    //     0xbe3e38: add             x3, PP, #0x8c, lsl #12  ; [pp+0x8c528] Obj!HeadingTextStyle@14515c51
    //     0xbe3e3c: ldr             x3, [x3, #0x528]
    // 0xbe3e40: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xbe3e40: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xbe3e44: r0 = _createHeaderText()
    //     0xbe3e44: bl              #0x4a5ce4  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/account_information_view.dart] _AccountInformationViewState::_createHeaderText
    // 0xbe3e48: ldur            x1, [fp, #-8]
    // 0xbe3e4c: stur            x0, [fp, #-0x10]
    // 0xbe3e50: r17 = 543
    //     0xbe3e50: movz            x17, #0x21f
    // 0xbe3e54: ldr             x2, [x1, x17]
    // 0xbe3e58: r3 = true
    //     0xbe3e58: add             x3, NULL, #0x20  ; true
    // 0xbe3e5c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xbe3e5c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xbe3e60: r0 = _createWalletDependentText()
    //     0xbe3e60: bl              #0xbe3ebc  ; [package:bkash_next/ui/main/bkash_to_bank/confirmation_pages/mt_failed_or_delayed_modal.dart] MoneyTransferFailedOrDelayedModal::_createWalletDependentText
    // 0xbe3e64: r1 = Null
    //     0xbe3e64: mov             x1, NULL
    // 0xbe3e68: r2 = 4
    //     0xbe3e68: movz            x2, #0x4
    // 0xbe3e6c: stur            x0, [fp, #-8]
    // 0xbe3e70: r0 = AllocateArray()
    //     0xbe3e70: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe3e74: mov             x2, x0
    // 0xbe3e78: ldur            x0, [fp, #-0x10]
    // 0xbe3e7c: stur            x2, [fp, #-0x18]
    // 0xbe3e80: ArrayStore: r2[0] = r0  ; List_8
    //     0xbe3e80: stur            x0, [x2, #0x17]
    // 0xbe3e84: ldur            x0, [fp, #-8]
    // 0xbe3e88: StoreField: r2->field_1f = r0
    //     0xbe3e88: stur            x0, [x2, #0x1f]
    // 0xbe3e8c: r1 = <HeaderTextModel>
    //     0xbe3e8c: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c568] TypeArguments: <HeaderTextModel>
    //     0xbe3e90: ldr             x1, [x1, #0x568]
    // 0xbe3e94: r0 = AllocateGrowableArray()
    //     0xbe3e94: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbe3e98: ldur            x1, [fp, #-0x18]
    // 0xbe3e9c: ArrayStore: r0[0] = r1  ; List_8
    //     0xbe3e9c: stur            x1, [x0, #0x17]
    // 0xbe3ea0: r1 = 4
    //     0xbe3ea0: movz            x1, #0x4
    // 0xbe3ea4: StoreField: r0->field_f = r1
    //     0xbe3ea4: stur            x1, [x0, #0xf]
    // 0xbe3ea8: LeaveFrame
    //     0xbe3ea8: mov             SP, fp
    //     0xbe3eac: ldp             fp, lr, [SP], #0x10
    // 0xbe3eb0: ret
    //     0xbe3eb0: ret             
    // 0xbe3eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe3eb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe3eb8: b               #0xbe3e2c
  }
  _ _createWalletDependentText(/* No info */) {
    // ** addr: 0xbe3ebc, size: 0x94
    // 0xbe3ebc: EnterFrame
    //     0xbe3ebc: stp             fp, lr, [SP, #-0x10]!
    //     0xbe3ec0: mov             fp, SP
    // 0xbe3ec4: AllocStack(0x8)
    //     0xbe3ec4: sub             SP, SP, #8
    // 0xbe3ec8: LoadField: r0 = r4->field_1f
    //     0xbe3ec8: ldur            x0, [x4, #0x1f]
    // 0xbe3ecc: sub             x4, x0, #6
    // 0xbe3ed0: cmp             x4, #2
    // 0xbe3ed4: b.lt            #0xbe3ee4
    // 0xbe3ed8: add             x0, fp, x4, lsl #2
    // 0xbe3edc: ldr             x0, [x0, #8]
    // 0xbe3ee0: b               #0xbe3eec
    // 0xbe3ee4: r0 = "bKashToMfs.otherWallet"
    //     0xbe3ee4: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb07a8] "bKashToMfs.otherWallet"
    //     0xbe3ee8: ldr             x0, [x0, #0x7a8]
    // 0xbe3eec: CheckStackOverflow
    //     0xbe3eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe3ef0: cmp             SP, x16
    //     0xbe3ef4: b.ls            #0xbe3f48
    // 0xbe3ef8: tbnz            w2, #4, #0xbe3f1c
    // 0xbe3efc: str             x3, [SP]
    // 0xbe3f00: mov             x2, x0
    // 0xbe3f04: r3 = Instance_HeadingTextStyle
    //     0xbe3f04: add             x3, PP, #0x8c, lsl #12  ; [pp+0x8c530] Obj!HeadingTextStyle@14515c91
    //     0xbe3f08: ldr             x3, [x3, #0x530]
    // 0xbe3f0c: r4 = const [0, 0x4, 0x1, 0x4, null]
    //     0xbe3f0c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbfe0] List(5) [0, 0x4, 0x1, 0x4, Null]
    //     0xbe3f10: ldr             x4, [x4, #0xfe0]
    // 0xbe3f14: r0 = _createHeaderText()
    //     0xbe3f14: bl              #0x4a5ce4  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/account_information_view.dart] _AccountInformationViewState::_createHeaderText
    // 0xbe3f18: b               #0xbe3f3c
    // 0xbe3f1c: str             x3, [SP]
    // 0xbe3f20: r2 = "bKashToBank.transferMoney"
    //     0xbe3f20: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7def0] "bKashToBank.transferMoney"
    //     0xbe3f24: ldr             x2, [x2, #0xef0]
    // 0xbe3f28: r3 = Instance_HeadingTextStyle
    //     0xbe3f28: add             x3, PP, #0x8c, lsl #12  ; [pp+0x8c530] Obj!HeadingTextStyle@14515c91
    //     0xbe3f2c: ldr             x3, [x3, #0x530]
    // 0xbe3f30: r4 = const [0, 0x4, 0x1, 0x4, null]
    //     0xbe3f30: add             x4, PP, #0xb, lsl #12  ; [pp+0xbfe0] List(5) [0, 0x4, 0x1, 0x4, Null]
    //     0xbe3f34: ldr             x4, [x4, #0xfe0]
    // 0xbe3f38: r0 = _createHeaderText()
    //     0xbe3f38: bl              #0x4a5ce4  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/account_information_view.dart] _AccountInformationViewState::_createHeaderText
    // 0xbe3f3c: LeaveFrame
    //     0xbe3f3c: mov             SP, fp
    //     0xbe3f40: ldp             fp, lr, [SP], #0x10
    // 0xbe3f44: ret
    //     0xbe3f44: ret             
    // 0xbe3f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe3f48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe3f4c: b               #0xbe3ef8
  }
  _ _createHeadersForBengali(/* No info */) {
    // ** addr: 0xbe3f50, size: 0x18c
    // 0xbe3f50: EnterFrame
    //     0xbe3f50: stp             fp, lr, [SP, #-0x10]!
    //     0xbe3f54: mov             fp, SP
    // 0xbe3f58: AllocStack(0x38)
    //     0xbe3f58: sub             SP, SP, #0x38
    // 0xbe3f5c: SetupParameters(MoneyTransferFailedOrDelayedModal this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xbe3f5c: mov             x4, x1
    //     0xbe3f60: mov             x0, x2
    //     0xbe3f64: stur            x1, [fp, #-8]
    //     0xbe3f68: stur            x2, [fp, #-0x10]
    // 0xbe3f6c: CheckStackOverflow
    //     0xbe3f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe3f70: cmp             SP, x16
    //     0xbe3f74: b.ls            #0xbe40d4
    // 0xbe3f78: r17 = 543
    //     0xbe3f78: movz            x17, #0x21f
    // 0xbe3f7c: ldr             x2, [x4, x17]
    // 0xbe3f80: r16 = "bKashToMfs.toOtherWallet"
    //     0xbe3f80: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb07b0] "bKashToMfs.toOtherWallet"
    //     0xbe3f84: ldr             x16, [x16, #0x7b0]
    // 0xbe3f88: str             x16, [SP]
    // 0xbe3f8c: mov             x1, x4
    // 0xbe3f90: r3 = false
    //     0xbe3f90: add             x3, NULL, #0x30  ; false
    // 0xbe3f94: r4 = const [0, 0x4, 0x1, 0x4, null]
    //     0xbe3f94: add             x4, PP, #0xb, lsl #12  ; [pp+0xbfe0] List(5) [0, 0x4, 0x1, 0x4, Null]
    //     0xbe3f98: ldr             x4, [x4, #0xfe0]
    // 0xbe3f9c: r0 = _createWalletDependentText()
    //     0xbe3f9c: bl              #0xbe3ebc  ; [package:bkash_next/ui/main/bkash_to_bank/confirmation_pages/mt_failed_or_delayed_modal.dart] MoneyTransferFailedOrDelayedModal::_createWalletDependentText
    // 0xbe3fa0: stur            x0, [fp, #-0x18]
    // 0xbe3fa4: r16 = false
    //     0xbe3fa4: add             x16, NULL, #0x30  ; false
    // 0xbe3fa8: r30 = true
    //     0xbe3fa8: add             lr, NULL, #0x20  ; true
    // 0xbe3fac: stp             lr, x16, [SP]
    // 0xbe3fb0: ldur            x1, [fp, #-8]
    // 0xbe3fb4: r2 = "bKashToBank.sendMoney"
    //     0xbe3fb4: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0760] "bKashToBank.sendMoney"
    //     0xbe3fb8: ldr             x2, [x2, #0x760]
    // 0xbe3fbc: r3 = Instance_HeadingTextStyle
    //     0xbe3fbc: add             x3, PP, #0x8c, lsl #12  ; [pp+0x8c528] Obj!HeadingTextStyle@14515c51
    //     0xbe3fc0: ldr             x3, [x3, #0x528]
    // 0xbe3fc4: r4 = const [0, 0x5, 0x2, 0x5, null]
    //     0xbe3fc4: add             x4, PP, #0xe, lsl #12  ; [pp+0xe2b0] List(5) [0, 0x5, 0x2, 0x5, Null]
    //     0xbe3fc8: ldr             x4, [x4, #0x2b0]
    // 0xbe3fcc: r0 = _createHeaderText()
    //     0xbe3fcc: bl              #0x4a5ce4  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/account_information_view.dart] _AccountInformationViewState::_createHeaderText
    // 0xbe3fd0: r1 = Null
    //     0xbe3fd0: mov             x1, NULL
    // 0xbe3fd4: r2 = 4
    //     0xbe3fd4: movz            x2, #0x4
    // 0xbe3fd8: stur            x0, [fp, #-0x20]
    // 0xbe3fdc: r0 = AllocateArray()
    //     0xbe3fdc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe3fe0: mov             x2, x0
    // 0xbe3fe4: ldur            x0, [fp, #-0x18]
    // 0xbe3fe8: stur            x2, [fp, #-0x28]
    // 0xbe3fec: ArrayStore: r2[0] = r0  ; List_8
    //     0xbe3fec: stur            x0, [x2, #0x17]
    // 0xbe3ff0: ldur            x0, [fp, #-0x20]
    // 0xbe3ff4: StoreField: r2->field_1f = r0
    //     0xbe3ff4: stur            x0, [x2, #0x1f]
    // 0xbe3ff8: r1 = <HeaderTextModel>
    //     0xbe3ff8: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c568] TypeArguments: <HeaderTextModel>
    //     0xbe3ffc: ldr             x1, [x1, #0x568]
    // 0xbe4000: r0 = AllocateGrowableArray()
    //     0xbe4000: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbe4004: mov             x4, x0
    // 0xbe4008: ldur            x0, [fp, #-0x28]
    // 0xbe400c: stur            x4, [fp, #-0x18]
    // 0xbe4010: ArrayStore: r4[0] = r0  ; List_8
    //     0xbe4010: stur            x0, [x4, #0x17]
    // 0xbe4014: r0 = 4
    //     0xbe4014: movz            x0, #0x4
    // 0xbe4018: StoreField: r4->field_f = r0
    //     0xbe4018: stur            x0, [x4, #0xf]
    // 0xbe401c: ldur            x0, [fp, #-0x10]
    // 0xbe4020: tbnz            w0, #4, #0xbe4098
    // 0xbe4024: r16 = true
    //     0xbe4024: add             x16, NULL, #0x20  ; true
    // 0xbe4028: r30 = false
    //     0xbe4028: add             lr, NULL, #0x30  ; false
    // 0xbe402c: stp             lr, x16, [SP]
    // 0xbe4030: ldur            x1, [fp, #-8]
    // 0xbe4034: r2 = "bKashToBank.unsuccessful"
    //     0xbe4034: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb07a0] "bKashToBank.unsuccessful"
    //     0xbe4038: ldr             x2, [x2, #0x7a0]
    // 0xbe403c: r3 = Instance_HeadingTextStyle
    //     0xbe403c: add             x3, PP, #0xb0, lsl #12  ; [pp+0xb07b8] Obj!HeadingTextStyle@14515cb1
    //     0xbe4040: ldr             x3, [x3, #0x7b8]
    // 0xbe4044: r4 = const [0, 0x5, 0x2, 0x5, null]
    //     0xbe4044: add             x4, PP, #0xe, lsl #12  ; [pp+0xe2b0] List(5) [0, 0x5, 0x2, 0x5, Null]
    //     0xbe4048: ldr             x4, [x4, #0x2b0]
    // 0xbe404c: r0 = _createHeaderText()
    //     0xbe404c: bl              #0x4a5ce4  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/account_information_view.dart] _AccountInformationViewState::_createHeaderText
    // 0xbe4050: r1 = Null
    //     0xbe4050: mov             x1, NULL
    // 0xbe4054: r2 = 2
    //     0xbe4054: movz            x2, #0x2
    // 0xbe4058: stur            x0, [fp, #-0x10]
    // 0xbe405c: r0 = AllocateArray()
    //     0xbe405c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe4060: mov             x2, x0
    // 0xbe4064: ldur            x0, [fp, #-0x10]
    // 0xbe4068: stur            x2, [fp, #-0x20]
    // 0xbe406c: ArrayStore: r2[0] = r0  ; List_8
    //     0xbe406c: stur            x0, [x2, #0x17]
    // 0xbe4070: r1 = <HeaderTextModel>
    //     0xbe4070: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c568] TypeArguments: <HeaderTextModel>
    //     0xbe4074: ldr             x1, [x1, #0x568]
    // 0xbe4078: r0 = AllocateGrowableArray()
    //     0xbe4078: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbe407c: mov             x1, x0
    // 0xbe4080: ldur            x0, [fp, #-0x20]
    // 0xbe4084: ArrayStore: r1[0] = r0  ; List_8
    //     0xbe4084: stur            x0, [x1, #0x17]
    // 0xbe4088: r0 = 2
    //     0xbe4088: movz            x0, #0x2
    // 0xbe408c: StoreField: r1->field_f = r0
    //     0xbe408c: stur            x0, [x1, #0xf]
    // 0xbe4090: mov             x0, x1
    // 0xbe4094: b               #0xbe40a0
    // 0xbe4098: ldur            x1, [fp, #-8]
    // 0xbe409c: r0 = _getAdditionalHeaderForDelay()
    //     0xbe409c: bl              #0xbe3ca8  ; [package:bkash_next/ui/main/bkash_to_bank/confirmation_pages/mt_failed_or_delayed_modal.dart] MoneyTransferFailedOrDelayedModal::_getAdditionalHeaderForDelay
    // 0xbe40a0: ldur            x2, [fp, #-0x18]
    // 0xbe40a4: stur            x0, [fp, #-8]
    // 0xbe40a8: r1 = <HeaderTextModel>
    //     0xbe40a8: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c568] TypeArguments: <HeaderTextModel>
    //     0xbe40ac: ldr             x1, [x1, #0x568]
    // 0xbe40b0: r0 = _GrowableList._ofGrowableList()
    //     0xbe40b0: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xbe40b4: mov             x1, x0
    // 0xbe40b8: ldur            x2, [fp, #-8]
    // 0xbe40bc: stur            x0, [fp, #-8]
    // 0xbe40c0: r0 = addAll()
    //     0xbe40c0: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xbe40c4: ldur            x0, [fp, #-8]
    // 0xbe40c8: LeaveFrame
    //     0xbe40c8: mov             SP, fp
    //     0xbe40cc: ldp             fp, lr, [SP], #0x10
    // 0xbe40d0: ret
    //     0xbe40d0: ret             
    // 0xbe40d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe40d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe40d8: b               #0xbe3f78
  }
  _ _getDelayedHeading(/* No info */) {
    // ** addr: 0xbe40dc, size: 0x134
    // 0xbe40dc: EnterFrame
    //     0xbe40dc: stp             fp, lr, [SP, #-0x10]!
    //     0xbe40e0: mov             fp, SP
    // 0xbe40e4: AllocStack(0x20)
    //     0xbe40e4: sub             SP, SP, #0x20
    // 0xbe40e8: SetupParameters(MoneyTransferFailedOrDelayedModal this /* r1 => r1, fp-0x8 */)
    //     0xbe40e8: stur            x1, [fp, #-8]
    // 0xbe40ec: CheckStackOverflow
    //     0xbe40ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe40f0: cmp             SP, x16
    //     0xbe40f4: b.ls            #0xbe4208
    // 0xbe40f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbe40fc: ldr             x0, [x0, #0x2ed8]
    // 0xbe4100: r16 = Sentinel
    //     0xbe4100: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe4104: cmp             x0, x16
    // 0xbe4108: b.ne            #0xbe4118
    // 0xbe410c: r2 = allTranslations
    //     0xbe410c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xbe4110: ldr             x2, [x2, #0x5f0]
    // 0xbe4114: r0 = InitLateStaticField()
    //     0xbe4114: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbe4118: LoadField: r1 = r0->field_7
    //     0xbe4118: ldur            x1, [x0, #7]
    // 0xbe411c: cmp             x1, NULL
    // 0xbe4120: b.ne            #0xbe412c
    // 0xbe4124: r0 = ""
    //     0xbe4124: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbe4128: b               #0xbe414c
    // 0xbe412c: LoadField: r0 = r1->field_7
    //     0xbe412c: ldur            x0, [x1, #7]
    // 0xbe4130: mov             x2, x0
    // 0xbe4134: stur            x0, [fp, #-0x10]
    // 0xbe4138: r1 = _ConstMap len:78
    //     0xbe4138: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xbe413c: r0 = []()
    //     0xbe413c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xbe4140: cmp             x0, NULL
    // 0xbe4144: b.ne            #0xbe414c
    // 0xbe4148: ldur            x0, [fp, #-0x10]
    // 0xbe414c: r1 = LoadClassIdInstr(r0)
    //     0xbe414c: ldur            x1, [x0, #-1]
    //     0xbe4150: ubfx            x1, x1, #0xc, #0x14
    // 0xbe4154: r16 = "bn"
    //     0xbe4154: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0xbe4158: ldr             x16, [x16, #0x670]
    // 0xbe415c: stp             x16, x0, [SP]
    // 0xbe4160: mov             x0, x1
    // 0xbe4164: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbe4164: movz            x17, #0x4c28
    //     0xbe4168: movk            x17, #0x1, lsl #16
    //     0xbe416c: add             lr, x0, x17
    //     0xbe4170: ldr             lr, [x21, lr, lsl #3]
    //     0xbe4174: blr             lr
    // 0xbe4178: tbnz            w0, #4, #0xbe41a4
    // 0xbe417c: ldur            x1, [fp, #-8]
    // 0xbe4180: r2 = false
    //     0xbe4180: add             x2, NULL, #0x30  ; false
    // 0xbe4184: r0 = _createHeadersForBengali()
    //     0xbe4184: bl              #0xbe3f50  ; [package:bkash_next/ui/main/bkash_to_bank/confirmation_pages/mt_failed_or_delayed_modal.dart] MoneyTransferFailedOrDelayedModal::_createHeadersForBengali
    // 0xbe4188: stur            x0, [fp, #-0x10]
    // 0xbe418c: r0 = ModelBasedHeaderText()
    //     0xbe418c: bl              #0x4a5cd8  ; AllocateModelBasedHeaderTextStub -> ModelBasedHeaderText (size=0x10)
    // 0xbe4190: mov             x1, x0
    // 0xbe4194: ldur            x0, [fp, #-0x10]
    // 0xbe4198: StoreField: r1->field_7 = r0
    //     0xbe4198: stur            x0, [x1, #7]
    // 0xbe419c: mov             x0, x1
    // 0xbe41a0: b               #0xbe41c8
    // 0xbe41a4: ldur            x1, [fp, #-8]
    // 0xbe41a8: r2 = false
    //     0xbe41a8: add             x2, NULL, #0x30  ; false
    // 0xbe41ac: r0 = _createHeadersForEnglish()
    //     0xbe41ac: bl              #0xbe3c1c  ; [package:bkash_next/ui/main/bkash_to_bank/confirmation_pages/mt_failed_or_delayed_modal.dart] MoneyTransferFailedOrDelayedModal::_createHeadersForEnglish
    // 0xbe41b0: stur            x0, [fp, #-8]
    // 0xbe41b4: r0 = ModelBasedHeaderText()
    //     0xbe41b4: bl              #0x4a5cd8  ; AllocateModelBasedHeaderTextStub -> ModelBasedHeaderText (size=0x10)
    // 0xbe41b8: mov             x1, x0
    // 0xbe41bc: ldur            x0, [fp, #-8]
    // 0xbe41c0: StoreField: r1->field_7 = r0
    //     0xbe41c0: stur            x0, [x1, #7]
    // 0xbe41c4: mov             x0, x1
    // 0xbe41c8: stur            x0, [fp, #-8]
    // 0xbe41cc: r0 = ConfirmationHeading()
    //     0xbe41cc: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe41d0: ldur            x1, [fp, #-8]
    // 0xbe41d4: StoreField: r0->field_1f = r1
    //     0xbe41d4: stur            x1, [x0, #0x1f]
    // 0xbe41d8: r1 = Instance_EdgeInsets
    //     0xbe41d8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe41dc: ldr             x1, [x1, #0x58]
    // 0xbe41e0: StoreField: r0->field_f = r1
    //     0xbe41e0: stur            x1, [x0, #0xf]
    // 0xbe41e4: d0 = 44.000000
    //     0xbe41e4: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbe41e8: ldr             d0, [x17, #0xe10]
    // 0xbe41ec: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe41ec: stur            d0, [x0, #0x17]
    // 0xbe41f0: r1 = Instance__ConfirmationType
    //     0xbe41f0: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c340] Obj!_ConfirmationType@14515d11
    //     0xbe41f4: ldr             x1, [x1, #0x340]
    // 0xbe41f8: StoreField: r0->field_27 = r1
    //     0xbe41f8: stur            x1, [x0, #0x27]
    // 0xbe41fc: LeaveFrame
    //     0xbe41fc: mov             SP, fp
    //     0xbe4200: ldp             fp, lr, [SP], #0x10
    // 0xbe4204: ret
    //     0xbe4204: ret             
    // 0xbe4208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe4208: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe420c: b               #0xbe40f8
  }
  get _ cta1Callback(/* No info */) {
    // ** addr: 0xc813d4, size: 0x40
    // 0xc813d4: EnterFrame
    //     0xc813d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc813d8: mov             fp, SP
    // 0xc813dc: AllocStack(0x8)
    //     0xc813dc: sub             SP, SP, #8
    // 0xc813e0: SetupParameters(MoneyTransferFailedOrDelayedModal this /* r1 => r1, fp-0x8 */)
    //     0xc813e0: stur            x1, [fp, #-8]
    // 0xc813e4: r1 = 1
    //     0xc813e4: movz            x1, #0x1
    // 0xc813e8: r0 = AllocateContext()
    //     0xc813e8: bl              #0x136de9c  ; AllocateContextStub
    // 0xc813ec: mov             x1, x0
    // 0xc813f0: ldur            x0, [fp, #-8]
    // 0xc813f4: ArrayStore: r1[0] = r0  ; List_8
    //     0xc813f4: stur            x0, [x1, #0x17]
    // 0xc813f8: mov             x2, x1
    // 0xc813fc: r1 = Function '<anonymous closure>':.
    //     0xc813fc: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb07c0] AnonymousClosure: (0xc812f0), in [package:bkash_next/ui/main/payment/regular/confirmation_pages/payment_pending_modal.dart] PaymentPendingModal::cta1Callback (0xc82120)
    //     0xc81400: ldr             x1, [x1, #0x7c0]
    // 0xc81404: r0 = AllocateClosure()
    //     0xc81404: bl              #0x136e268  ; AllocateClosureStub
    // 0xc81408: LeaveFrame
    //     0xc81408: mov             SP, fp
    //     0xc8140c: ldp             fp, lr, [SP], #0x10
    // 0xc81410: ret
    //     0xc81410: ret             
  }
}
