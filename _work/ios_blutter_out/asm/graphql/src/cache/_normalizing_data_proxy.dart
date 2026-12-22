// lib: , url: package:graphql/src/cache/_normalizing_data_proxy.dart

// class id: 1053449, size: 0x8
class :: {
}

// class id: 2870, size: 0x18, field offset: 0x8
abstract class NormalizingDataProxy extends GraphQLDataProxy {

  _ readQuery(/* No info */) {
    // ** addr: 0x4f7db8, size: 0xd8
    // 0x4f7db8: EnterFrame
    //     0x4f7db8: stp             fp, lr, [SP, #-0x10]!
    //     0x4f7dbc: mov             fp, SP
    // 0x4f7dc0: AllocStack(0x30)
    //     0x4f7dc0: sub             SP, SP, #0x30
    // 0x4f7dc4: stur            x1, [fp, #-0x10]
    // 0x4f7dc8: stur            x2, [fp, #-0x18]
    // 0x4f7dcc: LoadField: r0 = r4->field_1f
    //     0x4f7dcc: ldur            x0, [x4, #0x1f]
    // 0x4f7dd0: LoadField: r3 = r4->field_37
    //     0x4f7dd0: ldur            x3, [x4, #0x37]
    // 0x4f7dd4: r16 = "optimistic"
    //     0x4f7dd4: add             x16, PP, #0x30, lsl #12  ; [pp+0x30990] "optimistic"
    //     0x4f7dd8: ldr             x16, [x16, #0x990]
    // 0x4f7ddc: cmp             x3, x16
    // 0x4f7de0: b.ne            #0x4f7df8
    // 0x4f7de4: LoadField: r3 = r4->field_3f
    //     0x4f7de4: ldur            x3, [x4, #0x3f]
    // 0x4f7de8: sub             x4, x0, x3
    // 0x4f7dec: add             x0, fp, x4, lsl #2
    // 0x4f7df0: ldr             x0, [x0, #8]
    // 0x4f7df4: b               #0x4f7dfc
    // 0x4f7df8: r0 = true
    //     0x4f7df8: add             x0, NULL, #0x20  ; true
    // 0x4f7dfc: stur            x0, [fp, #-8]
    // 0x4f7e00: CheckStackOverflow
    //     0x4f7e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f7e04: cmp             SP, x16
    //     0x4f7e08: b.ls            #0x4f7e88
    // 0x4f7e0c: r1 = 2
    //     0x4f7e0c: movz            x1, #0x2
    // 0x4f7e10: r0 = AllocateContext()
    //     0x4f7e10: bl              #0x136de9c  ; AllocateContextStub
    // 0x4f7e14: mov             x1, x0
    // 0x4f7e18: ldur            x0, [fp, #-0x10]
    // 0x4f7e1c: stur            x1, [fp, #-0x20]
    // 0x4f7e20: ArrayStore: r1[0] = r0  ; List_8
    //     0x4f7e20: stur            x0, [x1, #0x17]
    // 0x4f7e24: ldur            x2, [fp, #-8]
    // 0x4f7e28: StoreField: r1->field_1f = r2
    //     0x4f7e28: stur            x2, [x1, #0x1f]
    // 0x4f7e2c: ldur            x2, [fp, #-0x18]
    // 0x4f7e30: LoadField: r3 = r2->field_7
    //     0x4f7e30: ldur            x3, [x2, #7]
    // 0x4f7e34: LoadField: r4 = r3->field_7
    //     0x4f7e34: ldur            x4, [x3, #7]
    // 0x4f7e38: stur            x4, [fp, #-8]
    // 0x4f7e3c: LoadField: r3 = r2->field_f
    //     0x4f7e3c: ldur            x3, [x2, #0xf]
    // 0x4f7e40: LoadField: r2 = r0->field_3f
    //     0x4f7e40: ldur            x2, [x0, #0x3f]
    // 0x4f7e44: stp             x3, x2, [SP]
    // 0x4f7e48: mov             x0, x2
    // 0x4f7e4c: ClosureCall
    //     0x4f7e4c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4f7e50: ldur            x2, [x0, #0x37]
    //     0x4f7e54: blr             x2
    // 0x4f7e58: ldur            x2, [fp, #-0x20]
    // 0x4f7e5c: r1 = Function '<anonymous closure>':.
    //     0x4f7e5c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30998] AnonymousClosure: (0x4fa51c), in [package:graphql/src/cache/_normalizing_data_proxy.dart] NormalizingDataProxy::readQuery (0x4f7db8)
    //     0x4f7e60: ldr             x1, [x1, #0x998]
    // 0x4f7e64: stur            x0, [fp, #-0x10]
    // 0x4f7e68: r0 = AllocateClosure()
    //     0x4f7e68: bl              #0x136e268  ; AllocateClosureStub
    // 0x4f7e6c: ldur            x1, [fp, #-8]
    // 0x4f7e70: mov             x2, x0
    // 0x4f7e74: ldur            x3, [fp, #-0x10]
    // 0x4f7e78: r0 = denormalizeOperation()
    //     0x4f7e78: bl              #0x4f7e90  ; [package:normalize/src/denormalize_operation.dart] ::denormalizeOperation
    // 0x4f7e7c: LeaveFrame
    //     0x4f7e7c: mov             SP, fp
    //     0x4f7e80: ldp             fp, lr, [SP], #0x10
    // 0x4f7e84: ret
    //     0x4f7e84: ret             
    // 0x4f7e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f7e88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f7e8c: b               #0x4f7e0c
  }
  [closure] Map<String, dynamic>? <anonymous closure>(dynamic, String) {
    // ** addr: 0x4fa51c, size: 0x54
    // 0x4fa51c: EnterFrame
    //     0x4fa51c: stp             fp, lr, [SP, #-0x10]!
    //     0x4fa520: mov             fp, SP
    // 0x4fa524: AllocStack(0x8)
    //     0x4fa524: sub             SP, SP, #8
    // 0x4fa528: ldr             x0, [fp, #0x18]
    // 0x4fa52c: LoadField: r1 = r0->field_27
    //     0x4fa52c: ldur            x1, [x0, #0x27]
    // 0x4fa530: CheckStackOverflow
    //     0x4fa530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fa534: cmp             SP, x16
    //     0x4fa538: b.ls            #0x4fa568
    // 0x4fa53c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4fa53c: ldur            x0, [x1, #0x17]
    // 0x4fa540: LoadField: r2 = r1->field_1f
    //     0x4fa540: ldur            x2, [x1, #0x1f]
    // 0x4fa544: str             x2, [SP]
    // 0x4fa548: mov             x1, x0
    // 0x4fa54c: ldr             x2, [fp, #0x10]
    // 0x4fa550: r4 = const [0, 0x3, 0x1, 0x2, optimistic, 0x2, null]
    //     0x4fa550: add             x4, PP, #0x30, lsl #12  ; [pp+0x309a0] List(7) [0, 0x3, 0x1, 0x2, "optimistic", 0x2, Null]
    //     0x4fa554: ldr             x4, [x4, #0x9a0]
    // 0x4fa558: r0 = readNormalized()
    //     0x4fa558: bl              #0x4fa570  ; [package:graphql/src/cache/cache.dart] GraphQLCache::readNormalized
    // 0x4fa55c: LeaveFrame
    //     0x4fa55c: mov             SP, fp
    //     0x4fa560: ldp             fp, lr, [SP], #0x10
    // 0x4fa564: ret
    //     0x4fa564: ret             
    // 0x4fa568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fa568: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fa56c: b               #0x4fa53c
  }
  _ writeQuery(/* No info */) {
    // ** addr: 0x4fb3ec, size: 0x1a8
    // 0x4fb3ec: EnterFrame
    //     0x4fb3ec: stp             fp, lr, [SP, #-0x10]!
    //     0x4fb3f0: mov             fp, SP
    // 0x4fb3f4: AllocStack(0xe8)
    //     0x4fb3f4: sub             SP, SP, #0xe8
    // 0x4fb3f8: SetupParameters(NormalizingDataProxy this /* r1 => r0, fp-0x98 */, dynamic _ /* r2 => r1, fp-0xa0 */, dynamic _ /* r3 => r2, fp-0xa8 */)
    //     0x4fb3f8: mov             x0, x1
    //     0x4fb3fc: stur            x1, [fp, #-0x98]
    //     0x4fb400: mov             x1, x2
    //     0x4fb404: stur            x2, [fp, #-0xa0]
    //     0x4fb408: mov             x2, x3
    //     0x4fb40c: stur            x3, [fp, #-0xa8]
    // 0x4fb410: CheckStackOverflow
    //     0x4fb410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fb414: cmp             SP, x16
    //     0x4fb418: b.ls            #0x4fb58c
    // 0x4fb41c: r1 = 1
    //     0x4fb41c: movz            x1, #0x1
    // 0x4fb420: r0 = AllocateContext()
    //     0x4fb420: bl              #0x136de9c  ; AllocateContextStub
    // 0x4fb424: mov             x3, x0
    // 0x4fb428: ldur            x0, [fp, #-0x98]
    // 0x4fb42c: stur            x3, [fp, #-0xb0]
    // 0x4fb430: ArrayStore: r3[0] = r0  ; List_8
    //     0x4fb430: stur            x0, [x3, #0x17]
    // 0x4fb434: ldur            x4, [fp, #-0xa0]
    // 0x4fb438: mov             x2, x3
    // 0x4fb43c: r1 = Function '<anonymous closure>':.
    //     0x4fb43c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30cb8] AnonymousClosure: (0x4fc6d4), in [package:graphql/src/cache/_normalizing_data_proxy.dart] NormalizingDataProxy::writeQuery (0x4fb3ec)
    //     0x4fb440: ldr             x1, [x1, #0xcb8]
    // 0x4fb444: r0 = AllocateClosure()
    //     0x4fb444: bl              #0x136e268  ; AllocateClosureStub
    // 0x4fb448: ldur            x2, [fp, #-0xb0]
    // 0x4fb44c: r1 = Function '<anonymous closure>':.
    //     0x4fb44c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30cc0] AnonymousClosure: (0x4fc690), in [package:graphql/src/cache/_normalizing_data_proxy.dart] NormalizingDataProxy::writeQuery (0x4fb3ec)
    //     0x4fb450: ldr             x1, [x1, #0xcc0]
    // 0x4fb454: stur            x0, [fp, #-0xb8]
    // 0x4fb458: r0 = AllocateClosure()
    //     0x4fb458: bl              #0x136e268  ; AllocateClosureStub
    // 0x4fb45c: mov             x2, x0
    // 0x4fb460: ldur            x1, [fp, #-0xa0]
    // 0x4fb464: stur            x2, [fp, #-0xd8]
    // 0x4fb468: LoadField: r0 = r1->field_7
    //     0x4fb468: ldur            x0, [x1, #7]
    // 0x4fb46c: LoadField: r3 = r0->field_7
    //     0x4fb46c: ldur            x3, [x0, #7]
    // 0x4fb470: stur            x3, [fp, #-0xd0]
    // 0x4fb474: LoadField: r4 = r1->field_f
    //     0x4fb474: ldur            x4, [x1, #0xf]
    // 0x4fb478: ldur            x5, [fp, #-0x98]
    // 0x4fb47c: stur            x4, [fp, #-0xc8]
    // 0x4fb480: LoadField: r6 = r5->field_3f
    //     0x4fb480: ldur            x6, [x5, #0x3f]
    // 0x4fb484: stur            x6, [fp, #-0xc0]
    // 0x4fb488: stp             x4, x6, [SP]
    // 0x4fb48c: mov             x0, x6
    // 0x4fb490: ClosureCall
    //     0x4fb490: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4fb494: ldur            x2, [x0, #0x37]
    //     0x4fb498: blr             x2
    // 0x4fb49c: ldur            x2, [fp, #-0xa8]
    // 0x4fb4a0: ldur            x3, [fp, #-0xd0]
    // 0x4fb4a4: ldur            x5, [fp, #-0xd8]
    // 0x4fb4a8: mov             x6, x0
    // 0x4fb4ac: ldur            x7, [fp, #-0xb8]
    // 0x4fb4b0: r1 = false
    //     0x4fb4b0: add             x1, NULL, #0x30  ; false
    // 0x4fb4b4: stur            x0, [fp, #-0xc0]
    // 0x4fb4b8: r0 = normalizeOperation()
    //     0x4fb4b8: bl              #0x4fb830  ; [package:normalize/src/normalize_operation.dart] ::normalizeOperation
    // 0x4fb4bc: ldur            x0, [fp, #-0x98]
    // 0x4fb4c0: r1 = true
    //     0x4fb4c0: add             x1, NULL, #0x20  ; true
    // 0x4fb4c4: StoreField: r0->field_f = r1
    //     0x4fb4c4: stur            x1, [x0, #0xf]
    // 0x4fb4c8: r0 = Null
    //     0x4fb4c8: mov             x0, NULL
    // 0x4fb4cc: LeaveFrame
    //     0x4fb4cc: mov             SP, fp
    //     0x4fb4d0: ldp             fp, lr, [SP], #0x10
    // 0x4fb4d4: ret
    //     0x4fb4d4: ret             
    // 0x4fb4d8: sub             SP, fp, #0xe8
    // 0x4fb4dc: mov             x3, x0
    // 0x4fb4e0: stur            x0, [fp, #-0x98]
    // 0x4fb4e4: mov             x0, x1
    // 0x4fb4e8: stur            x1, [fp, #-0xb0]
    // 0x4fb4ec: r1 = 60
    //     0x4fb4ec: movz            x1, #0x3c
    // 0x4fb4f0: tbz             w3, #0, #0x4fb4fc
    // 0x4fb4f4: r1 = LoadClassIdInstr(r3)
    //     0x4fb4f4: ldur            x1, [x3, #-1]
    //     0x4fb4f8: ubfx            x1, x1, #0xc, #0x14
    // 0x4fb4fc: sub             x16, x1, #0x663
    // 0x4fb500: cmp             x16, #1
    // 0x4fb504: b.hi            #0x4fb578
    // 0x4fb508: ldur            x1, [fp, #-0xa0]
    // 0x4fb50c: ldur            x2, [fp, #-0xa8]
    // 0x4fb510: r0 = OperationDataValid.validatesStructureOf()
    //     0x4fb510: bl              #0x4fb5a0  ; [package:graphql/src/cache/fragment.dart] ::OperationDataValid.validatesStructureOf
    // 0x4fb514: tbnz            w0, #4, #0x4fb564
    // 0x4fb518: ldur            x2, [fp, #-0xa0]
    // 0x4fb51c: ldur            x3, [fp, #-0xa8]
    // 0x4fb520: ldur            x0, [fp, #-0x98]
    // 0x4fb524: ldur            x1, [fp, #-0xb0]
    // 0x4fb528: r0 = CacheMisconfigurationException()
    //     0x4fb528: bl              #0x4fb594  ; AllocateCacheMisconfigurationExceptionStub -> CacheMisconfigurationException (size=0x40)
    // 0x4fb52c: mov             x1, x0
    // 0x4fb530: ldur            x0, [fp, #-0x98]
    // 0x4fb534: StoreField: r1->field_2f = r0
    //     0x4fb534: stur            x0, [x1, #0x2f]
    // 0x4fb538: ldur            x2, [fp, #-0xb0]
    // 0x4fb53c: StoreField: r1->field_37 = r2
    //     0x4fb53c: stur            x2, [x1, #0x37]
    // 0x4fb540: ldur            x3, [fp, #-0xa0]
    // 0x4fb544: ArrayStore: r1[0] = r3  ; List_8
    //     0x4fb544: stur            x3, [x1, #0x17]
    // 0x4fb548: ldur            x3, [fp, #-0xa8]
    // 0x4fb54c: StoreField: r1->field_27 = r3
    //     0x4fb54c: stur            x3, [x1, #0x27]
    // 0x4fb550: StoreField: r1->field_7 = r0
    //     0x4fb550: stur            x0, [x1, #7]
    // 0x4fb554: StoreField: r1->field_f = r2
    //     0x4fb554: stur            x2, [x1, #0xf]
    // 0x4fb558: mov             x0, x1
    // 0x4fb55c: r0 = Throw()
    //     0x4fb55c: bl              #0x136d1ac  ; ThrowStub
    // 0x4fb560: brk             #0
    // 0x4fb564: ldur            x0, [fp, #-0x98]
    // 0x4fb568: ldur            x2, [fp, #-0xb0]
    // 0x4fb56c: mov             x1, x2
    // 0x4fb570: r0 = ReThrow()
    //     0x4fb570: bl              #0x136d180  ; ReThrowStub
    // 0x4fb574: brk             #0
    // 0x4fb578: mov             x2, x0
    // 0x4fb57c: mov             x0, x3
    // 0x4fb580: mov             x1, x2
    // 0x4fb584: r0 = ReThrow()
    //     0x4fb584: bl              #0x136d180  ; ReThrowStub
    // 0x4fb588: brk             #0
    // 0x4fb58c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fb58c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fb590: b               #0x4fb41c
  }
  [closure] Map<String, dynamic>? <anonymous closure>(dynamic, String) {
    // ** addr: 0x4fc690, size: 0x44
    // 0x4fc690: EnterFrame
    //     0x4fc690: stp             fp, lr, [SP, #-0x10]!
    //     0x4fc694: mov             fp, SP
    // 0x4fc698: ldr             x0, [fp, #0x18]
    // 0x4fc69c: LoadField: r1 = r0->field_27
    //     0x4fc69c: ldur            x1, [x0, #0x27]
    // 0x4fc6a0: CheckStackOverflow
    //     0x4fc6a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fc6a4: cmp             SP, x16
    //     0x4fc6a8: b.ls            #0x4fc6cc
    // 0x4fc6ac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4fc6ac: ldur            x0, [x1, #0x17]
    // 0x4fc6b0: mov             x1, x0
    // 0x4fc6b4: ldr             x2, [fp, #0x10]
    // 0x4fc6b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4fc6b8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4fc6bc: r0 = readNormalized()
    //     0x4fc6bc: bl              #0x4fa570  ; [package:graphql/src/cache/cache.dart] GraphQLCache::readNormalized
    // 0x4fc6c0: LeaveFrame
    //     0x4fc6c0: mov             SP, fp
    //     0x4fc6c4: ldp             fp, lr, [SP], #0x10
    // 0x4fc6c8: ret
    //     0x4fc6c8: ret             
    // 0x4fc6cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fc6cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fc6d0: b               #0x4fc6ac
  }
  [closure] void <anonymous closure>(dynamic, String, Map<String, dynamic>?) {
    // ** addr: 0x4fc6d4, size: 0x48
    // 0x4fc6d4: EnterFrame
    //     0x4fc6d4: stp             fp, lr, [SP, #-0x10]!
    //     0x4fc6d8: mov             fp, SP
    // 0x4fc6dc: ldr             x0, [fp, #0x20]
    // 0x4fc6e0: LoadField: r1 = r0->field_27
    //     0x4fc6e0: ldur            x1, [x0, #0x27]
    // 0x4fc6e4: CheckStackOverflow
    //     0x4fc6e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fc6e8: cmp             SP, x16
    //     0x4fc6ec: b.ls            #0x4fc714
    // 0x4fc6f0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4fc6f0: ldur            x0, [x1, #0x17]
    // 0x4fc6f4: mov             x1, x0
    // 0x4fc6f8: ldr             x2, [fp, #0x18]
    // 0x4fc6fc: ldr             x3, [fp, #0x10]
    // 0x4fc700: r0 = writeNormalized()
    //     0x4fc700: bl              #0x4fc71c  ; [package:graphql/src/cache/cache.dart] GraphQLCache::writeNormalized
    // 0x4fc704: r0 = Null
    //     0x4fc704: mov             x0, NULL
    // 0x4fc708: LeaveFrame
    //     0x4fc708: mov             SP, fp
    //     0x4fc70c: ldp             fp, lr, [SP], #0x10
    // 0x4fc710: ret
    //     0x4fc710: ret             
    // 0x4fc714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fc714: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fc718: b               #0x4fc6f0
  }
}
