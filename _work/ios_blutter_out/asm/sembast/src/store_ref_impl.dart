// lib: , url: package:sembast/src/store_ref_impl.dart

// class id: 1056357, size: 0x8
class :: {

  static _ SembastStoreRefExtension.delete(/* No info */) {
    // ** addr: 0x163c70, size: 0x10c
    // 0x163c70: EnterFrame
    //     0x163c70: stp             fp, lr, [SP, #-0x10]!
    //     0x163c74: mov             fp, SP
    // 0x163c78: AllocStack(0x38)
    //     0x163c78: sub             SP, SP, #0x38
    // 0x163c7c: LoadField: r0 = r4->field_1f
    //     0x163c7c: ldur            x0, [x4, #0x1f]
    // 0x163c80: sub             x1, x0, #4
    // 0x163c84: add             x2, fp, x1, lsl #2
    // 0x163c88: ldr             x2, [x2, #0x18]
    // 0x163c8c: stur            x2, [fp, #-0x20]
    // 0x163c90: add             x3, fp, x1, lsl #2
    // 0x163c94: ldr             x3, [x3, #0x10]
    // 0x163c98: stur            x3, [fp, #-0x18]
    // 0x163c9c: LoadField: r1 = r4->field_37
    //     0x163c9c: ldur            x1, [x4, #0x37]
    // 0x163ca0: r16 = "finder"
    //     0x163ca0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad68] "finder"
    //     0x163ca4: ldr             x16, [x16, #0xd68]
    // 0x163ca8: cmp             x1, x16
    // 0x163cac: b.ne            #0x163cc4
    // 0x163cb0: LoadField: r1 = r4->field_3f
    //     0x163cb0: ldur            x1, [x4, #0x3f]
    // 0x163cb4: sub             x5, x0, x1
    // 0x163cb8: add             x0, fp, x5, lsl #2
    // 0x163cbc: ldr             x0, [x0, #8]
    // 0x163cc0: b               #0x163cc8
    // 0x163cc4: r0 = Null
    //     0x163cc4: mov             x0, NULL
    // 0x163cc8: stur            x0, [fp, #-0x10]
    // 0x163ccc: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x163ccc: ldur            x1, [x4, #0x17]
    // 0x163cd0: cbnz            x1, #0x163cdc
    // 0x163cd4: r1 = Null
    //     0x163cd4: mov             x1, NULL
    // 0x163cd8: b               #0x163cec
    // 0x163cdc: LoadField: r1 = r4->field_27
    //     0x163cdc: ldur            x1, [x4, #0x27]
    // 0x163ce0: add             x4, fp, x1, lsl #2
    // 0x163ce4: ldr             x4, [x4, #0x10]
    // 0x163ce8: mov             x1, x4
    // 0x163cec: stur            x1, [fp, #-8]
    // 0x163cf0: CheckStackOverflow
    //     0x163cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x163cf4: cmp             SP, x16
    //     0x163cf8: b.ls            #0x163d74
    // 0x163cfc: r1 = 3
    //     0x163cfc: movz            x1, #0x3
    // 0x163d00: r0 = AllocateContext()
    //     0x163d00: bl              #0x136de9c  ; AllocateContextStub
    // 0x163d04: mov             x1, x0
    // 0x163d08: ldur            x0, [fp, #-0x20]
    // 0x163d0c: ArrayStore: r1[0] = r0  ; List_8
    //     0x163d0c: stur            x0, [x1, #0x17]
    // 0x163d10: ldur            x0, [fp, #-0x10]
    // 0x163d14: StoreField: r1->field_1f = r0
    //     0x163d14: stur            x0, [x1, #0x1f]
    // 0x163d18: ldur            x0, [fp, #-0x18]
    // 0x163d1c: StoreField: r1->field_27 = r0
    //     0x163d1c: stur            x0, [x1, #0x27]
    // 0x163d20: mov             x2, x1
    // 0x163d24: r1 = Function '<anonymous closure>': static.
    //     0x163d24: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ad70] AnonymousClosure: static (0x163d7c), in [package:sembast/src/store_ref_impl.dart] ::SembastStoreRefExtension.delete (0x163c70)
    //     0x163d28: ldr             x1, [x1, #0xd70]
    // 0x163d2c: r0 = AllocateClosure()
    //     0x163d2c: bl              #0x136e268  ; AllocateClosureStub
    // 0x163d30: mov             x1, x0
    // 0x163d34: ldur            x0, [fp, #-8]
    // 0x163d38: StoreField: r1->field_f = r0
    //     0x163d38: stur            x0, [x1, #0xf]
    // 0x163d3c: ldur            x0, [fp, #-0x18]
    // 0x163d40: r2 = LoadClassIdInstr(r0)
    //     0x163d40: ldur            x2, [x0, #-1]
    //     0x163d44: ubfx            x2, x2, #0xc, #0x14
    // 0x163d48: r16 = <int>
    //     0x163d48: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x163d4c: stp             x0, x16, [SP, #8]
    // 0x163d50: str             x1, [SP]
    // 0x163d54: mov             x0, x2
    // 0x163d58: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x163d58: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x163d5c: r0 = GDT[cid_x0 + -0xff4]()
    //     0x163d5c: sub             lr, x0, #0xff4
    //     0x163d60: ldr             lr, [x21, lr, lsl #3]
    //     0x163d64: blr             lr
    // 0x163d68: LeaveFrame
    //     0x163d68: mov             SP, fp
    //     0x163d6c: ldp             fp, lr, [SP], #0x10
    // 0x163d70: ret
    //     0x163d70: ret             
    // 0x163d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x163d74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x163d78: b               #0x163cfc
  }
  [closure] static Future<int> <anonymous closure>(dynamic, SembastTransaction) async {
    // ** addr: 0x163d7c, size: 0xac
    // 0x163d7c: EnterFrame
    //     0x163d7c: stp             fp, lr, [SP, #-0x10]!
    //     0x163d80: mov             fp, SP
    // 0x163d84: AllocStack(0x20)
    //     0x163d84: sub             SP, SP, #0x20
    // 0x163d88: stur            NULL, [fp, #-8]
    // 0x163d8c: r0 = 0
    //     0x163d8c: movz            x0, #0
    // 0x163d90: add             x1, fp, x0, lsl #2
    // 0x163d94: ldr             x1, [x1, #0x18]
    // 0x163d98: add             x2, fp, x0, lsl #2
    // 0x163d9c: ldr             x2, [x2, #0x10]
    // 0x163da0: stur            x2, [fp, #-0x18]
    // 0x163da4: LoadField: r3 = r1->field_27
    //     0x163da4: ldur            x3, [x1, #0x27]
    // 0x163da8: stur            x3, [fp, #-0x10]
    // 0x163dac: CheckStackOverflow
    //     0x163dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x163db0: cmp             SP, x16
    //     0x163db4: b.ls            #0x163e20
    // 0x163db8: InitAsync() -> Future<int>
    //     0x163db8: ldr             x0, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    //     0x163dbc: bl              #0x1d29c  ; InitAsyncStub
    // 0x163dc0: ldur            x3, [fp, #-0x10]
    // 0x163dc4: LoadField: r1 = r3->field_27
    //     0x163dc4: ldur            x1, [x3, #0x27]
    // 0x163dc8: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x163dc8: ldur            x2, [x3, #0x17]
    // 0x163dcc: r0 = LoadClassIdInstr(r1)
    //     0x163dcc: ldur            x0, [x1, #-1]
    //     0x163dd0: ubfx            x0, x0, #0xc, #0x14
    // 0x163dd4: mov             lr, x0
    // 0x163dd8: ldr             lr, [x21, lr, lsl #3]
    // 0x163ddc: blr             lr
    // 0x163de0: mov             x1, x0
    // 0x163de4: ldur            x0, [fp, #-0x10]
    // 0x163de8: LoadField: r3 = r0->field_1f
    //     0x163de8: ldur            x3, [x0, #0x1f]
    // 0x163dec: ldur            x2, [fp, #-0x18]
    // 0x163df0: r0 = txnClear()
    //     0x163df0: bl              #0x163e28  ; [package:sembast/src/store_impl.dart] SembastStore::txnClear
    // 0x163df4: mov             x1, x0
    // 0x163df8: stur            x1, [fp, #-0x18]
    // 0x163dfc: r0 = Await()
    //     0x163dfc: bl              #0x1d044  ; AwaitStub
    // 0x163e00: r1 = LoadClassIdInstr(r0)
    //     0x163e00: ldur            x1, [x0, #-1]
    //     0x163e04: ubfx            x1, x1, #0xc, #0x14
    // 0x163e08: str             x0, [SP]
    // 0x163e0c: mov             x0, x1
    // 0x163e10: r0 = GDT[cid_x0 + -0x8af]()
    //     0x163e10: sub             lr, x0, #0x8af
    //     0x163e14: ldr             lr, [x21, lr, lsl #3]
    //     0x163e18: blr             lr
    // 0x163e1c: r0 = ReturnAsyncNotFuture()
    //     0x163e1c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x163e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x163e20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x163e24: b               #0x163db8
  }
  static Future<List<RecordSnapshot<Y0, Y1>>> SembastStoreRefExtension.find<Y0, Y1>(StoreRef<Y0, Y1>, DatabaseClient, Finder?) async {
    // ** addr: 0x515b18, size: 0xe0
    // 0x515b18: EnterFrame
    //     0x515b18: stp             fp, lr, [SP, #-0x10]!
    //     0x515b1c: mov             fp, SP
    // 0x515b20: AllocStack(0x50)
    //     0x515b20: sub             SP, SP, #0x50
    // 0x515b24: stur            NULL, [fp, #-8]
    // 0x515b28: r0 = 0
    //     0x515b28: movz            x0, #0
    // 0x515b2c: add             x5, fp, x0, lsl #2
    // 0x515b30: ldr             x5, [x5, #0x20]
    // 0x515b34: stur            x5, [fp, #-0x28]
    // 0x515b38: add             x6, fp, x0, lsl #2
    // 0x515b3c: ldr             x6, [x6, #0x18]
    // 0x515b40: stur            x6, [fp, #-0x20]
    // 0x515b44: add             x7, fp, x0, lsl #2
    // 0x515b48: ldr             x7, [x7, #0x10]
    // 0x515b4c: stur            x7, [fp, #-0x18]
    // 0x515b50: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x515b50: ldur            x0, [x4, #0x17]
    // 0x515b54: cbnz            x0, #0x515b60
    // 0x515b58: r0 = Null
    //     0x515b58: mov             x0, NULL
    // 0x515b5c: b               #0x515b70
    // 0x515b60: LoadField: r0 = r4->field_27
    //     0x515b60: ldur            x0, [x4, #0x27]
    // 0x515b64: add             x1, fp, x0, lsl #2
    // 0x515b68: ldr             x1, [x1, #0x10]
    // 0x515b6c: mov             x0, x1
    // 0x515b70: stur            x0, [fp, #-0x10]
    // 0x515b74: CheckStackOverflow
    //     0x515b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x515b78: cmp             SP, x16
    //     0x515b7c: b.ls            #0x515bf0
    // 0x515b80: mov             x1, x0
    // 0x515b84: r2 = Null
    //     0x515b84: mov             x2, NULL
    // 0x515b88: r3 = <List<RecordSnapshot<Y0, Y1>>>
    //     0x515b88: add             x3, PP, #0x24, lsl #12  ; [pp+0x24530] TypeArguments: <List<RecordSnapshot<Y0, Y1>>>
    //     0x515b8c: ldr             x3, [x3, #0x530]
    // 0x515b90: r30 = InstantiateTypeArgumentsStub
    //     0x515b90: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x515b94: LoadField: r30 = r30->field_7
    //     0x515b94: ldur            lr, [lr, #7]
    // 0x515b98: blr             lr
    // 0x515b9c: mov             x1, x0
    // 0x515ba0: stur            x1, [fp, #-0x30]
    // 0x515ba4: r0 = InitAsync()
    //     0x515ba4: bl              #0x1d29c  ; InitAsyncStub
    // 0x515ba8: ldur            x16, [fp, #-0x10]
    // 0x515bac: ldur            lr, [fp, #-0x28]
    // 0x515bb0: stp             lr, x16, [SP, #0x10]
    // 0x515bb4: ldur            x16, [fp, #-0x20]
    // 0x515bb8: ldur            lr, [fp, #-0x18]
    // 0x515bbc: stp             lr, x16, [SP]
    // 0x515bc0: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x515bc0: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x515bc4: r0 = SembastStoreRefExtensionImpl.findImmutableRecords()
    //     0x515bc4: bl              #0x515ec4  ; [package:sembast/src/store_ref_impl.dart] ::SembastStoreRefExtensionImpl.findImmutableRecords
    // 0x515bc8: mov             x1, x0
    // 0x515bcc: stur            x1, [fp, #-0x18]
    // 0x515bd0: r0 = Await()
    //     0x515bd0: bl              #0x1d044  ; AwaitStub
    // 0x515bd4: ldur            x16, [fp, #-0x10]
    // 0x515bd8: ldur            lr, [fp, #-0x28]
    // 0x515bdc: stp             lr, x16, [SP, #8]
    // 0x515be0: str             x0, [SP]
    // 0x515be4: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x515be4: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x515be8: r0 = SembastStoreRefExtensionPrv.immutableRecordIterableToSnapshots()
    //     0x515be8: bl              #0x515bf8  ; [package:sembast/src/store_ref_impl.dart] ::SembastStoreRefExtensionPrv.immutableRecordIterableToSnapshots
    // 0x515bec: r0 = ReturnAsyncNotFuture()
    //     0x515bec: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x515bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x515bf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x515bf4: b               #0x515b80
  }
  static List<SembastRecordSnapshot<Y0, Y1>> SembastStoreRefExtensionPrv.immutableRecordIterableToSnapshots<Y0, Y1>(StoreRef<Y0, Y1>, List<ImmutableSembastRecord>) {
    // ** addr: 0x515bf8, size: 0x104
    // 0x515bf8: EnterFrame
    //     0x515bf8: stp             fp, lr, [SP, #-0x10]!
    //     0x515bfc: mov             fp, SP
    // 0x515c00: AllocStack(0x28)
    //     0x515c00: sub             SP, SP, #0x28
    // 0x515c04: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x515c04: ldur            x0, [x4, #0x17]
    // 0x515c08: cbnz            x0, #0x515c14
    // 0x515c0c: r2 = Null
    //     0x515c0c: mov             x2, NULL
    // 0x515c10: b               #0x515c24
    // 0x515c14: LoadField: r0 = r4->field_27
    //     0x515c14: ldur            x0, [x4, #0x27]
    // 0x515c18: add             x1, fp, x0, lsl #2
    // 0x515c1c: ldr             x1, [x1, #0x10]
    // 0x515c20: mov             x2, x1
    // 0x515c24: ldr             x1, [fp, #0x18]
    // 0x515c28: ldr             x0, [fp, #0x10]
    // 0x515c2c: stur            x2, [fp, #-8]
    // 0x515c30: CheckStackOverflow
    //     0x515c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x515c34: cmp             SP, x16
    //     0x515c38: b.ls            #0x515cf4
    // 0x515c3c: r1 = 1
    //     0x515c3c: movz            x1, #0x1
    // 0x515c40: r0 = AllocateContext()
    //     0x515c40: bl              #0x136de9c  ; AllocateContextStub
    // 0x515c44: mov             x4, x0
    // 0x515c48: ldr             x0, [fp, #0x18]
    // 0x515c4c: stur            x4, [fp, #-0x10]
    // 0x515c50: ArrayStore: r4[0] = r0  ; List_8
    //     0x515c50: stur            x0, [x4, #0x17]
    // 0x515c54: ldur            x1, [fp, #-8]
    // 0x515c58: r2 = Null
    //     0x515c58: mov             x2, NULL
    // 0x515c5c: r3 = <SembastRecordSnapshot<Y0, Y1>>
    //     0x515c5c: add             x3, PP, #0x24, lsl #12  ; [pp+0x24538] TypeArguments: <SembastRecordSnapshot<Y0, Y1>>
    //     0x515c60: ldr             x3, [x3, #0x538]
    // 0x515c64: r30 = InstantiateTypeArgumentsStub
    //     0x515c64: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x515c68: LoadField: r30 = r30->field_7
    //     0x515c68: ldur            lr, [lr, #7]
    // 0x515c6c: blr             lr
    // 0x515c70: ldur            x2, [fp, #-0x10]
    // 0x515c74: r1 = Function '<anonymous closure>': static.
    //     0x515c74: add             x1, PP, #0x24, lsl #12  ; [pp+0x24540] AnonymousClosure: static (0x515cfc), in [package:sembast/src/store_ref_impl.dart] ::SembastStoreRefExtensionPrv.immutableRecordIterableToSnapshots (0x515bf8)
    //     0x515c78: ldr             x1, [x1, #0x540]
    // 0x515c7c: stur            x0, [fp, #-0x10]
    // 0x515c80: r0 = AllocateClosure()
    //     0x515c80: bl              #0x136e268  ; AllocateClosureStub
    // 0x515c84: mov             x1, x0
    // 0x515c88: ldur            x0, [fp, #-8]
    // 0x515c8c: StoreField: r1->field_f = r0
    //     0x515c8c: stur            x0, [x1, #0xf]
    // 0x515c90: ldr             x0, [fp, #0x10]
    // 0x515c94: r2 = LoadClassIdInstr(r0)
    //     0x515c94: ldur            x2, [x0, #-1]
    //     0x515c98: ubfx            x2, x2, #0xc, #0x14
    // 0x515c9c: ldur            x16, [fp, #-0x10]
    // 0x515ca0: stp             x0, x16, [SP, #8]
    // 0x515ca4: str             x1, [SP]
    // 0x515ca8: mov             x0, x2
    // 0x515cac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x515cac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x515cb0: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x515cb0: sub             lr, x0, #0xf5f
    //     0x515cb4: ldr             lr, [x21, lr, lsl #3]
    //     0x515cb8: blr             lr
    // 0x515cbc: r1 = LoadClassIdInstr(r0)
    //     0x515cbc: ldur            x1, [x0, #-1]
    //     0x515cc0: ubfx            x1, x1, #0xc, #0x14
    // 0x515cc4: r16 = false
    //     0x515cc4: add             x16, NULL, #0x30  ; false
    // 0x515cc8: str             x16, [SP]
    // 0x515ccc: mov             x16, x0
    // 0x515cd0: mov             x0, x1
    // 0x515cd4: mov             x1, x16
    // 0x515cd8: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x515cd8: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x515cdc: mov             lr, x0
    // 0x515ce0: ldr             lr, [x21, lr, lsl #3]
    // 0x515ce4: blr             lr
    // 0x515ce8: LeaveFrame
    //     0x515ce8: mov             SP, fp
    //     0x515cec: ldp             fp, lr, [SP], #0x10
    // 0x515cf0: ret
    //     0x515cf0: ret             
    // 0x515cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x515cf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x515cf8: b               #0x515c3c
  }
  [closure] static SembastRecordSnapshot<Y0, Y1> <anonymous closure>(dynamic, ImmutableSembastRecord) {
    // ** addr: 0x515cfc, size: 0x60
    // 0x515cfc: EnterFrame
    //     0x515cfc: stp             fp, lr, [SP, #-0x10]!
    //     0x515d00: mov             fp, SP
    // 0x515d04: AllocStack(0x8)
    //     0x515d04: sub             SP, SP, #8
    // 0x515d08: ldr             x0, [fp, #0x18]
    // 0x515d0c: LoadField: r1 = r0->field_27
    //     0x515d0c: ldur            x1, [x0, #0x27]
    // 0x515d10: CheckStackOverflow
    //     0x515d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x515d14: cmp             SP, x16
    //     0x515d18: b.ls            #0x515d54
    // 0x515d1c: LoadField: r2 = r0->field_f
    //     0x515d1c: ldur            x2, [x0, #0xf]
    // 0x515d20: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x515d20: ldur            x0, [x1, #0x17]
    // 0x515d24: mov             x1, x2
    // 0x515d28: stur            x0, [fp, #-8]
    // 0x515d2c: r0 = SembastRecordSnapshot()
    //     0x515d2c: bl              #0x4584b0  ; AllocateSembastRecordSnapshotStub -> SembastRecordSnapshot<X0, X1> (size=0x20)
    // 0x515d30: mov             x1, x0
    // 0x515d34: ldur            x2, [fp, #-8]
    // 0x515d38: ldr             x3, [fp, #0x10]
    // 0x515d3c: stur            x0, [fp, #-8]
    // 0x515d40: r0 = SembastRecordSnapshot.fromRecord()
    //     0x515d40: bl              #0x515d5c  ; [package:sembast/src/record_snapshot_impl.dart] SembastRecordSnapshot::SembastRecordSnapshot.fromRecord
    // 0x515d44: ldur            x0, [fp, #-8]
    // 0x515d48: LeaveFrame
    //     0x515d48: mov             SP, fp
    //     0x515d4c: ldp             fp, lr, [SP], #0x10
    // 0x515d50: ret
    //     0x515d50: ret             
    // 0x515d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x515d54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x515d58: b               #0x515d1c
  }
  static _ SembastStoreRefExtensionImpl.findImmutableRecords(/* No info */) async {
    // ** addr: 0x515ec4, size: 0x88
    // 0x515ec4: EnterFrame
    //     0x515ec4: stp             fp, lr, [SP, #-0x10]!
    //     0x515ec8: mov             fp, SP
    // 0x515ecc: AllocStack(0x20)
    //     0x515ecc: sub             SP, SP, #0x20
    // 0x515ed0: stur            NULL, [fp, #-8]
    // 0x515ed4: r0 = 0
    //     0x515ed4: movz            x0, #0
    // 0x515ed8: add             x2, fp, x0, lsl #2
    // 0x515edc: ldr             x2, [x2, #0x20]
    // 0x515ee0: stur            x2, [fp, #-0x20]
    // 0x515ee4: add             x1, fp, x0, lsl #2
    // 0x515ee8: ldr             x1, [x1, #0x18]
    // 0x515eec: stur            x1, [fp, #-0x18]
    // 0x515ef0: add             x3, fp, x0, lsl #2
    // 0x515ef4: ldr             x3, [x3, #0x10]
    // 0x515ef8: stur            x3, [fp, #-0x10]
    // 0x515efc: CheckStackOverflow
    //     0x515efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x515f00: cmp             SP, x16
    //     0x515f04: b.ls            #0x515f44
    // 0x515f08: InitAsync() -> Future<List<ImmutableSembastRecord>>
    //     0x515f08: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ad88] TypeArguments: <List<ImmutableSembastRecord>>
    //     0x515f0c: ldr             x0, [x0, #0xd88]
    //     0x515f10: bl              #0x1d29c  ; InitAsyncStub
    // 0x515f14: ldur            x1, [fp, #-0x18]
    // 0x515f18: ldur            x2, [fp, #-0x20]
    // 0x515f1c: r0 = getSembastStore()
    //     0x515f1c: bl              #0x12df9f4  ; [package:sembast/src/database_impl.dart] SembastDatabase::getSembastStore
    // 0x515f20: mov             x1, x0
    // 0x515f24: ldur            x0, [fp, #-0x18]
    // 0x515f28: LoadField: r2 = r0->field_8f
    //     0x515f28: ldur            x2, [x0, #0x8f]
    // 0x515f2c: ldur            x3, [fp, #-0x10]
    // 0x515f30: r0 = txnFindRecords()
    //     0x515f30: bl              #0x164074  ; [package:sembast/src/store_impl.dart] SembastStore::txnFindRecords
    // 0x515f34: mov             x1, x0
    // 0x515f38: stur            x1, [fp, #-0x10]
    // 0x515f3c: r0 = Await()
    //     0x515f3c: bl              #0x1d044  ; AwaitStub
    // 0x515f40: r0 = ReturnAsync()
    //     0x515f40: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x515f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x515f44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x515f48: b               #0x515f08
  }
}

// class id: 580, size: 0x10, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _StoreFactoryBase&Object&StoreFactoryMixin<X0, X1> extends Object
     with StoreFactoryMixin<X0, X1> {

  _ store(/* No info */) {
    // ** addr: 0x163638, size: 0x54
    // 0x163638: EnterFrame
    //     0x163638: stp             fp, lr, [SP, #-0x10]!
    //     0x16363c: mov             fp, SP
    // 0x163640: CheckStackOverflow
    //     0x163640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x163644: cmp             SP, x16
    //     0x163648: b.ls            #0x163684
    // 0x16364c: cmp             x2, NULL
    // 0x163650: b.ne            #0x16366c
    // 0x163654: LoadField: r0 = r1->field_7
    //     0x163654: ldur            x0, [x1, #7]
    // 0x163658: mov             x1, x0
    // 0x16365c: r0 = StoreRef.main()
    //     0x16365c: bl              #0x16995c  ; [package:sembast/src/api/store_ref.dart] StoreRef::StoreRef.main
    // 0x163660: LeaveFrame
    //     0x163660: mov             SP, fp
    //     0x163664: ldp             fp, lr, [SP], #0x10
    // 0x163668: ret
    //     0x163668: ret             
    // 0x16366c: LoadField: r0 = r1->field_7
    //     0x16366c: ldur            x0, [x1, #7]
    // 0x163670: mov             x1, x0
    // 0x163674: r0 = StoreRef()
    //     0x163674: bl              #0x14cc88  ; [package:sembast/src/api/store_ref.dart] StoreRef::StoreRef
    // 0x163678: LeaveFrame
    //     0x163678: mov             SP, fp
    //     0x16367c: ldp             fp, lr, [SP], #0x10
    // 0x163680: ret
    //     0x163680: ret             
    // 0x163684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x163684: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x163688: b               #0x16364c
  }
}

// class id: 581, size: 0x10, field offset: 0x10
class StoreFactoryBase<X0, X1> extends _StoreFactoryBase&Object&StoreFactoryMixin<X0, X1> {
}

// class id: 582, size: 0x10, field offset: 0x8
abstract class StoreFactoryMixin<X0, X1> extends Object
    implements StoreFactory<X0, X1> {
}

// class id: 583, size: 0x10, field offset: 0x8
abstract class StoreRefMixin<X0, X1> extends Object
    implements StoreRef<X0, X1> {
}

// class id: 584, size: 0x18, field offset: 0x8
//   transformed mixin,
abstract class _SembastStoreRef&Object&StoreRefMixin<X0, X1> extends Object
     with StoreRefMixin<X0, X1> {

  late String name; // offset: 0x10

  StoreRef<Y0, Y1> cast<Y0, Y1>(_SembastStoreRef&Object&StoreRefMixin<X0, X1>) {
    // ** addr: 0x14cb68, size: 0x120
    // 0x14cb68: EnterFrame
    //     0x14cb68: stp             fp, lr, [SP, #-0x10]!
    //     0x14cb6c: mov             fp, SP
    // 0x14cb70: AllocStack(0x10)
    //     0x14cb70: sub             SP, SP, #0x10
    // 0x14cb74: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x14cb74: ldur            x0, [x4, #0x17]
    // 0x14cb78: cbnz            x0, #0x14cb84
    // 0x14cb7c: r1 = Null
    //     0x14cb7c: mov             x1, NULL
    // 0x14cb80: b               #0x14cb94
    // 0x14cb84: LoadField: r1 = r4->field_27
    //     0x14cb84: ldur            x1, [x4, #0x27]
    // 0x14cb88: add             x2, fp, x1, lsl #2
    // 0x14cb8c: ldr             x2, [x2, #0x10]
    // 0x14cb90: mov             x1, x2
    // 0x14cb94: cbnz            x0, #0x14cba0
    // 0x14cb98: r3 = <Object?, Object?>
    //     0x14cb98: ldr             x3, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x14cb9c: b               #0x14cba4
    // 0x14cba0: mov             x3, x1
    // 0x14cba4: ldr             x0, [fp, #0x10]
    // 0x14cba8: mov             x1, x3
    // 0x14cbac: stur            x3, [fp, #-8]
    // 0x14cbb0: r2 = Null
    //     0x14cbb0: mov             x2, NULL
    // 0x14cbb4: cmp             x0, NULL
    // 0x14cbb8: b.eq            #0x14cc04
    // 0x14cbbc: tbz             w0, #0, #0x14cc04
    // 0x14cbc0: r3 = SubtypeTestCache
    //     0x14cbc0: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e9c0] SubtypeTestCache
    //     0x14cbc4: ldr             x3, [x3, #0x9c0]
    // 0x14cbc8: r30 = Subtype4TestCacheStub
    //     0x14cbc8: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0xa8c0)
    // 0x14cbcc: LoadField: r30 = r30->field_7
    //     0x14cbcc: ldur            lr, [lr, #7]
    // 0x14cbd0: blr             lr
    // 0x14cbd4: cmp             x7, NULL
    // 0x14cbd8: b.eq            #0x14cbe4
    // 0x14cbdc: tbnz            w7, #4, #0x14cc04
    // 0x14cbe0: b               #0x14cc0c
    // 0x14cbe4: r8 = StoreRef<Y0, Y1>
    //     0x14cbe4: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e9c8] Type: StoreRef<Y0, Y1>
    //     0x14cbe8: ldr             x8, [x8, #0x9c8]
    // 0x14cbec: r3 = SubtypeTestCache
    //     0x14cbec: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e9d0] SubtypeTestCache
    //     0x14cbf0: ldr             x3, [x3, #0x9d0]
    // 0x14cbf4: r30 = InstanceOfStub
    //     0x14cbf4: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x14cbf8: LoadField: r30 = r30->field_7
    //     0x14cbf8: ldur            lr, [lr, #7]
    // 0x14cbfc: blr             lr
    // 0x14cc00: b               #0x14cc10
    // 0x14cc04: r0 = false
    //     0x14cc04: add             x0, NULL, #0x30  ; false
    // 0x14cc08: b               #0x14cc10
    // 0x14cc0c: r0 = true
    //     0x14cc0c: add             x0, NULL, #0x20  ; true
    // 0x14cc10: tbnz            w0, #4, #0x14cc48
    // 0x14cc14: ldr             x0, [fp, #0x10]
    // 0x14cc18: ldur            x1, [fp, #-8]
    // 0x14cc1c: r2 = Null
    //     0x14cc1c: mov             x2, NULL
    // 0x14cc20: r8 = StoreRef<Y0, Y1>
    //     0x14cc20: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e9d8] Type: StoreRef<Y0, Y1>
    //     0x14cc24: ldr             x8, [x8, #0x9d8]
    // 0x14cc28: LoadField: r9 = r8->field_7
    //     0x14cc28: ldur            x9, [x8, #7]
    // 0x14cc2c: r3 = Null
    //     0x14cc2c: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e9e0] Null
    //     0x14cc30: ldr             x3, [x3, #0x9e0]
    // 0x14cc34: blr             x9
    // 0x14cc38: ldr             x0, [fp, #0x10]
    // 0x14cc3c: LeaveFrame
    //     0x14cc3c: mov             SP, fp
    //     0x14cc40: ldp             fp, lr, [SP], #0x10
    // 0x14cc44: ret
    //     0x14cc44: ret             
    // 0x14cc48: ldr             x0, [fp, #0x10]
    // 0x14cc4c: LoadField: r2 = r0->field_f
    //     0x14cc4c: ldur            x2, [x0, #0xf]
    // 0x14cc50: r16 = Sentinel
    //     0x14cc50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x14cc54: cmp             x2, x16
    // 0x14cc58: b.eq            #0x14cc7c
    // 0x14cc5c: ldur            x1, [fp, #-8]
    // 0x14cc60: stur            x2, [fp, #-0x10]
    // 0x14cc64: r0 = SembastStoreRef()
    //     0x14cc64: bl              #0x14ccb4  ; AllocateSembastStoreRefStub -> SembastStoreRef<X0, X1> (size=0x18)
    // 0x14cc68: ldur            x1, [fp, #-0x10]
    // 0x14cc6c: StoreField: r0->field_f = r1
    //     0x14cc6c: stur            x1, [x0, #0xf]
    // 0x14cc70: LeaveFrame
    //     0x14cc70: mov             SP, fp
    //     0x14cc74: ldp             fp, lr, [SP], #0x10
    // 0x14cc78: ret
    //     0x14cc78: ret             
    // 0x14cc7c: r9 = name
    //     0x14cc7c: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b1c0] Field <_SembastStoreRef&Object&StoreRefMixin@3392082853.name>: late (offset: 0x10)
    //     0x14cc80: ldr             x9, [x9, #0x1c0]
    // 0x14cc84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14cc84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ record(/* No info */) {
    // ** addr: 0x14e990, size: 0x74
    // 0x14e990: EnterFrame
    //     0x14e990: stp             fp, lr, [SP, #-0x10]!
    //     0x14e994: mov             fp, SP
    // 0x14e998: AllocStack(0x18)
    //     0x14e998: sub             SP, SP, #0x18
    // 0x14e99c: SetupParameters(_SembastStoreRef&Object&StoreRefMixin<X0, X1> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x14e99c: mov             x4, x1
    //     0x14e9a0: mov             x3, x2
    //     0x14e9a4: stur            x1, [fp, #-0x10]
    //     0x14e9a8: stur            x2, [fp, #-0x18]
    // 0x14e9ac: LoadField: r5 = r4->field_7
    //     0x14e9ac: ldur            x5, [x4, #7]
    // 0x14e9b0: mov             x0, x3
    // 0x14e9b4: mov             x2, x5
    // 0x14e9b8: stur            x5, [fp, #-8]
    // 0x14e9bc: r1 = Null
    //     0x14e9bc: mov             x1, NULL
    // 0x14e9c0: cmp             x2, NULL
    // 0x14e9c4: b.eq            #0x14e9e0
    // 0x14e9c8: LoadField: r4 = r2->field_27
    //     0x14e9c8: ldur            x4, [x2, #0x27]
    // 0x14e9cc: r8 = X0
    //     0x14e9cc: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x14e9d0: LoadField: r9 = r4->field_7
    //     0x14e9d0: ldur            x9, [x4, #7]
    // 0x14e9d4: r3 = Null
    //     0x14e9d4: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b9d8] Null
    //     0x14e9d8: ldr             x3, [x3, #0x9d8]
    // 0x14e9dc: blr             x9
    // 0x14e9e0: ldur            x1, [fp, #-8]
    // 0x14e9e4: r0 = SembastRecordRef()
    //     0x14e9e4: bl              #0x14ea04  ; AllocateSembastRecordRefStub -> SembastRecordRef<X0, X1> (size=0x20)
    // 0x14e9e8: ldur            x1, [fp, #-0x10]
    // 0x14e9ec: StoreField: r0->field_f = r1
    //     0x14e9ec: stur            x1, [x0, #0xf]
    // 0x14e9f0: ldur            x1, [fp, #-0x18]
    // 0x14e9f4: ArrayStore: r0[0] = r1  ; List_8
    //     0x14e9f4: stur            x1, [x0, #0x17]
    // 0x14e9f8: LeaveFrame
    //     0x14e9f8: mov             SP, fp
    //     0x14e9fc: ldp             fp, lr, [SP], #0x10
    // 0x14ea00: ret
    //     0x14ea00: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe87e80, size: 0x6c
    // 0xe87e80: EnterFrame
    //     0xe87e80: stp             fp, lr, [SP, #-0x10]!
    //     0xe87e84: mov             fp, SP
    // 0xe87e88: AllocStack(0x8)
    //     0xe87e88: sub             SP, SP, #8
    // 0xe87e8c: CheckStackOverflow
    //     0xe87e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe87e90: cmp             SP, x16
    //     0xe87e94: b.ls            #0xe87ed8
    // 0xe87e98: ldr             x0, [fp, #0x10]
    // 0xe87e9c: LoadField: r1 = r0->field_f
    //     0xe87e9c: ldur            x1, [x0, #0xf]
    // 0xe87ea0: r16 = Sentinel
    //     0xe87ea0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe87ea4: cmp             x1, x16
    // 0xe87ea8: b.eq            #0xe87ee0
    // 0xe87eac: r0 = LoadClassIdInstr(r1)
    //     0xe87eac: ldur            x0, [x1, #-1]
    //     0xe87eb0: ubfx            x0, x0, #0xc, #0x14
    // 0xe87eb4: str             x1, [SP]
    // 0xe87eb8: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe87eb8: movz            x17, #0x9c87
    //     0xe87ebc: movk            x17, #0x1, lsl #16
    //     0xe87ec0: add             lr, x0, x17
    //     0xe87ec4: ldr             lr, [x21, lr, lsl #3]
    //     0xe87ec8: blr             lr
    // 0xe87ecc: LeaveFrame
    //     0xe87ecc: mov             SP, fp
    //     0xe87ed0: ldp             fp, lr, [SP], #0x10
    // 0xe87ed4: ret
    //     0xe87ed4: ret             
    // 0xe87ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe87ed8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe87edc: b               #0xe87e98
    // 0xe87ee0: r9 = name
    //     0xe87ee0: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b1c0] Field <_SembastStoreRef&Object&StoreRefMixin@3392082853.name>: late (offset: 0x10)
    //     0xe87ee4: ldr             x9, [x9, #0x1c0]
    // 0xe87ee8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe87ee8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xedbe20, size: 0xd0
    // 0xedbe20: EnterFrame
    //     0xedbe20: stp             fp, lr, [SP, #-0x10]!
    //     0xedbe24: mov             fp, SP
    // 0xedbe28: AllocStack(0x10)
    //     0xedbe28: sub             SP, SP, #0x10
    // 0xedbe2c: CheckStackOverflow
    //     0xedbe2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedbe30: cmp             SP, x16
    //     0xedbe34: b.ls            #0xedbed0
    // 0xedbe38: ldr             x0, [fp, #0x10]
    // 0xedbe3c: cmp             x0, NULL
    // 0xedbe40: b.ne            #0xedbe54
    // 0xedbe44: r0 = false
    //     0xedbe44: add             x0, NULL, #0x30  ; false
    // 0xedbe48: LeaveFrame
    //     0xedbe48: mov             SP, fp
    //     0xedbe4c: ldp             fp, lr, [SP], #0x10
    // 0xedbe50: ret
    //     0xedbe50: ret             
    // 0xedbe54: r1 = 60
    //     0xedbe54: movz            x1, #0x3c
    // 0xedbe58: tbz             w0, #0, #0xedbe64
    // 0xedbe5c: r1 = LoadClassIdInstr(r0)
    //     0xedbe5c: ldur            x1, [x0, #-1]
    //     0xedbe60: ubfx            x1, x1, #0xc, #0x14
    // 0xedbe64: cmp             x1, #0x249
    // 0xedbe68: b.ne            #0xedbec0
    // 0xedbe6c: ldr             x1, [fp, #0x18]
    // 0xedbe70: LoadField: r2 = r0->field_f
    //     0xedbe70: ldur            x2, [x0, #0xf]
    // 0xedbe74: r16 = Sentinel
    //     0xedbe74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xedbe78: cmp             x2, x16
    // 0xedbe7c: b.eq            #0xedbed8
    // 0xedbe80: LoadField: r0 = r1->field_f
    //     0xedbe80: ldur            x0, [x1, #0xf]
    // 0xedbe84: r16 = Sentinel
    //     0xedbe84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xedbe88: cmp             x0, x16
    // 0xedbe8c: b.eq            #0xedbee4
    // 0xedbe90: r1 = LoadClassIdInstr(r2)
    //     0xedbe90: ldur            x1, [x2, #-1]
    //     0xedbe94: ubfx            x1, x1, #0xc, #0x14
    // 0xedbe98: stp             x0, x2, [SP]
    // 0xedbe9c: mov             x0, x1
    // 0xedbea0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xedbea0: movz            x17, #0x4c28
    //     0xedbea4: movk            x17, #0x1, lsl #16
    //     0xedbea8: add             lr, x0, x17
    //     0xedbeac: ldr             lr, [x21, lr, lsl #3]
    //     0xedbeb0: blr             lr
    // 0xedbeb4: LeaveFrame
    //     0xedbeb4: mov             SP, fp
    //     0xedbeb8: ldp             fp, lr, [SP], #0x10
    // 0xedbebc: ret
    //     0xedbebc: ret             
    // 0xedbec0: r0 = false
    //     0xedbec0: add             x0, NULL, #0x30  ; false
    // 0xedbec4: LeaveFrame
    //     0xedbec4: mov             SP, fp
    //     0xedbec8: ldp             fp, lr, [SP], #0x10
    // 0xedbecc: ret
    //     0xedbecc: ret             
    // 0xedbed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedbed0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedbed4: b               #0xedbe38
    // 0xedbed8: r9 = name
    //     0xedbed8: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b1c0] Field <_SembastStoreRef&Object&StoreRefMixin@3392082853.name>: late (offset: 0x10)
    //     0xedbedc: ldr             x9, [x9, #0x1c0]
    // 0xedbee0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xedbee0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xedbee4: r9 = name
    //     0xedbee4: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b1c0] Field <_SembastStoreRef&Object&StoreRefMixin@3392082853.name>: late (offset: 0x10)
    //     0xedbee8: ldr             x9, [x9, #0x1c0]
    // 0xedbeec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xedbeec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0xf14f00, size: 0x78
    // 0xf14f00: EnterFrame
    //     0xf14f00: stp             fp, lr, [SP, #-0x10]!
    //     0xf14f04: mov             fp, SP
    // 0xf14f08: AllocStack(0x8)
    //     0xf14f08: sub             SP, SP, #8
    // 0xf14f0c: CheckStackOverflow
    //     0xf14f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf14f10: cmp             SP, x16
    //     0xf14f14: b.ls            #0xf14f64
    // 0xf14f18: r1 = Null
    //     0xf14f18: mov             x1, NULL
    // 0xf14f1c: r2 = 6
    //     0xf14f1c: movz            x2, #0x6
    // 0xf14f20: r0 = AllocateArray()
    //     0xf14f20: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf14f24: r16 = "Store("
    //     0xf14f24: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e9f0] "Store("
    //     0xf14f28: ldr             x16, [x16, #0x9f0]
    // 0xf14f2c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf14f2c: stur            x16, [x0, #0x17]
    // 0xf14f30: ldr             x1, [fp, #0x10]
    // 0xf14f34: LoadField: r2 = r1->field_f
    //     0xf14f34: ldur            x2, [x1, #0xf]
    // 0xf14f38: r16 = Sentinel
    //     0xf14f38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf14f3c: cmp             x2, x16
    // 0xf14f40: b.eq            #0xf14f6c
    // 0xf14f44: StoreField: r0->field_1f = r2
    //     0xf14f44: stur            x2, [x0, #0x1f]
    // 0xf14f48: r16 = ")"
    //     0xf14f48: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf14f4c: StoreField: r0->field_27 = r16
    //     0xf14f4c: stur            x16, [x0, #0x27]
    // 0xf14f50: str             x0, [SP]
    // 0xf14f54: r0 = _interpolate()
    //     0xf14f54: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf14f58: LeaveFrame
    //     0xf14f58: mov             SP, fp
    //     0xf14f5c: ldp             fp, lr, [SP], #0x10
    // 0xf14f60: ret
    //     0xf14f60: ret             
    // 0xf14f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf14f64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf14f68: b               #0xf14f18
    // 0xf14f6c: r9 = name
    //     0xf14f6c: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b1c0] Field <_SembastStoreRef&Object&StoreRefMixin@3392082853.name>: late (offset: 0x10)
    //     0xf14f70: ldr             x9, [x9, #0x1c0]
    // 0xf14f74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf14f74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 585, size: 0x18, field offset: 0x18
class SembastStoreRef<X0, X1> extends _SembastStoreRef&Object&StoreRefMixin<X0, X1> {
}
