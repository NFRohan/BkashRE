// lib: , url: package:capp_widget_gallery/gallery/list_segment/base_item_collection/base_item_collection.dart

// class id: 1051637, size: 0x8
class :: {
}

// class id: 19558, size: 0x20, field offset: 0x10
abstract class BaseItemCollection extends ListBase<dynamic> {

  int length(BaseItemCollection) {
    // ** addr: 0x1069384, size: 0x64
    // 0x1069384: EnterFrame
    //     0x1069384: stp             fp, lr, [SP, #-0x10]!
    //     0x1069388: mov             fp, SP
    // 0x106938c: AllocStack(0x8)
    //     0x106938c: sub             SP, SP, #8
    // 0x1069390: CheckStackOverflow
    //     0x1069390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1069394: cmp             SP, x16
    //     0x1069398: b.ls            #0x10693c8
    // 0x106939c: ldr             x0, [fp, #0x10]
    // 0x10693a0: LoadField: r1 = r0->field_f
    //     0x10693a0: ldur            x1, [x0, #0xf]
    // 0x10693a4: r0 = LoadClassIdInstr(r1)
    //     0x10693a4: ldur            x0, [x1, #-1]
    //     0x10693a8: ubfx            x0, x0, #0xc, #0x14
    // 0x10693ac: str             x1, [SP]
    // 0x10693b0: r0 = GDT[cid_x0 + -0x8af]()
    //     0x10693b0: sub             lr, x0, #0x8af
    //     0x10693b4: ldr             lr, [x21, lr, lsl #3]
    //     0x10693b8: blr             lr
    // 0x10693bc: LeaveFrame
    //     0x10693bc: mov             SP, fp
    //     0x10693c0: ldp             fp, lr, [SP], #0x10
    // 0x10693c4: ret
    //     0x10693c4: ret             
    // 0x10693c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10693c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10693cc: b               #0x106939c
  }
  set _ length=(/* No info */) {
    // ** addr: 0x25880, size: 0x58
    // 0x25880: EnterFrame
    //     0x25880: stp             fp, lr, [SP, #-0x10]!
    //     0x25884: mov             fp, SP
    // 0x25888: CheckStackOverflow
    //     0x25888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2588c: cmp             SP, x16
    //     0x25890: b.ls            #0x258d0
    // 0x25894: LoadField: r0 = r1->field_f
    //     0x25894: ldur            x0, [x1, #0xf]
    // 0x25898: r1 = LoadClassIdInstr(r0)
    //     0x25898: ldur            x1, [x0, #-1]
    //     0x2589c: ubfx            x1, x1, #0xc, #0x14
    // 0x258a0: mov             x16, x0
    // 0x258a4: mov             x0, x1
    // 0x258a8: mov             x1, x16
    // 0x258ac: r0 = GDT[cid_x0 + 0x317eb]()
    //     0x258ac: movz            x17, #0x17eb
    //     0x258b0: movk            x17, #0x3, lsl #16
    //     0x258b4: add             lr, x0, x17
    //     0x258b8: ldr             lr, [x21, lr, lsl #3]
    //     0x258bc: blr             lr
    // 0x258c0: r0 = Null
    //     0x258c0: mov             x0, NULL
    // 0x258c4: LeaveFrame
    //     0x258c4: mov             SP, fp
    //     0x258c8: ldp             fp, lr, [SP], #0x10
    // 0x258cc: ret
    //     0x258cc: ret             
    // 0x258d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x258d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x258d4: b               #0x25894
  }
  void []=(BaseItemCollection, int, BaseItemDataModel) {
    // ** addr: 0x25b28, size: 0xe8
    // 0x25b28: EnterFrame
    //     0x25b28: stp             fp, lr, [SP, #-0x10]!
    //     0x25b2c: mov             fp, SP
    // 0x25b30: AllocStack(0x18)
    //     0x25b30: sub             SP, SP, #0x18
    // 0x25b34: CheckStackOverflow
    //     0x25b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25b38: cmp             SP, x16
    //     0x25b3c: b.ls            #0x25bf0
    // 0x25b40: ldr             x0, [fp, #0x18]
    // 0x25b44: r2 = Null
    //     0x25b44: mov             x2, NULL
    // 0x25b48: r1 = Null
    //     0x25b48: mov             x1, NULL
    // 0x25b4c: tbz             w0, #0, #0x25b74
    // 0x25b50: r4 = LoadClassIdInstr(r0)
    //     0x25b50: ldur            x4, [x0, #-1]
    //     0x25b54: ubfx            x4, x4, #0xc, #0x14
    // 0x25b58: sub             x4, x4, #0x3c
    // 0x25b5c: cmp             x4, #1
    // 0x25b60: b.ls            #0x25b74
    // 0x25b64: r8 = int
    //     0x25b64: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x25b68: r3 = Null
    //     0x25b68: add             x3, PP, #0xc3, lsl #12  ; [pp+0xc3a70] Null
    //     0x25b6c: ldr             x3, [x3, #0xa70]
    // 0x25b70: r0 = int()
    //     0x25b70: bl              #0x137819c  ; IsType_int_Stub
    // 0x25b74: ldr             x0, [fp, #0x10]
    // 0x25b78: r2 = Null
    //     0x25b78: mov             x2, NULL
    // 0x25b7c: r1 = Null
    //     0x25b7c: mov             x1, NULL
    // 0x25b80: r4 = 60
    //     0x25b80: movz            x4, #0x3c
    // 0x25b84: tbz             w0, #0, #0x25b90
    // 0x25b88: r4 = LoadClassIdInstr(r0)
    //     0x25b88: ldur            x4, [x0, #-1]
    //     0x25b8c: ubfx            x4, x4, #0xc, #0x14
    // 0x25b90: r17 = -11610
    //     0x25b90: movn            x17, #0x2d59
    // 0x25b94: add             x4, x4, x17
    // 0x25b98: cmp             x4, #0xf
    // 0x25b9c: b.ls            #0x25bb4
    // 0x25ba0: r8 = BaseItemDataModel
    //     0x25ba0: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2ddf8] Type: BaseItemDataModel
    //     0x25ba4: ldr             x8, [x8, #0xdf8]
    // 0x25ba8: r3 = Null
    //     0x25ba8: add             x3, PP, #0xc3, lsl #12  ; [pp+0xc3a80] Null
    //     0x25bac: ldr             x3, [x3, #0xa80]
    // 0x25bb0: r0 = BaseItemDataModel()
    //     0x25bb0: bl              #0x25a28  ; IsType_BaseItemDataModel_Stub
    // 0x25bb4: ldr             x0, [fp, #0x20]
    // 0x25bb8: LoadField: r1 = r0->field_f
    //     0x25bb8: ldur            x1, [x0, #0xf]
    // 0x25bbc: r0 = LoadClassIdInstr(r1)
    //     0x25bbc: ldur            x0, [x1, #-1]
    //     0x25bc0: ubfx            x0, x0, #0xc, #0x14
    // 0x25bc4: ldr             x16, [fp, #0x18]
    // 0x25bc8: stp             x16, x1, [SP, #8]
    // 0x25bcc: ldr             x16, [fp, #0x10]
    // 0x25bd0: str             x16, [SP]
    // 0x25bd4: r0 = GDT[cid_x0 + -0xe03]()
    //     0x25bd4: sub             lr, x0, #0xe03
    //     0x25bd8: ldr             lr, [x21, lr, lsl #3]
    //     0x25bdc: blr             lr
    // 0x25be0: r0 = Null
    //     0x25be0: mov             x0, NULL
    // 0x25be4: LeaveFrame
    //     0x25be4: mov             SP, fp
    //     0x25be8: ldp             fp, lr, [SP], #0x10
    // 0x25bec: ret
    //     0x25bec: ret             
    // 0x25bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25bf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25bf4: b               #0x25b40
  }
  BaseItemDataModel [](BaseItemCollection, int) {
    // ** addr: 0x25c10, size: 0x88
    // 0x25c10: EnterFrame
    //     0x25c10: stp             fp, lr, [SP, #-0x10]!
    //     0x25c14: mov             fp, SP
    // 0x25c18: AllocStack(0x10)
    //     0x25c18: sub             SP, SP, #0x10
    // 0x25c1c: CheckStackOverflow
    //     0x25c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25c20: cmp             SP, x16
    //     0x25c24: b.ls            #0x25c78
    // 0x25c28: ldr             x0, [fp, #0x10]
    // 0x25c2c: r2 = Null
    //     0x25c2c: mov             x2, NULL
    // 0x25c30: r1 = Null
    //     0x25c30: mov             x1, NULL
    // 0x25c34: tbz             w0, #0, #0x25c5c
    // 0x25c38: r4 = LoadClassIdInstr(r0)
    //     0x25c38: ldur            x4, [x0, #-1]
    //     0x25c3c: ubfx            x4, x4, #0xc, #0x14
    // 0x25c40: sub             x4, x4, #0x3c
    // 0x25c44: cmp             x4, #1
    // 0x25c48: b.ls            #0x25c5c
    // 0x25c4c: r8 = int
    //     0x25c4c: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x25c50: r3 = Null
    //     0x25c50: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2de10] Null
    //     0x25c54: ldr             x3, [x3, #0xe10]
    // 0x25c58: r0 = int()
    //     0x25c58: bl              #0x137819c  ; IsType_int_Stub
    // 0x25c5c: ldr             x16, [fp, #0x18]
    // 0x25c60: ldr             lr, [fp, #0x10]
    // 0x25c64: stp             lr, x16, [SP]
    // 0x25c68: r0 = []()
    //     0x25c68: bl              #0x1087548  ; [package:capp_widget_gallery/gallery/list_segment/base_item_collection/base_item_collection.dart] BaseItemCollection::[]
    // 0x25c6c: LeaveFrame
    //     0x25c6c: mov             SP, fp
    //     0x25c70: ldp             fp, lr, [SP], #0x10
    // 0x25c74: ret
    //     0x25c74: ret             
    // 0x25c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25c78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25c7c: b               #0x25c28
  }
  _ initSearchService(/* No info */) {
    // ** addr: 0x9acdbc, size: 0xd4
    // 0x9acdbc: EnterFrame
    //     0x9acdbc: stp             fp, lr, [SP, #-0x10]!
    //     0x9acdc0: mov             fp, SP
    // 0x9acdc4: AllocStack(0x20)
    //     0x9acdc4: sub             SP, SP, #0x20
    // 0x9acdc8: SetupParameters(BaseItemCollection this /* r1 => r2, fp-0x10 */)
    //     0x9acdc8: mov             x2, x1
    //     0x9acdcc: stur            x1, [fp, #-0x10]
    // 0x9acdd0: CheckStackOverflow
    //     0x9acdd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9acdd4: cmp             SP, x16
    //     0x9acdd8: b.ls            #0x9ace88
    // 0x9acddc: LoadField: r3 = r2->field_f
    //     0x9acddc: ldur            x3, [x2, #0xf]
    // 0x9acde0: stur            x3, [fp, #-8]
    // 0x9acde4: r0 = LoadClassIdInstr(r2)
    //     0x9acde4: ldur            x0, [x2, #-1]
    //     0x9acde8: ubfx            x0, x0, #0xc, #0x14
    // 0x9acdec: mov             x1, x2
    // 0x9acdf0: r0 = GDT[cid_x0 + 0x432]()
    //     0x9acdf0: add             lr, x0, #0x432
    //     0x9acdf4: ldr             lr, [x21, lr, lsl #3]
    //     0x9acdf8: blr             lr
    // 0x9acdfc: r1 = <JsonDecodable, BaseItemDataModel>
    //     0x9acdfc: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a3d0] TypeArguments: <JsonDecodable, BaseItemDataModel>
    //     0x9ace00: ldr             x1, [x1, #0x3d0]
    // 0x9ace04: stur            x0, [fp, #-0x18]
    // 0x9ace08: r0 = SearchService()
    //     0x9ace08: bl              #0x55d824  ; AllocateSearchServiceStub -> SearchService<C1X0 bound JsonDecodable> (size=0x28)
    // 0x9ace0c: mov             x3, x0
    // 0x9ace10: r0 = Sentinel
    //     0x9ace10: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ace14: stur            x3, [fp, #-0x20]
    // 0x9ace18: StoreField: r3->field_1f = r0
    //     0x9ace18: stur            x0, [x3, #0x1f]
    // 0x9ace1c: ldur            x0, [fp, #-8]
    // 0x9ace20: StoreField: r3->field_f = r0
    //     0x9ace20: stur            x0, [x3, #0xf]
    // 0x9ace24: ldur            x2, [fp, #-0x18]
    // 0x9ace28: ArrayStore: r3[0] = r2  ; List_8
    //     0x9ace28: stur            x2, [x3, #0x17]
    // 0x9ace2c: mov             x1, x3
    // 0x9ace30: r0 = preComputeSearchPaths()
    //     0x9ace30: bl              #0x55cdc8  ; [package:capp_widget_gallery/helpers/searchable/search_service.dart] SearchService::preComputeSearchPaths
    // 0x9ace34: ldur            x1, [fp, #-0x20]
    // 0x9ace38: stur            x0, [x1, #0x1f]
    // 0x9ace3c: ldurb           w16, [x1, #-1]
    // 0x9ace40: ldurb           w17, [x0, #-1]
    // 0x9ace44: and             x16, x17, x16, lsr #2
    // 0x9ace48: tst             x16, HEAP, lsr #32
    // 0x9ace4c: b.eq            #0x9ace54
    // 0x9ace50: r0 = WriteBarrierWrappers()
    //     0x9ace50: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9ace54: mov             x0, x1
    // 0x9ace58: ldur            x1, [fp, #-0x10]
    // 0x9ace5c: stur            x0, [x1, #0x17]
    // 0x9ace60: ldurb           w16, [x1, #-1]
    // 0x9ace64: ldurb           w17, [x0, #-1]
    // 0x9ace68: and             x16, x17, x16, lsr #2
    // 0x9ace6c: tst             x16, HEAP, lsr #32
    // 0x9ace70: b.eq            #0x9ace78
    // 0x9ace74: r0 = WriteBarrierWrappers()
    //     0x9ace74: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9ace78: r0 = Null
    //     0x9ace78: mov             x0, NULL
    // 0x9ace7c: LeaveFrame
    //     0x9ace7c: mov             SP, fp
    //     0x9ace80: ldp             fp, lr, [SP], #0x10
    // 0x9ace84: ret
    //     0x9ace84: ret             
    // 0x9ace88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ace88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ace8c: b               #0x9acddc
  }
  _ fetchItemsFromApi(/* No info */) async {
    // ** addr: 0xf82374, size: 0x70
    // 0xf82374: EnterFrame
    //     0xf82374: stp             fp, lr, [SP, #-0x10]!
    //     0xf82378: mov             fp, SP
    // 0xf8237c: AllocStack(0x18)
    //     0xf8237c: sub             SP, SP, #0x18
    // 0xf82380: SetupParameters(BaseItemCollection this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf82380: stur            NULL, [fp, #-8]
    //     0xf82384: stur            x1, [fp, #-0x10]
    //     0xf82388: stur            x2, [fp, #-0x18]
    // 0xf8238c: CheckStackOverflow
    //     0xf8238c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf82390: cmp             SP, x16
    //     0xf82394: b.ls            #0xf823dc
    // 0xf82398: InitAsync() -> Future<void?>
    //     0xf82398: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xf8239c: bl              #0x1d29c  ; InitAsyncStub
    // 0xf823a0: r1 = <BaseItemDataModel>
    //     0xf823a0: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0xf823a4: ldr             x1, [x1, #0x68]
    // 0xf823a8: r2 = 0
    //     0xf823a8: movz            x2, #0
    // 0xf823ac: r0 = _GrowableList()
    //     0xf823ac: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf823b0: mov             x2, x0
    // 0xf823b4: ldur            x1, [fp, #-0x10]
    // 0xf823b8: stur            x0, [x1, #0xf]
    // 0xf823bc: ldurb           w16, [x1, #-1]
    // 0xf823c0: ldurb           w17, [x0, #-1]
    // 0xf823c4: and             x16, x17, x16, lsr #2
    // 0xf823c8: tst             x16, HEAP, lsr #32
    // 0xf823cc: b.eq            #0xf823d4
    // 0xf823d0: r0 = WriteBarrierWrappers()
    //     0xf823d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf823d4: mov             x0, x2
    // 0xf823d8: r0 = ReturnAsyncNotFuture()
    //     0xf823d8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xf823dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf823dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf823e0: b               #0xf82398
  }
  _ removeItem(/* No info */) async {
    // ** addr: 0xf82cd0, size: 0x44
    // 0xf82cd0: EnterFrame
    //     0xf82cd0: stp             fp, lr, [SP, #-0x10]!
    //     0xf82cd4: mov             fp, SP
    // 0xf82cd8: AllocStack(0x28)
    //     0xf82cd8: sub             SP, SP, #0x28
    // 0xf82cdc: SetupParameters(BaseItemCollection this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0xf82cdc: stur            NULL, [fp, #-8]
    //     0xf82ce0: stur            x1, [fp, #-0x10]
    //     0xf82ce4: stur            x2, [fp, #-0x18]
    //     0xf82ce8: stur            x3, [fp, #-0x20]
    //     0xf82cec: stur            x5, [fp, #-0x28]
    // 0xf82cf0: CheckStackOverflow
    //     0xf82cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf82cf4: cmp             SP, x16
    //     0xf82cf8: b.ls            #0xf82d0c
    // 0xf82cfc: InitAsync() -> Future<bool>
    //     0xf82cfc: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0xf82d00: bl              #0x1d29c  ; InitAsyncStub
    // 0xf82d04: r0 = false
    //     0xf82d04: add             x0, NULL, #0x30  ; false
    // 0xf82d08: r0 = ReturnAsyncNotFuture()
    //     0xf82d08: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xf82d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf82d0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf82d10: b               #0xf82cfc
  }
  _ decorateItems(/* No info */) {
    // ** addr: 0xf837c8, size: 0x6c
    // 0xf837c8: EnterFrame
    //     0xf837c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf837cc: mov             fp, SP
    // 0xf837d0: AllocStack(0x8)
    //     0xf837d0: sub             SP, SP, #8
    // 0xf837d4: SetupParameters(BaseItemCollection this /* r1 => r0, fp-0x8 */)
    //     0xf837d4: mov             x0, x1
    //     0xf837d8: stur            x1, [fp, #-8]
    // 0xf837dc: CheckStackOverflow
    //     0xf837dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf837e0: cmp             SP, x16
    //     0xf837e4: b.ls            #0xf8382c
    // 0xf837e8: r1 = <BaseItemDataModel>
    //     0xf837e8: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0xf837ec: ldr             x1, [x1, #0x68]
    // 0xf837f0: r2 = 0
    //     0xf837f0: movz            x2, #0
    // 0xf837f4: r0 = _GrowableList()
    //     0xf837f4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf837f8: mov             x2, x0
    // 0xf837fc: ldur            x1, [fp, #-8]
    // 0xf83800: stur            x0, [x1, #0xf]
    // 0xf83804: ldurb           w16, [x1, #-1]
    // 0xf83808: ldurb           w17, [x0, #-1]
    // 0xf8380c: and             x16, x17, x16, lsr #2
    // 0xf83810: tst             x16, HEAP, lsr #32
    // 0xf83814: b.eq            #0xf8381c
    // 0xf83818: r0 = WriteBarrierWrappers()
    //     0xf83818: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf8381c: mov             x0, x2
    // 0xf83820: LeaveFrame
    //     0xf83820: mov             SP, fp
    //     0xf83824: ldp             fp, lr, [SP], #0x10
    // 0xf83828: ret
    //     0xf83828: ret             
    // 0xf8382c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8382c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf83830: b               #0xf837e8
  }
  _ filterItems(/* No info */) {
    // ** addr: 0x105bb20, size: 0x58
    // 0x105bb20: EnterFrame
    //     0x105bb20: stp             fp, lr, [SP, #-0x10]!
    //     0x105bb24: mov             fp, SP
    // 0x105bb28: CheckStackOverflow
    //     0x105bb28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105bb2c: cmp             SP, x16
    //     0x105bb30: b.ls            #0x105bb70
    // 0x105bb34: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x105bb34: ldur            x0, [x1, #0x17]
    // 0x105bb38: cmp             x0, NULL
    // 0x105bb3c: b.ne            #0x105bb5c
    // 0x105bb40: r1 = <BaseItemDataModel>
    //     0x105bb40: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0x105bb44: ldr             x1, [x1, #0x68]
    // 0x105bb48: r2 = 0
    //     0x105bb48: movz            x2, #0
    // 0x105bb4c: r0 = _GrowableList()
    //     0x105bb4c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x105bb50: LeaveFrame
    //     0x105bb50: mov             SP, fp
    //     0x105bb54: ldp             fp, lr, [SP], #0x10
    // 0x105bb58: ret
    //     0x105bb58: ret             
    // 0x105bb5c: mov             x1, x0
    // 0x105bb60: r0 = search()
    //     0x105bb60: bl              #0x55d920  ; [package:capp_widget_gallery/helpers/searchable/search_service.dart] SearchService::search
    // 0x105bb64: LeaveFrame
    //     0x105bb64: mov             SP, fp
    //     0x105bb68: ldp             fp, lr, [SP], #0x10
    // 0x105bb6c: ret
    //     0x105bb6c: ret             
    // 0x105bb70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105bb70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105bb74: b               #0x105bb34
  }
  void []=(BaseItemCollection, int, BaseItemDataModel) {
    // ** addr: 0x107c164, size: 0x9c
    // 0x107c164: EnterFrame
    //     0x107c164: stp             fp, lr, [SP, #-0x10]!
    //     0x107c168: mov             fp, SP
    // 0x107c16c: AllocStack(0x18)
    //     0x107c16c: sub             SP, SP, #0x18
    // 0x107c170: CheckStackOverflow
    //     0x107c170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x107c174: cmp             SP, x16
    //     0x107c178: b.ls            #0x107c1f8
    // 0x107c17c: ldr             x0, [fp, #0x10]
    // 0x107c180: r2 = Null
    //     0x107c180: mov             x2, NULL
    // 0x107c184: r1 = Null
    //     0x107c184: mov             x1, NULL
    // 0x107c188: r4 = 60
    //     0x107c188: movz            x4, #0x3c
    // 0x107c18c: tbz             w0, #0, #0x107c198
    // 0x107c190: r4 = LoadClassIdInstr(r0)
    //     0x107c190: ldur            x4, [x0, #-1]
    //     0x107c194: ubfx            x4, x4, #0xc, #0x14
    // 0x107c198: r17 = -11610
    //     0x107c198: movn            x17, #0x2d59
    // 0x107c19c: add             x4, x4, x17
    // 0x107c1a0: cmp             x4, #0xf
    // 0x107c1a4: b.ls            #0x107c1bc
    // 0x107c1a8: r8 = BaseItemDataModel
    //     0x107c1a8: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2ddf8] Type: BaseItemDataModel
    //     0x107c1ac: ldr             x8, [x8, #0xdf8]
    // 0x107c1b0: r3 = Null
    //     0x107c1b0: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2de00] Null
    //     0x107c1b4: ldr             x3, [x3, #0xe00]
    // 0x107c1b8: r0 = BaseItemDataModel()
    //     0x107c1b8: bl              #0x25a28  ; IsType_BaseItemDataModel_Stub
    // 0x107c1bc: ldr             x0, [fp, #0x20]
    // 0x107c1c0: LoadField: r1 = r0->field_f
    //     0x107c1c0: ldur            x1, [x0, #0xf]
    // 0x107c1c4: r0 = LoadClassIdInstr(r1)
    //     0x107c1c4: ldur            x0, [x1, #-1]
    //     0x107c1c8: ubfx            x0, x0, #0xc, #0x14
    // 0x107c1cc: ldr             x16, [fp, #0x18]
    // 0x107c1d0: stp             x16, x1, [SP, #8]
    // 0x107c1d4: ldr             x16, [fp, #0x10]
    // 0x107c1d8: str             x16, [SP]
    // 0x107c1dc: r0 = GDT[cid_x0 + -0xe03]()
    //     0x107c1dc: sub             lr, x0, #0xe03
    //     0x107c1e0: ldr             lr, [x21, lr, lsl #3]
    //     0x107c1e4: blr             lr
    // 0x107c1e8: r0 = Null
    //     0x107c1e8: mov             x0, NULL
    // 0x107c1ec: LeaveFrame
    //     0x107c1ec: mov             SP, fp
    //     0x107c1f0: ldp             fp, lr, [SP], #0x10
    // 0x107c1f4: ret
    //     0x107c1f4: ret             
    // 0x107c1f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x107c1f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x107c1fc: b               #0x107c17c
  }
  BaseItemDataModel [](BaseItemCollection, int) {
    // ** addr: 0x1087548, size: 0x50
    // 0x1087548: EnterFrame
    //     0x1087548: stp             fp, lr, [SP, #-0x10]!
    //     0x108754c: mov             fp, SP
    // 0x1087550: AllocStack(0x10)
    //     0x1087550: sub             SP, SP, #0x10
    // 0x1087554: CheckStackOverflow
    //     0x1087554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1087558: cmp             SP, x16
    //     0x108755c: b.ls            #0x1087590
    // 0x1087560: ldr             x0, [fp, #0x18]
    // 0x1087564: LoadField: r1 = r0->field_f
    //     0x1087564: ldur            x1, [x0, #0xf]
    // 0x1087568: r0 = LoadClassIdInstr(r1)
    //     0x1087568: ldur            x0, [x1, #-1]
    //     0x108756c: ubfx            x0, x0, #0xc, #0x14
    // 0x1087570: ldr             x16, [fp, #0x10]
    // 0x1087574: stp             x16, x1, [SP]
    // 0x1087578: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1087578: sub             lr, x0, #0xfb3
    //     0x108757c: ldr             lr, [x21, lr, lsl #3]
    //     0x1087580: blr             lr
    // 0x1087584: LeaveFrame
    //     0x1087584: mov             SP, fp
    //     0x1087588: ldp             fp, lr, [SP], #0x10
    // 0x108758c: ret
    //     0x108758c: ret             
    // 0x1087590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1087590: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1087594: b               #0x1087560
  }
}
