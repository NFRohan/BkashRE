// lib: , url: package:card_to_bkash_ui/src/utils/contact_service/contact_collection.dart

// class id: 1051961, size: 0x8
class :: {
}

// class id: 19564, size: 0x30, field offset: 0x20
class ContactCollection extends BaseItemCollection {

  _ loadPreFetchedItems(/* No info */) {
    // ** addr: 0xf7fedc, size: 0xd8
    // 0xf7fedc: EnterFrame
    //     0xf7fedc: stp             fp, lr, [SP, #-0x10]!
    //     0xf7fee0: mov             fp, SP
    // 0xf7fee4: AllocStack(0x28)
    //     0xf7fee4: sub             SP, SP, #0x28
    // 0xf7fee8: SetupParameters(ContactCollection this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf7fee8: stur            x1, [fp, #-8]
    //     0xf7feec: stur            x2, [fp, #-0x10]
    // 0xf7fef0: CheckStackOverflow
    //     0xf7fef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7fef4: cmp             SP, x16
    //     0xf7fef8: b.ls            #0xf7ffac
    // 0xf7fefc: r1 = 1
    //     0xf7fefc: movz            x1, #0x1
    // 0xf7ff00: r0 = AllocateContext()
    //     0xf7ff00: bl              #0x136de9c  ; AllocateContextStub
    // 0xf7ff04: mov             x1, x0
    // 0xf7ff08: ldur            x0, [fp, #-8]
    // 0xf7ff0c: ArrayStore: r1[0] = r0  ; List_8
    //     0xf7ff0c: stur            x0, [x1, #0x17]
    // 0xf7ff10: mov             x2, x1
    // 0xf7ff14: r1 = Function '<anonymous closure>':.
    //     0xf7ff14: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5528] AnonymousClosure: (0xf7ffb4), in [package:card_to_bkash_ui/src/utils/contact_service/contact_collection.dart] ContactCollection::loadPreFetchedItems (0xf7fedc)
    //     0xf7ff18: ldr             x1, [x1, #0x528]
    // 0xf7ff1c: r0 = AllocateClosure()
    //     0xf7ff1c: bl              #0x136e268  ; AllocateClosureStub
    // 0xf7ff20: mov             x1, x0
    // 0xf7ff24: ldur            x0, [fp, #-0x10]
    // 0xf7ff28: r2 = LoadClassIdInstr(r0)
    //     0xf7ff28: ldur            x2, [x0, #-1]
    //     0xf7ff2c: ubfx            x2, x2, #0xc, #0x14
    // 0xf7ff30: r16 = <ContactItemDataModel>
    //     0xf7ff30: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe5530] TypeArguments: <ContactItemDataModel>
    //     0xf7ff34: ldr             x16, [x16, #0x530]
    // 0xf7ff38: stp             x0, x16, [SP, #8]
    // 0xf7ff3c: str             x1, [SP]
    // 0xf7ff40: mov             x0, x2
    // 0xf7ff44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf7ff44: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf7ff48: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf7ff48: sub             lr, x0, #0xf5f
    //     0xf7ff4c: ldr             lr, [x21, lr, lsl #3]
    //     0xf7ff50: blr             lr
    // 0xf7ff54: r1 = LoadClassIdInstr(r0)
    //     0xf7ff54: ldur            x1, [x0, #-1]
    //     0xf7ff58: ubfx            x1, x1, #0xc, #0x14
    // 0xf7ff5c: mov             x16, x0
    // 0xf7ff60: mov             x0, x1
    // 0xf7ff64: mov             x1, x16
    // 0xf7ff68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf7ff68: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf7ff6c: mov             lr, x0
    // 0xf7ff70: ldr             lr, [x21, lr, lsl #3]
    // 0xf7ff74: blr             lr
    // 0xf7ff78: mov             x2, x0
    // 0xf7ff7c: ldur            x1, [fp, #-8]
    // 0xf7ff80: stur            x0, [x1, #0xf]
    // 0xf7ff84: ldurb           w16, [x1, #-1]
    // 0xf7ff88: ldurb           w17, [x0, #-1]
    // 0xf7ff8c: and             x16, x17, x16, lsr #2
    // 0xf7ff90: tst             x16, HEAP, lsr #32
    // 0xf7ff94: b.eq            #0xf7ff9c
    // 0xf7ff98: r0 = WriteBarrierWrappers()
    //     0xf7ff98: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf7ff9c: mov             x0, x2
    // 0xf7ffa0: LeaveFrame
    //     0xf7ffa0: mov             SP, fp
    //     0xf7ffa4: ldp             fp, lr, [SP], #0x10
    // 0xf7ffa8: ret
    //     0xf7ffa8: ret             
    // 0xf7ffac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7ffac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7ffb0: b               #0xf7fefc
  }
  [closure] ContactItemDataModel <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf7ffb4, size: 0xe8
    // 0xf7ffb4: EnterFrame
    //     0xf7ffb4: stp             fp, lr, [SP, #-0x10]!
    //     0xf7ffb8: mov             fp, SP
    // 0xf7ffbc: AllocStack(0x18)
    //     0xf7ffbc: sub             SP, SP, #0x18
    // 0xf7ffc0: ldr             x0, [fp, #0x18]
    // 0xf7ffc4: LoadField: r3 = r0->field_27
    //     0xf7ffc4: ldur            x3, [x0, #0x27]
    // 0xf7ffc8: stur            x3, [fp, #-8]
    // 0xf7ffcc: CheckStackOverflow
    //     0xf7ffcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7ffd0: cmp             SP, x16
    //     0xf7ffd4: b.ls            #0xf80094
    // 0xf7ffd8: ldr             x0, [fp, #0x10]
    // 0xf7ffdc: r2 = Null
    //     0xf7ffdc: mov             x2, NULL
    // 0xf7ffe0: r1 = Null
    //     0xf7ffe0: mov             x1, NULL
    // 0xf7ffe4: r4 = 60
    //     0xf7ffe4: movz            x4, #0x3c
    // 0xf7ffe8: tbz             w0, #0, #0xf7fff4
    // 0xf7ffec: r4 = LoadClassIdInstr(r0)
    //     0xf7ffec: ldur            x4, [x0, #-1]
    //     0xf7fff0: ubfx            x4, x4, #0xc, #0x14
    // 0xf7fff4: r17 = -11610
    //     0xf7fff4: movn            x17, #0x2d59
    // 0xf7fff8: add             x4, x4, x17
    // 0xf7fffc: cmp             x4, #0xf
    // 0xf80000: b.ls            #0xf80018
    // 0xf80004: r8 = BaseItemDataModel
    //     0xf80004: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2ddf8] Type: BaseItemDataModel
    //     0xf80008: ldr             x8, [x8, #0xdf8]
    // 0xf8000c: r3 = Null
    //     0xf8000c: add             x3, PP, #0xe5, lsl #12  ; [pp+0xe5538] Null
    //     0xf80010: ldr             x3, [x3, #0x538]
    // 0xf80014: r0 = BaseItemDataModel()
    //     0xf80014: bl              #0x25a28  ; IsType_BaseItemDataModel_Stub
    // 0xf80018: r0 = ContactItemDataModel()
    //     0xf80018: bl              #0xf8013c  ; AllocateContactItemDataModelStub -> ContactItemDataModel (size=0x88)
    // 0xf8001c: mov             x1, x0
    // 0xf80020: ldr             x2, [fp, #0x10]
    // 0xf80024: stur            x0, [fp, #-0x10]
    // 0xf80028: r0 = ContactItemDataModel.copyBase()
    //     0xf80028: bl              #0xf8009c  ; [package:card_to_bkash_ui/src/utils/contact_service/contact_item_data_model.dart] ContactItemDataModel::ContactItemDataModel.copyBase
    // 0xf8002c: ldur            x0, [fp, #-8]
    // 0xf80030: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xf80030: ldur            x1, [x0, #0x17]
    // 0xf80034: LoadField: r0 = r1->field_27
    //     0xf80034: ldur            x0, [x1, #0x27]
    // 0xf80038: ldur            x2, [fp, #-0x10]
    // 0xf8003c: stur            x0, [fp, #-0x18]
    // 0xf80040: LoadField: r3 = r2->field_f
    //     0xf80040: ldur            x3, [x2, #0xf]
    // 0xf80044: mov             x1, x2
    // 0xf80048: stur            x3, [fp, #-8]
    // 0xf8004c: r0 = subtitleText()
    //     0xf8004c: bl              #0x118188c  ; [package:capp_widget_gallery/gallery/list_segment/base_item_model/base_item_data_model.dart] BaseItemDataModel::subtitleText
    // 0xf80050: ldur            x1, [fp, #-0x18]
    // 0xf80054: ldur            x2, [fp, #-8]
    // 0xf80058: mov             x3, x0
    // 0xf8005c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xf8005c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xf80060: r0 = generate()
    //     0xf80060: bl              #0x32504c  ; [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialDataGeneratorImpl::generate
    // 0xf80064: ldur            x1, [fp, #-0x10]
    // 0xf80068: stur            x0, [x1, #0x77]
    // 0xf8006c: ldurb           w16, [x1, #-1]
    // 0xf80070: ldurb           w17, [x0, #-1]
    // 0xf80074: and             x16, x17, x16, lsr #2
    // 0xf80078: tst             x16, HEAP, lsr #32
    // 0xf8007c: b.eq            #0xf80084
    // 0xf80080: r0 = WriteBarrierWrappers()
    //     0xf80080: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf80084: mov             x0, x1
    // 0xf80088: LeaveFrame
    //     0xf80088: mov             SP, fp
    //     0xf8008c: ldp             fp, lr, [SP], #0x10
    // 0xf80090: ret
    //     0xf80090: ret             
    // 0xf80094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf80094: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf80098: b               #0xf7ffd8
  }
  _ fetchItemsFromCache(/* No info */) async {
    // ** addr: 0xf81c0c, size: 0x148
    // 0xf81c0c: EnterFrame
    //     0xf81c0c: stp             fp, lr, [SP, #-0x10]!
    //     0xf81c10: mov             fp, SP
    // 0xf81c14: AllocStack(0x38)
    //     0xf81c14: sub             SP, SP, #0x38
    // 0xf81c18: SetupParameters(ContactCollection this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf81c18: stur            NULL, [fp, #-8]
    //     0xf81c1c: stur            x1, [fp, #-0x10]
    //     0xf81c20: stur            x2, [fp, #-0x18]
    // 0xf81c24: CheckStackOverflow
    //     0xf81c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf81c28: cmp             SP, x16
    //     0xf81c2c: b.ls            #0xf81d48
    // 0xf81c30: r1 = 1
    //     0xf81c30: movz            x1, #0x1
    // 0xf81c34: r0 = AllocateContext()
    //     0xf81c34: bl              #0x136de9c  ; AllocateContextStub
    // 0xf81c38: mov             x2, x0
    // 0xf81c3c: ldur            x1, [fp, #-0x10]
    // 0xf81c40: stur            x2, [fp, #-0x20]
    // 0xf81c44: ArrayStore: r2[0] = r1  ; List_8
    //     0xf81c44: stur            x1, [x2, #0x17]
    // 0xf81c48: InitAsync() -> Future<void?>
    //     0xf81c48: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xf81c4c: bl              #0x1d29c  ; InitAsyncStub
    // 0xf81c50: ldur            x2, [fp, #-0x10]
    // 0xf81c54: LoadField: r0 = r2->field_1f
    //     0xf81c54: ldur            x0, [x2, #0x1f]
    // 0xf81c58: cmp             x0, NULL
    // 0xf81c5c: b.ne            #0xf81c68
    // 0xf81c60: r0 = Null
    //     0xf81c60: mov             x0, NULL
    // 0xf81c64: r0 = ReturnAsyncNotFuture()
    //     0xf81c64: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xf81c68: LoadField: r1 = r2->field_f
    //     0xf81c68: ldur            x1, [x2, #0xf]
    // 0xf81c6c: r0 = LoadClassIdInstr(r1)
    //     0xf81c6c: ldur            x0, [x1, #-1]
    //     0xf81c70: ubfx            x0, x0, #0xc, #0x14
    // 0xf81c74: r0 = GDT[cid_x0 + 0x3174f]()
    //     0xf81c74: movz            x17, #0x174f
    //     0xf81c78: movk            x17, #0x3, lsl #16
    //     0xf81c7c: add             lr, x0, x17
    //     0xf81c80: ldr             lr, [x21, lr, lsl #3]
    //     0xf81c84: blr             lr
    // 0xf81c88: ldur            x0, [fp, #-0x10]
    // 0xf81c8c: LoadField: r2 = r0->field_f
    //     0xf81c8c: ldur            x2, [x0, #0xf]
    // 0xf81c90: stur            x2, [fp, #-0x18]
    // 0xf81c94: LoadField: r1 = r0->field_1f
    //     0xf81c94: ldur            x1, [x0, #0x1f]
    // 0xf81c98: cmp             x1, NULL
    // 0xf81c9c: b.eq            #0xf81d50
    // 0xf81ca0: r0 = value()
    //     0xf81ca0: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xf81ca4: ldur            x2, [fp, #-0x20]
    // 0xf81ca8: r1 = Function '<anonymous closure>':.
    //     0xf81ca8: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5520] AnonymousClosure: (0xf81d54), in [package:card_to_bkash_ui/src/utils/contact_service/contact_collection.dart] ContactCollection::fetchItemsFromCache (0xf81c0c)
    //     0xf81cac: ldr             x1, [x1, #0x520]
    // 0xf81cb0: stur            x0, [fp, #-0x10]
    // 0xf81cb4: r0 = AllocateClosure()
    //     0xf81cb4: bl              #0x136e268  ; AllocateClosureStub
    // 0xf81cb8: mov             x1, x0
    // 0xf81cbc: ldur            x0, [fp, #-0x10]
    // 0xf81cc0: r2 = LoadClassIdInstr(r0)
    //     0xf81cc0: ldur            x2, [x0, #-1]
    //     0xf81cc4: ubfx            x2, x2, #0xc, #0x14
    // 0xf81cc8: r16 = <BaseItemDataModel>
    //     0xf81cc8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0xf81ccc: ldr             x16, [x16, #0x68]
    // 0xf81cd0: stp             x0, x16, [SP, #8]
    // 0xf81cd4: str             x1, [SP]
    // 0xf81cd8: mov             x0, x2
    // 0xf81cdc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf81cdc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf81ce0: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf81ce0: sub             lr, x0, #0xf5f
    //     0xf81ce4: ldr             lr, [x21, lr, lsl #3]
    //     0xf81ce8: blr             lr
    // 0xf81cec: r1 = LoadClassIdInstr(r0)
    //     0xf81cec: ldur            x1, [x0, #-1]
    //     0xf81cf0: ubfx            x1, x1, #0xc, #0x14
    // 0xf81cf4: mov             x16, x0
    // 0xf81cf8: mov             x0, x1
    // 0xf81cfc: mov             x1, x16
    // 0xf81d00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf81d00: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf81d04: mov             lr, x0
    // 0xf81d08: ldr             lr, [x21, lr, lsl #3]
    // 0xf81d0c: blr             lr
    // 0xf81d10: ldur            x1, [fp, #-0x18]
    // 0xf81d14: r2 = LoadClassIdInstr(r1)
    //     0xf81d14: ldur            x2, [x1, #-1]
    //     0xf81d18: ubfx            x2, x2, #0xc, #0x14
    // 0xf81d1c: mov             x16, x0
    // 0xf81d20: mov             x0, x2
    // 0xf81d24: mov             x2, x16
    // 0xf81d28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf81d28: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf81d2c: r0 = GDT[cid_x0 + 0x308e3]()
    //     0xf81d2c: movz            x17, #0x8e3
    //     0xf81d30: movk            x17, #0x3, lsl #16
    //     0xf81d34: add             lr, x0, x17
    //     0xf81d38: ldr             lr, [x21, lr, lsl #3]
    //     0xf81d3c: blr             lr
    // 0xf81d40: r0 = Null
    //     0xf81d40: mov             x0, NULL
    // 0xf81d44: r0 = ReturnAsyncNotFuture()
    //     0xf81d44: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xf81d48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf81d48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf81d4c: b               #0xf81c30
    // 0xf81d50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf81d50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] BaseItemDataModel <anonymous closure>(dynamic, BaseItemDataModel) {
    // ** addr: 0xf81d54, size: 0xb8
    // 0xf81d54: EnterFrame
    //     0xf81d54: stp             fp, lr, [SP, #-0x10]!
    //     0xf81d58: mov             fp, SP
    // 0xf81d5c: AllocStack(0x10)
    //     0xf81d5c: sub             SP, SP, #0x10
    // 0xf81d60: ldr             x0, [fp, #0x18]
    // 0xf81d64: LoadField: r1 = r0->field_27
    //     0xf81d64: ldur            x1, [x0, #0x27]
    // 0xf81d68: CheckStackOverflow
    //     0xf81d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf81d6c: cmp             SP, x16
    //     0xf81d70: b.ls            #0xf81e04
    // 0xf81d74: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xf81d74: ldur            x0, [x1, #0x17]
    // 0xf81d78: LoadField: r2 = r0->field_27
    //     0xf81d78: ldur            x2, [x0, #0x27]
    // 0xf81d7c: ldr             x3, [fp, #0x10]
    // 0xf81d80: stur            x2, [fp, #-8]
    // 0xf81d84: r0 = LoadClassIdInstr(r3)
    //     0xf81d84: ldur            x0, [x3, #-1]
    //     0xf81d88: ubfx            x0, x0, #0xc, #0x14
    // 0xf81d8c: mov             x1, x3
    // 0xf81d90: mov             lr, x0
    // 0xf81d94: ldr             lr, [x21, lr, lsl #3]
    // 0xf81d98: blr             lr
    // 0xf81d9c: mov             x3, x0
    // 0xf81da0: ldr             x2, [fp, #0x10]
    // 0xf81da4: stur            x3, [fp, #-0x10]
    // 0xf81da8: r0 = LoadClassIdInstr(r2)
    //     0xf81da8: ldur            x0, [x2, #-1]
    //     0xf81dac: ubfx            x0, x0, #0xc, #0x14
    // 0xf81db0: mov             x1, x2
    // 0xf81db4: r0 = GDT[cid_x0 + -0xe72]()
    //     0xf81db4: sub             lr, x0, #0xe72
    //     0xf81db8: ldr             lr, [x21, lr, lsl #3]
    //     0xf81dbc: blr             lr
    // 0xf81dc0: ldur            x1, [fp, #-8]
    // 0xf81dc4: ldur            x2, [fp, #-0x10]
    // 0xf81dc8: mov             x3, x0
    // 0xf81dcc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xf81dcc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xf81dd0: r0 = generate()
    //     0xf81dd0: bl              #0x32504c  ; [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialDataGeneratorImpl::generate
    // 0xf81dd4: ldr             x1, [fp, #0x10]
    // 0xf81dd8: stur            x0, [x1, #0x77]
    // 0xf81ddc: ldurb           w16, [x1, #-1]
    // 0xf81de0: ldurb           w17, [x0, #-1]
    // 0xf81de4: and             x16, x17, x16, lsr #2
    // 0xf81de8: tst             x16, HEAP, lsr #32
    // 0xf81dec: b.eq            #0xf81df4
    // 0xf81df0: r0 = WriteBarrierWrappers()
    //     0xf81df0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf81df4: mov             x0, x1
    // 0xf81df8: LeaveFrame
    //     0xf81df8: mov             SP, fp
    //     0xf81dfc: ldp             fp, lr, [SP], #0x10
    // 0xf81e00: ret
    //     0xf81e00: ret             
    // 0xf81e04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf81e04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf81e08: b               #0xf81d74
  }
  _ isValidItem(/* No info */) {
    // ** addr: 0xf83834, size: 0x80
    // 0xf83834: EnterFrame
    //     0xf83834: stp             fp, lr, [SP, #-0x10]!
    //     0xf83838: mov             fp, SP
    // 0xf8383c: AllocStack(0x38)
    //     0xf8383c: sub             SP, SP, #0x38
    // 0xf83840: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xf83840: stur            x2, [fp, #-8]
    // 0xf83844: CheckStackOverflow
    //     0xf83844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf83848: cmp             SP, x16
    //     0xf8384c: b.ls            #0xf838ac
    // 0xf83850: r16 = "^01([0-9]{9}$)"
    //     0xf83850: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f560] "^01([0-9]{9}$)"
    //     0xf83854: ldr             x16, [x16, #0x560]
    // 0xf83858: stp             x16, NULL, [SP, #0x20]
    // 0xf8385c: r16 = false
    //     0xf8385c: add             x16, NULL, #0x30  ; false
    // 0xf83860: r30 = true
    //     0xf83860: add             lr, NULL, #0x20  ; true
    // 0xf83864: stp             lr, x16, [SP, #0x10]
    // 0xf83868: r16 = false
    //     0xf83868: add             x16, NULL, #0x30  ; false
    // 0xf8386c: r30 = false
    //     0xf8386c: add             lr, NULL, #0x30  ; false
    // 0xf83870: stp             lr, x16, [SP]
    // 0xf83874: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xf83874: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xf83878: r0 = _RegExp()
    //     0xf83878: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0xf8387c: ldur            x16, [fp, #-8]
    // 0xf83880: stp             x16, x0, [SP, #8]
    // 0xf83884: str             xzr, [SP]
    // 0xf83888: r0 = _ExecuteMatch()
    //     0xf83888: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xf8388c: cmp             x0, NULL
    // 0xf83890: b.ne            #0xf8389c
    // 0xf83894: r0 = false
    //     0xf83894: add             x0, NULL, #0x30  ; false
    // 0xf83898: b               #0xf838a0
    // 0xf8389c: r0 = true
    //     0xf8389c: add             x0, NULL, #0x20  ; true
    // 0xf838a0: LeaveFrame
    //     0xf838a0: mov             SP, fp
    //     0xf838a4: ldp             fp, lr, [SP], #0x10
    // 0xf838a8: ret
    //     0xf838a8: ret             
    // 0xf838ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf838ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf838b0: b               #0xf83850
  }
}
