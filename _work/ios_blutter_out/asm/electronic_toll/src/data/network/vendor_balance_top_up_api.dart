// lib: , url: package:electronic_toll/src/data/network/vendor_balance_top_up_api.dart

// class id: 1052330, size: 0x8
class :: {
}

// class id: 18194, size: 0x28, field offset: 0x28
class VendorBalanceTopUpApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0x1028b6c, size: 0x54
    // 0x1028b6c: EnterFrame
    //     0x1028b6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1028b70: mov             fp, SP
    // 0x1028b74: AllocStack(0x10)
    //     0x1028b74: sub             SP, SP, #0x10
    // 0x1028b78: CheckStackOverflow
    //     0x1028b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1028b7c: cmp             SP, x16
    //     0x1028b80: b.ls            #0x1028bb8
    // 0x1028b84: cmp             x2, NULL
    // 0x1028b88: b.ne            #0x1028ba4
    // 0x1028b8c: r16 = <String, dynamic>
    //     0x1028b8c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1028b90: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1028b94: stp             lr, x16, [SP]
    // 0x1028b98: r0 = Map._fromLiteral()
    //     0x1028b98: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1028b9c: mov             x1, x0
    // 0x1028ba0: b               #0x1028ba8
    // 0x1028ba4: mov             x1, x2
    // 0x1028ba8: r0 = _$VendorBalanceTopUpResponseFromJson()
    //     0x1028ba8: bl              #0x1028bc0  ; [package:electronic_toll/src/data/models/models.dart] ::_$VendorBalanceTopUpResponseFromJson
    // 0x1028bac: LeaveFrame
    //     0x1028bac: mov             SP, fp
    //     0x1028bb0: ldp             fp, lr, [SP], #0x10
    // 0x1028bb4: ret
    //     0x1028bb4: ret             
    // 0x1028bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1028bb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1028bbc: b               #0x1028b84
  }
  _ VendorBalanceTopUpApi(/* No info */) {
    // ** addr: 0x1137654, size: 0xe4
    // 0x1137654: EnterFrame
    //     0x1137654: stp             fp, lr, [SP, #-0x10]!
    //     0x1137658: mov             fp, SP
    // 0x113765c: AllocStack(0x20)
    //     0x113765c: sub             SP, SP, #0x20
    // 0x1137660: SetupParameters(VendorBalanceTopUpApi this /* r1 => r1, fp-0x8 */)
    //     0x1137660: stur            x1, [fp, #-8]
    // 0x1137664: CheckStackOverflow
    //     0x1137664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1137668: cmp             SP, x16
    //     0x113766c: b.ls            #0x1137730
    // 0x1137670: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1137674: ldr             x0, [x0, #0x3ee8]
    // 0x1137678: r16 = Sentinel
    //     0x1137678: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x113767c: cmp             x0, x16
    // 0x1137680: b.ne            #0x1137690
    // 0x1137684: r2 = tollService
    //     0x1137684: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0x1137688: ldr             x2, [x2, #0xc78]
    // 0x113768c: r0 = InitLateStaticField()
    //     0x113768c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1137690: r16 = <ApiProviderBase>
    //     0x1137690: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0x1137694: ldr             x16, [x16, #0xb0]
    // 0x1137698: stp             x0, x16, [SP]
    // 0x113769c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x113769c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11376a0: r0 = get()
    //     0x11376a0: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x11376a4: stur            x0, [fp, #-0x10]
    // 0x11376a8: r1 = LoadStaticField(0x1f74)
    //     0x11376a8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x11376ac: ldr             x1, [x1, #0x3ee8]
    //     0x11376b0: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x11376b4: ldr             x16, [x16, #0x100]
    // 0x11376b8: stp             x1, x16, [SP]
    // 0x11376bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11376bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11376c0: r0 = get()
    //     0x11376c0: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x11376c4: mov             x3, x0
    // 0x11376c8: ldur            x2, [fp, #-8]
    // 0x11376cc: r1 = "/toll/top-up/recharge"
    //     0x11376cc: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7d88] "/toll/top-up/recharge"
    //     0x11376d0: ldr             x1, [x1, #0xd88]
    // 0x11376d4: StoreField: r2->field_f = r1
    //     0x11376d4: stur            x1, [x2, #0xf]
    // 0x11376d8: ldur            x0, [fp, #-0x10]
    // 0x11376dc: stur            x0, [x2, #0x17]
    // 0x11376e0: tbz             w0, #0, #0x11376fc
    // 0x11376e4: ldurb           w16, [x2, #-1]
    // 0x11376e8: ldurb           w17, [x0, #-1]
    // 0x11376ec: and             x16, x17, x16, lsr #2
    // 0x11376f0: tst             x16, HEAP, lsr #32
    // 0x11376f4: b.eq            #0x11376fc
    // 0x11376f8: r0 = WriteBarrierWrappers()
    //     0x11376f8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11376fc: mov             x0, x3
    // 0x1137700: stur            x0, [x2, #0x1f]
    // 0x1137704: tbz             w0, #0, #0x1137720
    // 0x1137708: ldurb           w16, [x2, #-1]
    // 0x113770c: ldurb           w17, [x0, #-1]
    // 0x1137710: and             x16, x17, x16, lsr #2
    // 0x1137714: tst             x16, HEAP, lsr #32
    // 0x1137718: b.eq            #0x1137720
    // 0x113771c: r0 = WriteBarrierWrappers()
    //     0x113771c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1137720: r0 = Null
    //     0x1137720: mov             x0, NULL
    // 0x1137724: LeaveFrame
    //     0x1137724: mov             SP, fp
    //     0x1137728: ldp             fp, lr, [SP], #0x10
    // 0x113772c: ret
    //     0x113772c: ret             
    // 0x1137730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1137730: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1137734: b               #0x1137670
  }
}
