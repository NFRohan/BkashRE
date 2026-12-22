// lib: , url: package:bkash_next/ui/shared/item_list_segment/item_list_segment_with_permission.dart

// class id: 1051291, size: 0x8
class :: {
}

// class id: 6181, size: 0x60, field offset: 0x20
class _ItemListSegmentWithPermissionState extends State<dynamic> {

  late StreamController<PermissionType> _permissionStreamController; // offset: 0x28
  late final BehaviorSubject<List<BaseItemDataModel>> _deviceContactsBehaviorSubject; // offset: 0x40
  late final BehaviorSubject<bool> _newContactBehaviorSubject; // offset: 0x48
  late StreamSubscription<CheckedItem>? _contactCheckboxSelectionSubscription; // offset: 0x58
  late PermissionHelper _permissionHelper; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x6a2b08, size: 0x230
    // 0x6a2b08: EnterFrame
    //     0x6a2b08: stp             fp, lr, [SP, #-0x10]!
    //     0x6a2b0c: mov             fp, SP
    // 0x6a2b10: AllocStack(0xb8)
    //     0x6a2b10: sub             SP, SP, #0xb8
    // 0x6a2b14: SetupParameters(_ItemListSegmentWithPermissionState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6a2b14: stur            x1, [fp, #-8]
    //     0x6a2b18: stur            x2, [fp, #-0x10]
    // 0x6a2b1c: r1 = 2
    //     0x6a2b1c: movz            x1, #0x2
    // 0x6a2b20: r0 = AllocateContext()
    //     0x6a2b20: bl              #0x136de9c  ; AllocateContextStub
    // 0x6a2b24: mov             x2, x0
    // 0x6a2b28: ldur            x0, [fp, #-8]
    // 0x6a2b2c: stur            x2, [fp, #-0x18]
    // 0x6a2b30: ArrayStore: r2[0] = r0  ; List_8
    //     0x6a2b30: stur            x0, [x2, #0x17]
    // 0x6a2b34: ldur            x1, [fp, #-0x10]
    // 0x6a2b38: StoreField: r2->field_1f = r1
    //     0x6a2b38: stur            x1, [x2, #0x1f]
    // 0x6a2b3c: LoadField: r1 = r0->field_f
    //     0x6a2b3c: ldur            x1, [x0, #0xf]
    // 0x6a2b40: cmp             x1, NULL
    // 0x6a2b44: b.eq            #0x6a2d10
    // 0x6a2b48: LoadField: r3 = r1->field_f
    //     0x6a2b48: ldur            x3, [x1, #0xf]
    // 0x6a2b4c: stur            x3, [fp, #-0x10]
    // 0x6a2b50: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x6a2b50: ldur            x4, [x1, #0x17]
    // 0x6a2b54: stur            x4, [fp, #-0xb0]
    // 0x6a2b58: LoadField: r5 = r1->field_57
    //     0x6a2b58: ldur            x5, [x1, #0x57]
    // 0x6a2b5c: stur            x5, [fp, #-0xa8]
    // 0x6a2b60: LoadField: r6 = r1->field_1f
    //     0x6a2b60: ldur            x6, [x1, #0x1f]
    // 0x6a2b64: stur            x6, [fp, #-0xa0]
    // 0x6a2b68: LoadField: r7 = r1->field_27
    //     0x6a2b68: ldur            x7, [x1, #0x27]
    // 0x6a2b6c: stur            x7, [fp, #-0x98]
    // 0x6a2b70: LoadField: r8 = r1->field_2f
    //     0x6a2b70: ldur            x8, [x1, #0x2f]
    // 0x6a2b74: stur            x8, [fp, #-0x90]
    // 0x6a2b78: LoadField: r10 = r0->field_27
    //     0x6a2b78: ldur            x10, [x0, #0x27]
    // 0x6a2b7c: r16 = Sentinel
    //     0x6a2b7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a2b80: cmp             x10, x16
    // 0x6a2b84: b.eq            #0x6a2d14
    // 0x6a2b88: stur            x10, [fp, #-0x88]
    // 0x6a2b8c: LoadField: r11 = r0->field_3f
    //     0x6a2b8c: ldur            x11, [x0, #0x3f]
    // 0x6a2b90: r16 = Sentinel
    //     0x6a2b90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a2b94: cmp             x11, x16
    // 0x6a2b98: b.eq            #0x6a2d20
    // 0x6a2b9c: stur            x11, [fp, #-0x80]
    // 0x6a2ba0: LoadField: r12 = r0->field_47
    //     0x6a2ba0: ldur            x12, [x0, #0x47]
    // 0x6a2ba4: r16 = Sentinel
    //     0x6a2ba4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a2ba8: cmp             x12, x16
    // 0x6a2bac: b.eq            #0x6a2d2c
    // 0x6a2bb0: stur            x12, [fp, #-0x78]
    // 0x6a2bb4: LoadField: r0 = r1->field_3f
    //     0x6a2bb4: ldur            x0, [x1, #0x3f]
    // 0x6a2bb8: stur            x0, [fp, #-8]
    // 0x6a2bbc: LoadField: r9 = r1->field_47
    //     0x6a2bbc: ldur            x9, [x1, #0x47]
    // 0x6a2bc0: stur            x9, [fp, #-0x70]
    // 0x6a2bc4: LoadField: r13 = r1->field_4f
    //     0x6a2bc4: ldur            x13, [x1, #0x4f]
    // 0x6a2bc8: stur            x13, [fp, #-0x68]
    // 0x6a2bcc: LoadField: r14 = r1->field_67
    //     0x6a2bcc: ldur            x14, [x1, #0x67]
    // 0x6a2bd0: stur            x14, [fp, #-0x60]
    // 0x6a2bd4: LoadField: r19 = r1->field_77
    //     0x6a2bd4: ldur            x19, [x1, #0x77]
    // 0x6a2bd8: stur            x19, [fp, #-0x58]
    // 0x6a2bdc: LoadField: r20 = r1->field_7f
    //     0x6a2bdc: ldur            x20, [x1, #0x7f]
    // 0x6a2be0: stur            x20, [fp, #-0x50]
    // 0x6a2be4: LoadField: r23 = r1->field_87
    //     0x6a2be4: ldur            x23, [x1, #0x87]
    // 0x6a2be8: stur            x23, [fp, #-0x48]
    // 0x6a2bec: LoadField: r24 = r1->field_8f
    //     0x6a2bec: ldur            x24, [x1, #0x8f]
    // 0x6a2bf0: stur            x24, [fp, #-0x40]
    // 0x6a2bf4: LoadField: r25 = r1->field_6f
    //     0x6a2bf4: ldur            x25, [x1, #0x6f]
    // 0x6a2bf8: stur            x25, [fp, #-0x38]
    // 0x6a2bfc: LoadField: r0 = r1->field_af
    //     0x6a2bfc: ldur            x0, [x1, #0xaf]
    // 0x6a2c00: stur            x0, [fp, #-0x20]
    // 0x6a2c04: LoadField: r2 = r1->field_b7
    //     0x6a2c04: ldur            x2, [x1, #0xb7]
    // 0x6a2c08: stur            x2, [fp, #-0x28]
    // 0x6a2c0c: LoadField: r3 = r1->field_bf
    //     0x6a2c0c: ldur            x3, [x1, #0xbf]
    // 0x6a2c10: stur            x3, [fp, #-0x30]
    // 0x6a2c14: r1 = <BaseItemCollection>
    //     0x6a2c14: add             x1, PP, #0x53, lsl #12  ; [pp+0x53df0] TypeArguments: <BaseItemCollection>
    //     0x6a2c18: ldr             x1, [x1, #0xdf0]
    // 0x6a2c1c: r0 = ItemListSegment()
    //     0x6a2c1c: bl              #0x48ac7c  ; AllocateItemListSegmentStub -> ItemListSegment<X0 bound BaseItemCollection> (size=0x140)
    // 0x6a2c20: mov             x3, x0
    // 0x6a2c24: ldur            x0, [fp, #-0x10]
    // 0x6a2c28: stur            x3, [fp, #-0xb8]
    // 0x6a2c2c: ArrayStore: r3[0] = r0  ; List_8
    //     0x6a2c2c: stur            x0, [x3, #0x17]
    // 0x6a2c30: ldur            x0, [fp, #-0xb0]
    // 0x6a2c34: StoreField: r3->field_1f = r0
    //     0x6a2c34: stur            x0, [x3, #0x1f]
    // 0x6a2c38: ldur            x0, [fp, #-0xa0]
    // 0x6a2c3c: StoreField: r3->field_27 = r0
    //     0x6a2c3c: stur            x0, [x3, #0x27]
    // 0x6a2c40: ldur            x0, [fp, #-0xa8]
    // 0x6a2c44: StoreField: r3->field_8f = r0
    //     0x6a2c44: stur            x0, [x3, #0x8f]
    // 0x6a2c48: ldur            x0, [fp, #-0x60]
    // 0x6a2c4c: StoreField: r3->field_97 = r0
    //     0x6a2c4c: stur            x0, [x3, #0x97]
    // 0x6a2c50: ldur            x0, [fp, #-0x38]
    // 0x6a2c54: StoreField: r3->field_9f = r0
    //     0x6a2c54: stur            x0, [x3, #0x9f]
    // 0x6a2c58: ldur            x0, [fp, #-0x98]
    // 0x6a2c5c: StoreField: r3->field_2f = r0
    //     0x6a2c5c: stur            x0, [x3, #0x2f]
    // 0x6a2c60: ldur            x0, [fp, #-0x90]
    // 0x6a2c64: StoreField: r3->field_37 = r0
    //     0x6a2c64: stur            x0, [x3, #0x37]
    // 0x6a2c68: ldur            x0, [fp, #-0x88]
    // 0x6a2c6c: StoreField: r3->field_4f = r0
    //     0x6a2c6c: stur            x0, [x3, #0x4f]
    // 0x6a2c70: ldur            x0, [fp, #-0x78]
    // 0x6a2c74: StoreField: r3->field_77 = r0
    //     0x6a2c74: stur            x0, [x3, #0x77]
    // 0x6a2c78: ldur            x0, [fp, #-0x80]
    // 0x6a2c7c: StoreField: r3->field_6f = r0
    //     0x6a2c7c: stur            x0, [x3, #0x6f]
    // 0x6a2c80: ldur            x2, [fp, #-0x18]
    // 0x6a2c84: r1 = Function '<anonymous closure>':.
    //     0x6a2c84: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3950] AnonymousClosure: (0x6a2d38), in [package:bkash_next/ui/shared/item_list_segment/item_list_segment_with_permission.dart] _ItemListSegmentWithPermissionState::build (0x6a2b08)
    //     0x6a2c88: ldr             x1, [x1, #0x950]
    // 0x6a2c8c: r0 = AllocateClosure()
    //     0x6a2c8c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6a2c90: mov             x1, x0
    // 0x6a2c94: ldur            x0, [fp, #-0xb8]
    // 0x6a2c98: StoreField: r0->field_57 = r1
    //     0x6a2c98: stur            x1, [x0, #0x57]
    // 0x6a2c9c: ldur            x1, [fp, #-8]
    // 0x6a2ca0: StoreField: r0->field_5f = r1
    //     0x6a2ca0: stur            x1, [x0, #0x5f]
    // 0x6a2ca4: ldur            x1, [fp, #-0x70]
    // 0x6a2ca8: StoreField: r0->field_67 = r1
    //     0x6a2ca8: stur            x1, [x0, #0x67]
    // 0x6a2cac: ldur            x1, [fp, #-0x68]
    // 0x6a2cb0: StoreField: r0->field_87 = r1
    //     0x6a2cb0: stur            x1, [x0, #0x87]
    // 0x6a2cb4: ldur            x1, [fp, #-0x48]
    // 0x6a2cb8: StoreField: r0->field_af = r1
    //     0x6a2cb8: stur            x1, [x0, #0xaf]
    // 0x6a2cbc: ldur            x1, [fp, #-0x58]
    // 0x6a2cc0: StoreField: r0->field_bf = r1
    //     0x6a2cc0: stur            x1, [x0, #0xbf]
    // 0x6a2cc4: ldur            x1, [fp, #-0x50]
    // 0x6a2cc8: StoreField: r0->field_c7 = r1
    //     0x6a2cc8: stur            x1, [x0, #0xc7]
    // 0x6a2ccc: ldur            x1, [fp, #-0x40]
    // 0x6a2cd0: StoreField: r0->field_3f = r1
    //     0x6a2cd0: stur            x1, [x0, #0x3f]
    // 0x6a2cd4: ldur            x1, [fp, #-0x20]
    // 0x6a2cd8: StoreField: r0->field_e7 = r1
    //     0x6a2cd8: stur            x1, [x0, #0xe7]
    // 0x6a2cdc: ldur            x1, [fp, #-0x28]
    // 0x6a2ce0: StoreField: r0->field_ef = r1
    //     0x6a2ce0: stur            x1, [x0, #0xef]
    // 0x6a2ce4: r1 = false
    //     0x6a2ce4: add             x1, NULL, #0x30  ; false
    // 0x6a2ce8: r17 = 263
    //     0x6a2ce8: movz            x17, #0x107
    // 0x6a2cec: str             x1, [x0, x17]
    // 0x6a2cf0: ldur            x2, [fp, #-0x30]
    // 0x6a2cf4: r17 = 271
    //     0x6a2cf4: movz            x17, #0x10f
    // 0x6a2cf8: str             x2, [x0, x17]
    // 0x6a2cfc: r17 = 279
    //     0x6a2cfc: movz            x17, #0x117
    // 0x6a2d00: str             x1, [x0, x17]
    // 0x6a2d04: LeaveFrame
    //     0x6a2d04: mov             SP, fp
    //     0x6a2d08: ldp             fp, lr, [SP], #0x10
    // 0x6a2d0c: ret
    //     0x6a2d0c: ret             
    // 0x6a2d10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a2d10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6a2d14: r9 = _permissionStreamController
    //     0x6a2d14: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3930] Field <_ItemListSegmentWithPermissionState@3855135920._permissionStreamController@3855135920>: late (offset: 0x28)
    //     0x6a2d18: ldr             x9, [x9, #0x930]
    // 0x6a2d1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6a2d1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6a2d20: r9 = _deviceContactsBehaviorSubject
    //     0x6a2d20: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3938] Field <_ItemListSegmentWithPermissionState@3855135920._deviceContactsBehaviorSubject@3855135920>: late final (offset: 0x40)
    //     0x6a2d24: ldr             x9, [x9, #0x938]
    // 0x6a2d28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6a2d28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6a2d2c: r9 = _newContactBehaviorSubject
    //     0x6a2d2c: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3940] Field <_ItemListSegmentWithPermissionState@3855135920._newContactBehaviorSubject@3855135920>: late final (offset: 0x48)
    //     0x6a2d30: ldr             x9, [x9, #0x940]
    // 0x6a2d34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6a2d34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6a2d38, size: 0xa8
    // 0x6a2d38: EnterFrame
    //     0x6a2d38: stp             fp, lr, [SP, #-0x10]!
    //     0x6a2d3c: mov             fp, SP
    // 0x6a2d40: AllocStack(0x10)
    //     0x6a2d40: sub             SP, SP, #0x10
    // 0x6a2d44: ldr             x0, [fp, #0x10]
    // 0x6a2d48: LoadField: r1 = r0->field_27
    //     0x6a2d48: ldur            x1, [x0, #0x27]
    // 0x6a2d4c: CheckStackOverflow
    //     0x6a2d4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a2d50: cmp             SP, x16
    //     0x6a2d54: b.ls            #0x6a2dcc
    // 0x6a2d58: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6a2d58: ldur            x0, [x1, #0x17]
    // 0x6a2d5c: LoadField: r2 = r0->field_1f
    //     0x6a2d5c: ldur            x2, [x0, #0x1f]
    // 0x6a2d60: r16 = Sentinel
    //     0x6a2d60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a2d64: cmp             x2, x16
    // 0x6a2d68: b.eq            #0x6a2dd4
    // 0x6a2d6c: stur            x2, [fp, #-0x10]
    // 0x6a2d70: LoadField: r0 = r1->field_1f
    //     0x6a2d70: ldur            x0, [x1, #0x1f]
    // 0x6a2d74: stur            x0, [fp, #-8]
    // 0x6a2d78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6a2d7c: ldr             x0, [x0, #0x2ed8]
    // 0x6a2d80: r16 = Sentinel
    //     0x6a2d80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a2d84: cmp             x0, x16
    // 0x6a2d88: b.ne            #0x6a2d98
    // 0x6a2d8c: r2 = allTranslations
    //     0x6a2d8c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x6a2d90: ldr             x2, [x2, #0x5f0]
    // 0x6a2d94: r0 = InitLateStaticField()
    //     0x6a2d94: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6a2d98: mov             x1, x0
    // 0x6a2d9c: r2 = "global.enablePermissionToReadContacts"
    //     0x6a2d9c: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc3958] "global.enablePermissionToReadContacts"
    //     0x6a2da0: ldr             x2, [x2, #0x958]
    // 0x6a2da4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6a2da4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6a2da8: r0 = text()
    //     0x6a2da8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6a2dac: ldur            x1, [fp, #-0x10]
    // 0x6a2db0: ldur            x2, [fp, #-8]
    // 0x6a2db4: mov             x3, x0
    // 0x6a2db8: r0 = onEnableSettingsPress()
    //     0x6a2db8: bl              #0x6a2de0  ; [package:bkash_next/ui/shared/helpers/permission_helper.dart] PermissionHelper::onEnableSettingsPress
    // 0x6a2dbc: r0 = Null
    //     0x6a2dbc: mov             x0, NULL
    // 0x6a2dc0: LeaveFrame
    //     0x6a2dc0: mov             SP, fp
    //     0x6a2dc4: ldp             fp, lr, [SP], #0x10
    // 0x6a2dc8: ret
    //     0x6a2dc8: ret             
    // 0x6a2dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a2dcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a2dd0: b               #0x6a2d58
    // 0x6a2dd4: r9 = _permissionHelper
    //     0x6a2dd4: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3960] Field <_ItemListSegmentWithPermissionState@3855135920._permissionHelper@3855135920>: late (offset: 0x20)
    //     0x6a2dd8: ldr             x9, [x9, #0x960]
    // 0x6a2ddc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6a2ddc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xae2868, size: 0x1f8
    // 0xae2868: EnterFrame
    //     0xae2868: stp             fp, lr, [SP, #-0x10]!
    //     0xae286c: mov             fp, SP
    // 0xae2870: AllocStack(0x28)
    //     0xae2870: sub             SP, SP, #0x28
    // 0xae2874: SetupParameters(_ItemListSegmentWithPermissionState this /* r1 => r2, fp-0x8 */)
    //     0xae2874: mov             x2, x1
    //     0xae2878: stur            x1, [fp, #-8]
    // 0xae287c: CheckStackOverflow
    //     0xae287c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae2880: cmp             SP, x16
    //     0xae2884: b.ls            #0xae2a54
    // 0xae2888: r1 = <PermissionType>
    //     0xae2888: add             x1, PP, #0x91, lsl #12  ; [pp+0x91f50] TypeArguments: <PermissionType>
    //     0xae288c: ldr             x1, [x1, #0xf50]
    // 0xae2890: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xae2890: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xae2894: r0 = StreamController()
    //     0xae2894: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xae2898: ldur            x2, [fp, #-8]
    // 0xae289c: stur            x0, [x2, #0x27]
    // 0xae28a0: ldurb           w16, [x2, #-1]
    // 0xae28a4: ldurb           w17, [x0, #-1]
    // 0xae28a8: and             x16, x17, x16, lsr #2
    // 0xae28ac: tst             x16, HEAP, lsr #32
    // 0xae28b0: b.eq            #0xae28b8
    // 0xae28b4: r0 = WriteBarrierWrappers()
    //     0xae28b4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xae28b8: r1 = <List<BaseItemDataModel>>
    //     0xae28b8: add             x1, PP, #0x32, lsl #12  ; [pp+0x320a0] TypeArguments: <List<BaseItemDataModel>>
    //     0xae28bc: ldr             x1, [x1, #0xa0]
    // 0xae28c0: r0 = BehaviorSubject()
    //     0xae28c0: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xae28c4: ldur            x2, [fp, #-8]
    // 0xae28c8: LoadField: r1 = r2->field_3f
    //     0xae28c8: ldur            x1, [x2, #0x3f]
    // 0xae28cc: r16 = Sentinel
    //     0xae28cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae28d0: cmp             x1, x16
    // 0xae28d4: b.ne            #0xae2a40
    // 0xae28d8: stur            x0, [x2, #0x3f]
    // 0xae28dc: ldurb           w16, [x2, #-1]
    // 0xae28e0: ldurb           w17, [x0, #-1]
    // 0xae28e4: and             x16, x17, x16, lsr #2
    // 0xae28e8: tst             x16, HEAP, lsr #32
    // 0xae28ec: b.eq            #0xae28f4
    // 0xae28f0: r0 = WriteBarrierWrappers()
    //     0xae28f0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xae28f4: r1 = <bool>
    //     0xae28f4: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xae28f8: r0 = BehaviorSubject()
    //     0xae28f8: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xae28fc: ldur            x2, [fp, #-8]
    // 0xae2900: LoadField: r1 = r2->field_47
    //     0xae2900: ldur            x1, [x2, #0x47]
    // 0xae2904: r16 = Sentinel
    //     0xae2904: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae2908: cmp             x1, x16
    // 0xae290c: b.ne            #0xae2a2c
    // 0xae2910: stur            x0, [x2, #0x47]
    // 0xae2914: ldurb           w16, [x2, #-1]
    // 0xae2918: ldurb           w17, [x0, #-1]
    // 0xae291c: and             x16, x17, x16, lsr #2
    // 0xae2920: tst             x16, HEAP, lsr #32
    // 0xae2924: b.eq            #0xae292c
    // 0xae2928: r0 = WriteBarrierWrappers()
    //     0xae2928: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xae292c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xae2930: ldr             x0, [x0, #0x2a98]
    // 0xae2934: r16 = Sentinel
    //     0xae2934: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae2938: cmp             x0, x16
    // 0xae293c: b.ne            #0xae294c
    // 0xae2940: r2 = sl
    //     0xae2940: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xae2944: ldr             x2, [x2, #0x478]
    // 0xae2948: r0 = InitLateStaticField()
    //     0xae2948: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xae294c: r16 = <PermissionWrapper>
    //     0xae294c: add             x16, PP, #8, lsl #12  ; [pp+0x8b90] TypeArguments: <PermissionWrapper>
    //     0xae2950: ldr             x16, [x16, #0xb90]
    // 0xae2954: stp             x0, x16, [SP, #8]
    // 0xae2958: r16 = "PermissionWrapper"
    //     0xae2958: add             x16, PP, #8, lsl #12  ; [pp+0x8b98] "PermissionWrapper"
    //     0xae295c: ldr             x16, [x16, #0xb98]
    // 0xae2960: str             x16, [SP]
    // 0xae2964: r4 = const [0x1, 0x2, 0x2, 0x1, instanceName, 0x1, null]
    //     0xae2964: add             x4, PP, #0xe, lsl #12  ; [pp+0xe398] List(7) [0x1, 0x2, 0x2, 0x1, "instanceName", 0x1, Null]
    //     0xae2968: ldr             x4, [x4, #0x398]
    // 0xae296c: r0 = call()
    //     0xae296c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xae2970: r0 = PermissionHelper()
    //     0xae2970: bl              #0xae34c0  ; AllocatePermissionHelperStub -> PermissionHelper (size=0x28)
    // 0xae2974: mov             x3, x0
    // 0xae2978: r0 = Instance_Permission
    //     0xae2978: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a000] Obj!Permission@14444e11
    //     0xae297c: ldr             x0, [x0]
    // 0xae2980: stur            x3, [fp, #-0x10]
    // 0xae2984: StoreField: r3->field_7 = r0
    //     0xae2984: stur            x0, [x3, #7]
    // 0xae2988: ldur            x2, [fp, #-8]
    // 0xae298c: r1 = Function '_onSuccess@3855135920':.
    //     0xae298c: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc39a0] AnonymousClosure: (0xae3534), in [package:bkash_next/ui/shared/item_list_segment/item_list_segment_with_permission.dart] _ItemListSegmentWithPermissionState::_onSuccess (0xae3070)
    //     0xae2990: ldr             x1, [x1, #0x9a0]
    // 0xae2994: r0 = AllocateClosure()
    //     0xae2994: bl              #0x136e268  ; AllocateClosureStub
    // 0xae2998: mov             x1, x0
    // 0xae299c: ldur            x0, [fp, #-0x10]
    // 0xae29a0: StoreField: r0->field_f = r1
    //     0xae29a0: stur            x1, [x0, #0xf]
    // 0xae29a4: ldur            x2, [fp, #-8]
    // 0xae29a8: r1 = Function '_onFailure@3855135920':.
    //     0xae29a8: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc39a8] AnonymousClosure: (0xae3500), in [package:bkash_next/ui/shared/item_list_segment/item_list_segment_with_permission.dart] _ItemListSegmentWithPermissionState::_onFailure (0xae329c)
    //     0xae29ac: ldr             x1, [x1, #0x9a8]
    // 0xae29b0: r0 = AllocateClosure()
    //     0xae29b0: bl              #0x136e268  ; AllocateClosureStub
    // 0xae29b4: mov             x1, x0
    // 0xae29b8: ldur            x0, [fp, #-0x10]
    // 0xae29bc: ArrayStore: r0[0] = r1  ; List_8
    //     0xae29bc: stur            x1, [x0, #0x17]
    // 0xae29c0: ldur            x2, [fp, #-8]
    // 0xae29c4: r1 = Function '_onPermissionGranted@3855135920':.
    //     0xae29c4: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc39b0] AnonymousClosure: (0xae34cc), in [package:bkash_next/ui/shared/item_list_segment/item_list_segment_with_permission.dart] _ItemListSegmentWithPermissionState::_onPermissionGranted (0xae31d0)
    //     0xae29c8: ldr             x1, [x1, #0x9b0]
    // 0xae29cc: r0 = AllocateClosure()
    //     0xae29cc: bl              #0x136e268  ; AllocateClosureStub
    // 0xae29d0: ldur            x1, [fp, #-0x10]
    // 0xae29d4: StoreField: r1->field_1f = r0
    //     0xae29d4: stur            x0, [x1, #0x1f]
    // 0xae29d8: mov             x0, x1
    // 0xae29dc: ldur            x2, [fp, #-8]
    // 0xae29e0: stur            x0, [x2, #0x1f]
    // 0xae29e4: ldurb           w16, [x2, #-1]
    // 0xae29e8: ldurb           w17, [x0, #-1]
    // 0xae29ec: and             x16, x17, x16, lsr #2
    // 0xae29f0: tst             x16, HEAP, lsr #32
    // 0xae29f4: b.eq            #0xae29fc
    // 0xae29f8: r0 = WriteBarrierWrappers()
    //     0xae29f8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xae29fc: r0 = handlePermission()
    //     0xae29fc: bl              #0xae2ee4  ; [package:bkash_next/ui/shared/helpers/permission_helper.dart] PermissionHelper::handlePermission
    // 0xae2a00: ldur            x1, [fp, #-8]
    // 0xae2a04: r0 = _listenDeviceContactStream()
    //     0xae2a04: bl              #0xae2a60  ; [package:bkash_next/ui/shared/item_list_segment/item_list_segment_with_permission.dart] _ItemListSegmentWithPermissionState::_listenDeviceContactStream
    // 0xae2a08: ldur            x0, [fp, #-8]
    // 0xae2a0c: LoadField: r1 = r0->field_f
    //     0xae2a0c: ldur            x1, [x0, #0xf]
    // 0xae2a10: cmp             x1, NULL
    // 0xae2a14: b.eq            #0xae2a5c
    // 0xae2a18: StoreField: r0->field_57 = rNULL
    //     0xae2a18: stur            NULL, [x0, #0x57]
    // 0xae2a1c: r0 = Null
    //     0xae2a1c: mov             x0, NULL
    // 0xae2a20: LeaveFrame
    //     0xae2a20: mov             SP, fp
    //     0xae2a24: ldp             fp, lr, [SP], #0x10
    // 0xae2a28: ret
    //     0xae2a28: ret             
    // 0xae2a2c: r16 = "_newContactBehaviorSubject@3855135920"
    //     0xae2a2c: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc39b8] "_newContactBehaviorSubject@3855135920"
    //     0xae2a30: ldr             x16, [x16, #0x9b8]
    // 0xae2a34: str             x16, [SP]
    // 0xae2a38: r0 = _throwFieldAlreadyInitialized()
    //     0xae2a38: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xae2a3c: brk             #0
    // 0xae2a40: r16 = "_deviceContactsBehaviorSubject@3855135920"
    //     0xae2a40: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc39c0] "_deviceContactsBehaviorSubject@3855135920"
    //     0xae2a44: ldr             x16, [x16, #0x9c0]
    // 0xae2a48: str             x16, [SP]
    // 0xae2a4c: r0 = _throwFieldAlreadyInitialized()
    //     0xae2a4c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xae2a50: brk             #0
    // 0xae2a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae2a54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae2a58: b               #0xae2888
    // 0xae2a5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae2a5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenDeviceContactStream(/* No info */) {
    // ** addr: 0xae2a60, size: 0xf4
    // 0xae2a60: EnterFrame
    //     0xae2a60: stp             fp, lr, [SP, #-0x10]!
    //     0xae2a64: mov             fp, SP
    // 0xae2a68: AllocStack(0x30)
    //     0xae2a68: sub             SP, SP, #0x30
    // 0xae2a6c: SetupParameters(_ItemListSegmentWithPermissionState this /* r1 => r1, fp-0x8 */)
    //     0xae2a6c: stur            x1, [fp, #-8]
    // 0xae2a70: CheckStackOverflow
    //     0xae2a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae2a74: cmp             SP, x16
    //     0xae2a78: b.ls            #0xae2b4c
    // 0xae2a7c: r1 = 1
    //     0xae2a7c: movz            x1, #0x1
    // 0xae2a80: r0 = AllocateContext()
    //     0xae2a80: bl              #0x136de9c  ; AllocateContextStub
    // 0xae2a84: mov             x1, x0
    // 0xae2a88: ldur            x0, [fp, #-8]
    // 0xae2a8c: stur            x1, [fp, #-0x10]
    // 0xae2a90: ArrayStore: r1[0] = r0  ; List_8
    //     0xae2a90: stur            x0, [x1, #0x17]
    // 0xae2a94: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xae2a98: ldr             x0, [x0, #0x2a98]
    // 0xae2a9c: r16 = Sentinel
    //     0xae2a9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae2aa0: cmp             x0, x16
    // 0xae2aa4: b.ne            #0xae2ab4
    // 0xae2aa8: r2 = sl
    //     0xae2aa8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xae2aac: ldr             x2, [x2, #0x478]
    // 0xae2ab0: r0 = InitLateStaticField()
    //     0xae2ab0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xae2ab4: r16 = <DeviceContactsCache>
    //     0xae2ab4: add             x16, PP, #8, lsl #12  ; [pp+0x8a40] TypeArguments: <DeviceContactsCache>
    //     0xae2ab8: ldr             x16, [x16, #0xa40]
    // 0xae2abc: stp             x0, x16, [SP]
    // 0xae2ac0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae2ac0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae2ac4: r0 = call()
    //     0xae2ac4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xae2ac8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xae2ac8: ldur            x2, [x0, #0x17]
    // 0xae2acc: stur            x2, [fp, #-0x18]
    // 0xae2ad0: cmp             x2, NULL
    // 0xae2ad4: b.ne            #0xae2ae0
    // 0xae2ad8: r0 = Null
    //     0xae2ad8: mov             x0, NULL
    // 0xae2adc: b               #0xae2b1c
    // 0xae2ae0: r1 = <ContactInfo>
    //     0xae2ae0: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a018] TypeArguments: <ContactInfo>
    //     0xae2ae4: ldr             x1, [x1, #0x18]
    // 0xae2ae8: r0 = _BehaviorSubjectStream()
    //     0xae2ae8: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0xae2aec: mov             x3, x0
    // 0xae2af0: ldur            x0, [fp, #-0x18]
    // 0xae2af4: stur            x3, [fp, #-0x20]
    // 0xae2af8: StoreField: r3->field_f = r0
    //     0xae2af8: stur            x0, [x3, #0xf]
    // 0xae2afc: ldur            x2, [fp, #-0x10]
    // 0xae2b00: r1 = Function '<anonymous closure>':.
    //     0xae2b00: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc39e0] AnonymousClosure: (0xae2b54), in [package:bkash_next/ui/shared/item_list_segment/item_list_segment_with_permission.dart] _ItemListSegmentWithPermissionState::_listenDeviceContactStream (0xae2a60)
    //     0xae2b04: ldr             x1, [x1, #0x9e0]
    // 0xae2b08: r0 = AllocateClosure()
    //     0xae2b08: bl              #0x136e268  ; AllocateClosureStub
    // 0xae2b0c: ldur            x1, [fp, #-0x20]
    // 0xae2b10: mov             x2, x0
    // 0xae2b14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xae2b14: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xae2b18: r0 = listen()
    //     0xae2b18: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xae2b1c: ldur            x1, [fp, #-8]
    // 0xae2b20: stur            x0, [x1, #0x2f]
    // 0xae2b24: ldurb           w16, [x1, #-1]
    // 0xae2b28: ldurb           w17, [x0, #-1]
    // 0xae2b2c: and             x16, x17, x16, lsr #2
    // 0xae2b30: tst             x16, HEAP, lsr #32
    // 0xae2b34: b.eq            #0xae2b3c
    // 0xae2b38: r0 = WriteBarrierWrappers()
    //     0xae2b38: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xae2b3c: r0 = Null
    //     0xae2b3c: mov             x0, NULL
    // 0xae2b40: LeaveFrame
    //     0xae2b40: mov             SP, fp
    //     0xae2b44: ldp             fp, lr, [SP], #0x10
    // 0xae2b48: ret
    //     0xae2b48: ret             
    // 0xae2b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae2b4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae2b50: b               #0xae2a7c
  }
  [closure] void <anonymous closure>(dynamic, ContactInfo) {
    // ** addr: 0xae2b54, size: 0x1cc
    // 0xae2b54: EnterFrame
    //     0xae2b54: stp             fp, lr, [SP, #-0x10]!
    //     0xae2b58: mov             fp, SP
    // 0xae2b5c: AllocStack(0x28)
    //     0xae2b5c: sub             SP, SP, #0x28
    // 0xae2b60: ldr             x0, [fp, #0x18]
    // 0xae2b64: LoadField: r2 = r0->field_27
    //     0xae2b64: ldur            x2, [x0, #0x27]
    // 0xae2b68: stur            x2, [fp, #-8]
    // 0xae2b6c: CheckStackOverflow
    //     0xae2b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae2b70: cmp             SP, x16
    //     0xae2b74: b.ls            #0xae2d00
    // 0xae2b78: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xae2b78: ldur            x0, [x2, #0x17]
    // 0xae2b7c: LoadField: r1 = r0->field_f
    //     0xae2b7c: ldur            x1, [x0, #0xf]
    // 0xae2b80: cmp             x1, NULL
    // 0xae2b84: b.eq            #0xae2d08
    // 0xae2b88: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xae2b88: ldur            x0, [x1, #0x17]
    // 0xae2b8c: r16 = "DEVICE"
    //     0xae2b8c: add             x16, PP, #0x91, lsl #12  ; [pp+0x917c8] "DEVICE"
    //     0xae2b90: ldr             x16, [x16, #0x7c8]
    // 0xae2b94: stp             x16, x0, [SP]
    // 0xae2b98: r0 = ==()
    //     0xae2b98: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xae2b9c: tbnz            w0, #4, #0xae2bd4
    // 0xae2ba0: ldur            x0, [fp, #-8]
    // 0xae2ba4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xae2ba4: ldur            x1, [x0, #0x17]
    // 0xae2ba8: LoadField: r2 = r1->field_f
    //     0xae2ba8: ldur            x2, [x1, #0xf]
    // 0xae2bac: cmp             x2, NULL
    // 0xae2bb0: b.eq            #0xae2d0c
    // 0xae2bb4: LoadField: r1 = r2->field_d7
    //     0xae2bb4: ldur            x1, [x2, #0xd7]
    // 0xae2bb8: tbnz            w1, #4, #0xae2bcc
    // 0xae2bbc: ldr             x1, [fp, #0x10]
    // 0xae2bc0: LoadField: r2 = r1->field_1f
    //     0xae2bc0: ldur            x2, [x1, #0x1f]
    // 0xae2bc4: mov             x3, x2
    // 0xae2bc8: b               #0xae2be4
    // 0xae2bcc: ldr             x1, [fp, #0x10]
    // 0xae2bd0: b               #0xae2bdc
    // 0xae2bd4: ldr             x1, [fp, #0x10]
    // 0xae2bd8: ldur            x0, [fp, #-8]
    // 0xae2bdc: LoadField: r2 = r1->field_7
    //     0xae2bdc: ldur            x2, [x1, #7]
    // 0xae2be0: mov             x3, x2
    // 0xae2be4: stur            x3, [fp, #-0x10]
    // 0xae2be8: r1 = Function '<anonymous closure>':.
    //     0xae2be8: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc39e8] AnonymousClosure: (0xae2eb4), in [package:bkash_next/ui/shared/item_list_segment/item_list_segment_with_permission.dart] _ItemListSegmentWithPermissionState::_listenDeviceContactStream (0xae2a60)
    //     0xae2bec: ldr             x1, [x1, #0x9e8]
    // 0xae2bf0: r2 = Null
    //     0xae2bf0: mov             x2, NULL
    // 0xae2bf4: r0 = AllocateClosure()
    //     0xae2bf4: bl              #0x136e268  ; AllocateClosureStub
    // 0xae2bf8: r16 = <BaseItemDataModel>
    //     0xae2bf8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0xae2bfc: ldr             x16, [x16, #0x68]
    // 0xae2c00: ldur            lr, [fp, #-0x10]
    // 0xae2c04: stp             lr, x16, [SP, #8]
    // 0xae2c08: str             x0, [SP]
    // 0xae2c0c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xae2c0c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xae2c10: r0 = map()
    //     0xae2c10: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xae2c14: r1 = LoadClassIdInstr(r0)
    //     0xae2c14: ldur            x1, [x0, #-1]
    //     0xae2c18: ubfx            x1, x1, #0xc, #0x14
    // 0xae2c1c: mov             x16, x0
    // 0xae2c20: mov             x0, x1
    // 0xae2c24: mov             x1, x16
    // 0xae2c28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xae2c28: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xae2c2c: mov             lr, x0
    // 0xae2c30: ldr             lr, [x21, lr, lsl #3]
    // 0xae2c34: blr             lr
    // 0xae2c38: mov             x3, x0
    // 0xae2c3c: ldur            x0, [fp, #-8]
    // 0xae2c40: stur            x3, [fp, #-0x10]
    // 0xae2c44: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xae2c44: ldur            x1, [x0, #0x17]
    // 0xae2c48: LoadField: r2 = r1->field_f
    //     0xae2c48: ldur            x2, [x1, #0xf]
    // 0xae2c4c: cmp             x2, NULL
    // 0xae2c50: b.eq            #0xae2d10
    // 0xae2c54: LoadField: r2 = r1->field_4f
    //     0xae2c54: ldur            x2, [x1, #0x4f]
    // 0xae2c58: LoadField: r1 = r2->field_1f
    //     0xae2c58: ldur            x1, [x2, #0x1f]
    // 0xae2c5c: asr             x4, x1, #1
    // 0xae2c60: asr             x1, x4, #1
    // 0xae2c64: LoadField: r4 = r2->field_27
    //     0xae2c64: ldur            x4, [x2, #0x27]
    // 0xae2c68: asr             x2, x4, #1
    // 0xae2c6c: sub             x4, x1, x2
    // 0xae2c70: cbz             x4, #0xae2ccc
    // 0xae2c74: mov             x2, x0
    // 0xae2c78: r1 = Function '<anonymous closure>':.
    //     0xae2c78: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc39f0] AnonymousClosure: (0xae2d20), in [package:bkash_next/ui/shared/item_list_segment/item_list_segment_with_permission.dart] _ItemListSegmentWithPermissionState::_listenDeviceContactStream (0xae2a60)
    //     0xae2c7c: ldr             x1, [x1, #0x9f0]
    // 0xae2c80: r0 = AllocateClosure()
    //     0xae2c80: bl              #0x136e268  ; AllocateClosureStub
    // 0xae2c84: r16 = <BaseItemDataModel>
    //     0xae2c84: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0xae2c88: ldr             x16, [x16, #0x68]
    // 0xae2c8c: ldur            lr, [fp, #-0x10]
    // 0xae2c90: stp             lr, x16, [SP, #8]
    // 0xae2c94: str             x0, [SP]
    // 0xae2c98: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xae2c98: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xae2c9c: r0 = map()
    //     0xae2c9c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xae2ca0: r1 = LoadClassIdInstr(r0)
    //     0xae2ca0: ldur            x1, [x0, #-1]
    //     0xae2ca4: ubfx            x1, x1, #0xc, #0x14
    // 0xae2ca8: mov             x16, x0
    // 0xae2cac: mov             x0, x1
    // 0xae2cb0: mov             x1, x16
    // 0xae2cb4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xae2cb4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xae2cb8: mov             lr, x0
    // 0xae2cbc: ldr             lr, [x21, lr, lsl #3]
    // 0xae2cc0: blr             lr
    // 0xae2cc4: mov             x2, x0
    // 0xae2cc8: b               #0xae2cd0
    // 0xae2ccc: ldur            x2, [fp, #-0x10]
    // 0xae2cd0: ldur            x0, [fp, #-8]
    // 0xae2cd4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xae2cd4: ldur            x1, [x0, #0x17]
    // 0xae2cd8: LoadField: r0 = r1->field_3f
    //     0xae2cd8: ldur            x0, [x1, #0x3f]
    // 0xae2cdc: r16 = Sentinel
    //     0xae2cdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae2ce0: cmp             x0, x16
    // 0xae2ce4: b.eq            #0xae2d14
    // 0xae2ce8: mov             x1, x0
    // 0xae2cec: r0 = add()
    //     0xae2cec: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xae2cf0: r0 = Null
    //     0xae2cf0: mov             x0, NULL
    // 0xae2cf4: LeaveFrame
    //     0xae2cf4: mov             SP, fp
    //     0xae2cf8: ldp             fp, lr, [SP], #0x10
    // 0xae2cfc: ret
    //     0xae2cfc: ret             
    // 0xae2d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae2d00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae2d04: b               #0xae2b78
    // 0xae2d08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae2d08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae2d0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae2d0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae2d10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae2d10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae2d14: r9 = _deviceContactsBehaviorSubject
    //     0xae2d14: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3938] Field <_ItemListSegmentWithPermissionState@3855135920._deviceContactsBehaviorSubject@3855135920>: late final (offset: 0x40)
    //     0xae2d18: ldr             x9, [x9, #0x938]
    // 0xae2d1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xae2d1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] BaseItemDataModel <anonymous closure>(dynamic, BaseItemDataModel) {
    // ** addr: 0xae2d20, size: 0x118
    // 0xae2d20: EnterFrame
    //     0xae2d20: stp             fp, lr, [SP, #-0x10]!
    //     0xae2d24: mov             fp, SP
    // 0xae2d28: AllocStack(0x28)
    //     0xae2d28: sub             SP, SP, #0x28
    // 0xae2d2c: ldr             x0, [fp, #0x18]
    // 0xae2d30: LoadField: r2 = r0->field_27
    //     0xae2d30: ldur            x2, [x0, #0x27]
    // 0xae2d34: stur            x2, [fp, #-0x10]
    // 0xae2d38: CheckStackOverflow
    //     0xae2d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae2d3c: cmp             SP, x16
    //     0xae2d40: b.ls            #0xae2e30
    // 0xae2d44: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xae2d44: ldur            x0, [x2, #0x17]
    // 0xae2d48: LoadField: r3 = r0->field_4f
    //     0xae2d48: ldur            x3, [x0, #0x4f]
    // 0xae2d4c: stur            x3, [fp, #-8]
    // 0xae2d50: r1 = <String, String>
    //     0xae2d50: add             x1, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xae2d54: ldr             x1, [x1, #0xba8]
    // 0xae2d58: r0 = _CompactKeysIterable()
    //     0xae2d58: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0xae2d5c: mov             x1, x0
    // 0xae2d60: ldur            x0, [fp, #-8]
    // 0xae2d64: StoreField: r1->field_f = r0
    //     0xae2d64: stur            x0, [x1, #0xf]
    // 0xae2d68: ldr             x0, [fp, #0x10]
    // 0xae2d6c: LoadField: r2 = r0->field_7
    //     0xae2d6c: ldur            x2, [x0, #7]
    // 0xae2d70: r0 = containsKey()
    //     0xae2d70: bl              #0x108d124  ; [dart:collection] MapView::containsKey
    // 0xae2d74: tbnz            w0, #4, #0xae2d8c
    // 0xae2d78: ldr             x0, [fp, #0x10]
    // 0xae2d7c: r1 = true
    //     0xae2d7c: add             x1, NULL, #0x20  ; true
    // 0xae2d80: StoreField: r0->field_57 = r1
    //     0xae2d80: stur            x1, [x0, #0x57]
    // 0xae2d84: mov             x1, x0
    // 0xae2d88: b               #0xae2e20
    // 0xae2d8c: ldr             x0, [fp, #0x10]
    // 0xae2d90: LoadField: r3 = r0->field_5f
    //     0xae2d90: ldur            x3, [x0, #0x5f]
    // 0xae2d94: ldur            x2, [fp, #-0x10]
    // 0xae2d98: stur            x3, [fp, #-8]
    // 0xae2d9c: r1 = Function '<anonymous closure>':.
    //     0xae2d9c: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc39f8] AnonymousClosure: (0xae2e38), in [package:bkash_next/ui/shared/item_list_segment/item_list_segment_with_permission.dart] _ItemListSegmentWithPermissionState::_listenDeviceContactStream (0xae2a60)
    //     0xae2da0: ldr             x1, [x1, #0x9f8]
    // 0xae2da4: r0 = AllocateClosure()
    //     0xae2da4: bl              #0x136e268  ; AllocateClosureStub
    // 0xae2da8: mov             x1, x0
    // 0xae2dac: ldur            x0, [fp, #-8]
    // 0xae2db0: r2 = LoadClassIdInstr(r0)
    //     0xae2db0: ldur            x2, [x0, #-1]
    //     0xae2db4: ubfx            x2, x2, #0xc, #0x14
    // 0xae2db8: r16 = <BaseSubItemDataModel>
    //     0xae2db8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0b0] TypeArguments: <BaseSubItemDataModel>
    //     0xae2dbc: ldr             x16, [x16, #0xb0]
    // 0xae2dc0: stp             x0, x16, [SP, #8]
    // 0xae2dc4: str             x1, [SP]
    // 0xae2dc8: mov             x0, x2
    // 0xae2dcc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xae2dcc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xae2dd0: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xae2dd0: sub             lr, x0, #0xf5f
    //     0xae2dd4: ldr             lr, [x21, lr, lsl #3]
    //     0xae2dd8: blr             lr
    // 0xae2ddc: r1 = LoadClassIdInstr(r0)
    //     0xae2ddc: ldur            x1, [x0, #-1]
    //     0xae2de0: ubfx            x1, x1, #0xc, #0x14
    // 0xae2de4: mov             x16, x0
    // 0xae2de8: mov             x0, x1
    // 0xae2dec: mov             x1, x16
    // 0xae2df0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xae2df0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xae2df4: mov             lr, x0
    // 0xae2df8: ldr             lr, [x21, lr, lsl #3]
    // 0xae2dfc: blr             lr
    // 0xae2e00: ldr             x1, [fp, #0x10]
    // 0xae2e04: stur            x0, [x1, #0x5f]
    // 0xae2e08: ldurb           w16, [x1, #-1]
    // 0xae2e0c: ldurb           w17, [x0, #-1]
    // 0xae2e10: and             x16, x17, x16, lsr #2
    // 0xae2e14: tst             x16, HEAP, lsr #32
    // 0xae2e18: b.eq            #0xae2e20
    // 0xae2e1c: r0 = WriteBarrierWrappers()
    //     0xae2e1c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xae2e20: mov             x0, x1
    // 0xae2e24: LeaveFrame
    //     0xae2e24: mov             SP, fp
    //     0xae2e28: ldp             fp, lr, [SP], #0x10
    // 0xae2e2c: ret
    //     0xae2e2c: ret             
    // 0xae2e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae2e30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae2e34: b               #0xae2d44
  }
  [closure] BaseSubItemDataModel <anonymous closure>(dynamic, BaseSubItemDataModel) {
    // ** addr: 0xae2e38, size: 0x7c
    // 0xae2e38: EnterFrame
    //     0xae2e38: stp             fp, lr, [SP, #-0x10]!
    //     0xae2e3c: mov             fp, SP
    // 0xae2e40: AllocStack(0x8)
    //     0xae2e40: sub             SP, SP, #8
    // 0xae2e44: ldr             x0, [fp, #0x18]
    // 0xae2e48: LoadField: r1 = r0->field_27
    //     0xae2e48: ldur            x1, [x0, #0x27]
    // 0xae2e4c: CheckStackOverflow
    //     0xae2e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae2e50: cmp             SP, x16
    //     0xae2e54: b.ls            #0xae2eac
    // 0xae2e58: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xae2e58: ldur            x0, [x1, #0x17]
    // 0xae2e5c: LoadField: r2 = r0->field_4f
    //     0xae2e5c: ldur            x2, [x0, #0x4f]
    // 0xae2e60: stur            x2, [fp, #-8]
    // 0xae2e64: r1 = <String, String>
    //     0xae2e64: add             x1, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xae2e68: ldr             x1, [x1, #0xba8]
    // 0xae2e6c: r0 = _CompactKeysIterable()
    //     0xae2e6c: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0xae2e70: mov             x1, x0
    // 0xae2e74: ldur            x0, [fp, #-8]
    // 0xae2e78: StoreField: r1->field_f = r0
    //     0xae2e78: stur            x0, [x1, #0xf]
    // 0xae2e7c: ldr             x0, [fp, #0x10]
    // 0xae2e80: LoadField: r2 = r0->field_7
    //     0xae2e80: ldur            x2, [x0, #7]
    // 0xae2e84: r0 = containsKey()
    //     0xae2e84: bl              #0x108d124  ; [dart:collection] MapView::containsKey
    // 0xae2e88: tbnz            w0, #4, #0xae2e9c
    // 0xae2e8c: ldr             x0, [fp, #0x10]
    // 0xae2e90: r1 = true
    //     0xae2e90: add             x1, NULL, #0x20  ; true
    // 0xae2e94: StoreField: r0->field_1f = r1
    //     0xae2e94: stur            x1, [x0, #0x1f]
    // 0xae2e98: b               #0xae2ea0
    // 0xae2e9c: ldr             x0, [fp, #0x10]
    // 0xae2ea0: LeaveFrame
    //     0xae2ea0: mov             SP, fp
    //     0xae2ea4: ldp             fp, lr, [SP], #0x10
    // 0xae2ea8: ret
    //     0xae2ea8: ret             
    // 0xae2eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae2eac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae2eb0: b               #0xae2e58
  }
  [closure] BaseItemDataModel <anonymous closure>(dynamic, BaseItemDataModel) {
    // ** addr: 0xae2eb4, size: 0x30
    // 0xae2eb4: EnterFrame
    //     0xae2eb4: stp             fp, lr, [SP, #-0x10]!
    //     0xae2eb8: mov             fp, SP
    // 0xae2ebc: CheckStackOverflow
    //     0xae2ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae2ec0: cmp             SP, x16
    //     0xae2ec4: b.ls            #0xae2edc
    // 0xae2ec8: ldr             x1, [fp, #0x10]
    // 0xae2ecc: r0 = copy()
    //     0xae2ecc: bl              #0x142470  ; [package:capp_widget_gallery/gallery/list_segment/base_item_model/base_item_data_model.dart] BaseItemDataModel::copy
    // 0xae2ed0: LeaveFrame
    //     0xae2ed0: mov             SP, fp
    //     0xae2ed4: ldp             fp, lr, [SP], #0x10
    // 0xae2ed8: ret
    //     0xae2ed8: ret             
    // 0xae2edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae2edc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae2ee0: b               #0xae2ec8
  }
  _ _onSuccess(/* No info */) {
    // ** addr: 0xae3070, size: 0x74
    // 0xae3070: EnterFrame
    //     0xae3070: stp             fp, lr, [SP, #-0x10]!
    //     0xae3074: mov             fp, SP
    // 0xae3078: AllocStack(0x8)
    //     0xae3078: sub             SP, SP, #8
    // 0xae307c: CheckStackOverflow
    //     0xae307c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae3080: cmp             SP, x16
    //     0xae3084: b.ls            #0xae30d0
    // 0xae3088: LoadField: r0 = r1->field_27
    //     0xae3088: ldur            x0, [x1, #0x27]
    // 0xae308c: r16 = Sentinel
    //     0xae308c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae3090: cmp             x0, x16
    // 0xae3094: b.eq            #0xae30d8
    // 0xae3098: stur            x0, [fp, #-8]
    // 0xae309c: r1 = <PermissionType>
    //     0xae309c: add             x1, PP, #0x91, lsl #12  ; [pp+0x91f50] TypeArguments: <PermissionType>
    //     0xae30a0: ldr             x1, [x1, #0xf50]
    // 0xae30a4: r0 = _StreamSinkWrapper()
    //     0xae30a4: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0xae30a8: mov             x1, x0
    // 0xae30ac: ldur            x0, [fp, #-8]
    // 0xae30b0: StoreField: r1->field_f = r0
    //     0xae30b0: stur            x0, [x1, #0xf]
    // 0xae30b4: r2 = Instance_PermissionType
    //     0xae30b4: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc39d8] Obj!PermissionType@145153f1
    //     0xae30b8: ldr             x2, [x2, #0x9d8]
    // 0xae30bc: r0 = add()
    //     0xae30bc: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0xae30c0: r0 = Null
    //     0xae30c0: mov             x0, NULL
    // 0xae30c4: LeaveFrame
    //     0xae30c4: mov             SP, fp
    //     0xae30c8: ldp             fp, lr, [SP], #0x10
    // 0xae30cc: ret
    //     0xae30cc: ret             
    // 0xae30d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae30d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae30d4: b               #0xae3088
    // 0xae30d8: r9 = _permissionStreamController
    //     0xae30d8: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3930] Field <_ItemListSegmentWithPermissionState@3855135920._permissionStreamController@3855135920>: late (offset: 0x28)
    //     0xae30dc: ldr             x9, [x9, #0x930]
    // 0xae30e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xae30e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _onPermissionGranted(/* No info */) {
    // ** addr: 0xae31d0, size: 0xcc
    // 0xae31d0: EnterFrame
    //     0xae31d0: stp             fp, lr, [SP, #-0x10]!
    //     0xae31d4: mov             fp, SP
    // 0xae31d8: AllocStack(0x20)
    //     0xae31d8: sub             SP, SP, #0x20
    // 0xae31dc: SetupParameters(_ItemListSegmentWithPermissionState this /* r1 => r0, fp-0x8 */)
    //     0xae31dc: mov             x0, x1
    //     0xae31e0: stur            x1, [fp, #-8]
    // 0xae31e4: CheckStackOverflow
    //     0xae31e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae31e8: cmp             SP, x16
    //     0xae31ec: b.ls            #0xae3288
    // 0xae31f0: r1 = "-- Granted permission for Send Money ---"
    //     0xae31f0: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc39c8] "-- Granted permission for Send Money ---"
    //     0xae31f4: ldr             x1, [x1, #0x9c8]
    // 0xae31f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xae31f8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xae31fc: r0 = info()
    //     0xae31fc: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0xae3200: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xae3204: ldr             x0, [x0, #0x2a98]
    // 0xae3208: r16 = Sentinel
    //     0xae3208: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae320c: cmp             x0, x16
    // 0xae3210: b.ne            #0xae3220
    // 0xae3214: r2 = sl
    //     0xae3214: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xae3218: ldr             x2, [x2, #0x478]
    // 0xae321c: r0 = InitLateStaticField()
    //     0xae321c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xae3220: r16 = <DeviceContactsCache>
    //     0xae3220: add             x16, PP, #8, lsl #12  ; [pp+0x8a40] TypeArguments: <DeviceContactsCache>
    //     0xae3224: ldr             x16, [x16, #0xa40]
    // 0xae3228: stp             x0, x16, [SP]
    // 0xae322c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae322c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae3230: r0 = call()
    //     0xae3230: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xae3234: mov             x1, x0
    // 0xae3238: r0 = fetchDeviceContacts()
    //     0xae3238: bl              #0x141200  ; [package:device_contact/src/device_contacts_cache.dart] DeviceContactsCache::fetchDeviceContacts
    // 0xae323c: ldur            x0, [fp, #-8]
    // 0xae3240: LoadField: r2 = r0->field_27
    //     0xae3240: ldur            x2, [x0, #0x27]
    // 0xae3244: r16 = Sentinel
    //     0xae3244: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae3248: cmp             x2, x16
    // 0xae324c: b.eq            #0xae3290
    // 0xae3250: stur            x2, [fp, #-0x10]
    // 0xae3254: r1 = <PermissionType>
    //     0xae3254: add             x1, PP, #0x91, lsl #12  ; [pp+0x91f50] TypeArguments: <PermissionType>
    //     0xae3258: ldr             x1, [x1, #0xf50]
    // 0xae325c: r0 = _StreamSinkWrapper()
    //     0xae325c: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0xae3260: mov             x1, x0
    // 0xae3264: ldur            x0, [fp, #-0x10]
    // 0xae3268: StoreField: r1->field_f = r0
    //     0xae3268: stur            x0, [x1, #0xf]
    // 0xae326c: r2 = Instance_PermissionType
    //     0xae326c: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc39d0] Obj!PermissionType@14515411
    //     0xae3270: ldr             x2, [x2, #0x9d0]
    // 0xae3274: r0 = add()
    //     0xae3274: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0xae3278: r0 = Null
    //     0xae3278: mov             x0, NULL
    // 0xae327c: LeaveFrame
    //     0xae327c: mov             SP, fp
    //     0xae3280: ldp             fp, lr, [SP], #0x10
    // 0xae3284: ret
    //     0xae3284: ret             
    // 0xae3288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae3288: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae328c: b               #0xae31f0
    // 0xae3290: r9 = _permissionStreamController
    //     0xae3290: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3930] Field <_ItemListSegmentWithPermissionState@3855135920._permissionStreamController@3855135920>: late (offset: 0x28)
    //     0xae3294: ldr             x9, [x9, #0x930]
    // 0xae3298: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xae3298: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _onFailure(/* No info */) {
    // ** addr: 0xae329c, size: 0x74
    // 0xae329c: EnterFrame
    //     0xae329c: stp             fp, lr, [SP, #-0x10]!
    //     0xae32a0: mov             fp, SP
    // 0xae32a4: AllocStack(0x8)
    //     0xae32a4: sub             SP, SP, #8
    // 0xae32a8: CheckStackOverflow
    //     0xae32a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae32ac: cmp             SP, x16
    //     0xae32b0: b.ls            #0xae32fc
    // 0xae32b4: LoadField: r0 = r1->field_27
    //     0xae32b4: ldur            x0, [x1, #0x27]
    // 0xae32b8: r16 = Sentinel
    //     0xae32b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae32bc: cmp             x0, x16
    // 0xae32c0: b.eq            #0xae3304
    // 0xae32c4: stur            x0, [fp, #-8]
    // 0xae32c8: r1 = <PermissionType>
    //     0xae32c8: add             x1, PP, #0x91, lsl #12  ; [pp+0x91f50] TypeArguments: <PermissionType>
    //     0xae32cc: ldr             x1, [x1, #0xf50]
    // 0xae32d0: r0 = _StreamSinkWrapper()
    //     0xae32d0: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0xae32d4: mov             x1, x0
    // 0xae32d8: ldur            x0, [fp, #-8]
    // 0xae32dc: StoreField: r1->field_f = r0
    //     0xae32dc: stur            x0, [x1, #0xf]
    // 0xae32e0: r2 = Instance_PermissionType
    //     0xae32e0: add             x2, PP, #0x91, lsl #12  ; [pp+0x91f68] Obj!PermissionType@14515431
    //     0xae32e4: ldr             x2, [x2, #0xf68]
    // 0xae32e8: r0 = add()
    //     0xae32e8: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0xae32ec: r0 = Null
    //     0xae32ec: mov             x0, NULL
    // 0xae32f0: LeaveFrame
    //     0xae32f0: mov             SP, fp
    //     0xae32f4: ldp             fp, lr, [SP], #0x10
    // 0xae32f8: ret
    //     0xae32f8: ret             
    // 0xae32fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae32fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae3300: b               #0xae32b4
    // 0xae3304: r9 = _permissionStreamController
    //     0xae3304: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3930] Field <_ItemListSegmentWithPermissionState@3855135920._permissionStreamController@3855135920>: late (offset: 0x28)
    //     0xae3308: ldr             x9, [x9, #0x930]
    // 0xae330c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xae330c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onPermissionGranted(dynamic) {
    // ** addr: 0xae34cc, size: 0x34
    // 0xae34cc: EnterFrame
    //     0xae34cc: stp             fp, lr, [SP, #-0x10]!
    //     0xae34d0: mov             fp, SP
    // 0xae34d4: ldr             x0, [fp, #0x10]
    // 0xae34d8: LoadField: r1 = r0->field_27
    //     0xae34d8: ldur            x1, [x0, #0x27]
    // 0xae34dc: CheckStackOverflow
    //     0xae34dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae34e0: cmp             SP, x16
    //     0xae34e4: b.ls            #0xae34f8
    // 0xae34e8: r0 = _onPermissionGranted()
    //     0xae34e8: bl              #0xae31d0  ; [package:bkash_next/ui/shared/item_list_segment/item_list_segment_with_permission.dart] _ItemListSegmentWithPermissionState::_onPermissionGranted
    // 0xae34ec: LeaveFrame
    //     0xae34ec: mov             SP, fp
    //     0xae34f0: ldp             fp, lr, [SP], #0x10
    // 0xae34f4: ret
    //     0xae34f4: ret             
    // 0xae34f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae34f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae34fc: b               #0xae34e8
  }
  [closure] void _onFailure(dynamic) {
    // ** addr: 0xae3500, size: 0x34
    // 0xae3500: EnterFrame
    //     0xae3500: stp             fp, lr, [SP, #-0x10]!
    //     0xae3504: mov             fp, SP
    // 0xae3508: ldr             x0, [fp, #0x10]
    // 0xae350c: LoadField: r1 = r0->field_27
    //     0xae350c: ldur            x1, [x0, #0x27]
    // 0xae3510: CheckStackOverflow
    //     0xae3510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae3514: cmp             SP, x16
    //     0xae3518: b.ls            #0xae352c
    // 0xae351c: r0 = _onFailure()
    //     0xae351c: bl              #0xae329c  ; [package:bkash_next/ui/shared/item_list_segment/item_list_segment_with_permission.dart] _ItemListSegmentWithPermissionState::_onFailure
    // 0xae3520: LeaveFrame
    //     0xae3520: mov             SP, fp
    //     0xae3524: ldp             fp, lr, [SP], #0x10
    // 0xae3528: ret
    //     0xae3528: ret             
    // 0xae352c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae352c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae3530: b               #0xae351c
  }
  [closure] void _onSuccess(dynamic) {
    // ** addr: 0xae3534, size: 0x34
    // 0xae3534: EnterFrame
    //     0xae3534: stp             fp, lr, [SP, #-0x10]!
    //     0xae3538: mov             fp, SP
    // 0xae353c: ldr             x0, [fp, #0x10]
    // 0xae3540: LoadField: r1 = r0->field_27
    //     0xae3540: ldur            x1, [x0, #0x27]
    // 0xae3544: CheckStackOverflow
    //     0xae3544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae3548: cmp             SP, x16
    //     0xae354c: b.ls            #0xae3560
    // 0xae3550: r0 = _onSuccess()
    //     0xae3550: bl              #0xae3070  ; [package:bkash_next/ui/shared/item_list_segment/item_list_segment_with_permission.dart] _ItemListSegmentWithPermissionState::_onSuccess
    // 0xae3554: LeaveFrame
    //     0xae3554: mov             SP, fp
    //     0xae3558: ldp             fp, lr, [SP], #0x10
    // 0xae355c: ret
    //     0xae355c: ret             
    // 0xae3560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae3560: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae3564: b               #0xae3550
  }
  _ _ItemListSegmentWithPermissionState(/* No info */) {
    // ** addr: 0xbfeafc, size: 0x80
    // 0xbfeafc: EnterFrame
    //     0xbfeafc: stp             fp, lr, [SP, #-0x10]!
    //     0xbfeb00: mov             fp, SP
    // 0xbfeb04: AllocStack(0x18)
    //     0xbfeb04: sub             SP, SP, #0x18
    // 0xbfeb08: r0 = Sentinel
    //     0xbfeb08: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfeb0c: stur            x1, [fp, #-8]
    // 0xbfeb10: CheckStackOverflow
    //     0xbfeb10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfeb14: cmp             SP, x16
    //     0xbfeb18: b.ls            #0xbfeb74
    // 0xbfeb1c: StoreField: r1->field_1f = r0
    //     0xbfeb1c: stur            x0, [x1, #0x1f]
    // 0xbfeb20: StoreField: r1->field_27 = r0
    //     0xbfeb20: stur            x0, [x1, #0x27]
    // 0xbfeb24: StoreField: r1->field_3f = r0
    //     0xbfeb24: stur            x0, [x1, #0x3f]
    // 0xbfeb28: StoreField: r1->field_47 = r0
    //     0xbfeb28: stur            x0, [x1, #0x47]
    // 0xbfeb2c: StoreField: r1->field_57 = r0
    //     0xbfeb2c: stur            x0, [x1, #0x57]
    // 0xbfeb30: r16 = <String, String>
    //     0xbfeb30: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xbfeb34: ldr             x16, [x16, #0xba8]
    // 0xbfeb38: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xbfeb3c: stp             lr, x16, [SP]
    // 0xbfeb40: r0 = Map._fromLiteral()
    //     0xbfeb40: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xbfeb44: ldur            x1, [fp, #-8]
    // 0xbfeb48: stur            x0, [x1, #0x4f]
    // 0xbfeb4c: ldurb           w16, [x1, #-1]
    // 0xbfeb50: ldurb           w17, [x0, #-1]
    // 0xbfeb54: and             x16, x17, x16, lsr #2
    // 0xbfeb58: tst             x16, HEAP, lsr #32
    // 0xbfeb5c: b.eq            #0xbfeb64
    // 0xbfeb60: r0 = WriteBarrierWrappers()
    //     0xbfeb60: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbfeb64: r0 = Null
    //     0xbfeb64: mov             x0, NULL
    // 0xbfeb68: LeaveFrame
    //     0xbfeb68: mov             SP, fp
    //     0xbfeb6c: ldp             fp, lr, [SP], #0x10
    // 0xbfeb70: ret
    //     0xbfeb70: ret             
    // 0xbfeb74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfeb74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfeb78: b               #0xbfeb1c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc94568, size: 0xec
    // 0xc94568: EnterFrame
    //     0xc94568: stp             fp, lr, [SP, #-0x10]!
    //     0xc9456c: mov             fp, SP
    // 0xc94570: AllocStack(0x8)
    //     0xc94570: sub             SP, SP, #8
    // 0xc94574: SetupParameters(_ItemListSegmentWithPermissionState this /* r1 => r0, fp-0x8 */)
    //     0xc94574: mov             x0, x1
    //     0xc94578: stur            x1, [fp, #-8]
    // 0xc9457c: CheckStackOverflow
    //     0xc9457c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc94580: cmp             SP, x16
    //     0xc94584: b.ls            #0xc9461c
    // 0xc94588: LoadField: r1 = r0->field_27
    //     0xc94588: ldur            x1, [x0, #0x27]
    // 0xc9458c: r16 = Sentinel
    //     0xc9458c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc94590: cmp             x1, x16
    // 0xc94594: b.eq            #0xc94624
    // 0xc94598: r0 = close()
    //     0xc94598: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc9459c: ldur            x2, [fp, #-8]
    // 0xc945a0: LoadField: r1 = r2->field_2f
    //     0xc945a0: ldur            x1, [x2, #0x2f]
    // 0xc945a4: cmp             x1, NULL
    // 0xc945a8: b.ne            #0xc945b4
    // 0xc945ac: mov             x0, x2
    // 0xc945b0: b               #0xc945cc
    // 0xc945b4: r0 = LoadClassIdInstr(r1)
    //     0xc945b4: ldur            x0, [x1, #-1]
    //     0xc945b8: ubfx            x0, x0, #0xc, #0x14
    // 0xc945bc: mov             lr, x0
    // 0xc945c0: ldr             lr, [x21, lr, lsl #3]
    // 0xc945c4: blr             lr
    // 0xc945c8: ldur            x0, [fp, #-8]
    // 0xc945cc: LoadField: r1 = r0->field_3f
    //     0xc945cc: ldur            x1, [x0, #0x3f]
    // 0xc945d0: r16 = Sentinel
    //     0xc945d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc945d4: cmp             x1, x16
    // 0xc945d8: b.eq            #0xc94630
    // 0xc945dc: r0 = close()
    //     0xc945dc: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc945e0: ldur            x0, [fp, #-8]
    // 0xc945e4: LoadField: r1 = r0->field_47
    //     0xc945e4: ldur            x1, [x0, #0x47]
    // 0xc945e8: r16 = Sentinel
    //     0xc945e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc945ec: cmp             x1, x16
    // 0xc945f0: b.eq            #0xc9463c
    // 0xc945f4: r0 = close()
    //     0xc945f4: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc945f8: ldur            x1, [fp, #-8]
    // 0xc945fc: LoadField: r2 = r1->field_57
    //     0xc945fc: ldur            x2, [x1, #0x57]
    // 0xc94600: r16 = Sentinel
    //     0xc94600: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc94604: cmp             x2, x16
    // 0xc94608: b.eq            #0xc94648
    // 0xc9460c: r0 = Null
    //     0xc9460c: mov             x0, NULL
    // 0xc94610: LeaveFrame
    //     0xc94610: mov             SP, fp
    //     0xc94614: ldp             fp, lr, [SP], #0x10
    // 0xc94618: ret
    //     0xc94618: ret             
    // 0xc9461c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9461c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc94620: b               #0xc94588
    // 0xc94624: r9 = _permissionStreamController
    //     0xc94624: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3930] Field <_ItemListSegmentWithPermissionState@3855135920._permissionStreamController@3855135920>: late (offset: 0x28)
    //     0xc94628: ldr             x9, [x9, #0x930]
    // 0xc9462c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9462c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc94630: r9 = _deviceContactsBehaviorSubject
    //     0xc94630: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3938] Field <_ItemListSegmentWithPermissionState@3855135920._deviceContactsBehaviorSubject@3855135920>: late final (offset: 0x40)
    //     0xc94634: ldr             x9, [x9, #0x938]
    // 0xc94638: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc94638: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9463c: r9 = _newContactBehaviorSubject
    //     0xc9463c: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3940] Field <_ItemListSegmentWithPermissionState@3855135920._newContactBehaviorSubject@3855135920>: late final (offset: 0x48)
    //     0xc94640: ldr             x9, [x9, #0x940]
    // 0xc94644: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc94644: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc94648: r9 = _contactCheckboxSelectionSubscription
    //     0xc94648: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3948] Field <_ItemListSegmentWithPermissionState@3855135920._contactCheckboxSelectionSubscription@3855135920>: late (offset: 0x58)
    //     0xc9464c: ldr             x9, [x9, #0x948]
    // 0xc94650: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc94650: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9253, size: 0xe0, field offset: 0x10
//   const constructor, 
class ItemListSegmentWithPermission extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfeab4, size: 0x48
    // 0xbfeab4: EnterFrame
    //     0xbfeab4: stp             fp, lr, [SP, #-0x10]!
    //     0xbfeab8: mov             fp, SP
    // 0xbfeabc: AllocStack(0x8)
    //     0xbfeabc: sub             SP, SP, #8
    // 0xbfeac0: CheckStackOverflow
    //     0xbfeac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfeac4: cmp             SP, x16
    //     0xbfeac8: b.ls            #0xbfeaf4
    // 0xbfeacc: r1 = <ItemListSegmentWithPermission>
    //     0xbfeacc: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0738] TypeArguments: <ItemListSegmentWithPermission>
    //     0xbfead0: ldr             x1, [x1, #0x738]
    // 0xbfead4: r0 = _ItemListSegmentWithPermissionState()
    //     0xbfead4: bl              #0xbfeb7c  ; Allocate_ItemListSegmentWithPermissionStateStub -> _ItemListSegmentWithPermissionState (size=0x60)
    // 0xbfead8: mov             x1, x0
    // 0xbfeadc: stur            x0, [fp, #-8]
    // 0xbfeae0: r0 = _ItemListSegmentWithPermissionState()
    //     0xbfeae0: bl              #0xbfeafc  ; [package:bkash_next/ui/shared/item_list_segment/item_list_segment_with_permission.dart] _ItemListSegmentWithPermissionState::_ItemListSegmentWithPermissionState
    // 0xbfeae4: ldur            x0, [fp, #-8]
    // 0xbfeae8: LeaveFrame
    //     0xbfeae8: mov             SP, fp
    //     0xbfeaec: ldp             fp, lr, [SP], #0x10
    // 0xbfeaf0: ret
    //     0xbfeaf0: ret             
    // 0xbfeaf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfeaf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfeaf8: b               #0xbfeacc
  }
}
