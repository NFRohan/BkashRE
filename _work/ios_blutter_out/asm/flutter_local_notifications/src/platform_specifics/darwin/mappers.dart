// lib: , url: package:flutter_local_notifications/src/platform_specifics/darwin/mappers.dart

// class id: 1053357, size: 0x8
class :: {

  static _ DarwinInitializationSettingsMapper.toMap(/* No info */) {
    // ** addr: 0x564c50, size: 0x194
    // 0x564c50: EnterFrame
    //     0x564c50: stp             fp, lr, [SP, #-0x10]!
    //     0x564c54: mov             fp, SP
    // 0x564c58: AllocStack(0x28)
    //     0x564c58: sub             SP, SP, #0x28
    // 0x564c5c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x564c5c: mov             x0, x1
    //     0x564c60: stur            x1, [fp, #-8]
    // 0x564c64: CheckStackOverflow
    //     0x564c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x564c68: cmp             SP, x16
    //     0x564c6c: b.ls            #0x564ddc
    // 0x564c70: r1 = Null
    //     0x564c70: mov             x1, NULL
    // 0x564c74: r2 = 44
    //     0x564c74: movz            x2, #0x2c
    // 0x564c78: r0 = AllocateArray()
    //     0x564c78: bl              #0x136ef84  ; AllocateArrayStub
    // 0x564c7c: stur            x0, [fp, #-0x10]
    // 0x564c80: r16 = "requestAlertPermission"
    //     0x564c80: add             x16, PP, #0x29, lsl #12  ; [pp+0x29b38] "requestAlertPermission"
    //     0x564c84: ldr             x16, [x16, #0xb38]
    // 0x564c88: ArrayStore: r0[0] = r16  ; List_8
    //     0x564c88: stur            x16, [x0, #0x17]
    // 0x564c8c: ldur            x1, [fp, #-8]
    // 0x564c90: LoadField: r2 = r1->field_7
    //     0x564c90: ldur            x2, [x1, #7]
    // 0x564c94: StoreField: r0->field_1f = r2
    //     0x564c94: stur            x2, [x0, #0x1f]
    // 0x564c98: r16 = "requestSoundPermission"
    //     0x564c98: add             x16, PP, #0x29, lsl #12  ; [pp+0x29b40] "requestSoundPermission"
    //     0x564c9c: ldr             x16, [x16, #0xb40]
    // 0x564ca0: StoreField: r0->field_27 = r16
    //     0x564ca0: stur            x16, [x0, #0x27]
    // 0x564ca4: LoadField: r2 = r1->field_f
    //     0x564ca4: ldur            x2, [x1, #0xf]
    // 0x564ca8: StoreField: r0->field_2f = r2
    //     0x564ca8: stur            x2, [x0, #0x2f]
    // 0x564cac: r16 = "requestBadgePermission"
    //     0x564cac: add             x16, PP, #0x29, lsl #12  ; [pp+0x29b48] "requestBadgePermission"
    //     0x564cb0: ldr             x16, [x16, #0xb48]
    // 0x564cb4: StoreField: r0->field_37 = r16
    //     0x564cb4: stur            x16, [x0, #0x37]
    // 0x564cb8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x564cb8: ldur            x2, [x1, #0x17]
    // 0x564cbc: StoreField: r0->field_3f = r2
    //     0x564cbc: stur            x2, [x0, #0x3f]
    // 0x564cc0: r16 = "requestProvisionalPermission"
    //     0x564cc0: add             x16, PP, #0x29, lsl #12  ; [pp+0x29b50] "requestProvisionalPermission"
    //     0x564cc4: ldr             x16, [x16, #0xb50]
    // 0x564cc8: StoreField: r0->field_47 = r16
    //     0x564cc8: stur            x16, [x0, #0x47]
    // 0x564ccc: LoadField: r2 = r1->field_1f
    //     0x564ccc: ldur            x2, [x1, #0x1f]
    // 0x564cd0: StoreField: r0->field_4f = r2
    //     0x564cd0: stur            x2, [x0, #0x4f]
    // 0x564cd4: r16 = "requestCriticalPermission"
    //     0x564cd4: add             x16, PP, #0x29, lsl #12  ; [pp+0x29b58] "requestCriticalPermission"
    //     0x564cd8: ldr             x16, [x16, #0xb58]
    // 0x564cdc: StoreField: r0->field_57 = r16
    //     0x564cdc: stur            x16, [x0, #0x57]
    // 0x564ce0: LoadField: r2 = r1->field_27
    //     0x564ce0: ldur            x2, [x1, #0x27]
    // 0x564ce4: StoreField: r0->field_5f = r2
    //     0x564ce4: stur            x2, [x0, #0x5f]
    // 0x564ce8: r16 = "defaultPresentAlert"
    //     0x564ce8: add             x16, PP, #0x29, lsl #12  ; [pp+0x29b60] "defaultPresentAlert"
    //     0x564cec: ldr             x16, [x16, #0xb60]
    // 0x564cf0: StoreField: r0->field_67 = r16
    //     0x564cf0: stur            x16, [x0, #0x67]
    // 0x564cf4: LoadField: r2 = r1->field_2f
    //     0x564cf4: ldur            x2, [x1, #0x2f]
    // 0x564cf8: StoreField: r0->field_6f = r2
    //     0x564cf8: stur            x2, [x0, #0x6f]
    // 0x564cfc: r16 = "defaultPresentSound"
    //     0x564cfc: add             x16, PP, #0x29, lsl #12  ; [pp+0x29b68] "defaultPresentSound"
    //     0x564d00: ldr             x16, [x16, #0xb68]
    // 0x564d04: StoreField: r0->field_77 = r16
    //     0x564d04: stur            x16, [x0, #0x77]
    // 0x564d08: LoadField: r2 = r1->field_37
    //     0x564d08: ldur            x2, [x1, #0x37]
    // 0x564d0c: StoreField: r0->field_7f = r2
    //     0x564d0c: stur            x2, [x0, #0x7f]
    // 0x564d10: r16 = "defaultPresentBadge"
    //     0x564d10: add             x16, PP, #0x29, lsl #12  ; [pp+0x29b70] "defaultPresentBadge"
    //     0x564d14: ldr             x16, [x16, #0xb70]
    // 0x564d18: StoreField: r0->field_87 = r16
    //     0x564d18: stur            x16, [x0, #0x87]
    // 0x564d1c: LoadField: r2 = r1->field_3f
    //     0x564d1c: ldur            x2, [x1, #0x3f]
    // 0x564d20: StoreField: r0->field_8f = r2
    //     0x564d20: stur            x2, [x0, #0x8f]
    // 0x564d24: r16 = "defaultPresentBanner"
    //     0x564d24: add             x16, PP, #0x29, lsl #12  ; [pp+0x29b78] "defaultPresentBanner"
    //     0x564d28: ldr             x16, [x16, #0xb78]
    // 0x564d2c: StoreField: r0->field_97 = r16
    //     0x564d2c: stur            x16, [x0, #0x97]
    // 0x564d30: LoadField: r2 = r1->field_47
    //     0x564d30: ldur            x2, [x1, #0x47]
    // 0x564d34: StoreField: r0->field_9f = r2
    //     0x564d34: stur            x2, [x0, #0x9f]
    // 0x564d38: r16 = "defaultPresentList"
    //     0x564d38: add             x16, PP, #0x29, lsl #12  ; [pp+0x29b80] "defaultPresentList"
    //     0x564d3c: ldr             x16, [x16, #0xb80]
    // 0x564d40: StoreField: r0->field_a7 = r16
    //     0x564d40: stur            x16, [x0, #0xa7]
    // 0x564d44: LoadField: r2 = r1->field_4f
    //     0x564d44: ldur            x2, [x1, #0x4f]
    // 0x564d48: StoreField: r0->field_af = r2
    //     0x564d48: stur            x2, [x0, #0xaf]
    // 0x564d4c: r16 = "notificationCategories"
    //     0x564d4c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29b88] "notificationCategories"
    //     0x564d50: ldr             x16, [x16, #0xb88]
    // 0x564d54: StoreField: r0->field_b7 = r16
    //     0x564d54: stur            x16, [x0, #0xb7]
    // 0x564d58: r1 = Function '<anonymous closure>': static.
    //     0x564d58: add             x1, PP, #0x29, lsl #12  ; [pp+0x29b90] AnonymousClosure: (0x117586c), in [package:flutter_inappwebview_platform_interface/src/platform_webview_asset_loader.dart] WebViewAssetLoader::toMap (0x1711d8)
    //     0x564d5c: ldr             x1, [x1, #0xb90]
    // 0x564d60: r2 = Null
    //     0x564d60: mov             x2, NULL
    // 0x564d64: r0 = AllocateClosure()
    //     0x564d64: bl              #0x136e268  ; AllocateClosureStub
    // 0x564d68: r16 = <Map<String, Object>>
    //     0x564d68: add             x16, PP, #0x19, lsl #12  ; [pp+0x19fa0] TypeArguments: <Map<String, Object>>
    //     0x564d6c: ldr             x16, [x16, #0xfa0]
    // 0x564d70: r30 = const []
    //     0x564d70: add             lr, PP, #0x29, lsl #12  ; [pp+0x29b98] List<DarwinNotificationCategory>(0)
    //     0x564d74: ldr             lr, [lr, #0xb98]
    // 0x564d78: stp             lr, x16, [SP, #8]
    // 0x564d7c: str             x0, [SP]
    // 0x564d80: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x564d80: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x564d84: r0 = map()
    //     0x564d84: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x564d88: LoadField: r1 = r0->field_7
    //     0x564d88: ldur            x1, [x0, #7]
    // 0x564d8c: mov             x2, x0
    // 0x564d90: r0 = _GrowableList.of()
    //     0x564d90: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x564d94: ldur            x1, [fp, #-0x10]
    // 0x564d98: add             x25, x1, #0xbf
    // 0x564d9c: str             x0, [x25]
    // 0x564da0: tbz             w0, #0, #0x564dbc
    // 0x564da4: ldurb           w16, [x1, #-1]
    // 0x564da8: ldurb           w17, [x0, #-1]
    // 0x564dac: and             x16, x17, x16, lsr #2
    // 0x564db0: tst             x16, HEAP, lsr #32
    // 0x564db4: b.eq            #0x564dbc
    // 0x564db8: r0 = ArrayWriteBarrier()
    //     0x564db8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x564dbc: r16 = <String, Object>
    //     0x564dbc: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0x564dc0: ldr             x16, [x16, #0x520]
    // 0x564dc4: ldur            lr, [fp, #-0x10]
    // 0x564dc8: stp             lr, x16, [SP]
    // 0x564dcc: r0 = Map._fromLiteral()
    //     0x564dcc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x564dd0: LeaveFrame
    //     0x564dd0: mov             SP, fp
    //     0x564dd4: ldp             fp, lr, [SP], #0x10
    // 0x564dd8: ret
    //     0x564dd8: ret             
    // 0x564ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x564ddc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x564de0: b               #0x564c70
  }
}
