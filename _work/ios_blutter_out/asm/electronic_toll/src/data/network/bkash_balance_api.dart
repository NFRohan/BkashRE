// lib: , url: package:electronic_toll/src/data/network/bkash_balance_api.dart

// class id: 1052327, size: 0x8
class :: {
}

// class id: 18209, size: 0x28, field offset: 0x28
class BkashBalanceApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0x1024218, size: 0x54
    // 0x1024218: EnterFrame
    //     0x1024218: stp             fp, lr, [SP, #-0x10]!
    //     0x102421c: mov             fp, SP
    // 0x1024220: AllocStack(0x10)
    //     0x1024220: sub             SP, SP, #0x10
    // 0x1024224: CheckStackOverflow
    //     0x1024224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1024228: cmp             SP, x16
    //     0x102422c: b.ls            #0x1024264
    // 0x1024230: cmp             x2, NULL
    // 0x1024234: b.ne            #0x1024250
    // 0x1024238: r16 = <String, dynamic>
    //     0x1024238: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x102423c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1024240: stp             lr, x16, [SP]
    // 0x1024244: r0 = Map._fromLiteral()
    //     0x1024244: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1024248: mov             x1, x0
    // 0x102424c: b               #0x1024254
    // 0x1024250: mov             x1, x2
    // 0x1024254: r0 = _$CheckBkashBalanceResponseFromJson()
    //     0x1024254: bl              #0x102426c  ; [package:electronic_toll/src/data/models/models.dart] ::_$CheckBkashBalanceResponseFromJson
    // 0x1024258: LeaveFrame
    //     0x1024258: mov             SP, fp
    //     0x102425c: ldp             fp, lr, [SP], #0x10
    // 0x1024260: ret
    //     0x1024260: ret             
    // 0x1024264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1024264: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1024268: b               #0x1024230
  }
  _ BkashBalanceApi(/* No info */) {
    // ** addr: 0x1137834, size: 0xe4
    // 0x1137834: EnterFrame
    //     0x1137834: stp             fp, lr, [SP, #-0x10]!
    //     0x1137838: mov             fp, SP
    // 0x113783c: AllocStack(0x20)
    //     0x113783c: sub             SP, SP, #0x20
    // 0x1137840: SetupParameters(BkashBalanceApi this /* r1 => r1, fp-0x8 */)
    //     0x1137840: stur            x1, [fp, #-8]
    // 0x1137844: CheckStackOverflow
    //     0x1137844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1137848: cmp             SP, x16
    //     0x113784c: b.ls            #0x1137910
    // 0x1137850: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1137854: ldr             x0, [x0, #0x3ee8]
    // 0x1137858: r16 = Sentinel
    //     0x1137858: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x113785c: cmp             x0, x16
    // 0x1137860: b.ne            #0x1137870
    // 0x1137864: r2 = tollService
    //     0x1137864: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0x1137868: ldr             x2, [x2, #0xc78]
    // 0x113786c: r0 = InitLateStaticField()
    //     0x113786c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1137870: r16 = <ApiProviderBase>
    //     0x1137870: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0x1137874: ldr             x16, [x16, #0xb0]
    // 0x1137878: stp             x0, x16, [SP]
    // 0x113787c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x113787c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1137880: r0 = get()
    //     0x1137880: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x1137884: stur            x0, [fp, #-0x10]
    // 0x1137888: r1 = LoadStaticField(0x1f74)
    //     0x1137888: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x113788c: ldr             x1, [x1, #0x3ee8]
    //     0x1137890: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x1137894: ldr             x16, [x16, #0x100]
    // 0x1137898: stp             x1, x16, [SP]
    // 0x113789c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x113789c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11378a0: r0 = get()
    //     0x11378a0: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x11378a4: mov             x3, x0
    // 0x11378a8: ldur            x2, [fp, #-8]
    // 0x11378ac: r1 = "/customerbalance/query"
    //     0x11378ac: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbfba8] "/customerbalance/query"
    //     0x11378b0: ldr             x1, [x1, #0xba8]
    // 0x11378b4: StoreField: r2->field_f = r1
    //     0x11378b4: stur            x1, [x2, #0xf]
    // 0x11378b8: ldur            x0, [fp, #-0x10]
    // 0x11378bc: stur            x0, [x2, #0x17]
    // 0x11378c0: tbz             w0, #0, #0x11378dc
    // 0x11378c4: ldurb           w16, [x2, #-1]
    // 0x11378c8: ldurb           w17, [x0, #-1]
    // 0x11378cc: and             x16, x17, x16, lsr #2
    // 0x11378d0: tst             x16, HEAP, lsr #32
    // 0x11378d4: b.eq            #0x11378dc
    // 0x11378d8: r0 = WriteBarrierWrappers()
    //     0x11378d8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11378dc: mov             x0, x3
    // 0x11378e0: stur            x0, [x2, #0x1f]
    // 0x11378e4: tbz             w0, #0, #0x1137900
    // 0x11378e8: ldurb           w16, [x2, #-1]
    // 0x11378ec: ldurb           w17, [x0, #-1]
    // 0x11378f0: and             x16, x17, x16, lsr #2
    // 0x11378f4: tst             x16, HEAP, lsr #32
    // 0x11378f8: b.eq            #0x1137900
    // 0x11378fc: r0 = WriteBarrierWrappers()
    //     0x11378fc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1137900: r0 = Null
    //     0x1137900: mov             x0, NULL
    // 0x1137904: LeaveFrame
    //     0x1137904: mov             SP, fp
    //     0x1137908: ldp             fp, lr, [SP], #0x10
    // 0x113790c: ret
    //     0x113790c: ret             
    // 0x1137910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1137910: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1137914: b               #0x1137850
  }
}
