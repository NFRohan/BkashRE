// lib: , url: package:card_to_bkash_ui/src/utils/contact_service/item_list_segment_with_permission.dart

// class id: 1051964, size: 0x8
class :: {
}

// class id: 6029, size: 0x20, field offset: 0x20
//   transformed mixin,
abstract class __ItemListSegmentWithPermissionState&State&WidgetsBindingObserver extends State<dynamic>
     with WidgetsBindingObserver {
}

// class id: 6030, size: 0x58, field offset: 0x20
class _ItemListSegmentWithPermissionState extends __ItemListSegmentWithPermissionState&State&WidgetsBindingObserver {

  late StreamController<PermissionType> _permissionStreamController; // offset: 0x28
  late StreamSubscription<bool> _newContactSubscription; // offset: 0x38
  late final BehaviorSubject<List<BaseItemDataModel>> _deviceContactsBehaviorSubject; // offset: 0x40
  late final BehaviorSubject<bool> _newContactBehaviorSubject; // offset: 0x48
  late PermissionHelper _permissionHelper; // offset: 0x20

  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0x227dc8, size: 0xa0
    // 0x227dc8: EnterFrame
    //     0x227dc8: stp             fp, lr, [SP, #-0x10]!
    //     0x227dcc: mov             fp, SP
    // 0x227dd0: AllocStack(0x8)
    //     0x227dd0: sub             SP, SP, #8
    // 0x227dd4: SetupParameters(_ItemListSegmentWithPermissionState this /* r1 => r0, fp-0x8 */)
    //     0x227dd4: mov             x0, x1
    //     0x227dd8: stur            x1, [fp, #-8]
    // 0x227ddc: CheckStackOverflow
    //     0x227ddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x227de0: cmp             SP, x16
    //     0x227de4: b.ls            #0x227e60
    // 0x227de8: LoadField: r3 = r2->field_7
    //     0x227de8: ldur            x3, [x2, #7]
    // 0x227dec: cmp             x3, #1
    // 0x227df0: b.gt            #0x227e1c
    // 0x227df4: cmp             x3, #0
    // 0x227df8: b.le            #0x227e50
    // 0x227dfc: LoadField: r1 = r0->field_4f
    //     0x227dfc: ldur            x1, [x0, #0x4f]
    // 0x227e00: tbnz            w1, #4, #0x227e50
    // 0x227e04: mov             x1, x0
    // 0x227e08: r0 = checkContactPermissionAndFetchContacts()
    //     0x227e08: bl              #0x227e8c  ; [package:card_to_bkash_ui/src/utils/contact_service/item_list_segment_with_permission.dart] _ItemListSegmentWithPermissionState::checkContactPermissionAndFetchContacts
    // 0x227e0c: ldur            x2, [fp, #-8]
    // 0x227e10: r4 = false
    //     0x227e10: add             x4, NULL, #0x30  ; false
    // 0x227e14: StoreField: r2->field_4f = r4
    //     0x227e14: stur            x4, [x2, #0x4f]
    // 0x227e18: b               #0x227e50
    // 0x227e1c: mov             x2, x0
    // 0x227e20: cmp             x3, #2
    // 0x227e24: b.le            #0x227e50
    // 0x227e28: cmp             x3, #4
    // 0x227e2c: b.lt            #0x227e50
    // 0x227e30: adds            x0, x3, x3
    // 0x227e34: b.vc            #0x227e40
    // 0x227e38: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x227e38: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x227e3c: StoreField: r0->field_7 = r3
    //     0x227e3c: stur            x3, [x0, #7]
    // 0x227e40: cmp             x0, #8
    // 0x227e44: b.ne            #0x227e50
    // 0x227e48: r1 = true
    //     0x227e48: add             x1, NULL, #0x20  ; true
    // 0x227e4c: StoreField: r2->field_4f = r1
    //     0x227e4c: stur            x1, [x2, #0x4f]
    // 0x227e50: r0 = Null
    //     0x227e50: mov             x0, NULL
    // 0x227e54: LeaveFrame
    //     0x227e54: mov             SP, fp
    //     0x227e58: ldp             fp, lr, [SP], #0x10
    // 0x227e5c: ret
    //     0x227e5c: ret             
    // 0x227e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x227e60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x227e64: b               #0x227de8
  }
  _ checkContactPermissionAndFetchContacts(/* No info */) async {
    // ** addr: 0x227e8c, size: 0x80
    // 0x227e8c: EnterFrame
    //     0x227e8c: stp             fp, lr, [SP, #-0x10]!
    //     0x227e90: mov             fp, SP
    // 0x227e94: AllocStack(0x18)
    //     0x227e94: sub             SP, SP, #0x18
    // 0x227e98: SetupParameters(_ItemListSegmentWithPermissionState this /* r1 => r1, fp-0x10 */)
    //     0x227e98: stur            NULL, [fp, #-8]
    //     0x227e9c: stur            x1, [fp, #-0x10]
    // 0x227ea0: CheckStackOverflow
    //     0x227ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x227ea4: cmp             SP, x16
    //     0x227ea8: b.ls            #0x227f00
    // 0x227eac: InitAsync() -> Future<void?>
    //     0x227eac: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x227eb0: bl              #0x1d29c  ; InitAsyncStub
    // 0x227eb4: r1 = Instance_Permission
    //     0x227eb4: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a000] Obj!Permission@14444e11
    //     0x227eb8: ldr             x1, [x1]
    // 0x227ebc: r0 = PermissionActions.status()
    //     0x227ebc: bl              #0x148f60  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.status
    // 0x227ec0: mov             x1, x0
    // 0x227ec4: stur            x1, [fp, #-0x18]
    // 0x227ec8: r0 = Await()
    //     0x227ec8: bl              #0x1d044  ; AwaitStub
    // 0x227ecc: r16 = Instance_PermissionStatus
    //     0x227ecc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a008] Obj!PermissionStatus@1450ae31
    //     0x227ed0: ldr             x16, [x16, #8]
    // 0x227ed4: cmp             x0, x16
    // 0x227ed8: b.ne            #0x227ef8
    // 0x227edc: ldur            x0, [fp, #-0x10]
    // 0x227ee0: LoadField: r1 = r0->field_f
    //     0x227ee0: ldur            x1, [x0, #0xf]
    // 0x227ee4: cmp             x1, NULL
    // 0x227ee8: b.eq            #0x227f08
    // 0x227eec: LoadField: r0 = r1->field_87
    //     0x227eec: ldur            x0, [x1, #0x87]
    // 0x227ef0: mov             x1, x0
    // 0x227ef4: r0 = fetchDeviceContacts()
    //     0x227ef4: bl              #0x141200  ; [package:device_contact/src/device_contacts_cache.dart] DeviceContactsCache::fetchDeviceContacts
    // 0x227ef8: r0 = Null
    //     0x227ef8: mov             x0, NULL
    // 0x227efc: r0 = ReturnAsyncNotFuture()
    //     0x227efc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x227f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x227f00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x227f04: b               #0x227eac
    // 0x227f08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x227f08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x6f3bd8, size: 0x17c
    // 0x6f3bd8: EnterFrame
    //     0x6f3bd8: stp             fp, lr, [SP, #-0x10]!
    //     0x6f3bdc: mov             fp, SP
    // 0x6f3be0: AllocStack(0x50)
    //     0x6f3be0: sub             SP, SP, #0x50
    // 0x6f3be4: SetupParameters(_ItemListSegmentWithPermissionState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6f3be4: stur            x1, [fp, #-8]
    //     0x6f3be8: stur            x2, [fp, #-0x10]
    // 0x6f3bec: r1 = 2
    //     0x6f3bec: movz            x1, #0x2
    // 0x6f3bf0: r0 = AllocateContext()
    //     0x6f3bf0: bl              #0x136de9c  ; AllocateContextStub
    // 0x6f3bf4: mov             x2, x0
    // 0x6f3bf8: ldur            x0, [fp, #-8]
    // 0x6f3bfc: stur            x2, [fp, #-0x48]
    // 0x6f3c00: ArrayStore: r2[0] = r0  ; List_8
    //     0x6f3c00: stur            x0, [x2, #0x17]
    // 0x6f3c04: ldur            x1, [fp, #-0x10]
    // 0x6f3c08: StoreField: r2->field_1f = r1
    //     0x6f3c08: stur            x1, [x2, #0x1f]
    // 0x6f3c0c: LoadField: r1 = r0->field_f
    //     0x6f3c0c: ldur            x1, [x0, #0xf]
    // 0x6f3c10: cmp             x1, NULL
    // 0x6f3c14: b.eq            #0x6f3d2c
    // 0x6f3c18: LoadField: r3 = r1->field_57
    //     0x6f3c18: ldur            x3, [x1, #0x57]
    // 0x6f3c1c: stur            x3, [fp, #-0x40]
    // 0x6f3c20: LoadField: r4 = r1->field_1f
    //     0x6f3c20: ldur            x4, [x1, #0x1f]
    // 0x6f3c24: stur            x4, [fp, #-0x38]
    // 0x6f3c28: LoadField: r5 = r1->field_27
    //     0x6f3c28: ldur            x5, [x1, #0x27]
    // 0x6f3c2c: stur            x5, [fp, #-0x30]
    // 0x6f3c30: LoadField: r6 = r1->field_2f
    //     0x6f3c30: ldur            x6, [x1, #0x2f]
    // 0x6f3c34: stur            x6, [fp, #-0x28]
    // 0x6f3c38: LoadField: r7 = r0->field_27
    //     0x6f3c38: ldur            x7, [x0, #0x27]
    // 0x6f3c3c: r16 = Sentinel
    //     0x6f3c3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f3c40: cmp             x7, x16
    // 0x6f3c44: b.eq            #0x6f3d30
    // 0x6f3c48: stur            x7, [fp, #-0x20]
    // 0x6f3c4c: LoadField: r8 = r0->field_3f
    //     0x6f3c4c: ldur            x8, [x0, #0x3f]
    // 0x6f3c50: r16 = Sentinel
    //     0x6f3c50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f3c54: cmp             x8, x16
    // 0x6f3c58: b.eq            #0x6f3d3c
    // 0x6f3c5c: stur            x8, [fp, #-0x18]
    // 0x6f3c60: LoadField: r10 = r0->field_47
    //     0x6f3c60: ldur            x10, [x0, #0x47]
    // 0x6f3c64: r16 = Sentinel
    //     0x6f3c64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f3c68: cmp             x10, x16
    // 0x6f3c6c: b.eq            #0x6f3d48
    // 0x6f3c70: stur            x10, [fp, #-0x10]
    // 0x6f3c74: LoadField: r0 = r1->field_7f
    //     0x6f3c74: ldur            x0, [x1, #0x7f]
    // 0x6f3c78: stur            x0, [fp, #-8]
    // 0x6f3c7c: r1 = <BaseItemCollection>
    //     0x6f3c7c: add             x1, PP, #0x53, lsl #12  ; [pp+0x53df0] TypeArguments: <BaseItemCollection>
    //     0x6f3c80: ldr             x1, [x1, #0xdf0]
    // 0x6f3c84: r0 = ItemListSegment()
    //     0x6f3c84: bl              #0x48ac7c  ; AllocateItemListSegmentStub -> ItemListSegment<X0 bound BaseItemCollection> (size=0x140)
    // 0x6f3c88: mov             x3, x0
    // 0x6f3c8c: r0 = "cardToBkash"
    //     0x6f3c8c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14410] "cardToBkash"
    //     0x6f3c90: ldr             x0, [x0, #0x410]
    // 0x6f3c94: stur            x3, [fp, #-0x50]
    // 0x6f3c98: ArrayStore: r3[0] = r0  ; List_8
    //     0x6f3c98: stur            x0, [x3, #0x17]
    // 0x6f3c9c: r0 = "DEVICE"
    //     0x6f3c9c: add             x0, PP, #0x91, lsl #12  ; [pp+0x917c8] "DEVICE"
    //     0x6f3ca0: ldr             x0, [x0, #0x7c8]
    // 0x6f3ca4: StoreField: r3->field_1f = r0
    //     0x6f3ca4: stur            x0, [x3, #0x1f]
    // 0x6f3ca8: ldur            x0, [fp, #-0x38]
    // 0x6f3cac: StoreField: r3->field_27 = r0
    //     0x6f3cac: stur            x0, [x3, #0x27]
    // 0x6f3cb0: ldur            x0, [fp, #-0x40]
    // 0x6f3cb4: StoreField: r3->field_8f = r0
    //     0x6f3cb4: stur            x0, [x3, #0x8f]
    // 0x6f3cb8: ldur            x0, [fp, #-0x30]
    // 0x6f3cbc: StoreField: r3->field_2f = r0
    //     0x6f3cbc: stur            x0, [x3, #0x2f]
    // 0x6f3cc0: ldur            x0, [fp, #-0x28]
    // 0x6f3cc4: StoreField: r3->field_37 = r0
    //     0x6f3cc4: stur            x0, [x3, #0x37]
    // 0x6f3cc8: ldur            x0, [fp, #-0x20]
    // 0x6f3ccc: StoreField: r3->field_4f = r0
    //     0x6f3ccc: stur            x0, [x3, #0x4f]
    // 0x6f3cd0: ldur            x0, [fp, #-0x10]
    // 0x6f3cd4: StoreField: r3->field_77 = r0
    //     0x6f3cd4: stur            x0, [x3, #0x77]
    // 0x6f3cd8: ldur            x0, [fp, #-0x18]
    // 0x6f3cdc: StoreField: r3->field_6f = r0
    //     0x6f3cdc: stur            x0, [x3, #0x6f]
    // 0x6f3ce0: ldur            x2, [fp, #-0x48]
    // 0x6f3ce4: r1 = Function '<anonymous closure>':.
    //     0x6f3ce4: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe89d8] AnonymousClosure: (0x6f3d54), in [package:card_to_bkash_ui/src/utils/contact_service/item_list_segment_with_permission.dart] _ItemListSegmentWithPermissionState::build (0x6f3bd8)
    //     0x6f3ce8: ldr             x1, [x1, #0x9d8]
    // 0x6f3cec: r0 = AllocateClosure()
    //     0x6f3cec: bl              #0x136e268  ; AllocateClosureStub
    // 0x6f3cf0: mov             x1, x0
    // 0x6f3cf4: ldur            x0, [fp, #-0x50]
    // 0x6f3cf8: StoreField: r0->field_57 = r1
    //     0x6f3cf8: stur            x1, [x0, #0x57]
    // 0x6f3cfc: ldur            x1, [fp, #-8]
    // 0x6f3d00: StoreField: r0->field_df = r1
    //     0x6f3d00: stur            x1, [x0, #0xdf]
    // 0x6f3d04: r1 = false
    //     0x6f3d04: add             x1, NULL, #0x30  ; false
    // 0x6f3d08: r17 = 263
    //     0x6f3d08: movz            x17, #0x107
    // 0x6f3d0c: str             x1, [x0, x17]
    // 0x6f3d10: r17 = 271
    //     0x6f3d10: movz            x17, #0x10f
    // 0x6f3d14: str             x1, [x0, x17]
    // 0x6f3d18: r17 = 279
    //     0x6f3d18: movz            x17, #0x117
    // 0x6f3d1c: str             x1, [x0, x17]
    // 0x6f3d20: LeaveFrame
    //     0x6f3d20: mov             SP, fp
    //     0x6f3d24: ldp             fp, lr, [SP], #0x10
    // 0x6f3d28: ret
    //     0x6f3d28: ret             
    // 0x6f3d2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f3d2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6f3d30: r9 = _permissionStreamController
    //     0x6f3d30: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe89b8] Field <_ItemListSegmentWithPermissionState@5368379717._permissionStreamController@5368379717>: late (offset: 0x28)
    //     0x6f3d34: ldr             x9, [x9, #0x9b8]
    // 0x6f3d38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f3d38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6f3d3c: r9 = _deviceContactsBehaviorSubject
    //     0x6f3d3c: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe89c8] Field <_ItemListSegmentWithPermissionState@5368379717._deviceContactsBehaviorSubject@5368379717>: late final (offset: 0x40)
    //     0x6f3d40: ldr             x9, [x9, #0x9c8]
    // 0x6f3d44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f3d44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6f3d48: r9 = _newContactBehaviorSubject
    //     0x6f3d48: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe89d0] Field <_ItemListSegmentWithPermissionState@5368379717._newContactBehaviorSubject@5368379717>: late final (offset: 0x48)
    //     0x6f3d4c: ldr             x9, [x9, #0x9d0]
    // 0x6f3d50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f3d50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6f3d54, size: 0xa8
    // 0x6f3d54: EnterFrame
    //     0x6f3d54: stp             fp, lr, [SP, #-0x10]!
    //     0x6f3d58: mov             fp, SP
    // 0x6f3d5c: AllocStack(0x10)
    //     0x6f3d5c: sub             SP, SP, #0x10
    // 0x6f3d60: ldr             x0, [fp, #0x10]
    // 0x6f3d64: LoadField: r1 = r0->field_27
    //     0x6f3d64: ldur            x1, [x0, #0x27]
    // 0x6f3d68: CheckStackOverflow
    //     0x6f3d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f3d6c: cmp             SP, x16
    //     0x6f3d70: b.ls            #0x6f3ddc
    // 0x6f3d74: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6f3d74: ldur            x0, [x1, #0x17]
    // 0x6f3d78: LoadField: r3 = r0->field_1f
    //     0x6f3d78: ldur            x3, [x0, #0x1f]
    // 0x6f3d7c: r16 = Sentinel
    //     0x6f3d7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f3d80: cmp             x3, x16
    // 0x6f3d84: b.eq            #0x6f3de4
    // 0x6f3d88: stur            x3, [fp, #-0x10]
    // 0x6f3d8c: LoadField: r4 = r1->field_1f
    //     0x6f3d8c: ldur            x4, [x1, #0x1f]
    // 0x6f3d90: stur            x4, [fp, #-8]
    // 0x6f3d94: r0 = LoadStaticField(0x1a84)
    //     0x6f3d94: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x6f3d98: ldr             x0, [x0, #0x3508]
    //     0x6f3d9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f3da0: cmp             x0, x16
    // 0x6f3da4: b.eq            #0x6f3df0
    // 0x6f3da8: mov             x1, x0
    // 0x6f3dac: r2 = "cardToBkash.enablePermissionToReadContacts"
    //     0x6f3dac: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe89e0] "cardToBkash.enablePermissionToReadContacts"
    //     0x6f3db0: ldr             x2, [x2, #0x9e0]
    // 0x6f3db4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6f3db4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6f3db8: r0 = text()
    //     0x6f3db8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6f3dbc: ldur            x1, [fp, #-0x10]
    // 0x6f3dc0: ldur            x2, [fp, #-8]
    // 0x6f3dc4: mov             x3, x0
    // 0x6f3dc8: r0 = onEnableSettingsPress()
    //     0x6f3dc8: bl              #0x6f3dfc  ; [package:card_to_bkash_ui/src/utils/contact_service/permission_handler.dart] PermissionHelper::onEnableSettingsPress
    // 0x6f3dcc: r0 = Null
    //     0x6f3dcc: mov             x0, NULL
    // 0x6f3dd0: LeaveFrame
    //     0x6f3dd0: mov             SP, fp
    //     0x6f3dd4: ldp             fp, lr, [SP], #0x10
    // 0x6f3dd8: ret
    //     0x6f3dd8: ret             
    // 0x6f3ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f3ddc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f3de0: b               #0x6f3d74
    // 0x6f3de4: r9 = _permissionHelper
    //     0x6f3de4: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe89e8] Field <_ItemListSegmentWithPermissionState@5368379717._permissionHelper@5368379717>: late (offset: 0x20)
    //     0x6f3de8: ldr             x9, [x9, #0x9e8]
    // 0x6f3dec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f3dec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6f3df0: r9 = cardToBkashTranslations
    //     0x6f3df0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed30] Field <::.cardToBkashTranslations>: static late (offset: 0x3508)
    //     0x6f3df4: ldr             x9, [x9, #0xd30]
    // 0x6f3df8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f3df8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb11adc, size: 0x208
    // 0xb11adc: EnterFrame
    //     0xb11adc: stp             fp, lr, [SP, #-0x10]!
    //     0xb11ae0: mov             fp, SP
    // 0xb11ae4: AllocStack(0x20)
    //     0xb11ae4: sub             SP, SP, #0x20
    // 0xb11ae8: SetupParameters(_ItemListSegmentWithPermissionState this /* r1 => r0, fp-0x8 */)
    //     0xb11ae8: mov             x0, x1
    //     0xb11aec: stur            x1, [fp, #-8]
    // 0xb11af0: CheckStackOverflow
    //     0xb11af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb11af4: cmp             SP, x16
    //     0xb11af8: b.ls            #0xb11cdc
    // 0xb11afc: r0 = ensureInitialized()
    //     0xb11afc: bl              #0x1943b0  ; [package:flutter/src/widgets/binding.dart] WidgetsFlutterBinding::ensureInitialized
    // 0xb11b00: r17 = 439
    //     0xb11b00: movz            x17, #0x1b7
    // 0xb11b04: ldr             x2, [x0, x17]
    // 0xb11b08: stur            x2, [fp, #-0x18]
    // 0xb11b0c: LoadField: r0 = r2->field_f
    //     0xb11b0c: ldur            x0, [x2, #0xf]
    // 0xb11b10: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb11b10: ldur            x1, [x2, #0x17]
    // 0xb11b14: LoadField: r3 = r1->field_f
    //     0xb11b14: ldur            x3, [x1, #0xf]
    // 0xb11b18: asr             x4, x0, #1
    // 0xb11b1c: stur            x4, [fp, #-0x10]
    // 0xb11b20: asr             x0, x3, #1
    // 0xb11b24: cmp             x4, x0
    // 0xb11b28: b.ne            #0xb11b34
    // 0xb11b2c: mov             x1, x2
    // 0xb11b30: r0 = _growToNextCapacity()
    //     0xb11b30: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb11b34: ldur            x3, [fp, #-8]
    // 0xb11b38: ldur            x0, [fp, #-0x18]
    // 0xb11b3c: ldur            x2, [fp, #-0x10]
    // 0xb11b40: add             x1, x2, #1
    // 0xb11b44: lsl             x4, x1, #1
    // 0xb11b48: StoreField: r0->field_f = r4
    //     0xb11b48: stur            x4, [x0, #0xf]
    // 0xb11b4c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb11b4c: ldur            x1, [x0, #0x17]
    // 0xb11b50: mov             x0, x3
    // 0xb11b54: add             x25, x1, x2, lsl #3
    // 0xb11b58: add             x25, x25, #0x17
    // 0xb11b5c: str             x0, [x25]
    // 0xb11b60: tbz             w0, #0, #0xb11b7c
    // 0xb11b64: ldurb           w16, [x1, #-1]
    // 0xb11b68: ldurb           w17, [x0, #-1]
    // 0xb11b6c: and             x16, x17, x16, lsr #2
    // 0xb11b70: tst             x16, HEAP, lsr #32
    // 0xb11b74: b.eq            #0xb11b7c
    // 0xb11b78: r0 = ArrayWriteBarrier()
    //     0xb11b78: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb11b7c: r1 = <PermissionType>
    //     0xb11b7c: add             x1, PP, #0x91, lsl #12  ; [pp+0x91f50] TypeArguments: <PermissionType>
    //     0xb11b80: ldr             x1, [x1, #0xf50]
    // 0xb11b84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb11b84: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb11b88: r0 = StreamController()
    //     0xb11b88: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xb11b8c: ldur            x2, [fp, #-8]
    // 0xb11b90: stur            x0, [x2, #0x27]
    // 0xb11b94: ldurb           w16, [x2, #-1]
    // 0xb11b98: ldurb           w17, [x0, #-1]
    // 0xb11b9c: and             x16, x17, x16, lsr #2
    // 0xb11ba0: tst             x16, HEAP, lsr #32
    // 0xb11ba4: b.eq            #0xb11bac
    // 0xb11ba8: r0 = WriteBarrierWrappers()
    //     0xb11ba8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb11bac: r1 = <List<BaseItemDataModel>>
    //     0xb11bac: add             x1, PP, #0x32, lsl #12  ; [pp+0x320a0] TypeArguments: <List<BaseItemDataModel>>
    //     0xb11bb0: ldr             x1, [x1, #0xa0]
    // 0xb11bb4: r0 = BehaviorSubject()
    //     0xb11bb4: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xb11bb8: ldur            x2, [fp, #-8]
    // 0xb11bbc: LoadField: r1 = r2->field_3f
    //     0xb11bbc: ldur            x1, [x2, #0x3f]
    // 0xb11bc0: r16 = Sentinel
    //     0xb11bc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb11bc4: cmp             x1, x16
    // 0xb11bc8: b.ne            #0xb11cc8
    // 0xb11bcc: stur            x0, [x2, #0x3f]
    // 0xb11bd0: ldurb           w16, [x2, #-1]
    // 0xb11bd4: ldurb           w17, [x0, #-1]
    // 0xb11bd8: and             x16, x17, x16, lsr #2
    // 0xb11bdc: tst             x16, HEAP, lsr #32
    // 0xb11be0: b.eq            #0xb11be8
    // 0xb11be4: r0 = WriteBarrierWrappers()
    //     0xb11be4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb11be8: r1 = <bool>
    //     0xb11be8: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xb11bec: r0 = BehaviorSubject()
    //     0xb11bec: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xb11bf0: ldur            x2, [fp, #-8]
    // 0xb11bf4: LoadField: r1 = r2->field_47
    //     0xb11bf4: ldur            x1, [x2, #0x47]
    // 0xb11bf8: r16 = Sentinel
    //     0xb11bf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb11bfc: cmp             x1, x16
    // 0xb11c00: b.ne            #0xb11cb4
    // 0xb11c04: stur            x0, [x2, #0x47]
    // 0xb11c08: ldurb           w16, [x2, #-1]
    // 0xb11c0c: ldurb           w17, [x0, #-1]
    // 0xb11c10: and             x16, x17, x16, lsr #2
    // 0xb11c14: tst             x16, HEAP, lsr #32
    // 0xb11c18: b.eq            #0xb11c20
    // 0xb11c1c: r0 = WriteBarrierWrappers()
    //     0xb11c1c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb11c20: r0 = PermissionHelper()
    //     0xb11c20: bl              #0xb12468  ; AllocatePermissionHelperStub -> PermissionHelper (size=0x20)
    // 0xb11c24: mov             x3, x0
    // 0xb11c28: r0 = Instance_Permission
    //     0xb11c28: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a000] Obj!Permission@14444e11
    //     0xb11c2c: ldr             x0, [x0]
    // 0xb11c30: stur            x3, [fp, #-0x18]
    // 0xb11c34: StoreField: r3->field_7 = r0
    //     0xb11c34: stur            x0, [x3, #7]
    // 0xb11c38: ldur            x2, [fp, #-8]
    // 0xb11c3c: r1 = Function '_onFailure@5368379717':.
    //     0xb11c3c: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8a28] AnonymousClosure: (0xb124a8), in [package:card_to_bkash_ui/src/utils/contact_service/item_list_segment_with_permission.dart] _ItemListSegmentWithPermissionState::_onFailure (0xb12290)
    //     0xb11c40: ldr             x1, [x1, #0xa28]
    // 0xb11c44: r0 = AllocateClosure()
    //     0xb11c44: bl              #0x136e268  ; AllocateClosureStub
    // 0xb11c48: mov             x1, x0
    // 0xb11c4c: ldur            x0, [fp, #-0x18]
    // 0xb11c50: StoreField: r0->field_f = r1
    //     0xb11c50: stur            x1, [x0, #0xf]
    // 0xb11c54: ldur            x2, [fp, #-8]
    // 0xb11c58: r1 = Function '_onPermissionGranted@5368379717':.
    //     0xb11c58: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8a30] AnonymousClosure: (0xb12474), in [package:card_to_bkash_ui/src/utils/contact_service/item_list_segment_with_permission.dart] _ItemListSegmentWithPermissionState::_onPermissionGranted (0xb12108)
    //     0xb11c5c: ldr             x1, [x1, #0xa30]
    // 0xb11c60: r0 = AllocateClosure()
    //     0xb11c60: bl              #0x136e268  ; AllocateClosureStub
    // 0xb11c64: ldur            x1, [fp, #-0x18]
    // 0xb11c68: ArrayStore: r1[0] = r0  ; List_8
    //     0xb11c68: stur            x0, [x1, #0x17]
    // 0xb11c6c: mov             x0, x1
    // 0xb11c70: ldur            x2, [fp, #-8]
    // 0xb11c74: stur            x0, [x2, #0x1f]
    // 0xb11c78: ldurb           w16, [x2, #-1]
    // 0xb11c7c: ldurb           w17, [x0, #-1]
    // 0xb11c80: and             x16, x17, x16, lsr #2
    // 0xb11c84: tst             x16, HEAP, lsr #32
    // 0xb11c88: b.eq            #0xb11c90
    // 0xb11c8c: r0 = WriteBarrierWrappers()
    //     0xb11c8c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb11c90: r0 = handlePermission()
    //     0xb11c90: bl              #0xb11f7c  ; [package:card_to_bkash_ui/src/utils/contact_service/permission_handler.dart] PermissionHelper::handlePermission
    // 0xb11c94: ldur            x1, [fp, #-8]
    // 0xb11c98: r0 = _listenDeviceContactStream()
    //     0xb11c98: bl              #0xb11e44  ; [package:card_to_bkash_ui/src/utils/contact_service/item_list_segment_with_permission.dart] _ItemListSegmentWithPermissionState::_listenDeviceContactStream
    // 0xb11c9c: ldur            x1, [fp, #-8]
    // 0xb11ca0: r0 = _listenNewContactStream()
    //     0xb11ca0: bl              #0xb11ce4  ; [package:card_to_bkash_ui/src/utils/contact_service/item_list_segment_with_permission.dart] _ItemListSegmentWithPermissionState::_listenNewContactStream
    // 0xb11ca4: r0 = Null
    //     0xb11ca4: mov             x0, NULL
    // 0xb11ca8: LeaveFrame
    //     0xb11ca8: mov             SP, fp
    //     0xb11cac: ldp             fp, lr, [SP], #0x10
    // 0xb11cb0: ret
    //     0xb11cb0: ret             
    // 0xb11cb4: r16 = "_newContactBehaviorSubject@5368379717"
    //     0xb11cb4: add             x16, PP, #0xe8, lsl #12  ; [pp+0xe8a38] "_newContactBehaviorSubject@5368379717"
    //     0xb11cb8: ldr             x16, [x16, #0xa38]
    // 0xb11cbc: str             x16, [SP]
    // 0xb11cc0: r0 = _throwFieldAlreadyInitialized()
    //     0xb11cc0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb11cc4: brk             #0
    // 0xb11cc8: r16 = "_deviceContactsBehaviorSubject@5368379717"
    //     0xb11cc8: add             x16, PP, #0xe8, lsl #12  ; [pp+0xe8a40] "_deviceContactsBehaviorSubject@5368379717"
    //     0xb11ccc: ldr             x16, [x16, #0xa40]
    // 0xb11cd0: str             x16, [SP]
    // 0xb11cd4: r0 = _throwFieldAlreadyInitialized()
    //     0xb11cd4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb11cd8: brk             #0
    // 0xb11cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb11cdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb11ce0: b               #0xb11afc
  }
  _ _listenNewContactStream(/* No info */) {
    // ** addr: 0xb11ce4, size: 0x98
    // 0xb11ce4: EnterFrame
    //     0xb11ce4: stp             fp, lr, [SP, #-0x10]!
    //     0xb11ce8: mov             fp, SP
    // 0xb11cec: AllocStack(0x10)
    //     0xb11cec: sub             SP, SP, #0x10
    // 0xb11cf0: SetupParameters(_ItemListSegmentWithPermissionState this /* r1 => r0, fp-0x10 */)
    //     0xb11cf0: mov             x0, x1
    //     0xb11cf4: stur            x1, [fp, #-0x10]
    // 0xb11cf8: CheckStackOverflow
    //     0xb11cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb11cfc: cmp             SP, x16
    //     0xb11d00: b.ls            #0xb11d68
    // 0xb11d04: LoadField: r3 = r0->field_47
    //     0xb11d04: ldur            x3, [x0, #0x47]
    // 0xb11d08: r16 = Sentinel
    //     0xb11d08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb11d0c: cmp             x3, x16
    // 0xb11d10: b.eq            #0xb11d70
    // 0xb11d14: stur            x3, [fp, #-8]
    // 0xb11d18: r1 = Function '<anonymous closure>':.
    //     0xb11d18: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8a48] AnonymousClosure: (0xb11d7c), in [package:card_to_bkash_ui/src/utils/contact_service/item_list_segment_with_permission.dart] _ItemListSegmentWithPermissionState::_listenNewContactStream (0xb11ce4)
    //     0xb11d1c: ldr             x1, [x1, #0xa48]
    // 0xb11d20: r2 = Null
    //     0xb11d20: mov             x2, NULL
    // 0xb11d24: r0 = AllocateClosure()
    //     0xb11d24: bl              #0x136e268  ; AllocateClosureStub
    // 0xb11d28: ldur            x1, [fp, #-8]
    // 0xb11d2c: mov             x2, x0
    // 0xb11d30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb11d30: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb11d34: r0 = listen()
    //     0xb11d34: bl              #0xf96b58  ; [dart:async] StreamView::listen
    // 0xb11d38: ldur            x1, [fp, #-0x10]
    // 0xb11d3c: stur            x0, [x1, #0x37]
    // 0xb11d40: ldurb           w16, [x1, #-1]
    // 0xb11d44: ldurb           w17, [x0, #-1]
    // 0xb11d48: and             x16, x17, x16, lsr #2
    // 0xb11d4c: tst             x16, HEAP, lsr #32
    // 0xb11d50: b.eq            #0xb11d58
    // 0xb11d54: r0 = WriteBarrierWrappers()
    //     0xb11d54: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb11d58: r0 = Null
    //     0xb11d58: mov             x0, NULL
    // 0xb11d5c: LeaveFrame
    //     0xb11d5c: mov             SP, fp
    //     0xb11d60: ldp             fp, lr, [SP], #0x10
    // 0xb11d64: ret
    //     0xb11d64: ret             
    // 0xb11d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb11d68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb11d6c: b               #0xb11d04
    // 0xb11d70: r9 = _newContactBehaviorSubject
    //     0xb11d70: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe89d0] Field <_ItemListSegmentWithPermissionState@5368379717._newContactBehaviorSubject@5368379717>: late final (offset: 0x48)
    //     0xb11d74: ldr             x9, [x9, #0x9d0]
    // 0xb11d78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb11d78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xb11d7c, size: 0x2c
    // 0xb11d7c: EnterFrame
    //     0xb11d7c: stp             fp, lr, [SP, #-0x10]!
    //     0xb11d80: mov             fp, SP
    // 0xb11d84: CheckStackOverflow
    //     0xb11d84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb11d88: cmp             SP, x16
    //     0xb11d8c: b.ls            #0xb11da0
    // 0xb11d90: r0 = getContactList()
    //     0xb11d90: bl              #0xb11da8  ; [package:card_to_bkash_ui/src/utils/contact_service/create_contact.dart] CreateContact::getContactList
    // 0xb11d94: LeaveFrame
    //     0xb11d94: mov             SP, fp
    //     0xb11d98: ldp             fp, lr, [SP], #0x10
    // 0xb11d9c: ret
    //     0xb11d9c: ret             
    // 0xb11da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb11da0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb11da4: b               #0xb11d90
  }
  _ _listenDeviceContactStream(/* No info */) {
    // ** addr: 0xb11e44, size: 0xd8
    // 0xb11e44: EnterFrame
    //     0xb11e44: stp             fp, lr, [SP, #-0x10]!
    //     0xb11e48: mov             fp, SP
    // 0xb11e4c: AllocStack(0x20)
    //     0xb11e4c: sub             SP, SP, #0x20
    // 0xb11e50: SetupParameters(_ItemListSegmentWithPermissionState this /* r1 => r1, fp-0x8 */)
    //     0xb11e50: stur            x1, [fp, #-8]
    // 0xb11e54: CheckStackOverflow
    //     0xb11e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb11e58: cmp             SP, x16
    //     0xb11e5c: b.ls            #0xb11f10
    // 0xb11e60: r1 = 1
    //     0xb11e60: movz            x1, #0x1
    // 0xb11e64: r0 = AllocateContext()
    //     0xb11e64: bl              #0x136de9c  ; AllocateContextStub
    // 0xb11e68: mov             x2, x0
    // 0xb11e6c: ldur            x0, [fp, #-8]
    // 0xb11e70: stur            x2, [fp, #-0x18]
    // 0xb11e74: ArrayStore: r2[0] = r0  ; List_8
    //     0xb11e74: stur            x0, [x2, #0x17]
    // 0xb11e78: LoadField: r1 = r0->field_f
    //     0xb11e78: ldur            x1, [x0, #0xf]
    // 0xb11e7c: cmp             x1, NULL
    // 0xb11e80: b.eq            #0xb11f18
    // 0xb11e84: LoadField: r3 = r1->field_87
    //     0xb11e84: ldur            x3, [x1, #0x87]
    // 0xb11e88: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xb11e88: ldur            x4, [x3, #0x17]
    // 0xb11e8c: stur            x4, [fp, #-0x10]
    // 0xb11e90: cmp             x4, NULL
    // 0xb11e94: b.ne            #0xb11ea4
    // 0xb11e98: mov             x1, x0
    // 0xb11e9c: r0 = Null
    //     0xb11e9c: mov             x0, NULL
    // 0xb11ea0: b               #0xb11ee4
    // 0xb11ea4: r1 = <ContactInfo>
    //     0xb11ea4: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a018] TypeArguments: <ContactInfo>
    //     0xb11ea8: ldr             x1, [x1, #0x18]
    // 0xb11eac: r0 = _BehaviorSubjectStream()
    //     0xb11eac: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0xb11eb0: mov             x3, x0
    // 0xb11eb4: ldur            x0, [fp, #-0x10]
    // 0xb11eb8: stur            x3, [fp, #-0x20]
    // 0xb11ebc: StoreField: r3->field_f = r0
    //     0xb11ebc: stur            x0, [x3, #0xf]
    // 0xb11ec0: ldur            x2, [fp, #-0x18]
    // 0xb11ec4: r1 = Function '<anonymous closure>':.
    //     0xb11ec4: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8a70] AnonymousClosure: (0xb11f1c), in [package:card_to_bkash_ui/src/utils/contact_service/item_list_segment_with_permission.dart] _ItemListSegmentWithPermissionState::_listenDeviceContactStream (0xb11e44)
    //     0xb11ec8: ldr             x1, [x1, #0xa70]
    // 0xb11ecc: r0 = AllocateClosure()
    //     0xb11ecc: bl              #0x136e268  ; AllocateClosureStub
    // 0xb11ed0: ldur            x1, [fp, #-0x20]
    // 0xb11ed4: mov             x2, x0
    // 0xb11ed8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb11ed8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb11edc: r0 = listen()
    //     0xb11edc: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb11ee0: ldur            x1, [fp, #-8]
    // 0xb11ee4: stur            x0, [x1, #0x2f]
    // 0xb11ee8: ldurb           w16, [x1, #-1]
    // 0xb11eec: ldurb           w17, [x0, #-1]
    // 0xb11ef0: and             x16, x17, x16, lsr #2
    // 0xb11ef4: tst             x16, HEAP, lsr #32
    // 0xb11ef8: b.eq            #0xb11f00
    // 0xb11efc: r0 = WriteBarrierWrappers()
    //     0xb11efc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb11f00: r0 = Null
    //     0xb11f00: mov             x0, NULL
    // 0xb11f04: LeaveFrame
    //     0xb11f04: mov             SP, fp
    //     0xb11f08: ldp             fp, lr, [SP], #0x10
    // 0xb11f0c: ret
    //     0xb11f0c: ret             
    // 0xb11f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb11f10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb11f14: b               #0xb11e60
    // 0xb11f18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb11f18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ContactInfo) {
    // ** addr: 0xb11f1c, size: 0x60
    // 0xb11f1c: EnterFrame
    //     0xb11f1c: stp             fp, lr, [SP, #-0x10]!
    //     0xb11f20: mov             fp, SP
    // 0xb11f24: ldr             x0, [fp, #0x18]
    // 0xb11f28: LoadField: r1 = r0->field_27
    //     0xb11f28: ldur            x1, [x0, #0x27]
    // 0xb11f2c: CheckStackOverflow
    //     0xb11f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb11f30: cmp             SP, x16
    //     0xb11f34: b.ls            #0xb11f68
    // 0xb11f38: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb11f38: ldur            x0, [x1, #0x17]
    // 0xb11f3c: LoadField: r1 = r0->field_3f
    //     0xb11f3c: ldur            x1, [x0, #0x3f]
    // 0xb11f40: r16 = Sentinel
    //     0xb11f40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb11f44: cmp             x1, x16
    // 0xb11f48: b.eq            #0xb11f70
    // 0xb11f4c: ldr             x0, [fp, #0x10]
    // 0xb11f50: LoadField: r2 = r0->field_7
    //     0xb11f50: ldur            x2, [x0, #7]
    // 0xb11f54: r0 = add()
    //     0xb11f54: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xb11f58: r0 = Null
    //     0xb11f58: mov             x0, NULL
    // 0xb11f5c: LeaveFrame
    //     0xb11f5c: mov             SP, fp
    //     0xb11f60: ldp             fp, lr, [SP], #0x10
    // 0xb11f64: ret
    //     0xb11f64: ret             
    // 0xb11f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb11f68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb11f6c: b               #0xb11f38
    // 0xb11f70: r9 = _deviceContactsBehaviorSubject
    //     0xb11f70: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe89c8] Field <_ItemListSegmentWithPermissionState@5368379717._deviceContactsBehaviorSubject@5368379717>: late final (offset: 0x40)
    //     0xb11f74: ldr             x9, [x9, #0x9c8]
    // 0xb11f78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb11f78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _onPermissionGranted(/* No info */) {
    // ** addr: 0xb12108, size: 0x9c
    // 0xb12108: EnterFrame
    //     0xb12108: stp             fp, lr, [SP, #-0x10]!
    //     0xb1210c: mov             fp, SP
    // 0xb12110: AllocStack(0x10)
    //     0xb12110: sub             SP, SP, #0x10
    // 0xb12114: SetupParameters(_ItemListSegmentWithPermissionState this /* r1 => r0, fp-0x8 */)
    //     0xb12114: mov             x0, x1
    //     0xb12118: stur            x1, [fp, #-8]
    // 0xb1211c: CheckStackOverflow
    //     0xb1211c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb12120: cmp             SP, x16
    //     0xb12124: b.ls            #0xb1218c
    // 0xb12128: LoadField: r1 = r0->field_f
    //     0xb12128: ldur            x1, [x0, #0xf]
    // 0xb1212c: cmp             x1, NULL
    // 0xb12130: b.eq            #0xb12194
    // 0xb12134: LoadField: r2 = r1->field_87
    //     0xb12134: ldur            x2, [x1, #0x87]
    // 0xb12138: mov             x1, x2
    // 0xb1213c: r0 = fetchDeviceContacts()
    //     0xb1213c: bl              #0x141200  ; [package:device_contact/src/device_contacts_cache.dart] DeviceContactsCache::fetchDeviceContacts
    // 0xb12140: ldur            x0, [fp, #-8]
    // 0xb12144: LoadField: r2 = r0->field_27
    //     0xb12144: ldur            x2, [x0, #0x27]
    // 0xb12148: r16 = Sentinel
    //     0xb12148: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb1214c: cmp             x2, x16
    // 0xb12150: b.eq            #0xb12198
    // 0xb12154: stur            x2, [fp, #-0x10]
    // 0xb12158: r1 = <PermissionType>
    //     0xb12158: add             x1, PP, #0x91, lsl #12  ; [pp+0x91f50] TypeArguments: <PermissionType>
    //     0xb1215c: ldr             x1, [x1, #0xf50]
    // 0xb12160: r0 = _StreamSinkWrapper()
    //     0xb12160: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0xb12164: mov             x1, x0
    // 0xb12168: ldur            x0, [fp, #-0x10]
    // 0xb1216c: StoreField: r1->field_f = r0
    //     0xb1216c: stur            x0, [x1, #0xf]
    // 0xb12170: r2 = Instance_PermissionType
    //     0xb12170: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc39d0] Obj!PermissionType@14515411
    //     0xb12174: ldr             x2, [x2, #0x9d0]
    // 0xb12178: r0 = add()
    //     0xb12178: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0xb1217c: r0 = Null
    //     0xb1217c: mov             x0, NULL
    // 0xb12180: LeaveFrame
    //     0xb12180: mov             SP, fp
    //     0xb12184: ldp             fp, lr, [SP], #0x10
    // 0xb12188: ret
    //     0xb12188: ret             
    // 0xb1218c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1218c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb12190: b               #0xb12128
    // 0xb12194: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb12194: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb12198: r9 = _permissionStreamController
    //     0xb12198: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe89b8] Field <_ItemListSegmentWithPermissionState@5368379717._permissionStreamController@5368379717>: late (offset: 0x28)
    //     0xb1219c: ldr             x9, [x9, #0x9b8]
    // 0xb121a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb121a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _onFailure(/* No info */) {
    // ** addr: 0xb12290, size: 0x74
    // 0xb12290: EnterFrame
    //     0xb12290: stp             fp, lr, [SP, #-0x10]!
    //     0xb12294: mov             fp, SP
    // 0xb12298: AllocStack(0x8)
    //     0xb12298: sub             SP, SP, #8
    // 0xb1229c: CheckStackOverflow
    //     0xb1229c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb122a0: cmp             SP, x16
    //     0xb122a4: b.ls            #0xb122f0
    // 0xb122a8: LoadField: r0 = r1->field_27
    //     0xb122a8: ldur            x0, [x1, #0x27]
    // 0xb122ac: r16 = Sentinel
    //     0xb122ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb122b0: cmp             x0, x16
    // 0xb122b4: b.eq            #0xb122f8
    // 0xb122b8: stur            x0, [fp, #-8]
    // 0xb122bc: r1 = <PermissionType>
    //     0xb122bc: add             x1, PP, #0x91, lsl #12  ; [pp+0x91f50] TypeArguments: <PermissionType>
    //     0xb122c0: ldr             x1, [x1, #0xf50]
    // 0xb122c4: r0 = _StreamSinkWrapper()
    //     0xb122c4: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0xb122c8: mov             x1, x0
    // 0xb122cc: ldur            x0, [fp, #-8]
    // 0xb122d0: StoreField: r1->field_f = r0
    //     0xb122d0: stur            x0, [x1, #0xf]
    // 0xb122d4: r2 = Instance_PermissionType
    //     0xb122d4: add             x2, PP, #0x91, lsl #12  ; [pp+0x91f68] Obj!PermissionType@14515431
    //     0xb122d8: ldr             x2, [x2, #0xf68]
    // 0xb122dc: r0 = add()
    //     0xb122dc: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0xb122e0: r0 = Null
    //     0xb122e0: mov             x0, NULL
    // 0xb122e4: LeaveFrame
    //     0xb122e4: mov             SP, fp
    //     0xb122e8: ldp             fp, lr, [SP], #0x10
    // 0xb122ec: ret
    //     0xb122ec: ret             
    // 0xb122f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb122f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb122f4: b               #0xb122a8
    // 0xb122f8: r9 = _permissionStreamController
    //     0xb122f8: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe89b8] Field <_ItemListSegmentWithPermissionState@5368379717._permissionStreamController@5368379717>: late (offset: 0x28)
    //     0xb122fc: ldr             x9, [x9, #0x9b8]
    // 0xb12300: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb12300: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onPermissionGranted(dynamic) {
    // ** addr: 0xb12474, size: 0x34
    // 0xb12474: EnterFrame
    //     0xb12474: stp             fp, lr, [SP, #-0x10]!
    //     0xb12478: mov             fp, SP
    // 0xb1247c: ldr             x0, [fp, #0x10]
    // 0xb12480: LoadField: r1 = r0->field_27
    //     0xb12480: ldur            x1, [x0, #0x27]
    // 0xb12484: CheckStackOverflow
    //     0xb12484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb12488: cmp             SP, x16
    //     0xb1248c: b.ls            #0xb124a0
    // 0xb12490: r0 = _onPermissionGranted()
    //     0xb12490: bl              #0xb12108  ; [package:card_to_bkash_ui/src/utils/contact_service/item_list_segment_with_permission.dart] _ItemListSegmentWithPermissionState::_onPermissionGranted
    // 0xb12494: LeaveFrame
    //     0xb12494: mov             SP, fp
    //     0xb12498: ldp             fp, lr, [SP], #0x10
    // 0xb1249c: ret
    //     0xb1249c: ret             
    // 0xb124a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb124a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb124a4: b               #0xb12490
  }
  [closure] void _onFailure(dynamic) {
    // ** addr: 0xb124a8, size: 0x34
    // 0xb124a8: EnterFrame
    //     0xb124a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb124ac: mov             fp, SP
    // 0xb124b0: ldr             x0, [fp, #0x10]
    // 0xb124b4: LoadField: r1 = r0->field_27
    //     0xb124b4: ldur            x1, [x0, #0x27]
    // 0xb124b8: CheckStackOverflow
    //     0xb124b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb124bc: cmp             SP, x16
    //     0xb124c0: b.ls            #0xb124d4
    // 0xb124c4: r0 = _onFailure()
    //     0xb124c4: bl              #0xb12290  ; [package:card_to_bkash_ui/src/utils/contact_service/item_list_segment_with_permission.dart] _ItemListSegmentWithPermissionState::_onFailure
    // 0xb124c8: LeaveFrame
    //     0xb124c8: mov             SP, fp
    //     0xb124cc: ldp             fp, lr, [SP], #0x10
    // 0xb124d0: ret
    //     0xb124d0: ret             
    // 0xb124d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb124d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb124d8: b               #0xb124c4
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc97d24, size: 0x108
    // 0xc97d24: EnterFrame
    //     0xc97d24: stp             fp, lr, [SP, #-0x10]!
    //     0xc97d28: mov             fp, SP
    // 0xc97d2c: AllocStack(0x8)
    //     0xc97d2c: sub             SP, SP, #8
    // 0xc97d30: SetupParameters(_ItemListSegmentWithPermissionState this /* r1 => r2, fp-0x8 */)
    //     0xc97d30: mov             x2, x1
    //     0xc97d34: stur            x1, [fp, #-8]
    // 0xc97d38: CheckStackOverflow
    //     0xc97d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc97d3c: cmp             SP, x16
    //     0xc97d40: b.ls            #0xc97df4
    // 0xc97d44: LoadField: r1 = r2->field_27
    //     0xc97d44: ldur            x1, [x2, #0x27]
    // 0xc97d48: r16 = Sentinel
    //     0xc97d48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc97d4c: cmp             x1, x16
    // 0xc97d50: b.eq            #0xc97dfc
    // 0xc97d54: r0 = close()
    //     0xc97d54: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc97d58: ldur            x2, [fp, #-8]
    // 0xc97d5c: LoadField: r1 = r2->field_2f
    //     0xc97d5c: ldur            x1, [x2, #0x2f]
    // 0xc97d60: cmp             x1, NULL
    // 0xc97d64: b.eq            #0xc97d80
    // 0xc97d68: r0 = LoadClassIdInstr(r1)
    //     0xc97d68: ldur            x0, [x1, #-1]
    //     0xc97d6c: ubfx            x0, x0, #0xc, #0x14
    // 0xc97d70: mov             lr, x0
    // 0xc97d74: ldr             lr, [x21, lr, lsl #3]
    // 0xc97d78: blr             lr
    // 0xc97d7c: ldur            x2, [fp, #-8]
    // 0xc97d80: LoadField: r1 = r2->field_37
    //     0xc97d80: ldur            x1, [x2, #0x37]
    // 0xc97d84: r16 = Sentinel
    //     0xc97d84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc97d88: cmp             x1, x16
    // 0xc97d8c: b.eq            #0xc97e08
    // 0xc97d90: r0 = LoadClassIdInstr(r1)
    //     0xc97d90: ldur            x0, [x1, #-1]
    //     0xc97d94: ubfx            x0, x0, #0xc, #0x14
    // 0xc97d98: mov             lr, x0
    // 0xc97d9c: ldr             lr, [x21, lr, lsl #3]
    // 0xc97da0: blr             lr
    // 0xc97da4: ldur            x2, [fp, #-8]
    // 0xc97da8: LoadField: r1 = r2->field_3f
    //     0xc97da8: ldur            x1, [x2, #0x3f]
    // 0xc97dac: r16 = Sentinel
    //     0xc97dac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc97db0: cmp             x1, x16
    // 0xc97db4: b.eq            #0xc97e14
    // 0xc97db8: r0 = close()
    //     0xc97db8: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc97dbc: ldur            x2, [fp, #-8]
    // 0xc97dc0: LoadField: r1 = r2->field_47
    //     0xc97dc0: ldur            x1, [x2, #0x47]
    // 0xc97dc4: r16 = Sentinel
    //     0xc97dc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc97dc8: cmp             x1, x16
    // 0xc97dcc: b.eq            #0xc97e20
    // 0xc97dd0: r0 = close()
    //     0xc97dd0: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc97dd4: r0 = ensureInitialized()
    //     0xc97dd4: bl              #0x1943b0  ; [package:flutter/src/widgets/binding.dart] WidgetsFlutterBinding::ensureInitialized
    // 0xc97dd8: mov             x1, x0
    // 0xc97ddc: ldur            x2, [fp, #-8]
    // 0xc97de0: r0 = removeObserver()
    //     0xc97de0: bl              #0x38486c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0xc97de4: r0 = Null
    //     0xc97de4: mov             x0, NULL
    // 0xc97de8: LeaveFrame
    //     0xc97de8: mov             SP, fp
    //     0xc97dec: ldp             fp, lr, [SP], #0x10
    // 0xc97df0: ret
    //     0xc97df0: ret             
    // 0xc97df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc97df4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc97df8: b               #0xc97d44
    // 0xc97dfc: r9 = _permissionStreamController
    //     0xc97dfc: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe89b8] Field <_ItemListSegmentWithPermissionState@5368379717._permissionStreamController@5368379717>: late (offset: 0x28)
    //     0xc97e00: ldr             x9, [x9, #0x9b8]
    // 0xc97e04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc97e04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc97e08: r9 = _newContactSubscription
    //     0xc97e08: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe89c0] Field <_ItemListSegmentWithPermissionState@5368379717._newContactSubscription@5368379717>: late (offset: 0x38)
    //     0xc97e0c: ldr             x9, [x9, #0x9c0]
    // 0xc97e10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc97e10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc97e14: r9 = _deviceContactsBehaviorSubject
    //     0xc97e14: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe89c8] Field <_ItemListSegmentWithPermissionState@5368379717._deviceContactsBehaviorSubject@5368379717>: late final (offset: 0x40)
    //     0xc97e18: ldr             x9, [x9, #0x9c8]
    // 0xc97e1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc97e1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc97e20: r9 = _newContactBehaviorSubject
    //     0xc97e20: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe89d0] Field <_ItemListSegmentWithPermissionState@5368379717._newContactBehaviorSubject@5368379717>: late final (offset: 0x48)
    //     0xc97e24: ldr             x9, [x9, #0x9d0]
    // 0xc97e28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc97e28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9129, size: 0x90, field offset: 0x10
//   const constructor, 
class ItemListSegmentWithPermission extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc01b64, size: 0x44
    // 0xc01b64: EnterFrame
    //     0xc01b64: stp             fp, lr, [SP, #-0x10]!
    //     0xc01b68: mov             fp, SP
    // 0xc01b6c: mov             x0, x1
    // 0xc01b70: r1 = <ItemListSegmentWithPermission>
    //     0xc01b70: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5518] TypeArguments: <ItemListSegmentWithPermission>
    //     0xc01b74: ldr             x1, [x1, #0x518]
    // 0xc01b78: r0 = _ItemListSegmentWithPermissionState()
    //     0xc01b78: bl              #0xc01ba8  ; Allocate_ItemListSegmentWithPermissionStateStub -> _ItemListSegmentWithPermissionState (size=0x58)
    // 0xc01b7c: r1 = Sentinel
    //     0xc01b7c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc01b80: StoreField: r0->field_1f = r1
    //     0xc01b80: stur            x1, [x0, #0x1f]
    // 0xc01b84: StoreField: r0->field_27 = r1
    //     0xc01b84: stur            x1, [x0, #0x27]
    // 0xc01b88: StoreField: r0->field_37 = r1
    //     0xc01b88: stur            x1, [x0, #0x37]
    // 0xc01b8c: StoreField: r0->field_3f = r1
    //     0xc01b8c: stur            x1, [x0, #0x3f]
    // 0xc01b90: StoreField: r0->field_47 = r1
    //     0xc01b90: stur            x1, [x0, #0x47]
    // 0xc01b94: r1 = false
    //     0xc01b94: add             x1, NULL, #0x30  ; false
    // 0xc01b98: StoreField: r0->field_4f = r1
    //     0xc01b98: stur            x1, [x0, #0x4f]
    // 0xc01b9c: LeaveFrame
    //     0xc01b9c: mov             SP, fp
    //     0xc01ba0: ldp             fp, lr, [SP], #0x10
    // 0xc01ba4: ret
    //     0xc01ba4: ret             
  }
}
