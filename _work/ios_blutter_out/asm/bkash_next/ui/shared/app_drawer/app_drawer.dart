// lib: , url: package:bkash_next/ui/shared/app_drawer/app_drawer.dart

// class id: 1051188, size: 0x8
class :: {
}

// class id: 6214, size: 0x50, field offset: 0x20
class _AppDrawerState extends State<dynamic> {

  late StreamSubscription<bool> loginStreamControllerSubscription; // offset: 0x30
  late StreamController<bool> loginStreamController; // offset: 0x28
  late Widget _drawerBody; // offset: 0x38
  late Widget _loginLogout; // offset: 0x40
  late final Future<String> _appVersion; // offset: 0x48
  late AppStateBloc appStateBloc; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x693b58, size: 0x260
    // 0x693b58: EnterFrame
    //     0x693b58: stp             fp, lr, [SP, #-0x10]!
    //     0x693b5c: mov             fp, SP
    // 0x693b60: AllocStack(0x40)
    //     0x693b60: sub             SP, SP, #0x40
    // 0x693b64: SetupParameters(_AppDrawerState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x693b64: mov             x0, x1
    //     0x693b68: mov             x3, x2
    //     0x693b6c: stur            x1, [fp, #-0x10]
    //     0x693b70: stur            x2, [fp, #-0x18]
    // 0x693b74: CheckStackOverflow
    //     0x693b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x693b78: cmp             SP, x16
    //     0x693b7c: b.ls            #0x693d8c
    // 0x693b80: LoadField: r2 = r0->field_37
    //     0x693b80: ldur            x2, [x0, #0x37]
    // 0x693b84: r16 = Sentinel
    //     0x693b84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x693b88: cmp             x2, x16
    // 0x693b8c: b.eq            #0x693d94
    // 0x693b90: stur            x2, [fp, #-8]
    // 0x693b94: r1 = <FlexParentData>
    //     0x693b94: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x693b98: ldr             x1, [x1, #0x498]
    // 0x693b9c: r0 = Expanded()
    //     0x693b9c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x693ba0: mov             x2, x0
    // 0x693ba4: r0 = 1
    //     0x693ba4: movz            x0, #0x1
    // 0x693ba8: stur            x2, [fp, #-0x20]
    // 0x693bac: StoreField: r2->field_1f = r0
    //     0x693bac: stur            x0, [x2, #0x1f]
    // 0x693bb0: r0 = Instance_FlexFit
    //     0x693bb0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x693bb4: ldr             x0, [x0, #0xe78]
    // 0x693bb8: StoreField: r2->field_27 = r0
    //     0x693bb8: stur            x0, [x2, #0x27]
    // 0x693bbc: ldur            x0, [fp, #-8]
    // 0x693bc0: StoreField: r2->field_f = r0
    //     0x693bc0: stur            x0, [x2, #0xf]
    // 0x693bc4: r1 = <_MediaQueryAspect>
    //     0x693bc4: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6da38] TypeArguments: <_MediaQueryAspect>
    //     0x693bc8: ldr             x1, [x1, #0xa38]
    // 0x693bcc: r0 = MediaQuery()
    //     0x693bcc: bl              #0x32f4fc  ; AllocateMediaQueryStub -> MediaQuery (size=0x28)
    // 0x693bd0: stur            x0, [fp, #-8]
    // 0x693bd4: r16 = true
    //     0x693bd4: add             x16, NULL, #0x20  ; true
    // 0x693bd8: r30 = true
    //     0x693bd8: add             lr, NULL, #0x20  ; true
    // 0x693bdc: stp             lr, x16, [SP]
    // 0x693be0: mov             x1, x0
    // 0x693be4: ldur            x2, [fp, #-0x20]
    // 0x693be8: ldur            x3, [fp, #-0x18]
    // 0x693bec: r4 = const [0, 0x5, 0x2, 0x3, removeBottom, 0x4, removeTop, 0x3, null]
    //     0x693bec: add             x4, PP, #0x92, lsl #12  ; [pp+0x92d60] List(9) [0, 0x5, 0x2, 0x3, "removeBottom", 0x4, "removeTop", 0x3, Null]
    //     0x693bf0: ldr             x4, [x4, #0xd60]
    // 0x693bf4: r0 = MediaQuery.removePadding()
    //     0x693bf4: bl              #0x32ec7c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::MediaQuery.removePadding
    // 0x693bf8: ldur            x0, [fp, #-0x10]
    // 0x693bfc: LoadField: r2 = r0->field_3f
    //     0x693bfc: ldur            x2, [x0, #0x3f]
    // 0x693c00: r16 = Sentinel
    //     0x693c00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x693c04: cmp             x2, x16
    // 0x693c08: b.eq            #0x693da0
    // 0x693c0c: ldur            x1, [fp, #-0x18]
    // 0x693c10: stur            x2, [fp, #-0x20]
    // 0x693c14: r0 = paddingOf()
    //     0x693c14: bl              #0x5f4cd0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x693c18: LoadField: d0 = r0->field_1f
    //     0x693c18: ldur            d0, [x0, #0x1f]
    // 0x693c1c: d1 = 24.000000
    //     0x693c1c: fmov            d1, #24.00000000
    // 0x693c20: fadd            d2, d0, d1
    // 0x693c24: stur            d2, [fp, #-0x30]
    // 0x693c28: r0 = EdgeInsets()
    //     0x693c28: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x693c2c: d0 = 16.000000
    //     0x693c2c: fmov            d0, #16.00000000
    // 0x693c30: stur            x0, [fp, #-0x28]
    // 0x693c34: StoreField: r0->field_7 = d0
    //     0x693c34: stur            d0, [x0, #7]
    // 0x693c38: d1 = 24.000000
    //     0x693c38: fmov            d1, #24.00000000
    // 0x693c3c: StoreField: r0->field_f = d1
    //     0x693c3c: stur            d1, [x0, #0xf]
    // 0x693c40: ArrayStore: r0[0] = d0  ; List_8
    //     0x693c40: stur            d0, [x0, #0x17]
    // 0x693c44: ldur            d0, [fp, #-0x30]
    // 0x693c48: StoreField: r0->field_1f = d0
    //     0x693c48: stur            d0, [x0, #0x1f]
    // 0x693c4c: ldur            x1, [fp, #-0x10]
    // 0x693c50: LoadField: r2 = r1->field_47
    //     0x693c50: ldur            x2, [x1, #0x47]
    // 0x693c54: r16 = Sentinel
    //     0x693c54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x693c58: cmp             x2, x16
    // 0x693c5c: b.eq            #0x693dac
    // 0x693c60: stur            x2, [fp, #-0x18]
    // 0x693c64: r1 = <String>
    //     0x693c64: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x693c68: r0 = FutureBuilder()
    //     0x693c68: bl              #0x424eb8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x30)
    // 0x693c6c: mov             x3, x0
    // 0x693c70: ldur            x0, [fp, #-0x18]
    // 0x693c74: stur            x3, [fp, #-0x10]
    // 0x693c78: ArrayStore: r3[0] = r0  ; List_8
    //     0x693c78: stur            x0, [x3, #0x17]
    // 0x693c7c: r1 = Function '<anonymous closure>':.
    //     0x693c7c: add             x1, PP, #0x92, lsl #12  ; [pp+0x92d68] AnonymousClosure: (0x693df4), in [package:bkash_next/ui/shared/app_drawer/app_drawer.dart] _AppDrawerState::build (0x693b58)
    //     0x693c80: ldr             x1, [x1, #0xd68]
    // 0x693c84: r2 = Null
    //     0x693c84: mov             x2, NULL
    // 0x693c88: r0 = AllocateClosure()
    //     0x693c88: bl              #0x136e268  ; AllocateClosureStub
    // 0x693c8c: mov             x1, x0
    // 0x693c90: ldur            x0, [fp, #-0x10]
    // 0x693c94: StoreField: r0->field_1f = r1
    //     0x693c94: stur            x1, [x0, #0x1f]
    // 0x693c98: r0 = Padding()
    //     0x693c98: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x693c9c: mov             x1, x0
    // 0x693ca0: ldur            x0, [fp, #-0x28]
    // 0x693ca4: stur            x1, [fp, #-0x18]
    // 0x693ca8: ArrayStore: r1[0] = r0  ; List_8
    //     0x693ca8: stur            x0, [x1, #0x17]
    // 0x693cac: ldur            x0, [fp, #-0x10]
    // 0x693cb0: StoreField: r1->field_f = r0
    //     0x693cb0: stur            x0, [x1, #0xf]
    // 0x693cb4: r0 = DrawerHeaderItems()
    //     0x693cb4: bl              #0x693dc4  ; AllocateDrawerHeaderItemsStub -> DrawerHeaderItems (size=0x10)
    // 0x693cb8: r1 = Null
    //     0x693cb8: mov             x1, NULL
    // 0x693cbc: r2 = 8
    //     0x693cbc: movz            x2, #0x8
    // 0x693cc0: stur            x0, [fp, #-0x10]
    // 0x693cc4: r0 = AllocateArray()
    //     0x693cc4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x693cc8: mov             x2, x0
    // 0x693ccc: ldur            x0, [fp, #-0x10]
    // 0x693cd0: stur            x2, [fp, #-0x28]
    // 0x693cd4: ArrayStore: r2[0] = r0  ; List_8
    //     0x693cd4: stur            x0, [x2, #0x17]
    // 0x693cd8: ldur            x0, [fp, #-8]
    // 0x693cdc: StoreField: r2->field_1f = r0
    //     0x693cdc: stur            x0, [x2, #0x1f]
    // 0x693ce0: ldur            x0, [fp, #-0x20]
    // 0x693ce4: StoreField: r2->field_27 = r0
    //     0x693ce4: stur            x0, [x2, #0x27]
    // 0x693ce8: ldur            x0, [fp, #-0x18]
    // 0x693cec: StoreField: r2->field_2f = r0
    //     0x693cec: stur            x0, [x2, #0x2f]
    // 0x693cf0: r1 = <Widget>
    //     0x693cf0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x693cf4: r0 = AllocateGrowableArray()
    //     0x693cf4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x693cf8: mov             x1, x0
    // 0x693cfc: ldur            x0, [fp, #-0x28]
    // 0x693d00: stur            x1, [fp, #-8]
    // 0x693d04: ArrayStore: r1[0] = r0  ; List_8
    //     0x693d04: stur            x0, [x1, #0x17]
    // 0x693d08: r0 = 8
    //     0x693d08: movz            x0, #0x8
    // 0x693d0c: StoreField: r1->field_f = r0
    //     0x693d0c: stur            x0, [x1, #0xf]
    // 0x693d10: r0 = Column()
    //     0x693d10: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x693d14: mov             x1, x0
    // 0x693d18: r0 = Instance_Axis
    //     0x693d18: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x693d1c: stur            x1, [fp, #-0x10]
    // 0x693d20: ArrayStore: r1[0] = r0  ; List_8
    //     0x693d20: stur            x0, [x1, #0x17]
    // 0x693d24: r0 = Instance_MainAxisAlignment
    //     0x693d24: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x693d28: ldr             x0, [x0, #0x460]
    // 0x693d2c: StoreField: r1->field_1f = r0
    //     0x693d2c: stur            x0, [x1, #0x1f]
    // 0x693d30: r0 = Instance_MainAxisSize
    //     0x693d30: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x693d34: ldr             x0, [x0, #0xa28]
    // 0x693d38: StoreField: r1->field_27 = r0
    //     0x693d38: stur            x0, [x1, #0x27]
    // 0x693d3c: r0 = Instance_CrossAxisAlignment
    //     0x693d3c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x693d40: ldr             x0, [x0, #0xa50]
    // 0x693d44: StoreField: r1->field_2f = r0
    //     0x693d44: stur            x0, [x1, #0x2f]
    // 0x693d48: r0 = Instance_VerticalDirection
    //     0x693d48: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x693d4c: ldr             x0, [x0, #0x478]
    // 0x693d50: StoreField: r1->field_3f = r0
    //     0x693d50: stur            x0, [x1, #0x3f]
    // 0x693d54: r0 = Instance_Clip
    //     0x693d54: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x693d58: ldr             x0, [x0, #0x480]
    // 0x693d5c: StoreField: r1->field_4f = r0
    //     0x693d5c: stur            x0, [x1, #0x4f]
    // 0x693d60: StoreField: r1->field_57 = rZR
    //     0x693d60: stur            xzr, [x1, #0x57]
    // 0x693d64: ldur            x0, [fp, #-8]
    // 0x693d68: StoreField: r1->field_f = r0
    //     0x693d68: stur            x0, [x1, #0xf]
    // 0x693d6c: r0 = Drawer()
    //     0x693d6c: bl              #0x693db8  ; AllocateDrawerStub -> Drawer (size=0x58)
    // 0x693d70: r1 = Instance_Color
    //     0x693d70: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x693d74: StoreField: r0->field_f = r1
    //     0x693d74: stur            x1, [x0, #0xf]
    // 0x693d78: ldur            x1, [fp, #-0x10]
    // 0x693d7c: StoreField: r0->field_3f = r1
    //     0x693d7c: stur            x1, [x0, #0x3f]
    // 0x693d80: LeaveFrame
    //     0x693d80: mov             SP, fp
    //     0x693d84: ldp             fp, lr, [SP], #0x10
    // 0x693d88: ret
    //     0x693d88: ret             
    // 0x693d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x693d8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x693d90: b               #0x693b80
    // 0x693d94: r9 = _drawerBody
    //     0x693d94: add             x9, PP, #0x92, lsl #12  ; [pp+0x92d70] Field <_AppDrawerState@3797411553._drawerBody@3797411553>: late (offset: 0x38)
    //     0x693d98: ldr             x9, [x9, #0xd70]
    // 0x693d9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x693d9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x693da0: r9 = _loginLogout
    //     0x693da0: add             x9, PP, #0x92, lsl #12  ; [pp+0x92d78] Field <_AppDrawerState@3797411553._loginLogout@3797411553>: late (offset: 0x40)
    //     0x693da4: ldr             x9, [x9, #0xd78]
    // 0x693da8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x693da8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x693dac: r9 = _appVersion
    //     0x693dac: add             x9, PP, #0x92, lsl #12  ; [pp+0x92d80] Field <_AppDrawerState@3797411553._appVersion@3797411553>: late final (offset: 0x48)
    //     0x693db0: ldr             x9, [x9, #0xd80]
    // 0x693db4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x693db4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<String>) {
    // ** addr: 0x693df4, size: 0xdc
    // 0x693df4: EnterFrame
    //     0x693df4: stp             fp, lr, [SP, #-0x10]!
    //     0x693df8: mov             fp, SP
    // 0x693dfc: AllocStack(0x20)
    //     0x693dfc: sub             SP, SP, #0x20
    // 0x693e00: CheckStackOverflow
    //     0x693e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x693e04: cmp             SP, x16
    //     0x693e08: b.ls            #0x693ec8
    // 0x693e0c: ldr             x0, [fp, #0x10]
    // 0x693e10: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x693e10: ldur            x1, [x0, #0x17]
    // 0x693e14: cmp             x1, NULL
    // 0x693e18: b.ne            #0x693e2c
    // 0x693e1c: r0 = Instance_SizedBox
    //     0x693e1c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x693e20: LeaveFrame
    //     0x693e20: mov             SP, fp
    //     0x693e24: ldp             fp, lr, [SP], #0x10
    // 0x693e28: ret
    //     0x693e28: ret             
    // 0x693e2c: r0 = formatVersionName()
    //     0x693e2c: bl              #0x11bab8  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatVersionName
    // 0x693e30: stur            x0, [fp, #-8]
    // 0x693e34: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x693e38: ldr             x0, [x0, #0x2ed8]
    // 0x693e3c: r16 = Sentinel
    //     0x693e3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x693e40: cmp             x0, x16
    // 0x693e44: b.ne            #0x693e54
    // 0x693e48: r2 = allTranslations
    //     0x693e48: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x693e4c: ldr             x2, [x2, #0x5f0]
    // 0x693e50: r0 = InitLateStaticField()
    //     0x693e50: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x693e54: mov             x1, x0
    // 0x693e58: r2 = "settings.appVersion"
    //     0x693e58: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d2a0] "settings.appVersion"
    //     0x693e5c: ldr             x2, [x2, #0x2a0]
    // 0x693e60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x693e60: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x693e64: r0 = text()
    //     0x693e64: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x693e68: r1 = Null
    //     0x693e68: mov             x1, NULL
    // 0x693e6c: r2 = 4
    //     0x693e6c: movz            x2, #0x4
    // 0x693e70: stur            x0, [fp, #-0x10]
    // 0x693e74: r0 = AllocateArray()
    //     0x693e74: bl              #0x136ef84  ; AllocateArrayStub
    // 0x693e78: r16 = ": "
    //     0x693e78: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0x693e7c: ArrayStore: r0[0] = r16  ; List_8
    //     0x693e7c: stur            x16, [x0, #0x17]
    // 0x693e80: ldur            x1, [fp, #-8]
    // 0x693e84: StoreField: r0->field_1f = r1
    //     0x693e84: stur            x1, [x0, #0x1f]
    // 0x693e88: str             x0, [SP]
    // 0x693e8c: r0 = _interpolate()
    //     0x693e8c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x693e90: ldur            x16, [fp, #-0x10]
    // 0x693e94: stp             x0, x16, [SP]
    // 0x693e98: r0 = +()
    //     0x693e98: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x693e9c: stur            x0, [fp, #-8]
    // 0x693ea0: r0 = Regular12FoldSubText()
    //     0x693ea0: bl              #0x483558  ; AllocateRegular12FoldSubTextStub -> Regular12FoldSubText (size=0x98)
    // 0x693ea4: mov             x1, x0
    // 0x693ea8: ldur            x2, [fp, #-8]
    // 0x693eac: stur            x0, [fp, #-8]
    // 0x693eb0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x693eb0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x693eb4: r0 = Regular12FoldSubText()
    //     0x693eb4: bl              #0x48327c  ; [package:styling/src/text_widgets/text_widgets.dart] Regular12FoldSubText::Regular12FoldSubText
    // 0x693eb8: ldur            x0, [fp, #-8]
    // 0x693ebc: LeaveFrame
    //     0x693ebc: mov             SP, fp
    //     0x693ec0: ldp             fp, lr, [SP], #0x10
    // 0x693ec4: ret
    //     0x693ec4: ret             
    // 0x693ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x693ec8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x693ecc: b               #0x693e0c
  }
  _ initState(/* No info */) {
    // ** addr: 0xadbd90, size: 0x2a4
    // 0xadbd90: EnterFrame
    //     0xadbd90: stp             fp, lr, [SP, #-0x10]!
    //     0xadbd94: mov             fp, SP
    // 0xadbd98: AllocStack(0x30)
    //     0xadbd98: sub             SP, SP, #0x30
    // 0xadbd9c: SetupParameters(_AppDrawerState this /* r1 => r1, fp-0x8 */)
    //     0xadbd9c: stur            x1, [fp, #-8]
    // 0xadbda0: CheckStackOverflow
    //     0xadbda0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadbda4: cmp             SP, x16
    //     0xadbda8: b.ls            #0xadc028
    // 0xadbdac: r1 = 1
    //     0xadbdac: movz            x1, #0x1
    // 0xadbdb0: r0 = AllocateContext()
    //     0xadbdb0: bl              #0x136de9c  ; AllocateContextStub
    // 0xadbdb4: ldur            x1, [fp, #-8]
    // 0xadbdb8: stur            x0, [fp, #-0x10]
    // 0xadbdbc: ArrayStore: r0[0] = r1  ; List_8
    //     0xadbdbc: stur            x1, [x0, #0x17]
    // 0xadbdc0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xadbdc0: ldur            x2, [x1, #0x17]
    // 0xadbdc4: cmp             x2, NULL
    // 0xadbdc8: b.eq            #0xadc030
    // 0xadbdcc: r16 = <AppStateBloc>
    //     0xadbdcc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xadbdd0: ldr             x16, [x16, #0xa60]
    // 0xadbdd4: stp             x2, x16, [SP]
    // 0xadbdd8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xadbdd8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xadbddc: r0 = of()
    //     0xadbddc: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xadbde0: ldur            x2, [fp, #-8]
    // 0xadbde4: stur            x0, [x2, #0x1f]
    // 0xadbde8: ldurb           w16, [x2, #-1]
    // 0xadbdec: ldurb           w17, [x0, #-1]
    // 0xadbdf0: and             x16, x17, x16, lsr #2
    // 0xadbdf4: tst             x16, HEAP, lsr #32
    // 0xadbdf8: b.eq            #0xadbe00
    // 0xadbdfc: r0 = WriteBarrierWrappers()
    //     0xadbdfc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xadbe00: r1 = <bool>
    //     0xadbe00: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xadbe04: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xadbe04: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xadbe08: r0 = StreamController()
    //     0xadbe08: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xadbe0c: mov             x3, x0
    // 0xadbe10: ldur            x2, [fp, #-8]
    // 0xadbe14: stur            x3, [fp, #-0x18]
    // 0xadbe18: stur            x0, [x2, #0x27]
    // 0xadbe1c: ldurb           w16, [x2, #-1]
    // 0xadbe20: ldurb           w17, [x0, #-1]
    // 0xadbe24: and             x16, x17, x16, lsr #2
    // 0xadbe28: tst             x16, HEAP, lsr #32
    // 0xadbe2c: b.eq            #0xadbe34
    // 0xadbe30: r0 = WriteBarrierWrappers()
    //     0xadbe30: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xadbe34: r1 = <bool>
    //     0xadbe34: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xadbe38: r0 = _ControllerStream()
    //     0xadbe38: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0xadbe3c: mov             x3, x0
    // 0xadbe40: ldur            x0, [fp, #-0x18]
    // 0xadbe44: stur            x3, [fp, #-0x20]
    // 0xadbe48: StoreField: r3->field_f = r0
    //     0xadbe48: stur            x0, [x3, #0xf]
    // 0xadbe4c: ldur            x2, [fp, #-0x10]
    // 0xadbe50: r1 = Function '<anonymous closure>':.
    //     0xadbe50: add             x1, PP, #0x92, lsl #12  ; [pp+0x92d88] AnonymousClosure: (0xadc058), in [package:bkash_next/ui/shared/app_drawer/app_drawer.dart] _AppDrawerState::initState (0xadbd90)
    //     0xadbe54: ldr             x1, [x1, #0xd88]
    // 0xadbe58: r0 = AllocateClosure()
    //     0xadbe58: bl              #0x136e268  ; AllocateClosureStub
    // 0xadbe5c: ldur            x1, [fp, #-0x20]
    // 0xadbe60: mov             x2, x0
    // 0xadbe64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xadbe64: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xadbe68: r0 = listen()
    //     0xadbe68: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xadbe6c: ldur            x2, [fp, #-8]
    // 0xadbe70: stur            x0, [x2, #0x2f]
    // 0xadbe74: ldurb           w16, [x2, #-1]
    // 0xadbe78: ldurb           w17, [x0, #-1]
    // 0xadbe7c: and             x16, x17, x16, lsr #2
    // 0xadbe80: tst             x16, HEAP, lsr #32
    // 0xadbe84: b.eq            #0xadbe8c
    // 0xadbe88: r0 = WriteBarrierWrappers()
    //     0xadbe88: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xadbe8c: LoadField: r0 = r2->field_1f
    //     0xadbe8c: ldur            x0, [x2, #0x1f]
    // 0xadbe90: LoadField: r1 = r0->field_4f
    //     0xadbe90: ldur            x1, [x0, #0x4f]
    // 0xadbe94: cmp             x1, NULL
    // 0xadbe98: b.ne            #0xadbea0
    // 0xadbe9c: LoadField: r1 = r0->field_1f
    //     0xadbe9c: ldur            x1, [x0, #0x1f]
    // 0xadbea0: r0 = LoadClassIdInstr(r1)
    //     0xadbea0: ldur            x0, [x1, #-1]
    //     0xadbea4: ubfx            x0, x0, #0xc, #0x14
    // 0xadbea8: mov             lr, x0
    // 0xadbeac: ldr             lr, [x21, lr, lsl #3]
    // 0xadbeb0: blr             lr
    // 0xadbeb4: LoadField: r1 = r0->field_1f
    //     0xadbeb4: ldur            x1, [x0, #0x1f]
    // 0xadbeb8: tbnz            w1, #4, #0xadbee0
    // 0xadbebc: ldur            x1, [fp, #-8]
    // 0xadbec0: LoadField: r0 = r1->field_27
    //     0xadbec0: ldur            x0, [x1, #0x27]
    // 0xadbec4: stur            x0, [fp, #-0x10]
    // 0xadbec8: r0 = LoggedInModeDrawerBody()
    //     0xadbec8: bl              #0xadc04c  ; AllocateLoggedInModeDrawerBodyStub -> LoggedInModeDrawerBody (size=0x18)
    // 0xadbecc: mov             x1, x0
    // 0xadbed0: ldur            x0, [fp, #-0x10]
    // 0xadbed4: StoreField: r1->field_f = r0
    //     0xadbed4: stur            x0, [x1, #0xf]
    // 0xadbed8: mov             x0, x1
    // 0xadbedc: b               #0xadbee4
    // 0xadbee0: r0 = GuestModeDrawerBody()
    //     0xadbee0: bl              #0xadc040  ; AllocateGuestModeDrawerBodyStub -> GuestModeDrawerBody (size=0x10)
    // 0xadbee4: ldur            x2, [fp, #-8]
    // 0xadbee8: stur            x0, [x2, #0x37]
    // 0xadbeec: ldurb           w16, [x2, #-1]
    // 0xadbef0: ldurb           w17, [x0, #-1]
    // 0xadbef4: and             x16, x17, x16, lsr #2
    // 0xadbef8: tst             x16, HEAP, lsr #32
    // 0xadbefc: b.eq            #0xadbf04
    // 0xadbf00: r0 = WriteBarrierWrappers()
    //     0xadbf00: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xadbf04: LoadField: r0 = r2->field_1f
    //     0xadbf04: ldur            x0, [x2, #0x1f]
    // 0xadbf08: LoadField: r1 = r0->field_4f
    //     0xadbf08: ldur            x1, [x0, #0x4f]
    // 0xadbf0c: cmp             x1, NULL
    // 0xadbf10: b.ne            #0xadbf18
    // 0xadbf14: LoadField: r1 = r0->field_1f
    //     0xadbf14: ldur            x1, [x0, #0x1f]
    // 0xadbf18: r0 = LoadClassIdInstr(r1)
    //     0xadbf18: ldur            x0, [x1, #-1]
    //     0xadbf1c: ubfx            x0, x0, #0xc, #0x14
    // 0xadbf20: mov             lr, x0
    // 0xadbf24: ldr             lr, [x21, lr, lsl #3]
    // 0xadbf28: blr             lr
    // 0xadbf2c: LoadField: r1 = r0->field_1f
    //     0xadbf2c: ldur            x1, [x0, #0x1f]
    // 0xadbf30: tbnz            w1, #4, #0xadbf50
    // 0xadbf34: r0 = Container()
    //     0xadbf34: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xadbf38: mov             x1, x0
    // 0xadbf3c: stur            x0, [fp, #-0x10]
    // 0xadbf40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xadbf40: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xadbf44: r0 = Container()
    //     0xadbf44: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xadbf48: ldur            x0, [fp, #-0x10]
    // 0xadbf4c: b               #0xadbfac
    // 0xadbf50: ldur            x2, [fp, #-8]
    // 0xadbf54: LoadField: r0 = r2->field_1f
    //     0xadbf54: ldur            x0, [x2, #0x1f]
    // 0xadbf58: LoadField: r1 = r0->field_4f
    //     0xadbf58: ldur            x1, [x0, #0x4f]
    // 0xadbf5c: cmp             x1, NULL
    // 0xadbf60: b.ne            #0xadbf68
    // 0xadbf64: LoadField: r1 = r0->field_1f
    //     0xadbf64: ldur            x1, [x0, #0x1f]
    // 0xadbf68: r0 = LoadClassIdInstr(r1)
    //     0xadbf68: ldur            x0, [x1, #-1]
    //     0xadbf6c: ubfx            x0, x0, #0xc, #0x14
    // 0xadbf70: mov             lr, x0
    // 0xadbf74: ldr             lr, [x21, lr, lsl #3]
    // 0xadbf78: blr             lr
    // 0xadbf7c: LoadField: r1 = r0->field_1f
    //     0xadbf7c: ldur            x1, [x0, #0x1f]
    // 0xadbf80: ldur            x0, [fp, #-8]
    // 0xadbf84: stur            x1, [fp, #-0x18]
    // 0xadbf88: LoadField: r2 = r0->field_27
    //     0xadbf88: ldur            x2, [x0, #0x27]
    // 0xadbf8c: stur            x2, [fp, #-0x10]
    // 0xadbf90: r0 = DrawerLogInOutButtonWidget()
    //     0xadbf90: bl              #0xadc034  ; AllocateDrawerLogInOutButtonWidgetStub -> DrawerLogInOutButtonWidget (size=0x20)
    // 0xadbf94: mov             x1, x0
    // 0xadbf98: ldur            x0, [fp, #-0x18]
    // 0xadbf9c: StoreField: r1->field_f = r0
    //     0xadbf9c: stur            x0, [x1, #0xf]
    // 0xadbfa0: ldur            x0, [fp, #-0x10]
    // 0xadbfa4: ArrayStore: r1[0] = r0  ; List_8
    //     0xadbfa4: stur            x0, [x1, #0x17]
    // 0xadbfa8: mov             x0, x1
    // 0xadbfac: ldur            x2, [fp, #-8]
    // 0xadbfb0: stur            x0, [x2, #0x3f]
    // 0xadbfb4: ldurb           w16, [x2, #-1]
    // 0xadbfb8: ldurb           w17, [x0, #-1]
    // 0xadbfbc: and             x16, x17, x16, lsr #2
    // 0xadbfc0: tst             x16, HEAP, lsr #32
    // 0xadbfc4: b.eq            #0xadbfcc
    // 0xadbfc8: r0 = WriteBarrierWrappers()
    //     0xadbfc8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xadbfcc: mov             x1, x2
    // 0xadbfd0: r0 = _getAppversion()
    //     0xadbfd0: bl              #0xad0c54  ; [package:bkash_next/ui/main/settings/settings_view.dart] SettingsViewState::_getAppversion
    // 0xadbfd4: ldur            x1, [fp, #-8]
    // 0xadbfd8: LoadField: r2 = r1->field_47
    //     0xadbfd8: ldur            x2, [x1, #0x47]
    // 0xadbfdc: r16 = Sentinel
    //     0xadbfdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadbfe0: cmp             x2, x16
    // 0xadbfe4: b.ne            #0xadc014
    // 0xadbfe8: stur            x0, [x1, #0x47]
    // 0xadbfec: ldurb           w16, [x1, #-1]
    // 0xadbff0: ldurb           w17, [x0, #-1]
    // 0xadbff4: and             x16, x17, x16, lsr #2
    // 0xadbff8: tst             x16, HEAP, lsr #32
    // 0xadbffc: b.eq            #0xadc004
    // 0xadc000: r0 = WriteBarrierWrappers()
    //     0xadc000: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xadc004: r0 = Null
    //     0xadc004: mov             x0, NULL
    // 0xadc008: LeaveFrame
    //     0xadc008: mov             SP, fp
    //     0xadc00c: ldp             fp, lr, [SP], #0x10
    // 0xadc010: ret
    //     0xadc010: ret             
    // 0xadc014: r16 = "_appVersion@3797411553"
    //     0xadc014: add             x16, PP, #0x92, lsl #12  ; [pp+0x92d90] "_appVersion@3797411553"
    //     0xadc018: ldr             x16, [x16, #0xd90]
    // 0xadc01c: str             x16, [SP]
    // 0xadc020: r0 = _throwFieldAlreadyInitialized()
    //     0xadc020: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xadc024: brk             #0
    // 0xadc028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadc028: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadc02c: b               #0xadbdac
    // 0xadc030: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadc030: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xadc058, size: 0x58
    // 0xadc058: EnterFrame
    //     0xadc058: stp             fp, lr, [SP, #-0x10]!
    //     0xadc05c: mov             fp, SP
    // 0xadc060: ldr             x0, [fp, #0x18]
    // 0xadc064: LoadField: r1 = r0->field_27
    //     0xadc064: ldur            x1, [x0, #0x27]
    // 0xadc068: CheckStackOverflow
    //     0xadc068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadc06c: cmp             SP, x16
    //     0xadc070: b.ls            #0xadc0a8
    // 0xadc074: ldr             x0, [fp, #0x10]
    // 0xadc078: tbnz            w0, #4, #0xadc08c
    // 0xadc07c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xadc07c: ldur            x0, [x1, #0x17]
    // 0xadc080: mov             x1, x0
    // 0xadc084: r0 = _logoutAndNavigateToHomePage()
    //     0xadc084: bl              #0xadc138  ; [package:bkash_next/ui/shared/app_drawer/app_drawer.dart] _AppDrawerState::_logoutAndNavigateToHomePage
    // 0xadc088: b               #0xadc098
    // 0xadc08c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xadc08c: ldur            x0, [x1, #0x17]
    // 0xadc090: mov             x1, x0
    // 0xadc094: r0 = _navigateToLoginPage()
    //     0xadc094: bl              #0xadc0b0  ; [package:bkash_next/ui/shared/app_drawer/app_drawer.dart] _AppDrawerState::_navigateToLoginPage
    // 0xadc098: r0 = Null
    //     0xadc098: mov             x0, NULL
    // 0xadc09c: LeaveFrame
    //     0xadc09c: mov             SP, fp
    //     0xadc0a0: ldp             fp, lr, [SP], #0x10
    // 0xadc0a4: ret
    //     0xadc0a4: ret             
    // 0xadc0a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadc0a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadc0ac: b               #0xadc074
  }
  _ _navigateToLoginPage(/* No info */) {
    // ** addr: 0xadc0b0, size: 0x88
    // 0xadc0b0: EnterFrame
    //     0xadc0b0: stp             fp, lr, [SP, #-0x10]!
    //     0xadc0b4: mov             fp, SP
    // 0xadc0b8: AllocStack(0x18)
    //     0xadc0b8: sub             SP, SP, #0x18
    // 0xadc0bc: SetupParameters(_AppDrawerState this /* r1 => r0, fp-0x8 */)
    //     0xadc0bc: mov             x0, x1
    //     0xadc0c0: stur            x1, [fp, #-8]
    // 0xadc0c4: CheckStackOverflow
    //     0xadc0c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadc0c8: cmp             SP, x16
    //     0xadc0cc: b.ls            #0xadc128
    // 0xadc0d0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xadc0d0: ldur            x1, [x0, #0x17]
    // 0xadc0d4: cmp             x1, NULL
    // 0xadc0d8: b.eq            #0xadc130
    // 0xadc0dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xadc0dc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xadc0e0: r0 = of()
    //     0xadc0e0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xadc0e4: r16 = <Object?>
    //     0xadc0e4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xadc0e8: stp             x0, x16, [SP]
    // 0xadc0ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xadc0ec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xadc0f0: r0 = pop()
    //     0xadc0f0: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xadc0f4: ldur            x0, [fp, #-8]
    // 0xadc0f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xadc0f8: ldur            x1, [x0, #0x17]
    // 0xadc0fc: cmp             x1, NULL
    // 0xadc100: b.eq            #0xadc134
    // 0xadc104: r16 = true
    //     0xadc104: add             x16, NULL, #0x20  ; true
    // 0xadc108: str             x16, [SP]
    // 0xadc10c: r4 = const [0, 0x2, 0x1, 0x1, clearUIData, 0x1, null]
    //     0xadc10c: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f2b8] List(7) [0, 0x2, 0x1, 0x1, "clearUIData", 0x1, Null]
    //     0xadc110: ldr             x4, [x4, #0x2b8]
    // 0xadc114: r0 = navigateToLoginOrSignupPage()
    //     0xadc114: bl              #0x3039a8  ; [package:bkash_next/ui/shared/login_signup_navigator.dart] LoginAndSignupNavigator::navigateToLoginOrSignupPage
    // 0xadc118: r0 = Null
    //     0xadc118: mov             x0, NULL
    // 0xadc11c: LeaveFrame
    //     0xadc11c: mov             SP, fp
    //     0xadc120: ldp             fp, lr, [SP], #0x10
    // 0xadc124: ret
    //     0xadc124: ret             
    // 0xadc128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadc128: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadc12c: b               #0xadc0d0
    // 0xadc130: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadc130: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xadc134: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadc134: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _logoutAndNavigateToHomePage(/* No info */) {
    // ** addr: 0xadc138, size: 0x50
    // 0xadc138: EnterFrame
    //     0xadc138: stp             fp, lr, [SP, #-0x10]!
    //     0xadc13c: mov             fp, SP
    // 0xadc140: CheckStackOverflow
    //     0xadc140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadc144: cmp             SP, x16
    //     0xadc148: b.ls            #0xadc174
    // 0xadc14c: LoadField: r0 = r1->field_1f
    //     0xadc14c: ldur            x0, [x1, #0x1f]
    // 0xadc150: r16 = Sentinel
    //     0xadc150: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadc154: cmp             x0, x16
    // 0xadc158: b.eq            #0xadc17c
    // 0xadc15c: mov             x1, x0
    // 0xadc160: r0 = logoutFromApp()
    //     0xadc160: bl              #0xc954c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::logoutFromApp
    // 0xadc164: r0 = Null
    //     0xadc164: mov             x0, NULL
    // 0xadc168: LeaveFrame
    //     0xadc168: mov             SP, fp
    //     0xadc16c: ldp             fp, lr, [SP], #0x10
    // 0xadc170: ret
    //     0xadc170: ret             
    // 0xadc174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadc174: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadc178: b               #0xadc14c
    // 0xadc17c: r9 = appStateBloc
    //     0xadc17c: add             x9, PP, #0x92, lsl #12  ; [pp+0x92d98] Field <_AppDrawerState@3797411553.appStateBloc>: late (offset: 0x20)
    //     0xadc180: ldr             x9, [x9, #0xd98]
    // 0xadc184: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xadc184: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc936b8, size: 0x8c
    // 0xc936b8: EnterFrame
    //     0xc936b8: stp             fp, lr, [SP, #-0x10]!
    //     0xc936bc: mov             fp, SP
    // 0xc936c0: AllocStack(0x8)
    //     0xc936c0: sub             SP, SP, #8
    // 0xc936c4: SetupParameters(_AppDrawerState this /* r1 => r2, fp-0x8 */)
    //     0xc936c4: mov             x2, x1
    //     0xc936c8: stur            x1, [fp, #-8]
    // 0xc936cc: CheckStackOverflow
    //     0xc936cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc936d0: cmp             SP, x16
    //     0xc936d4: b.ls            #0xc93724
    // 0xc936d8: LoadField: r1 = r2->field_2f
    //     0xc936d8: ldur            x1, [x2, #0x2f]
    // 0xc936dc: r16 = Sentinel
    //     0xc936dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc936e0: cmp             x1, x16
    // 0xc936e4: b.eq            #0xc9372c
    // 0xc936e8: r0 = LoadClassIdInstr(r1)
    //     0xc936e8: ldur            x0, [x1, #-1]
    //     0xc936ec: ubfx            x0, x0, #0xc, #0x14
    // 0xc936f0: mov             lr, x0
    // 0xc936f4: ldr             lr, [x21, lr, lsl #3]
    // 0xc936f8: blr             lr
    // 0xc936fc: ldur            x0, [fp, #-8]
    // 0xc93700: LoadField: r1 = r0->field_27
    //     0xc93700: ldur            x1, [x0, #0x27]
    // 0xc93704: r16 = Sentinel
    //     0xc93704: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc93708: cmp             x1, x16
    // 0xc9370c: b.eq            #0xc93738
    // 0xc93710: r0 = close()
    //     0xc93710: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc93714: r0 = Null
    //     0xc93714: mov             x0, NULL
    // 0xc93718: LeaveFrame
    //     0xc93718: mov             SP, fp
    //     0xc9371c: ldp             fp, lr, [SP], #0x10
    // 0xc93720: ret
    //     0xc93720: ret             
    // 0xc93724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc93724: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc93728: b               #0xc936d8
    // 0xc9372c: r9 = loginStreamControllerSubscription
    //     0xc9372c: add             x9, PP, #0x92, lsl #12  ; [pp+0x92d50] Field <_AppDrawerState@3797411553.loginStreamControllerSubscription>: late (offset: 0x30)
    //     0xc93730: ldr             x9, [x9, #0xd50]
    // 0xc93734: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc93734: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc93738: r9 = loginStreamController
    //     0xc93738: add             x9, PP, #0x92, lsl #12  ; [pp+0x92d58] Field <_AppDrawerState@3797411553.loginStreamController>: late (offset: 0x28)
    //     0xc9373c: ldr             x9, [x9, #0xd58]
    // 0xc93740: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc93740: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9282, size: 0x10, field offset: 0x10
class AppDrawer extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfde6c, size: 0x40
    // 0xbfde6c: EnterFrame
    //     0xbfde6c: stp             fp, lr, [SP, #-0x10]!
    //     0xbfde70: mov             fp, SP
    // 0xbfde74: mov             x0, x1
    // 0xbfde78: r1 = <AppDrawer>
    //     0xbfde78: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7df90] TypeArguments: <AppDrawer>
    //     0xbfde7c: ldr             x1, [x1, #0xf90]
    // 0xbfde80: r0 = _AppDrawerState()
    //     0xbfde80: bl              #0xbfdeac  ; Allocate_AppDrawerStateStub -> _AppDrawerState (size=0x50)
    // 0xbfde84: r1 = Sentinel
    //     0xbfde84: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfde88: StoreField: r0->field_1f = r1
    //     0xbfde88: stur            x1, [x0, #0x1f]
    // 0xbfde8c: StoreField: r0->field_27 = r1
    //     0xbfde8c: stur            x1, [x0, #0x27]
    // 0xbfde90: StoreField: r0->field_2f = r1
    //     0xbfde90: stur            x1, [x0, #0x2f]
    // 0xbfde94: StoreField: r0->field_37 = r1
    //     0xbfde94: stur            x1, [x0, #0x37]
    // 0xbfde98: StoreField: r0->field_3f = r1
    //     0xbfde98: stur            x1, [x0, #0x3f]
    // 0xbfde9c: StoreField: r0->field_47 = r1
    //     0xbfde9c: stur            x1, [x0, #0x47]
    // 0xbfdea0: LeaveFrame
    //     0xbfdea0: mov             SP, fp
    //     0xbfdea4: ldp             fp, lr, [SP], #0x10
    // 0xbfdea8: ret
    //     0xbfdea8: ret             
  }
}
