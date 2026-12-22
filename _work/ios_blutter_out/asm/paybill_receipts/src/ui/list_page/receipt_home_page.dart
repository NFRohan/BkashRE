// lib: , url: package:paybill_receipts/src/ui/list_page/receipt_home_page.dart

// class id: 1055393, size: 0x8
class :: {
}

// class id: 5412, size: 0x30, field offset: 0x20
abstract class _ReceiptBaseState<X0 bound _ReceiptHomePage> extends State<X0 bound _ReceiptHomePage> {

  late final TabController _tabController; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x8ab9f4, size: 0x2d8
    // 0x8ab9f4: EnterFrame
    //     0x8ab9f4: stp             fp, lr, [SP, #-0x10]!
    //     0x8ab9f8: mov             fp, SP
    // 0x8ab9fc: AllocStack(0x28)
    //     0x8ab9fc: sub             SP, SP, #0x28
    // 0x8aba00: SetupParameters(_ReceiptBaseState<X0 bound _ReceiptHomePage> this /* r1 => r0, fp-0x10 */)
    //     0x8aba00: mov             x0, x1
    //     0x8aba04: stur            x1, [fp, #-0x10]
    // 0x8aba08: CheckStackOverflow
    //     0x8aba08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8aba0c: cmp             SP, x16
    //     0x8aba10: b.ls            #0x8abc98
    // 0x8aba14: r2 = LoadClassIdInstr(r0)
    //     0x8aba14: ldur            x2, [x0, #-1]
    //     0x8aba18: ubfx            x2, x2, #0xc, #0x14
    // 0x8aba1c: stur            x2, [fp, #-8]
    // 0x8aba20: r17 = 5414
    //     0x8aba20: movz            x17, #0x1526
    // 0x8aba24: cmp             x2, x17
    // 0x8aba28: b.ne            #0x8aba5c
    // 0x8aba2c: LoadField: r1 = r0->field_f
    //     0x8aba2c: ldur            x1, [x0, #0xf]
    // 0x8aba30: cmp             x1, NULL
    // 0x8aba34: b.eq            #0x8abca0
    // 0x8aba38: LoadField: r3 = r1->field_f
    //     0x8aba38: ldur            x3, [x1, #0xf]
    // 0x8aba3c: LoadField: r1 = r3->field_6f
    //     0x8aba3c: ldur            x1, [x3, #0x6f]
    // 0x8aba40: tbnz            w1, #4, #0x8aba4c
    // 0x8aba44: r0 = Instance_SizedBox
    //     0x8aba44: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x8aba48: b               #0x8aba54
    // 0x8aba4c: mov             x1, x0
    // 0x8aba50: r0 = _getTabViews()
    //     0x8aba50: bl              #0x8ad5a0  ; [package:paybill_receipts/src/ui/list_page/receipt_home_page.dart] _CappReceiptHomeState::_getTabViews
    // 0x8aba54: mov             x2, x0
    // 0x8aba58: b               #0x8aba78
    // 0x8aba5c: mov             x0, x2
    // 0x8aba60: r17 = 5415
    //     0x8aba60: movz            x17, #0x1527
    // 0x8aba64: cmp             x0, x17
    // 0x8aba68: b.eq            #0x8abc8c
    // 0x8aba6c: ldur            x1, [fp, #-0x10]
    // 0x8aba70: r0 = _getTabViews()
    //     0x8aba70: bl              #0x8ad304  ; [package:paybill_receipts/src/ui/list_page/receipt_home_page.dart] _ReceiptBaseState::_getTabViews
    // 0x8aba74: mov             x2, x0
    // 0x8aba78: ldur            x0, [fp, #-8]
    // 0x8aba7c: stur            x2, [fp, #-0x18]
    // 0x8aba80: r17 = 5414
    //     0x8aba80: movz            x17, #0x1526
    // 0x8aba84: cmp             x0, x17
    // 0x8aba88: b.ne            #0x8abb0c
    // 0x8aba8c: ldur            x1, [fp, #-0x10]
    // 0x8aba90: LoadField: r0 = r1->field_f
    //     0x8aba90: ldur            x0, [x1, #0xf]
    // 0x8aba94: cmp             x0, NULL
    // 0x8aba98: b.eq            #0x8abca4
    // 0x8aba9c: LoadField: r3 = r0->field_f
    //     0x8aba9c: ldur            x3, [x0, #0xf]
    // 0x8abaa0: LoadField: r0 = r3->field_6f
    //     0x8abaa0: ldur            x0, [x3, #0x6f]
    // 0x8abaa4: tbnz            w0, #4, #0x8abaf0
    // 0x8abaa8: r0 = _getReceiptList()
    //     0x8abaa8: bl              #0x8ad0f4  ; [package:paybill_receipts/src/ui/list_page/receipt_home_page.dart] _CappReceiptHomeState::_getReceiptList
    // 0x8abaac: r1 = <FlexParentData>
    //     0x8abaac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8abab0: ldr             x1, [x1, #0x498]
    // 0x8abab4: stur            x0, [fp, #-0x20]
    // 0x8abab8: r0 = Expanded()
    //     0x8abab8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8ababc: mov             x2, x0
    // 0x8abac0: r0 = 1
    //     0x8abac0: movz            x0, #0x1
    // 0x8abac4: stur            x2, [fp, #-0x28]
    // 0x8abac8: StoreField: r2->field_1f = r0
    //     0x8abac8: stur            x0, [x2, #0x1f]
    // 0x8abacc: r0 = Instance_FlexFit
    //     0x8abacc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8abad0: ldr             x0, [x0, #0xe78]
    // 0x8abad4: StoreField: r2->field_27 = r0
    //     0x8abad4: stur            x0, [x2, #0x27]
    // 0x8abad8: ldur            x0, [fp, #-0x20]
    // 0x8abadc: StoreField: r2->field_f = r0
    //     0x8abadc: stur            x0, [x2, #0xf]
    // 0x8abae0: mov             x1, x2
    // 0x8abae4: r0 = _NativeScene._()
    //     0x8abae4: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x8abae8: ldur            x0, [fp, #-0x28]
    // 0x8abaec: b               #0x8abb04
    // 0x8abaf0: LoadField: r2 = r1->field_1f
    //     0x8abaf0: ldur            x2, [x1, #0x1f]
    // 0x8abaf4: r16 = Sentinel
    //     0x8abaf4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8abaf8: cmp             x2, x16
    // 0x8abafc: b.eq            #0x8abca8
    // 0x8abb00: r0 = _getTabBody()
    //     0x8abb00: bl              #0x8accd0  ; [package:paybill_receipts/src/ui/list_page/receipt_home_page.dart] _CappReceiptHomeState::_getTabBody
    // 0x8abb04: mov             x4, x0
    // 0x8abb08: b               #0x8abb50
    // 0x8abb0c: ldur            x1, [fp, #-0x10]
    // 0x8abb10: r17 = 5415
    //     0x8abb10: movz            x17, #0x1527
    // 0x8abb14: cmp             x0, x17
    // 0x8abb18: b.ne            #0x8abb38
    // 0x8abb1c: LoadField: r2 = r1->field_1f
    //     0x8abb1c: ldur            x2, [x1, #0x1f]
    // 0x8abb20: r16 = Sentinel
    //     0x8abb20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8abb24: cmp             x2, x16
    // 0x8abb28: b.eq            #0x8abcb4
    // 0x8abb2c: r0 = _getTabBody()
    //     0x8abb2c: bl              #0x8ac888  ; [package:paybill_receipts/src/ui/list_page/receipt_home_page.dart] _MerchantReceiptHomeState::_getTabBody
    // 0x8abb30: mov             x4, x0
    // 0x8abb34: b               #0x8abb50
    // 0x8abb38: LoadField: r2 = r1->field_1f
    //     0x8abb38: ldur            x2, [x1, #0x1f]
    // 0x8abb3c: r16 = Sentinel
    //     0x8abb3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8abb40: cmp             x2, x16
    // 0x8abb44: b.eq            #0x8abcc0
    // 0x8abb48: r0 = _getTabBody()
    //     0x8abb48: bl              #0x8abccc  ; [package:paybill_receipts/src/ui/list_page/receipt_home_page.dart] _AgentReceiptHomeState::_getTabBody
    // 0x8abb4c: mov             x4, x0
    // 0x8abb50: ldur            x0, [fp, #-0x18]
    // 0x8abb54: r3 = 4
    //     0x8abb54: movz            x3, #0x4
    // 0x8abb58: mov             x2, x3
    // 0x8abb5c: stur            x4, [fp, #-0x10]
    // 0x8abb60: r1 = Null
    //     0x8abb60: mov             x1, NULL
    // 0x8abb64: r0 = AllocateArray()
    //     0x8abb64: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8abb68: mov             x2, x0
    // 0x8abb6c: ldur            x0, [fp, #-0x18]
    // 0x8abb70: stur            x2, [fp, #-0x20]
    // 0x8abb74: ArrayStore: r2[0] = r0  ; List_8
    //     0x8abb74: stur            x0, [x2, #0x17]
    // 0x8abb78: ldur            x0, [fp, #-0x10]
    // 0x8abb7c: StoreField: r2->field_1f = r0
    //     0x8abb7c: stur            x0, [x2, #0x1f]
    // 0x8abb80: r1 = <Widget>
    //     0x8abb80: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8abb84: r0 = AllocateGrowableArray()
    //     0x8abb84: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8abb88: mov             x1, x0
    // 0x8abb8c: ldur            x0, [fp, #-0x20]
    // 0x8abb90: stur            x1, [fp, #-0x10]
    // 0x8abb94: ArrayStore: r1[0] = r0  ; List_8
    //     0x8abb94: stur            x0, [x1, #0x17]
    // 0x8abb98: r0 = 4
    //     0x8abb98: movz            x0, #0x4
    // 0x8abb9c: StoreField: r1->field_f = r0
    //     0x8abb9c: stur            x0, [x1, #0xf]
    // 0x8abba0: r0 = Column()
    //     0x8abba0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8abba4: mov             x1, x0
    // 0x8abba8: r0 = Instance_Axis
    //     0x8abba8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8abbac: stur            x1, [fp, #-0x18]
    // 0x8abbb0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8abbb0: stur            x0, [x1, #0x17]
    // 0x8abbb4: r0 = Instance_MainAxisAlignment
    //     0x8abbb4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8abbb8: ldr             x0, [x0, #0x460]
    // 0x8abbbc: StoreField: r1->field_1f = r0
    //     0x8abbbc: stur            x0, [x1, #0x1f]
    // 0x8abbc0: r0 = Instance_MainAxisSize
    //     0x8abbc0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8abbc4: ldr             x0, [x0, #0xa28]
    // 0x8abbc8: StoreField: r1->field_27 = r0
    //     0x8abbc8: stur            x0, [x1, #0x27]
    // 0x8abbcc: r0 = Instance_CrossAxisAlignment
    //     0x8abbcc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8abbd0: ldr             x0, [x0, #0xa50]
    // 0x8abbd4: StoreField: r1->field_2f = r0
    //     0x8abbd4: stur            x0, [x1, #0x2f]
    // 0x8abbd8: r0 = Instance_VerticalDirection
    //     0x8abbd8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8abbdc: ldr             x0, [x0, #0x478]
    // 0x8abbe0: StoreField: r1->field_3f = r0
    //     0x8abbe0: stur            x0, [x1, #0x3f]
    // 0x8abbe4: r0 = Instance_Clip
    //     0x8abbe4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8abbe8: ldr             x0, [x0, #0x480]
    // 0x8abbec: StoreField: r1->field_4f = r0
    //     0x8abbec: stur            x0, [x1, #0x4f]
    // 0x8abbf0: StoreField: r1->field_57 = rZR
    //     0x8abbf0: stur            xzr, [x1, #0x57]
    // 0x8abbf4: ldur            x2, [fp, #-0x10]
    // 0x8abbf8: StoreField: r1->field_f = r2
    //     0x8abbf8: stur            x2, [x1, #0xf]
    // 0x8abbfc: r0 = SafeArea()
    //     0x8abbfc: bl              #0x207cc8  ; AllocateSafeAreaStub -> SafeArea (size=0x48)
    // 0x8abc00: mov             x1, x0
    // 0x8abc04: r0 = true
    //     0x8abc04: add             x0, NULL, #0x20  ; true
    // 0x8abc08: stur            x1, [fp, #-0x10]
    // 0x8abc0c: StoreField: r1->field_f = r0
    //     0x8abc0c: stur            x0, [x1, #0xf]
    // 0x8abc10: ArrayStore: r1[0] = r0  ; List_8
    //     0x8abc10: stur            x0, [x1, #0x17]
    // 0x8abc14: StoreField: r1->field_1f = r0
    //     0x8abc14: stur            x0, [x1, #0x1f]
    // 0x8abc18: StoreField: r1->field_27 = r0
    //     0x8abc18: stur            x0, [x1, #0x27]
    // 0x8abc1c: r2 = Instance_EdgeInsets
    //     0x8abc1c: ldr             x2, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x8abc20: StoreField: r1->field_2f = r2
    //     0x8abc20: stur            x2, [x1, #0x2f]
    // 0x8abc24: r2 = false
    //     0x8abc24: add             x2, NULL, #0x30  ; false
    // 0x8abc28: StoreField: r1->field_37 = r2
    //     0x8abc28: stur            x2, [x1, #0x37]
    // 0x8abc2c: ldur            x3, [fp, #-0x18]
    // 0x8abc30: StoreField: r1->field_3f = r3
    //     0x8abc30: stur            x3, [x1, #0x3f]
    // 0x8abc34: r0 = Material()
    //     0x8abc34: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0x8abc38: mov             x1, x0
    // 0x8abc3c: r0 = Instance_MaterialType
    //     0x8abc3c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bac0] Obj!MaterialType@14513071
    //     0x8abc40: ldr             x0, [x0, #0xac0]
    // 0x8abc44: ArrayStore: r1[0] = r0  ; List_8
    //     0x8abc44: stur            x0, [x1, #0x17]
    // 0x8abc48: StoreField: r1->field_27 = rZR
    //     0x8abc48: stur            xzr, [x1, #0x27]
    // 0x8abc4c: r0 = true
    //     0x8abc4c: add             x0, NULL, #0x20  ; true
    // 0x8abc50: StoreField: r1->field_57 = r0
    //     0x8abc50: stur            x0, [x1, #0x57]
    // 0x8abc54: r0 = Instance_Clip
    //     0x8abc54: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8abc58: ldr             x0, [x0, #0x480]
    // 0x8abc5c: StoreField: r1->field_5f = r0
    //     0x8abc5c: stur            x0, [x1, #0x5f]
    // 0x8abc60: r0 = Instance_Duration
    //     0x8abc60: add             x0, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x8abc64: ldr             x0, [x0, #0x4e8]
    // 0x8abc68: StoreField: r1->field_67 = r0
    //     0x8abc68: stur            x0, [x1, #0x67]
    // 0x8abc6c: ldur            x0, [fp, #-0x10]
    // 0x8abc70: StoreField: r1->field_f = r0
    //     0x8abc70: stur            x0, [x1, #0xf]
    // 0x8abc74: r0 = false
    //     0x8abc74: add             x0, NULL, #0x30  ; false
    // 0x8abc78: StoreField: r1->field_1f = r0
    //     0x8abc78: stur            x0, [x1, #0x1f]
    // 0x8abc7c: mov             x0, x1
    // 0x8abc80: LeaveFrame
    //     0x8abc80: mov             SP, fp
    //     0x8abc84: ldp             fp, lr, [SP], #0x10
    // 0x8abc88: ret
    //     0x8abc88: ret             
    // 0x8abc8c: r0 = UnimplementedError()
    //     0x8abc8c: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x8abc90: r0 = Throw()
    //     0x8abc90: bl              #0x136d1ac  ; ThrowStub
    // 0x8abc94: brk             #0
    // 0x8abc98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8abc98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8abc9c: b               #0x8aba14
    // 0x8abca0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8abca0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8abca4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8abca4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8abca8: r9 = _tabController
    //     0x8abca8: add             x9, PP, #0xba, lsl #12  ; [pp+0xba228] Field <_ReceiptBaseState@7491340300._tabController@7491340300>: late final (offset: 0x20)
    //     0x8abcac: ldr             x9, [x9, #0x228]
    // 0x8abcb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8abcb0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8abcb4: r9 = _tabController
    //     0x8abcb4: add             x9, PP, #0xba, lsl #12  ; [pp+0xba228] Field <_ReceiptBaseState@7491340300._tabController@7491340300>: late final (offset: 0x20)
    //     0x8abcb8: ldr             x9, [x9, #0x228]
    // 0x8abcbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8abcbc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8abcc0: r9 = _tabController
    //     0x8abcc0: add             x9, PP, #0xba, lsl #12  ; [pp+0xba228] Field <_ReceiptBaseState@7491340300._tabController@7491340300>: late final (offset: 0x20)
    //     0x8abcc4: ldr             x9, [x9, #0x228]
    // 0x8abcc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8abcc8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getSummaryTheme(/* No info */) {
    // ** addr: 0x8ac508, size: 0x3c
    // 0x8ac508: EnterFrame
    //     0x8ac508: stp             fp, lr, [SP, #-0x10]!
    //     0x8ac50c: mov             fp, SP
    // 0x8ac510: CheckStackOverflow
    //     0x8ac510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ac514: cmp             SP, x16
    //     0x8ac518: b.ls            #0x8ac538
    // 0x8ac51c: LoadField: r0 = r1->field_f
    //     0x8ac51c: ldur            x0, [x1, #0xf]
    // 0x8ac520: cmp             x0, NULL
    // 0x8ac524: b.eq            #0x8ac540
    // 0x8ac528: r0 = init()
    //     0x8ac528: bl              #0x8ac544  ; [package:paybill_receipts/src/ui/widgets/receipt_theme_info.dart] ReceiptThemeInfo::init
    // 0x8ac52c: LeaveFrame
    //     0x8ac52c: mov             SP, fp
    //     0x8ac530: ldp             fp, lr, [SP], #0x10
    // 0x8ac534: ret
    //     0x8ac534: ret             
    // 0x8ac538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ac538: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ac53c: b               #0x8ac51c
    // 0x8ac540: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ac540: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getTabViews(/* No info */) {
    // ** addr: 0x8ad304, size: 0x228
    // 0x8ad304: EnterFrame
    //     0x8ad304: stp             fp, lr, [SP, #-0x10]!
    //     0x8ad308: mov             fp, SP
    // 0x8ad30c: AllocStack(0x30)
    //     0x8ad30c: sub             SP, SP, #0x30
    // 0x8ad310: SetupParameters(_ReceiptBaseState<X0 bound _ReceiptHomePage> this /* r1 => r1, fp-0x8 */)
    //     0x8ad310: stur            x1, [fp, #-8]
    // 0x8ad314: CheckStackOverflow
    //     0x8ad314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ad318: cmp             SP, x16
    //     0x8ad31c: b.ls            #0x8ad514
    // 0x8ad320: r1 = 1
    //     0x8ad320: movz            x1, #0x1
    // 0x8ad324: r0 = AllocateContext()
    //     0x8ad324: bl              #0x136de9c  ; AllocateContextStub
    // 0x8ad328: mov             x1, x0
    // 0x8ad32c: ldur            x0, [fp, #-8]
    // 0x8ad330: stur            x1, [fp, #-0x20]
    // 0x8ad334: ArrayStore: r1[0] = r0  ; List_8
    //     0x8ad334: stur            x0, [x1, #0x17]
    // 0x8ad338: LoadField: r2 = r0->field_f
    //     0x8ad338: ldur            x2, [x0, #0xf]
    // 0x8ad33c: cmp             x2, NULL
    // 0x8ad340: b.eq            #0x8ad51c
    // 0x8ad344: LoadField: r2 = r0->field_1f
    //     0x8ad344: ldur            x2, [x0, #0x1f]
    // 0x8ad348: r16 = Sentinel
    //     0x8ad348: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ad34c: cmp             x2, x16
    // 0x8ad350: b.eq            #0x8ad520
    // 0x8ad354: stur            x2, [fp, #-0x18]
    // 0x8ad358: LoadField: r3 = r0->field_27
    //     0x8ad358: ldur            x3, [x0, #0x27]
    // 0x8ad35c: cbz             x3, #0x8ad368
    // 0x8ad360: r4 = false
    //     0x8ad360: add             x4, NULL, #0x30  ; false
    // 0x8ad364: b               #0x8ad36c
    // 0x8ad368: r4 = true
    //     0x8ad368: add             x4, NULL, #0x20  ; true
    // 0x8ad36c: stur            x4, [fp, #-0x10]
    // 0x8ad370: r0 = receiptTranslations()
    //     0x8ad370: bl              #0x8ac80c  ; [package:paybill_receipts/src/localization/localization.dart] ::receiptTranslations
    // 0x8ad374: mov             x1, x0
    // 0x8ad378: r2 = "pbReceiptHeader"
    //     0x8ad378: add             x2, PP, #0x59, lsl #12  ; [pp+0x59d88] "pbReceiptHeader"
    //     0x8ad37c: ldr             x2, [x2, #0xd88]
    // 0x8ad380: r0 = text()
    //     0x8ad380: bl              #0x8ac758  ; [package:paybill_receipts/src/localization/localization.dart] Localization::text
    // 0x8ad384: stur            x0, [fp, #-0x28]
    // 0x8ad388: r0 = Tab()
    //     0x8ad388: bl              #0x4cb054  ; AllocateTabStub -> Tab (size=0x38)
    // 0x8ad38c: mov             x1, x0
    // 0x8ad390: ldur            x0, [fp, #-0x28]
    // 0x8ad394: stur            x1, [fp, #-0x30]
    // 0x8ad398: StoreField: r1->field_f = r0
    //     0x8ad398: stur            x0, [x1, #0xf]
    // 0x8ad39c: r0 = Instance_EdgeInsets
    //     0x8ad39c: ldr             x0, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x8ad3a0: StoreField: r1->field_27 = r0
    //     0x8ad3a0: stur            x0, [x1, #0x27]
    // 0x8ad3a4: r0 = CustomTab()
    //     0x8ad3a4: bl              #0x8ad52c  ; AllocateCustomTabStub -> CustomTab (size=0x20)
    // 0x8ad3a8: mov             x1, x0
    // 0x8ad3ac: ldur            x0, [fp, #-0x10]
    // 0x8ad3b0: stur            x1, [fp, #-0x28]
    // 0x8ad3b4: StoreField: r1->field_f = r0
    //     0x8ad3b4: stur            x0, [x1, #0xf]
    // 0x8ad3b8: ldur            x0, [fp, #-0x30]
    // 0x8ad3bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8ad3bc: stur            x0, [x1, #0x17]
    // 0x8ad3c0: ldur            x0, [fp, #-8]
    // 0x8ad3c4: LoadField: r2 = r0->field_27
    //     0x8ad3c4: ldur            x2, [x0, #0x27]
    // 0x8ad3c8: cmp             x2, #1
    // 0x8ad3cc: r16 = true
    //     0x8ad3cc: add             x16, NULL, #0x20  ; true
    // 0x8ad3d0: r17 = false
    //     0x8ad3d0: add             x17, NULL, #0x30  ; false
    // 0x8ad3d4: csel            x0, x16, x17, eq
    // 0x8ad3d8: stur            x0, [fp, #-8]
    // 0x8ad3dc: r0 = receiptTranslations()
    //     0x8ad3dc: bl              #0x8ac80c  ; [package:paybill_receipts/src/localization/localization.dart] ::receiptTranslations
    // 0x8ad3e0: mov             x1, x0
    // 0x8ad3e4: r2 = "tokenHeader"
    //     0x8ad3e4: add             x2, PP, #0x11, lsl #12  ; [pp+0x111f0] "tokenHeader"
    //     0x8ad3e8: ldr             x2, [x2, #0x1f0]
    // 0x8ad3ec: r0 = text()
    //     0x8ad3ec: bl              #0x8ac758  ; [package:paybill_receipts/src/localization/localization.dart] Localization::text
    // 0x8ad3f0: stur            x0, [fp, #-0x10]
    // 0x8ad3f4: r0 = Tab()
    //     0x8ad3f4: bl              #0x4cb054  ; AllocateTabStub -> Tab (size=0x38)
    // 0x8ad3f8: mov             x1, x0
    // 0x8ad3fc: ldur            x0, [fp, #-0x10]
    // 0x8ad400: stur            x1, [fp, #-0x30]
    // 0x8ad404: StoreField: r1->field_f = r0
    //     0x8ad404: stur            x0, [x1, #0xf]
    // 0x8ad408: r0 = CustomTab()
    //     0x8ad408: bl              #0x8ad52c  ; AllocateCustomTabStub -> CustomTab (size=0x20)
    // 0x8ad40c: mov             x3, x0
    // 0x8ad410: ldur            x0, [fp, #-8]
    // 0x8ad414: stur            x3, [fp, #-0x10]
    // 0x8ad418: StoreField: r3->field_f = r0
    //     0x8ad418: stur            x0, [x3, #0xf]
    // 0x8ad41c: ldur            x0, [fp, #-0x30]
    // 0x8ad420: ArrayStore: r3[0] = r0  ; List_8
    //     0x8ad420: stur            x0, [x3, #0x17]
    // 0x8ad424: r1 = Null
    //     0x8ad424: mov             x1, NULL
    // 0x8ad428: r2 = 4
    //     0x8ad428: movz            x2, #0x4
    // 0x8ad42c: r0 = AllocateArray()
    //     0x8ad42c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8ad430: mov             x2, x0
    // 0x8ad434: ldur            x0, [fp, #-0x28]
    // 0x8ad438: stur            x2, [fp, #-8]
    // 0x8ad43c: ArrayStore: r2[0] = r0  ; List_8
    //     0x8ad43c: stur            x0, [x2, #0x17]
    // 0x8ad440: ldur            x0, [fp, #-0x10]
    // 0x8ad444: StoreField: r2->field_1f = r0
    //     0x8ad444: stur            x0, [x2, #0x1f]
    // 0x8ad448: r1 = <Widget>
    //     0x8ad448: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8ad44c: r0 = AllocateGrowableArray()
    //     0x8ad44c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8ad450: mov             x1, x0
    // 0x8ad454: ldur            x0, [fp, #-8]
    // 0x8ad458: stur            x1, [fp, #-0x10]
    // 0x8ad45c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8ad45c: stur            x0, [x1, #0x17]
    // 0x8ad460: r0 = 4
    //     0x8ad460: movz            x0, #0x4
    // 0x8ad464: StoreField: r1->field_f = r0
    //     0x8ad464: stur            x0, [x1, #0xf]
    // 0x8ad468: r0 = TabBar()
    //     0x8ad468: bl              #0x4cb01c  ; AllocateTabBarStub -> TabBar (size=0x108)
    // 0x8ad46c: mov             x3, x0
    // 0x8ad470: ldur            x0, [fp, #-0x10]
    // 0x8ad474: stur            x3, [fp, #-8]
    // 0x8ad478: StoreField: r3->field_f = r0
    //     0x8ad478: stur            x0, [x3, #0xf]
    // 0x8ad47c: ldur            x0, [fp, #-0x18]
    // 0x8ad480: ArrayStore: r3[0] = r0  ; List_8
    //     0x8ad480: stur            x0, [x3, #0x17]
    // 0x8ad484: r0 = false
    //     0x8ad484: add             x0, NULL, #0x30  ; false
    // 0x8ad488: StoreField: r3->field_1f = r0
    //     0x8ad488: stur            x0, [x3, #0x1f]
    // 0x8ad48c: r0 = Instance_Color
    //     0x8ad48c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x8ad490: ldr             x0, [x0, #0x958]
    // 0x8ad494: StoreField: r3->field_2f = r0
    //     0x8ad494: stur            x0, [x3, #0x2f]
    // 0x8ad498: r4 = true
    //     0x8ad498: add             x4, NULL, #0x20  ; true
    // 0x8ad49c: StoreField: r3->field_4f = r4
    //     0x8ad49c: stur            x4, [x3, #0x4f]
    // 0x8ad4a0: d0 = 2.000000
    //     0x8ad4a0: fmov            d0, #2.00000000
    // 0x8ad4a4: StoreField: r3->field_37 = d0
    //     0x8ad4a4: stur            d0, [x3, #0x37]
    // 0x8ad4a8: r1 = Instance_EdgeInsets
    //     0x8ad4a8: ldr             x1, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x8ad4ac: StoreField: r3->field_3f = r1
    //     0x8ad4ac: stur            x1, [x3, #0x3f]
    // 0x8ad4b0: r2 = Instance_TabBarIndicatorSize
    //     0x8ad4b0: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9ad68] Obj!TabBarIndicatorSize@14512831
    //     0x8ad4b4: ldr             x2, [x2, #0xd68]
    // 0x8ad4b8: StoreField: r3->field_57 = r2
    //     0x8ad4b8: stur            x2, [x3, #0x57]
    // 0x8ad4bc: StoreField: r3->field_6f = r0
    //     0x8ad4bc: stur            x0, [x3, #0x6f]
    // 0x8ad4c0: r0 = Instance_TextStyle
    //     0x8ad4c0: add             x0, PP, #0x8d, lsl #12  ; [pp+0x8da50] Obj!TextStyle@1446e9d1
    //     0x8ad4c4: ldr             x0, [x0, #0xa50]
    // 0x8ad4c8: StoreField: r3->field_7f = r0
    //     0x8ad4c8: stur            x0, [x3, #0x7f]
    // 0x8ad4cc: StoreField: r3->field_8f = r1
    //     0x8ad4cc: stur            x1, [x3, #0x8f]
    // 0x8ad4d0: r0 = Instance_Color
    //     0x8ad4d0: add             x0, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0x8ad4d4: ldr             x0, [x0, #0x608]
    // 0x8ad4d8: StoreField: r3->field_77 = r0
    //     0x8ad4d8: stur            x0, [x3, #0x77]
    // 0x8ad4dc: r0 = Instance_DragStartBehavior
    //     0x8ad4dc: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x8ad4e0: StoreField: r3->field_9f = r0
    //     0x8ad4e0: stur            x0, [x3, #0x9f]
    // 0x8ad4e4: ldur            x2, [fp, #-0x20]
    // 0x8ad4e8: r1 = Function '<anonymous closure>':.
    //     0x8ad4e8: add             x1, PP, #0xba, lsl #12  ; [pp+0xba300] AnonymousClosure: (0x8ad538), in [package:paybill_receipts/src/ui/list_page/receipt_home_page.dart] _ReceiptBaseState::_getTabViews (0x8ad304)
    //     0x8ad4ec: ldr             x1, [x1, #0x300]
    // 0x8ad4f0: r0 = AllocateClosure()
    //     0x8ad4f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x8ad4f4: mov             x1, x0
    // 0x8ad4f8: ldur            x0, [fp, #-8]
    // 0x8ad4fc: StoreField: r0->field_b7 = r1
    //     0x8ad4fc: stur            x1, [x0, #0xb7]
    // 0x8ad500: r1 = true
    //     0x8ad500: add             x1, NULL, #0x20  ; true
    // 0x8ad504: StoreField: r0->field_ff = r1
    //     0x8ad504: stur            x1, [x0, #0xff]
    // 0x8ad508: LeaveFrame
    //     0x8ad508: mov             SP, fp
    //     0x8ad50c: ldp             fp, lr, [SP], #0x10
    // 0x8ad510: ret
    //     0x8ad510: ret             
    // 0x8ad514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ad514: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ad518: b               #0x8ad320
    // 0x8ad51c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ad51c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8ad520: r9 = _tabController
    //     0x8ad520: add             x9, PP, #0xba, lsl #12  ; [pp+0xba228] Field <_ReceiptBaseState@7491340300._tabController@7491340300>: late final (offset: 0x20)
    //     0x8ad524: ldr             x9, [x9, #0x228]
    // 0x8ad528: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ad528: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x8ad538, size: 0x68
    // 0x8ad538: EnterFrame
    //     0x8ad538: stp             fp, lr, [SP, #-0x10]!
    //     0x8ad53c: mov             fp, SP
    // 0x8ad540: ldr             x0, [fp, #0x18]
    // 0x8ad544: LoadField: r1 = r0->field_27
    //     0x8ad544: ldur            x1, [x0, #0x27]
    // 0x8ad548: CheckStackOverflow
    //     0x8ad548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ad54c: cmp             SP, x16
    //     0x8ad550: b.ls            #0x8ad58c
    // 0x8ad554: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8ad554: ldur            x0, [x1, #0x17]
    // 0x8ad558: LoadField: r1 = r0->field_1f
    //     0x8ad558: ldur            x1, [x0, #0x1f]
    // 0x8ad55c: r16 = Sentinel
    //     0x8ad55c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ad560: cmp             x1, x16
    // 0x8ad564: b.eq            #0x8ad594
    // 0x8ad568: ldr             x0, [fp, #0x10]
    // 0x8ad56c: asr             x2, x0, #1
    // 0x8ad570: tbz             w0, #0, #0x8ad578
    // 0x8ad574: LoadField: r2 = r0->field_7
    //     0x8ad574: ldur            x2, [x0, #7]
    // 0x8ad578: r0 = animateTo()
    //     0x8ad578: bl              #0x798cf4  ; [package:flutter/src/material/tab_controller.dart] TabController::animateTo
    // 0x8ad57c: r0 = Null
    //     0x8ad57c: mov             x0, NULL
    // 0x8ad580: LeaveFrame
    //     0x8ad580: mov             SP, fp
    //     0x8ad584: ldp             fp, lr, [SP], #0x10
    // 0x8ad588: ret
    //     0x8ad588: ret             
    // 0x8ad58c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ad58c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ad590: b               #0x8ad554
    // 0x8ad594: r9 = _tabController
    //     0x8ad594: add             x9, PP, #0xba, lsl #12  ; [pp+0xba228] Field <_ReceiptBaseState@7491340300._tabController@7491340300>: late final (offset: 0x20)
    //     0x8ad598: ldr             x9, [x9, #0x228]
    // 0x8ad59c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ad59c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTabChange(dynamic) {
    // ** addr: 0xb7fd78, size: 0x34
    // 0xb7fd78: EnterFrame
    //     0xb7fd78: stp             fp, lr, [SP, #-0x10]!
    //     0xb7fd7c: mov             fp, SP
    // 0xb7fd80: ldr             x0, [fp, #0x10]
    // 0xb7fd84: LoadField: r1 = r0->field_27
    //     0xb7fd84: ldur            x1, [x0, #0x27]
    // 0xb7fd88: CheckStackOverflow
    //     0xb7fd88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7fd8c: cmp             SP, x16
    //     0xb7fd90: b.ls            #0xb7fda4
    // 0xb7fd94: r0 = _onTabChange()
    //     0xb7fd94: bl              #0xb7fdac  ; [package:paybill_receipts/src/ui/list_page/receipt_home_page.dart] _ReceiptBaseState::_onTabChange
    // 0xb7fd98: LeaveFrame
    //     0xb7fd98: mov             SP, fp
    //     0xb7fd9c: ldp             fp, lr, [SP], #0x10
    // 0xb7fda0: ret
    //     0xb7fda0: ret             
    // 0xb7fda4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7fda4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7fda8: b               #0xb7fd94
  }
  _ _onTabChange(/* No info */) {
    // ** addr: 0xb7fdac, size: 0x64
    // 0xb7fdac: EnterFrame
    //     0xb7fdac: stp             fp, lr, [SP, #-0x10]!
    //     0xb7fdb0: mov             fp, SP
    // 0xb7fdb4: AllocStack(0x8)
    //     0xb7fdb4: sub             SP, SP, #8
    // 0xb7fdb8: SetupParameters(_ReceiptBaseState<X0 bound _ReceiptHomePage> this /* r1 => r1, fp-0x8 */)
    //     0xb7fdb8: stur            x1, [fp, #-8]
    // 0xb7fdbc: CheckStackOverflow
    //     0xb7fdbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7fdc0: cmp             SP, x16
    //     0xb7fdc4: b.ls            #0xb7fe08
    // 0xb7fdc8: r1 = 1
    //     0xb7fdc8: movz            x1, #0x1
    // 0xb7fdcc: r0 = AllocateContext()
    //     0xb7fdcc: bl              #0x136de9c  ; AllocateContextStub
    // 0xb7fdd0: mov             x1, x0
    // 0xb7fdd4: ldur            x0, [fp, #-8]
    // 0xb7fdd8: ArrayStore: r1[0] = r0  ; List_8
    //     0xb7fdd8: stur            x0, [x1, #0x17]
    // 0xb7fddc: mov             x2, x1
    // 0xb7fde0: r1 = Function '<anonymous closure>':.
    //     0xb7fde0: add             x1, PP, #0xba, lsl #12  ; [pp+0xba230] AnonymousClosure: (0xb7fe10), in [package:paybill_receipts/src/ui/list_page/receipt_home_page.dart] _ReceiptBaseState::_onTabChange (0xb7fdac)
    //     0xb7fde4: ldr             x1, [x1, #0x230]
    // 0xb7fde8: r0 = AllocateClosure()
    //     0xb7fde8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb7fdec: ldur            x1, [fp, #-8]
    // 0xb7fdf0: mov             x2, x0
    // 0xb7fdf4: r0 = setState()
    //     0xb7fdf4: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb7fdf8: r0 = Null
    //     0xb7fdf8: mov             x0, NULL
    // 0xb7fdfc: LeaveFrame
    //     0xb7fdfc: mov             SP, fp
    //     0xb7fe00: ldp             fp, lr, [SP], #0x10
    // 0xb7fe04: ret
    //     0xb7fe04: ret             
    // 0xb7fe08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7fe08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7fe0c: b               #0xb7fdc8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb7fe10, size: 0x40
    // 0xb7fe10: ldr             x1, [SP]
    // 0xb7fe14: LoadField: r2 = r1->field_27
    //     0xb7fe14: ldur            x2, [x1, #0x27]
    // 0xb7fe18: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb7fe18: ldur            x1, [x2, #0x17]
    // 0xb7fe1c: LoadField: r2 = r1->field_1f
    //     0xb7fe1c: ldur            x2, [x1, #0x1f]
    // 0xb7fe20: r16 = Sentinel
    //     0xb7fe20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7fe24: cmp             x2, x16
    // 0xb7fe28: b.eq            #0xb7fe3c
    // 0xb7fe2c: LoadField: r3 = r2->field_3f
    //     0xb7fe2c: ldur            x3, [x2, #0x3f]
    // 0xb7fe30: StoreField: r1->field_27 = r3
    //     0xb7fe30: stur            x3, [x1, #0x27]
    // 0xb7fe34: r0 = Null
    //     0xb7fe34: mov             x0, NULL
    // 0xb7fe38: ret
    //     0xb7fe38: ret             
    // 0xb7fe3c: EnterFrame
    //     0xb7fe3c: stp             fp, lr, [SP, #-0x10]!
    //     0xb7fe40: mov             fp, SP
    // 0xb7fe44: r9 = _tabController
    //     0xb7fe44: add             x9, PP, #0xba, lsl #12  ; [pp+0xba228] Field <_ReceiptBaseState@7491340300._tabController@7491340300>: late final (offset: 0x20)
    //     0xb7fe48: ldr             x9, [x9, #0x228]
    // 0xb7fe4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb7fe4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca89ac, size: 0x154
    // 0xca89ac: EnterFrame
    //     0xca89ac: stp             fp, lr, [SP, #-0x10]!
    //     0xca89b0: mov             fp, SP
    // 0xca89b4: AllocStack(0x10)
    //     0xca89b4: sub             SP, SP, #0x10
    // 0xca89b8: SetupParameters(_ReceiptBaseState<X0 bound _ReceiptHomePage> this /* r1 => r0, fp-0x10 */)
    //     0xca89b8: mov             x0, x1
    //     0xca89bc: stur            x1, [fp, #-0x10]
    // 0xca89c0: CheckStackOverflow
    //     0xca89c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca89c4: cmp             SP, x16
    //     0xca89c8: b.ls            #0xca8ad0
    // 0xca89cc: r1 = LoadClassIdInstr(r0)
    //     0xca89cc: ldur            x1, [x0, #-1]
    //     0xca89d0: ubfx            x1, x1, #0xc, #0x14
    // 0xca89d4: r17 = 5414
    //     0xca89d4: movz            x17, #0x1526
    // 0xca89d8: cmp             x1, x17
    // 0xca89dc: b.ne            #0xca8a38
    // 0xca89e0: LoadField: r1 = r0->field_f
    //     0xca89e0: ldur            x1, [x0, #0xf]
    // 0xca89e4: cmp             x1, NULL
    // 0xca89e8: b.eq            #0xca8ad8
    // 0xca89ec: LoadField: r2 = r1->field_f
    //     0xca89ec: ldur            x2, [x1, #0xf]
    // 0xca89f0: LoadField: r1 = r2->field_6f
    //     0xca89f0: ldur            x1, [x2, #0x6f]
    // 0xca89f4: tbz             w1, #4, #0xca8ac0
    // 0xca89f8: LoadField: r3 = r0->field_1f
    //     0xca89f8: ldur            x3, [x0, #0x1f]
    // 0xca89fc: r16 = Sentinel
    //     0xca89fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca8a00: cmp             x3, x16
    // 0xca8a04: b.eq            #0xca8adc
    // 0xca8a08: mov             x2, x0
    // 0xca8a0c: stur            x3, [fp, #-8]
    // 0xca8a10: r1 = Function '_onTabChange@7491340300':.
    //     0xca8a10: add             x1, PP, #0xba, lsl #12  ; [pp+0xba220] AnonymousClosure: (0xb7fd78), in [package:paybill_receipts/src/ui/list_page/receipt_home_page.dart] _ReceiptBaseState::_onTabChange (0xb7fdac)
    //     0xca8a14: ldr             x1, [x1, #0x220]
    // 0xca8a18: r0 = AllocateClosure()
    //     0xca8a18: bl              #0x136e268  ; AllocateClosureStub
    // 0xca8a1c: ldur            x1, [fp, #-8]
    // 0xca8a20: mov             x2, x0
    // 0xca8a24: r0 = removeListener()
    //     0xca8a24: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xca8a28: ldur            x0, [fp, #-0x10]
    // 0xca8a2c: LoadField: r1 = r0->field_1f
    //     0xca8a2c: ldur            x1, [x0, #0x1f]
    // 0xca8a30: r0 = dispose()
    //     0xca8a30: bl              #0xbe15c4  ; [package:flutter/src/material/tab_controller.dart] TabController::dispose
    // 0xca8a34: b               #0xca8ac0
    // 0xca8a38: r17 = 5415
    //     0xca8a38: movz            x17, #0x1527
    // 0xca8a3c: cmp             x1, x17
    // 0xca8a40: b.ne            #0xca8a84
    // 0xca8a44: LoadField: r3 = r0->field_1f
    //     0xca8a44: ldur            x3, [x0, #0x1f]
    // 0xca8a48: r16 = Sentinel
    //     0xca8a48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca8a4c: cmp             x3, x16
    // 0xca8a50: b.eq            #0xca8ae8
    // 0xca8a54: mov             x2, x0
    // 0xca8a58: stur            x3, [fp, #-8]
    // 0xca8a5c: r1 = Function '_onTabChange@7491340300':.
    //     0xca8a5c: add             x1, PP, #0xba, lsl #12  ; [pp+0xba220] AnonymousClosure: (0xb7fd78), in [package:paybill_receipts/src/ui/list_page/receipt_home_page.dart] _ReceiptBaseState::_onTabChange (0xb7fdac)
    //     0xca8a60: ldr             x1, [x1, #0x220]
    // 0xca8a64: r0 = AllocateClosure()
    //     0xca8a64: bl              #0x136e268  ; AllocateClosureStub
    // 0xca8a68: ldur            x1, [fp, #-8]
    // 0xca8a6c: mov             x2, x0
    // 0xca8a70: r0 = removeListener()
    //     0xca8a70: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xca8a74: ldur            x0, [fp, #-0x10]
    // 0xca8a78: LoadField: r1 = r0->field_1f
    //     0xca8a78: ldur            x1, [x0, #0x1f]
    // 0xca8a7c: r0 = dispose()
    //     0xca8a7c: bl              #0xbe15c4  ; [package:flutter/src/material/tab_controller.dart] TabController::dispose
    // 0xca8a80: b               #0xca8ac0
    // 0xca8a84: LoadField: r3 = r0->field_1f
    //     0xca8a84: ldur            x3, [x0, #0x1f]
    // 0xca8a88: r16 = Sentinel
    //     0xca8a88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca8a8c: cmp             x3, x16
    // 0xca8a90: b.eq            #0xca8af4
    // 0xca8a94: mov             x2, x0
    // 0xca8a98: stur            x3, [fp, #-8]
    // 0xca8a9c: r1 = Function '_onTabChange@7491340300':.
    //     0xca8a9c: add             x1, PP, #0xba, lsl #12  ; [pp+0xba220] AnonymousClosure: (0xb7fd78), in [package:paybill_receipts/src/ui/list_page/receipt_home_page.dart] _ReceiptBaseState::_onTabChange (0xb7fdac)
    //     0xca8aa0: ldr             x1, [x1, #0x220]
    // 0xca8aa4: r0 = AllocateClosure()
    //     0xca8aa4: bl              #0x136e268  ; AllocateClosureStub
    // 0xca8aa8: ldur            x1, [fp, #-8]
    // 0xca8aac: mov             x2, x0
    // 0xca8ab0: r0 = removeListener()
    //     0xca8ab0: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xca8ab4: ldur            x0, [fp, #-0x10]
    // 0xca8ab8: LoadField: r1 = r0->field_1f
    //     0xca8ab8: ldur            x1, [x0, #0x1f]
    // 0xca8abc: r0 = dispose()
    //     0xca8abc: bl              #0xbe15c4  ; [package:flutter/src/material/tab_controller.dart] TabController::dispose
    // 0xca8ac0: r0 = Null
    //     0xca8ac0: mov             x0, NULL
    // 0xca8ac4: LeaveFrame
    //     0xca8ac4: mov             SP, fp
    //     0xca8ac8: ldp             fp, lr, [SP], #0x10
    // 0xca8acc: ret
    //     0xca8acc: ret             
    // 0xca8ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca8ad0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca8ad4: b               #0xca89cc
    // 0xca8ad8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca8ad8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca8adc: r9 = _tabController
    //     0xca8adc: add             x9, PP, #0xba, lsl #12  ; [pp+0xba228] Field <_ReceiptBaseState@7491340300._tabController@7491340300>: late final (offset: 0x20)
    //     0xca8ae0: ldr             x9, [x9, #0x228]
    // 0xca8ae4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca8ae4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca8ae8: r9 = _tabController
    //     0xca8ae8: add             x9, PP, #0xba, lsl #12  ; [pp+0xba228] Field <_ReceiptBaseState@7491340300._tabController@7491340300>: late final (offset: 0x20)
    //     0xca8aec: ldr             x9, [x9, #0x228]
    // 0xca8af0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca8af0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca8af4: r9 = _tabController
    //     0xca8af4: add             x9, PP, #0xba, lsl #12  ; [pp+0xba228] Field <_ReceiptBaseState@7491340300._tabController@7491340300>: late final (offset: 0x20)
    //     0xca8af8: ldr             x9, [x9, #0x228]
    // 0xca8afc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca8afc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5413, size: 0x40, field offset: 0x30
//   transformed mixin,
abstract class __CappReceiptHomeState&_ReceiptBaseState&SingleTickerProviderStateMixin extends _ReceiptBaseState<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x27ed78, size: 0x94
    // 0x27ed78: EnterFrame
    //     0x27ed78: stp             fp, lr, [SP, #-0x10]!
    //     0x27ed7c: mov             fp, SP
    // 0x27ed80: AllocStack(0x10)
    //     0x27ed80: sub             SP, SP, #0x10
    // 0x27ed84: SetupParameters(__CappReceiptHomeState&_ReceiptBaseState&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x27ed84: stur            x1, [fp, #-8]
    //     0x27ed88: stur            x2, [fp, #-0x10]
    // 0x27ed8c: CheckStackOverflow
    //     0x27ed8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27ed90: cmp             SP, x16
    //     0x27ed94: b.ls            #0x27ee00
    // 0x27ed98: r0 = Ticker()
    //     0x27ed98: bl              #0x254388  ; AllocateTickerStub -> Ticker (size=0x30)
    // 0x27ed9c: mov             x1, x0
    // 0x27eda0: r0 = false
    //     0x27eda0: add             x0, NULL, #0x30  ; false
    // 0x27eda4: StoreField: r1->field_f = r0
    //     0x27eda4: stur            x0, [x1, #0xf]
    // 0x27eda8: ldur            x0, [fp, #-0x10]
    // 0x27edac: StoreField: r1->field_1f = r0
    //     0x27edac: stur            x0, [x1, #0x1f]
    // 0x27edb0: mov             x0, x1
    // 0x27edb4: ldur            x2, [fp, #-8]
    // 0x27edb8: stur            x0, [x2, #0x2f]
    // 0x27edbc: ldurb           w16, [x2, #-1]
    // 0x27edc0: ldurb           w17, [x0, #-1]
    // 0x27edc4: and             x16, x17, x16, lsr #2
    // 0x27edc8: tst             x16, HEAP, lsr #32
    // 0x27edcc: b.eq            #0x27edd4
    // 0x27edd0: r0 = WriteBarrierWrappers()
    //     0x27edd0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x27edd4: mov             x1, x2
    // 0x27edd8: r0 = _updateTickerModeNotifier()
    //     0x27edd8: bl              #0x27eef0  ; [package:paybill_receipts/src/ui/list_page/receipt_home_page.dart] __CappReceiptHomeState&_ReceiptBaseState&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x27eddc: ldur            x1, [fp, #-8]
    // 0x27ede0: r0 = _updateTicker()
    //     0x27ede0: bl              #0x27ee30  ; [package:paybill_receipts/src/ui/list_page/receipt_home_page.dart] __CappReceiptHomeState&_ReceiptBaseState&SingleTickerProviderStateMixin::_updateTicker
    // 0x27ede4: ldur            x1, [fp, #-8]
    // 0x27ede8: LoadField: r0 = r1->field_2f
    //     0x27ede8: ldur            x0, [x1, #0x2f]
    // 0x27edec: cmp             x0, NULL
    // 0x27edf0: b.eq            #0x27ee08
    // 0x27edf4: LeaveFrame
    //     0x27edf4: mov             SP, fp
    //     0x27edf8: ldp             fp, lr, [SP], #0x10
    // 0x27edfc: ret
    //     0x27edfc: ret             
    // 0x27ee00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27ee00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27ee04: b               #0x27ed98
    // 0x27ee08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27ee08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTicker(/* No info */) {
    // ** addr: 0x27ee30, size: 0x8c
    // 0x27ee30: EnterFrame
    //     0x27ee30: stp             fp, lr, [SP, #-0x10]!
    //     0x27ee34: mov             fp, SP
    // 0x27ee38: AllocStack(0x10)
    //     0x27ee38: sub             SP, SP, #0x10
    // 0x27ee3c: CheckStackOverflow
    //     0x27ee3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27ee40: cmp             SP, x16
    //     0x27ee44: b.ls            #0x27eeb0
    // 0x27ee48: LoadField: r2 = r1->field_2f
    //     0x27ee48: ldur            x2, [x1, #0x2f]
    // 0x27ee4c: stur            x2, [fp, #-8]
    // 0x27ee50: cmp             x2, NULL
    // 0x27ee54: b.ne            #0x27ee60
    // 0x27ee58: r0 = Null
    //     0x27ee58: mov             x0, NULL
    // 0x27ee5c: b               #0x27eea4
    // 0x27ee60: LoadField: r0 = r1->field_37
    //     0x27ee60: ldur            x0, [x1, #0x37]
    // 0x27ee64: cmp             x0, NULL
    // 0x27ee68: b.eq            #0x27eeb8
    // 0x27ee6c: r1 = LoadClassIdInstr(r0)
    //     0x27ee6c: ldur            x1, [x0, #-1]
    //     0x27ee70: ubfx            x1, x1, #0xc, #0x14
    // 0x27ee74: mov             x16, x0
    // 0x27ee78: mov             x0, x1
    // 0x27ee7c: mov             x1, x16
    // 0x27ee80: mov             lr, x0
    // 0x27ee84: ldr             lr, [x21, lr, lsl #3]
    // 0x27ee88: blr             lr
    // 0x27ee8c: eor             x3, x0, #0x10
    // 0x27ee90: ldur            x1, [fp, #-8]
    // 0x27ee94: mov             x2, x3
    // 0x27ee98: stur            x3, [fp, #-0x10]
    // 0x27ee9c: r0 = muted=()
    //     0x27ee9c: bl              #0x253210  ; [package:flutter/src/scheduler/ticker.dart] Ticker::muted=
    // 0x27eea0: ldur            x0, [fp, #-0x10]
    // 0x27eea4: LeaveFrame
    //     0x27eea4: mov             SP, fp
    //     0x27eea8: ldp             fp, lr, [SP], #0x10
    // 0x27eeac: ret
    //     0x27eeac: ret             
    // 0x27eeb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27eeb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27eeb4: b               #0x27ee48
    // 0x27eeb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27eeb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x27eebc, size: 0x34
    // 0x27eebc: EnterFrame
    //     0x27eebc: stp             fp, lr, [SP, #-0x10]!
    //     0x27eec0: mov             fp, SP
    // 0x27eec4: ldr             x0, [fp, #0x10]
    // 0x27eec8: LoadField: r1 = r0->field_27
    //     0x27eec8: ldur            x1, [x0, #0x27]
    // 0x27eecc: CheckStackOverflow
    //     0x27eecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27eed0: cmp             SP, x16
    //     0x27eed4: b.ls            #0x27eee8
    // 0x27eed8: r0 = _updateTicker()
    //     0x27eed8: bl              #0x27ee30  ; [package:paybill_receipts/src/ui/list_page/receipt_home_page.dart] __CappReceiptHomeState&_ReceiptBaseState&SingleTickerProviderStateMixin::_updateTicker
    // 0x27eedc: LeaveFrame
    //     0x27eedc: mov             SP, fp
    //     0x27eee0: ldp             fp, lr, [SP], #0x10
    // 0x27eee4: ret
    //     0x27eee4: ret             
    // 0x27eee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27eee8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27eeec: b               #0x27eed8
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x27eef0, size: 0x124
    // 0x27eef0: EnterFrame
    //     0x27eef0: stp             fp, lr, [SP, #-0x10]!
    //     0x27eef4: mov             fp, SP
    // 0x27eef8: AllocStack(0x18)
    //     0x27eef8: sub             SP, SP, #0x18
    // 0x27eefc: SetupParameters(__CappReceiptHomeState&_ReceiptBaseState&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x27eefc: mov             x2, x1
    //     0x27ef00: stur            x1, [fp, #-8]
    // 0x27ef04: CheckStackOverflow
    //     0x27ef04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27ef08: cmp             SP, x16
    //     0x27ef0c: b.ls            #0x27f008
    // 0x27ef10: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x27ef10: ldur            x1, [x2, #0x17]
    // 0x27ef14: cmp             x1, NULL
    // 0x27ef18: b.eq            #0x27f010
    // 0x27ef1c: r0 = getNotifier()
    //     0x27ef1c: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x27ef20: mov             x3, x0
    // 0x27ef24: ldur            x0, [fp, #-8]
    // 0x27ef28: stur            x3, [fp, #-0x18]
    // 0x27ef2c: LoadField: r4 = r0->field_37
    //     0x27ef2c: ldur            x4, [x0, #0x37]
    // 0x27ef30: stur            x4, [fp, #-0x10]
    // 0x27ef34: cmp             x3, x4
    // 0x27ef38: b.ne            #0x27ef4c
    // 0x27ef3c: r0 = Null
    //     0x27ef3c: mov             x0, NULL
    // 0x27ef40: LeaveFrame
    //     0x27ef40: mov             SP, fp
    //     0x27ef44: ldp             fp, lr, [SP], #0x10
    // 0x27ef48: ret
    //     0x27ef48: ret             
    // 0x27ef4c: cmp             x4, NULL
    // 0x27ef50: b.eq            #0x27ef98
    // 0x27ef54: mov             x2, x0
    // 0x27ef58: r1 = Function '_updateTicker@214311458':.
    //     0x27ef58: add             x1, PP, #0xba, lsl #12  ; [pp+0xba310] AnonymousClosure: (0x27eebc), in [package:paybill_receipts/src/ui/list_page/receipt_home_page.dart] __CappReceiptHomeState&_ReceiptBaseState&SingleTickerProviderStateMixin::_updateTicker (0x27ee30)
    //     0x27ef5c: ldr             x1, [x1, #0x310]
    // 0x27ef60: r0 = AllocateClosure()
    //     0x27ef60: bl              #0x136e268  ; AllocateClosureStub
    // 0x27ef64: ldur            x1, [fp, #-0x10]
    // 0x27ef68: r2 = LoadClassIdInstr(r1)
    //     0x27ef68: ldur            x2, [x1, #-1]
    //     0x27ef6c: ubfx            x2, x2, #0xc, #0x14
    // 0x27ef70: mov             x16, x0
    // 0x27ef74: mov             x0, x2
    // 0x27ef78: mov             x2, x16
    // 0x27ef7c: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x27ef7c: movz            x17, #0xb4d8
    //     0x27ef80: movk            x17, #0x2, lsl #16
    //     0x27ef84: add             lr, x0, x17
    //     0x27ef88: ldr             lr, [x21, lr, lsl #3]
    //     0x27ef8c: blr             lr
    // 0x27ef90: ldur            x0, [fp, #-8]
    // 0x27ef94: ldur            x3, [fp, #-0x18]
    // 0x27ef98: mov             x2, x0
    // 0x27ef9c: r1 = Function '_updateTicker@214311458':.
    //     0x27ef9c: add             x1, PP, #0xba, lsl #12  ; [pp+0xba310] AnonymousClosure: (0x27eebc), in [package:paybill_receipts/src/ui/list_page/receipt_home_page.dart] __CappReceiptHomeState&_ReceiptBaseState&SingleTickerProviderStateMixin::_updateTicker (0x27ee30)
    //     0x27efa0: ldr             x1, [x1, #0x310]
    // 0x27efa4: r0 = AllocateClosure()
    //     0x27efa4: bl              #0x136e268  ; AllocateClosureStub
    // 0x27efa8: ldur            x3, [fp, #-0x18]
    // 0x27efac: r1 = LoadClassIdInstr(r3)
    //     0x27efac: ldur            x1, [x3, #-1]
    //     0x27efb0: ubfx            x1, x1, #0xc, #0x14
    // 0x27efb4: mov             x2, x0
    // 0x27efb8: mov             x0, x1
    // 0x27efbc: mov             x1, x3
    // 0x27efc0: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x27efc0: movz            x17, #0xb2dd
    //     0x27efc4: movk            x17, #0x2, lsl #16
    //     0x27efc8: add             lr, x0, x17
    //     0x27efcc: ldr             lr, [x21, lr, lsl #3]
    //     0x27efd0: blr             lr
    // 0x27efd4: ldur            x0, [fp, #-0x18]
    // 0x27efd8: ldur            x1, [fp, #-8]
    // 0x27efdc: stur            x0, [x1, #0x37]
    // 0x27efe0: ldurb           w16, [x1, #-1]
    // 0x27efe4: ldurb           w17, [x0, #-1]
    // 0x27efe8: and             x16, x17, x16, lsr #2
    // 0x27efec: tst             x16, HEAP, lsr #32
    // 0x27eff0: b.eq            #0x27eff8
    // 0x27eff4: r0 = WriteBarrierWrappers()
    //     0x27eff4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x27eff8: r0 = Null
    //     0x27eff8: mov             x0, NULL
    // 0x27effc: LeaveFrame
    //     0x27effc: mov             SP, fp
    //     0x27f000: ldp             fp, lr, [SP], #0x10
    // 0x27f004: ret
    //     0x27f004: ret             
    // 0x27f008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27f008: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27f00c: b               #0x27ef10
    // 0x27f010: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27f010: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ activate(/* No info */) {
    // ** addr: 0x3fb794, size: 0x48
    // 0x3fb794: EnterFrame
    //     0x3fb794: stp             fp, lr, [SP, #-0x10]!
    //     0x3fb798: mov             fp, SP
    // 0x3fb79c: AllocStack(0x8)
    //     0x3fb79c: sub             SP, SP, #8
    // 0x3fb7a0: SetupParameters(__CappReceiptHomeState&_ReceiptBaseState&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3fb7a0: mov             x0, x1
    //     0x3fb7a4: stur            x1, [fp, #-8]
    // 0x3fb7a8: CheckStackOverflow
    //     0x3fb7a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fb7ac: cmp             SP, x16
    //     0x3fb7b0: b.ls            #0x3fb7d4
    // 0x3fb7b4: mov             x1, x0
    // 0x3fb7b8: r0 = _updateTickerModeNotifier()
    //     0x3fb7b8: bl              #0x27eef0  ; [package:paybill_receipts/src/ui/list_page/receipt_home_page.dart] __CappReceiptHomeState&_ReceiptBaseState&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3fb7bc: ldur            x1, [fp, #-8]
    // 0x3fb7c0: r0 = _updateTicker()
    //     0x3fb7c0: bl              #0x27ee30  ; [package:paybill_receipts/src/ui/list_page/receipt_home_page.dart] __CappReceiptHomeState&_ReceiptBaseState&SingleTickerProviderStateMixin::_updateTicker
    // 0x3fb7c4: r0 = Null
    //     0x3fb7c4: mov             x0, NULL
    // 0x3fb7c8: LeaveFrame
    //     0x3fb7c8: mov             SP, fp
    //     0x3fb7cc: ldp             fp, lr, [SP], #0x10
    // 0x3fb7d0: ret
    //     0x3fb7d0: ret             
    // 0x3fb7d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fb7d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fb7d8: b               #0x3fb7b4
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca8b00, size: 0x98
    // 0xca8b00: EnterFrame
    //     0xca8b00: stp             fp, lr, [SP, #-0x10]!
    //     0xca8b04: mov             fp, SP
    // 0xca8b08: AllocStack(0x10)
    //     0xca8b08: sub             SP, SP, #0x10
    // 0xca8b0c: SetupParameters(__CappReceiptHomeState&_ReceiptBaseState&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xca8b0c: mov             x0, x1
    //     0xca8b10: stur            x1, [fp, #-0x10]
    // 0xca8b14: CheckStackOverflow
    //     0xca8b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca8b18: cmp             SP, x16
    //     0xca8b1c: b.ls            #0xca8b90
    // 0xca8b20: LoadField: r3 = r0->field_37
    //     0xca8b20: ldur            x3, [x0, #0x37]
    // 0xca8b24: stur            x3, [fp, #-8]
    // 0xca8b28: cmp             x3, NULL
    // 0xca8b2c: b.ne            #0xca8b38
    // 0xca8b30: mov             x1, x0
    // 0xca8b34: b               #0xca8b78
    // 0xca8b38: mov             x2, x0
    // 0xca8b3c: r1 = Function '_updateTicker@214311458':.
    //     0xca8b3c: add             x1, PP, #0xba, lsl #12  ; [pp+0xba310] AnonymousClosure: (0x27eebc), in [package:paybill_receipts/src/ui/list_page/receipt_home_page.dart] __CappReceiptHomeState&_ReceiptBaseState&SingleTickerProviderStateMixin::_updateTicker (0x27ee30)
    //     0xca8b40: ldr             x1, [x1, #0x310]
    // 0xca8b44: r0 = AllocateClosure()
    //     0xca8b44: bl              #0x136e268  ; AllocateClosureStub
    // 0xca8b48: ldur            x1, [fp, #-8]
    // 0xca8b4c: r2 = LoadClassIdInstr(r1)
    //     0xca8b4c: ldur            x2, [x1, #-1]
    //     0xca8b50: ubfx            x2, x2, #0xc, #0x14
    // 0xca8b54: mov             x16, x0
    // 0xca8b58: mov             x0, x2
    // 0xca8b5c: mov             x2, x16
    // 0xca8b60: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xca8b60: movz            x17, #0xb4d8
    //     0xca8b64: movk            x17, #0x2, lsl #16
    //     0xca8b68: add             lr, x0, x17
    //     0xca8b6c: ldr             lr, [x21, lr, lsl #3]
    //     0xca8b70: blr             lr
    // 0xca8b74: ldur            x1, [fp, #-0x10]
    // 0xca8b78: StoreField: r1->field_37 = rNULL
    //     0xca8b78: stur            NULL, [x1, #0x37]
    // 0xca8b7c: r0 = dispose()
    //     0xca8b7c: bl              #0xca89ac  ; [package:paybill_receipts/src/ui/list_page/receipt_home_page.dart] _ReceiptBaseState::dispose
    // 0xca8b80: r0 = Null
    //     0xca8b80: mov             x0, NULL
    // 0xca8b84: LeaveFrame
    //     0xca8b84: mov             SP, fp
    //     0xca8b88: ldp             fp, lr, [SP], #0x10
    // 0xca8b8c: ret
    //     0xca8b8c: ret             
    // 0xca8b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca8b90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca8b94: b               #0xca8b20
  }
}

// class id: 5414, size: 0x40, field offset: 0x40
class _CappReceiptHomeState extends __CappReceiptHomeState&_ReceiptBaseState&SingleTickerProviderStateMixin {

  _ _getTabBody(/* No info */) {
    // ** addr: 0x8accd0, size: 0xf4
    // 0x8accd0: EnterFrame
    //     0x8accd0: stp             fp, lr, [SP, #-0x10]!
    //     0x8accd4: mov             fp, SP
    // 0x8accd8: AllocStack(0x20)
    //     0x8accd8: sub             SP, SP, #0x20
    // 0x8accdc: SetupParameters(_CappReceiptHomeState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8accdc: mov             x0, x1
    //     0x8acce0: stur            x1, [fp, #-8]
    //     0x8acce4: stur            x2, [fp, #-0x10]
    // 0x8acce8: CheckStackOverflow
    //     0x8acce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8accec: cmp             SP, x16
    //     0x8accf0: b.ls            #0x8acdbc
    // 0x8accf4: mov             x1, x0
    // 0x8accf8: r0 = _getReceiptList()
    //     0x8accf8: bl              #0x8ad0f4  ; [package:paybill_receipts/src/ui/list_page/receipt_home_page.dart] _CappReceiptHomeState::_getReceiptList
    // 0x8accfc: ldur            x1, [fp, #-8]
    // 0x8acd00: stur            x0, [fp, #-8]
    // 0x8acd04: r0 = _getTokenList()
    //     0x8acd04: bl              #0x8acdc4  ; [package:paybill_receipts/src/ui/list_page/receipt_home_page.dart] _CappReceiptHomeState::_getTokenList
    // 0x8acd08: r1 = Null
    //     0x8acd08: mov             x1, NULL
    // 0x8acd0c: r2 = 4
    //     0x8acd0c: movz            x2, #0x4
    // 0x8acd10: stur            x0, [fp, #-0x18]
    // 0x8acd14: r0 = AllocateArray()
    //     0x8acd14: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8acd18: mov             x2, x0
    // 0x8acd1c: ldur            x0, [fp, #-8]
    // 0x8acd20: stur            x2, [fp, #-0x20]
    // 0x8acd24: ArrayStore: r2[0] = r0  ; List_8
    //     0x8acd24: stur            x0, [x2, #0x17]
    // 0x8acd28: ldur            x0, [fp, #-0x18]
    // 0x8acd2c: StoreField: r2->field_1f = r0
    //     0x8acd2c: stur            x0, [x2, #0x1f]
    // 0x8acd30: r1 = <Widget>
    //     0x8acd30: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8acd34: r0 = AllocateGrowableArray()
    //     0x8acd34: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8acd38: mov             x1, x0
    // 0x8acd3c: ldur            x0, [fp, #-0x20]
    // 0x8acd40: stur            x1, [fp, #-8]
    // 0x8acd44: ArrayStore: r1[0] = r0  ; List_8
    //     0x8acd44: stur            x0, [x1, #0x17]
    // 0x8acd48: r0 = 4
    //     0x8acd48: movz            x0, #0x4
    // 0x8acd4c: StoreField: r1->field_f = r0
    //     0x8acd4c: stur            x0, [x1, #0xf]
    // 0x8acd50: r0 = TabBarView()
    //     0x8acd50: bl              #0x4cad24  ; AllocateTabBarViewStub -> TabBarView (size=0x40)
    // 0x8acd54: mov             x2, x0
    // 0x8acd58: ldur            x0, [fp, #-8]
    // 0x8acd5c: stur            x2, [fp, #-0x18]
    // 0x8acd60: ArrayStore: r2[0] = r0  ; List_8
    //     0x8acd60: stur            x0, [x2, #0x17]
    // 0x8acd64: ldur            x0, [fp, #-0x10]
    // 0x8acd68: StoreField: r2->field_f = r0
    //     0x8acd68: stur            x0, [x2, #0xf]
    // 0x8acd6c: r0 = Instance_DragStartBehavior
    //     0x8acd6c: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x8acd70: StoreField: r2->field_27 = r0
    //     0x8acd70: stur            x0, [x2, #0x27]
    // 0x8acd74: d0 = 1.000000
    //     0x8acd74: fmov            d0, #1.00000000
    // 0x8acd78: StoreField: r2->field_2f = d0
    //     0x8acd78: stur            d0, [x2, #0x2f]
    // 0x8acd7c: r0 = Instance_Clip
    //     0x8acd7c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x8acd80: ldr             x0, [x0, #0x488]
    // 0x8acd84: StoreField: r2->field_37 = r0
    //     0x8acd84: stur            x0, [x2, #0x37]
    // 0x8acd88: r1 = <FlexParentData>
    //     0x8acd88: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8acd8c: ldr             x1, [x1, #0x498]
    // 0x8acd90: r0 = Expanded()
    //     0x8acd90: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8acd94: r1 = 1
    //     0x8acd94: movz            x1, #0x1
    // 0x8acd98: StoreField: r0->field_1f = r1
    //     0x8acd98: stur            x1, [x0, #0x1f]
    // 0x8acd9c: r1 = Instance_FlexFit
    //     0x8acd9c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8acda0: ldr             x1, [x1, #0xe78]
    // 0x8acda4: StoreField: r0->field_27 = r1
    //     0x8acda4: stur            x1, [x0, #0x27]
    // 0x8acda8: ldur            x1, [fp, #-0x18]
    // 0x8acdac: StoreField: r0->field_f = r1
    //     0x8acdac: stur            x1, [x0, #0xf]
    // 0x8acdb0: LeaveFrame
    //     0x8acdb0: mov             SP, fp
    //     0x8acdb4: ldp             fp, lr, [SP], #0x10
    // 0x8acdb8: ret
    //     0x8acdb8: ret             
    // 0x8acdbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8acdbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8acdc0: b               #0x8accf4
  }
  _ _getTokenList(/* No info */) {
    // ** addr: 0x8acdc4, size: 0x80
    // 0x8acdc4: EnterFrame
    //     0x8acdc4: stp             fp, lr, [SP, #-0x10]!
    //     0x8acdc8: mov             fp, SP
    // 0x8acdcc: AllocStack(0x18)
    //     0x8acdcc: sub             SP, SP, #0x18
    // 0x8acdd0: SetupParameters(_CappReceiptHomeState this /* r1 => r0, fp-0x10 */)
    //     0x8acdd0: mov             x0, x1
    //     0x8acdd4: stur            x1, [fp, #-0x10]
    // 0x8acdd8: CheckStackOverflow
    //     0x8acdd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8acddc: cmp             SP, x16
    //     0x8acde0: b.ls            #0x8ace38
    // 0x8acde4: LoadField: r1 = r0->field_f
    //     0x8acde4: ldur            x1, [x0, #0xf]
    // 0x8acde8: cmp             x1, NULL
    // 0x8acdec: b.eq            #0x8ace40
    // 0x8acdf0: LoadField: r2 = r1->field_f
    //     0x8acdf0: ldur            x2, [x1, #0xf]
    // 0x8acdf4: mov             x1, x0
    // 0x8acdf8: stur            x2, [fp, #-8]
    // 0x8acdfc: r0 = tokenSearchView()
    //     0x8acdfc: bl              #0x8acf84  ; [package:paybill_receipts/src/ui/list_page/receipt_home_page.dart] _CappReceiptHomeState::tokenSearchView
    // 0x8ace00: ldur            x1, [fp, #-0x10]
    // 0x8ace04: stur            x0, [fp, #-0x10]
    // 0x8ace08: r0 = _getSummaryTheme()
    //     0x8ace08: bl              #0x8ace74  ; [package:paybill_receipts/src/ui/list_page/receipt_home_page.dart] _CappReceiptHomeState::_getSummaryTheme
    // 0x8ace0c: stur            x0, [fp, #-0x18]
    // 0x8ace10: r0 = CappTokenListView()
    //     0x8ace10: bl              #0x8ace44  ; AllocateCappTokenListViewStub -> CappTokenListView (size=0x28)
    // 0x8ace14: ldur            x1, [fp, #-8]
    // 0x8ace18: StoreField: r0->field_f = r1
    //     0x8ace18: stur            x1, [x0, #0xf]
    // 0x8ace1c: ldur            x1, [fp, #-0x10]
    // 0x8ace20: ArrayStore: r0[0] = r1  ; List_8
    //     0x8ace20: stur            x1, [x0, #0x17]
    // 0x8ace24: ldur            x1, [fp, #-0x18]
    // 0x8ace28: StoreField: r0->field_1f = r1
    //     0x8ace28: stur            x1, [x0, #0x1f]
    // 0x8ace2c: LeaveFrame
    //     0x8ace2c: mov             SP, fp
    //     0x8ace30: ldp             fp, lr, [SP], #0x10
    // 0x8ace34: ret
    //     0x8ace34: ret             
    // 0x8ace38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ace38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ace3c: b               #0x8acde4
    // 0x8ace40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ace40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getSummaryTheme(/* No info */) {
    // ** addr: 0x8ace74, size: 0x34
    // 0x8ace74: EnterFrame
    //     0x8ace74: stp             fp, lr, [SP, #-0x10]!
    //     0x8ace78: mov             fp, SP
    // 0x8ace7c: CheckStackOverflow
    //     0x8ace7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ace80: cmp             SP, x16
    //     0x8ace84: b.ls            #0x8acea0
    // 0x8ace88: r0 = _getSummaryTheme()
    //     0x8ace88: bl              #0x8ac508  ; [package:paybill_receipts/src/ui/list_page/receipt_home_page.dart] _ReceiptBaseState::_getSummaryTheme
    // 0x8ace8c: mov             x1, x0
    // 0x8ace90: r0 = copyCapp()
    //     0x8ace90: bl              #0x8acea8  ; [package:paybill_receipts/src/ui/widgets/receipt_theme_info.dart] ReceiptThemeInfo::copyCapp
    // 0x8ace94: LeaveFrame
    //     0x8ace94: mov             SP, fp
    //     0x8ace98: ldp             fp, lr, [SP], #0x10
    // 0x8ace9c: ret
    //     0x8ace9c: ret             
    // 0x8acea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8acea0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8acea4: b               #0x8ace88
  }
  get _ tokenSearchView(/* No info */) {
    // ** addr: 0x8acf84, size: 0x170
    // 0x8acf84: EnterFrame
    //     0x8acf84: stp             fp, lr, [SP, #-0x10]!
    //     0x8acf88: mov             fp, SP
    // 0x8acf8c: AllocStack(0x18)
    //     0x8acf8c: sub             SP, SP, #0x18
    // 0x8acf90: CheckStackOverflow
    //     0x8acf90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8acf94: cmp             SP, x16
    //     0x8acf98: b.ls            #0x8ad0ec
    // 0x8acf9c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8acfa0: ldr             x0, [x0, #0x21c0]
    // 0x8acfa4: r16 = Sentinel
    //     0x8acfa4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8acfa8: cmp             x0, x16
    // 0x8acfac: b.ne            #0x8acfbc
    // 0x8acfb0: r2 = light14brownGrey
    //     0x8acfb0: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bb48] Field <TextStyles.light14brownGrey>: static late final (offset: 0x21c0)
    //     0x8acfb4: ldr             x2, [x2, #0xb48]
    // 0x8acfb8: r0 = InitLateFinalStaticField()
    //     0x8acfb8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8acfbc: stur            x0, [fp, #-8]
    // 0x8acfc0: r0 = receiptTranslations()
    //     0x8acfc0: bl              #0x8ac80c  ; [package:paybill_receipts/src/localization/localization.dart] ::receiptTranslations
    // 0x8acfc4: mov             x1, x0
    // 0x8acfc8: r2 = "tokenHint"
    //     0x8acfc8: add             x2, PP, #0x59, lsl #12  ; [pp+0x59de8] "tokenHint"
    //     0x8acfcc: ldr             x2, [x2, #0xde8]
    // 0x8acfd0: r0 = text()
    //     0x8acfd0: bl              #0x8ac758  ; [package:paybill_receipts/src/localization/localization.dart] Localization::text
    // 0x8acfd4: stur            x0, [fp, #-0x10]
    // 0x8acfd8: r0 = InputDecoration()
    //     0x8acfd8: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0x8acfdc: mov             x1, x0
    // 0x8acfe0: ldur            x0, [fp, #-0x10]
    // 0x8acfe4: stur            x1, [fp, #-0x18]
    // 0x8acfe8: StoreField: r1->field_57 = r0
    //     0x8acfe8: stur            x0, [x1, #0x57]
    // 0x8acfec: ldur            x0, [fp, #-8]
    // 0x8acff0: StoreField: r1->field_67 = r0
    //     0x8acff0: stur            x0, [x1, #0x67]
    // 0x8acff4: r0 = true
    //     0x8acff4: add             x0, NULL, #0x20  ; true
    // 0x8acff8: StoreField: r1->field_87 = r0
    //     0x8acff8: stur            x0, [x1, #0x87]
    // 0x8acffc: StoreField: r1->field_8f = r0
    //     0x8acffc: stur            x0, [x1, #0x8f]
    // 0x8ad000: r2 = Instance__NoInputBorder
    //     0x8ad000: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb00a0] Obj!_NoInputBorder@14455ab1
    //     0x8ad004: ldr             x2, [x2, #0xa0]
    // 0x8ad008: r17 = 415
    //     0x8ad008: movz            x17, #0x19f
    // 0x8ad00c: str             x2, [x1, x17]
    // 0x8ad010: r17 = 423
    //     0x8ad010: movz            x17, #0x1a7
    // 0x8ad014: str             x0, [x1, x17]
    // 0x8ad018: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8ad01c: ldr             x0, [x0, #0x20e0]
    // 0x8ad020: r16 = Sentinel
    //     0x8ad020: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ad024: cmp             x0, x16
    // 0x8ad028: b.ne            #0x8ad038
    // 0x8ad02c: r2 = medium14
    //     0x8ad02c: add             x2, PP, #0x50, lsl #12  ; [pp+0x509e8] Field <TextStyles.medium14>: static late final (offset: 0x20e0)
    //     0x8ad030: ldr             x2, [x2, #0x9e8]
    // 0x8ad034: r0 = InitLateFinalStaticField()
    //     0x8ad034: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8ad038: stur            x0, [fp, #-8]
    // 0x8ad03c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8ad040: ldr             x0, [x0, #0x2178]
    // 0x8ad044: r16 = Sentinel
    //     0x8ad044: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ad048: cmp             x0, x16
    // 0x8ad04c: b.ne            #0x8ad05c
    // 0x8ad050: r2 = regular14brownGrey
    //     0x8ad050: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b730] Field <TextStyles.regular14brownGrey>: static late final (offset: 0x2178)
    //     0x8ad054: ldr             x2, [x2, #0x730]
    // 0x8ad058: r0 = InitLateFinalStaticField()
    //     0x8ad058: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8ad05c: stur            x0, [fp, #-0x10]
    // 0x8ad060: r0 = SearchAssetEntity()
    //     0x8ad060: bl              #0x8ac74c  ; AllocateSearchAssetEntityStub -> SearchAssetEntity (size=0x68)
    // 0x8ad064: r1 = "cappSearchTokenByMeterNo"
    //     0x8ad064: add             x1, PP, #0x59, lsl #12  ; [pp+0x59e38] "cappSearchTokenByMeterNo"
    //     0x8ad068: ldr             x1, [x1, #0xe38]
    // 0x8ad06c: StoreField: r0->field_1f = r1
    //     0x8ad06c: stur            x1, [x0, #0x1f]
    // 0x8ad070: ldur            x1, [fp, #-0x18]
    // 0x8ad074: StoreField: r0->field_57 = r1
    //     0x8ad074: stur            x1, [x0, #0x57]
    // 0x8ad078: r1 = Instance_Color
    //     0x8ad078: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x8ad07c: ldr             x1, [x1, #0x958]
    // 0x8ad080: StoreField: r0->field_37 = r1
    //     0x8ad080: stur            x1, [x0, #0x37]
    // 0x8ad084: ldur            x1, [fp, #-8]
    // 0x8ad088: StoreField: r0->field_47 = r1
    //     0x8ad088: stur            x1, [x0, #0x47]
    // 0x8ad08c: ldur            x1, [fp, #-0x10]
    // 0x8ad090: StoreField: r0->field_4f = r1
    //     0x8ad090: stur            x1, [x0, #0x4f]
    // 0x8ad094: r1 = "emptyTitleKey"
    //     0x8ad094: add             x1, PP, #0x59, lsl #12  ; [pp+0x59e48] "emptyTitleKey"
    //     0x8ad098: ldr             x1, [x1, #0xe48]
    // 0x8ad09c: StoreField: r0->field_27 = r1
    //     0x8ad09c: stur            x1, [x0, #0x27]
    // 0x8ad0a0: r1 = Instance_BoxDecoration
    //     0x8ad0a0: add             x1, PP, #0xba, lsl #12  ; [pp+0xba2e0] Obj!BoxDecoration@144745a1
    //     0x8ad0a4: ldr             x1, [x1, #0x2e0]
    // 0x8ad0a8: StoreField: r0->field_5f = r1
    //     0x8ad0a8: stur            x1, [x0, #0x5f]
    // 0x8ad0ac: r1 = true
    //     0x8ad0ac: add             x1, NULL, #0x20  ; true
    // 0x8ad0b0: StoreField: r0->field_2f = r1
    //     0x8ad0b0: stur            x1, [x0, #0x2f]
    // 0x8ad0b4: r1 = Instance_MaterialColor
    //     0x8ad0b4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa98] Obj!MaterialColor@14504671
    //     0x8ad0b8: ldr             x1, [x1, #0xa98]
    // 0x8ad0bc: StoreField: r0->field_3f = r1
    //     0x8ad0bc: stur            x1, [x0, #0x3f]
    // 0x8ad0c0: r1 = "packages/paybill_receipts/assets/no_token_found_icon.svg"
    //     0x8ad0c0: add             x1, PP, #0xba, lsl #12  ; [pp+0xba2e8] "packages/paybill_receipts/assets/no_token_found_icon.svg"
    //     0x8ad0c4: ldr             x1, [x1, #0x2e8]
    // 0x8ad0c8: StoreField: r0->field_7 = r1
    //     0x8ad0c8: stur            x1, [x0, #7]
    // 0x8ad0cc: r1 = "packages/paybill_receipts/assets/capp_search.svg"
    //     0x8ad0cc: add             x1, PP, #0xba, lsl #12  ; [pp+0xba2f0] "packages/paybill_receipts/assets/capp_search.svg"
    //     0x8ad0d0: ldr             x1, [x1, #0x2f0]
    // 0x8ad0d4: StoreField: r0->field_f = r1
    //     0x8ad0d4: stur            x1, [x0, #0xf]
    // 0x8ad0d8: d0 = 20.000000
    //     0x8ad0d8: fmov            d0, #20.00000000
    // 0x8ad0dc: ArrayStore: r0[0] = d0  ; List_8
    //     0x8ad0dc: stur            d0, [x0, #0x17]
    // 0x8ad0e0: LeaveFrame
    //     0x8ad0e0: mov             SP, fp
    //     0x8ad0e4: ldp             fp, lr, [SP], #0x10
    // 0x8ad0e8: ret
    //     0x8ad0e8: ret             
    // 0x8ad0ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ad0ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ad0f0: b               #0x8acf9c
  }
  _ _getReceiptList(/* No info */) {
    // ** addr: 0x8ad0f4, size: 0x98
    // 0x8ad0f4: EnterFrame
    //     0x8ad0f4: stp             fp, lr, [SP, #-0x10]!
    //     0x8ad0f8: mov             fp, SP
    // 0x8ad0fc: AllocStack(0x20)
    //     0x8ad0fc: sub             SP, SP, #0x20
    // 0x8ad100: SetupParameters(_CappReceiptHomeState this /* r1 => r0, fp-0x8 */)
    //     0x8ad100: mov             x0, x1
    //     0x8ad104: stur            x1, [fp, #-8]
    // 0x8ad108: CheckStackOverflow
    //     0x8ad108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ad10c: cmp             SP, x16
    //     0x8ad110: b.ls            #0x8ad180
    // 0x8ad114: mov             x1, x0
    // 0x8ad118: r0 = receiptSearchView()
    //     0x8ad118: bl              #0x8ad198  ; [package:paybill_receipts/src/ui/list_page/receipt_home_page.dart] _CappReceiptHomeState::receiptSearchView
    // 0x8ad11c: ldur            x1, [fp, #-8]
    // 0x8ad120: stur            x0, [fp, #-0x10]
    // 0x8ad124: r0 = _getSummaryTheme()
    //     0x8ad124: bl              #0x8ace74  ; [package:paybill_receipts/src/ui/list_page/receipt_home_page.dart] _CappReceiptHomeState::_getSummaryTheme
    // 0x8ad128: mov             x1, x0
    // 0x8ad12c: ldur            x0, [fp, #-8]
    // 0x8ad130: stur            x1, [fp, #-0x20]
    // 0x8ad134: LoadField: r2 = r0->field_f
    //     0x8ad134: ldur            x2, [x0, #0xf]
    // 0x8ad138: cmp             x2, NULL
    // 0x8ad13c: b.eq            #0x8ad188
    // 0x8ad140: LoadField: r0 = r2->field_f
    //     0x8ad140: ldur            x0, [x2, #0xf]
    // 0x8ad144: stur            x0, [fp, #-0x18]
    // 0x8ad148: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x8ad148: ldur            x3, [x2, #0x17]
    // 0x8ad14c: stur            x3, [fp, #-8]
    // 0x8ad150: r0 = CappReceiptListView()
    //     0x8ad150: bl              #0x8ad18c  ; AllocateCappReceiptListViewStub -> CappReceiptListView (size=0x30)
    // 0x8ad154: ldur            x1, [fp, #-0x10]
    // 0x8ad158: ArrayStore: r0[0] = r1  ; List_8
    //     0x8ad158: stur            x1, [x0, #0x17]
    // 0x8ad15c: ldur            x1, [fp, #-0x20]
    // 0x8ad160: StoreField: r0->field_1f = r1
    //     0x8ad160: stur            x1, [x0, #0x1f]
    // 0x8ad164: ldur            x1, [fp, #-0x18]
    // 0x8ad168: StoreField: r0->field_27 = r1
    //     0x8ad168: stur            x1, [x0, #0x27]
    // 0x8ad16c: ldur            x1, [fp, #-8]
    // 0x8ad170: StoreField: r0->field_f = r1
    //     0x8ad170: stur            x1, [x0, #0xf]
    // 0x8ad174: LeaveFrame
    //     0x8ad174: mov             SP, fp
    //     0x8ad178: ldp             fp, lr, [SP], #0x10
    // 0x8ad17c: ret
    //     0x8ad17c: ret             
    // 0x8ad180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ad180: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ad184: b               #0x8ad114
    // 0x8ad188: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ad188: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ receiptSearchView(/* No info */) {
    // ** addr: 0x8ad198, size: 0x16c
    // 0x8ad198: EnterFrame
    //     0x8ad198: stp             fp, lr, [SP, #-0x10]!
    //     0x8ad19c: mov             fp, SP
    // 0x8ad1a0: AllocStack(0x18)
    //     0x8ad1a0: sub             SP, SP, #0x18
    // 0x8ad1a4: CheckStackOverflow
    //     0x8ad1a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ad1a8: cmp             SP, x16
    //     0x8ad1ac: b.ls            #0x8ad2fc
    // 0x8ad1b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8ad1b4: ldr             x0, [x0, #0x21c0]
    // 0x8ad1b8: r16 = Sentinel
    //     0x8ad1b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ad1bc: cmp             x0, x16
    // 0x8ad1c0: b.ne            #0x8ad1d0
    // 0x8ad1c4: r2 = light14brownGrey
    //     0x8ad1c4: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bb48] Field <TextStyles.light14brownGrey>: static late final (offset: 0x21c0)
    //     0x8ad1c8: ldr             x2, [x2, #0xb48]
    // 0x8ad1cc: r0 = InitLateFinalStaticField()
    //     0x8ad1cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8ad1d0: stur            x0, [fp, #-8]
    // 0x8ad1d4: r0 = receiptTranslations()
    //     0x8ad1d4: bl              #0x8ac80c  ; [package:paybill_receipts/src/localization/localization.dart] ::receiptTranslations
    // 0x8ad1d8: mov             x1, x0
    // 0x8ad1dc: r2 = "cappSearchHint"
    //     0x8ad1dc: add             x2, PP, #0x59, lsl #12  ; [pp+0x59da0] "cappSearchHint"
    //     0x8ad1e0: ldr             x2, [x2, #0xda0]
    // 0x8ad1e4: r0 = text()
    //     0x8ad1e4: bl              #0x8ac758  ; [package:paybill_receipts/src/localization/localization.dart] Localization::text
    // 0x8ad1e8: stur            x0, [fp, #-0x10]
    // 0x8ad1ec: r0 = InputDecoration()
    //     0x8ad1ec: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0x8ad1f0: mov             x1, x0
    // 0x8ad1f4: ldur            x0, [fp, #-0x10]
    // 0x8ad1f8: stur            x1, [fp, #-0x18]
    // 0x8ad1fc: StoreField: r1->field_57 = r0
    //     0x8ad1fc: stur            x0, [x1, #0x57]
    // 0x8ad200: ldur            x0, [fp, #-8]
    // 0x8ad204: StoreField: r1->field_67 = r0
    //     0x8ad204: stur            x0, [x1, #0x67]
    // 0x8ad208: r0 = true
    //     0x8ad208: add             x0, NULL, #0x20  ; true
    // 0x8ad20c: StoreField: r1->field_87 = r0
    //     0x8ad20c: stur            x0, [x1, #0x87]
    // 0x8ad210: StoreField: r1->field_8f = r0
    //     0x8ad210: stur            x0, [x1, #0x8f]
    // 0x8ad214: r2 = Instance__NoInputBorder
    //     0x8ad214: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb00a0] Obj!_NoInputBorder@14455ab1
    //     0x8ad218: ldr             x2, [x2, #0xa0]
    // 0x8ad21c: r17 = 415
    //     0x8ad21c: movz            x17, #0x19f
    // 0x8ad220: str             x2, [x1, x17]
    // 0x8ad224: r17 = 423
    //     0x8ad224: movz            x17, #0x1a7
    // 0x8ad228: str             x0, [x1, x17]
    // 0x8ad22c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8ad230: ldr             x0, [x0, #0x2180]
    // 0x8ad234: r16 = Sentinel
    //     0x8ad234: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ad238: cmp             x0, x16
    // 0x8ad23c: b.ne            #0x8ad24c
    // 0x8ad240: r2 = regular14white
    //     0x8ad240: add             x2, PP, #0x51, lsl #12  ; [pp+0x514a8] Field <TextStyles.regular14white>: static late final (offset: 0x2180)
    //     0x8ad244: ldr             x2, [x2, #0x4a8]
    // 0x8ad248: r0 = InitLateFinalStaticField()
    //     0x8ad248: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8ad24c: stur            x0, [fp, #-8]
    // 0x8ad250: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8ad254: ldr             x0, [x0, #0x2178]
    // 0x8ad258: r16 = Sentinel
    //     0x8ad258: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ad25c: cmp             x0, x16
    // 0x8ad260: b.ne            #0x8ad270
    // 0x8ad264: r2 = regular14brownGrey
    //     0x8ad264: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b730] Field <TextStyles.regular14brownGrey>: static late final (offset: 0x2178)
    //     0x8ad268: ldr             x2, [x2, #0x730]
    // 0x8ad26c: r0 = InitLateFinalStaticField()
    //     0x8ad26c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8ad270: stur            x0, [fp, #-0x10]
    // 0x8ad274: r0 = SearchAssetEntity()
    //     0x8ad274: bl              #0x8ac74c  ; AllocateSearchAssetEntityStub -> SearchAssetEntity (size=0x68)
    // 0x8ad278: r1 = "cappRecEmpty"
    //     0x8ad278: add             x1, PP, #0x59, lsl #12  ; [pp+0x59dc8] "cappRecEmpty"
    //     0x8ad27c: ldr             x1, [x1, #0xdc8]
    // 0x8ad280: StoreField: r0->field_1f = r1
    //     0x8ad280: stur            x1, [x0, #0x1f]
    // 0x8ad284: ldur            x1, [fp, #-0x18]
    // 0x8ad288: StoreField: r0->field_57 = r1
    //     0x8ad288: stur            x1, [x0, #0x57]
    // 0x8ad28c: r1 = Instance_Color
    //     0x8ad28c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x8ad290: ldr             x1, [x1, #0x958]
    // 0x8ad294: StoreField: r0->field_37 = r1
    //     0x8ad294: stur            x1, [x0, #0x37]
    // 0x8ad298: ldur            x1, [fp, #-8]
    // 0x8ad29c: StoreField: r0->field_47 = r1
    //     0x8ad29c: stur            x1, [x0, #0x47]
    // 0x8ad2a0: ldur            x1, [fp, #-0x10]
    // 0x8ad2a4: StoreField: r0->field_4f = r1
    //     0x8ad2a4: stur            x1, [x0, #0x4f]
    // 0x8ad2a8: r1 = ""
    //     0x8ad2a8: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8ad2ac: StoreField: r0->field_27 = r1
    //     0x8ad2ac: stur            x1, [x0, #0x27]
    // 0x8ad2b0: r1 = Instance_BoxDecoration
    //     0x8ad2b0: add             x1, PP, #0xba, lsl #12  ; [pp+0xba2e0] Obj!BoxDecoration@144745a1
    //     0x8ad2b4: ldr             x1, [x1, #0x2e0]
    // 0x8ad2b8: StoreField: r0->field_5f = r1
    //     0x8ad2b8: stur            x1, [x0, #0x5f]
    // 0x8ad2bc: r1 = false
    //     0x8ad2bc: add             x1, NULL, #0x30  ; false
    // 0x8ad2c0: StoreField: r0->field_2f = r1
    //     0x8ad2c0: stur            x1, [x0, #0x2f]
    // 0x8ad2c4: r1 = Instance_MaterialColor
    //     0x8ad2c4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa98] Obj!MaterialColor@14504671
    //     0x8ad2c8: ldr             x1, [x1, #0xa98]
    // 0x8ad2cc: StoreField: r0->field_3f = r1
    //     0x8ad2cc: stur            x1, [x0, #0x3f]
    // 0x8ad2d0: r1 = "packages/paybill_receipts/assets/capp_empty_receipt.svg"
    //     0x8ad2d0: add             x1, PP, #0xba, lsl #12  ; [pp+0xba2f8] "packages/paybill_receipts/assets/capp_empty_receipt.svg"
    //     0x8ad2d4: ldr             x1, [x1, #0x2f8]
    // 0x8ad2d8: StoreField: r0->field_7 = r1
    //     0x8ad2d8: stur            x1, [x0, #7]
    // 0x8ad2dc: r1 = "packages/paybill_receipts/assets/capp_search.svg"
    //     0x8ad2dc: add             x1, PP, #0xba, lsl #12  ; [pp+0xba2f0] "packages/paybill_receipts/assets/capp_search.svg"
    //     0x8ad2e0: ldr             x1, [x1, #0x2f0]
    // 0x8ad2e4: StoreField: r0->field_f = r1
    //     0x8ad2e4: stur            x1, [x0, #0xf]
    // 0x8ad2e8: d0 = 20.000000
    //     0x8ad2e8: fmov            d0, #20.00000000
    // 0x8ad2ec: ArrayStore: r0[0] = d0  ; List_8
    //     0x8ad2ec: stur            d0, [x0, #0x17]
    // 0x8ad2f0: LeaveFrame
    //     0x8ad2f0: mov             SP, fp
    //     0x8ad2f4: ldp             fp, lr, [SP], #0x10
    // 0x8ad2f8: ret
    //     0x8ad2f8: ret             
    // 0x8ad2fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ad2fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ad300: b               #0x8ad1b0
  }
  _ _getTabViews(/* No info */) {
    // ** addr: 0x8ad5a0, size: 0x1f8
    // 0x8ad5a0: EnterFrame
    //     0x8ad5a0: stp             fp, lr, [SP, #-0x10]!
    //     0x8ad5a4: mov             fp, SP
    // 0x8ad5a8: AllocStack(0x30)
    //     0x8ad5a8: sub             SP, SP, #0x30
    // 0x8ad5ac: SetupParameters(_CappReceiptHomeState this /* r1 => r1, fp-0x8 */)
    //     0x8ad5ac: stur            x1, [fp, #-8]
    // 0x8ad5b0: CheckStackOverflow
    //     0x8ad5b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ad5b4: cmp             SP, x16
    //     0x8ad5b8: b.ls            #0x8ad780
    // 0x8ad5bc: r1 = 1
    //     0x8ad5bc: movz            x1, #0x1
    // 0x8ad5c0: r0 = AllocateContext()
    //     0x8ad5c0: bl              #0x136de9c  ; AllocateContextStub
    // 0x8ad5c4: mov             x1, x0
    // 0x8ad5c8: ldur            x0, [fp, #-8]
    // 0x8ad5cc: stur            x1, [fp, #-0x10]
    // 0x8ad5d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8ad5d0: stur            x0, [x1, #0x17]
    // 0x8ad5d4: LoadField: r2 = r0->field_f
    //     0x8ad5d4: ldur            x2, [x0, #0xf]
    // 0x8ad5d8: cmp             x2, NULL
    // 0x8ad5dc: b.eq            #0x8ad788
    // 0x8ad5e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8ad5e4: ldr             x0, [x0, #0x2398]
    // 0x8ad5e8: r16 = Sentinel
    //     0x8ad5e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ad5ec: cmp             x0, x16
    // 0x8ad5f0: b.ne            #0x8ad600
    // 0x8ad5f4: r2 = medium14FoldSubText
    //     0x8ad5f4: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7ebf0] Field <TextStyles.medium14FoldSubText>: static late final (offset: 0x2398)
    //     0x8ad5f8: ldr             x2, [x2, #0xbf0]
    // 0x8ad5fc: r0 = InitLateFinalStaticField()
    //     0x8ad5fc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8ad600: mov             x1, x0
    // 0x8ad604: ldur            x0, [fp, #-8]
    // 0x8ad608: stur            x1, [fp, #-0x20]
    // 0x8ad60c: LoadField: r2 = r0->field_1f
    //     0x8ad60c: ldur            x2, [x0, #0x1f]
    // 0x8ad610: r16 = Sentinel
    //     0x8ad610: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ad614: cmp             x2, x16
    // 0x8ad618: b.eq            #0x8ad78c
    // 0x8ad61c: stur            x2, [fp, #-0x18]
    // 0x8ad620: r0 = receiptTranslations()
    //     0x8ad620: bl              #0x8ac80c  ; [package:paybill_receipts/src/localization/localization.dart] ::receiptTranslations
    // 0x8ad624: mov             x1, x0
    // 0x8ad628: r2 = "pbReceiptHeader"
    //     0x8ad628: add             x2, PP, #0x59, lsl #12  ; [pp+0x59d88] "pbReceiptHeader"
    //     0x8ad62c: ldr             x2, [x2, #0xd88]
    // 0x8ad630: r0 = text()
    //     0x8ad630: bl              #0x8ac758  ; [package:paybill_receipts/src/localization/localization.dart] Localization::text
    // 0x8ad634: stur            x0, [fp, #-8]
    // 0x8ad638: r0 = _CappCustomTab()
    //     0x8ad638: bl              #0x8ad798  ; Allocate_CappCustomTabStub -> _CappCustomTab (size=0x18)
    // 0x8ad63c: mov             x1, x0
    // 0x8ad640: ldur            x0, [fp, #-8]
    // 0x8ad644: stur            x1, [fp, #-0x28]
    // 0x8ad648: StoreField: r1->field_f = r0
    //     0x8ad648: stur            x0, [x1, #0xf]
    // 0x8ad64c: r0 = receiptTranslations()
    //     0x8ad64c: bl              #0x8ac80c  ; [package:paybill_receipts/src/localization/localization.dart] ::receiptTranslations
    // 0x8ad650: mov             x1, x0
    // 0x8ad654: r2 = "tokenHeader"
    //     0x8ad654: add             x2, PP, #0x11, lsl #12  ; [pp+0x111f0] "tokenHeader"
    //     0x8ad658: ldr             x2, [x2, #0x1f0]
    // 0x8ad65c: r0 = text()
    //     0x8ad65c: bl              #0x8ac758  ; [package:paybill_receipts/src/localization/localization.dart] Localization::text
    // 0x8ad660: stur            x0, [fp, #-8]
    // 0x8ad664: r0 = _CappCustomTab()
    //     0x8ad664: bl              #0x8ad798  ; Allocate_CappCustomTabStub -> _CappCustomTab (size=0x18)
    // 0x8ad668: mov             x3, x0
    // 0x8ad66c: ldur            x0, [fp, #-8]
    // 0x8ad670: stur            x3, [fp, #-0x30]
    // 0x8ad674: StoreField: r3->field_f = r0
    //     0x8ad674: stur            x0, [x3, #0xf]
    // 0x8ad678: r1 = Null
    //     0x8ad678: mov             x1, NULL
    // 0x8ad67c: r2 = 4
    //     0x8ad67c: movz            x2, #0x4
    // 0x8ad680: r0 = AllocateArray()
    //     0x8ad680: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8ad684: mov             x2, x0
    // 0x8ad688: ldur            x0, [fp, #-0x28]
    // 0x8ad68c: stur            x2, [fp, #-8]
    // 0x8ad690: ArrayStore: r2[0] = r0  ; List_8
    //     0x8ad690: stur            x0, [x2, #0x17]
    // 0x8ad694: ldur            x0, [fp, #-0x30]
    // 0x8ad698: StoreField: r2->field_1f = r0
    //     0x8ad698: stur            x0, [x2, #0x1f]
    // 0x8ad69c: r1 = <Widget>
    //     0x8ad69c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8ad6a0: r0 = AllocateGrowableArray()
    //     0x8ad6a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8ad6a4: mov             x1, x0
    // 0x8ad6a8: ldur            x0, [fp, #-8]
    // 0x8ad6ac: stur            x1, [fp, #-0x28]
    // 0x8ad6b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8ad6b0: stur            x0, [x1, #0x17]
    // 0x8ad6b4: r0 = 4
    //     0x8ad6b4: movz            x0, #0x4
    // 0x8ad6b8: StoreField: r1->field_f = r0
    //     0x8ad6b8: stur            x0, [x1, #0xf]
    // 0x8ad6bc: r0 = TabBar()
    //     0x8ad6bc: bl              #0x4cb01c  ; AllocateTabBarStub -> TabBar (size=0x108)
    // 0x8ad6c0: mov             x3, x0
    // 0x8ad6c4: ldur            x0, [fp, #-0x28]
    // 0x8ad6c8: stur            x3, [fp, #-8]
    // 0x8ad6cc: StoreField: r3->field_f = r0
    //     0x8ad6cc: stur            x0, [x3, #0xf]
    // 0x8ad6d0: ldur            x0, [fp, #-0x18]
    // 0x8ad6d4: ArrayStore: r3[0] = r0  ; List_8
    //     0x8ad6d4: stur            x0, [x3, #0x17]
    // 0x8ad6d8: r0 = false
    //     0x8ad6d8: add             x0, NULL, #0x30  ; false
    // 0x8ad6dc: StoreField: r3->field_1f = r0
    //     0x8ad6dc: stur            x0, [x3, #0x1f]
    // 0x8ad6e0: r0 = Instance_Color
    //     0x8ad6e0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x8ad6e4: ldr             x0, [x0, #0x958]
    // 0x8ad6e8: StoreField: r3->field_2f = r0
    //     0x8ad6e8: stur            x0, [x3, #0x2f]
    // 0x8ad6ec: r4 = true
    //     0x8ad6ec: add             x4, NULL, #0x20  ; true
    // 0x8ad6f0: StoreField: r3->field_4f = r4
    //     0x8ad6f0: stur            x4, [x3, #0x4f]
    // 0x8ad6f4: d0 = 2.000000
    //     0x8ad6f4: fmov            d0, #2.00000000
    // 0x8ad6f8: StoreField: r3->field_37 = d0
    //     0x8ad6f8: stur            d0, [x3, #0x37]
    // 0x8ad6fc: r1 = Instance_EdgeInsets
    //     0x8ad6fc: ldr             x1, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x8ad700: StoreField: r3->field_3f = r1
    //     0x8ad700: stur            x1, [x3, #0x3f]
    // 0x8ad704: r2 = Instance_TabBarIndicatorSize
    //     0x8ad704: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9ad68] Obj!TabBarIndicatorSize@14512831
    //     0x8ad708: ldr             x2, [x2, #0xd68]
    // 0x8ad70c: StoreField: r3->field_57 = r2
    //     0x8ad70c: stur            x2, [x3, #0x57]
    // 0x8ad710: StoreField: r3->field_6f = r0
    //     0x8ad710: stur            x0, [x3, #0x6f]
    // 0x8ad714: ldur            x0, [fp, #-0x20]
    // 0x8ad718: StoreField: r3->field_7f = r0
    //     0x8ad718: stur            x0, [x3, #0x7f]
    // 0x8ad71c: StoreField: r3->field_8f = r1
    //     0x8ad71c: stur            x1, [x3, #0x8f]
    // 0x8ad720: r1 = Instance_Color
    //     0x8ad720: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b50] Obj!Color@145011c1
    //     0x8ad724: ldr             x1, [x1, #0xb50]
    // 0x8ad728: StoreField: r3->field_77 = r1
    //     0x8ad728: stur            x1, [x3, #0x77]
    // 0x8ad72c: StoreField: r3->field_87 = r0
    //     0x8ad72c: stur            x0, [x3, #0x87]
    // 0x8ad730: r0 = Instance_DragStartBehavior
    //     0x8ad730: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x8ad734: StoreField: r3->field_9f = r0
    //     0x8ad734: stur            x0, [x3, #0x9f]
    // 0x8ad738: ldur            x2, [fp, #-0x10]
    // 0x8ad73c: r1 = Function '<anonymous closure>':.
    //     0x8ad73c: add             x1, PP, #0xba, lsl #12  ; [pp+0xba308] AnonymousClosure: (0x8ad538), in [package:paybill_receipts/src/ui/list_page/receipt_home_page.dart] _ReceiptBaseState::_getTabViews (0x8ad304)
    //     0x8ad740: ldr             x1, [x1, #0x308]
    // 0x8ad744: r0 = AllocateClosure()
    //     0x8ad744: bl              #0x136e268  ; AllocateClosureStub
    // 0x8ad748: mov             x1, x0
    // 0x8ad74c: ldur            x0, [fp, #-8]
    // 0x8ad750: StoreField: r0->field_b7 = r1
    //     0x8ad750: stur            x1, [x0, #0xb7]
    // 0x8ad754: r1 = true
    //     0x8ad754: add             x1, NULL, #0x20  ; true
    // 0x8ad758: StoreField: r0->field_ff = r1
    //     0x8ad758: stur            x1, [x0, #0xff]
    // 0x8ad75c: r0 = ColoredBox()
    //     0x8ad75c: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0x8ad760: r1 = Instance_Color
    //     0x8ad760: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x8ad764: ldr             x1, [x1, #0xa70]
    // 0x8ad768: ArrayStore: r0[0] = r1  ; List_8
    //     0x8ad768: stur            x1, [x0, #0x17]
    // 0x8ad76c: ldur            x1, [fp, #-8]
    // 0x8ad770: StoreField: r0->field_f = r1
    //     0x8ad770: stur            x1, [x0, #0xf]
    // 0x8ad774: LeaveFrame
    //     0x8ad774: mov             SP, fp
    //     0x8ad778: ldp             fp, lr, [SP], #0x10
    // 0x8ad77c: ret
    //     0x8ad77c: ret             
    // 0x8ad780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ad780: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ad784: b               #0x8ad5bc
    // 0x8ad788: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ad788: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8ad78c: r9 = _tabController
    //     0x8ad78c: add             x9, PP, #0xba, lsl #12  ; [pp+0xba228] Field <_ReceiptBaseState@7491340300._tabController@7491340300>: late final (offset: 0x20)
    //     0x8ad790: ldr             x9, [x9, #0x228]
    // 0x8ad794: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ad794: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x8ad7a4, size: 0x138
    // 0x8ad7a4: EnterFrame
    //     0x8ad7a4: stp             fp, lr, [SP, #-0x10]!
    //     0x8ad7a8: mov             fp, SP
    // 0x8ad7ac: AllocStack(0x18)
    //     0x8ad7ac: sub             SP, SP, #0x18
    // 0x8ad7b0: SetupParameters(_CappReceiptHomeState this /* r1 => r0, fp-0x8 */)
    //     0x8ad7b0: mov             x0, x1
    //     0x8ad7b4: stur            x1, [fp, #-8]
    // 0x8ad7b8: CheckStackOverflow
    //     0x8ad7b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ad7bc: cmp             SP, x16
    //     0x8ad7c0: b.ls            #0x8ad8d4
    // 0x8ad7c4: mov             x1, x0
    // 0x8ad7c8: r0 = _getSplitView()
    //     0x8ad7c8: bl              #0x11e84f8  ; [package:paybill_receipts/src/ui/list_page/receipt_home_page.dart] _CappReceiptHomeState::_getSplitView
    // 0x8ad7cc: ldur            x1, [fp, #-8]
    // 0x8ad7d0: stur            x0, [fp, #-8]
    // 0x8ad7d4: r0 = _getReceiptBody()
    //     0x8ad7d4: bl              #0x11e8548  ; [package:paybill_receipts/src/ui/list_page/receipt_home_page.dart] _CappReceiptHomeState::_getReceiptBody
    // 0x8ad7d8: r1 = Null
    //     0x8ad7d8: mov             x1, NULL
    // 0x8ad7dc: r2 = 4
    //     0x8ad7dc: movz            x2, #0x4
    // 0x8ad7e0: stur            x0, [fp, #-0x10]
    // 0x8ad7e4: r0 = AllocateArray()
    //     0x8ad7e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8ad7e8: mov             x2, x0
    // 0x8ad7ec: ldur            x0, [fp, #-8]
    // 0x8ad7f0: stur            x2, [fp, #-0x18]
    // 0x8ad7f4: ArrayStore: r2[0] = r0  ; List_8
    //     0x8ad7f4: stur            x0, [x2, #0x17]
    // 0x8ad7f8: ldur            x0, [fp, #-0x10]
    // 0x8ad7fc: StoreField: r2->field_1f = r0
    //     0x8ad7fc: stur            x0, [x2, #0x1f]
    // 0x8ad800: r1 = <Widget>
    //     0x8ad800: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8ad804: r0 = AllocateGrowableArray()
    //     0x8ad804: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8ad808: mov             x1, x0
    // 0x8ad80c: ldur            x0, [fp, #-0x18]
    // 0x8ad810: stur            x1, [fp, #-8]
    // 0x8ad814: ArrayStore: r1[0] = r0  ; List_8
    //     0x8ad814: stur            x0, [x1, #0x17]
    // 0x8ad818: r0 = 4
    //     0x8ad818: movz            x0, #0x4
    // 0x8ad81c: StoreField: r1->field_f = r0
    //     0x8ad81c: stur            x0, [x1, #0xf]
    // 0x8ad820: r0 = Column()
    //     0x8ad820: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8ad824: mov             x1, x0
    // 0x8ad828: r0 = Instance_Axis
    //     0x8ad828: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8ad82c: stur            x1, [fp, #-0x10]
    // 0x8ad830: ArrayStore: r1[0] = r0  ; List_8
    //     0x8ad830: stur            x0, [x1, #0x17]
    // 0x8ad834: r0 = Instance_MainAxisAlignment
    //     0x8ad834: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8ad838: ldr             x0, [x0, #0x460]
    // 0x8ad83c: StoreField: r1->field_1f = r0
    //     0x8ad83c: stur            x0, [x1, #0x1f]
    // 0x8ad840: r0 = Instance_MainAxisSize
    //     0x8ad840: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8ad844: ldr             x0, [x0, #0xa28]
    // 0x8ad848: StoreField: r1->field_27 = r0
    //     0x8ad848: stur            x0, [x1, #0x27]
    // 0x8ad84c: r0 = Instance_CrossAxisAlignment
    //     0x8ad84c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8ad850: ldr             x0, [x0, #0xa50]
    // 0x8ad854: StoreField: r1->field_2f = r0
    //     0x8ad854: stur            x0, [x1, #0x2f]
    // 0x8ad858: r0 = Instance_VerticalDirection
    //     0x8ad858: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8ad85c: ldr             x0, [x0, #0x478]
    // 0x8ad860: StoreField: r1->field_3f = r0
    //     0x8ad860: stur            x0, [x1, #0x3f]
    // 0x8ad864: r0 = Instance_Clip
    //     0x8ad864: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8ad868: ldr             x0, [x0, #0x480]
    // 0x8ad86c: StoreField: r1->field_4f = r0
    //     0x8ad86c: stur            x0, [x1, #0x4f]
    // 0x8ad870: StoreField: r1->field_57 = rZR
    //     0x8ad870: stur            xzr, [x1, #0x57]
    // 0x8ad874: ldur            x0, [fp, #-8]
    // 0x8ad878: StoreField: r1->field_f = r0
    //     0x8ad878: stur            x0, [x1, #0xf]
    // 0x8ad87c: r0 = SafeArea()
    //     0x8ad87c: bl              #0x207cc8  ; AllocateSafeAreaStub -> SafeArea (size=0x48)
    // 0x8ad880: mov             x1, x0
    // 0x8ad884: r0 = true
    //     0x8ad884: add             x0, NULL, #0x20  ; true
    // 0x8ad888: stur            x1, [fp, #-8]
    // 0x8ad88c: StoreField: r1->field_f = r0
    //     0x8ad88c: stur            x0, [x1, #0xf]
    // 0x8ad890: ArrayStore: r1[0] = r0  ; List_8
    //     0x8ad890: stur            x0, [x1, #0x17]
    // 0x8ad894: StoreField: r1->field_1f = r0
    //     0x8ad894: stur            x0, [x1, #0x1f]
    // 0x8ad898: StoreField: r1->field_27 = r0
    //     0x8ad898: stur            x0, [x1, #0x27]
    // 0x8ad89c: r0 = Instance_EdgeInsets
    //     0x8ad89c: ldr             x0, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x8ad8a0: StoreField: r1->field_2f = r0
    //     0x8ad8a0: stur            x0, [x1, #0x2f]
    // 0x8ad8a4: r0 = false
    //     0x8ad8a4: add             x0, NULL, #0x30  ; false
    // 0x8ad8a8: StoreField: r1->field_37 = r0
    //     0x8ad8a8: stur            x0, [x1, #0x37]
    // 0x8ad8ac: ldur            x0, [fp, #-0x10]
    // 0x8ad8b0: StoreField: r1->field_3f = r0
    //     0x8ad8b0: stur            x0, [x1, #0x3f]
    // 0x8ad8b4: r0 = ColoredBox()
    //     0x8ad8b4: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0x8ad8b8: r1 = Instance_Color
    //     0x8ad8b8: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x8ad8bc: ArrayStore: r0[0] = r1  ; List_8
    //     0x8ad8bc: stur            x1, [x0, #0x17]
    // 0x8ad8c0: ldur            x1, [fp, #-8]
    // 0x8ad8c4: StoreField: r0->field_f = r1
    //     0x8ad8c4: stur            x1, [x0, #0xf]
    // 0x8ad8c8: LeaveFrame
    //     0x8ad8c8: mov             SP, fp
    //     0x8ad8cc: ldp             fp, lr, [SP], #0x10
    // 0x8ad8d0: ret
    //     0x8ad8d0: ret             
    // 0x8ad8d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ad8d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ad8d8: b               #0x8ad7c4
  }
  _ initState(/* No info */) {
    // ** addr: 0xb7fc5c, size: 0xd8
    // 0xb7fc5c: EnterFrame
    //     0xb7fc5c: stp             fp, lr, [SP, #-0x10]!
    //     0xb7fc60: mov             fp, SP
    // 0xb7fc64: AllocStack(0x18)
    //     0xb7fc64: sub             SP, SP, #0x18
    // 0xb7fc68: SetupParameters(_CappReceiptHomeState this /* r1 => r3, fp-0x8 */)
    //     0xb7fc68: mov             x3, x1
    //     0xb7fc6c: stur            x1, [fp, #-8]
    // 0xb7fc70: CheckStackOverflow
    //     0xb7fc70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7fc74: cmp             SP, x16
    //     0xb7fc78: b.ls            #0xb7fd28
    // 0xb7fc7c: LoadField: r0 = r3->field_f
    //     0xb7fc7c: ldur            x0, [x3, #0xf]
    // 0xb7fc80: cmp             x0, NULL
    // 0xb7fc84: b.eq            #0xb7fd30
    // 0xb7fc88: LoadField: r1 = r0->field_f
    //     0xb7fc88: ldur            x1, [x0, #0xf]
    // 0xb7fc8c: LoadField: r0 = r1->field_6f
    //     0xb7fc8c: ldur            x0, [x1, #0x6f]
    // 0xb7fc90: tbz             w0, #4, #0xb7fd00
    // 0xb7fc94: r0 = TabController()
    //     0xb7fc94: bl              #0x949d98  ; AllocateTabControllerStub -> TabController (size=0x58)
    // 0xb7fc98: mov             x1, x0
    // 0xb7fc9c: ldur            x3, [fp, #-8]
    // 0xb7fca0: r2 = 2
    //     0xb7fca0: movz            x2, #0x2
    // 0xb7fca4: stur            x0, [fp, #-0x10]
    // 0xb7fca8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb7fca8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb7fcac: r0 = TabController()
    //     0xb7fcac: bl              #0x9dafdc  ; [package:flutter/src/material/tab_controller.dart] TabController::TabController
    // 0xb7fcb0: ldur            x2, [fp, #-8]
    // 0xb7fcb4: r1 = Function '_onTabChange@7491340300':.
    //     0xb7fcb4: add             x1, PP, #0xba, lsl #12  ; [pp+0xba220] AnonymousClosure: (0xb7fd78), in [package:paybill_receipts/src/ui/list_page/receipt_home_page.dart] _ReceiptBaseState::_onTabChange (0xb7fdac)
    //     0xb7fcb8: ldr             x1, [x1, #0x220]
    // 0xb7fcbc: r0 = AllocateClosure()
    //     0xb7fcbc: bl              #0x136e268  ; AllocateClosureStub
    // 0xb7fcc0: ldur            x1, [fp, #-0x10]
    // 0xb7fcc4: mov             x2, x0
    // 0xb7fcc8: r0 = addListener()
    //     0xb7fcc8: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xb7fccc: ldur            x1, [fp, #-8]
    // 0xb7fcd0: LoadField: r0 = r1->field_1f
    //     0xb7fcd0: ldur            x0, [x1, #0x1f]
    // 0xb7fcd4: r16 = Sentinel
    //     0xb7fcd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7fcd8: cmp             x0, x16
    // 0xb7fcdc: b.ne            #0xb7fd14
    // 0xb7fce0: ldur            x0, [fp, #-0x10]
    // 0xb7fce4: stur            x0, [x1, #0x1f]
    // 0xb7fce8: ldurb           w16, [x1, #-1]
    // 0xb7fcec: ldurb           w17, [x0, #-1]
    // 0xb7fcf0: and             x16, x17, x16, lsr #2
    // 0xb7fcf4: tst             x16, HEAP, lsr #32
    // 0xb7fcf8: b.eq            #0xb7fd00
    // 0xb7fcfc: r0 = WriteBarrierWrappers()
    //     0xb7fcfc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb7fd00: r0 = onReceiptListScreen()
    //     0xb7fd00: bl              #0xb7fd34  ; [package:paybill_receipts/src/config/receipt_event_stream_utils.dart] ReceiptEventStreamUtils::onReceiptListScreen
    // 0xb7fd04: r0 = Null
    //     0xb7fd04: mov             x0, NULL
    // 0xb7fd08: LeaveFrame
    //     0xb7fd08: mov             SP, fp
    //     0xb7fd0c: ldp             fp, lr, [SP], #0x10
    // 0xb7fd10: ret
    //     0xb7fd10: ret             
    // 0xb7fd14: r16 = "_tabController@7491340300"
    //     0xb7fd14: add             x16, PP, #0xba, lsl #12  ; [pp+0xba318] "_tabController@7491340300"
    //     0xb7fd18: ldr             x16, [x16, #0x318]
    // 0xb7fd1c: str             x16, [SP]
    // 0xb7fd20: r0 = _throwFieldAlreadyInitialized()
    //     0xb7fd20: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb7fd24: brk             #0
    // 0xb7fd28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7fd28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7fd2c: b               #0xb7fc7c
    // 0xb7fd30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7fd30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getSplitView(/* No info */) {
    // ** addr: 0x11e84f8, size: 0x50
    // 0x11e84f8: EnterFrame
    //     0x11e84f8: stp             fp, lr, [SP, #-0x10]!
    //     0x11e84fc: mov             fp, SP
    // 0x11e8500: CheckStackOverflow
    //     0x11e8500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e8504: cmp             SP, x16
    //     0x11e8508: b.ls            #0x11e853c
    // 0x11e850c: LoadField: r0 = r1->field_f
    //     0x11e850c: ldur            x0, [x1, #0xf]
    // 0x11e8510: cmp             x0, NULL
    // 0x11e8514: b.eq            #0x11e8544
    // 0x11e8518: LoadField: r2 = r0->field_f
    //     0x11e8518: ldur            x2, [x0, #0xf]
    // 0x11e851c: LoadField: r0 = r2->field_6f
    //     0x11e851c: ldur            x0, [x2, #0x6f]
    // 0x11e8520: tbnz            w0, #4, #0x11e852c
    // 0x11e8524: r0 = Instance_SizedBox
    //     0x11e8524: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x11e8528: b               #0x11e8530
    // 0x11e852c: r0 = _getTabViews()
    //     0x11e852c: bl              #0x8ad5a0  ; [package:paybill_receipts/src/ui/list_page/receipt_home_page.dart] _CappReceiptHomeState::_getTabViews
    // 0x11e8530: LeaveFrame
    //     0x11e8530: mov             SP, fp
    //     0x11e8534: ldp             fp, lr, [SP], #0x10
    // 0x11e8538: ret
    //     0x11e8538: ret             
    // 0x11e853c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e853c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e8540: b               #0x11e850c
    // 0x11e8544: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e8544: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getReceiptBody(/* No info */) {
    // ** addr: 0x11e8548, size: 0xa4
    // 0x11e8548: EnterFrame
    //     0x11e8548: stp             fp, lr, [SP, #-0x10]!
    //     0x11e854c: mov             fp, SP
    // 0x11e8550: AllocStack(0x8)
    //     0x11e8550: sub             SP, SP, #8
    // 0x11e8554: CheckStackOverflow
    //     0x11e8554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e8558: cmp             SP, x16
    //     0x11e855c: b.ls            #0x11e85d4
    // 0x11e8560: LoadField: r0 = r1->field_f
    //     0x11e8560: ldur            x0, [x1, #0xf]
    // 0x11e8564: cmp             x0, NULL
    // 0x11e8568: b.eq            #0x11e85dc
    // 0x11e856c: LoadField: r2 = r0->field_f
    //     0x11e856c: ldur            x2, [x0, #0xf]
    // 0x11e8570: LoadField: r0 = r2->field_6f
    //     0x11e8570: ldur            x0, [x2, #0x6f]
    // 0x11e8574: tbnz            w0, #4, #0x11e85b4
    // 0x11e8578: r0 = _getReceiptList()
    //     0x11e8578: bl              #0x8ad0f4  ; [package:paybill_receipts/src/ui/list_page/receipt_home_page.dart] _CappReceiptHomeState::_getReceiptList
    // 0x11e857c: r1 = <FlexParentData>
    //     0x11e857c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x11e8580: ldr             x1, [x1, #0x498]
    // 0x11e8584: stur            x0, [fp, #-8]
    // 0x11e8588: r0 = Expanded()
    //     0x11e8588: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x11e858c: mov             x1, x0
    // 0x11e8590: r0 = 1
    //     0x11e8590: movz            x0, #0x1
    // 0x11e8594: StoreField: r1->field_1f = r0
    //     0x11e8594: stur            x0, [x1, #0x1f]
    // 0x11e8598: r0 = Instance_FlexFit
    //     0x11e8598: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x11e859c: ldr             x0, [x0, #0xe78]
    // 0x11e85a0: StoreField: r1->field_27 = r0
    //     0x11e85a0: stur            x0, [x1, #0x27]
    // 0x11e85a4: ldur            x0, [fp, #-8]
    // 0x11e85a8: StoreField: r1->field_f = r0
    //     0x11e85a8: stur            x0, [x1, #0xf]
    // 0x11e85ac: mov             x0, x1
    // 0x11e85b0: b               #0x11e85c8
    // 0x11e85b4: LoadField: r2 = r1->field_1f
    //     0x11e85b4: ldur            x2, [x1, #0x1f]
    // 0x11e85b8: r16 = Sentinel
    //     0x11e85b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11e85bc: cmp             x2, x16
    // 0x11e85c0: b.eq            #0x11e85e0
    // 0x11e85c4: r0 = _getTabBody()
    //     0x11e85c4: bl              #0x8accd0  ; [package:paybill_receipts/src/ui/list_page/receipt_home_page.dart] _CappReceiptHomeState::_getTabBody
    // 0x11e85c8: LeaveFrame
    //     0x11e85c8: mov             SP, fp
    //     0x11e85cc: ldp             fp, lr, [SP], #0x10
    // 0x11e85d0: ret
    //     0x11e85d0: ret             
    // 0x11e85d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e85d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e85d8: b               #0x11e8560
    // 0x11e85dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e85dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11e85e0: r9 = _tabController
    //     0x11e85e0: add             x9, PP, #0xba, lsl #12  ; [pp+0xba228] Field <_ReceiptBaseState@7491340300._tabController@7491340300>: late final (offset: 0x20)
    //     0x11e85e4: ldr             x9, [x9, #0x228]
    // 0x11e85e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11e85e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5415, size: 0x30, field offset: 0x30
class _MerchantReceiptHomeState extends _ReceiptBaseState<dynamic> {

  _ _getTabBody(/* No info */) {
    // ** addr: 0x8ac888, size: 0x344
    // 0x8ac888: EnterFrame
    //     0x8ac888: stp             fp, lr, [SP, #-0x10]!
    //     0x8ac88c: mov             fp, SP
    // 0x8ac890: AllocStack(0x40)
    //     0x8ac890: sub             SP, SP, #0x40
    // 0x8ac894: SetupParameters(_MerchantReceiptHomeState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8ac894: stur            x1, [fp, #-8]
    //     0x8ac898: stur            x2, [fp, #-0x10]
    // 0x8ac89c: CheckStackOverflow
    //     0x8ac89c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ac8a0: cmp             SP, x16
    //     0x8ac8a4: b.ls            #0x8acbc0
    // 0x8ac8a8: r0 = Radius()
    //     0x8ac8a8: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x8ac8ac: d0 = 20.000000
    //     0x8ac8ac: fmov            d0, #20.00000000
    // 0x8ac8b0: stur            x0, [fp, #-0x18]
    // 0x8ac8b4: StoreField: r0->field_7 = d0
    //     0x8ac8b4: stur            d0, [x0, #7]
    // 0x8ac8b8: StoreField: r0->field_f = d0
    //     0x8ac8b8: stur            d0, [x0, #0xf]
    // 0x8ac8bc: r0 = BorderRadius()
    //     0x8ac8bc: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x8ac8c0: mov             x1, x0
    // 0x8ac8c4: ldur            x0, [fp, #-0x18]
    // 0x8ac8c8: stur            x1, [fp, #-0x20]
    // 0x8ac8cc: StoreField: r1->field_7 = r0
    //     0x8ac8cc: stur            x0, [x1, #7]
    // 0x8ac8d0: StoreField: r1->field_f = r0
    //     0x8ac8d0: stur            x0, [x1, #0xf]
    // 0x8ac8d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8ac8d4: stur            x0, [x1, #0x17]
    // 0x8ac8d8: StoreField: r1->field_1f = r0
    //     0x8ac8d8: stur            x0, [x1, #0x1f]
    // 0x8ac8dc: r0 = OutlineInputBorder()
    //     0x8ac8dc: bl              #0x39d4fc  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x20)
    // 0x8ac8e0: mov             x1, x0
    // 0x8ac8e4: ldur            x0, [fp, #-0x20]
    // 0x8ac8e8: stur            x1, [fp, #-0x18]
    // 0x8ac8ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x8ac8ec: stur            x0, [x1, #0x17]
    // 0x8ac8f0: d0 = 4.000000
    //     0x8ac8f0: fmov            d0, #4.00000000
    // 0x8ac8f4: StoreField: r1->field_f = d0
    //     0x8ac8f4: stur            d0, [x1, #0xf]
    // 0x8ac8f8: r0 = Instance_BorderSide
    //     0x8ac8f8: add             x0, PP, #0xba, lsl #12  ; [pp+0xba2b8] Obj!BorderSide@144711b1
    //     0x8ac8fc: ldr             x0, [x0, #0x2b8]
    // 0x8ac900: StoreField: r1->field_7 = r0
    //     0x8ac900: stur            x0, [x1, #7]
    // 0x8ac904: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8ac908: ldr             x0, [x0, #0x21c0]
    // 0x8ac90c: r16 = Sentinel
    //     0x8ac90c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ac910: cmp             x0, x16
    // 0x8ac914: b.ne            #0x8ac924
    // 0x8ac918: r2 = light14brownGrey
    //     0x8ac918: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bb48] Field <TextStyles.light14brownGrey>: static late final (offset: 0x21c0)
    //     0x8ac91c: ldr             x2, [x2, #0xb48]
    // 0x8ac920: r0 = InitLateFinalStaticField()
    //     0x8ac920: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8ac924: stur            x0, [fp, #-0x20]
    // 0x8ac928: r0 = receiptTranslations()
    //     0x8ac928: bl              #0x8ac80c  ; [package:paybill_receipts/src/localization/localization.dart] ::receiptTranslations
    // 0x8ac92c: mov             x1, x0
    // 0x8ac930: r2 = "cappSearchHint"
    //     0x8ac930: add             x2, PP, #0x59, lsl #12  ; [pp+0x59da0] "cappSearchHint"
    //     0x8ac934: ldr             x2, [x2, #0xda0]
    // 0x8ac938: r0 = text()
    //     0x8ac938: bl              #0x8ac758  ; [package:paybill_receipts/src/localization/localization.dart] Localization::text
    // 0x8ac93c: stur            x0, [fp, #-0x28]
    // 0x8ac940: r0 = InputDecoration()
    //     0x8ac940: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0x8ac944: mov             x3, x0
    // 0x8ac948: ldur            x0, [fp, #-0x28]
    // 0x8ac94c: stur            x3, [fp, #-0x30]
    // 0x8ac950: StoreField: r3->field_57 = r0
    //     0x8ac950: stur            x0, [x3, #0x57]
    // 0x8ac954: ldur            x0, [fp, #-0x20]
    // 0x8ac958: StoreField: r3->field_67 = r0
    //     0x8ac958: stur            x0, [x3, #0x67]
    // 0x8ac95c: r0 = true
    //     0x8ac95c: add             x0, NULL, #0x20  ; true
    // 0x8ac960: StoreField: r3->field_87 = r0
    //     0x8ac960: stur            x0, [x3, #0x87]
    // 0x8ac964: StoreField: r3->field_8f = r0
    //     0x8ac964: stur            x0, [x3, #0x8f]
    // 0x8ac968: ldur            x1, [fp, #-0x18]
    // 0x8ac96c: r17 = 415
    //     0x8ac96c: movz            x17, #0x19f
    // 0x8ac970: str             x1, [x3, x17]
    // 0x8ac974: r17 = 423
    //     0x8ac974: movz            x17, #0x1a7
    // 0x8ac978: str             x0, [x3, x17]
    // 0x8ac97c: r16 = 1.000000
    //     0x8ac97c: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x8ac980: str             x16, [SP]
    // 0x8ac984: r1 = Null
    //     0x8ac984: mov             x1, NULL
    // 0x8ac988: r2 = Instance_Color
    //     0x8ac988: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0x8ac98c: ldr             x2, [x2, #0x710]
    // 0x8ac990: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x8ac990: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x8ac994: ldr             x4, [x4, #0xa78]
    // 0x8ac998: r0 = Border.all()
    //     0x8ac998: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x8ac99c: stur            x0, [fp, #-0x18]
    // 0x8ac9a0: r0 = BoxDecoration()
    //     0x8ac9a0: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x8ac9a4: mov             x1, x0
    // 0x8ac9a8: ldur            x0, [fp, #-0x18]
    // 0x8ac9ac: stur            x1, [fp, #-0x20]
    // 0x8ac9b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8ac9b0: stur            x0, [x1, #0x17]
    // 0x8ac9b4: r0 = Instance_BorderRadius
    //     0x8ac9b4: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0b00] Obj!BorderRadius@14454e11
    //     0x8ac9b8: ldr             x0, [x0, #0xb00]
    // 0x8ac9bc: StoreField: r1->field_1f = r0
    //     0x8ac9bc: stur            x0, [x1, #0x1f]
    // 0x8ac9c0: r0 = Instance_BoxShape
    //     0x8ac9c0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x8ac9c4: ldr             x0, [x0, #0xe08]
    // 0x8ac9c8: StoreField: r1->field_3f = r0
    //     0x8ac9c8: stur            x0, [x1, #0x3f]
    // 0x8ac9cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8ac9d0: ldr             x0, [x0, #0x2180]
    // 0x8ac9d4: r16 = Sentinel
    //     0x8ac9d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ac9d8: cmp             x0, x16
    // 0x8ac9dc: b.ne            #0x8ac9ec
    // 0x8ac9e0: r2 = regular14white
    //     0x8ac9e0: add             x2, PP, #0x51, lsl #12  ; [pp+0x514a8] Field <TextStyles.regular14white>: static late final (offset: 0x2180)
    //     0x8ac9e4: ldr             x2, [x2, #0x4a8]
    // 0x8ac9e8: r0 = InitLateFinalStaticField()
    //     0x8ac9e8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8ac9ec: stur            x0, [fp, #-0x18]
    // 0x8ac9f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8ac9f4: ldr             x0, [x0, #0x2178]
    // 0x8ac9f8: r16 = Sentinel
    //     0x8ac9f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ac9fc: cmp             x0, x16
    // 0x8aca00: b.ne            #0x8aca10
    // 0x8aca04: r2 = regular14brownGrey
    //     0x8aca04: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b730] Field <TextStyles.regular14brownGrey>: static late final (offset: 0x2178)
    //     0x8aca08: ldr             x2, [x2, #0x730]
    // 0x8aca0c: r0 = InitLateFinalStaticField()
    //     0x8aca0c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8aca10: stur            x0, [fp, #-0x28]
    // 0x8aca14: r0 = SearchAssetEntity()
    //     0x8aca14: bl              #0x8ac74c  ; AllocateSearchAssetEntityStub -> SearchAssetEntity (size=0x68)
    // 0x8aca18: mov             x1, x0
    // 0x8aca1c: r0 = "cappRecEmpty"
    //     0x8aca1c: add             x0, PP, #0x59, lsl #12  ; [pp+0x59dc8] "cappRecEmpty"
    //     0x8aca20: ldr             x0, [x0, #0xdc8]
    // 0x8aca24: stur            x1, [fp, #-0x38]
    // 0x8aca28: StoreField: r1->field_1f = r0
    //     0x8aca28: stur            x0, [x1, #0x1f]
    // 0x8aca2c: ldur            x0, [fp, #-0x30]
    // 0x8aca30: StoreField: r1->field_57 = r0
    //     0x8aca30: stur            x0, [x1, #0x57]
    // 0x8aca34: r0 = Instance_Color
    //     0x8aca34: ldr             x0, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x8aca38: StoreField: r1->field_37 = r0
    //     0x8aca38: stur            x0, [x1, #0x37]
    // 0x8aca3c: ldur            x0, [fp, #-0x18]
    // 0x8aca40: StoreField: r1->field_47 = r0
    //     0x8aca40: stur            x0, [x1, #0x47]
    // 0x8aca44: ldur            x0, [fp, #-0x28]
    // 0x8aca48: StoreField: r1->field_4f = r0
    //     0x8aca48: stur            x0, [x1, #0x4f]
    // 0x8aca4c: r0 = ""
    //     0x8aca4c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8aca50: StoreField: r1->field_27 = r0
    //     0x8aca50: stur            x0, [x1, #0x27]
    // 0x8aca54: ldur            x2, [fp, #-0x20]
    // 0x8aca58: StoreField: r1->field_5f = r2
    //     0x8aca58: stur            x2, [x1, #0x5f]
    // 0x8aca5c: r2 = false
    //     0x8aca5c: add             x2, NULL, #0x30  ; false
    // 0x8aca60: StoreField: r1->field_2f = r2
    //     0x8aca60: stur            x2, [x1, #0x2f]
    // 0x8aca64: r2 = Instance_MaterialColor
    //     0x8aca64: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa98] Obj!MaterialColor@14504671
    //     0x8aca68: ldr             x2, [x2, #0xa98]
    // 0x8aca6c: StoreField: r1->field_3f = r2
    //     0x8aca6c: stur            x2, [x1, #0x3f]
    // 0x8aca70: StoreField: r1->field_7 = r0
    //     0x8aca70: stur            x0, [x1, #7]
    // 0x8aca74: r0 = "assets/merchant_search.svg"
    //     0x8aca74: add             x0, PP, #0xba, lsl #12  ; [pp+0xba2c0] "assets/merchant_search.svg"
    //     0x8aca78: ldr             x0, [x0, #0x2c0]
    // 0x8aca7c: StoreField: r1->field_f = r0
    //     0x8aca7c: stur            x0, [x1, #0xf]
    // 0x8aca80: d0 = 24.000000
    //     0x8aca80: fmov            d0, #24.00000000
    // 0x8aca84: ArrayStore: r1[0] = d0  ; List_8
    //     0x8aca84: stur            d0, [x1, #0x17]
    // 0x8aca88: r0 = receiptTranslations()
    //     0x8aca88: bl              #0x8ac80c  ; [package:paybill_receipts/src/localization/localization.dart] ::receiptTranslations
    // 0x8aca8c: mov             x1, x0
    // 0x8aca90: r2 = "cappSearchHint"
    //     0x8aca90: add             x2, PP, #0x59, lsl #12  ; [pp+0x59da0] "cappSearchHint"
    //     0x8aca94: ldr             x2, [x2, #0xda0]
    // 0x8aca98: r0 = text()
    //     0x8aca98: bl              #0x8ac758  ; [package:paybill_receipts/src/localization/localization.dart] Localization::text
    // 0x8aca9c: r16 = 1.000000
    //     0x8aca9c: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x8acaa0: str             x16, [SP]
    // 0x8acaa4: r1 = Null
    //     0x8acaa4: mov             x1, NULL
    // 0x8acaa8: r2 = Instance_Color
    //     0x8acaa8: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0x8acaac: ldr             x2, [x2, #0x710]
    // 0x8acab0: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x8acab0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x8acab4: ldr             x4, [x4, #0xa78]
    // 0x8acab8: r0 = Border.all()
    //     0x8acab8: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x8acabc: ldur            x1, [fp, #-8]
    // 0x8acac0: r0 = _getSummaryTheme()
    //     0x8acac0: bl              #0x8acbcc  ; [package:paybill_receipts/src/ui/list_page/receipt_home_page.dart] _MerchantReceiptHomeState::_getSummaryTheme
    // 0x8acac4: mov             x1, x0
    // 0x8acac8: ldur            x0, [fp, #-8]
    // 0x8acacc: stur            x1, [fp, #-0x20]
    // 0x8acad0: LoadField: r2 = r0->field_f
    //     0x8acad0: ldur            x2, [x0, #0xf]
    // 0x8acad4: cmp             x2, NULL
    // 0x8acad8: b.eq            #0x8acbc8
    // 0x8acadc: LoadField: r0 = r2->field_f
    //     0x8acadc: ldur            x0, [x2, #0xf]
    // 0x8acae0: stur            x0, [fp, #-0x18]
    // 0x8acae4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x8acae4: ldur            x3, [x2, #0x17]
    // 0x8acae8: stur            x3, [fp, #-8]
    // 0x8acaec: r0 = ReceiptListView()
    //     0x8acaec: bl              #0x8ac4d4  ; AllocateReceiptListViewStub -> ReceiptListView (size=0x30)
    // 0x8acaf0: mov             x3, x0
    // 0x8acaf4: ldur            x0, [fp, #-0x38]
    // 0x8acaf8: stur            x3, [fp, #-0x28]
    // 0x8acafc: ArrayStore: r3[0] = r0  ; List_8
    //     0x8acafc: stur            x0, [x3, #0x17]
    // 0x8acb00: ldur            x0, [fp, #-0x20]
    // 0x8acb04: StoreField: r3->field_1f = r0
    //     0x8acb04: stur            x0, [x3, #0x1f]
    // 0x8acb08: ldur            x0, [fp, #-0x18]
    // 0x8acb0c: StoreField: r3->field_27 = r0
    //     0x8acb0c: stur            x0, [x3, #0x27]
    // 0x8acb10: ldur            x0, [fp, #-8]
    // 0x8acb14: StoreField: r3->field_f = r0
    //     0x8acb14: stur            x0, [x3, #0xf]
    // 0x8acb18: r1 = Null
    //     0x8acb18: mov             x1, NULL
    // 0x8acb1c: r2 = 2
    //     0x8acb1c: movz            x2, #0x2
    // 0x8acb20: r0 = AllocateArray()
    //     0x8acb20: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8acb24: mov             x2, x0
    // 0x8acb28: ldur            x0, [fp, #-0x28]
    // 0x8acb2c: stur            x2, [fp, #-8]
    // 0x8acb30: ArrayStore: r2[0] = r0  ; List_8
    //     0x8acb30: stur            x0, [x2, #0x17]
    // 0x8acb34: r1 = <Widget>
    //     0x8acb34: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8acb38: r0 = AllocateGrowableArray()
    //     0x8acb38: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8acb3c: mov             x1, x0
    // 0x8acb40: ldur            x0, [fp, #-8]
    // 0x8acb44: stur            x1, [fp, #-0x18]
    // 0x8acb48: ArrayStore: r1[0] = r0  ; List_8
    //     0x8acb48: stur            x0, [x1, #0x17]
    // 0x8acb4c: r0 = 2
    //     0x8acb4c: movz            x0, #0x2
    // 0x8acb50: StoreField: r1->field_f = r0
    //     0x8acb50: stur            x0, [x1, #0xf]
    // 0x8acb54: r0 = TabBarView()
    //     0x8acb54: bl              #0x4cad24  ; AllocateTabBarViewStub -> TabBarView (size=0x40)
    // 0x8acb58: mov             x2, x0
    // 0x8acb5c: ldur            x0, [fp, #-0x18]
    // 0x8acb60: stur            x2, [fp, #-8]
    // 0x8acb64: ArrayStore: r2[0] = r0  ; List_8
    //     0x8acb64: stur            x0, [x2, #0x17]
    // 0x8acb68: ldur            x0, [fp, #-0x10]
    // 0x8acb6c: StoreField: r2->field_f = r0
    //     0x8acb6c: stur            x0, [x2, #0xf]
    // 0x8acb70: r0 = Instance_DragStartBehavior
    //     0x8acb70: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x8acb74: StoreField: r2->field_27 = r0
    //     0x8acb74: stur            x0, [x2, #0x27]
    // 0x8acb78: d0 = 1.000000
    //     0x8acb78: fmov            d0, #1.00000000
    // 0x8acb7c: StoreField: r2->field_2f = d0
    //     0x8acb7c: stur            d0, [x2, #0x2f]
    // 0x8acb80: r0 = Instance_Clip
    //     0x8acb80: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x8acb84: ldr             x0, [x0, #0x488]
    // 0x8acb88: StoreField: r2->field_37 = r0
    //     0x8acb88: stur            x0, [x2, #0x37]
    // 0x8acb8c: r1 = <FlexParentData>
    //     0x8acb8c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8acb90: ldr             x1, [x1, #0x498]
    // 0x8acb94: r0 = Expanded()
    //     0x8acb94: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8acb98: r1 = 1
    //     0x8acb98: movz            x1, #0x1
    // 0x8acb9c: StoreField: r0->field_1f = r1
    //     0x8acb9c: stur            x1, [x0, #0x1f]
    // 0x8acba0: r1 = Instance_FlexFit
    //     0x8acba0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8acba4: ldr             x1, [x1, #0xe78]
    // 0x8acba8: StoreField: r0->field_27 = r1
    //     0x8acba8: stur            x1, [x0, #0x27]
    // 0x8acbac: ldur            x1, [fp, #-8]
    // 0x8acbb0: StoreField: r0->field_f = r1
    //     0x8acbb0: stur            x1, [x0, #0xf]
    // 0x8acbb4: LeaveFrame
    //     0x8acbb4: mov             SP, fp
    //     0x8acbb8: ldp             fp, lr, [SP], #0x10
    // 0x8acbbc: ret
    //     0x8acbbc: ret             
    // 0x8acbc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8acbc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8acbc4: b               #0x8ac8a8
    // 0x8acbc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8acbc8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getSummaryTheme(/* No info */) {
    // ** addr: 0x8acbcc, size: 0x34
    // 0x8acbcc: EnterFrame
    //     0x8acbcc: stp             fp, lr, [SP, #-0x10]!
    //     0x8acbd0: mov             fp, SP
    // 0x8acbd4: CheckStackOverflow
    //     0x8acbd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8acbd8: cmp             SP, x16
    //     0x8acbdc: b.ls            #0x8acbf8
    // 0x8acbe0: r0 = _getSummaryTheme()
    //     0x8acbe0: bl              #0x8ac508  ; [package:paybill_receipts/src/ui/list_page/receipt_home_page.dart] _ReceiptBaseState::_getSummaryTheme
    // 0x8acbe4: mov             x1, x0
    // 0x8acbe8: r0 = copyMerchant()
    //     0x8acbe8: bl              #0x8acc00  ; [package:paybill_receipts/src/ui/widgets/receipt_theme_info.dart] ReceiptThemeInfo::copyMerchant
    // 0x8acbec: LeaveFrame
    //     0x8acbec: mov             SP, fp
    //     0x8acbf0: ldp             fp, lr, [SP], #0x10
    // 0x8acbf4: ret
    //     0x8acbf4: ret             
    // 0x8acbf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8acbf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8acbfc: b               #0x8acbe0
  }
}

// class id: 5416, size: 0x40, field offset: 0x30
//   transformed mixin,
abstract class __AgentReceiptHomeState&_ReceiptBaseState&SingleTickerProviderStateMixin extends _ReceiptBaseState<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {
}

// class id: 5417, size: 0x40, field offset: 0x40
class _AgentReceiptHomeState extends __AgentReceiptHomeState&_ReceiptBaseState&SingleTickerProviderStateMixin {

  _ _getTabBody(/* No info */) {
    // ** addr: 0x8abccc, size: 0x5e4
    // 0x8abccc: EnterFrame
    //     0x8abccc: stp             fp, lr, [SP, #-0x10]!
    //     0x8abcd0: mov             fp, SP
    // 0x8abcd4: AllocStack(0x58)
    //     0x8abcd4: sub             SP, SP, #0x58
    // 0x8abcd8: SetupParameters(_AgentReceiptHomeState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8abcd8: stur            x1, [fp, #-8]
    //     0x8abcdc: stur            x2, [fp, #-0x10]
    // 0x8abce0: CheckStackOverflow
    //     0x8abce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8abce4: cmp             SP, x16
    //     0x8abce8: b.ls            #0x8ac29c
    // 0x8abcec: r0 = Radius()
    //     0x8abcec: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x8abcf0: d0 = 20.000000
    //     0x8abcf0: fmov            d0, #20.00000000
    // 0x8abcf4: stur            x0, [fp, #-0x18]
    // 0x8abcf8: StoreField: r0->field_7 = d0
    //     0x8abcf8: stur            d0, [x0, #7]
    // 0x8abcfc: StoreField: r0->field_f = d0
    //     0x8abcfc: stur            d0, [x0, #0xf]
    // 0x8abd00: r0 = BorderRadius()
    //     0x8abd00: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x8abd04: mov             x1, x0
    // 0x8abd08: ldur            x0, [fp, #-0x18]
    // 0x8abd0c: stur            x1, [fp, #-0x20]
    // 0x8abd10: StoreField: r1->field_7 = r0
    //     0x8abd10: stur            x0, [x1, #7]
    // 0x8abd14: StoreField: r1->field_f = r0
    //     0x8abd14: stur            x0, [x1, #0xf]
    // 0x8abd18: ArrayStore: r1[0] = r0  ; List_8
    //     0x8abd18: stur            x0, [x1, #0x17]
    // 0x8abd1c: StoreField: r1->field_1f = r0
    //     0x8abd1c: stur            x0, [x1, #0x1f]
    // 0x8abd20: r0 = OutlineInputBorder()
    //     0x8abd20: bl              #0x39d4fc  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x20)
    // 0x8abd24: mov             x1, x0
    // 0x8abd28: ldur            x0, [fp, #-0x20]
    // 0x8abd2c: stur            x1, [fp, #-0x18]
    // 0x8abd30: ArrayStore: r1[0] = r0  ; List_8
    //     0x8abd30: stur            x0, [x1, #0x17]
    // 0x8abd34: d0 = 4.000000
    //     0x8abd34: fmov            d0, #4.00000000
    // 0x8abd38: StoreField: r1->field_f = d0
    //     0x8abd38: stur            d0, [x1, #0xf]
    // 0x8abd3c: r0 = Instance_BorderSide
    //     0x8abd3c: add             x0, PP, #0xba, lsl #12  ; [pp+0xba238] Obj!BorderSide@14471181
    //     0x8abd40: ldr             x0, [x0, #0x238]
    // 0x8abd44: StoreField: r1->field_7 = r0
    //     0x8abd44: stur            x0, [x1, #7]
    // 0x8abd48: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8abd4c: ldr             x0, [x0, #0x20d8]
    // 0x8abd50: r16 = Sentinel
    //     0x8abd50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8abd54: cmp             x0, x16
    // 0x8abd58: b.ne            #0x8abd68
    // 0x8abd5c: r2 = light14
    //     0x8abd5c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d350] Field <TextStyles.light14>: static late final (offset: 0x20d8)
    //     0x8abd60: ldr             x2, [x2, #0x350]
    // 0x8abd64: r0 = InitLateFinalStaticField()
    //     0x8abd64: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8abd68: stur            x0, [fp, #-0x20]
    // 0x8abd6c: r16 = Instance_Color
    //     0x8abd6c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0x8abd70: ldr             x16, [x16, #0x608]
    // 0x8abd74: str             x16, [SP]
    // 0x8abd78: mov             x1, x0
    // 0x8abd7c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x8abd7c: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x8abd80: ldr             x4, [x4, #0xac8]
    // 0x8abd84: r0 = copyWith()
    //     0x8abd84: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x8abd88: stur            x0, [fp, #-0x28]
    // 0x8abd8c: r0 = receiptTranslations()
    //     0x8abd8c: bl              #0x8ac80c  ; [package:paybill_receipts/src/localization/localization.dart] ::receiptTranslations
    // 0x8abd90: mov             x1, x0
    // 0x8abd94: r2 = "agentSearchHint"
    //     0x8abd94: add             x2, PP, #0x59, lsl #12  ; [pp+0x59da8] "agentSearchHint"
    //     0x8abd98: ldr             x2, [x2, #0xda8]
    // 0x8abd9c: r0 = text()
    //     0x8abd9c: bl              #0x8ac758  ; [package:paybill_receipts/src/localization/localization.dart] Localization::text
    // 0x8abda0: stur            x0, [fp, #-0x30]
    // 0x8abda4: r0 = InputDecoration()
    //     0x8abda4: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0x8abda8: mov             x3, x0
    // 0x8abdac: ldur            x0, [fp, #-0x30]
    // 0x8abdb0: stur            x3, [fp, #-0x38]
    // 0x8abdb4: StoreField: r3->field_57 = r0
    //     0x8abdb4: stur            x0, [x3, #0x57]
    // 0x8abdb8: ldur            x0, [fp, #-0x28]
    // 0x8abdbc: StoreField: r3->field_67 = r0
    //     0x8abdbc: stur            x0, [x3, #0x67]
    // 0x8abdc0: r0 = true
    //     0x8abdc0: add             x0, NULL, #0x20  ; true
    // 0x8abdc4: StoreField: r3->field_87 = r0
    //     0x8abdc4: stur            x0, [x3, #0x87]
    // 0x8abdc8: StoreField: r3->field_8f = r0
    //     0x8abdc8: stur            x0, [x3, #0x8f]
    // 0x8abdcc: ldur            x1, [fp, #-0x18]
    // 0x8abdd0: r17 = 415
    //     0x8abdd0: movz            x17, #0x19f
    // 0x8abdd4: str             x1, [x3, x17]
    // 0x8abdd8: r17 = 423
    //     0x8abdd8: movz            x17, #0x1a7
    // 0x8abddc: str             x0, [x3, x17]
    // 0x8abde0: r1 = _ConstMap len:12
    //     0x8abde0: ldr             x1, [PP, #0x5478]  ; [pp+0x5478] Map<int, Color>(12)
    // 0x8abde4: r2 = 400
    //     0x8abde4: movz            x2, #0x190
    // 0x8abde8: r0 = []()
    //     0x8abde8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x8abdec: cmp             x0, NULL
    // 0x8abdf0: b.eq            #0x8ac2a4
    // 0x8abdf4: r16 = 1.500000
    //     0x8abdf4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x8abdf8: ldr             x16, [x16, #0xb30]
    // 0x8abdfc: str             x16, [SP]
    // 0x8abe00: mov             x2, x0
    // 0x8abe04: r1 = Null
    //     0x8abe04: mov             x1, NULL
    // 0x8abe08: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x8abe08: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x8abe0c: ldr             x4, [x4, #0xa78]
    // 0x8abe10: r0 = Border.all()
    //     0x8abe10: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x8abe14: stur            x0, [fp, #-0x18]
    // 0x8abe18: r0 = BoxDecoration()
    //     0x8abe18: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x8abe1c: mov             x1, x0
    // 0x8abe20: ldur            x0, [fp, #-0x18]
    // 0x8abe24: stur            x1, [fp, #-0x28]
    // 0x8abe28: ArrayStore: r1[0] = r0  ; List_8
    //     0x8abe28: stur            x0, [x1, #0x17]
    // 0x8abe2c: r0 = Instance_BorderRadius
    //     0x8abe2c: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0b00] Obj!BorderRadius@14454e11
    //     0x8abe30: ldr             x0, [x0, #0xb00]
    // 0x8abe34: StoreField: r1->field_1f = r0
    //     0x8abe34: stur            x0, [x1, #0x1f]
    // 0x8abe38: r2 = Instance_BoxShape
    //     0x8abe38: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x8abe3c: ldr             x2, [x2, #0xe08]
    // 0x8abe40: StoreField: r1->field_3f = r2
    //     0x8abe40: stur            x2, [x1, #0x3f]
    // 0x8abe44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8abe48: ldr             x0, [x0, #0x2180]
    // 0x8abe4c: r16 = Sentinel
    //     0x8abe4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8abe50: cmp             x0, x16
    // 0x8abe54: b.ne            #0x8abe64
    // 0x8abe58: r2 = regular14white
    //     0x8abe58: add             x2, PP, #0x51, lsl #12  ; [pp+0x514a8] Field <TextStyles.regular14white>: static late final (offset: 0x2180)
    //     0x8abe5c: ldr             x2, [x2, #0x4a8]
    // 0x8abe60: r0 = InitLateFinalStaticField()
    //     0x8abe60: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8abe64: stur            x0, [fp, #-0x18]
    // 0x8abe68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8abe6c: ldr             x0, [x0, #0x2178]
    // 0x8abe70: r16 = Sentinel
    //     0x8abe70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8abe74: cmp             x0, x16
    // 0x8abe78: b.ne            #0x8abe88
    // 0x8abe7c: r2 = regular14brownGrey
    //     0x8abe7c: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b730] Field <TextStyles.regular14brownGrey>: static late final (offset: 0x2178)
    //     0x8abe80: ldr             x2, [x2, #0x730]
    // 0x8abe84: r0 = InitLateFinalStaticField()
    //     0x8abe84: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8abe88: stur            x0, [fp, #-0x30]
    // 0x8abe8c: r0 = SearchAssetEntity()
    //     0x8abe8c: bl              #0x8ac74c  ; AllocateSearchAssetEntityStub -> SearchAssetEntity (size=0x68)
    // 0x8abe90: mov             x1, x0
    // 0x8abe94: r0 = "cappRecEmpty"
    //     0x8abe94: add             x0, PP, #0x59, lsl #12  ; [pp+0x59dc8] "cappRecEmpty"
    //     0x8abe98: ldr             x0, [x0, #0xdc8]
    // 0x8abe9c: stur            x1, [fp, #-0x40]
    // 0x8abea0: StoreField: r1->field_1f = r0
    //     0x8abea0: stur            x0, [x1, #0x1f]
    // 0x8abea4: ldur            x0, [fp, #-0x38]
    // 0x8abea8: StoreField: r1->field_57 = r0
    //     0x8abea8: stur            x0, [x1, #0x57]
    // 0x8abeac: r0 = Instance_Color
    //     0x8abeac: add             x0, PP, #0xba, lsl #12  ; [pp+0xba240] Obj!Color@14503c51
    //     0x8abeb0: ldr             x0, [x0, #0x240]
    // 0x8abeb4: StoreField: r1->field_37 = r0
    //     0x8abeb4: stur            x0, [x1, #0x37]
    // 0x8abeb8: ldur            x2, [fp, #-0x18]
    // 0x8abebc: StoreField: r1->field_47 = r2
    //     0x8abebc: stur            x2, [x1, #0x47]
    // 0x8abec0: ldur            x3, [fp, #-0x30]
    // 0x8abec4: StoreField: r1->field_4f = r3
    //     0x8abec4: stur            x3, [x1, #0x4f]
    // 0x8abec8: r4 = ""
    //     0x8abec8: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8abecc: StoreField: r1->field_27 = r4
    //     0x8abecc: stur            x4, [x1, #0x27]
    // 0x8abed0: ldur            x5, [fp, #-0x28]
    // 0x8abed4: StoreField: r1->field_5f = r5
    //     0x8abed4: stur            x5, [x1, #0x5f]
    // 0x8abed8: r5 = false
    //     0x8abed8: add             x5, NULL, #0x30  ; false
    // 0x8abedc: StoreField: r1->field_2f = r5
    //     0x8abedc: stur            x5, [x1, #0x2f]
    // 0x8abee0: r6 = Instance_MaterialColor
    //     0x8abee0: add             x6, PP, #0x3f, lsl #12  ; [pp+0x3fa98] Obj!MaterialColor@14504671
    //     0x8abee4: ldr             x6, [x6, #0xa98]
    // 0x8abee8: StoreField: r1->field_3f = r6
    //     0x8abee8: stur            x6, [x1, #0x3f]
    // 0x8abeec: r6 = "packages/paybill_receipts/assets/agent_empty_receipt.svg"
    //     0x8abeec: add             x6, PP, #0xba, lsl #12  ; [pp+0xba248] "packages/paybill_receipts/assets/agent_empty_receipt.svg"
    //     0x8abef0: ldr             x6, [x6, #0x248]
    // 0x8abef4: StoreField: r1->field_7 = r6
    //     0x8abef4: stur            x6, [x1, #7]
    // 0x8abef8: StoreField: r1->field_f = r4
    //     0x8abef8: stur            x4, [x1, #0xf]
    // 0x8abefc: ArrayStore: r1[0] = rZR  ; List_8
    //     0x8abefc: stur            xzr, [x1, #0x17]
    // 0x8abf00: r0 = Radius()
    //     0x8abf00: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x8abf04: d0 = 20.000000
    //     0x8abf04: fmov            d0, #20.00000000
    // 0x8abf08: stur            x0, [fp, #-0x28]
    // 0x8abf0c: StoreField: r0->field_7 = d0
    //     0x8abf0c: stur            d0, [x0, #7]
    // 0x8abf10: StoreField: r0->field_f = d0
    //     0x8abf10: stur            d0, [x0, #0xf]
    // 0x8abf14: r0 = BorderRadius()
    //     0x8abf14: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x8abf18: mov             x1, x0
    // 0x8abf1c: ldur            x0, [fp, #-0x28]
    // 0x8abf20: stur            x1, [fp, #-0x38]
    // 0x8abf24: StoreField: r1->field_7 = r0
    //     0x8abf24: stur            x0, [x1, #7]
    // 0x8abf28: StoreField: r1->field_f = r0
    //     0x8abf28: stur            x0, [x1, #0xf]
    // 0x8abf2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8abf2c: stur            x0, [x1, #0x17]
    // 0x8abf30: StoreField: r1->field_1f = r0
    //     0x8abf30: stur            x0, [x1, #0x1f]
    // 0x8abf34: r0 = OutlineInputBorder()
    //     0x8abf34: bl              #0x39d4fc  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x20)
    // 0x8abf38: mov             x2, x0
    // 0x8abf3c: ldur            x0, [fp, #-0x38]
    // 0x8abf40: stur            x2, [fp, #-0x28]
    // 0x8abf44: ArrayStore: r2[0] = r0  ; List_8
    //     0x8abf44: stur            x0, [x2, #0x17]
    // 0x8abf48: d0 = 4.000000
    //     0x8abf48: fmov            d0, #4.00000000
    // 0x8abf4c: StoreField: r2->field_f = d0
    //     0x8abf4c: stur            d0, [x2, #0xf]
    // 0x8abf50: r0 = Instance_BorderSide
    //     0x8abf50: add             x0, PP, #0xba, lsl #12  ; [pp+0xba238] Obj!BorderSide@14471181
    //     0x8abf54: ldr             x0, [x0, #0x238]
    // 0x8abf58: StoreField: r2->field_7 = r0
    //     0x8abf58: stur            x0, [x2, #7]
    // 0x8abf5c: r16 = Instance_Color
    //     0x8abf5c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0x8abf60: ldr             x16, [x16, #0x608]
    // 0x8abf64: str             x16, [SP]
    // 0x8abf68: ldur            x1, [fp, #-0x20]
    // 0x8abf6c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x8abf6c: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x8abf70: ldr             x4, [x4, #0xac8]
    // 0x8abf74: r0 = copyWith()
    //     0x8abf74: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x8abf78: stur            x0, [fp, #-0x20]
    // 0x8abf7c: r1 = LoadStaticField(0x2ac0)
    //     0x8abf7c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8abf80: ldr             x1, [x1, #0x5580]
    // 0x8abf84: cmp             x1, NULL
    // 0x8abf88: b.ne            #0x8abfcc
    // 0x8abf8c: r16 = <String, dynamic>
    //     0x8abf8c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x8abf90: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x8abf94: stp             lr, x16, [SP]
    // 0x8abf98: r0 = Map._fromLiteral()
    //     0x8abf98: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x8abf9c: stur            x0, [fp, #-0x38]
    // 0x8abfa0: r0 = Localization()
    //     0x8abfa0: bl              #0x4804c8  ; AllocateLocalizationStub -> Localization (size=0x18)
    // 0x8abfa4: mov             x2, x0
    // 0x8abfa8: ldur            x0, [fp, #-0x38]
    // 0x8abfac: stur            x2, [fp, #-0x48]
    // 0x8abfb0: StoreField: r2->field_7 = r0
    //     0x8abfb0: stur            x0, [x2, #7]
    // 0x8abfb4: r0 = "bn"
    //     0x8abfb4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x8abfb8: ldr             x0, [x0, #0x670]
    // 0x8abfbc: StoreField: r2->field_f = r0
    //     0x8abfbc: stur            x0, [x2, #0xf]
    // 0x8abfc0: mov             x1, x2
    // 0x8abfc4: r0 = _setLocale()
    //     0x8abfc4: bl              #0x47fb84  ; [package:paybill_receipts/src/localization/localization.dart] Localization::_setLocale
    // 0x8abfc8: ldur            x1, [fp, #-0x48]
    // 0x8abfcc: ldur            x8, [fp, #-8]
    // 0x8abfd0: ldur            x7, [fp, #-0x10]
    // 0x8abfd4: ldur            x4, [fp, #-0x40]
    // 0x8abfd8: ldur            x3, [fp, #-0x28]
    // 0x8abfdc: ldur            x0, [fp, #-0x20]
    // 0x8abfe0: ldur            x5, [fp, #-0x18]
    // 0x8abfe4: ldur            x6, [fp, #-0x30]
    // 0x8abfe8: r2 = "tokenHint"
    //     0x8abfe8: add             x2, PP, #0x59, lsl #12  ; [pp+0x59de8] "tokenHint"
    //     0x8abfec: ldr             x2, [x2, #0xde8]
    // 0x8abff0: r0 = text()
    //     0x8abff0: bl              #0x8ac758  ; [package:paybill_receipts/src/localization/localization.dart] Localization::text
    // 0x8abff4: stur            x0, [fp, #-0x38]
    // 0x8abff8: r0 = InputDecoration()
    //     0x8abff8: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0x8abffc: mov             x3, x0
    // 0x8ac000: ldur            x0, [fp, #-0x38]
    // 0x8ac004: stur            x3, [fp, #-0x48]
    // 0x8ac008: StoreField: r3->field_57 = r0
    //     0x8ac008: stur            x0, [x3, #0x57]
    // 0x8ac00c: ldur            x0, [fp, #-0x20]
    // 0x8ac010: StoreField: r3->field_67 = r0
    //     0x8ac010: stur            x0, [x3, #0x67]
    // 0x8ac014: r0 = true
    //     0x8ac014: add             x0, NULL, #0x20  ; true
    // 0x8ac018: StoreField: r3->field_87 = r0
    //     0x8ac018: stur            x0, [x3, #0x87]
    // 0x8ac01c: StoreField: r3->field_8f = r0
    //     0x8ac01c: stur            x0, [x3, #0x8f]
    // 0x8ac020: ldur            x1, [fp, #-0x28]
    // 0x8ac024: r17 = 415
    //     0x8ac024: movz            x17, #0x19f
    // 0x8ac028: str             x1, [x3, x17]
    // 0x8ac02c: r17 = 423
    //     0x8ac02c: movz            x17, #0x1a7
    // 0x8ac030: str             x0, [x3, x17]
    // 0x8ac034: r16 = 1.000000
    //     0x8ac034: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x8ac038: str             x16, [SP]
    // 0x8ac03c: r1 = Null
    //     0x8ac03c: mov             x1, NULL
    // 0x8ac040: r2 = Instance_Color
    //     0x8ac040: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0x8ac044: ldr             x2, [x2, #0x710]
    // 0x8ac048: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x8ac048: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x8ac04c: ldr             x4, [x4, #0xa78]
    // 0x8ac050: r0 = Border.all()
    //     0x8ac050: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x8ac054: stur            x0, [fp, #-0x20]
    // 0x8ac058: r0 = BoxDecoration()
    //     0x8ac058: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x8ac05c: mov             x1, x0
    // 0x8ac060: ldur            x0, [fp, #-0x20]
    // 0x8ac064: stur            x1, [fp, #-0x28]
    // 0x8ac068: ArrayStore: r1[0] = r0  ; List_8
    //     0x8ac068: stur            x0, [x1, #0x17]
    // 0x8ac06c: r0 = Instance_BorderRadius
    //     0x8ac06c: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0b00] Obj!BorderRadius@14454e11
    //     0x8ac070: ldr             x0, [x0, #0xb00]
    // 0x8ac074: StoreField: r1->field_1f = r0
    //     0x8ac074: stur            x0, [x1, #0x1f]
    // 0x8ac078: r0 = Instance_BoxShape
    //     0x8ac078: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x8ac07c: ldr             x0, [x0, #0xe08]
    // 0x8ac080: StoreField: r1->field_3f = r0
    //     0x8ac080: stur            x0, [x1, #0x3f]
    // 0x8ac084: r0 = SearchAssetEntity()
    //     0x8ac084: bl              #0x8ac74c  ; AllocateSearchAssetEntityStub -> SearchAssetEntity (size=0x68)
    // 0x8ac088: mov             x2, x0
    // 0x8ac08c: r0 = "noTokenFoundAgent"
    //     0x8ac08c: add             x0, PP, #0x59, lsl #12  ; [pp+0x59e18] "noTokenFoundAgent"
    //     0x8ac090: ldr             x0, [x0, #0xe18]
    // 0x8ac094: stur            x2, [fp, #-0x20]
    // 0x8ac098: StoreField: r2->field_1f = r0
    //     0x8ac098: stur            x0, [x2, #0x1f]
    // 0x8ac09c: ldur            x0, [fp, #-0x48]
    // 0x8ac0a0: StoreField: r2->field_57 = r0
    //     0x8ac0a0: stur            x0, [x2, #0x57]
    // 0x8ac0a4: r0 = Instance_Color
    //     0x8ac0a4: add             x0, PP, #0xba, lsl #12  ; [pp+0xba240] Obj!Color@14503c51
    //     0x8ac0a8: ldr             x0, [x0, #0x240]
    // 0x8ac0ac: StoreField: r2->field_37 = r0
    //     0x8ac0ac: stur            x0, [x2, #0x37]
    // 0x8ac0b0: ldur            x0, [fp, #-0x18]
    // 0x8ac0b4: StoreField: r2->field_47 = r0
    //     0x8ac0b4: stur            x0, [x2, #0x47]
    // 0x8ac0b8: ldur            x0, [fp, #-0x30]
    // 0x8ac0bc: StoreField: r2->field_4f = r0
    //     0x8ac0bc: stur            x0, [x2, #0x4f]
    // 0x8ac0c0: r0 = ""
    //     0x8ac0c0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8ac0c4: StoreField: r2->field_27 = r0
    //     0x8ac0c4: stur            x0, [x2, #0x27]
    // 0x8ac0c8: ldur            x1, [fp, #-0x28]
    // 0x8ac0cc: StoreField: r2->field_5f = r1
    //     0x8ac0cc: stur            x1, [x2, #0x5f]
    // 0x8ac0d0: r1 = false
    //     0x8ac0d0: add             x1, NULL, #0x30  ; false
    // 0x8ac0d4: StoreField: r2->field_2f = r1
    //     0x8ac0d4: stur            x1, [x2, #0x2f]
    // 0x8ac0d8: r1 = Instance_Color
    //     0x8ac0d8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0x8ac0dc: ldr             x1, [x1, #0x950]
    // 0x8ac0e0: StoreField: r2->field_3f = r1
    //     0x8ac0e0: stur            x1, [x2, #0x3f]
    // 0x8ac0e4: r1 = "packages/paybill_receipts/assets/agent_empty_token.svg"
    //     0x8ac0e4: add             x1, PP, #0xba, lsl #12  ; [pp+0xba250] "packages/paybill_receipts/assets/agent_empty_token.svg"
    //     0x8ac0e8: ldr             x1, [x1, #0x250]
    // 0x8ac0ec: StoreField: r2->field_7 = r1
    //     0x8ac0ec: stur            x1, [x2, #7]
    // 0x8ac0f0: StoreField: r2->field_f = r0
    //     0x8ac0f0: stur            x0, [x2, #0xf]
    // 0x8ac0f4: ArrayStore: r2[0] = rZR  ; List_8
    //     0x8ac0f4: stur            xzr, [x2, #0x17]
    // 0x8ac0f8: ldur            x1, [fp, #-8]
    // 0x8ac0fc: r0 = _getSummaryTheme()
    //     0x8ac0fc: bl              #0x8ac508  ; [package:paybill_receipts/src/ui/list_page/receipt_home_page.dart] _ReceiptBaseState::_getSummaryTheme
    // 0x8ac100: mov             x1, x0
    // 0x8ac104: ldur            x0, [fp, #-8]
    // 0x8ac108: stur            x1, [fp, #-0x30]
    // 0x8ac10c: LoadField: r2 = r0->field_f
    //     0x8ac10c: ldur            x2, [x0, #0xf]
    // 0x8ac110: cmp             x2, NULL
    // 0x8ac114: b.eq            #0x8ac2a8
    // 0x8ac118: LoadField: r3 = r2->field_f
    //     0x8ac118: ldur            x3, [x2, #0xf]
    // 0x8ac11c: stur            x3, [fp, #-0x28]
    // 0x8ac120: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x8ac120: ldur            x4, [x2, #0x17]
    // 0x8ac124: stur            x4, [fp, #-0x18]
    // 0x8ac128: r0 = ReceiptListView()
    //     0x8ac128: bl              #0x8ac4d4  ; AllocateReceiptListViewStub -> ReceiptListView (size=0x30)
    // 0x8ac12c: mov             x1, x0
    // 0x8ac130: ldur            x0, [fp, #-0x40]
    // 0x8ac134: stur            x1, [fp, #-0x38]
    // 0x8ac138: ArrayStore: r1[0] = r0  ; List_8
    //     0x8ac138: stur            x0, [x1, #0x17]
    // 0x8ac13c: ldur            x0, [fp, #-0x30]
    // 0x8ac140: StoreField: r1->field_1f = r0
    //     0x8ac140: stur            x0, [x1, #0x1f]
    // 0x8ac144: ldur            x0, [fp, #-0x28]
    // 0x8ac148: StoreField: r1->field_27 = r0
    //     0x8ac148: stur            x0, [x1, #0x27]
    // 0x8ac14c: ldur            x0, [fp, #-0x18]
    // 0x8ac150: StoreField: r1->field_f = r0
    //     0x8ac150: stur            x0, [x1, #0xf]
    // 0x8ac154: r0 = copyBApp()
    //     0x8ac154: bl              #0x8ac374  ; [package:paybill_receipts/src/ui/widgets/token_theme_info.dart] TokenThemeInfo::copyBApp
    // 0x8ac158: mov             x1, x0
    // 0x8ac15c: ldur            x0, [fp, #-8]
    // 0x8ac160: stur            x1, [fp, #-0x18]
    // 0x8ac164: LoadField: r2 = r0->field_f
    //     0x8ac164: ldur            x2, [x0, #0xf]
    // 0x8ac168: cmp             x2, NULL
    // 0x8ac16c: b.eq            #0x8ac2ac
    // 0x8ac170: LoadField: r0 = r2->field_f
    //     0x8ac170: ldur            x0, [x2, #0xf]
    // 0x8ac174: stur            x0, [fp, #-8]
    // 0x8ac178: r0 = TokenQueryEntity()
    //     0x8ac178: bl              #0x8ac348  ; AllocateTokenQueryEntityStub -> TokenQueryEntity (size=0x28)
    // 0x8ac17c: mov             x1, x0
    // 0x8ac180: r0 = ""
    //     0x8ac180: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8ac184: stur            x1, [fp, #-0x28]
    // 0x8ac188: StoreField: r1->field_7 = r0
    //     0x8ac188: stur            x0, [x1, #7]
    // 0x8ac18c: r2 = "N/A"
    //     0x8ac18c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfce8] "N/A"
    //     0x8ac190: ldr             x2, [x2, #0xce8]
    // 0x8ac194: StoreField: r1->field_f = r2
    //     0x8ac194: stur            x2, [x1, #0xf]
    // 0x8ac198: r0 = TokenListView()
    //     0x8ac198: bl              #0x8ac318  ; AllocateTokenListViewStub -> TokenListView (size=0x48)
    // 0x8ac19c: mov             x2, x0
    // 0x8ac1a0: ldur            x0, [fp, #-0x20]
    // 0x8ac1a4: stur            x2, [fp, #-0x30]
    // 0x8ac1a8: StoreField: r2->field_f = r0
    //     0x8ac1a8: stur            x0, [x2, #0xf]
    // 0x8ac1ac: ldur            x0, [fp, #-0x18]
    // 0x8ac1b0: ArrayStore: r2[0] = r0  ; List_8
    //     0x8ac1b0: stur            x0, [x2, #0x17]
    // 0x8ac1b4: r0 = Instance_Color
    //     0x8ac1b4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x8ac1b8: ldr             x0, [x0, #0x958]
    // 0x8ac1bc: StoreField: r2->field_1f = r0
    //     0x8ac1bc: stur            x0, [x2, #0x1f]
    // 0x8ac1c0: ldur            x0, [fp, #-8]
    // 0x8ac1c4: StoreField: r2->field_27 = r0
    //     0x8ac1c4: stur            x0, [x2, #0x27]
    // 0x8ac1c8: r1 = <Widget>
    //     0x8ac1c8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8ac1cc: r0 = AgentTokenSearchTrailing()
    //     0x8ac1cc: bl              #0x8ac30c  ; AllocateAgentTokenSearchTrailingStub -> AgentTokenSearchTrailing (size=0x10)
    // 0x8ac1d0: mov             x1, x0
    // 0x8ac1d4: ldur            x0, [fp, #-0x30]
    // 0x8ac1d8: StoreField: r0->field_2f = r1
    //     0x8ac1d8: stur            x1, [x0, #0x2f]
    // 0x8ac1dc: ldur            x1, [fp, #-0x28]
    // 0x8ac1e0: StoreField: r0->field_3f = r1
    //     0x8ac1e0: stur            x1, [x0, #0x3f]
    // 0x8ac1e4: r1 = ""
    //     0x8ac1e4: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8ac1e8: StoreField: r0->field_37 = r1
    //     0x8ac1e8: stur            x1, [x0, #0x37]
    // 0x8ac1ec: r1 = Null
    //     0x8ac1ec: mov             x1, NULL
    // 0x8ac1f0: r2 = 4
    //     0x8ac1f0: movz            x2, #0x4
    // 0x8ac1f4: r0 = AllocateArray()
    //     0x8ac1f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8ac1f8: mov             x2, x0
    // 0x8ac1fc: ldur            x0, [fp, #-0x38]
    // 0x8ac200: stur            x2, [fp, #-8]
    // 0x8ac204: ArrayStore: r2[0] = r0  ; List_8
    //     0x8ac204: stur            x0, [x2, #0x17]
    // 0x8ac208: ldur            x0, [fp, #-0x30]
    // 0x8ac20c: StoreField: r2->field_1f = r0
    //     0x8ac20c: stur            x0, [x2, #0x1f]
    // 0x8ac210: r1 = <Widget>
    //     0x8ac210: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8ac214: r0 = AllocateGrowableArray()
    //     0x8ac214: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8ac218: mov             x1, x0
    // 0x8ac21c: ldur            x0, [fp, #-8]
    // 0x8ac220: stur            x1, [fp, #-0x18]
    // 0x8ac224: ArrayStore: r1[0] = r0  ; List_8
    //     0x8ac224: stur            x0, [x1, #0x17]
    // 0x8ac228: r0 = 4
    //     0x8ac228: movz            x0, #0x4
    // 0x8ac22c: StoreField: r1->field_f = r0
    //     0x8ac22c: stur            x0, [x1, #0xf]
    // 0x8ac230: r0 = TabBarView()
    //     0x8ac230: bl              #0x4cad24  ; AllocateTabBarViewStub -> TabBarView (size=0x40)
    // 0x8ac234: mov             x2, x0
    // 0x8ac238: ldur            x0, [fp, #-0x18]
    // 0x8ac23c: stur            x2, [fp, #-8]
    // 0x8ac240: ArrayStore: r2[0] = r0  ; List_8
    //     0x8ac240: stur            x0, [x2, #0x17]
    // 0x8ac244: ldur            x0, [fp, #-0x10]
    // 0x8ac248: StoreField: r2->field_f = r0
    //     0x8ac248: stur            x0, [x2, #0xf]
    // 0x8ac24c: r0 = Instance_DragStartBehavior
    //     0x8ac24c: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x8ac250: StoreField: r2->field_27 = r0
    //     0x8ac250: stur            x0, [x2, #0x27]
    // 0x8ac254: d0 = 1.000000
    //     0x8ac254: fmov            d0, #1.00000000
    // 0x8ac258: StoreField: r2->field_2f = d0
    //     0x8ac258: stur            d0, [x2, #0x2f]
    // 0x8ac25c: r0 = Instance_Clip
    //     0x8ac25c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x8ac260: ldr             x0, [x0, #0x488]
    // 0x8ac264: StoreField: r2->field_37 = r0
    //     0x8ac264: stur            x0, [x2, #0x37]
    // 0x8ac268: r1 = <FlexParentData>
    //     0x8ac268: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8ac26c: ldr             x1, [x1, #0x498]
    // 0x8ac270: r0 = Expanded()
    //     0x8ac270: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8ac274: r1 = 1
    //     0x8ac274: movz            x1, #0x1
    // 0x8ac278: StoreField: r0->field_1f = r1
    //     0x8ac278: stur            x1, [x0, #0x1f]
    // 0x8ac27c: r1 = Instance_FlexFit
    //     0x8ac27c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8ac280: ldr             x1, [x1, #0xe78]
    // 0x8ac284: StoreField: r0->field_27 = r1
    //     0x8ac284: stur            x1, [x0, #0x27]
    // 0x8ac288: ldur            x1, [fp, #-8]
    // 0x8ac28c: StoreField: r0->field_f = r1
    //     0x8ac28c: stur            x1, [x0, #0xf]
    // 0x8ac290: LeaveFrame
    //     0x8ac290: mov             SP, fp
    //     0x8ac294: ldp             fp, lr, [SP], #0x10
    // 0x8ac298: ret
    //     0x8ac298: ret             
    // 0x8ac29c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ac29c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ac2a0: b               #0x8abcec
    // 0x8ac2a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ac2a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8ac2a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ac2a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8ac2ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ac2ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7267, size: 0x18, field offset: 0x10
//   const constructor, 
class _CappCustomTab extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe39594, size: 0x7c
    // 0xe39594: EnterFrame
    //     0xe39594: stp             fp, lr, [SP, #-0x10]!
    //     0xe39598: mov             fp, SP
    // 0xe3959c: AllocStack(0x28)
    //     0xe3959c: sub             SP, SP, #0x28
    // 0xe395a0: CheckStackOverflow
    //     0xe395a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe395a4: cmp             SP, x16
    //     0xe395a8: b.ls            #0xe39608
    // 0xe395ac: LoadField: r0 = r1->field_f
    //     0xe395ac: ldur            x0, [x1, #0xf]
    // 0xe395b0: stur            x0, [fp, #-8]
    // 0xe395b4: r0 = Tab()
    //     0xe395b4: bl              #0x4cb054  ; AllocateTabStub -> Tab (size=0x38)
    // 0xe395b8: mov             x1, x0
    // 0xe395bc: ldur            x0, [fp, #-8]
    // 0xe395c0: stur            x1, [fp, #-0x10]
    // 0xe395c4: StoreField: r1->field_f = r0
    //     0xe395c4: stur            x0, [x1, #0xf]
    // 0xe395c8: r0 = Container()
    //     0xe395c8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe395cc: stur            x0, [fp, #-8]
    // 0xe395d0: r16 = inf
    //     0xe395d0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xe395d4: ldr             x16, [x16, #0xbb8]
    // 0xe395d8: r30 = Instance_Color
    //     0xe395d8: ldr             lr, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe395dc: stp             lr, x16, [SP, #8]
    // 0xe395e0: ldur            x16, [fp, #-0x10]
    // 0xe395e4: str             x16, [SP]
    // 0xe395e8: mov             x1, x0
    // 0xe395ec: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x2, width, 0x1, null]
    //     0xe395ec: add             x4, PP, #0xcd, lsl #12  ; [pp+0xcd050] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x2, "width", 0x1, Null]
    //     0xe395f0: ldr             x4, [x4, #0x50]
    // 0xe395f4: r0 = Container()
    //     0xe395f4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe395f8: ldur            x0, [fp, #-8]
    // 0xe395fc: LeaveFrame
    //     0xe395fc: mov             SP, fp
    //     0xe39600: ldp             fp, lr, [SP], #0x10
    // 0xe39604: ret
    //     0xe39604: ret             
    // 0xe39608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe39608: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3960c: b               #0xe395ac
  }
}

// class id: 8632, size: 0x20, field offset: 0x10
//   const constructor, 
abstract class _ReceiptHomePage extends StatefulWidget {
}

// class id: 8633, size: 0x20, field offset: 0x20
//   const constructor, 
class CappReceiptHomePage extends _ReceiptHomePage {

  _ createState(/* No info */) {
    // ** addr: 0xc10e44, size: 0x30
    // 0xc10e44: EnterFrame
    //     0xc10e44: stp             fp, lr, [SP, #-0x10]!
    //     0xc10e48: mov             fp, SP
    // 0xc10e4c: mov             x0, x1
    // 0xc10e50: r1 = <CappReceiptHomePage>
    //     0xc10e50: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f808] TypeArguments: <CappReceiptHomePage>
    //     0xc10e54: ldr             x1, [x1, #0x808]
    // 0xc10e58: r0 = _CappReceiptHomeState()
    //     0xc10e58: bl              #0xc10e74  ; Allocate_CappReceiptHomeStateStub -> _CappReceiptHomeState (size=0x40)
    // 0xc10e5c: r1 = Sentinel
    //     0xc10e5c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc10e60: StoreField: r0->field_1f = r1
    //     0xc10e60: stur            x1, [x0, #0x1f]
    // 0xc10e64: StoreField: r0->field_27 = rZR
    //     0xc10e64: stur            xzr, [x0, #0x27]
    // 0xc10e68: LeaveFrame
    //     0xc10e68: mov             SP, fp
    //     0xc10e6c: ldp             fp, lr, [SP], #0x10
    // 0xc10e70: ret
    //     0xc10e70: ret             
  }
}

// class id: 8634, size: 0x20, field offset: 0x20
//   const constructor, 
class MerchantReceiptHomePage extends _ReceiptHomePage {
}

// class id: 8635, size: 0x20, field offset: 0x20
//   const constructor, 
class AgentReceiptHomePage extends _ReceiptHomePage {
}
