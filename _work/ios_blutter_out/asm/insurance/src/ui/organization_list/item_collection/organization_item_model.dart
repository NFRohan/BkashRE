// lib: , url: package:insurance/src/ui/organization_list/item_collection/organization_item_model.dart

// class id: 1054089, size: 0x8
class :: {
}

// class id: 11615, size: 0x90, field offset: 0x88
class OrganizationItemModel extends BaseItemDataModel {

  _ OrganizationItemModel.fromOrganization(/* No info */) {
    // ** addr: 0xf80294, size: 0x104
    // 0xf80294: EnterFrame
    //     0xf80294: stp             fp, lr, [SP, #-0x10]!
    //     0xf80298: mov             fp, SP
    // 0xf8029c: AllocStack(0x38)
    //     0xf8029c: sub             SP, SP, #0x38
    // 0xf802a0: SetupParameters(OrganizationItemModel this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */)
    //     0xf802a0: mov             x4, x1
    //     0xf802a4: mov             x3, x2
    //     0xf802a8: stur            x1, [fp, #-0x18]
    //     0xf802ac: stur            x2, [fp, #-0x20]
    // 0xf802b0: CheckStackOverflow
    //     0xf802b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf802b4: cmp             SP, x16
    //     0xf802b8: b.ls            #0xf80390
    // 0xf802bc: ArrayLoad: r5 = r3[0]  ; List_8
    //     0xf802bc: ldur            x5, [x3, #0x17]
    // 0xf802c0: mov             x0, x5
    // 0xf802c4: stur            x5, [fp, #-0x10]
    // 0xf802c8: stur            x0, [x4, #0x87]
    // 0xf802cc: ldurb           w16, [x4, #-1]
    // 0xf802d0: ldurb           w17, [x0, #-1]
    // 0xf802d4: and             x16, x17, x16, lsr #2
    // 0xf802d8: tst             x16, HEAP, lsr #32
    // 0xf802dc: b.eq            #0xf802e4
    // 0xf802e0: r0 = WriteBarrierWrappers()
    //     0xf802e0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xf802e4: LoadField: r0 = r3->field_7
    //     0xf802e4: ldur            x0, [x3, #7]
    // 0xf802e8: stur            x0, [fp, #-8]
    // 0xf802ec: r1 = Function '<anonymous closure>':.
    //     0xf802ec: add             x1, PP, #0x75, lsl #12  ; [pp+0x75940] Function: [dart:ui] Paint::_objects (0xf165e0)
    //     0xf802f0: ldr             x1, [x1, #0x940]
    // 0xf802f4: r2 = Null
    //     0xf802f4: mov             x2, NULL
    // 0xf802f8: r0 = AllocateClosure()
    //     0xf802f8: bl              #0x136e268  ; AllocateClosureStub
    // 0xf802fc: mov             x1, x0
    // 0xf80300: ldur            x0, [fp, #-0x10]
    // 0xf80304: r2 = LoadClassIdInstr(r0)
    //     0xf80304: ldur            x2, [x0, #-1]
    //     0xf80308: ubfx            x2, x2, #0xc, #0x14
    // 0xf8030c: r16 = <String>
    //     0xf8030c: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf80310: stp             x0, x16, [SP, #8]
    // 0xf80314: str             x1, [SP]
    // 0xf80318: mov             x0, x2
    // 0xf8031c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf8031c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf80320: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf80320: sub             lr, x0, #0xf5f
    //     0xf80324: ldr             lr, [x21, lr, lsl #3]
    //     0xf80328: blr             lr
    // 0xf8032c: r1 = LoadClassIdInstr(r0)
    //     0xf8032c: ldur            x1, [x0, #-1]
    //     0xf80330: ubfx            x1, x1, #0xc, #0x14
    // 0xf80334: r16 = false
    //     0xf80334: add             x16, NULL, #0x30  ; false
    // 0xf80338: str             x16, [SP]
    // 0xf8033c: mov             x16, x0
    // 0xf80340: mov             x0, x1
    // 0xf80344: mov             x1, x16
    // 0xf80348: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xf80348: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xf8034c: mov             lr, x0
    // 0xf80350: ldr             lr, [x21, lr, lsl #3]
    // 0xf80354: blr             lr
    // 0xf80358: mov             x1, x0
    // 0xf8035c: ldur            x0, [fp, #-0x20]
    // 0xf80360: LoadField: r2 = r0->field_1f
    //     0xf80360: ldur            x2, [x0, #0x1f]
    // 0xf80364: ldur            x16, [fp, #-8]
    // 0xf80368: stp             x1, x16, [SP, #8]
    // 0xf8036c: str             x2, [SP]
    // 0xf80370: ldur            x1, [fp, #-0x18]
    // 0xf80374: r4 = const [0, 0x4, 0x3, 0x1, id, 0x1, logoPath, 0x3, subtitle, 0x2, null]
    //     0xf80374: add             x4, PP, #0x75, lsl #12  ; [pp+0x75948] List(11) [0, 0x4, 0x3, 0x1, "id", 0x1, "logoPath", 0x3, "subtitle", 0x2, Null]
    //     0xf80378: ldr             x4, [x4, #0x948]
    // 0xf8037c: r0 = BaseItemDataModel()
    //     0xf8037c: bl              #0x14260c  ; [package:capp_widget_gallery/gallery/list_segment/base_item_model/base_item_data_model.dart] BaseItemDataModel::BaseItemDataModel
    // 0xf80380: r0 = Null
    //     0xf80380: mov             x0, NULL
    // 0xf80384: LeaveFrame
    //     0xf80384: mov             SP, fp
    //     0xf80388: ldp             fp, lr, [SP], #0x10
    // 0xf8038c: ret
    //     0xf8038c: ret             
    // 0xf80390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf80390: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf80394: b               #0xf802bc
  }
}
