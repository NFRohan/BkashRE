// lib: , url: package:insurance/src/ui/organization_list/item_collection/organization_list_collection.dart

// class id: 1054090, size: 0x8
class :: {
}

// class id: 19563, size: 0x20, field offset: 0x20
class OrganizationListCollection extends BaseItemCollection {

  _ loadPreFetchedItems(/* No info */) {
    // ** addr: 0xf80148, size: 0xd0
    // 0xf80148: EnterFrame
    //     0xf80148: stp             fp, lr, [SP, #-0x10]!
    //     0xf8014c: mov             fp, SP
    // 0xf80150: AllocStack(0x28)
    //     0xf80150: sub             SP, SP, #0x28
    // 0xf80154: SetupParameters(OrganizationListCollection this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf80154: mov             x4, x1
    //     0xf80158: mov             x0, x2
    //     0xf8015c: stur            x1, [fp, #-8]
    //     0xf80160: stur            x2, [fp, #-0x10]
    // 0xf80164: CheckStackOverflow
    //     0xf80164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf80168: cmp             SP, x16
    //     0xf8016c: b.ls            #0xf80210
    // 0xf80170: r1 = Function '<anonymous closure>':.
    //     0xf80170: add             x1, PP, #0x75, lsl #12  ; [pp+0x75918] AnonymousClosure: (0xf80218), in [package:insurance/src/ui/organization_list/item_collection/organization_list_collection.dart] OrganizationListCollection::loadPreFetchedItems (0xf80148)
    //     0xf80174: ldr             x1, [x1, #0x918]
    // 0xf80178: r2 = Null
    //     0xf80178: mov             x2, NULL
    // 0xf8017c: r0 = AllocateClosure()
    //     0xf8017c: bl              #0x136e268  ; AllocateClosureStub
    // 0xf80180: mov             x1, x0
    // 0xf80184: ldur            x0, [fp, #-0x10]
    // 0xf80188: r2 = LoadClassIdInstr(r0)
    //     0xf80188: ldur            x2, [x0, #-1]
    //     0xf8018c: ubfx            x2, x2, #0xc, #0x14
    // 0xf80190: r16 = <OrganizationItemModel>
    //     0xf80190: add             x16, PP, #0x75, lsl #12  ; [pp+0x75920] TypeArguments: <OrganizationItemModel>
    //     0xf80194: ldr             x16, [x16, #0x920]
    // 0xf80198: stp             x0, x16, [SP, #8]
    // 0xf8019c: str             x1, [SP]
    // 0xf801a0: mov             x0, x2
    // 0xf801a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf801a4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf801a8: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf801a8: sub             lr, x0, #0xf5f
    //     0xf801ac: ldr             lr, [x21, lr, lsl #3]
    //     0xf801b0: blr             lr
    // 0xf801b4: r1 = LoadClassIdInstr(r0)
    //     0xf801b4: ldur            x1, [x0, #-1]
    //     0xf801b8: ubfx            x1, x1, #0xc, #0x14
    // 0xf801bc: r16 = false
    //     0xf801bc: add             x16, NULL, #0x30  ; false
    // 0xf801c0: str             x16, [SP]
    // 0xf801c4: mov             x16, x0
    // 0xf801c8: mov             x0, x1
    // 0xf801cc: mov             x1, x16
    // 0xf801d0: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xf801d0: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xf801d4: mov             lr, x0
    // 0xf801d8: ldr             lr, [x21, lr, lsl #3]
    // 0xf801dc: blr             lr
    // 0xf801e0: ldur            x1, [fp, #-8]
    // 0xf801e4: stur            x0, [x1, #0xf]
    // 0xf801e8: ldurb           w16, [x1, #-1]
    // 0xf801ec: ldurb           w17, [x0, #-1]
    // 0xf801f0: and             x16, x17, x16, lsr #2
    // 0xf801f4: tst             x16, HEAP, lsr #32
    // 0xf801f8: b.eq            #0xf80200
    // 0xf801fc: r0 = WriteBarrierWrappers()
    //     0xf801fc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf80200: r0 = Null
    //     0xf80200: mov             x0, NULL
    // 0xf80204: LeaveFrame
    //     0xf80204: mov             SP, fp
    //     0xf80208: ldp             fp, lr, [SP], #0x10
    // 0xf8020c: ret
    //     0xf8020c: ret             
    // 0xf80210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf80210: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf80214: b               #0xf80170
  }
  [closure] OrganizationItemModel <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf80218, size: 0x7c
    // 0xf80218: EnterFrame
    //     0xf80218: stp             fp, lr, [SP, #-0x10]!
    //     0xf8021c: mov             fp, SP
    // 0xf80220: AllocStack(0x8)
    //     0xf80220: sub             SP, SP, #8
    // 0xf80224: CheckStackOverflow
    //     0xf80224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf80228: cmp             SP, x16
    //     0xf8022c: b.ls            #0xf8028c
    // 0xf80230: ldr             x0, [fp, #0x10]
    // 0xf80234: r2 = Null
    //     0xf80234: mov             x2, NULL
    // 0xf80238: r1 = Null
    //     0xf80238: mov             x1, NULL
    // 0xf8023c: r4 = 60
    //     0xf8023c: movz            x4, #0x3c
    // 0xf80240: tbz             w0, #0, #0xf8024c
    // 0xf80244: r4 = LoadClassIdInstr(r0)
    //     0xf80244: ldur            x4, [x0, #-1]
    //     0xf80248: ubfx            x4, x4, #0xc, #0x14
    // 0xf8024c: cmp             x4, #0x921
    // 0xf80250: b.eq            #0xf80268
    // 0xf80254: r8 = Organization
    //     0xf80254: add             x8, PP, #0x75, lsl #12  ; [pp+0x75928] Type: Organization
    //     0xf80258: ldr             x8, [x8, #0x928]
    // 0xf8025c: r3 = Null
    //     0xf8025c: add             x3, PP, #0x75, lsl #12  ; [pp+0x75930] Null
    //     0xf80260: ldr             x3, [x3, #0x930]
    // 0xf80264: r0 = Organization()
    //     0xf80264: bl              #0x7f4ce0  ; IsType_Organization_Stub
    // 0xf80268: r0 = OrganizationItemModel()
    //     0xf80268: bl              #0xf80398  ; AllocateOrganizationItemModelStub -> OrganizationItemModel (size=0x90)
    // 0xf8026c: mov             x1, x0
    // 0xf80270: ldr             x2, [fp, #0x10]
    // 0xf80274: stur            x0, [fp, #-8]
    // 0xf80278: r0 = OrganizationItemModel.fromOrganization()
    //     0xf80278: bl              #0xf80294  ; [package:insurance/src/ui/organization_list/item_collection/organization_item_model.dart] OrganizationItemModel::OrganizationItemModel.fromOrganization
    // 0xf8027c: ldur            x0, [fp, #-8]
    // 0xf80280: LeaveFrame
    //     0xf80280: mov             SP, fp
    //     0xf80284: ldp             fp, lr, [SP], #0x10
    // 0xf80288: ret
    //     0xf80288: ret             
    // 0xf8028c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8028c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf80290: b               #0xf80230
  }
  get _ searchableProperties(/* No info */) {
    // ** addr: 0xf838bc, size: 0x50
    // 0xf838bc: EnterFrame
    //     0xf838bc: stp             fp, lr, [SP, #-0x10]!
    //     0xf838c0: mov             fp, SP
    // 0xf838c4: AllocStack(0x8)
    //     0xf838c4: sub             SP, SP, #8
    // 0xf838c8: r0 = 2
    //     0xf838c8: movz            x0, #0x2
    // 0xf838cc: mov             x2, x0
    // 0xf838d0: mov             x3, x1
    // 0xf838d4: r1 = Null
    //     0xf838d4: mov             x1, NULL
    // 0xf838d8: r0 = AllocateArray()
    //     0xf838d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf838dc: stur            x0, [fp, #-8]
    // 0xf838e0: r16 = "subtitle"
    //     0xf838e0: ldr             x16, [PP, #0x7fe0]  ; [pp+0x7fe0] "subtitle"
    // 0xf838e4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf838e4: stur            x16, [x0, #0x17]
    // 0xf838e8: r1 = <String>
    //     0xf838e8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf838ec: r0 = AllocateGrowableArray()
    //     0xf838ec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xf838f0: ldur            x1, [fp, #-8]
    // 0xf838f4: ArrayStore: r0[0] = r1  ; List_8
    //     0xf838f4: stur            x1, [x0, #0x17]
    // 0xf838f8: r1 = 2
    //     0xf838f8: movz            x1, #0x2
    // 0xf838fc: StoreField: r0->field_f = r1
    //     0xf838fc: stur            x1, [x0, #0xf]
    // 0xf83900: LeaveFrame
    //     0xf83900: mov             SP, fp
    //     0xf83904: ldp             fp, lr, [SP], #0x10
    // 0xf83908: ret
    //     0xf83908: ret             
  }
}
