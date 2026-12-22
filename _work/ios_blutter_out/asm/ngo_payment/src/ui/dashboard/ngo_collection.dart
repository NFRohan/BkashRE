// lib: , url: package:ngo_payment/src/ui/dashboard/ngo_collection.dart

// class id: 1055074, size: 0x8
class :: {
}

// class id: 19562, size: 0x20, field offset: 0x20
class NgoCollection extends BaseItemCollection {

  _ loadPreFetchedItems(/* No info */) {
    // ** addr: 0xf803a4, size: 0xc8
    // 0xf803a4: EnterFrame
    //     0xf803a4: stp             fp, lr, [SP, #-0x10]!
    //     0xf803a8: mov             fp, SP
    // 0xf803ac: AllocStack(0x28)
    //     0xf803ac: sub             SP, SP, #0x28
    // 0xf803b0: SetupParameters(NgoCollection this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf803b0: mov             x4, x1
    //     0xf803b4: mov             x0, x2
    //     0xf803b8: stur            x1, [fp, #-8]
    //     0xf803bc: stur            x2, [fp, #-0x10]
    // 0xf803c0: CheckStackOverflow
    //     0xf803c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf803c4: cmp             SP, x16
    //     0xf803c8: b.ls            #0xf80464
    // 0xf803cc: r1 = Function '<anonymous closure>':.
    //     0xf803cc: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f6a0] AnonymousClosure: (0xf8046c), in [package:ngo_payment/src/ui/dashboard/ngo_collection.dart] NgoCollection::loadPreFetchedItems (0xf803a4)
    //     0xf803d0: ldr             x1, [x1, #0x6a0]
    // 0xf803d4: r2 = Null
    //     0xf803d4: mov             x2, NULL
    // 0xf803d8: r0 = AllocateClosure()
    //     0xf803d8: bl              #0x136e268  ; AllocateClosureStub
    // 0xf803dc: mov             x1, x0
    // 0xf803e0: ldur            x0, [fp, #-0x10]
    // 0xf803e4: r2 = LoadClassIdInstr(r0)
    //     0xf803e4: ldur            x2, [x0, #-1]
    //     0xf803e8: ubfx            x2, x2, #0xc, #0x14
    // 0xf803ec: r16 = <NgoItemDataModel>
    //     0xf803ec: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f6a8] TypeArguments: <NgoItemDataModel>
    //     0xf803f0: ldr             x16, [x16, #0x6a8]
    // 0xf803f4: stp             x0, x16, [SP, #8]
    // 0xf803f8: str             x1, [SP]
    // 0xf803fc: mov             x0, x2
    // 0xf80400: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf80400: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf80404: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf80404: sub             lr, x0, #0xf5f
    //     0xf80408: ldr             lr, [x21, lr, lsl #3]
    //     0xf8040c: blr             lr
    // 0xf80410: r1 = LoadClassIdInstr(r0)
    //     0xf80410: ldur            x1, [x0, #-1]
    //     0xf80414: ubfx            x1, x1, #0xc, #0x14
    // 0xf80418: mov             x16, x0
    // 0xf8041c: mov             x0, x1
    // 0xf80420: mov             x1, x16
    // 0xf80424: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf80424: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf80428: mov             lr, x0
    // 0xf8042c: ldr             lr, [x21, lr, lsl #3]
    // 0xf80430: blr             lr
    // 0xf80434: ldur            x1, [fp, #-8]
    // 0xf80438: stur            x0, [x1, #0xf]
    // 0xf8043c: ldurb           w16, [x1, #-1]
    // 0xf80440: ldurb           w17, [x0, #-1]
    // 0xf80444: and             x16, x17, x16, lsr #2
    // 0xf80448: tst             x16, HEAP, lsr #32
    // 0xf8044c: b.eq            #0xf80454
    // 0xf80450: r0 = WriteBarrierWrappers()
    //     0xf80450: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf80454: r0 = Null
    //     0xf80454: mov             x0, NULL
    // 0xf80458: LeaveFrame
    //     0xf80458: mov             SP, fp
    //     0xf8045c: ldp             fp, lr, [SP], #0x10
    // 0xf80460: ret
    //     0xf80460: ret             
    // 0xf80464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf80464: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf80468: b               #0xf803cc
  }
  [closure] NgoItemDataModel <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf8046c, size: 0x7c
    // 0xf8046c: EnterFrame
    //     0xf8046c: stp             fp, lr, [SP, #-0x10]!
    //     0xf80470: mov             fp, SP
    // 0xf80474: AllocStack(0x8)
    //     0xf80474: sub             SP, SP, #8
    // 0xf80478: CheckStackOverflow
    //     0xf80478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8047c: cmp             SP, x16
    //     0xf80480: b.ls            #0xf804e0
    // 0xf80484: ldr             x0, [fp, #0x10]
    // 0xf80488: r2 = Null
    //     0xf80488: mov             x2, NULL
    // 0xf8048c: r1 = Null
    //     0xf8048c: mov             x1, NULL
    // 0xf80490: r4 = 60
    //     0xf80490: movz            x4, #0x3c
    // 0xf80494: tbz             w0, #0, #0xf804a0
    // 0xf80498: r4 = LoadClassIdInstr(r0)
    //     0xf80498: ldur            x4, [x0, #-1]
    //     0xf8049c: ubfx            x4, x4, #0xc, #0x14
    // 0xf804a0: cmp             x4, #0x68b
    // 0xf804a4: b.eq            #0xf804bc
    // 0xf804a8: r8 = Organization
    //     0xf804a8: add             x8, PP, #0x6f, lsl #12  ; [pp+0x6f6b0] Type: Organization
    //     0xf804ac: ldr             x8, [x8, #0x6b0]
    // 0xf804b0: r3 = Null
    //     0xf804b0: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f6b8] Null
    //     0xf804b4: ldr             x3, [x3, #0x6b8]
    // 0xf804b8: r0 = DefaultTypeTest()
    //     0xf804b8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf804bc: r0 = NgoItemDataModel()
    //     0xf804bc: bl              #0xf805a4  ; AllocateNgoItemDataModelStub -> NgoItemDataModel (size=0x88)
    // 0xf804c0: mov             x1, x0
    // 0xf804c4: ldr             x2, [fp, #0x10]
    // 0xf804c8: stur            x0, [fp, #-8]
    // 0xf804cc: r0 = NgoItemDataModel.fromNgo()
    //     0xf804cc: bl              #0xf804e8  ; [package:ngo_payment/src/ui/dashboard/ngo_data_model.dart] NgoItemDataModel::NgoItemDataModel.fromNgo
    // 0xf804d0: ldur            x0, [fp, #-8]
    // 0xf804d4: LeaveFrame
    //     0xf804d4: mov             SP, fp
    //     0xf804d8: ldp             fp, lr, [SP], #0x10
    // 0xf804dc: ret
    //     0xf804dc: ret             
    // 0xf804e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf804e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf804e4: b               #0xf80484
  }
  _ filterItems(/* No info */) {
    // ** addr: 0x105bac4, size: 0x5c
    // 0x105bac4: EnterFrame
    //     0x105bac4: stp             fp, lr, [SP, #-0x10]!
    //     0x105bac8: mov             fp, SP
    // 0x105bacc: CheckStackOverflow
    //     0x105bacc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105bad0: cmp             SP, x16
    //     0x105bad4: b.ls            #0x105bb18
    // 0x105bad8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x105bad8: ldur            x0, [x1, #0x17]
    // 0x105badc: cmp             x0, NULL
    // 0x105bae0: b.ne            #0x105baec
    // 0x105bae4: r0 = Null
    //     0x105bae4: mov             x0, NULL
    // 0x105bae8: b               #0x105baf4
    // 0x105baec: mov             x1, x0
    // 0x105baf0: r0 = search()
    //     0x105baf0: bl              #0x55d920  ; [package:capp_widget_gallery/helpers/searchable/search_service.dart] SearchService::search
    // 0x105baf4: cmp             x0, NULL
    // 0x105baf8: b.ne            #0x105bb0c
    // 0x105bafc: r1 = <BaseItemDataModel>
    //     0x105bafc: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0x105bb00: ldr             x1, [x1, #0x68]
    // 0x105bb04: r2 = 0
    //     0x105bb04: movz            x2, #0
    // 0x105bb08: r0 = _GrowableList()
    //     0x105bb08: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x105bb0c: LeaveFrame
    //     0x105bb0c: mov             SP, fp
    //     0x105bb10: ldp             fp, lr, [SP], #0x10
    // 0x105bb14: ret
    //     0x105bb14: ret             
    // 0x105bb18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105bb18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105bb1c: b               #0x105bad8
  }
}
