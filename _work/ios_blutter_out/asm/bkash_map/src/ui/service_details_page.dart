// lib: , url: package:bkash_map/src/ui/service_details_page.dart

// class id: 1048964, size: 0x8
class :: {
}

// class id: 6719, size: 0x90, field offset: 0x20
class _ServiceDetailsPageState extends State<dynamic> {

  late bool _isReportingEnabled; // offset: 0x78
  late NearbyServicesDataContainer _dataContainer; // offset: 0x38
  late TextEditingController _commentController; // offset: 0x50
  late List<SingleCriteria?>? _reportLocationCriteria; // offset: 0x40
  late List<SingleCriteria?>? _reportImageCriteria; // offset: 0x48
  late String _serviceWalletNumber; // offset: 0x70
  late int _reportCategory; // offset: 0x60
  late SingleCriteria _selectedReportCriteria; // offset: 0x58
  late String _comment; // offset: 0x68
  late double _width; // offset: 0x80
  late double _height; // offset: 0x88
  late NearbyServicesBloc _nearbyServicesBloc; // offset: 0x28
  late LoadingBloc _loadingBloc; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x43fdf8, size: 0x1b0
    // 0x43fdf8: EnterFrame
    //     0x43fdf8: stp             fp, lr, [SP, #-0x10]!
    //     0x43fdfc: mov             fp, SP
    // 0x43fe00: AllocStack(0x18)
    //     0x43fe00: sub             SP, SP, #0x18
    // 0x43fe04: SetupParameters(_ServiceDetailsPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x43fe04: mov             x0, x2
    //     0x43fe08: stur            x2, [fp, #-0x10]
    //     0x43fe0c: mov             x2, x1
    //     0x43fe10: stur            x1, [fp, #-8]
    // 0x43fe14: CheckStackOverflow
    //     0x43fe14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43fe18: cmp             SP, x16
    //     0x43fe1c: b.ls            #0x43ff80
    // 0x43fe20: mov             x1, x0
    // 0x43fe24: r0 = settingsOf()
    //     0x43fe24: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x43fe28: cmp             x0, NULL
    // 0x43fe2c: b.ne            #0x43fe38
    // 0x43fe30: r4 = Null
    //     0x43fe30: mov             x4, NULL
    // 0x43fe34: b               #0x43fe40
    // 0x43fe38: LoadField: r1 = r0->field_f
    //     0x43fe38: ldur            x1, [x0, #0xf]
    // 0x43fe3c: mov             x4, x1
    // 0x43fe40: ldur            x3, [fp, #-8]
    // 0x43fe44: mov             x0, x4
    // 0x43fe48: stur            x4, [fp, #-0x18]
    // 0x43fe4c: r2 = Null
    //     0x43fe4c: mov             x2, NULL
    // 0x43fe50: r1 = Null
    //     0x43fe50: mov             x1, NULL
    // 0x43fe54: r4 = 60
    //     0x43fe54: movz            x4, #0x3c
    // 0x43fe58: tbz             w0, #0, #0x43fe64
    // 0x43fe5c: r4 = LoadClassIdInstr(r0)
    //     0x43fe5c: ldur            x4, [x0, #-1]
    //     0x43fe60: ubfx            x4, x4, #0xc, #0x14
    // 0x43fe64: r17 = 13732
    //     0x43fe64: movz            x17, #0x35a4
    // 0x43fe68: cmp             x4, x17
    // 0x43fe6c: b.eq            #0x43fe84
    // 0x43fe70: r8 = ServiceDetailsArguments
    //     0x43fe70: add             x8, PP, #0xc5, lsl #12  ; [pp+0xc5058] Type: ServiceDetailsArguments
    //     0x43fe74: ldr             x8, [x8, #0x58]
    // 0x43fe78: r3 = Null
    //     0x43fe78: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc5060] Null
    //     0x43fe7c: ldr             x3, [x3, #0x60]
    // 0x43fe80: r0 = DefaultTypeTest()
    //     0x43fe80: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x43fe84: ldur            x2, [fp, #-0x18]
    // 0x43fe88: LoadField: r0 = r2->field_7
    //     0x43fe88: ldur            x0, [x2, #7]
    // 0x43fe8c: ldur            x3, [fp, #-8]
    // 0x43fe90: stur            x0, [x3, #0x6f]
    // 0x43fe94: ldurb           w16, [x3, #-1]
    // 0x43fe98: ldurb           w17, [x0, #-1]
    // 0x43fe9c: and             x16, x17, x16, lsr #2
    // 0x43fea0: tst             x16, HEAP, lsr #32
    // 0x43fea4: b.eq            #0x43feac
    // 0x43fea8: r0 = WriteBarrierWrappers()
    //     0x43fea8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x43feac: ldur            x1, [fp, #-0x10]
    // 0x43feb0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x43feb0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x43feb4: r0 = _of()
    //     0x43feb4: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x43feb8: LoadField: r1 = r0->field_7
    //     0x43feb8: ldur            x1, [x0, #7]
    // 0x43febc: LoadField: d0 = r1->field_7
    //     0x43febc: ldur            d0, [x1, #7]
    // 0x43fec0: r0 = inline_Allocate_Double()
    //     0x43fec0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x43fec4: add             x0, x0, #0x10
    //     0x43fec8: cmp             x1, x0
    //     0x43fecc: b.ls            #0x43ff88
    //     0x43fed0: str             x0, [THR, #0x58]  ; THR::top
    //     0x43fed4: sub             x0, x0, #0xf
    //     0x43fed8: movz            x1, #0xe15c
    //     0x43fedc: movk            x1, #0x3, lsl #16
    //     0x43fee0: stur            x1, [x0, #-1]
    // 0x43fee4: dmb             ish
    // 0x43fee8: StoreField: r0->field_7 = d0
    //     0x43fee8: stur            d0, [x0, #7]
    // 0x43feec: ldur            x2, [fp, #-8]
    // 0x43fef0: stur            x0, [x2, #0x7f]
    // 0x43fef4: ldurb           w16, [x2, #-1]
    // 0x43fef8: ldurb           w17, [x0, #-1]
    // 0x43fefc: and             x16, x17, x16, lsr #2
    // 0x43ff00: tst             x16, HEAP, lsr #32
    // 0x43ff04: b.eq            #0x43ff0c
    // 0x43ff08: r0 = WriteBarrierWrappers()
    //     0x43ff08: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x43ff0c: ldur            x1, [fp, #-0x10]
    // 0x43ff10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x43ff10: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x43ff14: r0 = _of()
    //     0x43ff14: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x43ff18: LoadField: r1 = r0->field_7
    //     0x43ff18: ldur            x1, [x0, #7]
    // 0x43ff1c: LoadField: d0 = r1->field_f
    //     0x43ff1c: ldur            d0, [x1, #0xf]
    // 0x43ff20: r0 = inline_Allocate_Double()
    //     0x43ff20: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x43ff24: add             x0, x0, #0x10
    //     0x43ff28: cmp             x1, x0
    //     0x43ff2c: b.ls            #0x43ff98
    //     0x43ff30: str             x0, [THR, #0x58]  ; THR::top
    //     0x43ff34: sub             x0, x0, #0xf
    //     0x43ff38: movz            x1, #0xe15c
    //     0x43ff3c: movk            x1, #0x3, lsl #16
    //     0x43ff40: stur            x1, [x0, #-1]
    // 0x43ff44: dmb             ish
    // 0x43ff48: StoreField: r0->field_7 = d0
    //     0x43ff48: stur            d0, [x0, #7]
    // 0x43ff4c: ldur            x1, [fp, #-8]
    // 0x43ff50: stur            x0, [x1, #0x87]
    // 0x43ff54: ldurb           w16, [x1, #-1]
    // 0x43ff58: ldurb           w17, [x0, #-1]
    // 0x43ff5c: and             x16, x17, x16, lsr #2
    // 0x43ff60: tst             x16, HEAP, lsr #32
    // 0x43ff64: b.eq            #0x43ff6c
    // 0x43ff68: r0 = WriteBarrierWrappers()
    //     0x43ff68: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x43ff6c: ldur            x2, [fp, #-0x18]
    // 0x43ff70: r0 = _getBody()
    //     0x43ff70: bl              #0x43ffa8  ; [package:bkash_map/src/ui/service_details_page.dart] _ServiceDetailsPageState::_getBody
    // 0x43ff74: LeaveFrame
    //     0x43ff74: mov             SP, fp
    //     0x43ff78: ldp             fp, lr, [SP], #0x10
    // 0x43ff7c: ret
    //     0x43ff7c: ret             
    // 0x43ff80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43ff80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43ff84: b               #0x43fe20
    // 0x43ff88: SaveReg d0
    //     0x43ff88: str             q0, [SP, #-0x10]!
    // 0x43ff8c: r0 = AllocateDouble()
    //     0x43ff8c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x43ff90: RestoreReg d0
    //     0x43ff90: ldr             q0, [SP], #0x10
    // 0x43ff94: b               #0x43fee8
    // 0x43ff98: SaveReg d0
    //     0x43ff98: str             q0, [SP, #-0x10]!
    // 0x43ff9c: r0 = AllocateDouble()
    //     0x43ff9c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x43ffa0: RestoreReg d0
    //     0x43ffa0: ldr             q0, [SP], #0x10
    // 0x43ffa4: b               #0x43ff48
  }
  _ _getBody(/* No info */) {
    // ** addr: 0x43ffa8, size: 0x118
    // 0x43ffa8: EnterFrame
    //     0x43ffa8: stp             fp, lr, [SP, #-0x10]!
    //     0x43ffac: mov             fp, SP
    // 0x43ffb0: AllocStack(0x30)
    //     0x43ffb0: sub             SP, SP, #0x30
    // 0x43ffb4: SetupParameters(_ServiceDetailsPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x43ffb4: mov             x3, x1
    //     0x43ffb8: mov             x0, x2
    //     0x43ffbc: stur            x1, [fp, #-8]
    //     0x43ffc0: stur            x2, [fp, #-0x10]
    // 0x43ffc4: CheckStackOverflow
    //     0x43ffc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43ffc8: cmp             SP, x16
    //     0x43ffcc: b.ls            #0x4400b8
    // 0x43ffd0: mov             x1, x3
    // 0x43ffd4: mov             x2, x0
    // 0x43ffd8: r0 = _getHeaderImage()
    //     0x43ffd8: bl              #0x44355c  ; [package:bkash_map/src/ui/service_details_page.dart] _ServiceDetailsPageState::_getHeaderImage
    // 0x43ffdc: ldur            x1, [fp, #-8]
    // 0x43ffe0: ldur            x2, [fp, #-0x10]
    // 0x43ffe4: stur            x0, [fp, #-0x18]
    // 0x43ffe8: r0 = _getDetails()
    //     0x43ffe8: bl              #0x4412dc  ; [package:bkash_map/src/ui/service_details_page.dart] _ServiceDetailsPageState::_getDetails
    // 0x43ffec: ldur            x1, [fp, #-8]
    // 0x43fff0: ldur            x2, [fp, #-0x10]
    // 0x43fff4: stur            x0, [fp, #-8]
    // 0x43fff8: r0 = _getActionButtons()
    //     0x43fff8: bl              #0x4400c0  ; [package:bkash_map/src/ui/service_details_page.dart] _ServiceDetailsPageState::_getActionButtons
    // 0x43fffc: r1 = Null
    //     0x43fffc: mov             x1, NULL
    // 0x440000: r2 = 6
    //     0x440000: movz            x2, #0x6
    // 0x440004: stur            x0, [fp, #-0x10]
    // 0x440008: r0 = AllocateArray()
    //     0x440008: bl              #0x136ef84  ; AllocateArrayStub
    // 0x44000c: mov             x2, x0
    // 0x440010: ldur            x0, [fp, #-0x18]
    // 0x440014: stur            x2, [fp, #-0x20]
    // 0x440018: ArrayStore: r2[0] = r0  ; List_8
    //     0x440018: stur            x0, [x2, #0x17]
    // 0x44001c: ldur            x0, [fp, #-8]
    // 0x440020: StoreField: r2->field_1f = r0
    //     0x440020: stur            x0, [x2, #0x1f]
    // 0x440024: ldur            x0, [fp, #-0x10]
    // 0x440028: StoreField: r2->field_27 = r0
    //     0x440028: stur            x0, [x2, #0x27]
    // 0x44002c: r1 = <Widget>
    //     0x44002c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x440030: r0 = AllocateGrowableArray()
    //     0x440030: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x440034: mov             x1, x0
    // 0x440038: ldur            x0, [fp, #-0x20]
    // 0x44003c: stur            x1, [fp, #-8]
    // 0x440040: ArrayStore: r1[0] = r0  ; List_8
    //     0x440040: stur            x0, [x1, #0x17]
    // 0x440044: r0 = 6
    //     0x440044: movz            x0, #0x6
    // 0x440048: StoreField: r1->field_f = r0
    //     0x440048: stur            x0, [x1, #0xf]
    // 0x44004c: r0 = Stack()
    //     0x44004c: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x440050: mov             x1, x0
    // 0x440054: r0 = Instance_AlignmentDirectional
    //     0x440054: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x440058: ldr             x0, [x0, #0x4b8]
    // 0x44005c: stur            x1, [fp, #-0x10]
    // 0x440060: ArrayStore: r1[0] = r0  ; List_8
    //     0x440060: stur            x0, [x1, #0x17]
    // 0x440064: r0 = Instance_StackFit
    //     0x440064: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x440068: ldr             x0, [x0, #0x4c0]
    // 0x44006c: StoreField: r1->field_27 = r0
    //     0x44006c: stur            x0, [x1, #0x27]
    // 0x440070: r0 = Instance_Clip
    //     0x440070: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x440074: ldr             x0, [x0, #0x488]
    // 0x440078: StoreField: r1->field_2f = r0
    //     0x440078: stur            x0, [x1, #0x2f]
    // 0x44007c: ldur            x0, [fp, #-8]
    // 0x440080: StoreField: r1->field_f = r0
    //     0x440080: stur            x0, [x1, #0xf]
    // 0x440084: r0 = Container()
    //     0x440084: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x440088: stur            x0, [fp, #-8]
    // 0x44008c: r16 = Instance_Color
    //     0x44008c: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x440090: ldur            lr, [fp, #-0x10]
    // 0x440094: stp             lr, x16, [SP]
    // 0x440098: mov             x1, x0
    // 0x44009c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x44009c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e80] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x4400a0: ldr             x4, [x4, #0xe80]
    // 0x4400a4: r0 = Container()
    //     0x4400a4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x4400a8: ldur            x0, [fp, #-8]
    // 0x4400ac: LeaveFrame
    //     0x4400ac: mov             SP, fp
    //     0x4400b0: ldp             fp, lr, [SP], #0x10
    // 0x4400b4: ret
    //     0x4400b4: ret             
    // 0x4400b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4400b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4400bc: b               #0x43ffd0
  }
  _ _getActionButtons(/* No info */) {
    // ** addr: 0x4400c0, size: 0x300
    // 0x4400c0: EnterFrame
    //     0x4400c0: stp             fp, lr, [SP, #-0x10]!
    //     0x4400c4: mov             fp, SP
    // 0x4400c8: AllocStack(0x28)
    //     0x4400c8: sub             SP, SP, #0x28
    // 0x4400cc: SetupParameters(_ServiceDetailsPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4400cc: stur            x1, [fp, #-8]
    //     0x4400d0: stur            x2, [fp, #-0x10]
    // 0x4400d4: CheckStackOverflow
    //     0x4400d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4400d8: cmp             SP, x16
    //     0x4400dc: b.ls            #0x4403a0
    // 0x4400e0: r1 = 2
    //     0x4400e0: movz            x1, #0x2
    // 0x4400e4: r0 = AllocateContext()
    //     0x4400e4: bl              #0x136de9c  ; AllocateContextStub
    // 0x4400e8: mov             x4, x0
    // 0x4400ec: ldur            x3, [fp, #-8]
    // 0x4400f0: stur            x4, [fp, #-0x18]
    // 0x4400f4: ArrayStore: r4[0] = r3  ; List_8
    //     0x4400f4: stur            x3, [x4, #0x17]
    // 0x4400f8: ldur            x0, [fp, #-0x10]
    // 0x4400fc: StoreField: r4->field_1f = r0
    //     0x4400fc: stur            x0, [x4, #0x1f]
    // 0x440100: r0 = LoadStaticField(0x1500)
    //     0x440100: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x440104: ldr             x0, [x0, #0x2a00]
    //     0x440108: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x44010c: cmp             x0, x16
    // 0x440110: b.eq            #0x4403a8
    // 0x440114: mov             x1, x0
    // 0x440118: r2 = "nearbyServices.showRoute"
    //     0x440118: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5070] "nearbyServices.showRoute"
    //     0x44011c: ldr             x2, [x2, #0x70]
    // 0x440120: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x440120: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x440124: r0 = text()
    //     0x440124: bl              #0x42bfe8  ; [package:widget_gallery/utility/translations.dart] Translations::text
    // 0x440128: mov             x1, x0
    // 0x44012c: ldur            x0, [fp, #-0x18]
    // 0x440130: LoadField: r2 = r0->field_1f
    //     0x440130: ldur            x2, [x0, #0x1f]
    // 0x440134: LoadField: r3 = r2->field_57
    //     0x440134: ldur            x3, [x2, #0x57]
    // 0x440138: mov             x2, x1
    // 0x44013c: ldur            x1, [fp, #-8]
    // 0x440140: r0 = _getButton()
    //     0x440140: bl              #0x4403c0  ; [package:bkash_map/src/ui/service_details_page.dart] _ServiceDetailsPageState::_getButton
    // 0x440144: r1 = <FlexParentData>
    //     0x440144: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x440148: ldr             x1, [x1, #0x498]
    // 0x44014c: stur            x0, [fp, #-0x10]
    // 0x440150: r0 = Expanded()
    //     0x440150: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x440154: mov             x3, x0
    // 0x440158: r0 = 1
    //     0x440158: movz            x0, #0x1
    // 0x44015c: stur            x3, [fp, #-0x20]
    // 0x440160: StoreField: r3->field_1f = r0
    //     0x440160: stur            x0, [x3, #0x1f]
    // 0x440164: r4 = Instance_FlexFit
    //     0x440164: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x440168: ldr             x4, [x4, #0xe78]
    // 0x44016c: StoreField: r3->field_27 = r4
    //     0x44016c: stur            x4, [x3, #0x27]
    // 0x440170: ldur            x1, [fp, #-0x10]
    // 0x440174: StoreField: r3->field_f = r1
    //     0x440174: stur            x1, [x3, #0xf]
    // 0x440178: r1 = Null
    //     0x440178: mov             x1, NULL
    // 0x44017c: r2 = 2
    //     0x44017c: movz            x2, #0x2
    // 0x440180: r0 = AllocateArray()
    //     0x440180: bl              #0x136ef84  ; AllocateArrayStub
    // 0x440184: mov             x2, x0
    // 0x440188: ldur            x0, [fp, #-0x20]
    // 0x44018c: stur            x2, [fp, #-0x10]
    // 0x440190: ArrayStore: r2[0] = r0  ; List_8
    //     0x440190: stur            x0, [x2, #0x17]
    // 0x440194: r1 = <Widget>
    //     0x440194: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x440198: r0 = AllocateGrowableArray()
    //     0x440198: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x44019c: mov             x1, x0
    // 0x4401a0: ldur            x0, [fp, #-0x10]
    // 0x4401a4: stur            x1, [fp, #-0x20]
    // 0x4401a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x4401a8: stur            x0, [x1, #0x17]
    // 0x4401ac: r0 = 2
    //     0x4401ac: movz            x0, #0x2
    // 0x4401b0: StoreField: r1->field_f = r0
    //     0x4401b0: stur            x0, [x1, #0xf]
    // 0x4401b4: ldur            x0, [fp, #-8]
    // 0x4401b8: LoadField: r2 = r0->field_77
    //     0x4401b8: ldur            x2, [x0, #0x77]
    // 0x4401bc: r16 = Sentinel
    //     0x4401bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4401c0: cmp             x2, x16
    // 0x4401c4: b.eq            #0x4403b4
    // 0x4401c8: tbnz            w2, #4, #0x440228
    // 0x4401cc: r0 = SizedBox()
    //     0x4401cc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x4401d0: mov             x2, x0
    // 0x4401d4: r0 = 2.000000
    //     0x4401d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0x4401d8: ldr             x0, [x0, #0x790]
    // 0x4401dc: stur            x2, [fp, #-0x10]
    // 0x4401e0: ArrayStore: r2[0] = r0  ; List_8
    //     0x4401e0: stur            x0, [x2, #0x17]
    // 0x4401e4: ldur            x1, [fp, #-0x20]
    // 0x4401e8: r0 = _growToNextCapacity()
    //     0x4401e8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4401ec: ldur            x3, [fp, #-0x20]
    // 0x4401f0: r0 = 4
    //     0x4401f0: movz            x0, #0x4
    // 0x4401f4: StoreField: r3->field_f = r0
    //     0x4401f4: stur            x0, [x3, #0xf]
    // 0x4401f8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x4401f8: ldur            x1, [x3, #0x17]
    // 0x4401fc: ldur            x0, [fp, #-0x10]
    // 0x440200: add             x25, x1, #0x1f
    // 0x440204: str             x0, [x25]
    // 0x440208: tbz             w0, #0, #0x440224
    // 0x44020c: ldurb           w16, [x1, #-1]
    // 0x440210: ldurb           w17, [x0, #-1]
    // 0x440214: and             x16, x17, x16, lsr #2
    // 0x440218: tst             x16, HEAP, lsr #32
    // 0x44021c: b.eq            #0x440224
    // 0x440220: r0 = ArrayWriteBarrier()
    //     0x440220: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x440224: b               #0x44022c
    // 0x440228: mov             x3, x1
    // 0x44022c: ldur            x0, [fp, #-8]
    // 0x440230: LoadField: r1 = r0->field_77
    //     0x440230: ldur            x1, [x0, #0x77]
    // 0x440234: tbnz            w1, #4, #0x44031c
    // 0x440238: r1 = LoadStaticField(0x1500)
    //     0x440238: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x44023c: ldr             x1, [x1, #0x2a00]
    //     0x440240: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5078] "nearbyServices.report"
    //     0x440244: ldr             x2, [x2, #0x78]
    // 0x440248: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x440248: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x44024c: r0 = text()
    //     0x44024c: bl              #0x42bfe8  ; [package:widget_gallery/utility/translations.dart] Translations::text
    // 0x440250: ldur            x2, [fp, #-0x18]
    // 0x440254: r1 = Function '<anonymous closure>':.
    //     0x440254: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5080] AnonymousClosure: (0x440578), in [package:bkash_map/src/ui/service_details_page.dart] _ServiceDetailsPageState::_getActionButtons (0x4400c0)
    //     0x440258: ldr             x1, [x1, #0x80]
    // 0x44025c: stur            x0, [fp, #-0x10]
    // 0x440260: r0 = AllocateClosure()
    //     0x440260: bl              #0x136e268  ; AllocateClosureStub
    // 0x440264: ldur            x1, [fp, #-8]
    // 0x440268: ldur            x2, [fp, #-0x10]
    // 0x44026c: mov             x3, x0
    // 0x440270: r0 = _getButton()
    //     0x440270: bl              #0x4403c0  ; [package:bkash_map/src/ui/service_details_page.dart] _ServiceDetailsPageState::_getButton
    // 0x440274: r1 = <FlexParentData>
    //     0x440274: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x440278: ldr             x1, [x1, #0x498]
    // 0x44027c: stur            x0, [fp, #-8]
    // 0x440280: r0 = Expanded()
    //     0x440280: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x440284: mov             x2, x0
    // 0x440288: r0 = 1
    //     0x440288: movz            x0, #0x1
    // 0x44028c: stur            x2, [fp, #-0x10]
    // 0x440290: StoreField: r2->field_1f = r0
    //     0x440290: stur            x0, [x2, #0x1f]
    // 0x440294: r0 = Instance_FlexFit
    //     0x440294: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x440298: ldr             x0, [x0, #0xe78]
    // 0x44029c: StoreField: r2->field_27 = r0
    //     0x44029c: stur            x0, [x2, #0x27]
    // 0x4402a0: ldur            x0, [fp, #-8]
    // 0x4402a4: StoreField: r2->field_f = r0
    //     0x4402a4: stur            x0, [x2, #0xf]
    // 0x4402a8: ldur            x0, [fp, #-0x20]
    // 0x4402ac: LoadField: r1 = r0->field_f
    //     0x4402ac: ldur            x1, [x0, #0xf]
    // 0x4402b0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4402b0: ldur            x3, [x0, #0x17]
    // 0x4402b4: LoadField: r4 = r3->field_f
    //     0x4402b4: ldur            x4, [x3, #0xf]
    // 0x4402b8: asr             x3, x1, #1
    // 0x4402bc: stur            x3, [fp, #-0x28]
    // 0x4402c0: asr             x1, x4, #1
    // 0x4402c4: cmp             x3, x1
    // 0x4402c8: b.ne            #0x4402d4
    // 0x4402cc: mov             x1, x0
    // 0x4402d0: r0 = _growToNextCapacity()
    //     0x4402d0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4402d4: ldur            x2, [fp, #-0x20]
    // 0x4402d8: ldur            x3, [fp, #-0x28]
    // 0x4402dc: add             x0, x3, #1
    // 0x4402e0: lsl             x1, x0, #1
    // 0x4402e4: StoreField: r2->field_f = r1
    //     0x4402e4: stur            x1, [x2, #0xf]
    // 0x4402e8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4402e8: ldur            x1, [x2, #0x17]
    // 0x4402ec: ldur            x0, [fp, #-0x10]
    // 0x4402f0: add             x25, x1, x3, lsl #3
    // 0x4402f4: add             x25, x25, #0x17
    // 0x4402f8: str             x0, [x25]
    // 0x4402fc: tbz             w0, #0, #0x440318
    // 0x440300: ldurb           w16, [x1, #-1]
    // 0x440304: ldurb           w17, [x0, #-1]
    // 0x440308: and             x16, x17, x16, lsr #2
    // 0x44030c: tst             x16, HEAP, lsr #32
    // 0x440310: b.eq            #0x440318
    // 0x440314: r0 = ArrayWriteBarrier()
    //     0x440314: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x440318: b               #0x440320
    // 0x44031c: mov             x2, x3
    // 0x440320: r0 = Row()
    //     0x440320: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x440324: mov             x1, x0
    // 0x440328: r0 = Instance_Axis
    //     0x440328: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x44032c: stur            x1, [fp, #-8]
    // 0x440330: ArrayStore: r1[0] = r0  ; List_8
    //     0x440330: stur            x0, [x1, #0x17]
    // 0x440334: r0 = Instance_MainAxisAlignment
    //     0x440334: add             x0, PP, #0x61, lsl #12  ; [pp+0x615c8] Obj!MainAxisAlignment@14511fb1
    //     0x440338: ldr             x0, [x0, #0x5c8]
    // 0x44033c: StoreField: r1->field_1f = r0
    //     0x44033c: stur            x0, [x1, #0x1f]
    // 0x440340: r0 = Instance_MainAxisSize
    //     0x440340: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x440344: ldr             x0, [x0, #0xa28]
    // 0x440348: StoreField: r1->field_27 = r0
    //     0x440348: stur            x0, [x1, #0x27]
    // 0x44034c: r0 = Instance_CrossAxisAlignment
    //     0x44034c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x440350: ldr             x0, [x0, #0xa50]
    // 0x440354: StoreField: r1->field_2f = r0
    //     0x440354: stur            x0, [x1, #0x2f]
    // 0x440358: r0 = Instance_VerticalDirection
    //     0x440358: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x44035c: ldr             x0, [x0, #0x478]
    // 0x440360: StoreField: r1->field_3f = r0
    //     0x440360: stur            x0, [x1, #0x3f]
    // 0x440364: r0 = Instance_Clip
    //     0x440364: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x440368: ldr             x0, [x0, #0x480]
    // 0x44036c: StoreField: r1->field_4f = r0
    //     0x44036c: stur            x0, [x1, #0x4f]
    // 0x440370: StoreField: r1->field_57 = rZR
    //     0x440370: stur            xzr, [x1, #0x57]
    // 0x440374: ldur            x0, [fp, #-0x20]
    // 0x440378: StoreField: r1->field_f = r0
    //     0x440378: stur            x0, [x1, #0xf]
    // 0x44037c: r0 = Align()
    //     0x44037c: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x440380: r1 = Instance_Alignment
    //     0x440380: add             x1, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0x440384: ldr             x1, [x1, #0x660]
    // 0x440388: ArrayStore: r0[0] = r1  ; List_8
    //     0x440388: stur            x1, [x0, #0x17]
    // 0x44038c: ldur            x1, [fp, #-8]
    // 0x440390: StoreField: r0->field_f = r1
    //     0x440390: stur            x1, [x0, #0xf]
    // 0x440394: LeaveFrame
    //     0x440394: mov             SP, fp
    //     0x440398: ldp             fp, lr, [SP], #0x10
    // 0x44039c: ret
    //     0x44039c: ret             
    // 0x4403a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4403a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4403a4: b               #0x4400e0
    // 0x4403a8: r9 = nearbyServicesTranslations
    //     0x4403a8: add             x9, PP, #0x66, lsl #12  ; [pp+0x66808] Field <::.nearbyServicesTranslations>: static late (offset: 0x2a00)
    //     0x4403ac: ldr             x9, [x9, #0x808]
    // 0x4403b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4403b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4403b4: r9 = _isReportingEnabled
    //     0x4403b4: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5088] Field <_ServiceDetailsPageState@1672166533._isReportingEnabled@1672166533>: late (offset: 0x78)
    //     0x4403b8: ldr             x9, [x9, #0x88]
    // 0x4403bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4403bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getButton(/* No info */) {
    // ** addr: 0x4403c0, size: 0x1b8
    // 0x4403c0: EnterFrame
    //     0x4403c0: stp             fp, lr, [SP, #-0x10]!
    //     0x4403c4: mov             fp, SP
    // 0x4403c8: AllocStack(0x38)
    //     0x4403c8: sub             SP, SP, #0x38
    // 0x4403cc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x4403cc: stur            x2, [fp, #-8]
    //     0x4403d0: stur            x3, [fp, #-0x10]
    // 0x4403d4: CheckStackOverflow
    //     0x4403d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4403d8: cmp             SP, x16
    //     0x4403dc: b.ls            #0x440570
    // 0x4403e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4403e4: ldr             x0, [x0, #0x2090]
    // 0x4403e8: r16 = Sentinel
    //     0x4403e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4403ec: cmp             x0, x16
    // 0x4403f0: b.ne            #0x440400
    // 0x4403f4: r2 = medium16white
    //     0x4403f4: add             x2, PP, #0x63, lsl #12  ; [pp+0x63c80] Field <TextStyles.medium16white>: static late final (offset: 0x2090)
    //     0x4403f8: ldr             x2, [x2, #0xc80]
    // 0x4403fc: r0 = InitLateFinalStaticField()
    //     0x4403fc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x440400: stur            x0, [fp, #-0x18]
    // 0x440404: r0 = Medium16White()
    //     0x440404: bl              #0x2fb0b8  ; AllocateMedium16WhiteStub -> Medium16White (size=0x98)
    // 0x440408: mov             x1, x0
    // 0x44040c: ldur            x0, [fp, #-8]
    // 0x440410: stur            x1, [fp, #-0x20]
    // 0x440414: StoreField: r1->field_f = r0
    //     0x440414: stur            x0, [x1, #0xf]
    // 0x440418: ldur            x0, [fp, #-0x18]
    // 0x44041c: StoreField: r1->field_1f = r0
    //     0x44041c: stur            x0, [x1, #0x1f]
    // 0x440420: r0 = Center()
    //     0x440420: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x440424: mov             x1, x0
    // 0x440428: r0 = Instance_Alignment
    //     0x440428: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x44042c: ldr             x0, [x0, #0x6d8]
    // 0x440430: stur            x1, [fp, #-8]
    // 0x440434: ArrayStore: r1[0] = r0  ; List_8
    //     0x440434: stur            x0, [x1, #0x17]
    // 0x440438: ldur            x0, [fp, #-0x20]
    // 0x44043c: StoreField: r1->field_f = r0
    //     0x44043c: stur            x0, [x1, #0xf]
    // 0x440440: r0 = Container()
    //     0x440440: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x440444: stur            x0, [fp, #-0x18]
    // 0x440448: r16 = 50.000000
    //     0x440448: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a88] 50
    //     0x44044c: ldr             x16, [x16, #0xa88]
    // 0x440450: ldur            lr, [fp, #-8]
    // 0x440454: stp             lr, x16, [SP]
    // 0x440458: mov             x1, x0
    // 0x44045c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, height, 0x1, null]
    //     0x44045c: add             x4, PP, #0x5f, lsl #12  ; [pp+0x5f260] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "height", 0x1, Null]
    //     0x440460: ldr             x4, [x4, #0x260]
    // 0x440464: r0 = Container()
    //     0x440464: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x440468: r16 = <Color>
    //     0x440468: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x44046c: ldr             x16, [x16, #0x990]
    // 0x440470: r30 = Instance_Color
    //     0x440470: add             lr, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x440474: ldr             lr, [lr, #0x958]
    // 0x440478: stp             lr, x16, [SP]
    // 0x44047c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x44047c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x440480: r0 = all()
    //     0x440480: bl              #0x431654  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0x440484: stur            x0, [fp, #-8]
    // 0x440488: r0 = Radius()
    //     0x440488: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x44048c: stur            x0, [fp, #-0x20]
    // 0x440490: StoreField: r0->field_7 = rZR
    //     0x440490: stur            xzr, [x0, #7]
    // 0x440494: StoreField: r0->field_f = rZR
    //     0x440494: stur            xzr, [x0, #0xf]
    // 0x440498: r0 = BorderRadius()
    //     0x440498: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x44049c: mov             x1, x0
    // 0x4404a0: ldur            x0, [fp, #-0x20]
    // 0x4404a4: stur            x1, [fp, #-0x28]
    // 0x4404a8: StoreField: r1->field_7 = r0
    //     0x4404a8: stur            x0, [x1, #7]
    // 0x4404ac: StoreField: r1->field_f = r0
    //     0x4404ac: stur            x0, [x1, #0xf]
    // 0x4404b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x4404b0: stur            x0, [x1, #0x17]
    // 0x4404b4: StoreField: r1->field_1f = r0
    //     0x4404b4: stur            x0, [x1, #0x1f]
    // 0x4404b8: r0 = BorderSide()
    //     0x4404b8: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x4404bc: mov             x1, x0
    // 0x4404c0: r0 = Instance_Color
    //     0x4404c0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x4404c4: ldr             x0, [x0, #0x958]
    // 0x4404c8: stur            x1, [fp, #-0x20]
    // 0x4404cc: StoreField: r1->field_7 = r0
    //     0x4404cc: stur            x0, [x1, #7]
    // 0x4404d0: d0 = 1.000000
    //     0x4404d0: fmov            d0, #1.00000000
    // 0x4404d4: StoreField: r1->field_f = d0
    //     0x4404d4: stur            d0, [x1, #0xf]
    // 0x4404d8: r0 = Instance_BorderStyle
    //     0x4404d8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x4404dc: ldr             x0, [x0, #0xce0]
    // 0x4404e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x4404e0: stur            x0, [x1, #0x17]
    // 0x4404e4: d0 = -1.000000
    //     0x4404e4: fmov            d0, #-1.00000000
    // 0x4404e8: StoreField: r1->field_1f = d0
    //     0x4404e8: stur            d0, [x1, #0x1f]
    // 0x4404ec: r0 = RoundedRectangleBorder()
    //     0x4404ec: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x4404f0: mov             x1, x0
    // 0x4404f4: ldur            x0, [fp, #-0x28]
    // 0x4404f8: StoreField: r1->field_f = r0
    //     0x4404f8: stur            x0, [x1, #0xf]
    // 0x4404fc: ldur            x0, [fp, #-0x20]
    // 0x440500: StoreField: r1->field_7 = r0
    //     0x440500: stur            x0, [x1, #7]
    // 0x440504: r16 = <OutlinedBorder>
    //     0x440504: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff70] TypeArguments: <OutlinedBorder>
    //     0x440508: ldr             x16, [x16, #0xf70]
    // 0x44050c: stp             x1, x16, [SP]
    // 0x440510: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x440510: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x440514: r0 = all()
    //     0x440514: bl              #0x431654  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0x440518: stur            x0, [fp, #-0x20]
    // 0x44051c: r0 = ButtonStyle()
    //     0x44051c: bl              #0x2f922c  ; AllocateButtonStyleStub -> ButtonStyle (size=0xd0)
    // 0x440520: mov             x1, x0
    // 0x440524: ldur            x0, [fp, #-8]
    // 0x440528: stur            x1, [fp, #-0x28]
    // 0x44052c: StoreField: r1->field_f = r0
    //     0x44052c: stur            x0, [x1, #0xf]
    // 0x440530: ldur            x0, [fp, #-0x20]
    // 0x440534: StoreField: r1->field_7f = r0
    //     0x440534: stur            x0, [x1, #0x7f]
    // 0x440538: r0 = ElevatedButton()
    //     0x440538: bl              #0x2f84d0  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x70)
    // 0x44053c: ldur            x1, [fp, #-0x10]
    // 0x440540: StoreField: r0->field_f = r1
    //     0x440540: stur            x1, [x0, #0xf]
    // 0x440544: ldur            x1, [fp, #-0x28]
    // 0x440548: StoreField: r0->field_2f = r1
    //     0x440548: stur            x1, [x0, #0x2f]
    // 0x44054c: r1 = false
    //     0x44054c: add             x1, NULL, #0x30  ; false
    // 0x440550: StoreField: r0->field_47 = r1
    //     0x440550: stur            x1, [x0, #0x47]
    // 0x440554: r1 = true
    //     0x440554: add             x1, NULL, #0x20  ; true
    // 0x440558: StoreField: r0->field_57 = r1
    //     0x440558: stur            x1, [x0, #0x57]
    // 0x44055c: ldur            x1, [fp, #-0x18]
    // 0x440560: StoreField: r0->field_67 = r1
    //     0x440560: stur            x1, [x0, #0x67]
    // 0x440564: LeaveFrame
    //     0x440564: mov             SP, fp
    //     0x440568: ldp             fp, lr, [SP], #0x10
    // 0x44056c: ret
    //     0x44056c: ret             
    // 0x440570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x440570: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x440574: b               #0x4403e0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x440578, size: 0x44
    // 0x440578: EnterFrame
    //     0x440578: stp             fp, lr, [SP, #-0x10]!
    //     0x44057c: mov             fp, SP
    // 0x440580: ldr             x0, [fp, #0x10]
    // 0x440584: LoadField: r1 = r0->field_27
    //     0x440584: ldur            x1, [x0, #0x27]
    // 0x440588: CheckStackOverflow
    //     0x440588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44058c: cmp             SP, x16
    //     0x440590: b.ls            #0x4405b4
    // 0x440594: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x440594: ldur            x0, [x1, #0x17]
    // 0x440598: LoadField: r2 = r1->field_1f
    //     0x440598: ldur            x2, [x1, #0x1f]
    // 0x44059c: mov             x1, x0
    // 0x4405a0: r0 = _onReportThisTap()
    //     0x4405a0: bl              #0x4405bc  ; [package:bkash_map/src/ui/service_details_page.dart] _ServiceDetailsPageState::_onReportThisTap
    // 0x4405a4: r0 = Null
    //     0x4405a4: mov             x0, NULL
    // 0x4405a8: LeaveFrame
    //     0x4405a8: mov             SP, fp
    //     0x4405ac: ldp             fp, lr, [SP], #0x10
    // 0x4405b0: ret
    //     0x4405b0: ret             
    // 0x4405b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4405b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4405b8: b               #0x440594
  }
  _ _onReportThisTap(/* No info */) {
    // ** addr: 0x4405bc, size: 0x13c
    // 0x4405bc: EnterFrame
    //     0x4405bc: stp             fp, lr, [SP, #-0x10]!
    //     0x4405c0: mov             fp, SP
    // 0x4405c4: AllocStack(0x40)
    //     0x4405c4: sub             SP, SP, #0x40
    // 0x4405c8: SetupParameters(_ServiceDetailsPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4405c8: stur            x1, [fp, #-8]
    //     0x4405cc: stur            x2, [fp, #-0x10]
    // 0x4405d0: CheckStackOverflow
    //     0x4405d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4405d4: cmp             SP, x16
    //     0x4405d8: b.ls            #0x4406e0
    // 0x4405dc: r1 = 1
    //     0x4405dc: movz            x1, #0x1
    // 0x4405e0: r0 = AllocateContext()
    //     0x4405e0: bl              #0x136de9c  ; AllocateContextStub
    // 0x4405e4: mov             x3, x0
    // 0x4405e8: ldur            x0, [fp, #-8]
    // 0x4405ec: stur            x3, [fp, #-0x20]
    // 0x4405f0: ArrayStore: r3[0] = r0  ; List_8
    //     0x4405f0: stur            x0, [x3, #0x17]
    // 0x4405f4: LoadField: r1 = r0->field_37
    //     0x4405f4: ldur            x1, [x0, #0x37]
    // 0x4405f8: r16 = Sentinel
    //     0x4405f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4405fc: cmp             x1, x16
    // 0x440600: b.eq            #0x4406e8
    // 0x440604: LoadField: r2 = r1->field_7
    //     0x440604: ldur            x2, [x1, #7]
    // 0x440608: LoadField: r4 = r2->field_4f
    //     0x440608: ldur            x4, [x2, #0x4f]
    // 0x44060c: stur            x4, [fp, #-0x18]
    // 0x440610: cmp             x4, NULL
    // 0x440614: b.eq            #0x440694
    // 0x440618: ldur            x5, [fp, #-0x10]
    // 0x44061c: r1 = Null
    //     0x44061c: mov             x1, NULL
    // 0x440620: r2 = 12
    //     0x440620: movz            x2, #0xc
    // 0x440624: r0 = AllocateArray()
    //     0x440624: bl              #0x136ef84  ; AllocateArrayStub
    // 0x440628: r16 = "action"
    //     0x440628: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x44062c: ArrayStore: r0[0] = r16  ; List_8
    //     0x44062c: stur            x16, [x0, #0x17]
    // 0x440630: r16 = "ReportThisButtonTap"
    //     0x440630: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5090] "ReportThisButtonTap"
    //     0x440634: ldr             x16, [x16, #0x90]
    // 0x440638: StoreField: r0->field_1f = r16
    //     0x440638: stur            x16, [x0, #0x1f]
    // 0x44063c: r16 = "name"
    //     0x44063c: ldr             x16, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x440640: StoreField: r0->field_27 = r16
    //     0x440640: stur            x16, [x0, #0x27]
    // 0x440644: ldur            x1, [fp, #-0x10]
    // 0x440648: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x440648: ldur            x2, [x1, #0x17]
    // 0x44064c: StoreField: r0->field_2f = r2
    //     0x44064c: stur            x2, [x0, #0x2f]
    // 0x440650: r16 = "walletNumber"
    //     0x440650: add             x16, PP, #0x83, lsl #12  ; [pp+0x83c28] "walletNumber"
    //     0x440654: ldr             x16, [x16, #0xc28]
    // 0x440658: StoreField: r0->field_37 = r16
    //     0x440658: stur            x16, [x0, #0x37]
    // 0x44065c: LoadField: r2 = r1->field_7
    //     0x44065c: ldur            x2, [x1, #7]
    // 0x440660: StoreField: r0->field_3f = r2
    //     0x440660: stur            x2, [x0, #0x3f]
    // 0x440664: r16 = <String, dynamic>
    //     0x440664: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x440668: stp             x0, x16, [SP]
    // 0x44066c: r0 = Map._fromLiteral()
    //     0x44066c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x440670: mov             x1, x0
    // 0x440674: ldur            x0, [fp, #-0x18]
    // 0x440678: LoadField: r2 = r0->field_27
    //     0x440678: ldur            x2, [x0, #0x27]
    // 0x44067c: str             x1, [SP]
    // 0x440680: mov             x1, x2
    // 0x440684: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x440684: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x440688: ldr             x4, [x4, #0x320]
    // 0x44068c: r0 = trackNearbyServicesEvents()
    //     0x44068c: bl              #0x429ae4  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackNearbyServicesEvents
    // 0x440690: ldur            x0, [fp, #-8]
    // 0x440694: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x440694: ldur            x3, [x0, #0x17]
    // 0x440698: stur            x3, [fp, #-0x10]
    // 0x44069c: cmp             x3, NULL
    // 0x4406a0: b.eq            #0x4406f4
    // 0x4406a4: ldur            x2, [fp, #-0x20]
    // 0x4406a8: r1 = Function '<anonymous closure>':.
    //     0x4406a8: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5098] AnonymousClosure: (0x4406f8), in [package:bkash_map/src/ui/service_details_page.dart] _ServiceDetailsPageState::_onReportThisTap (0x4405bc)
    //     0x4406ac: ldr             x1, [x1, #0x98]
    // 0x4406b0: r0 = AllocateClosure()
    //     0x4406b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x4406b4: stp             x0, NULL, [SP, #0x10]
    // 0x4406b8: ldur            x16, [fp, #-0x10]
    // 0x4406bc: r30 = true
    //     0x4406bc: add             lr, NULL, #0x20  ; true
    // 0x4406c0: stp             lr, x16, [SP]
    // 0x4406c4: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x4406c4: add             x4, PP, #0x52, lsl #12  ; [pp+0x52e40] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x4406c8: ldr             x4, [x4, #0xe40]
    // 0x4406cc: r0 = showDialog()
    //     0x4406cc: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x4406d0: r0 = Null
    //     0x4406d0: mov             x0, NULL
    // 0x4406d4: LeaveFrame
    //     0x4406d4: mov             SP, fp
    //     0x4406d8: ldp             fp, lr, [SP], #0x10
    // 0x4406dc: ret
    //     0x4406dc: ret             
    // 0x4406e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4406e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4406e4: b               #0x4405dc
    // 0x4406e8: r9 = _dataContainer
    //     0x4406e8: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc50a0] Field <_ServiceDetailsPageState@1672166533._dataContainer@1672166533>: late (offset: 0x38)
    //     0x4406ec: ldr             x9, [x9, #0xa0]
    // 0x4406f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4406f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4406f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4406f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x4406f8, size: 0x224
    // 0x4406f8: EnterFrame
    //     0x4406f8: stp             fp, lr, [SP, #-0x10]!
    //     0x4406fc: mov             fp, SP
    // 0x440700: AllocStack(0x38)
    //     0x440700: sub             SP, SP, #0x38
    // 0x440704: ldr             x0, [fp, #0x18]
    // 0x440708: LoadField: r1 = r0->field_27
    //     0x440708: ldur            x1, [x0, #0x27]
    // 0x44070c: stur            x1, [fp, #-8]
    // 0x440710: CheckStackOverflow
    //     0x440710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x440714: cmp             SP, x16
    //     0x440718: b.ls            #0x440908
    // 0x44071c: r1 = 1
    //     0x44071c: movz            x1, #0x1
    // 0x440720: r0 = AllocateContext()
    //     0x440720: bl              #0x136de9c  ; AllocateContextStub
    // 0x440724: mov             x1, x0
    // 0x440728: ldur            x0, [fp, #-8]
    // 0x44072c: stur            x1, [fp, #-0x10]
    // 0x440730: StoreField: r1->field_f = r0
    //     0x440730: stur            x0, [x1, #0xf]
    // 0x440734: ldr             x2, [fp, #0x10]
    // 0x440738: ArrayStore: r1[0] = r2  ; List_8
    //     0x440738: stur            x2, [x1, #0x17]
    // 0x44073c: r0 = EdgeInsets()
    //     0x44073c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x440740: mov             x3, x0
    // 0x440744: stur            x3, [fp, #-0x18]
    // 0x440748: StoreField: r3->field_7 = rZR
    //     0x440748: stur            xzr, [x3, #7]
    // 0x44074c: d0 = 23.000000
    //     0x44074c: fmov            d0, #23.00000000
    // 0x440750: StoreField: r3->field_f = d0
    //     0x440750: stur            d0, [x3, #0xf]
    // 0x440754: ArrayStore: r3[0] = rZR  ; List_8
    //     0x440754: stur            xzr, [x3, #0x17]
    // 0x440758: StoreField: r3->field_1f = rZR
    //     0x440758: stur            xzr, [x3, #0x1f]
    // 0x44075c: r0 = LoadStaticField(0x1500)
    //     0x44075c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x440760: ldr             x0, [x0, #0x2a00]
    //     0x440764: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x440768: cmp             x0, x16
    // 0x44076c: b.eq            #0x440910
    // 0x440770: mov             x1, x0
    // 0x440774: r2 = "submitReport.reportingCriteria"
    //     0x440774: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc50a8] "submitReport.reportingCriteria"
    //     0x440778: ldr             x2, [x2, #0xa8]
    // 0x44077c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x44077c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x440780: r0 = text()
    //     0x440780: bl              #0x42bfe8  ; [package:widget_gallery/utility/translations.dart] Translations::text
    // 0x440784: stur            x0, [fp, #-0x20]
    // 0x440788: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x44078c: ldr             x0, [x0, #0x20a8]
    // 0x440790: r16 = Sentinel
    //     0x440790: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x440794: cmp             x0, x16
    // 0x440798: b.ne            #0x4407a8
    // 0x44079c: r2 = medium16brownishGrey
    //     0x44079c: add             x2, PP, #0x51, lsl #12  ; [pp+0x511d0] Field <TextStyles.medium16brownishGrey>: static late final (offset: 0x20a8)
    //     0x4407a0: ldr             x2, [x2, #0x1d0]
    // 0x4407a4: r0 = InitLateFinalStaticField()
    //     0x4407a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4407a8: stur            x0, [fp, #-0x28]
    // 0x4407ac: r0 = Medium16BrownishGrey()
    //     0x4407ac: bl              #0x322f24  ; AllocateMedium16BrownishGreyStub -> Medium16BrownishGrey (size=0x98)
    // 0x4407b0: mov             x3, x0
    // 0x4407b4: ldur            x0, [fp, #-0x20]
    // 0x4407b8: stur            x3, [fp, #-0x30]
    // 0x4407bc: StoreField: r3->field_f = r0
    //     0x4407bc: stur            x0, [x3, #0xf]
    // 0x4407c0: ldur            x0, [fp, #-0x28]
    // 0x4407c4: StoreField: r3->field_1f = r0
    //     0x4407c4: stur            x0, [x3, #0x1f]
    // 0x4407c8: ldur            x0, [fp, #-8]
    // 0x4407cc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4407cc: ldur            x2, [x0, #0x17]
    // 0x4407d0: r1 = Function '_onCategoryTap@1672166533':.
    //     0x4407d0: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc50b0] AnonymousClosure: (0x440934), in [package:bkash_map/src/ui/service_details_page.dart] _ServiceDetailsPageState::_onCategoryTap (0x44096c)
    //     0x4407d4: ldr             x1, [x1, #0xb0]
    // 0x4407d8: r0 = AllocateClosure()
    //     0x4407d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x4407dc: stur            x0, [fp, #-8]
    // 0x4407e0: r0 = ReportCriteriaSelectionDialogContent()
    //     0x4407e0: bl              #0x440928  ; AllocateReportCriteriaSelectionDialogContentStub -> ReportCriteriaSelectionDialogContent (size=0x20)
    // 0x4407e4: mov             x3, x0
    // 0x4407e8: ldur            x0, [fp, #-8]
    // 0x4407ec: stur            x3, [fp, #-0x20]
    // 0x4407f0: StoreField: r3->field_f = r0
    //     0x4407f0: stur            x0, [x3, #0xf]
    // 0x4407f4: ArrayStore: r3[0] = r0  ; List_8
    //     0x4407f4: stur            x0, [x3, #0x17]
    // 0x4407f8: r1 = LoadStaticField(0x1500)
    //     0x4407f8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4407fc: ldr             x1, [x1, #0x2a00]
    //     0x440800: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc50b8] "submitReport.cancel"
    //     0x440804: ldr             x2, [x2, #0xb8]
    // 0x440808: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x440808: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x44080c: r0 = text()
    //     0x44080c: bl              #0x42bfe8  ; [package:widget_gallery/utility/translations.dart] Translations::text
    // 0x440810: stur            x0, [fp, #-8]
    // 0x440814: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x440818: ldr             x0, [x0, #0x2118]
    // 0x44081c: r16 = Sentinel
    //     0x44081c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x440820: cmp             x0, x16
    // 0x440824: b.ne            #0x440834
    // 0x440828: r2 = medium14cerise
    //     0x440828: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0x44082c: ldr             x2, [x2, #0xd78]
    // 0x440830: r0 = InitLateFinalStaticField()
    //     0x440830: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x440834: stur            x0, [fp, #-0x28]
    // 0x440838: r0 = Medium14Cerise()
    //     0x440838: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0x44083c: mov             x3, x0
    // 0x440840: ldur            x0, [fp, #-8]
    // 0x440844: stur            x3, [fp, #-0x38]
    // 0x440848: StoreField: r3->field_f = r0
    //     0x440848: stur            x0, [x3, #0xf]
    // 0x44084c: ldur            x0, [fp, #-0x28]
    // 0x440850: StoreField: r3->field_1f = r0
    //     0x440850: stur            x0, [x3, #0x1f]
    // 0x440854: ldur            x2, [fp, #-0x10]
    // 0x440858: r1 = Function '<anonymous closure>':.
    //     0x440858: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc50c0] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x44085c: ldr             x1, [x1, #0xc0]
    // 0x440860: r0 = AllocateClosure()
    //     0x440860: bl              #0x136e268  ; AllocateClosureStub
    // 0x440864: stur            x0, [fp, #-8]
    // 0x440868: r0 = TextButton()
    //     0x440868: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0x44086c: mov             x3, x0
    // 0x440870: ldur            x0, [fp, #-8]
    // 0x440874: stur            x3, [fp, #-0x10]
    // 0x440878: StoreField: r3->field_f = r0
    //     0x440878: stur            x0, [x3, #0xf]
    // 0x44087c: r0 = false
    //     0x44087c: add             x0, NULL, #0x30  ; false
    // 0x440880: StoreField: r3->field_47 = r0
    //     0x440880: stur            x0, [x3, #0x47]
    // 0x440884: r1 = true
    //     0x440884: add             x1, NULL, #0x20  ; true
    // 0x440888: StoreField: r3->field_57 = r1
    //     0x440888: stur            x1, [x3, #0x57]
    // 0x44088c: ldur            x1, [fp, #-0x38]
    // 0x440890: StoreField: r3->field_67 = r1
    //     0x440890: stur            x1, [x3, #0x67]
    // 0x440894: r1 = Null
    //     0x440894: mov             x1, NULL
    // 0x440898: r2 = 2
    //     0x440898: movz            x2, #0x2
    // 0x44089c: r0 = AllocateArray()
    //     0x44089c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4408a0: mov             x2, x0
    // 0x4408a4: ldur            x0, [fp, #-0x10]
    // 0x4408a8: stur            x2, [fp, #-8]
    // 0x4408ac: ArrayStore: r2[0] = r0  ; List_8
    //     0x4408ac: stur            x0, [x2, #0x17]
    // 0x4408b0: r1 = <Widget>
    //     0x4408b0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4408b4: r0 = AllocateGrowableArray()
    //     0x4408b4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4408b8: mov             x1, x0
    // 0x4408bc: ldur            x0, [fp, #-8]
    // 0x4408c0: stur            x1, [fp, #-0x10]
    // 0x4408c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x4408c4: stur            x0, [x1, #0x17]
    // 0x4408c8: r0 = 2
    //     0x4408c8: movz            x0, #0x2
    // 0x4408cc: StoreField: r1->field_f = r0
    //     0x4408cc: stur            x0, [x1, #0xf]
    // 0x4408d0: r0 = AlertDialog()
    //     0x4408d0: bl              #0x42ee30  ; AllocateAlertDialogStub -> AlertDialog (size=0xe8)
    // 0x4408d4: ldur            x1, [fp, #-0x30]
    // 0x4408d8: StoreField: r0->field_27 = r1
    //     0x4408d8: stur            x1, [x0, #0x27]
    // 0x4408dc: ldur            x1, [fp, #-0x20]
    // 0x4408e0: StoreField: r0->field_3f = r1
    //     0x4408e0: stur            x1, [x0, #0x3f]
    // 0x4408e4: ldur            x1, [fp, #-0x18]
    // 0x4408e8: StoreField: r0->field_47 = r1
    //     0x4408e8: stur            x1, [x0, #0x47]
    // 0x4408ec: ldur            x1, [fp, #-0x10]
    // 0x4408f0: StoreField: r0->field_57 = r1
    //     0x4408f0: stur            x1, [x0, #0x57]
    // 0x4408f4: r1 = false
    //     0x4408f4: add             x1, NULL, #0x30  ; false
    // 0x4408f8: StoreField: r0->field_df = r1
    //     0x4408f8: stur            x1, [x0, #0xdf]
    // 0x4408fc: LeaveFrame
    //     0x4408fc: mov             SP, fp
    //     0x440900: ldp             fp, lr, [SP], #0x10
    // 0x440904: ret
    //     0x440904: ret             
    // 0x440908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x440908: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44090c: b               #0x44071c
    // 0x440910: r9 = nearbyServicesTranslations
    //     0x440910: add             x9, PP, #0x66, lsl #12  ; [pp+0x66808] Field <::.nearbyServicesTranslations>: static late (offset: 0x2a00)
    //     0x440914: ldr             x9, [x9, #0x808]
    // 0x440918: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x440918: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onCategoryTap(dynamic, int) {
    // ** addr: 0x440934, size: 0x38
    // 0x440934: EnterFrame
    //     0x440934: stp             fp, lr, [SP, #-0x10]!
    //     0x440938: mov             fp, SP
    // 0x44093c: ldr             x0, [fp, #0x18]
    // 0x440940: LoadField: r1 = r0->field_27
    //     0x440940: ldur            x1, [x0, #0x27]
    // 0x440944: CheckStackOverflow
    //     0x440944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x440948: cmp             SP, x16
    //     0x44094c: b.ls            #0x440964
    // 0x440950: ldr             x2, [fp, #0x10]
    // 0x440954: r0 = _onCategoryTap()
    //     0x440954: bl              #0x44096c  ; [package:bkash_map/src/ui/service_details_page.dart] _ServiceDetailsPageState::_onCategoryTap
    // 0x440958: LeaveFrame
    //     0x440958: mov             SP, fp
    //     0x44095c: ldp             fp, lr, [SP], #0x10
    // 0x440960: ret
    //     0x440960: ret             
    // 0x440964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x440964: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x440968: b               #0x440950
  }
  _ _onCategoryTap(/* No info */) {
    // ** addr: 0x44096c, size: 0x1ac
    // 0x44096c: EnterFrame
    //     0x44096c: stp             fp, lr, [SP, #-0x10]!
    //     0x440970: mov             fp, SP
    // 0x440974: AllocStack(0x38)
    //     0x440974: sub             SP, SP, #0x38
    // 0x440978: SetupParameters(_ServiceDetailsPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x440978: mov             x0, x2
    //     0x44097c: stur            x1, [fp, #-8]
    //     0x440980: stur            x2, [fp, #-0x10]
    // 0x440984: CheckStackOverflow
    //     0x440984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x440988: cmp             SP, x16
    //     0x44098c: b.ls            #0x440adc
    // 0x440990: r1 = 2
    //     0x440990: movz            x1, #0x2
    // 0x440994: r0 = AllocateContext()
    //     0x440994: bl              #0x136de9c  ; AllocateContextStub
    // 0x440998: mov             x2, x0
    // 0x44099c: ldur            x0, [fp, #-8]
    // 0x4409a0: stur            x2, [fp, #-0x18]
    // 0x4409a4: ArrayStore: r2[0] = r0  ; List_8
    //     0x4409a4: stur            x0, [x2, #0x17]
    // 0x4409a8: LoadField: r1 = r0->field_4f
    //     0x4409a8: ldur            x1, [x0, #0x4f]
    // 0x4409ac: r16 = Sentinel
    //     0x4409ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4409b0: cmp             x1, x16
    // 0x4409b4: b.eq            #0x440ae4
    // 0x4409b8: r0 = clear()
    //     0x4409b8: bl              #0x440b18  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::clear
    // 0x4409bc: ldur            x0, [fp, #-0x10]
    // 0x4409c0: ldur            x2, [fp, #-8]
    // 0x4409c4: stur            x0, [x2, #0x5f]
    // 0x4409c8: tbz             w0, #0, #0x4409e4
    // 0x4409cc: ldurb           w16, [x2, #-1]
    // 0x4409d0: ldurb           w17, [x0, #-1]
    // 0x4409d4: and             x16, x17, x16, lsr #2
    // 0x4409d8: tst             x16, HEAP, lsr #32
    // 0x4409dc: b.eq            #0x4409e4
    // 0x4409e0: r0 = WriteBarrierWrappers()
    //     0x4409e0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4409e4: ldur            x0, [fp, #-0x10]
    // 0x4409e8: cmp             x0, #2
    // 0x4409ec: b.ne            #0x440a08
    // 0x4409f0: LoadField: r0 = r2->field_3f
    //     0x4409f0: ldur            x0, [x2, #0x3f]
    // 0x4409f4: r16 = Sentinel
    //     0x4409f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4409f8: cmp             x0, x16
    // 0x4409fc: b.eq            #0x440af0
    // 0x440a00: mov             x4, x0
    // 0x440a04: b               #0x440a1c
    // 0x440a08: LoadField: r0 = r2->field_47
    //     0x440a08: ldur            x0, [x2, #0x47]
    // 0x440a0c: r16 = Sentinel
    //     0x440a0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x440a10: cmp             x0, x16
    // 0x440a14: b.eq            #0x440afc
    // 0x440a18: mov             x4, x0
    // 0x440a1c: ldur            x3, [fp, #-0x18]
    // 0x440a20: mov             x0, x4
    // 0x440a24: stur            x0, [x3, #0x1f]
    // 0x440a28: ldurb           w16, [x3, #-1]
    // 0x440a2c: ldurb           w17, [x0, #-1]
    // 0x440a30: and             x16, x17, x16, lsr #2
    // 0x440a34: tst             x16, HEAP, lsr #32
    // 0x440a38: b.eq            #0x440a40
    // 0x440a3c: r0 = WriteBarrierWrappers()
    //     0x440a3c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x440a40: cmp             x4, NULL
    // 0x440a44: b.eq            #0x440b08
    // 0x440a48: LoadField: r0 = r4->field_f
    //     0x440a48: ldur            x0, [x4, #0xf]
    // 0x440a4c: asr             x1, x0, #1
    // 0x440a50: mov             x0, x1
    // 0x440a54: r1 = 0
    //     0x440a54: movz            x1, #0
    // 0x440a58: cmp             x1, x0
    // 0x440a5c: b.hs            #0x440b0c
    // 0x440a60: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x440a60: ldur            x0, [x4, #0x17]
    // 0x440a64: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x440a64: ldur            x1, [x0, #0x17]
    // 0x440a68: cmp             x1, NULL
    // 0x440a6c: b.eq            #0x440b10
    // 0x440a70: mov             x0, x1
    // 0x440a74: stur            x0, [x2, #0x57]
    // 0x440a78: ldurb           w16, [x2, #-1]
    // 0x440a7c: ldurb           w17, [x0, #-1]
    // 0x440a80: and             x16, x17, x16, lsr #2
    // 0x440a84: tst             x16, HEAP, lsr #32
    // 0x440a88: b.eq            #0x440a90
    // 0x440a8c: r0 = WriteBarrierWrappers()
    //     0x440a8c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x440a90: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x440a90: ldur            x0, [x2, #0x17]
    // 0x440a94: stur            x0, [fp, #-0x10]
    // 0x440a98: cmp             x0, NULL
    // 0x440a9c: b.eq            #0x440b14
    // 0x440aa0: mov             x2, x3
    // 0x440aa4: r1 = Function '<anonymous closure>':.
    //     0x440aa4: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc50c8] AnonymousClosure: (0x440b74), in [package:bkash_map/src/ui/service_details_page.dart] _ServiceDetailsPageState::_onCategoryTap (0x44096c)
    //     0x440aa8: ldr             x1, [x1, #0xc8]
    // 0x440aac: r0 = AllocateClosure()
    //     0x440aac: bl              #0x136e268  ; AllocateClosureStub
    // 0x440ab0: stp             x0, NULL, [SP, #0x10]
    // 0x440ab4: ldur            x16, [fp, #-0x10]
    // 0x440ab8: r30 = true
    //     0x440ab8: add             lr, NULL, #0x20  ; true
    // 0x440abc: stp             lr, x16, [SP]
    // 0x440ac0: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x440ac0: add             x4, PP, #0x52, lsl #12  ; [pp+0x52e40] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x440ac4: ldr             x4, [x4, #0xe40]
    // 0x440ac8: r0 = showDialog()
    //     0x440ac8: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x440acc: r0 = Null
    //     0x440acc: mov             x0, NULL
    // 0x440ad0: LeaveFrame
    //     0x440ad0: mov             SP, fp
    //     0x440ad4: ldp             fp, lr, [SP], #0x10
    // 0x440ad8: ret
    //     0x440ad8: ret             
    // 0x440adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x440adc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x440ae0: b               #0x440990
    // 0x440ae4: r9 = _commentController
    //     0x440ae4: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc50d0] Field <_ServiceDetailsPageState@1672166533._commentController@1672166533>: late (offset: 0x50)
    //     0x440ae8: ldr             x9, [x9, #0xd0]
    // 0x440aec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x440aec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x440af0: r9 = _reportLocationCriteria
    //     0x440af0: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc50d8] Field <_ServiceDetailsPageState@1672166533._reportLocationCriteria@1672166533>: late (offset: 0x40)
    //     0x440af4: ldr             x9, [x9, #0xd8]
    // 0x440af8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x440af8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x440afc: r9 = _reportImageCriteria
    //     0x440afc: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc50e0] Field <_ServiceDetailsPageState@1672166533._reportImageCriteria@1672166533>: late (offset: 0x48)
    //     0x440b00: ldr             x9, [x9, #0xe0]
    // 0x440b04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x440b04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x440b08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x440b08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x440b0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x440b0c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x440b10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x440b10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x440b14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x440b14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x440b74, size: 0x304
    // 0x440b74: EnterFrame
    //     0x440b74: stp             fp, lr, [SP, #-0x10]!
    //     0x440b78: mov             fp, SP
    // 0x440b7c: AllocStack(0x40)
    //     0x440b7c: sub             SP, SP, #0x40
    // 0x440b80: ldr             x0, [fp, #0x18]
    // 0x440b84: LoadField: r1 = r0->field_27
    //     0x440b84: ldur            x1, [x0, #0x27]
    // 0x440b88: stur            x1, [fp, #-8]
    // 0x440b8c: CheckStackOverflow
    //     0x440b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x440b90: cmp             SP, x16
    //     0x440b94: b.ls            #0x440e58
    // 0x440b98: r1 = 1
    //     0x440b98: movz            x1, #0x1
    // 0x440b9c: r0 = AllocateContext()
    //     0x440b9c: bl              #0x136de9c  ; AllocateContextStub
    // 0x440ba0: mov             x1, x0
    // 0x440ba4: ldur            x0, [fp, #-8]
    // 0x440ba8: stur            x1, [fp, #-0x10]
    // 0x440bac: StoreField: r1->field_f = r0
    //     0x440bac: stur            x0, [x1, #0xf]
    // 0x440bb0: ldr             x2, [fp, #0x10]
    // 0x440bb4: ArrayStore: r1[0] = r2  ; List_8
    //     0x440bb4: stur            x2, [x1, #0x17]
    // 0x440bb8: r0 = EdgeInsets()
    //     0x440bb8: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x440bbc: mov             x3, x0
    // 0x440bc0: stur            x3, [fp, #-0x18]
    // 0x440bc4: StoreField: r3->field_7 = rZR
    //     0x440bc4: stur            xzr, [x3, #7]
    // 0x440bc8: d0 = 23.000000
    //     0x440bc8: fmov            d0, #23.00000000
    // 0x440bcc: StoreField: r3->field_f = d0
    //     0x440bcc: stur            d0, [x3, #0xf]
    // 0x440bd0: ArrayStore: r3[0] = rZR  ; List_8
    //     0x440bd0: stur            xzr, [x3, #0x17]
    // 0x440bd4: StoreField: r3->field_1f = rZR
    //     0x440bd4: stur            xzr, [x3, #0x1f]
    // 0x440bd8: r0 = LoadStaticField(0x1500)
    //     0x440bd8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x440bdc: ldr             x0, [x0, #0x2a00]
    //     0x440be0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x440be4: cmp             x0, x16
    // 0x440be8: b.eq            #0x440e60
    // 0x440bec: mov             x1, x0
    // 0x440bf0: r2 = "submitReport.criteriaSelectTitle"
    //     0x440bf0: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc50e8] "submitReport.criteriaSelectTitle"
    //     0x440bf4: ldr             x2, [x2, #0xe8]
    // 0x440bf8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x440bf8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x440bfc: r0 = text()
    //     0x440bfc: bl              #0x42bfe8  ; [package:widget_gallery/utility/translations.dart] Translations::text
    // 0x440c00: stur            x0, [fp, #-0x20]
    // 0x440c04: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x440c08: ldr             x0, [x0, #0x20a8]
    // 0x440c0c: r16 = Sentinel
    //     0x440c0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x440c10: cmp             x0, x16
    // 0x440c14: b.ne            #0x440c24
    // 0x440c18: r2 = medium16brownishGrey
    //     0x440c18: add             x2, PP, #0x51, lsl #12  ; [pp+0x511d0] Field <TextStyles.medium16brownishGrey>: static late final (offset: 0x20a8)
    //     0x440c1c: ldr             x2, [x2, #0x1d0]
    // 0x440c20: r0 = InitLateFinalStaticField()
    //     0x440c20: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x440c24: stur            x0, [fp, #-0x28]
    // 0x440c28: r0 = Medium16BrownishGrey()
    //     0x440c28: bl              #0x322f24  ; AllocateMedium16BrownishGreyStub -> Medium16BrownishGrey (size=0x98)
    // 0x440c2c: mov             x1, x0
    // 0x440c30: ldur            x0, [fp, #-0x20]
    // 0x440c34: stur            x1, [fp, #-0x30]
    // 0x440c38: StoreField: r1->field_f = r0
    //     0x440c38: stur            x0, [x1, #0xf]
    // 0x440c3c: ldur            x0, [fp, #-0x28]
    // 0x440c40: StoreField: r1->field_1f = r0
    //     0x440c40: stur            x0, [x1, #0x1f]
    // 0x440c44: ldur            x0, [fp, #-8]
    // 0x440c48: LoadField: r2 = r0->field_1f
    //     0x440c48: ldur            x2, [x0, #0x1f]
    // 0x440c4c: stur            x2, [fp, #-0x28]
    // 0x440c50: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x440c50: ldur            x3, [x0, #0x17]
    // 0x440c54: stur            x3, [fp, #-0x20]
    // 0x440c58: LoadField: r0 = r3->field_4f
    //     0x440c58: ldur            x0, [x3, #0x4f]
    // 0x440c5c: r16 = Sentinel
    //     0x440c5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x440c60: cmp             x0, x16
    // 0x440c64: b.eq            #0x440e6c
    // 0x440c68: stur            x0, [fp, #-8]
    // 0x440c6c: r0 = ReportSubmitDialog()
    //     0x440c6c: bl              #0x440e84  ; AllocateReportSubmitDialogStub -> ReportSubmitDialog (size=0x28)
    // 0x440c70: mov             x3, x0
    // 0x440c74: ldur            x0, [fp, #-0x28]
    // 0x440c78: stur            x3, [fp, #-0x38]
    // 0x440c7c: StoreField: r3->field_f = r0
    //     0x440c7c: stur            x0, [x3, #0xf]
    // 0x440c80: ldur            x0, [fp, #-8]
    // 0x440c84: ArrayStore: r3[0] = r0  ; List_8
    //     0x440c84: stur            x0, [x3, #0x17]
    // 0x440c88: ldur            x2, [fp, #-0x20]
    // 0x440c8c: r1 = Function '_onCriteriaSelected@1672166533':.
    //     0x440c8c: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc50f0] AnonymousClosure: (0x44123c), of [package:bkash_map/src/ui/service_details_page.dart] _ServiceDetailsPageState
    //     0x440c90: ldr             x1, [x1, #0xf0]
    // 0x440c94: r0 = AllocateClosure()
    //     0x440c94: bl              #0x136e268  ; AllocateClosureStub
    // 0x440c98: mov             x1, x0
    // 0x440c9c: ldur            x0, [fp, #-0x38]
    // 0x440ca0: StoreField: r0->field_1f = r1
    //     0x440ca0: stur            x1, [x0, #0x1f]
    // 0x440ca4: r1 = LoadStaticField(0x1500)
    //     0x440ca4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x440ca8: ldr             x1, [x1, #0x2a00]
    //     0x440cac: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc50b8] "submitReport.cancel"
    //     0x440cb0: ldr             x2, [x2, #0xb8]
    // 0x440cb4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x440cb4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x440cb8: r0 = text()
    //     0x440cb8: bl              #0x42bfe8  ; [package:widget_gallery/utility/translations.dart] Translations::text
    // 0x440cbc: stur            x0, [fp, #-8]
    // 0x440cc0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x440cc4: ldr             x0, [x0, #0x2138]
    // 0x440cc8: r16 = Sentinel
    //     0x440cc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x440ccc: cmp             x0, x16
    // 0x440cd0: b.ne            #0x440ce0
    // 0x440cd4: r2 = medium14brownGrey
    //     0x440cd4: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a6b0] Field <TextStyles.medium14brownGrey>: static late final (offset: 0x2138)
    //     0x440cd8: ldr             x2, [x2, #0x6b0]
    // 0x440cdc: r0 = InitLateFinalStaticField()
    //     0x440cdc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x440ce0: stur            x0, [fp, #-0x20]
    // 0x440ce4: r0 = Medium14BrownGrey()
    //     0x440ce4: bl              #0x440e78  ; AllocateMedium14BrownGreyStub -> Medium14BrownGrey (size=0x98)
    // 0x440ce8: mov             x3, x0
    // 0x440cec: ldur            x0, [fp, #-8]
    // 0x440cf0: stur            x3, [fp, #-0x28]
    // 0x440cf4: StoreField: r3->field_f = r0
    //     0x440cf4: stur            x0, [x3, #0xf]
    // 0x440cf8: ldur            x0, [fp, #-0x20]
    // 0x440cfc: StoreField: r3->field_1f = r0
    //     0x440cfc: stur            x0, [x3, #0x1f]
    // 0x440d00: ldur            x2, [fp, #-0x10]
    // 0x440d04: r1 = Function '<anonymous closure>':.
    //     0x440d04: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc50f8] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x440d08: ldr             x1, [x1, #0xf8]
    // 0x440d0c: r0 = AllocateClosure()
    //     0x440d0c: bl              #0x136e268  ; AllocateClosureStub
    // 0x440d10: stur            x0, [fp, #-8]
    // 0x440d14: r0 = TextButton()
    //     0x440d14: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0x440d18: mov             x3, x0
    // 0x440d1c: ldur            x0, [fp, #-8]
    // 0x440d20: stur            x3, [fp, #-0x20]
    // 0x440d24: StoreField: r3->field_f = r0
    //     0x440d24: stur            x0, [x3, #0xf]
    // 0x440d28: r0 = false
    //     0x440d28: add             x0, NULL, #0x30  ; false
    // 0x440d2c: StoreField: r3->field_47 = r0
    //     0x440d2c: stur            x0, [x3, #0x47]
    // 0x440d30: r4 = true
    //     0x440d30: add             x4, NULL, #0x20  ; true
    // 0x440d34: StoreField: r3->field_57 = r4
    //     0x440d34: stur            x4, [x3, #0x57]
    // 0x440d38: ldur            x1, [fp, #-0x28]
    // 0x440d3c: StoreField: r3->field_67 = r1
    //     0x440d3c: stur            x1, [x3, #0x67]
    // 0x440d40: r1 = LoadStaticField(0x1500)
    //     0x440d40: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x440d44: ldr             x1, [x1, #0x2a00]
    //     0x440d48: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5100] "submitReport.submit"
    //     0x440d4c: ldr             x2, [x2, #0x100]
    // 0x440d50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x440d50: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x440d54: r0 = text()
    //     0x440d54: bl              #0x42bfe8  ; [package:widget_gallery/utility/translations.dart] Translations::text
    // 0x440d58: stur            x0, [fp, #-8]
    // 0x440d5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x440d60: ldr             x0, [x0, #0x2118]
    // 0x440d64: r16 = Sentinel
    //     0x440d64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x440d68: cmp             x0, x16
    // 0x440d6c: b.ne            #0x440d7c
    // 0x440d70: r2 = medium14cerise
    //     0x440d70: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0x440d74: ldr             x2, [x2, #0xd78]
    // 0x440d78: r0 = InitLateFinalStaticField()
    //     0x440d78: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x440d7c: stur            x0, [fp, #-0x28]
    // 0x440d80: r0 = Medium14Cerise()
    //     0x440d80: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0x440d84: mov             x3, x0
    // 0x440d88: ldur            x0, [fp, #-8]
    // 0x440d8c: stur            x3, [fp, #-0x40]
    // 0x440d90: StoreField: r3->field_f = r0
    //     0x440d90: stur            x0, [x3, #0xf]
    // 0x440d94: ldur            x0, [fp, #-0x28]
    // 0x440d98: StoreField: r3->field_1f = r0
    //     0x440d98: stur            x0, [x3, #0x1f]
    // 0x440d9c: ldur            x2, [fp, #-0x10]
    // 0x440da0: r1 = Function '<anonymous closure>':.
    //     0x440da0: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5108] AnonymousClosure: (0x440eb4), in [package:bkash_map/src/ui/service_details_page.dart] _ServiceDetailsPageState::_onCategoryTap (0x44096c)
    //     0x440da4: ldr             x1, [x1, #0x108]
    // 0x440da8: r0 = AllocateClosure()
    //     0x440da8: bl              #0x136e268  ; AllocateClosureStub
    // 0x440dac: stur            x0, [fp, #-8]
    // 0x440db0: r0 = TextButton()
    //     0x440db0: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0x440db4: mov             x3, x0
    // 0x440db8: ldur            x0, [fp, #-8]
    // 0x440dbc: stur            x3, [fp, #-0x10]
    // 0x440dc0: StoreField: r3->field_f = r0
    //     0x440dc0: stur            x0, [x3, #0xf]
    // 0x440dc4: r0 = false
    //     0x440dc4: add             x0, NULL, #0x30  ; false
    // 0x440dc8: StoreField: r3->field_47 = r0
    //     0x440dc8: stur            x0, [x3, #0x47]
    // 0x440dcc: r1 = true
    //     0x440dcc: add             x1, NULL, #0x20  ; true
    // 0x440dd0: StoreField: r3->field_57 = r1
    //     0x440dd0: stur            x1, [x3, #0x57]
    // 0x440dd4: ldur            x1, [fp, #-0x40]
    // 0x440dd8: StoreField: r3->field_67 = r1
    //     0x440dd8: stur            x1, [x3, #0x67]
    // 0x440ddc: r1 = Null
    //     0x440ddc: mov             x1, NULL
    // 0x440de0: r2 = 4
    //     0x440de0: movz            x2, #0x4
    // 0x440de4: r0 = AllocateArray()
    //     0x440de4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x440de8: mov             x2, x0
    // 0x440dec: ldur            x0, [fp, #-0x20]
    // 0x440df0: stur            x2, [fp, #-8]
    // 0x440df4: ArrayStore: r2[0] = r0  ; List_8
    //     0x440df4: stur            x0, [x2, #0x17]
    // 0x440df8: ldur            x0, [fp, #-0x10]
    // 0x440dfc: StoreField: r2->field_1f = r0
    //     0x440dfc: stur            x0, [x2, #0x1f]
    // 0x440e00: r1 = <Widget>
    //     0x440e00: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x440e04: r0 = AllocateGrowableArray()
    //     0x440e04: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x440e08: mov             x1, x0
    // 0x440e0c: ldur            x0, [fp, #-8]
    // 0x440e10: stur            x1, [fp, #-0x10]
    // 0x440e14: ArrayStore: r1[0] = r0  ; List_8
    //     0x440e14: stur            x0, [x1, #0x17]
    // 0x440e18: r0 = 4
    //     0x440e18: movz            x0, #0x4
    // 0x440e1c: StoreField: r1->field_f = r0
    //     0x440e1c: stur            x0, [x1, #0xf]
    // 0x440e20: r0 = AlertDialog()
    //     0x440e20: bl              #0x42ee30  ; AllocateAlertDialogStub -> AlertDialog (size=0xe8)
    // 0x440e24: ldur            x1, [fp, #-0x30]
    // 0x440e28: StoreField: r0->field_27 = r1
    //     0x440e28: stur            x1, [x0, #0x27]
    // 0x440e2c: ldur            x1, [fp, #-0x38]
    // 0x440e30: StoreField: r0->field_3f = r1
    //     0x440e30: stur            x1, [x0, #0x3f]
    // 0x440e34: ldur            x1, [fp, #-0x18]
    // 0x440e38: StoreField: r0->field_47 = r1
    //     0x440e38: stur            x1, [x0, #0x47]
    // 0x440e3c: ldur            x1, [fp, #-0x10]
    // 0x440e40: StoreField: r0->field_57 = r1
    //     0x440e40: stur            x1, [x0, #0x57]
    // 0x440e44: r1 = false
    //     0x440e44: add             x1, NULL, #0x30  ; false
    // 0x440e48: StoreField: r0->field_df = r1
    //     0x440e48: stur            x1, [x0, #0xdf]
    // 0x440e4c: LeaveFrame
    //     0x440e4c: mov             SP, fp
    //     0x440e50: ldp             fp, lr, [SP], #0x10
    // 0x440e54: ret
    //     0x440e54: ret             
    // 0x440e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x440e58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x440e5c: b               #0x440b98
    // 0x440e60: r9 = nearbyServicesTranslations
    //     0x440e60: add             x9, PP, #0x66, lsl #12  ; [pp+0x66808] Field <::.nearbyServicesTranslations>: static late (offset: 0x2a00)
    //     0x440e64: ldr             x9, [x9, #0x808]
    // 0x440e68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x440e68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x440e6c: r9 = _commentController
    //     0x440e6c: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc50d0] Field <_ServiceDetailsPageState@1672166533._commentController@1672166533>: late (offset: 0x50)
    //     0x440e70: ldr             x9, [x9, #0xd0]
    // 0x440e74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x440e74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x440eb4, size: 0x2ac
    // 0x440eb4: EnterFrame
    //     0x440eb4: stp             fp, lr, [SP, #-0x10]!
    //     0x440eb8: mov             fp, SP
    // 0x440ebc: AllocStack(0x30)
    //     0x440ebc: sub             SP, SP, #0x30
    // 0x440ec0: ldr             x0, [fp, #0x10]
    // 0x440ec4: LoadField: r2 = r0->field_27
    //     0x440ec4: ldur            x2, [x0, #0x27]
    // 0x440ec8: stur            x2, [fp, #-8]
    // 0x440ecc: CheckStackOverflow
    //     0x440ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x440ed0: cmp             SP, x16
    //     0x440ed4: b.ls            #0x441110
    // 0x440ed8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x440ed8: ldur            x1, [x2, #0x17]
    // 0x440edc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x440edc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x440ee0: r0 = of()
    //     0x440ee0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x440ee4: r16 = <Object?>
    //     0x440ee4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x440ee8: stp             x0, x16, [SP]
    // 0x440eec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x440eec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x440ef0: r0 = pop()
    //     0x440ef0: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x440ef4: ldur            x0, [fp, #-8]
    // 0x440ef8: LoadField: r3 = r0->field_f
    //     0x440ef8: ldur            x3, [x0, #0xf]
    // 0x440efc: stur            x3, [fp, #-0x18]
    // 0x440f00: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x440f00: ldur            x4, [x3, #0x17]
    // 0x440f04: stur            x4, [fp, #-0x10]
    // 0x440f08: LoadField: r0 = r4->field_4f
    //     0x440f08: ldur            x0, [x4, #0x4f]
    // 0x440f0c: r16 = Sentinel
    //     0x440f0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x440f10: cmp             x0, x16
    // 0x440f14: b.eq            #0x441118
    // 0x440f18: LoadField: r1 = r0->field_2f
    //     0x440f18: ldur            x1, [x0, #0x2f]
    // 0x440f1c: LoadField: r0 = r1->field_7
    //     0x440f1c: ldur            x0, [x1, #7]
    // 0x440f20: stur            x0, [x4, #0x67]
    // 0x440f24: ldurb           w16, [x4, #-1]
    // 0x440f28: ldurb           w17, [x0, #-1]
    // 0x440f2c: and             x16, x17, x16, lsr #2
    // 0x440f30: tst             x16, HEAP, lsr #32
    // 0x440f34: b.eq            #0x440f3c
    // 0x440f38: r0 = WriteBarrierWrappers()
    //     0x440f38: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x440f3c: LoadField: r0 = r4->field_37
    //     0x440f3c: ldur            x0, [x4, #0x37]
    // 0x440f40: r16 = Sentinel
    //     0x440f40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x440f44: cmp             x0, x16
    // 0x440f48: b.eq            #0x441124
    // 0x440f4c: LoadField: r1 = r0->field_7
    //     0x440f4c: ldur            x1, [x0, #7]
    // 0x440f50: LoadField: r0 = r1->field_4f
    //     0x440f50: ldur            x0, [x1, #0x4f]
    // 0x440f54: stur            x0, [fp, #-8]
    // 0x440f58: cmp             x0, NULL
    // 0x440f5c: b.ne            #0x440f68
    // 0x440f60: mov             x0, x3
    // 0x440f64: b               #0x4410f8
    // 0x440f68: r1 = Null
    //     0x440f68: mov             x1, NULL
    // 0x440f6c: r2 = 20
    //     0x440f6c: movz            x2, #0x14
    // 0x440f70: r0 = AllocateArray()
    //     0x440f70: bl              #0x136ef84  ; AllocateArrayStub
    // 0x440f74: mov             x3, x0
    // 0x440f78: stur            x3, [fp, #-0x20]
    // 0x440f7c: r16 = "action"
    //     0x440f7c: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x440f80: ArrayStore: r3[0] = r16  ; List_8
    //     0x440f80: stur            x16, [x3, #0x17]
    // 0x440f84: r16 = "ReportSubmitButtonTap"
    //     0x440f84: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5110] "ReportSubmitButtonTap"
    //     0x440f88: ldr             x16, [x16, #0x110]
    // 0x440f8c: StoreField: r3->field_1f = r16
    //     0x440f8c: stur            x16, [x3, #0x1f]
    // 0x440f90: r16 = "walletNumber"
    //     0x440f90: add             x16, PP, #0x83, lsl #12  ; [pp+0x83c28] "walletNumber"
    //     0x440f94: ldr             x16, [x16, #0xc28]
    // 0x440f98: StoreField: r3->field_27 = r16
    //     0x440f98: stur            x16, [x3, #0x27]
    // 0x440f9c: ldur            x2, [fp, #-0x10]
    // 0x440fa0: LoadField: r0 = r2->field_6f
    //     0x440fa0: ldur            x0, [x2, #0x6f]
    // 0x440fa4: r16 = Sentinel
    //     0x440fa4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x440fa8: cmp             x0, x16
    // 0x440fac: b.eq            #0x441130
    // 0x440fb0: mov             x1, x3
    // 0x440fb4: add             x25, x1, #0x2f
    // 0x440fb8: str             x0, [x25]
    // 0x440fbc: tbz             w0, #0, #0x440fd8
    // 0x440fc0: ldurb           w16, [x1, #-1]
    // 0x440fc4: ldurb           w17, [x0, #-1]
    // 0x440fc8: and             x16, x17, x16, lsr #2
    // 0x440fcc: tst             x16, HEAP, lsr #32
    // 0x440fd0: b.eq            #0x440fd8
    // 0x440fd4: r0 = ArrayWriteBarrier()
    //     0x440fd4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x440fd8: r16 = "reportCategory"
    //     0x440fd8: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5118] "reportCategory"
    //     0x440fdc: ldr             x16, [x16, #0x118]
    // 0x440fe0: StoreField: r3->field_37 = r16
    //     0x440fe0: stur            x16, [x3, #0x37]
    // 0x440fe4: LoadField: r0 = r2->field_5f
    //     0x440fe4: ldur            x0, [x2, #0x5f]
    // 0x440fe8: r16 = Sentinel
    //     0x440fe8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x440fec: cmp             x0, x16
    // 0x440ff0: b.eq            #0x44113c
    // 0x440ff4: mov             x2, x0
    // 0x440ff8: r1 = _ConstMap len:2
    //     0x440ff8: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5120] Map<int, String>(2)
    //     0x440ffc: ldr             x1, [x1, #0x120]
    // 0x441000: r0 = []()
    //     0x441000: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x441004: ldur            x1, [fp, #-0x20]
    // 0x441008: add             x25, x1, #0x3f
    // 0x44100c: str             x0, [x25]
    // 0x441010: tbz             w0, #0, #0x44102c
    // 0x441014: ldurb           w16, [x1, #-1]
    // 0x441018: ldurb           w17, [x0, #-1]
    // 0x44101c: and             x16, x17, x16, lsr #2
    // 0x441020: tst             x16, HEAP, lsr #32
    // 0x441024: b.eq            #0x44102c
    // 0x441028: r0 = ArrayWriteBarrier()
    //     0x441028: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x44102c: ldur            x2, [fp, #-0x20]
    // 0x441030: r16 = "reportCriteriaId"
    //     0x441030: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5128] "reportCriteriaId"
    //     0x441034: ldr             x16, [x16, #0x128]
    // 0x441038: StoreField: r2->field_47 = r16
    //     0x441038: stur            x16, [x2, #0x47]
    // 0x44103c: ldur            x3, [fp, #-0x18]
    // 0x441040: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x441040: ldur            x4, [x3, #0x17]
    // 0x441044: LoadField: r0 = r4->field_57
    //     0x441044: ldur            x0, [x4, #0x57]
    // 0x441048: r16 = Sentinel
    //     0x441048: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x44104c: cmp             x0, x16
    // 0x441050: b.eq            #0x441148
    // 0x441054: LoadField: r1 = r0->field_7
    //     0x441054: ldur            x1, [x0, #7]
    // 0x441058: mov             x0, x1
    // 0x44105c: mov             x1, x2
    // 0x441060: add             x25, x1, #0x4f
    // 0x441064: str             x0, [x25]
    // 0x441068: tbz             w0, #0, #0x441084
    // 0x44106c: ldurb           w16, [x1, #-1]
    // 0x441070: ldurb           w17, [x0, #-1]
    // 0x441074: and             x16, x17, x16, lsr #2
    // 0x441078: tst             x16, HEAP, lsr #32
    // 0x44107c: b.eq            #0x441084
    // 0x441080: r0 = ArrayWriteBarrier()
    //     0x441080: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x441084: r16 = "comment"
    //     0x441084: add             x16, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x441088: ldr             x16, [x16, #0x778]
    // 0x44108c: StoreField: r2->field_57 = r16
    //     0x44108c: stur            x16, [x2, #0x57]
    // 0x441090: LoadField: r0 = r4->field_67
    //     0x441090: ldur            x0, [x4, #0x67]
    // 0x441094: r16 = Sentinel
    //     0x441094: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x441098: cmp             x0, x16
    // 0x44109c: b.eq            #0x441154
    // 0x4410a0: mov             x1, x2
    // 0x4410a4: add             x25, x1, #0x5f
    // 0x4410a8: str             x0, [x25]
    // 0x4410ac: tbz             w0, #0, #0x4410c8
    // 0x4410b0: ldurb           w16, [x1, #-1]
    // 0x4410b4: ldurb           w17, [x0, #-1]
    // 0x4410b8: and             x16, x17, x16, lsr #2
    // 0x4410bc: tst             x16, HEAP, lsr #32
    // 0x4410c0: b.eq            #0x4410c8
    // 0x4410c4: r0 = ArrayWriteBarrier()
    //     0x4410c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4410c8: r16 = <String, dynamic>
    //     0x4410c8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x4410cc: stp             x2, x16, [SP]
    // 0x4410d0: r0 = Map._fromLiteral()
    //     0x4410d0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4410d4: mov             x1, x0
    // 0x4410d8: ldur            x0, [fp, #-8]
    // 0x4410dc: LoadField: r2 = r0->field_27
    //     0x4410dc: ldur            x2, [x0, #0x27]
    // 0x4410e0: str             x1, [SP]
    // 0x4410e4: mov             x1, x2
    // 0x4410e8: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x4410e8: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x4410ec: ldr             x4, [x4, #0x320]
    // 0x4410f0: r0 = trackNearbyServicesEvents()
    //     0x4410f0: bl              #0x429ae4  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackNearbyServicesEvents
    // 0x4410f4: ldur            x0, [fp, #-0x18]
    // 0x4410f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4410f8: ldur            x1, [x0, #0x17]
    // 0x4410fc: r0 = _showSubmittedDialog()
    //     0x4410fc: bl              #0x441160  ; [package:bkash_map/src/ui/service_details_page.dart] _ServiceDetailsPageState::_showSubmittedDialog
    // 0x441100: r0 = Null
    //     0x441100: mov             x0, NULL
    // 0x441104: LeaveFrame
    //     0x441104: mov             SP, fp
    //     0x441108: ldp             fp, lr, [SP], #0x10
    // 0x44110c: ret
    //     0x44110c: ret             
    // 0x441110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x441110: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x441114: b               #0x440ed8
    // 0x441118: r9 = _commentController
    //     0x441118: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc50d0] Field <_ServiceDetailsPageState@1672166533._commentController@1672166533>: late (offset: 0x50)
    //     0x44111c: ldr             x9, [x9, #0xd0]
    // 0x441120: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x441120: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x441124: r9 = _dataContainer
    //     0x441124: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc50a0] Field <_ServiceDetailsPageState@1672166533._dataContainer@1672166533>: late (offset: 0x38)
    //     0x441128: ldr             x9, [x9, #0xa0]
    // 0x44112c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x44112c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x441130: r9 = _serviceWalletNumber
    //     0x441130: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5130] Field <_ServiceDetailsPageState@1672166533._serviceWalletNumber@1672166533>: late (offset: 0x70)
    //     0x441134: ldr             x9, [x9, #0x130]
    // 0x441138: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x441138: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x44113c: r9 = _reportCategory
    //     0x44113c: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5138] Field <_ServiceDetailsPageState@1672166533._reportCategory@1672166533>: late (offset: 0x60)
    //     0x441140: ldr             x9, [x9, #0x138]
    // 0x441144: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x441144: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x441148: r9 = _selectedReportCriteria
    //     0x441148: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5140] Field <_ServiceDetailsPageState@1672166533._selectedReportCriteria@1672166533>: late (offset: 0x58)
    //     0x44114c: ldr             x9, [x9, #0x140]
    // 0x441150: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x441150: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x441154: r9 = _comment
    //     0x441154: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5148] Field <_ServiceDetailsPageState@1672166533._comment@1672166533>: late (offset: 0x68)
    //     0x441158: ldr             x9, [x9, #0x148]
    // 0x44115c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x44115c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showSubmittedDialog(/* No info */) {
    // ** addr: 0x441160, size: 0x70
    // 0x441160: EnterFrame
    //     0x441160: stp             fp, lr, [SP, #-0x10]!
    //     0x441164: mov             fp, SP
    // 0x441168: AllocStack(0x28)
    //     0x441168: sub             SP, SP, #0x28
    // 0x44116c: CheckStackOverflow
    //     0x44116c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x441170: cmp             SP, x16
    //     0x441174: b.ls            #0x4411c4
    // 0x441178: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x441178: ldur            x0, [x1, #0x17]
    // 0x44117c: stur            x0, [fp, #-8]
    // 0x441180: cmp             x0, NULL
    // 0x441184: b.eq            #0x4411cc
    // 0x441188: r1 = Function '<anonymous closure>':.
    //     0x441188: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5150] AnonymousClosure: (0x4411d0), in [package:bkash_map/src/ui/service_details_page.dart] _ServiceDetailsPageState::_showSubmittedDialog (0x441160)
    //     0x44118c: ldr             x1, [x1, #0x150]
    // 0x441190: r2 = Null
    //     0x441190: mov             x2, NULL
    // 0x441194: r0 = AllocateClosure()
    //     0x441194: bl              #0x136e268  ; AllocateClosureStub
    // 0x441198: stp             x0, NULL, [SP, #0x10]
    // 0x44119c: ldur            x16, [fp, #-8]
    // 0x4411a0: r30 = true
    //     0x4411a0: add             lr, NULL, #0x20  ; true
    // 0x4411a4: stp             lr, x16, [SP]
    // 0x4411a8: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x4411a8: add             x4, PP, #0x52, lsl #12  ; [pp+0x52e40] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x4411ac: ldr             x4, [x4, #0xe40]
    // 0x4411b0: r0 = showDialog()
    //     0x4411b0: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x4411b4: r0 = Null
    //     0x4411b4: mov             x0, NULL
    // 0x4411b8: LeaveFrame
    //     0x4411b8: mov             SP, fp
    //     0x4411bc: ldp             fp, lr, [SP], #0x10
    // 0x4411c0: ret
    //     0x4411c0: ret             
    // 0x4411c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4411c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4411c8: b               #0x441178
    // 0x4411cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4411cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x4411d0, size: 0x60
    // 0x4411d0: EnterFrame
    //     0x4411d0: stp             fp, lr, [SP, #-0x10]!
    //     0x4411d4: mov             fp, SP
    // 0x4411d8: AllocStack(0x10)
    //     0x4411d8: sub             SP, SP, #0x10
    // 0x4411dc: r0 = EdgeInsets()
    //     0x4411dc: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x4411e0: d0 = 20.000000
    //     0x4411e0: fmov            d0, #20.00000000
    // 0x4411e4: stur            x0, [fp, #-8]
    // 0x4411e8: StoreField: r0->field_7 = d0
    //     0x4411e8: stur            d0, [x0, #7]
    // 0x4411ec: StoreField: r0->field_f = d0
    //     0x4411ec: stur            d0, [x0, #0xf]
    // 0x4411f0: ArrayStore: r0[0] = d0  ; List_8
    //     0x4411f0: stur            d0, [x0, #0x17]
    // 0x4411f4: d0 = 38.000000
    //     0x4411f4: add             x17, PP, #0x50, lsl #12  ; [pp+0x501e8] IMM: double(38) from 0x4043000000000000
    //     0x4411f8: ldr             d0, [x17, #0x1e8]
    // 0x4411fc: StoreField: r0->field_1f = d0
    //     0x4411fc: stur            d0, [x0, #0x1f]
    // 0x441200: r0 = SubmitSuccessDialog()
    //     0x441200: bl              #0x441230  ; AllocateSubmitSuccessDialogStub -> SubmitSuccessDialog (size=0x10)
    // 0x441204: stur            x0, [fp, #-0x10]
    // 0x441208: r0 = AlertDialog()
    //     0x441208: bl              #0x42ee30  ; AllocateAlertDialogStub -> AlertDialog (size=0xe8)
    // 0x44120c: ldur            x1, [fp, #-0x10]
    // 0x441210: StoreField: r0->field_3f = r1
    //     0x441210: stur            x1, [x0, #0x3f]
    // 0x441214: ldur            x1, [fp, #-8]
    // 0x441218: StoreField: r0->field_47 = r1
    //     0x441218: stur            x1, [x0, #0x47]
    // 0x44121c: r1 = false
    //     0x44121c: add             x1, NULL, #0x30  ; false
    // 0x441220: StoreField: r0->field_df = r1
    //     0x441220: stur            x1, [x0, #0xdf]
    // 0x441224: LeaveFrame
    //     0x441224: mov             SP, fp
    //     0x441228: ldp             fp, lr, [SP], #0x10
    // 0x44122c: ret
    //     0x44122c: ret             
  }
  [closure] void _onCriteriaSelected(dynamic, SingleCriteria) {
    // ** addr: 0x44123c, size: 0x38
    // 0x44123c: ldr             x1, [SP, #8]
    // 0x441240: LoadField: r2 = r1->field_27
    //     0x441240: ldur            x2, [x1, #0x27]
    // 0x441244: ldr             x0, [SP]
    // 0x441248: stur            x0, [x2, #0x57]
    // 0x44124c: ldurb           w16, [x2, #-1]
    // 0x441250: ldurb           w17, [x0, #-1]
    // 0x441254: and             x16, x17, x16, lsr #2
    // 0x441258: tst             x16, HEAP, lsr #32
    // 0x44125c: b.eq            #0x44126c
    // 0x441260: SaveReg r30
    //     0x441260: str             lr, [SP, #-8]!
    // 0x441264: r0 = WriteBarrierWrappers()
    //     0x441264: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x441268: RestoreReg r30
    //     0x441268: ldr             lr, [SP], #8
    // 0x44126c: r0 = Null
    //     0x44126c: mov             x0, NULL
    // 0x441270: ret
    //     0x441270: ret             
  }
  _ _getDetails(/* No info */) {
    // ** addr: 0x4412dc, size: 0x170
    // 0x4412dc: EnterFrame
    //     0x4412dc: stp             fp, lr, [SP, #-0x10]!
    //     0x4412e0: mov             fp, SP
    // 0x4412e4: AllocStack(0x38)
    //     0x4412e4: sub             SP, SP, #0x38
    // 0x4412e8: SetupParameters(_ServiceDetailsPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4412e8: stur            x1, [fp, #-8]
    //     0x4412ec: stur            x2, [fp, #-0x10]
    // 0x4412f0: CheckStackOverflow
    //     0x4412f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4412f4: cmp             SP, x16
    //     0x4412f8: b.ls            #0x44142c
    // 0x4412fc: r1 = 2
    //     0x4412fc: movz            x1, #0x2
    // 0x441300: r0 = AllocateContext()
    //     0x441300: bl              #0x136de9c  ; AllocateContextStub
    // 0x441304: mov             x2, x0
    // 0x441308: ldur            x1, [fp, #-8]
    // 0x44130c: stur            x2, [fp, #-0x18]
    // 0x441310: ArrayStore: r2[0] = r1  ; List_8
    //     0x441310: stur            x1, [x2, #0x17]
    // 0x441314: ldur            x3, [fp, #-0x10]
    // 0x441318: StoreField: r2->field_1f = r3
    //     0x441318: stur            x3, [x2, #0x1f]
    // 0x44131c: LoadField: r0 = r1->field_7f
    //     0x44131c: ldur            x0, [x1, #0x7f]
    // 0x441320: r16 = Sentinel
    //     0x441320: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x441324: cmp             x0, x16
    // 0x441328: b.eq            #0x441434
    // 0x44132c: LoadField: d0 = r0->field_7
    //     0x44132c: ldur            d0, [x0, #7]
    // 0x441330: d1 = 3.000000
    //     0x441330: fmov            d1, #3.00000000
    // 0x441334: fmul            d2, d0, d1
    // 0x441338: d0 = 4.000000
    //     0x441338: fmov            d0, #4.00000000
    // 0x44133c: fdiv            d1, d2, d0
    // 0x441340: LoadField: r0 = r1->field_87
    //     0x441340: ldur            x0, [x1, #0x87]
    // 0x441344: r16 = Sentinel
    //     0x441344: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x441348: cmp             x0, x16
    // 0x44134c: b.eq            #0x441440
    // 0x441350: LoadField: d0 = r0->field_7
    //     0x441350: ldur            d0, [x0, #7]
    // 0x441354: fsub            d2, d0, d1
    // 0x441358: d1 = 20.000000
    //     0x441358: fmov            d1, #20.00000000
    // 0x44135c: fsub            d3, d2, d1
    // 0x441360: fdiv            d1, d3, d0
    // 0x441364: stur            d1, [fp, #-0x20]
    // 0x441368: LoadField: r0 = r3->field_37
    //     0x441368: ldur            x0, [x3, #0x37]
    // 0x44136c: r4 = LoadClassIdInstr(r0)
    //     0x44136c: ldur            x4, [x0, #-1]
    //     0x441370: ubfx            x4, x4, #0xc, #0x14
    // 0x441374: r16 = ""
    //     0x441374: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x441378: stp             x16, x0, [SP]
    // 0x44137c: mov             x0, x4
    // 0x441380: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x441380: movz            x17, #0x4c28
    //     0x441384: movk            x17, #0x1, lsl #16
    //     0x441388: add             lr, x0, x17
    //     0x44138c: ldr             lr, [x21, lr, lsl #3]
    //     0x441390: blr             lr
    // 0x441394: tbz             w0, #4, #0x4413c8
    // 0x441398: ldur            x1, [fp, #-8]
    // 0x44139c: ldur            x2, [fp, #-0x10]
    // 0x4413a0: r0 = _shouldShowOtherFacilities()
    //     0x4413a0: bl              #0x44147c  ; [package:bkash_map/src/ui/service_details_page.dart] _ServiceDetailsPageState::_shouldShowOtherFacilities
    // 0x4413a4: tbnz            w0, #4, #0x4413c8
    // 0x4413a8: ldur            x0, [fp, #-8]
    // 0x4413ac: d0 = 0.700000
    //     0x4413ac: add             x17, PP, #0x51, lsl #12  ; [pp+0x51bd8] IMM: double(0.7) from 0x3fe6666666666666
    //     0x4413b0: ldr             d0, [x17, #0xbd8]
    // 0x4413b4: LoadField: r1 = r0->field_87
    //     0x4413b4: ldur            x1, [x0, #0x87]
    // 0x4413b8: LoadField: d1 = r1->field_7
    //     0x4413b8: ldur            d1, [x1, #7]
    // 0x4413bc: fmul            d2, d1, d0
    // 0x4413c0: mov             v1.16b, v2.16b
    // 0x4413c4: b               #0x4413cc
    // 0x4413c8: ldur            d1, [fp, #-0x20]
    // 0x4413cc: ldur            d0, [fp, #-0x20]
    // 0x4413d0: stur            d1, [fp, #-0x28]
    // 0x4413d4: r0 = DraggableScrollableSheet()
    //     0x4413d4: bl              #0x44144c  ; AllocateDraggableScrollableSheetStub -> DraggableScrollableSheet (size=0x60)
    // 0x4413d8: ldur            d0, [fp, #-0x20]
    // 0x4413dc: stur            x0, [fp, #-8]
    // 0x4413e0: StoreField: r0->field_f = d0
    //     0x4413e0: stur            d0, [x0, #0xf]
    // 0x4413e4: ArrayStore: r0[0] = d0  ; List_8
    //     0x4413e4: stur            d0, [x0, #0x17]
    // 0x4413e8: ldur            d0, [fp, #-0x28]
    // 0x4413ec: StoreField: r0->field_1f = d0
    //     0x4413ec: stur            d0, [x0, #0x1f]
    // 0x4413f0: r1 = true
    //     0x4413f0: add             x1, NULL, #0x20  ; true
    // 0x4413f4: StoreField: r0->field_27 = r1
    //     0x4413f4: stur            x1, [x0, #0x27]
    // 0x4413f8: r2 = false
    //     0x4413f8: add             x2, NULL, #0x30  ; false
    // 0x4413fc: StoreField: r0->field_2f = r2
    //     0x4413fc: stur            x2, [x0, #0x2f]
    // 0x441400: StoreField: r0->field_4f = r1
    //     0x441400: stur            x1, [x0, #0x4f]
    // 0x441404: ldur            x2, [fp, #-0x18]
    // 0x441408: r1 = Function '<anonymous closure>':.
    //     0x441408: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5178] AnonymousClosure: (0x44158c), in [package:bkash_map/src/ui/service_details_page.dart] _ServiceDetailsPageState::_getDetails (0x4412dc)
    //     0x44140c: ldr             x1, [x1, #0x178]
    // 0x441410: r0 = AllocateClosure()
    //     0x441410: bl              #0x136e268  ; AllocateClosureStub
    // 0x441414: mov             x1, x0
    // 0x441418: ldur            x0, [fp, #-8]
    // 0x44141c: StoreField: r0->field_57 = r1
    //     0x44141c: stur            x1, [x0, #0x57]
    // 0x441420: LeaveFrame
    //     0x441420: mov             SP, fp
    //     0x441424: ldp             fp, lr, [SP], #0x10
    // 0x441428: ret
    //     0x441428: ret             
    // 0x44142c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44142c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x441430: b               #0x4412fc
    // 0x441434: r9 = _width
    //     0x441434: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5180] Field <_ServiceDetailsPageState@1672166533._width@1672166533>: late (offset: 0x80)
    //     0x441438: ldr             x9, [x9, #0x180]
    // 0x44143c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x44143c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x441440: r9 = _height
    //     0x441440: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5188] Field <_ServiceDetailsPageState@1672166533._height@1672166533>: late (offset: 0x88)
    //     0x441444: ldr             x9, [x9, #0x188]
    // 0x441448: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x441448: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ _shouldShowOtherFacilities(/* No info */) {
    // ** addr: 0x44147c, size: 0x110
    // 0x44147c: EnterFrame
    //     0x44147c: stp             fp, lr, [SP, #-0x10]!
    //     0x441480: mov             fp, SP
    // 0x441484: AllocStack(0x20)
    //     0x441484: sub             SP, SP, #0x20
    // 0x441488: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x441488: stur            x2, [fp, #-0x10]
    // 0x44148c: CheckStackOverflow
    //     0x44148c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x441490: cmp             SP, x16
    //     0x441494: b.ls            #0x441584
    // 0x441498: LoadField: r1 = r2->field_f
    //     0x441498: ldur            x1, [x2, #0xf]
    // 0x44149c: stur            x1, [fp, #-8]
    // 0x4414a0: r0 = LoadClassIdInstr(r1)
    //     0x4414a0: ldur            x0, [x1, #-1]
    //     0x4414a4: ubfx            x0, x0, #0xc, #0x14
    // 0x4414a8: r16 = "bka"
    //     0x4414a8: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5190] "bka"
    //     0x4414ac: ldr             x16, [x16, #0x190]
    // 0x4414b0: stp             x16, x1, [SP]
    // 0x4414b4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4414b4: movz            x17, #0x4c28
    //     0x4414b8: movk            x17, #0x1, lsl #16
    //     0x4414bc: add             lr, x0, x17
    //     0x4414c0: ldr             lr, [x21, lr, lsl #3]
    //     0x4414c4: blr             lr
    // 0x4414c8: tbnz            w0, #4, #0x441508
    // 0x4414cc: ldur            x1, [fp, #-0x10]
    // 0x4414d0: LoadField: r0 = r1->field_47
    //     0x4414d0: ldur            x0, [x1, #0x47]
    // 0x4414d4: r2 = LoadClassIdInstr(r0)
    //     0x4414d4: ldur            x2, [x0, #-1]
    //     0x4414d8: ubfx            x2, x2, #0xc, #0x14
    // 0x4414dc: r16 = ""
    //     0x4414dc: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4414e0: stp             x16, x0, [SP]
    // 0x4414e4: mov             x0, x2
    // 0x4414e8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4414e8: movz            x17, #0x4c28
    //     0x4414ec: movk            x17, #0x1, lsl #16
    //     0x4414f0: add             lr, x0, x17
    //     0x4414f4: ldr             lr, [x21, lr, lsl #3]
    //     0x4414f8: blr             lr
    // 0x4414fc: tbz             w0, #4, #0x441508
    // 0x441500: r0 = true
    //     0x441500: add             x0, NULL, #0x20  ; true
    // 0x441504: b               #0x441578
    // 0x441508: ldur            x0, [fp, #-8]
    // 0x44150c: r1 = LoadClassIdInstr(r0)
    //     0x44150c: ldur            x1, [x0, #-1]
    //     0x441510: ubfx            x1, x1, #0xc, #0x14
    // 0x441514: r16 = "bkm,offer"
    //     0x441514: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc51a0] "bkm,offer"
    //     0x441518: ldr             x16, [x16, #0x1a0]
    // 0x44151c: stp             x16, x0, [SP]
    // 0x441520: mov             x0, x1
    // 0x441524: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x441524: movz            x17, #0x4c28
    //     0x441528: movk            x17, #0x1, lsl #16
    //     0x44152c: add             lr, x0, x17
    //     0x441530: ldr             lr, [x21, lr, lsl #3]
    //     0x441534: blr             lr
    // 0x441538: tbnz            w0, #4, #0x441574
    // 0x44153c: ldur            x0, [fp, #-0x10]
    // 0x441540: LoadField: r1 = r0->field_4f
    //     0x441540: ldur            x1, [x0, #0x4f]
    // 0x441544: r0 = LoadClassIdInstr(r1)
    //     0x441544: ldur            x0, [x1, #-1]
    //     0x441548: ubfx            x0, x0, #0xc, #0x14
    // 0x44154c: r16 = ""
    //     0x44154c: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x441550: stp             x16, x1, [SP]
    // 0x441554: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x441554: movz            x17, #0x4c28
    //     0x441558: movk            x17, #0x1, lsl #16
    //     0x44155c: add             lr, x0, x17
    //     0x441560: ldr             lr, [x21, lr, lsl #3]
    //     0x441564: blr             lr
    // 0x441568: eor             x1, x0, #0x10
    // 0x44156c: mov             x0, x1
    // 0x441570: b               #0x441578
    // 0x441574: r0 = false
    //     0x441574: add             x0, NULL, #0x30  ; false
    // 0x441578: LeaveFrame
    //     0x441578: mov             SP, fp
    //     0x44157c: ldp             fp, lr, [SP], #0x10
    // 0x441580: ret
    //     0x441580: ret             
    // 0x441584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x441584: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x441588: b               #0x441498
  }
  [closure] SingleChildScrollView <anonymous closure>(dynamic, BuildContext, ScrollController) {
    // ** addr: 0x44158c, size: 0x54c
    // 0x44158c: EnterFrame
    //     0x44158c: stp             fp, lr, [SP, #-0x10]!
    //     0x441590: mov             fp, SP
    // 0x441594: AllocStack(0x38)
    //     0x441594: sub             SP, SP, #0x38
    // 0x441598: ldr             x0, [fp, #0x20]
    // 0x44159c: LoadField: r1 = r0->field_27
    //     0x44159c: ldur            x1, [x0, #0x27]
    // 0x4415a0: stur            x1, [fp, #-8]
    // 0x4415a4: CheckStackOverflow
    //     0x4415a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4415a8: cmp             SP, x16
    //     0x4415ac: b.ls            #0x441ad0
    // 0x4415b0: r0 = Radius()
    //     0x4415b0: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x4415b4: d0 = 10.000000
    //     0x4415b4: fmov            d0, #10.00000000
    // 0x4415b8: stur            x0, [fp, #-0x10]
    // 0x4415bc: StoreField: r0->field_7 = d0
    //     0x4415bc: stur            d0, [x0, #7]
    // 0x4415c0: StoreField: r0->field_f = d0
    //     0x4415c0: stur            d0, [x0, #0xf]
    // 0x4415c4: r0 = Radius()
    //     0x4415c4: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x4415c8: d0 = 10.000000
    //     0x4415c8: fmov            d0, #10.00000000
    // 0x4415cc: stur            x0, [fp, #-0x18]
    // 0x4415d0: StoreField: r0->field_7 = d0
    //     0x4415d0: stur            d0, [x0, #7]
    // 0x4415d4: StoreField: r0->field_f = d0
    //     0x4415d4: stur            d0, [x0, #0xf]
    // 0x4415d8: r0 = BorderRadius()
    //     0x4415d8: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x4415dc: mov             x1, x0
    // 0x4415e0: ldur            x0, [fp, #-0x10]
    // 0x4415e4: stur            x1, [fp, #-0x20]
    // 0x4415e8: StoreField: r1->field_7 = r0
    //     0x4415e8: stur            x0, [x1, #7]
    // 0x4415ec: ldur            x0, [fp, #-0x18]
    // 0x4415f0: StoreField: r1->field_f = r0
    //     0x4415f0: stur            x0, [x1, #0xf]
    // 0x4415f4: r0 = Instance_Radius
    //     0x4415f4: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x4415f8: ldr             x0, [x0, #0xd18]
    // 0x4415fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x4415fc: stur            x0, [x1, #0x17]
    // 0x441600: StoreField: r1->field_1f = r0
    //     0x441600: stur            x0, [x1, #0x1f]
    // 0x441604: r0 = BoxDecoration()
    //     0x441604: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x441608: mov             x3, x0
    // 0x44160c: r0 = Instance_Color
    //     0x44160c: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x441610: stur            x3, [fp, #-0x10]
    // 0x441614: StoreField: r3->field_7 = r0
    //     0x441614: stur            x0, [x3, #7]
    // 0x441618: ldur            x0, [fp, #-0x20]
    // 0x44161c: StoreField: r3->field_1f = r0
    //     0x44161c: stur            x0, [x3, #0x1f]
    // 0x441620: r0 = Instance_BoxShape
    //     0x441620: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x441624: ldr             x0, [x0, #0xe08]
    // 0x441628: StoreField: r3->field_3f = r0
    //     0x441628: stur            x0, [x3, #0x3f]
    // 0x44162c: ldur            x0, [fp, #-8]
    // 0x441630: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x441630: ldur            x1, [x0, #0x17]
    // 0x441634: LoadField: r2 = r0->field_1f
    //     0x441634: ldur            x2, [x0, #0x1f]
    // 0x441638: r0 = _getShopInfo()
    //     0x441638: bl              #0x442ed4  ; [package:bkash_map/src/ui/service_details_page.dart] _ServiceDetailsPageState::_getShopInfo
    // 0x44163c: r1 = Null
    //     0x44163c: mov             x1, NULL
    // 0x441640: r2 = 2
    //     0x441640: movz            x2, #0x2
    // 0x441644: stur            x0, [fp, #-0x18]
    // 0x441648: r0 = AllocateArray()
    //     0x441648: bl              #0x136ef84  ; AllocateArrayStub
    // 0x44164c: mov             x2, x0
    // 0x441650: ldur            x0, [fp, #-0x18]
    // 0x441654: stur            x2, [fp, #-0x20]
    // 0x441658: ArrayStore: r2[0] = r0  ; List_8
    //     0x441658: stur            x0, [x2, #0x17]
    // 0x44165c: r1 = <Widget>
    //     0x44165c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x441660: r0 = AllocateGrowableArray()
    //     0x441660: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x441664: mov             x1, x0
    // 0x441668: ldur            x0, [fp, #-0x20]
    // 0x44166c: stur            x1, [fp, #-0x18]
    // 0x441670: ArrayStore: r1[0] = r0  ; List_8
    //     0x441670: stur            x0, [x1, #0x17]
    // 0x441674: r0 = 2
    //     0x441674: movz            x0, #0x2
    // 0x441678: StoreField: r1->field_f = r0
    //     0x441678: stur            x0, [x1, #0xf]
    // 0x44167c: ldur            x2, [fp, #-8]
    // 0x441680: LoadField: r0 = r2->field_1f
    //     0x441680: ldur            x0, [x2, #0x1f]
    // 0x441684: LoadField: r3 = r0->field_37
    //     0x441684: ldur            x3, [x0, #0x37]
    // 0x441688: r0 = LoadClassIdInstr(r3)
    //     0x441688: ldur            x0, [x3, #-1]
    //     0x44168c: ubfx            x0, x0, #0xc, #0x14
    // 0x441690: r16 = ""
    //     0x441690: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x441694: stp             x16, x3, [SP]
    // 0x441698: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x441698: movz            x17, #0x4c28
    //     0x44169c: movk            x17, #0x1, lsl #16
    //     0x4416a0: add             lr, x0, x17
    //     0x4416a4: ldr             lr, [x21, lr, lsl #3]
    //     0x4416a8: blr             lr
    // 0x4416ac: tbz             w0, #4, #0x441740
    // 0x4416b0: ldur            x1, [fp, #-0x18]
    // 0x4416b4: r0 = CustomDividerView()
    //     0x4416b4: bl              #0x42de50  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x28)
    // 0x4416b8: d0 = 2.000000
    //     0x4416b8: fmov            d0, #2.00000000
    // 0x4416bc: stur            x0, [fp, #-0x20]
    // 0x4416c0: StoreField: r0->field_f = d0
    //     0x4416c0: stur            d0, [x0, #0xf]
    // 0x4416c4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x4416c4: stur            xzr, [x0, #0x17]
    // 0x4416c8: StoreField: r0->field_1f = rZR
    //     0x4416c8: stur            xzr, [x0, #0x1f]
    // 0x4416cc: ldur            x2, [fp, #-0x18]
    // 0x4416d0: LoadField: r1 = r2->field_f
    //     0x4416d0: ldur            x1, [x2, #0xf]
    // 0x4416d4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x4416d4: ldur            x3, [x2, #0x17]
    // 0x4416d8: LoadField: r4 = r3->field_f
    //     0x4416d8: ldur            x4, [x3, #0xf]
    // 0x4416dc: asr             x3, x1, #1
    // 0x4416e0: stur            x3, [fp, #-0x28]
    // 0x4416e4: asr             x1, x4, #1
    // 0x4416e8: cmp             x3, x1
    // 0x4416ec: b.ne            #0x4416f8
    // 0x4416f0: mov             x1, x2
    // 0x4416f4: r0 = _growToNextCapacity()
    //     0x4416f4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4416f8: ldur            x2, [fp, #-0x18]
    // 0x4416fc: ldur            x3, [fp, #-0x28]
    // 0x441700: add             x0, x3, #1
    // 0x441704: lsl             x1, x0, #1
    // 0x441708: StoreField: r2->field_f = r1
    //     0x441708: stur            x1, [x2, #0xf]
    // 0x44170c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x44170c: ldur            x1, [x2, #0x17]
    // 0x441710: ldur            x0, [fp, #-0x20]
    // 0x441714: add             x25, x1, x3, lsl #3
    // 0x441718: add             x25, x25, #0x17
    // 0x44171c: str             x0, [x25]
    // 0x441720: tbz             w0, #0, #0x44173c
    // 0x441724: ldurb           w16, [x1, #-1]
    // 0x441728: ldurb           w17, [x0, #-1]
    // 0x44172c: and             x16, x17, x16, lsr #2
    // 0x441730: tst             x16, HEAP, lsr #32
    // 0x441734: b.eq            #0x44173c
    // 0x441738: r0 = ArrayWriteBarrier()
    //     0x441738: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x44173c: b               #0x441744
    // 0x441740: ldur            x2, [fp, #-0x18]
    // 0x441744: ldur            x1, [fp, #-8]
    // 0x441748: LoadField: r0 = r1->field_1f
    //     0x441748: ldur            x0, [x1, #0x1f]
    // 0x44174c: LoadField: r3 = r0->field_37
    //     0x44174c: ldur            x3, [x0, #0x37]
    // 0x441750: r0 = LoadClassIdInstr(r3)
    //     0x441750: ldur            x0, [x3, #-1]
    //     0x441754: ubfx            x0, x0, #0xc, #0x14
    // 0x441758: r16 = ""
    //     0x441758: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x44175c: stp             x16, x3, [SP]
    // 0x441760: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x441760: movz            x17, #0x4c28
    //     0x441764: movk            x17, #0x1, lsl #16
    //     0x441768: add             lr, x0, x17
    //     0x44176c: ldr             lr, [x21, lr, lsl #3]
    //     0x441770: blr             lr
    // 0x441774: tbz             w0, #4, #0x441818
    // 0x441778: ldur            x4, [fp, #-8]
    // 0x44177c: ldur            x0, [fp, #-0x18]
    // 0x441780: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x441780: ldur            x1, [x4, #0x17]
    // 0x441784: LoadField: r2 = r4->field_1f
    //     0x441784: ldur            x2, [x4, #0x1f]
    // 0x441788: LoadField: r3 = r2->field_37
    //     0x441788: ldur            x3, [x2, #0x37]
    // 0x44178c: LoadField: r5 = r2->field_f
    //     0x44178c: ldur            x5, [x2, #0xf]
    // 0x441790: mov             x2, x3
    // 0x441794: mov             x3, x5
    // 0x441798: r0 = _getServiceHour()
    //     0x441798: bl              #0x442060  ; [package:bkash_map/src/ui/service_details_page.dart] _ServiceDetailsPageState::_getServiceHour
    // 0x44179c: mov             x2, x0
    // 0x4417a0: ldur            x0, [fp, #-0x18]
    // 0x4417a4: stur            x2, [fp, #-0x20]
    // 0x4417a8: LoadField: r1 = r0->field_f
    //     0x4417a8: ldur            x1, [x0, #0xf]
    // 0x4417ac: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4417ac: ldur            x3, [x0, #0x17]
    // 0x4417b0: LoadField: r4 = r3->field_f
    //     0x4417b0: ldur            x4, [x3, #0xf]
    // 0x4417b4: asr             x3, x1, #1
    // 0x4417b8: stur            x3, [fp, #-0x28]
    // 0x4417bc: asr             x1, x4, #1
    // 0x4417c0: cmp             x3, x1
    // 0x4417c4: b.ne            #0x4417d0
    // 0x4417c8: mov             x1, x0
    // 0x4417cc: r0 = _growToNextCapacity()
    //     0x4417cc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4417d0: ldur            x3, [fp, #-0x18]
    // 0x4417d4: ldur            x2, [fp, #-0x28]
    // 0x4417d8: add             x0, x2, #1
    // 0x4417dc: lsl             x1, x0, #1
    // 0x4417e0: StoreField: r3->field_f = r1
    //     0x4417e0: stur            x1, [x3, #0xf]
    // 0x4417e4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x4417e4: ldur            x1, [x3, #0x17]
    // 0x4417e8: ldur            x0, [fp, #-0x20]
    // 0x4417ec: add             x25, x1, x2, lsl #3
    // 0x4417f0: add             x25, x25, #0x17
    // 0x4417f4: str             x0, [x25]
    // 0x4417f8: tbz             w0, #0, #0x441814
    // 0x4417fc: ldurb           w16, [x1, #-1]
    // 0x441800: ldurb           w17, [x0, #-1]
    // 0x441804: and             x16, x17, x16, lsr #2
    // 0x441808: tst             x16, HEAP, lsr #32
    // 0x44180c: b.eq            #0x441814
    // 0x441810: r0 = ArrayWriteBarrier()
    //     0x441810: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x441814: b               #0x44181c
    // 0x441818: ldur            x3, [fp, #-0x18]
    // 0x44181c: ldur            x0, [fp, #-8]
    // 0x441820: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x441820: ldur            x1, [x0, #0x17]
    // 0x441824: LoadField: r2 = r0->field_1f
    //     0x441824: ldur            x2, [x0, #0x1f]
    // 0x441828: r0 = _shouldShowOtherFacilities()
    //     0x441828: bl              #0x44147c  ; [package:bkash_map/src/ui/service_details_page.dart] _ServiceDetailsPageState::_shouldShowOtherFacilities
    // 0x44182c: tbnz            w0, #4, #0x4418c0
    // 0x441830: ldur            x1, [fp, #-0x18]
    // 0x441834: r0 = CustomDividerView()
    //     0x441834: bl              #0x42de50  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x28)
    // 0x441838: d0 = 2.000000
    //     0x441838: fmov            d0, #2.00000000
    // 0x44183c: stur            x0, [fp, #-0x20]
    // 0x441840: StoreField: r0->field_f = d0
    //     0x441840: stur            d0, [x0, #0xf]
    // 0x441844: ArrayStore: r0[0] = rZR  ; List_8
    //     0x441844: stur            xzr, [x0, #0x17]
    // 0x441848: StoreField: r0->field_1f = rZR
    //     0x441848: stur            xzr, [x0, #0x1f]
    // 0x44184c: ldur            x2, [fp, #-0x18]
    // 0x441850: LoadField: r1 = r2->field_f
    //     0x441850: ldur            x1, [x2, #0xf]
    // 0x441854: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x441854: ldur            x3, [x2, #0x17]
    // 0x441858: LoadField: r4 = r3->field_f
    //     0x441858: ldur            x4, [x3, #0xf]
    // 0x44185c: asr             x3, x1, #1
    // 0x441860: stur            x3, [fp, #-0x28]
    // 0x441864: asr             x1, x4, #1
    // 0x441868: cmp             x3, x1
    // 0x44186c: b.ne            #0x441878
    // 0x441870: mov             x1, x2
    // 0x441874: r0 = _growToNextCapacity()
    //     0x441874: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x441878: ldur            x3, [fp, #-0x18]
    // 0x44187c: ldur            x2, [fp, #-0x28]
    // 0x441880: add             x0, x2, #1
    // 0x441884: lsl             x1, x0, #1
    // 0x441888: StoreField: r3->field_f = r1
    //     0x441888: stur            x1, [x3, #0xf]
    // 0x44188c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x44188c: ldur            x1, [x3, #0x17]
    // 0x441890: ldur            x0, [fp, #-0x20]
    // 0x441894: add             x25, x1, x2, lsl #3
    // 0x441898: add             x25, x25, #0x17
    // 0x44189c: str             x0, [x25]
    // 0x4418a0: tbz             w0, #0, #0x4418bc
    // 0x4418a4: ldurb           w16, [x1, #-1]
    // 0x4418a8: ldurb           w17, [x0, #-1]
    // 0x4418ac: and             x16, x17, x16, lsr #2
    // 0x4418b0: tst             x16, HEAP, lsr #32
    // 0x4418b4: b.eq            #0x4418bc
    // 0x4418b8: r0 = ArrayWriteBarrier()
    //     0x4418b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4418bc: b               #0x4418c4
    // 0x4418c0: ldur            x3, [fp, #-0x18]
    // 0x4418c4: ldur            x0, [fp, #-8]
    // 0x4418c8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4418c8: ldur            x1, [x0, #0x17]
    // 0x4418cc: LoadField: r2 = r0->field_1f
    //     0x4418cc: ldur            x2, [x0, #0x1f]
    // 0x4418d0: r0 = _shouldShowOtherFacilities()
    //     0x4418d0: bl              #0x44147c  ; [package:bkash_map/src/ui/service_details_page.dart] _ServiceDetailsPageState::_shouldShowOtherFacilities
    // 0x4418d4: tbnz            w0, #4, #0x441970
    // 0x4418d8: ldur            x1, [fp, #-8]
    // 0x4418dc: ldur            x0, [fp, #-0x18]
    // 0x4418e0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x4418e0: ldur            x2, [x1, #0x17]
    // 0x4418e4: LoadField: r3 = r1->field_1f
    //     0x4418e4: ldur            x3, [x1, #0x1f]
    // 0x4418e8: mov             x1, x2
    // 0x4418ec: mov             x2, x3
    // 0x4418f0: r0 = _getOtherFacilities()
    //     0x4418f0: bl              #0x441ad8  ; [package:bkash_map/src/ui/service_details_page.dart] _ServiceDetailsPageState::_getOtherFacilities
    // 0x4418f4: mov             x2, x0
    // 0x4418f8: ldur            x0, [fp, #-0x18]
    // 0x4418fc: stur            x2, [fp, #-8]
    // 0x441900: LoadField: r1 = r0->field_f
    //     0x441900: ldur            x1, [x0, #0xf]
    // 0x441904: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x441904: ldur            x3, [x0, #0x17]
    // 0x441908: LoadField: r4 = r3->field_f
    //     0x441908: ldur            x4, [x3, #0xf]
    // 0x44190c: asr             x3, x1, #1
    // 0x441910: stur            x3, [fp, #-0x28]
    // 0x441914: asr             x1, x4, #1
    // 0x441918: cmp             x3, x1
    // 0x44191c: b.ne            #0x441928
    // 0x441920: mov             x1, x0
    // 0x441924: r0 = _growToNextCapacity()
    //     0x441924: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x441928: ldur            x2, [fp, #-0x18]
    // 0x44192c: ldur            x3, [fp, #-0x28]
    // 0x441930: add             x0, x3, #1
    // 0x441934: lsl             x1, x0, #1
    // 0x441938: StoreField: r2->field_f = r1
    //     0x441938: stur            x1, [x2, #0xf]
    // 0x44193c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x44193c: ldur            x1, [x2, #0x17]
    // 0x441940: ldur            x0, [fp, #-8]
    // 0x441944: add             x25, x1, x3, lsl #3
    // 0x441948: add             x25, x25, #0x17
    // 0x44194c: str             x0, [x25]
    // 0x441950: tbz             w0, #0, #0x44196c
    // 0x441954: ldurb           w16, [x1, #-1]
    // 0x441958: ldurb           w17, [x0, #-1]
    // 0x44195c: and             x16, x17, x16, lsr #2
    // 0x441960: tst             x16, HEAP, lsr #32
    // 0x441964: b.eq            #0x44196c
    // 0x441968: r0 = ArrayWriteBarrier()
    //     0x441968: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x44196c: b               #0x441974
    // 0x441970: ldur            x2, [fp, #-0x18]
    // 0x441974: r0 = SizedBox()
    //     0x441974: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x441978: mov             x2, x0
    // 0x44197c: r0 = 50.000000
    //     0x44197c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a88] 50
    //     0x441980: ldr             x0, [x0, #0xa88]
    // 0x441984: stur            x2, [fp, #-8]
    // 0x441988: StoreField: r2->field_1f = r0
    //     0x441988: stur            x0, [x2, #0x1f]
    // 0x44198c: ldur            x0, [fp, #-0x18]
    // 0x441990: LoadField: r1 = r0->field_f
    //     0x441990: ldur            x1, [x0, #0xf]
    // 0x441994: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x441994: ldur            x3, [x0, #0x17]
    // 0x441998: LoadField: r4 = r3->field_f
    //     0x441998: ldur            x4, [x3, #0xf]
    // 0x44199c: asr             x3, x1, #1
    // 0x4419a0: stur            x3, [fp, #-0x28]
    // 0x4419a4: asr             x1, x4, #1
    // 0x4419a8: cmp             x3, x1
    // 0x4419ac: b.ne            #0x4419b8
    // 0x4419b0: mov             x1, x0
    // 0x4419b4: r0 = _growToNextCapacity()
    //     0x4419b4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4419b8: ldr             x4, [fp, #0x10]
    // 0x4419bc: ldur            x2, [fp, #-0x18]
    // 0x4419c0: ldur            x3, [fp, #-0x28]
    // 0x4419c4: add             x0, x3, #1
    // 0x4419c8: lsl             x1, x0, #1
    // 0x4419cc: StoreField: r2->field_f = r1
    //     0x4419cc: stur            x1, [x2, #0xf]
    // 0x4419d0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4419d0: ldur            x1, [x2, #0x17]
    // 0x4419d4: ldur            x0, [fp, #-8]
    // 0x4419d8: add             x25, x1, x3, lsl #3
    // 0x4419dc: add             x25, x25, #0x17
    // 0x4419e0: str             x0, [x25]
    // 0x4419e4: tbz             w0, #0, #0x441a00
    // 0x4419e8: ldurb           w16, [x1, #-1]
    // 0x4419ec: ldurb           w17, [x0, #-1]
    // 0x4419f0: and             x16, x17, x16, lsr #2
    // 0x4419f4: tst             x16, HEAP, lsr #32
    // 0x4419f8: b.eq            #0x441a00
    // 0x4419fc: r0 = ArrayWriteBarrier()
    //     0x4419fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x441a00: r0 = Column()
    //     0x441a00: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x441a04: mov             x1, x0
    // 0x441a08: r0 = Instance_Axis
    //     0x441a08: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x441a0c: stur            x1, [fp, #-8]
    // 0x441a10: ArrayStore: r1[0] = r0  ; List_8
    //     0x441a10: stur            x0, [x1, #0x17]
    // 0x441a14: r2 = Instance_MainAxisAlignment
    //     0x441a14: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x441a18: ldr             x2, [x2, #0x460]
    // 0x441a1c: StoreField: r1->field_1f = r2
    //     0x441a1c: stur            x2, [x1, #0x1f]
    // 0x441a20: r2 = Instance_MainAxisSize
    //     0x441a20: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x441a24: ldr             x2, [x2, #0x468]
    // 0x441a28: StoreField: r1->field_27 = r2
    //     0x441a28: stur            x2, [x1, #0x27]
    // 0x441a2c: r2 = Instance_CrossAxisAlignment
    //     0x441a2c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x441a30: ldr             x2, [x2, #0x470]
    // 0x441a34: StoreField: r1->field_2f = r2
    //     0x441a34: stur            x2, [x1, #0x2f]
    // 0x441a38: r2 = Instance_VerticalDirection
    //     0x441a38: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x441a3c: ldr             x2, [x2, #0x478]
    // 0x441a40: StoreField: r1->field_3f = r2
    //     0x441a40: stur            x2, [x1, #0x3f]
    // 0x441a44: r2 = Instance_Clip
    //     0x441a44: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x441a48: ldr             x2, [x2, #0x480]
    // 0x441a4c: StoreField: r1->field_4f = r2
    //     0x441a4c: stur            x2, [x1, #0x4f]
    // 0x441a50: StoreField: r1->field_57 = rZR
    //     0x441a50: stur            xzr, [x1, #0x57]
    // 0x441a54: ldur            x2, [fp, #-0x18]
    // 0x441a58: StoreField: r1->field_f = r2
    //     0x441a58: stur            x2, [x1, #0xf]
    // 0x441a5c: r0 = Container()
    //     0x441a5c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x441a60: stur            x0, [fp, #-0x18]
    // 0x441a64: ldur            x16, [fp, #-0x10]
    // 0x441a68: ldur            lr, [fp, #-8]
    // 0x441a6c: stp             lr, x16, [SP]
    // 0x441a70: mov             x1, x0
    // 0x441a74: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x441a74: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x441a78: ldr             x4, [x4, #0xaa0]
    // 0x441a7c: r0 = Container()
    //     0x441a7c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x441a80: r0 = SingleChildScrollView()
    //     0x441a80: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x441a84: r1 = Instance_Axis
    //     0x441a84: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x441a88: StoreField: r0->field_f = r1
    //     0x441a88: stur            x1, [x0, #0xf]
    // 0x441a8c: r1 = false
    //     0x441a8c: add             x1, NULL, #0x30  ; false
    // 0x441a90: ArrayStore: r0[0] = r1  ; List_8
    //     0x441a90: stur            x1, [x0, #0x17]
    // 0x441a94: ldr             x1, [fp, #0x10]
    // 0x441a98: StoreField: r0->field_27 = r1
    //     0x441a98: stur            x1, [x0, #0x27]
    // 0x441a9c: ldur            x1, [fp, #-0x18]
    // 0x441aa0: StoreField: r0->field_3f = r1
    //     0x441aa0: stur            x1, [x0, #0x3f]
    // 0x441aa4: r1 = Instance_DragStartBehavior
    //     0x441aa4: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x441aa8: StoreField: r0->field_47 = r1
    //     0x441aa8: stur            x1, [x0, #0x47]
    // 0x441aac: r1 = Instance_Clip
    //     0x441aac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x441ab0: ldr             x1, [x1, #0x488]
    // 0x441ab4: StoreField: r0->field_4f = r1
    //     0x441ab4: stur            x1, [x0, #0x4f]
    // 0x441ab8: r1 = Instance_HitTestBehavior
    //     0x441ab8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x441abc: ldr             x1, [x1, #0x490]
    // 0x441ac0: StoreField: r0->field_57 = r1
    //     0x441ac0: stur            x1, [x0, #0x57]
    // 0x441ac4: LeaveFrame
    //     0x441ac4: mov             SP, fp
    //     0x441ac8: ldp             fp, lr, [SP], #0x10
    // 0x441acc: ret
    //     0x441acc: ret             
    // 0x441ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x441ad0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x441ad4: b               #0x4415b0
  }
  _ _getOtherFacilities(/* No info */) {
    // ** addr: 0x441ad8, size: 0x514
    // 0x441ad8: EnterFrame
    //     0x441ad8: stp             fp, lr, [SP, #-0x10]!
    //     0x441adc: mov             fp, SP
    // 0x441ae0: AllocStack(0x48)
    //     0x441ae0: sub             SP, SP, #0x48
    // 0x441ae4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x441ae4: mov             x0, x2
    //     0x441ae8: stur            x2, [fp, #-8]
    // 0x441aec: CheckStackOverflow
    //     0x441aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x441af0: cmp             SP, x16
    //     0x441af4: b.ls            #0x441fc0
    // 0x441af8: mov             x2, x0
    // 0x441afc: r0 = _shouldShowOtherFacilities()
    //     0x441afc: bl              #0x44147c  ; [package:bkash_map/src/ui/service_details_page.dart] _ServiceDetailsPageState::_shouldShowOtherFacilities
    // 0x441b00: tbz             w0, #4, #0x441b28
    // 0x441b04: r0 = Container()
    //     0x441b04: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x441b08: mov             x1, x0
    // 0x441b0c: stur            x0, [fp, #-0x10]
    // 0x441b10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x441b10: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x441b14: r0 = Container()
    //     0x441b14: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x441b18: ldur            x0, [fp, #-0x10]
    // 0x441b1c: LeaveFrame
    //     0x441b1c: mov             SP, fp
    //     0x441b20: ldp             fp, lr, [SP], #0x10
    // 0x441b24: ret
    //     0x441b24: ret             
    // 0x441b28: ldur            x1, [fp, #-8]
    // 0x441b2c: LoadField: r2 = r1->field_f
    //     0x441b2c: ldur            x2, [x1, #0xf]
    // 0x441b30: stur            x2, [fp, #-0x10]
    // 0x441b34: r0 = LoadClassIdInstr(r2)
    //     0x441b34: ldur            x0, [x2, #-1]
    //     0x441b38: ubfx            x0, x0, #0xc, #0x14
    // 0x441b3c: r16 = "bka"
    //     0x441b3c: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5190] "bka"
    //     0x441b40: ldr             x16, [x16, #0x190]
    // 0x441b44: stp             x16, x2, [SP]
    // 0x441b48: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x441b48: movz            x17, #0x4c28
    //     0x441b4c: movk            x17, #0x1, lsl #16
    //     0x441b50: add             lr, x0, x17
    //     0x441b54: ldr             lr, [x21, lr, lsl #3]
    //     0x441b58: blr             lr
    // 0x441b5c: tbnz            w0, #4, #0x441bd0
    // 0x441b60: ldur            x3, [fp, #-8]
    // 0x441b64: r0 = LoadStaticField(0x1500)
    //     0x441b64: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x441b68: ldr             x0, [x0, #0x2a00]
    //     0x441b6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x441b70: cmp             x0, x16
    // 0x441b74: b.eq            #0x441fc8
    // 0x441b78: mov             x1, x0
    // 0x441b7c: r2 = "nearbyServices.facilities"
    //     0x441b7c: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5198] "nearbyServices.facilities"
    //     0x441b80: ldr             x2, [x2, #0x198]
    // 0x441b84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x441b84: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x441b88: r0 = text()
    //     0x441b88: bl              #0x42bfe8  ; [package:widget_gallery/utility/translations.dart] Translations::text
    // 0x441b8c: mov             x3, x0
    // 0x441b90: ldur            x1, [fp, #-8]
    // 0x441b94: stur            x3, [fp, #-0x18]
    // 0x441b98: LoadField: r0 = r1->field_47
    //     0x441b98: ldur            x0, [x1, #0x47]
    // 0x441b9c: r1 = LoadClassIdInstr(r0)
    //     0x441b9c: ldur            x1, [x0, #-1]
    //     0x441ba0: ubfx            x1, x1, #0xc, #0x14
    // 0x441ba4: mov             x16, x0
    // 0x441ba8: mov             x0, x1
    // 0x441bac: mov             x1, x16
    // 0x441bb0: r2 = ","
    //     0x441bb0: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0x441bb4: ldr             x2, [x2, #0x3f8]
    // 0x441bb8: mov             lr, x0
    // 0x441bbc: ldr             lr, [x21, lr, lsl #3]
    // 0x441bc0: blr             lr
    // 0x441bc4: ldur            x2, [fp, #-0x18]
    // 0x441bc8: mov             x1, x0
    // 0x441bcc: b               #0x441c74
    // 0x441bd0: ldur            x1, [fp, #-8]
    // 0x441bd4: ldur            x2, [fp, #-0x10]
    // 0x441bd8: r0 = LoadClassIdInstr(r2)
    //     0x441bd8: ldur            x0, [x2, #-1]
    //     0x441bdc: ubfx            x0, x0, #0xc, #0x14
    // 0x441be0: r16 = "bkm,offer"
    //     0x441be0: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc51a0] "bkm,offer"
    //     0x441be4: ldr             x16, [x16, #0x1a0]
    // 0x441be8: stp             x16, x2, [SP]
    // 0x441bec: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x441bec: movz            x17, #0x4c28
    //     0x441bf0: movk            x17, #0x1, lsl #16
    //     0x441bf4: add             lr, x0, x17
    //     0x441bf8: ldr             lr, [x21, lr, lsl #3]
    //     0x441bfc: blr             lr
    // 0x441c00: tbnz            w0, #4, #0x441c64
    // 0x441c04: ldur            x3, [fp, #-8]
    // 0x441c08: r0 = LoadStaticField(0x1500)
    //     0x441c08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x441c0c: ldr             x0, [x0, #0x2a00]
    //     0x441c10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x441c14: cmp             x0, x16
    // 0x441c18: b.eq            #0x441fd4
    // 0x441c1c: mov             x1, x0
    // 0x441c20: r2 = "nearbyServices.category"
    //     0x441c20: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc51a8] "nearbyServices.category"
    //     0x441c24: ldr             x2, [x2, #0x1a8]
    // 0x441c28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x441c28: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x441c2c: r0 = text()
    //     0x441c2c: bl              #0x42bfe8  ; [package:widget_gallery/utility/translations.dart] Translations::text
    // 0x441c30: mov             x3, x0
    // 0x441c34: ldur            x0, [fp, #-8]
    // 0x441c38: stur            x3, [fp, #-0x18]
    // 0x441c3c: LoadField: r1 = r0->field_4f
    //     0x441c3c: ldur            x1, [x0, #0x4f]
    // 0x441c40: r0 = LoadClassIdInstr(r1)
    //     0x441c40: ldur            x0, [x1, #-1]
    //     0x441c44: ubfx            x0, x0, #0xc, #0x14
    // 0x441c48: r2 = ","
    //     0x441c48: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0x441c4c: ldr             x2, [x2, #0x3f8]
    // 0x441c50: mov             lr, x0
    // 0x441c54: ldr             lr, [x21, lr, lsl #3]
    // 0x441c58: blr             lr
    // 0x441c5c: ldur            x1, [fp, #-0x18]
    // 0x441c60: b               #0x441c6c
    // 0x441c64: r1 = ""
    //     0x441c64: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x441c68: r0 = Sentinel
    //     0x441c68: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x441c6c: mov             x2, x1
    // 0x441c70: mov             x1, x0
    // 0x441c74: ldur            x0, [fp, #-0x10]
    // 0x441c78: stur            x2, [fp, #-8]
    // 0x441c7c: stur            x1, [fp, #-0x18]
    // 0x441c80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x441c84: ldr             x0, [x0, #0x21f8]
    // 0x441c88: r16 = Sentinel
    //     0x441c88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x441c8c: cmp             x0, x16
    // 0x441c90: b.ne            #0x441ca0
    // 0x441c94: r2 = medium12brownishGrey
    //     0x441c94: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x441c98: ldr             x2, [x2, #0xe28]
    // 0x441c9c: r0 = InitLateFinalStaticField()
    //     0x441c9c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x441ca0: stur            x0, [fp, #-0x20]
    // 0x441ca4: r0 = Medium12BrownishGrey()
    //     0x441ca4: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x441ca8: mov             x1, x0
    // 0x441cac: ldur            x0, [fp, #-8]
    // 0x441cb0: stur            x1, [fp, #-0x28]
    // 0x441cb4: StoreField: r1->field_f = r0
    //     0x441cb4: stur            x0, [x1, #0xf]
    // 0x441cb8: ldur            x0, [fp, #-0x20]
    // 0x441cbc: StoreField: r1->field_1f = r0
    //     0x441cbc: stur            x0, [x1, #0x1f]
    // 0x441cc0: r0 = SizedBox()
    //     0x441cc0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x441cc4: mov             x3, x0
    // 0x441cc8: r0 = 3.000000
    //     0x441cc8: add             x0, PP, #0x68, lsl #12  ; [pp+0x68d78] 3
    //     0x441ccc: ldr             x0, [x0, #0xd78]
    // 0x441cd0: stur            x3, [fp, #-8]
    // 0x441cd4: StoreField: r3->field_1f = r0
    //     0x441cd4: stur            x0, [x3, #0x1f]
    // 0x441cd8: r1 = Null
    //     0x441cd8: mov             x1, NULL
    // 0x441cdc: r2 = 4
    //     0x441cdc: movz            x2, #0x4
    // 0x441ce0: r0 = AllocateArray()
    //     0x441ce0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x441ce4: mov             x2, x0
    // 0x441ce8: ldur            x0, [fp, #-0x28]
    // 0x441cec: stur            x2, [fp, #-0x20]
    // 0x441cf0: ArrayStore: r2[0] = r0  ; List_8
    //     0x441cf0: stur            x0, [x2, #0x17]
    // 0x441cf4: ldur            x0, [fp, #-8]
    // 0x441cf8: StoreField: r2->field_1f = r0
    //     0x441cf8: stur            x0, [x2, #0x1f]
    // 0x441cfc: r1 = <Widget>
    //     0x441cfc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x441d00: r0 = AllocateGrowableArray()
    //     0x441d00: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x441d04: mov             x1, x0
    // 0x441d08: ldur            x0, [fp, #-0x20]
    // 0x441d0c: stur            x1, [fp, #-8]
    // 0x441d10: ArrayStore: r1[0] = r0  ; List_8
    //     0x441d10: stur            x0, [x1, #0x17]
    // 0x441d14: r0 = 4
    //     0x441d14: movz            x0, #0x4
    // 0x441d18: StoreField: r1->field_f = r0
    //     0x441d18: stur            x0, [x1, #0xf]
    // 0x441d1c: ldur            x0, [fp, #-0x10]
    // 0x441d20: r2 = LoadClassIdInstr(r0)
    //     0x441d20: ldur            x2, [x0, #-1]
    //     0x441d24: ubfx            x2, x2, #0xc, #0x14
    // 0x441d28: r16 = "bkc"
    //     0x441d28: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc51b0] "bkc"
    //     0x441d2c: ldr             x16, [x16, #0x1b0]
    // 0x441d30: stp             x16, x0, [SP]
    // 0x441d34: mov             x0, x2
    // 0x441d38: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x441d38: movz            x17, #0x4c28
    //     0x441d3c: movk            x17, #0x1, lsl #16
    //     0x441d40: add             lr, x0, x17
    //     0x441d44: ldr             lr, [x21, lr, lsl #3]
    //     0x441d48: blr             lr
    // 0x441d4c: tbz             w0, #4, #0x441f04
    // 0x441d50: ldur            x2, [fp, #-0x18]
    // 0x441d54: r16 = Sentinel
    //     0x441d54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x441d58: cmp             x2, x16
    // 0x441d5c: b.eq            #0x441f90
    // 0x441d60: LoadField: r3 = r2->field_f
    //     0x441d60: ldur            x3, [x2, #0xf]
    // 0x441d64: stur            x3, [fp, #-0x10]
    // 0x441d68: asr             x0, x3, #1
    // 0x441d6c: ldur            x4, [fp, #-8]
    // 0x441d70: r5 = 0
    //     0x441d70: movz            x5, #0
    // 0x441d74: stur            x5, [fp, #-0x30]
    // 0x441d78: CheckStackOverflow
    //     0x441d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x441d7c: cmp             SP, x16
    //     0x441d80: b.ls            #0x441fe0
    // 0x441d84: cmp             x5, x0
    // 0x441d88: b.ge            #0x441efc
    // 0x441d8c: mov             x1, x5
    // 0x441d90: cmp             x1, x0
    // 0x441d94: b.hs            #0x441fe8
    // 0x441d98: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x441d98: ldur            x0, [x2, #0x17]
    // 0x441d9c: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x441d9c: add             x16, x0, x5, lsl #3
    //     0x441da0: ldur            x1, [x16, #0x17]
    // 0x441da4: r0 = trim()
    //     0x441da4: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x441da8: stur            x0, [fp, #-0x20]
    // 0x441dac: r0 = Regular14GreyishBrown()
    //     0x441dac: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x441db0: mov             x1, x0
    // 0x441db4: ldur            x2, [fp, #-0x20]
    // 0x441db8: stur            x0, [fp, #-0x20]
    // 0x441dbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x441dbc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x441dc0: r0 = Regular14GreyishBrown()
    //     0x441dc0: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x441dc4: ldur            x0, [fp, #-8]
    // 0x441dc8: LoadField: r1 = r0->field_f
    //     0x441dc8: ldur            x1, [x0, #0xf]
    // 0x441dcc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x441dcc: ldur            x2, [x0, #0x17]
    // 0x441dd0: LoadField: r3 = r2->field_f
    //     0x441dd0: ldur            x3, [x2, #0xf]
    // 0x441dd4: asr             x2, x1, #1
    // 0x441dd8: stur            x2, [fp, #-0x38]
    // 0x441ddc: asr             x1, x3, #1
    // 0x441de0: cmp             x2, x1
    // 0x441de4: b.ne            #0x441df0
    // 0x441de8: mov             x1, x0
    // 0x441dec: r0 = _growToNextCapacity()
    //     0x441dec: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x441df0: ldur            x2, [fp, #-8]
    // 0x441df4: ldur            x3, [fp, #-0x38]
    // 0x441df8: add             x0, x3, #1
    // 0x441dfc: lsl             x1, x0, #1
    // 0x441e00: StoreField: r2->field_f = r1
    //     0x441e00: stur            x1, [x2, #0xf]
    // 0x441e04: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x441e04: ldur            x1, [x2, #0x17]
    // 0x441e08: ldur            x0, [fp, #-0x20]
    // 0x441e0c: add             x25, x1, x3, lsl #3
    // 0x441e10: add             x25, x25, #0x17
    // 0x441e14: str             x0, [x25]
    // 0x441e18: tbz             w0, #0, #0x441e34
    // 0x441e1c: ldurb           w16, [x1, #-1]
    // 0x441e20: ldurb           w17, [x0, #-1]
    // 0x441e24: and             x16, x17, x16, lsr #2
    // 0x441e28: tst             x16, HEAP, lsr #32
    // 0x441e2c: b.eq            #0x441e34
    // 0x441e30: r0 = ArrayWriteBarrier()
    //     0x441e30: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x441e34: r0 = SizedBox()
    //     0x441e34: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x441e38: mov             x2, x0
    // 0x441e3c: r0 = 8.000000
    //     0x441e3c: add             x0, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0x441e40: ldr             x0, [x0, #0x5e0]
    // 0x441e44: stur            x2, [fp, #-0x20]
    // 0x441e48: StoreField: r2->field_1f = r0
    //     0x441e48: stur            x0, [x2, #0x1f]
    // 0x441e4c: mov             x1, x2
    // 0x441e50: r0 = _NativeScene._()
    //     0x441e50: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x441e54: ldur            x0, [fp, #-8]
    // 0x441e58: LoadField: r1 = r0->field_f
    //     0x441e58: ldur            x1, [x0, #0xf]
    // 0x441e5c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x441e5c: ldur            x2, [x0, #0x17]
    // 0x441e60: LoadField: r3 = r2->field_f
    //     0x441e60: ldur            x3, [x2, #0xf]
    // 0x441e64: asr             x2, x1, #1
    // 0x441e68: stur            x2, [fp, #-0x38]
    // 0x441e6c: asr             x1, x3, #1
    // 0x441e70: cmp             x2, x1
    // 0x441e74: b.ne            #0x441e80
    // 0x441e78: mov             x1, x0
    // 0x441e7c: r0 = _growToNextCapacity()
    //     0x441e7c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x441e80: ldur            x4, [fp, #-0x18]
    // 0x441e84: ldur            x6, [fp, #-0x10]
    // 0x441e88: ldur            x2, [fp, #-8]
    // 0x441e8c: ldur            x3, [fp, #-0x38]
    // 0x441e90: add             x0, x3, #1
    // 0x441e94: lsl             x1, x0, #1
    // 0x441e98: StoreField: r2->field_f = r1
    //     0x441e98: stur            x1, [x2, #0xf]
    // 0x441e9c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x441e9c: ldur            x1, [x2, #0x17]
    // 0x441ea0: ldur            x0, [fp, #-0x20]
    // 0x441ea4: add             x25, x1, x3, lsl #3
    // 0x441ea8: add             x25, x25, #0x17
    // 0x441eac: str             x0, [x25]
    // 0x441eb0: tbz             w0, #0, #0x441ecc
    // 0x441eb4: ldurb           w16, [x1, #-1]
    // 0x441eb8: ldurb           w17, [x0, #-1]
    // 0x441ebc: and             x16, x17, x16, lsr #2
    // 0x441ec0: tst             x16, HEAP, lsr #32
    // 0x441ec4: b.eq            #0x441ecc
    // 0x441ec8: r0 = ArrayWriteBarrier()
    //     0x441ec8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x441ecc: LoadField: r0 = r4->field_f
    //     0x441ecc: ldur            x0, [x4, #0xf]
    // 0x441ed0: cmp             x0, x6
    // 0x441ed4: b.ne            #0x441fa4
    // 0x441ed8: ldur            x1, [fp, #-0x30]
    // 0x441edc: add             x5, x1, #1
    // 0x441ee0: asr             x1, x0, #1
    // 0x441ee4: mov             x0, x1
    // 0x441ee8: mov             x16, x2
    // 0x441eec: mov             x2, x4
    // 0x441ef0: mov             x4, x16
    // 0x441ef4: mov             x3, x6
    // 0x441ef8: b               #0x441d74
    // 0x441efc: mov             x2, x4
    // 0x441f00: b               #0x441f08
    // 0x441f04: ldur            x2, [fp, #-8]
    // 0x441f08: r0 = Column()
    //     0x441f08: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x441f0c: mov             x1, x0
    // 0x441f10: r0 = Instance_Axis
    //     0x441f10: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x441f14: stur            x1, [fp, #-0x10]
    // 0x441f18: ArrayStore: r1[0] = r0  ; List_8
    //     0x441f18: stur            x0, [x1, #0x17]
    // 0x441f1c: r0 = Instance_MainAxisAlignment
    //     0x441f1c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x441f20: ldr             x0, [x0, #0x460]
    // 0x441f24: StoreField: r1->field_1f = r0
    //     0x441f24: stur            x0, [x1, #0x1f]
    // 0x441f28: r0 = Instance_MainAxisSize
    //     0x441f28: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x441f2c: ldr             x0, [x0, #0x468]
    // 0x441f30: StoreField: r1->field_27 = r0
    //     0x441f30: stur            x0, [x1, #0x27]
    // 0x441f34: r0 = Instance_CrossAxisAlignment
    //     0x441f34: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x441f38: ldr             x0, [x0, #0x470]
    // 0x441f3c: StoreField: r1->field_2f = r0
    //     0x441f3c: stur            x0, [x1, #0x2f]
    // 0x441f40: r0 = Instance_VerticalDirection
    //     0x441f40: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x441f44: ldr             x0, [x0, #0x478]
    // 0x441f48: StoreField: r1->field_3f = r0
    //     0x441f48: stur            x0, [x1, #0x3f]
    // 0x441f4c: r0 = Instance_Clip
    //     0x441f4c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x441f50: ldr             x0, [x0, #0x480]
    // 0x441f54: StoreField: r1->field_4f = r0
    //     0x441f54: stur            x0, [x1, #0x4f]
    // 0x441f58: StoreField: r1->field_57 = rZR
    //     0x441f58: stur            xzr, [x1, #0x57]
    // 0x441f5c: ldur            x0, [fp, #-8]
    // 0x441f60: StoreField: r1->field_f = r0
    //     0x441f60: stur            x0, [x1, #0xf]
    // 0x441f64: r0 = Padding()
    //     0x441f64: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x441f68: mov             x1, x0
    // 0x441f6c: r0 = Instance_EdgeInsets
    //     0x441f6c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x441f70: ldr             x0, [x0, #0x940]
    // 0x441f74: ArrayStore: r1[0] = r0  ; List_8
    //     0x441f74: stur            x0, [x1, #0x17]
    // 0x441f78: ldur            x0, [fp, #-0x10]
    // 0x441f7c: StoreField: r1->field_f = r0
    //     0x441f7c: stur            x0, [x1, #0xf]
    // 0x441f80: mov             x0, x1
    // 0x441f84: LeaveFrame
    //     0x441f84: mov             SP, fp
    //     0x441f88: ldp             fp, lr, [SP], #0x10
    // 0x441f8c: ret
    //     0x441f8c: ret             
    // 0x441f90: r16 = "_otherFacilities"
    //     0x441f90: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc51b8] "_otherFacilities"
    //     0x441f94: ldr             x16, [x16, #0x1b8]
    // 0x441f98: str             x16, [SP]
    // 0x441f9c: r0 = _throwLocalNotInitialized()
    //     0x441f9c: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x441fa0: brk             #0
    // 0x441fa4: r0 = ConcurrentModificationError()
    //     0x441fa4: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x441fa8: mov             x1, x0
    // 0x441fac: ldur            x0, [fp, #-0x18]
    // 0x441fb0: StoreField: r1->field_f = r0
    //     0x441fb0: stur            x0, [x1, #0xf]
    // 0x441fb4: mov             x0, x1
    // 0x441fb8: r0 = Throw()
    //     0x441fb8: bl              #0x136d1ac  ; ThrowStub
    // 0x441fbc: brk             #0
    // 0x441fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x441fc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x441fc4: b               #0x441af8
    // 0x441fc8: r9 = nearbyServicesTranslations
    //     0x441fc8: add             x9, PP, #0x66, lsl #12  ; [pp+0x66808] Field <::.nearbyServicesTranslations>: static late (offset: 0x2a00)
    //     0x441fcc: ldr             x9, [x9, #0x808]
    // 0x441fd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x441fd0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x441fd4: r9 = nearbyServicesTranslations
    //     0x441fd4: add             x9, PP, #0x66, lsl #12  ; [pp+0x66808] Field <::.nearbyServicesTranslations>: static late (offset: 0x2a00)
    //     0x441fd8: ldr             x9, [x9, #0x808]
    // 0x441fdc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x441fdc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x441fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x441fe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x441fe4: b               #0x441d84
    // 0x441fe8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x441fe8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getServiceHour(/* No info */) {
    // ** addr: 0x442060, size: 0x520
    // 0x442060: EnterFrame
    //     0x442060: stp             fp, lr, [SP, #-0x10]!
    //     0x442064: mov             fp, SP
    // 0x442068: AllocStack(0x50)
    //     0x442068: sub             SP, SP, #0x50
    // 0x44206c: SetupParameters(_ServiceDetailsPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x44206c: stur            x1, [fp, #-8]
    //     0x442070: stur            x2, [fp, #-0x10]
    //     0x442074: stur            x3, [fp, #-0x18]
    // 0x442078: CheckStackOverflow
    //     0x442078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44207c: cmp             SP, x16
    //     0x442080: b.ls            #0x44256c
    // 0x442084: r1 = 2
    //     0x442084: movz            x1, #0x2
    // 0x442088: r0 = AllocateContext()
    //     0x442088: bl              #0x136de9c  ; AllocateContextStub
    // 0x44208c: mov             x2, x0
    // 0x442090: ldur            x1, [fp, #-8]
    // 0x442094: stur            x2, [fp, #-0x20]
    // 0x442098: ArrayStore: r2[0] = r1  ; List_8
    //     0x442098: stur            x1, [x2, #0x17]
    // 0x44209c: ldur            x0, [fp, #-0x18]
    // 0x4420a0: StoreField: r2->field_1f = r0
    //     0x4420a0: stur            x0, [x2, #0x1f]
    // 0x4420a4: ldur            x3, [fp, #-0x10]
    // 0x4420a8: r0 = LoadClassIdInstr(r3)
    //     0x4420a8: ldur            x0, [x3, #-1]
    //     0x4420ac: ubfx            x0, x0, #0xc, #0x14
    // 0x4420b0: r16 = ""
    //     0x4420b0: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4420b4: stp             x16, x3, [SP]
    // 0x4420b8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4420b8: movz            x17, #0x4c28
    //     0x4420bc: movk            x17, #0x1, lsl #16
    //     0x4420c0: add             lr, x0, x17
    //     0x4420c4: ldr             lr, [x21, lr, lsl #3]
    //     0x4420c8: blr             lr
    // 0x4420cc: tbnz            w0, #4, #0x4420f4
    // 0x4420d0: r0 = Container()
    //     0x4420d0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x4420d4: mov             x1, x0
    // 0x4420d8: stur            x0, [fp, #-0x18]
    // 0x4420dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4420dc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4420e0: r0 = Container()
    //     0x4420e0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x4420e4: ldur            x0, [fp, #-0x18]
    // 0x4420e8: LeaveFrame
    //     0x4420e8: mov             SP, fp
    //     0x4420ec: ldp             fp, lr, [SP], #0x10
    // 0x4420f0: ret
    //     0x4420f0: ret             
    // 0x4420f4: ldur            x3, [fp, #-0x20]
    // 0x4420f8: r0 = LoadStaticField(0x1500)
    //     0x4420f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4420fc: ldr             x0, [x0, #0x2a00]
    //     0x442100: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x442104: cmp             x0, x16
    // 0x442108: b.eq            #0x442574
    // 0x44210c: mov             x1, x0
    // 0x442110: r2 = "nearbyServices.serviceHour"
    //     0x442110: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc51c0] "nearbyServices.serviceHour"
    //     0x442114: ldr             x2, [x2, #0x1c0]
    // 0x442118: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x442118: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x44211c: r0 = text()
    //     0x44211c: bl              #0x42bfe8  ; [package:widget_gallery/utility/translations.dart] Translations::text
    // 0x442120: stur            x0, [fp, #-0x18]
    // 0x442124: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x442128: ldr             x0, [x0, #0x21f8]
    // 0x44212c: r16 = Sentinel
    //     0x44212c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x442130: cmp             x0, x16
    // 0x442134: b.ne            #0x442144
    // 0x442138: r2 = medium12brownishGrey
    //     0x442138: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x44213c: ldr             x2, [x2, #0xe28]
    // 0x442140: r0 = InitLateFinalStaticField()
    //     0x442140: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x442144: stur            x0, [fp, #-0x28]
    // 0x442148: r0 = Medium12BrownishGrey()
    //     0x442148: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x44214c: mov             x1, x0
    // 0x442150: ldur            x0, [fp, #-0x18]
    // 0x442154: stur            x1, [fp, #-0x30]
    // 0x442158: StoreField: r1->field_f = r0
    //     0x442158: stur            x0, [x1, #0xf]
    // 0x44215c: ldur            x0, [fp, #-0x28]
    // 0x442160: StoreField: r1->field_1f = r0
    //     0x442160: stur            x0, [x1, #0x1f]
    // 0x442164: r0 = WidgetSpan()
    //     0x442164: bl              #0x4427e8  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x28)
    // 0x442168: mov             x3, x0
    // 0x44216c: ldur            x0, [fp, #-0x30]
    // 0x442170: stur            x3, [fp, #-0x18]
    // 0x442174: StoreField: r3->field_1f = r0
    //     0x442174: stur            x0, [x3, #0x1f]
    // 0x442178: r0 = Instance_PlaceholderAlignment
    //     0x442178: add             x0, PP, #0x84, lsl #12  ; [pp+0x845e0] Obj!PlaceholderAlignment@1451dc91
    //     0x44217c: ldr             x0, [x0, #0x5e0]
    // 0x442180: StoreField: r3->field_f = r0
    //     0x442180: stur            x0, [x3, #0xf]
    // 0x442184: r1 = Null
    //     0x442184: mov             x1, NULL
    // 0x442188: r2 = 2
    //     0x442188: movz            x2, #0x2
    // 0x44218c: r0 = AllocateArray()
    //     0x44218c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x442190: mov             x2, x0
    // 0x442194: ldur            x0, [fp, #-0x18]
    // 0x442198: stur            x2, [fp, #-0x28]
    // 0x44219c: ArrayStore: r2[0] = r0  ; List_8
    //     0x44219c: stur            x0, [x2, #0x17]
    // 0x4421a0: r1 = <InlineSpan>
    //     0x4421a0: add             x1, PP, #0x51, lsl #12  ; [pp+0x510f8] TypeArguments: <InlineSpan>
    //     0x4421a4: ldr             x1, [x1, #0xf8]
    // 0x4421a8: r0 = AllocateGrowableArray()
    //     0x4421a8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4421ac: mov             x1, x0
    // 0x4421b0: ldur            x0, [fp, #-0x28]
    // 0x4421b4: stur            x1, [fp, #-0x18]
    // 0x4421b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x4421b8: stur            x0, [x1, #0x17]
    // 0x4421bc: r2 = 2
    //     0x4421bc: movz            x2, #0x2
    // 0x4421c0: StoreField: r1->field_f = r2
    //     0x4421c0: stur            x2, [x1, #0xf]
    // 0x4421c4: ldur            x3, [fp, #-0x20]
    // 0x4421c8: LoadField: r0 = r3->field_1f
    //     0x4421c8: ldur            x0, [x3, #0x1f]
    // 0x4421cc: r4 = LoadClassIdInstr(r0)
    //     0x4421cc: ldur            x4, [x0, #-1]
    //     0x4421d0: ubfx            x4, x4, #0xc, #0x14
    // 0x4421d4: r16 = "bkc"
    //     0x4421d4: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc51b0] "bkc"
    //     0x4421d8: ldr             x16, [x16, #0x1b0]
    // 0x4421dc: stp             x16, x0, [SP]
    // 0x4421e0: mov             x0, x4
    // 0x4421e4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4421e4: movz            x17, #0x4c28
    //     0x4421e8: movk            x17, #0x1, lsl #16
    //     0x4421ec: add             lr, x0, x17
    //     0x4421f0: ldr             lr, [x21, lr, lsl #3]
    //     0x4421f4: blr             lr
    // 0x4421f8: tbnz            w0, #4, #0x442284
    // 0x4421fc: ldur            x0, [fp, #-0x18]
    // 0x442200: ldur            x1, [fp, #-8]
    // 0x442204: r0 = _getInfoIcon()
    //     0x442204: bl              #0x442738  ; [package:bkash_map/src/ui/service_details_page.dart] _ServiceDetailsPageState::_getInfoIcon
    // 0x442208: mov             x2, x0
    // 0x44220c: ldur            x0, [fp, #-0x18]
    // 0x442210: stur            x2, [fp, #-0x28]
    // 0x442214: LoadField: r1 = r0->field_f
    //     0x442214: ldur            x1, [x0, #0xf]
    // 0x442218: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x442218: ldur            x3, [x0, #0x17]
    // 0x44221c: LoadField: r4 = r3->field_f
    //     0x44221c: ldur            x4, [x3, #0xf]
    // 0x442220: asr             x3, x1, #1
    // 0x442224: stur            x3, [fp, #-0x38]
    // 0x442228: asr             x1, x4, #1
    // 0x44222c: cmp             x3, x1
    // 0x442230: b.ne            #0x44223c
    // 0x442234: mov             x1, x0
    // 0x442238: r0 = _growToNextCapacity()
    //     0x442238: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x44223c: ldur            x2, [fp, #-0x18]
    // 0x442240: ldur            x3, [fp, #-0x38]
    // 0x442244: add             x0, x3, #1
    // 0x442248: lsl             x1, x0, #1
    // 0x44224c: StoreField: r2->field_f = r1
    //     0x44224c: stur            x1, [x2, #0xf]
    // 0x442250: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x442250: ldur            x1, [x2, #0x17]
    // 0x442254: ldur            x0, [fp, #-0x28]
    // 0x442258: add             x25, x1, x3, lsl #3
    // 0x44225c: add             x25, x25, #0x17
    // 0x442260: str             x0, [x25]
    // 0x442264: tbz             w0, #0, #0x442280
    // 0x442268: ldurb           w16, [x1, #-1]
    // 0x44226c: ldurb           w17, [x0, #-1]
    // 0x442270: and             x16, x17, x16, lsr #2
    // 0x442274: tst             x16, HEAP, lsr #32
    // 0x442278: b.eq            #0x442280
    // 0x44227c: r0 = ArrayWriteBarrier()
    //     0x44227c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x442280: b               #0x442288
    // 0x442284: ldur            x2, [fp, #-0x18]
    // 0x442288: ldur            x1, [fp, #-0x10]
    // 0x44228c: ldur            x0, [fp, #-0x20]
    // 0x442290: r0 = TextSpan()
    //     0x442290: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x442294: mov             x1, x0
    // 0x442298: ldur            x0, [fp, #-0x18]
    // 0x44229c: stur            x1, [fp, #-0x28]
    // 0x4422a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x4422a0: stur            x0, [x1, #0x17]
    // 0x4422a4: r0 = Instance__DeferringMouseCursor
    //     0x4422a4: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x4422a8: StoreField: r1->field_27 = r0
    //     0x4422a8: stur            x0, [x1, #0x27]
    // 0x4422ac: r0 = RichText()
    //     0x4422ac: bl              #0x30f89c  ; AllocateRichTextStub -> RichText (size=0x80)
    // 0x4422b0: mov             x1, x0
    // 0x4422b4: ldur            x2, [fp, #-0x28]
    // 0x4422b8: stur            x0, [fp, #-0x18]
    // 0x4422bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4422bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4422c0: r0 = RichText()
    //     0x4422c0: bl              #0x30ec7c  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0x4422c4: r0 = SizedBox()
    //     0x4422c4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x4422c8: mov             x1, x0
    // 0x4422cc: r0 = 3.000000
    //     0x4422cc: add             x0, PP, #0x68, lsl #12  ; [pp+0x68d78] 3
    //     0x4422d0: ldr             x0, [x0, #0xd78]
    // 0x4422d4: stur            x1, [fp, #-0x28]
    // 0x4422d8: StoreField: r1->field_1f = r0
    //     0x4422d8: stur            x0, [x1, #0x1f]
    // 0x4422dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4422e0: ldr             x0, [x0, #0x2168]
    // 0x4422e4: r16 = Sentinel
    //     0x4422e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4422e8: cmp             x0, x16
    // 0x4422ec: b.ne            #0x4422fc
    // 0x4422f0: r2 = regular14greyishBrown
    //     0x4422f0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0x4422f4: ldr             x2, [x2, #0xd58]
    // 0x4422f8: r0 = InitLateFinalStaticField()
    //     0x4422f8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4422fc: stur            x0, [fp, #-0x30]
    // 0x442300: r0 = TextSpan()
    //     0x442300: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x442304: mov             x3, x0
    // 0x442308: ldur            x0, [fp, #-0x10]
    // 0x44230c: stur            x3, [fp, #-0x40]
    // 0x442310: StoreField: r3->field_f = r0
    //     0x442310: stur            x0, [x3, #0xf]
    // 0x442314: r0 = Instance__DeferringMouseCursor
    //     0x442314: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x442318: StoreField: r3->field_27 = r0
    //     0x442318: stur            x0, [x3, #0x27]
    // 0x44231c: ldur            x1, [fp, #-0x30]
    // 0x442320: StoreField: r3->field_7 = r1
    //     0x442320: stur            x1, [x3, #7]
    // 0x442324: r1 = Null
    //     0x442324: mov             x1, NULL
    // 0x442328: r2 = 2
    //     0x442328: movz            x2, #0x2
    // 0x44232c: r0 = AllocateArray()
    //     0x44232c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x442330: mov             x2, x0
    // 0x442334: ldur            x0, [fp, #-0x40]
    // 0x442338: stur            x2, [fp, #-0x10]
    // 0x44233c: ArrayStore: r2[0] = r0  ; List_8
    //     0x44233c: stur            x0, [x2, #0x17]
    // 0x442340: r1 = <InlineSpan>
    //     0x442340: add             x1, PP, #0x51, lsl #12  ; [pp+0x510f8] TypeArguments: <InlineSpan>
    //     0x442344: ldr             x1, [x1, #0xf8]
    // 0x442348: r0 = AllocateGrowableArray()
    //     0x442348: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x44234c: mov             x1, x0
    // 0x442350: ldur            x0, [fp, #-0x10]
    // 0x442354: stur            x1, [fp, #-0x30]
    // 0x442358: ArrayStore: r1[0] = r0  ; List_8
    //     0x442358: stur            x0, [x1, #0x17]
    // 0x44235c: r0 = 2
    //     0x44235c: movz            x0, #0x2
    // 0x442360: StoreField: r1->field_f = r0
    //     0x442360: stur            x0, [x1, #0xf]
    // 0x442364: ldur            x2, [fp, #-0x20]
    // 0x442368: LoadField: r0 = r2->field_1f
    //     0x442368: ldur            x0, [x2, #0x1f]
    // 0x44236c: r3 = LoadClassIdInstr(r0)
    //     0x44236c: ldur            x3, [x0, #-1]
    //     0x442370: ubfx            x3, x3, #0xc, #0x14
    // 0x442374: r16 = "bkc"
    //     0x442374: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc51b0] "bkc"
    //     0x442378: ldr             x16, [x16, #0x1b0]
    // 0x44237c: stp             x16, x0, [SP]
    // 0x442380: mov             x0, x3
    // 0x442384: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x442384: movz            x17, #0x4c28
    //     0x442388: movk            x17, #0x1, lsl #16
    //     0x44238c: add             lr, x0, x17
    //     0x442390: ldr             lr, [x21, lr, lsl #3]
    //     0x442394: blr             lr
    // 0x442398: tbnz            w0, #4, #0x442424
    // 0x44239c: ldur            x0, [fp, #-0x30]
    // 0x4423a0: ldur            x1, [fp, #-8]
    // 0x4423a4: r0 = _getAsteriskIcon()
    //     0x4423a4: bl              #0x442580  ; [package:bkash_map/src/ui/service_details_page.dart] _ServiceDetailsPageState::_getAsteriskIcon
    // 0x4423a8: mov             x2, x0
    // 0x4423ac: ldur            x0, [fp, #-0x30]
    // 0x4423b0: stur            x2, [fp, #-8]
    // 0x4423b4: LoadField: r1 = r0->field_f
    //     0x4423b4: ldur            x1, [x0, #0xf]
    // 0x4423b8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4423b8: ldur            x3, [x0, #0x17]
    // 0x4423bc: LoadField: r4 = r3->field_f
    //     0x4423bc: ldur            x4, [x3, #0xf]
    // 0x4423c0: asr             x3, x1, #1
    // 0x4423c4: stur            x3, [fp, #-0x38]
    // 0x4423c8: asr             x1, x4, #1
    // 0x4423cc: cmp             x3, x1
    // 0x4423d0: b.ne            #0x4423dc
    // 0x4423d4: mov             x1, x0
    // 0x4423d8: r0 = _growToNextCapacity()
    //     0x4423d8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4423dc: ldur            x2, [fp, #-0x30]
    // 0x4423e0: ldur            x3, [fp, #-0x38]
    // 0x4423e4: add             x0, x3, #1
    // 0x4423e8: lsl             x1, x0, #1
    // 0x4423ec: StoreField: r2->field_f = r1
    //     0x4423ec: stur            x1, [x2, #0xf]
    // 0x4423f0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4423f0: ldur            x1, [x2, #0x17]
    // 0x4423f4: ldur            x0, [fp, #-8]
    // 0x4423f8: add             x25, x1, x3, lsl #3
    // 0x4423fc: add             x25, x25, #0x17
    // 0x442400: str             x0, [x25]
    // 0x442404: tbz             w0, #0, #0x442420
    // 0x442408: ldurb           w16, [x1, #-1]
    // 0x44240c: ldurb           w17, [x0, #-1]
    // 0x442410: and             x16, x17, x16, lsr #2
    // 0x442414: tst             x16, HEAP, lsr #32
    // 0x442418: b.eq            #0x442420
    // 0x44241c: r0 = ArrayWriteBarrier()
    //     0x44241c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x442420: b               #0x442428
    // 0x442424: ldur            x2, [fp, #-0x30]
    // 0x442428: ldur            x1, [fp, #-0x18]
    // 0x44242c: ldur            x0, [fp, #-0x28]
    // 0x442430: r0 = TextSpan()
    //     0x442430: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x442434: mov             x1, x0
    // 0x442438: ldur            x0, [fp, #-0x30]
    // 0x44243c: stur            x1, [fp, #-8]
    // 0x442440: ArrayStore: r1[0] = r0  ; List_8
    //     0x442440: stur            x0, [x1, #0x17]
    // 0x442444: r0 = Instance__DeferringMouseCursor
    //     0x442444: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x442448: StoreField: r1->field_27 = r0
    //     0x442448: stur            x0, [x1, #0x27]
    // 0x44244c: r0 = RichText()
    //     0x44244c: bl              #0x30f89c  ; AllocateRichTextStub -> RichText (size=0x80)
    // 0x442450: mov             x1, x0
    // 0x442454: ldur            x2, [fp, #-8]
    // 0x442458: stur            x0, [fp, #-8]
    // 0x44245c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x44245c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x442460: r0 = RichText()
    //     0x442460: bl              #0x30ec7c  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0x442464: r1 = Null
    //     0x442464: mov             x1, NULL
    // 0x442468: r2 = 6
    //     0x442468: movz            x2, #0x6
    // 0x44246c: r0 = AllocateArray()
    //     0x44246c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x442470: mov             x2, x0
    // 0x442474: ldur            x0, [fp, #-0x18]
    // 0x442478: stur            x2, [fp, #-0x10]
    // 0x44247c: ArrayStore: r2[0] = r0  ; List_8
    //     0x44247c: stur            x0, [x2, #0x17]
    // 0x442480: ldur            x0, [fp, #-0x28]
    // 0x442484: StoreField: r2->field_1f = r0
    //     0x442484: stur            x0, [x2, #0x1f]
    // 0x442488: ldur            x0, [fp, #-8]
    // 0x44248c: StoreField: r2->field_27 = r0
    //     0x44248c: stur            x0, [x2, #0x27]
    // 0x442490: r1 = <Widget>
    //     0x442490: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x442494: r0 = AllocateGrowableArray()
    //     0x442494: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x442498: mov             x1, x0
    // 0x44249c: ldur            x0, [fp, #-0x10]
    // 0x4424a0: stur            x1, [fp, #-8]
    // 0x4424a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x4424a4: stur            x0, [x1, #0x17]
    // 0x4424a8: r0 = 6
    //     0x4424a8: movz            x0, #0x6
    // 0x4424ac: StoreField: r1->field_f = r0
    //     0x4424ac: stur            x0, [x1, #0xf]
    // 0x4424b0: r0 = Column()
    //     0x4424b0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x4424b4: mov             x1, x0
    // 0x4424b8: r0 = Instance_Axis
    //     0x4424b8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4424bc: stur            x1, [fp, #-0x10]
    // 0x4424c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x4424c0: stur            x0, [x1, #0x17]
    // 0x4424c4: r0 = Instance_MainAxisAlignment
    //     0x4424c4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4424c8: ldr             x0, [x0, #0x460]
    // 0x4424cc: StoreField: r1->field_1f = r0
    //     0x4424cc: stur            x0, [x1, #0x1f]
    // 0x4424d0: r0 = Instance_MainAxisSize
    //     0x4424d0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x4424d4: ldr             x0, [x0, #0x468]
    // 0x4424d8: StoreField: r1->field_27 = r0
    //     0x4424d8: stur            x0, [x1, #0x27]
    // 0x4424dc: r0 = Instance_CrossAxisAlignment
    //     0x4424dc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x4424e0: ldr             x0, [x0, #0x470]
    // 0x4424e4: StoreField: r1->field_2f = r0
    //     0x4424e4: stur            x0, [x1, #0x2f]
    // 0x4424e8: r0 = Instance_VerticalDirection
    //     0x4424e8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4424ec: ldr             x0, [x0, #0x478]
    // 0x4424f0: StoreField: r1->field_3f = r0
    //     0x4424f0: stur            x0, [x1, #0x3f]
    // 0x4424f4: r0 = Instance_Clip
    //     0x4424f4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4424f8: ldr             x0, [x0, #0x480]
    // 0x4424fc: StoreField: r1->field_4f = r0
    //     0x4424fc: stur            x0, [x1, #0x4f]
    // 0x442500: StoreField: r1->field_57 = rZR
    //     0x442500: stur            xzr, [x1, #0x57]
    // 0x442504: ldur            x0, [fp, #-8]
    // 0x442508: StoreField: r1->field_f = r0
    //     0x442508: stur            x0, [x1, #0xf]
    // 0x44250c: r0 = Padding()
    //     0x44250c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x442510: mov             x1, x0
    // 0x442514: r0 = Instance_EdgeInsets
    //     0x442514: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x442518: ldr             x0, [x0, #0x940]
    // 0x44251c: stur            x1, [fp, #-8]
    // 0x442520: ArrayStore: r1[0] = r0  ; List_8
    //     0x442520: stur            x0, [x1, #0x17]
    // 0x442524: ldur            x0, [fp, #-0x10]
    // 0x442528: StoreField: r1->field_f = r0
    //     0x442528: stur            x0, [x1, #0xf]
    // 0x44252c: r0 = GestureDetector()
    //     0x44252c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x442530: ldur            x2, [fp, #-0x20]
    // 0x442534: r1 = Function '<anonymous closure>':.
    //     0x442534: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc51c8] AnonymousClosure: (0x4427f4), in [package:bkash_map/src/ui/service_details_page.dart] _ServiceDetailsPageState::_getServiceHour (0x442060)
    //     0x442538: ldr             x1, [x1, #0x1c8]
    // 0x44253c: stur            x0, [fp, #-0x10]
    // 0x442540: r0 = AllocateClosure()
    //     0x442540: bl              #0x136e268  ; AllocateClosureStub
    // 0x442544: ldur            x16, [fp, #-8]
    // 0x442548: stp             x16, x0, [SP]
    // 0x44254c: ldur            x1, [fp, #-0x10]
    // 0x442550: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x442550: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x442554: ldr             x4, [x4, #0x4e0]
    // 0x442558: r0 = GestureDetector()
    //     0x442558: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x44255c: ldur            x0, [fp, #-0x10]
    // 0x442560: LeaveFrame
    //     0x442560: mov             SP, fp
    //     0x442564: ldp             fp, lr, [SP], #0x10
    // 0x442568: ret
    //     0x442568: ret             
    // 0x44256c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44256c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x442570: b               #0x442084
    // 0x442574: r9 = nearbyServicesTranslations
    //     0x442574: add             x9, PP, #0x66, lsl #12  ; [pp+0x66808] Field <::.nearbyServicesTranslations>: static late (offset: 0x2a00)
    //     0x442578: ldr             x9, [x9, #0x808]
    // 0x44257c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x44257c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getAsteriskIcon(/* No info */) {
    // ** addr: 0x442580, size: 0xb0
    // 0x442580: EnterFrame
    //     0x442580: stp             fp, lr, [SP, #-0x10]!
    //     0x442584: mov             fp, SP
    // 0x442588: AllocStack(0x10)
    //     0x442588: sub             SP, SP, #0x10
    // 0x44258c: CheckStackOverflow
    //     0x44258c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x442590: cmp             SP, x16
    //     0x442594: b.ls            #0x442628
    // 0x442598: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x44259c: ldr             x0, [x0, #0x20f8]
    // 0x4425a0: r16 = Sentinel
    //     0x4425a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4425a4: cmp             x0, x16
    // 0x4425a8: b.ne            #0x4425b8
    // 0x4425ac: r2 = bold14Cerise
    //     0x4425ac: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb02f8] Field <TextStyles.bold14Cerise>: static late final (offset: 0x20f8)
    //     0x4425b0: ldr             x2, [x2, #0x2f8]
    // 0x4425b4: r0 = InitLateFinalStaticField()
    //     0x4425b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4425b8: stur            x0, [fp, #-8]
    // 0x4425bc: r0 = Text()
    //     0x4425bc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x4425c0: mov             x1, x0
    // 0x4425c4: r0 = "*"
    //     0x4425c4: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cf58] "*"
    //     0x4425c8: ldr             x0, [x0, #0xf58]
    // 0x4425cc: stur            x1, [fp, #-0x10]
    // 0x4425d0: StoreField: r1->field_f = r0
    //     0x4425d0: stur            x0, [x1, #0xf]
    // 0x4425d4: ldur            x0, [fp, #-8]
    // 0x4425d8: StoreField: r1->field_1f = r0
    //     0x4425d8: stur            x0, [x1, #0x1f]
    // 0x4425dc: r0 = 0.950000
    //     0x4425dc: add             x0, PP, #0xc5, lsl #12  ; [pp+0xc5208] 0.95
    //     0x4425e0: ldr             x0, [x0, #0x208]
    // 0x4425e4: StoreField: r1->field_57 = r0
    //     0x4425e4: stur            x0, [x1, #0x57]
    // 0x4425e8: r0 = Transform()
    //     0x4425e8: bl              #0x4426c4  ; AllocateTransformStub -> Transform (size=0x40)
    // 0x4425ec: mov             x1, x0
    // 0x4425f0: ldur            x2, [fp, #-0x10]
    // 0x4425f4: r3 = Instance_Offset
    //     0x4425f4: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc5210] Obj!Offset@145073e1
    //     0x4425f8: ldr             x3, [x3, #0x210]
    // 0x4425fc: stur            x0, [fp, #-8]
    // 0x442600: r0 = Transform.translate()
    //     0x442600: bl              #0x442630  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.translate
    // 0x442604: r0 = WidgetSpan()
    //     0x442604: bl              #0x4427e8  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x28)
    // 0x442608: ldur            x1, [fp, #-8]
    // 0x44260c: StoreField: r0->field_1f = r1
    //     0x44260c: stur            x1, [x0, #0x1f]
    // 0x442610: r1 = Instance_PlaceholderAlignment
    //     0x442610: add             x1, PP, #0x84, lsl #12  ; [pp+0x845e0] Obj!PlaceholderAlignment@1451dc91
    //     0x442614: ldr             x1, [x1, #0x5e0]
    // 0x442618: StoreField: r0->field_f = r1
    //     0x442618: stur            x1, [x0, #0xf]
    // 0x44261c: LeaveFrame
    //     0x44261c: mov             SP, fp
    //     0x442620: ldp             fp, lr, [SP], #0x10
    // 0x442624: ret
    //     0x442624: ret             
    // 0x442628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x442628: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44262c: b               #0x442598
  }
  _ _getInfoIcon(/* No info */) {
    // ** addr: 0x442738, size: 0xb0
    // 0x442738: EnterFrame
    //     0x442738: stp             fp, lr, [SP, #-0x10]!
    //     0x44273c: mov             fp, SP
    // 0x442740: AllocStack(0x28)
    //     0x442740: sub             SP, SP, #0x28
    // 0x442744: CheckStackOverflow
    //     0x442744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x442748: cmp             SP, x16
    //     0x44274c: b.ls            #0x4427e0
    // 0x442750: r0 = EdgeInsets()
    //     0x442750: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x442754: d0 = 3.000000
    //     0x442754: fmov            d0, #3.00000000
    // 0x442758: stur            x0, [fp, #-8]
    // 0x44275c: StoreField: r0->field_7 = d0
    //     0x44275c: stur            d0, [x0, #7]
    // 0x442760: StoreField: r0->field_f = d0
    //     0x442760: stur            d0, [x0, #0xf]
    // 0x442764: ArrayStore: r0[0] = d0  ; List_8
    //     0x442764: stur            d0, [x0, #0x17]
    // 0x442768: StoreField: r0->field_1f = d0
    //     0x442768: stur            d0, [x0, #0x1f]
    // 0x44276c: r0 = Image()
    //     0x44276c: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x442770: stur            x0, [fp, #-0x10]
    // 0x442774: r16 = 15.000000
    //     0x442774: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ba8] 15
    //     0x442778: ldr             x16, [x16, #0xba8]
    // 0x44277c: r30 = 15.000000
    //     0x44277c: add             lr, PP, #0x54, lsl #12  ; [pp+0x54ba8] 15
    //     0x442780: ldr             lr, [lr, #0xba8]
    // 0x442784: stp             lr, x16, [SP]
    // 0x442788: mov             x1, x0
    // 0x44278c: r2 = "packages/bkash_map/assets/info.png"
    //     0x44278c: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5218] "packages/bkash_map/assets/info.png"
    //     0x442790: ldr             x2, [x2, #0x218]
    // 0x442794: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x442794: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x442798: ldr             x4, [x4, #0x4d0]
    // 0x44279c: r0 = Image.asset()
    //     0x44279c: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x4427a0: r0 = Padding()
    //     0x4427a0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x4427a4: mov             x1, x0
    // 0x4427a8: ldur            x0, [fp, #-8]
    // 0x4427ac: stur            x1, [fp, #-0x18]
    // 0x4427b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x4427b0: stur            x0, [x1, #0x17]
    // 0x4427b4: ldur            x0, [fp, #-0x10]
    // 0x4427b8: StoreField: r1->field_f = r0
    //     0x4427b8: stur            x0, [x1, #0xf]
    // 0x4427bc: r0 = WidgetSpan()
    //     0x4427bc: bl              #0x4427e8  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x28)
    // 0x4427c0: ldur            x1, [fp, #-0x18]
    // 0x4427c4: StoreField: r0->field_1f = r1
    //     0x4427c4: stur            x1, [x0, #0x1f]
    // 0x4427c8: r1 = Instance_PlaceholderAlignment
    //     0x4427c8: add             x1, PP, #0x84, lsl #12  ; [pp+0x845e0] Obj!PlaceholderAlignment@1451dc91
    //     0x4427cc: ldr             x1, [x1, #0x5e0]
    // 0x4427d0: StoreField: r0->field_f = r1
    //     0x4427d0: stur            x1, [x0, #0xf]
    // 0x4427d4: LeaveFrame
    //     0x4427d4: mov             SP, fp
    //     0x4427d8: ldp             fp, lr, [SP], #0x10
    // 0x4427dc: ret
    //     0x4427dc: ret             
    // 0x4427e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4427e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4427e4: b               #0x442750
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x4427f4, size: 0xc4
    // 0x4427f4: EnterFrame
    //     0x4427f4: stp             fp, lr, [SP, #-0x10]!
    //     0x4427f8: mov             fp, SP
    // 0x4427fc: AllocStack(0x18)
    //     0x4427fc: sub             SP, SP, #0x18
    // 0x442800: ldr             x0, [fp, #0x10]
    // 0x442804: LoadField: r1 = r0->field_27
    //     0x442804: ldur            x1, [x0, #0x27]
    // 0x442808: stur            x1, [fp, #-8]
    // 0x44280c: CheckStackOverflow
    //     0x44280c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x442810: cmp             SP, x16
    //     0x442814: b.ls            #0x4428a0
    // 0x442818: LoadField: r0 = r1->field_1f
    //     0x442818: ldur            x0, [x1, #0x1f]
    // 0x44281c: r2 = LoadClassIdInstr(r0)
    //     0x44281c: ldur            x2, [x0, #-1]
    //     0x442820: ubfx            x2, x2, #0xc, #0x14
    // 0x442824: r16 = "bkc"
    //     0x442824: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc51b0] "bkc"
    //     0x442828: ldr             x16, [x16, #0x1b0]
    // 0x44282c: stp             x16, x0, [SP]
    // 0x442830: mov             x0, x2
    // 0x442834: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x442834: movz            x17, #0x4c28
    //     0x442838: movk            x17, #0x1, lsl #16
    //     0x44283c: add             lr, x0, x17
    //     0x442840: ldr             lr, [x21, lr, lsl #3]
    //     0x442844: blr             lr
    // 0x442848: tbnz            w0, #4, #0x442890
    // 0x44284c: ldur            x0, [fp, #-8]
    // 0x442850: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x442850: ldur            x1, [x0, #0x17]
    // 0x442854: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x442854: ldur            x0, [x1, #0x17]
    // 0x442858: cmp             x0, NULL
    // 0x44285c: b.eq            #0x4428a8
    // 0x442860: LoadField: r2 = r1->field_37
    //     0x442860: ldur            x2, [x1, #0x37]
    // 0x442864: r16 = Sentinel
    //     0x442864: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x442868: cmp             x2, x16
    // 0x44286c: b.eq            #0x4428ac
    // 0x442870: LoadField: r1 = r2->field_1f
    //     0x442870: ldur            x1, [x2, #0x1f]
    // 0x442874: cmp             x1, NULL
    // 0x442878: b.ne            #0x442884
    // 0x44287c: r2 = Null
    //     0x44287c: mov             x2, NULL
    // 0x442880: b               #0x442888
    // 0x442884: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x442884: ldur            x2, [x1, #0x17]
    // 0x442888: mov             x1, x0
    // 0x44288c: r0 = showServiceHourDetailsDialog()
    //     0x44288c: bl              #0x4428b8  ; [package:bkash_map/src/ui/service_hour_details_dialog.dart] ::showServiceHourDetailsDialog
    // 0x442890: r0 = Null
    //     0x442890: mov             x0, NULL
    // 0x442894: LeaveFrame
    //     0x442894: mov             SP, fp
    //     0x442898: ldp             fp, lr, [SP], #0x10
    // 0x44289c: ret
    //     0x44289c: ret             
    // 0x4428a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4428a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4428a4: b               #0x442818
    // 0x4428a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4428a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4428ac: r9 = _dataContainer
    //     0x4428ac: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc50a0] Field <_ServiceDetailsPageState@1672166533._dataContainer@1672166533>: late (offset: 0x38)
    //     0x4428b0: ldr             x9, [x9, #0xa0]
    // 0x4428b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4428b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getShopInfo(/* No info */) {
    // ** addr: 0x442ed4, size: 0x67c
    // 0x442ed4: EnterFrame
    //     0x442ed4: stp             fp, lr, [SP, #-0x10]!
    //     0x442ed8: mov             fp, SP
    // 0x442edc: AllocStack(0x38)
    //     0x442edc: sub             SP, SP, #0x38
    // 0x442ee0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x442ee0: mov             x0, x2
    //     0x442ee4: stur            x2, [fp, #-8]
    // 0x442ee8: CheckStackOverflow
    //     0x442ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x442eec: cmp             SP, x16
    //     0x442ef0: b.ls            #0x443548
    // 0x442ef4: r1 = <Widget>
    //     0x442ef4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x442ef8: r2 = 0
    //     0x442ef8: movz            x2, #0
    // 0x442efc: r0 = _GrowableList()
    //     0x442efc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x442f00: mov             x1, x0
    // 0x442f04: ldur            x0, [fp, #-8]
    // 0x442f08: stur            x1, [fp, #-0x18]
    // 0x442f0c: LoadField: r2 = r0->field_5f
    //     0x442f0c: ldur            x2, [x0, #0x5f]
    // 0x442f10: stur            x2, [fp, #-0x10]
    // 0x442f14: cmp             x2, NULL
    // 0x442f18: b.eq            #0x442fd0
    // 0x442f1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x442f20: ldr             x0, [x0, #0x2118]
    // 0x442f24: r16 = Sentinel
    //     0x442f24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x442f28: cmp             x0, x16
    // 0x442f2c: b.ne            #0x442f3c
    // 0x442f30: r2 = medium14cerise
    //     0x442f30: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0x442f34: ldr             x2, [x2, #0xd78]
    // 0x442f38: r0 = InitLateFinalStaticField()
    //     0x442f38: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x442f3c: stur            x0, [fp, #-0x20]
    // 0x442f40: r0 = Medium14Cerise()
    //     0x442f40: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0x442f44: mov             x2, x0
    // 0x442f48: ldur            x0, [fp, #-0x10]
    // 0x442f4c: stur            x2, [fp, #-0x30]
    // 0x442f50: StoreField: r2->field_f = r0
    //     0x442f50: stur            x0, [x2, #0xf]
    // 0x442f54: ldur            x1, [fp, #-0x20]
    // 0x442f58: StoreField: r2->field_1f = r1
    //     0x442f58: stur            x1, [x2, #0x1f]
    // 0x442f5c: ldur            x3, [fp, #-0x18]
    // 0x442f60: LoadField: r1 = r3->field_f
    //     0x442f60: ldur            x1, [x3, #0xf]
    // 0x442f64: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x442f64: ldur            x4, [x3, #0x17]
    // 0x442f68: LoadField: r5 = r4->field_f
    //     0x442f68: ldur            x5, [x4, #0xf]
    // 0x442f6c: asr             x4, x1, #1
    // 0x442f70: stur            x4, [fp, #-0x28]
    // 0x442f74: asr             x1, x5, #1
    // 0x442f78: cmp             x4, x1
    // 0x442f7c: b.ne            #0x442f88
    // 0x442f80: mov             x1, x3
    // 0x442f84: r0 = _growToNextCapacity()
    //     0x442f84: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x442f88: ldur            x2, [fp, #-0x18]
    // 0x442f8c: ldur            x3, [fp, #-0x28]
    // 0x442f90: add             x0, x3, #1
    // 0x442f94: lsl             x1, x0, #1
    // 0x442f98: StoreField: r2->field_f = r1
    //     0x442f98: stur            x1, [x2, #0xf]
    // 0x442f9c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x442f9c: ldur            x1, [x2, #0x17]
    // 0x442fa0: ldur            x0, [fp, #-0x30]
    // 0x442fa4: add             x25, x1, x3, lsl #3
    // 0x442fa8: add             x25, x25, #0x17
    // 0x442fac: str             x0, [x25]
    // 0x442fb0: tbz             w0, #0, #0x442fcc
    // 0x442fb4: ldurb           w16, [x1, #-1]
    // 0x442fb8: ldurb           w17, [x0, #-1]
    // 0x442fbc: and             x16, x17, x16, lsr #2
    // 0x442fc0: tst             x16, HEAP, lsr #32
    // 0x442fc4: b.eq            #0x442fcc
    // 0x442fc8: r0 = ArrayWriteBarrier()
    //     0x442fc8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x442fcc: b               #0x442fd4
    // 0x442fd0: mov             x2, x1
    // 0x442fd4: ldur            x0, [fp, #-0x10]
    // 0x442fd8: cmp             x0, NULL
    // 0x442fdc: b.eq            #0x443068
    // 0x442fe0: r0 = SizedBox()
    //     0x442fe0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x442fe4: mov             x2, x0
    // 0x442fe8: r0 = 4.000000
    //     0x442fe8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0x442fec: ldr             x0, [x0, #0xde8]
    // 0x442ff0: stur            x2, [fp, #-0x10]
    // 0x442ff4: StoreField: r2->field_1f = r0
    //     0x442ff4: stur            x0, [x2, #0x1f]
    // 0x442ff8: ldur            x3, [fp, #-0x18]
    // 0x442ffc: LoadField: r1 = r3->field_f
    //     0x442ffc: ldur            x1, [x3, #0xf]
    // 0x443000: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x443000: ldur            x4, [x3, #0x17]
    // 0x443004: LoadField: r5 = r4->field_f
    //     0x443004: ldur            x5, [x4, #0xf]
    // 0x443008: asr             x4, x1, #1
    // 0x44300c: stur            x4, [fp, #-0x28]
    // 0x443010: asr             x1, x5, #1
    // 0x443014: cmp             x4, x1
    // 0x443018: b.ne            #0x443024
    // 0x44301c: mov             x1, x3
    // 0x443020: r0 = _growToNextCapacity()
    //     0x443020: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x443024: ldur            x2, [fp, #-0x18]
    // 0x443028: ldur            x3, [fp, #-0x28]
    // 0x44302c: add             x0, x3, #1
    // 0x443030: lsl             x1, x0, #1
    // 0x443034: StoreField: r2->field_f = r1
    //     0x443034: stur            x1, [x2, #0xf]
    // 0x443038: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x443038: ldur            x1, [x2, #0x17]
    // 0x44303c: ldur            x0, [fp, #-0x10]
    // 0x443040: add             x25, x1, x3, lsl #3
    // 0x443044: add             x25, x25, #0x17
    // 0x443048: str             x0, [x25]
    // 0x44304c: tbz             w0, #0, #0x443068
    // 0x443050: ldurb           w16, [x1, #-1]
    // 0x443054: ldurb           w17, [x0, #-1]
    // 0x443058: and             x16, x17, x16, lsr #2
    // 0x44305c: tst             x16, HEAP, lsr #32
    // 0x443060: b.eq            #0x443068
    // 0x443064: r0 = ArrayWriteBarrier()
    //     0x443064: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x443068: ldur            x0, [fp, #-8]
    // 0x44306c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x44306c: ldur            x1, [x0, #0x17]
    // 0x443070: stur            x1, [fp, #-0x10]
    // 0x443074: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x443078: ldr             x0, [x0, #0x2118]
    // 0x44307c: r16 = Sentinel
    //     0x44307c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x443080: cmp             x0, x16
    // 0x443084: b.ne            #0x443094
    // 0x443088: r2 = medium14cerise
    //     0x443088: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0x44308c: ldr             x2, [x2, #0xd78]
    // 0x443090: r0 = InitLateFinalStaticField()
    //     0x443090: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x443094: stur            x0, [fp, #-0x20]
    // 0x443098: r0 = Medium14Cerise()
    //     0x443098: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0x44309c: mov             x2, x0
    // 0x4430a0: ldur            x0, [fp, #-0x10]
    // 0x4430a4: stur            x2, [fp, #-0x30]
    // 0x4430a8: StoreField: r2->field_f = r0
    //     0x4430a8: stur            x0, [x2, #0xf]
    // 0x4430ac: ldur            x0, [fp, #-0x20]
    // 0x4430b0: StoreField: r2->field_1f = r0
    //     0x4430b0: stur            x0, [x2, #0x1f]
    // 0x4430b4: ldur            x0, [fp, #-0x18]
    // 0x4430b8: LoadField: r1 = r0->field_f
    //     0x4430b8: ldur            x1, [x0, #0xf]
    // 0x4430bc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4430bc: ldur            x3, [x0, #0x17]
    // 0x4430c0: LoadField: r4 = r3->field_f
    //     0x4430c0: ldur            x4, [x3, #0xf]
    // 0x4430c4: asr             x3, x1, #1
    // 0x4430c8: stur            x3, [fp, #-0x28]
    // 0x4430cc: asr             x1, x4, #1
    // 0x4430d0: cmp             x3, x1
    // 0x4430d4: b.ne            #0x4430e0
    // 0x4430d8: mov             x1, x0
    // 0x4430dc: r0 = _growToNextCapacity()
    //     0x4430dc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4430e0: ldur            x2, [fp, #-0x18]
    // 0x4430e4: ldur            x3, [fp, #-0x28]
    // 0x4430e8: add             x4, x3, #1
    // 0x4430ec: stur            x4, [fp, #-0x38]
    // 0x4430f0: lsl             x0, x4, #1
    // 0x4430f4: StoreField: r2->field_f = r0
    //     0x4430f4: stur            x0, [x2, #0xf]
    // 0x4430f8: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x4430f8: ldur            x5, [x2, #0x17]
    // 0x4430fc: mov             x1, x5
    // 0x443100: ldur            x0, [fp, #-0x30]
    // 0x443104: stur            x5, [fp, #-0x10]
    // 0x443108: add             x25, x1, x3, lsl #3
    // 0x44310c: add             x25, x25, #0x17
    // 0x443110: str             x0, [x25]
    // 0x443114: tbz             w0, #0, #0x443130
    // 0x443118: ldurb           w16, [x1, #-1]
    // 0x44311c: ldurb           w17, [x0, #-1]
    // 0x443120: and             x16, x17, x16, lsr #2
    // 0x443124: tst             x16, HEAP, lsr #32
    // 0x443128: b.eq            #0x443130
    // 0x44312c: r0 = ArrayWriteBarrier()
    //     0x44312c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x443130: r0 = SizedBox()
    //     0x443130: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x443134: mov             x2, x0
    // 0x443138: r0 = 4.000000
    //     0x443138: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0x44313c: ldr             x0, [x0, #0xde8]
    // 0x443140: stur            x2, [fp, #-0x20]
    // 0x443144: StoreField: r2->field_1f = r0
    //     0x443144: stur            x0, [x2, #0x1f]
    // 0x443148: ldur            x1, [fp, #-0x10]
    // 0x44314c: LoadField: r3 = r1->field_f
    //     0x44314c: ldur            x3, [x1, #0xf]
    // 0x443150: asr             x1, x3, #1
    // 0x443154: ldur            x3, [fp, #-0x38]
    // 0x443158: cmp             x3, x1
    // 0x44315c: b.ne            #0x443168
    // 0x443160: ldur            x1, [fp, #-0x18]
    // 0x443164: r0 = _growToNextCapacity()
    //     0x443164: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x443168: ldur            x4, [fp, #-8]
    // 0x44316c: ldur            x3, [fp, #-0x18]
    // 0x443170: ldur            x2, [fp, #-0x38]
    // 0x443174: add             x0, x2, #1
    // 0x443178: lsl             x1, x0, #1
    // 0x44317c: StoreField: r3->field_f = r1
    //     0x44317c: stur            x1, [x3, #0xf]
    // 0x443180: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x443180: ldur            x1, [x3, #0x17]
    // 0x443184: ldur            x0, [fp, #-0x20]
    // 0x443188: add             x25, x1, x2, lsl #3
    // 0x44318c: add             x25, x25, #0x17
    // 0x443190: str             x0, [x25]
    // 0x443194: tbz             w0, #0, #0x4431b0
    // 0x443198: ldurb           w16, [x1, #-1]
    // 0x44319c: ldurb           w17, [x0, #-1]
    // 0x4431a0: and             x16, x17, x16, lsr #2
    // 0x4431a4: tst             x16, HEAP, lsr #32
    // 0x4431a8: b.eq            #0x4431b0
    // 0x4431ac: r0 = ArrayWriteBarrier()
    //     0x4431ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4431b0: LoadField: r0 = r4->field_1f
    //     0x4431b0: ldur            x0, [x4, #0x1f]
    // 0x4431b4: stur            x0, [fp, #-0x10]
    // 0x4431b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4431bc: ldr             x0, [x0, #0x2178]
    // 0x4431c0: r16 = Sentinel
    //     0x4431c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4431c4: cmp             x0, x16
    // 0x4431c8: b.ne            #0x4431d8
    // 0x4431cc: r2 = regular14brownGrey
    //     0x4431cc: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b730] Field <TextStyles.regular14brownGrey>: static late final (offset: 0x2178)
    //     0x4431d0: ldr             x2, [x2, #0x730]
    // 0x4431d4: r0 = InitLateFinalStaticField()
    //     0x4431d4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4431d8: stur            x0, [fp, #-0x20]
    // 0x4431dc: r0 = Regular14BrownGrey()
    //     0x4431dc: bl              #0x443550  ; AllocateRegular14BrownGreyStub -> Regular14BrownGrey (size=0x98)
    // 0x4431e0: mov             x2, x0
    // 0x4431e4: ldur            x0, [fp, #-0x10]
    // 0x4431e8: stur            x2, [fp, #-0x30]
    // 0x4431ec: StoreField: r2->field_f = r0
    //     0x4431ec: stur            x0, [x2, #0xf]
    // 0x4431f0: ldur            x0, [fp, #-0x20]
    // 0x4431f4: StoreField: r2->field_1f = r0
    //     0x4431f4: stur            x0, [x2, #0x1f]
    // 0x4431f8: ldur            x0, [fp, #-0x18]
    // 0x4431fc: LoadField: r1 = r0->field_f
    //     0x4431fc: ldur            x1, [x0, #0xf]
    // 0x443200: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x443200: ldur            x3, [x0, #0x17]
    // 0x443204: LoadField: r4 = r3->field_f
    //     0x443204: ldur            x4, [x3, #0xf]
    // 0x443208: asr             x3, x1, #1
    // 0x44320c: stur            x3, [fp, #-0x28]
    // 0x443210: asr             x1, x4, #1
    // 0x443214: cmp             x3, x1
    // 0x443218: b.ne            #0x443224
    // 0x44321c: mov             x1, x0
    // 0x443220: r0 = _growToNextCapacity()
    //     0x443220: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x443224: ldur            x2, [fp, #-0x18]
    // 0x443228: ldur            x3, [fp, #-0x28]
    // 0x44322c: add             x4, x3, #1
    // 0x443230: stur            x4, [fp, #-0x38]
    // 0x443234: lsl             x0, x4, #1
    // 0x443238: StoreField: r2->field_f = r0
    //     0x443238: stur            x0, [x2, #0xf]
    // 0x44323c: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x44323c: ldur            x5, [x2, #0x17]
    // 0x443240: mov             x1, x5
    // 0x443244: ldur            x0, [fp, #-0x30]
    // 0x443248: stur            x5, [fp, #-0x10]
    // 0x44324c: add             x25, x1, x3, lsl #3
    // 0x443250: add             x25, x25, #0x17
    // 0x443254: str             x0, [x25]
    // 0x443258: tbz             w0, #0, #0x443274
    // 0x44325c: ldurb           w16, [x1, #-1]
    // 0x443260: ldurb           w17, [x0, #-1]
    // 0x443264: and             x16, x17, x16, lsr #2
    // 0x443268: tst             x16, HEAP, lsr #32
    // 0x44326c: b.eq            #0x443274
    // 0x443270: r0 = ArrayWriteBarrier()
    //     0x443270: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x443274: r0 = SizedBox()
    //     0x443274: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x443278: mov             x2, x0
    // 0x44327c: r0 = 4.000000
    //     0x44327c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0x443280: ldr             x0, [x0, #0xde8]
    // 0x443284: stur            x2, [fp, #-0x20]
    // 0x443288: StoreField: r2->field_1f = r0
    //     0x443288: stur            x0, [x2, #0x1f]
    // 0x44328c: ldur            x1, [fp, #-0x10]
    // 0x443290: LoadField: r3 = r1->field_f
    //     0x443290: ldur            x3, [x1, #0xf]
    // 0x443294: asr             x1, x3, #1
    // 0x443298: ldur            x3, [fp, #-0x38]
    // 0x44329c: cmp             x3, x1
    // 0x4432a0: b.ne            #0x4432ac
    // 0x4432a4: ldur            x1, [fp, #-0x18]
    // 0x4432a8: r0 = _growToNextCapacity()
    //     0x4432a8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4432ac: ldur            x4, [fp, #-8]
    // 0x4432b0: ldur            x3, [fp, #-0x18]
    // 0x4432b4: ldur            x2, [fp, #-0x38]
    // 0x4432b8: add             x0, x2, #1
    // 0x4432bc: lsl             x1, x0, #1
    // 0x4432c0: StoreField: r3->field_f = r1
    //     0x4432c0: stur            x1, [x3, #0xf]
    // 0x4432c4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x4432c4: ldur            x1, [x3, #0x17]
    // 0x4432c8: ldur            x0, [fp, #-0x20]
    // 0x4432cc: add             x25, x1, x2, lsl #3
    // 0x4432d0: add             x25, x25, #0x17
    // 0x4432d4: str             x0, [x25]
    // 0x4432d8: tbz             w0, #0, #0x4432f4
    // 0x4432dc: ldurb           w16, [x1, #-1]
    // 0x4432e0: ldurb           w17, [x0, #-1]
    // 0x4432e4: and             x16, x17, x16, lsr #2
    // 0x4432e8: tst             x16, HEAP, lsr #32
    // 0x4432ec: b.eq            #0x4432f4
    // 0x4432f0: r0 = ArrayWriteBarrier()
    //     0x4432f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4432f4: LoadField: r2 = r4->field_27
    //     0x4432f4: ldur            x2, [x4, #0x27]
    // 0x4432f8: stur            x2, [fp, #-0x10]
    // 0x4432fc: r0 = Regular14GreyishBrown()
    //     0x4432fc: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x443300: mov             x1, x0
    // 0x443304: ldur            x2, [fp, #-0x10]
    // 0x443308: stur            x0, [fp, #-0x10]
    // 0x44330c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x44330c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x443310: r0 = Regular14GreyishBrown()
    //     0x443310: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x443314: ldur            x0, [fp, #-0x18]
    // 0x443318: LoadField: r1 = r0->field_f
    //     0x443318: ldur            x1, [x0, #0xf]
    // 0x44331c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x44331c: ldur            x2, [x0, #0x17]
    // 0x443320: LoadField: r3 = r2->field_f
    //     0x443320: ldur            x3, [x2, #0xf]
    // 0x443324: asr             x2, x1, #1
    // 0x443328: stur            x2, [fp, #-0x28]
    // 0x44332c: asr             x1, x3, #1
    // 0x443330: cmp             x2, x1
    // 0x443334: b.ne            #0x443340
    // 0x443338: mov             x1, x0
    // 0x44333c: r0 = _growToNextCapacity()
    //     0x44333c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x443340: ldur            x2, [fp, #-0x18]
    // 0x443344: ldur            x3, [fp, #-0x28]
    // 0x443348: add             x4, x3, #1
    // 0x44334c: stur            x4, [fp, #-0x38]
    // 0x443350: lsl             x0, x4, #1
    // 0x443354: StoreField: r2->field_f = r0
    //     0x443354: stur            x0, [x2, #0xf]
    // 0x443358: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x443358: ldur            x5, [x2, #0x17]
    // 0x44335c: mov             x1, x5
    // 0x443360: ldur            x0, [fp, #-0x10]
    // 0x443364: stur            x5, [fp, #-0x20]
    // 0x443368: add             x25, x1, x3, lsl #3
    // 0x44336c: add             x25, x25, #0x17
    // 0x443370: str             x0, [x25]
    // 0x443374: tbz             w0, #0, #0x443390
    // 0x443378: ldurb           w16, [x1, #-1]
    // 0x44337c: ldurb           w17, [x0, #-1]
    // 0x443380: and             x16, x17, x16, lsr #2
    // 0x443384: tst             x16, HEAP, lsr #32
    // 0x443388: b.eq            #0x443390
    // 0x44338c: r0 = ArrayWriteBarrier()
    //     0x44338c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x443390: r0 = SizedBox()
    //     0x443390: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x443394: mov             x2, x0
    // 0x443398: r0 = 4.000000
    //     0x443398: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0x44339c: ldr             x0, [x0, #0xde8]
    // 0x4433a0: stur            x2, [fp, #-0x10]
    // 0x4433a4: StoreField: r2->field_1f = r0
    //     0x4433a4: stur            x0, [x2, #0x1f]
    // 0x4433a8: ldur            x0, [fp, #-0x20]
    // 0x4433ac: LoadField: r1 = r0->field_f
    //     0x4433ac: ldur            x1, [x0, #0xf]
    // 0x4433b0: asr             x0, x1, #1
    // 0x4433b4: ldur            x3, [fp, #-0x38]
    // 0x4433b8: cmp             x3, x0
    // 0x4433bc: b.ne            #0x4433c8
    // 0x4433c0: ldur            x1, [fp, #-0x18]
    // 0x4433c4: r0 = _growToNextCapacity()
    //     0x4433c4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4433c8: ldur            x4, [fp, #-8]
    // 0x4433cc: ldur            x3, [fp, #-0x18]
    // 0x4433d0: ldur            x2, [fp, #-0x38]
    // 0x4433d4: add             x0, x2, #1
    // 0x4433d8: lsl             x1, x0, #1
    // 0x4433dc: StoreField: r3->field_f = r1
    //     0x4433dc: stur            x1, [x3, #0xf]
    // 0x4433e0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x4433e0: ldur            x1, [x3, #0x17]
    // 0x4433e4: ldur            x0, [fp, #-0x10]
    // 0x4433e8: add             x25, x1, x2, lsl #3
    // 0x4433ec: add             x25, x25, #0x17
    // 0x4433f0: str             x0, [x25]
    // 0x4433f4: tbz             w0, #0, #0x443410
    // 0x4433f8: ldurb           w16, [x1, #-1]
    // 0x4433fc: ldurb           w17, [x0, #-1]
    // 0x443400: and             x16, x17, x16, lsr #2
    // 0x443404: tst             x16, HEAP, lsr #32
    // 0x443408: b.eq            #0x443410
    // 0x44340c: r0 = ArrayWriteBarrier()
    //     0x44340c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x443410: LoadField: r0 = r4->field_2f
    //     0x443410: ldur            x0, [x4, #0x2f]
    // 0x443414: stur            x0, [fp, #-0x10]
    // 0x443418: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x44341c: ldr             x0, [x0, #0x2190]
    // 0x443420: r16 = Sentinel
    //     0x443420: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x443424: cmp             x0, x16
    // 0x443428: b.ne            #0x443438
    // 0x44342c: r2 = regular14cerise
    //     0x44342c: add             x2, PP, #0x51, lsl #12  ; [pp+0x510d8] Field <TextStyles.regular14cerise>: static late final (offset: 0x2190)
    //     0x443430: ldr             x2, [x2, #0xd8]
    // 0x443434: r0 = InitLateFinalStaticField()
    //     0x443434: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x443438: stur            x0, [fp, #-8]
    // 0x44343c: r0 = Regular14Cerise()
    //     0x44343c: bl              #0x42bfdc  ; AllocateRegular14CeriseStub -> Regular14Cerise (size=0x98)
    // 0x443440: mov             x2, x0
    // 0x443444: ldur            x0, [fp, #-0x10]
    // 0x443448: stur            x2, [fp, #-0x20]
    // 0x44344c: StoreField: r2->field_f = r0
    //     0x44344c: stur            x0, [x2, #0xf]
    // 0x443450: ldur            x0, [fp, #-8]
    // 0x443454: StoreField: r2->field_1f = r0
    //     0x443454: stur            x0, [x2, #0x1f]
    // 0x443458: ldur            x0, [fp, #-0x18]
    // 0x44345c: LoadField: r1 = r0->field_f
    //     0x44345c: ldur            x1, [x0, #0xf]
    // 0x443460: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x443460: ldur            x3, [x0, #0x17]
    // 0x443464: LoadField: r4 = r3->field_f
    //     0x443464: ldur            x4, [x3, #0xf]
    // 0x443468: asr             x3, x1, #1
    // 0x44346c: stur            x3, [fp, #-0x28]
    // 0x443470: asr             x1, x4, #1
    // 0x443474: cmp             x3, x1
    // 0x443478: b.ne            #0x443484
    // 0x44347c: mov             x1, x0
    // 0x443480: r0 = _growToNextCapacity()
    //     0x443480: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x443484: ldur            x2, [fp, #-0x18]
    // 0x443488: ldur            x3, [fp, #-0x28]
    // 0x44348c: add             x0, x3, #1
    // 0x443490: lsl             x1, x0, #1
    // 0x443494: StoreField: r2->field_f = r1
    //     0x443494: stur            x1, [x2, #0xf]
    // 0x443498: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x443498: ldur            x1, [x2, #0x17]
    // 0x44349c: ldur            x0, [fp, #-0x20]
    // 0x4434a0: add             x25, x1, x3, lsl #3
    // 0x4434a4: add             x25, x25, #0x17
    // 0x4434a8: str             x0, [x25]
    // 0x4434ac: tbz             w0, #0, #0x4434c8
    // 0x4434b0: ldurb           w16, [x1, #-1]
    // 0x4434b4: ldurb           w17, [x0, #-1]
    // 0x4434b8: and             x16, x17, x16, lsr #2
    // 0x4434bc: tst             x16, HEAP, lsr #32
    // 0x4434c0: b.eq            #0x4434c8
    // 0x4434c4: r0 = ArrayWriteBarrier()
    //     0x4434c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4434c8: r0 = Column()
    //     0x4434c8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x4434cc: mov             x1, x0
    // 0x4434d0: r0 = Instance_Axis
    //     0x4434d0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4434d4: stur            x1, [fp, #-8]
    // 0x4434d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x4434d8: stur            x0, [x1, #0x17]
    // 0x4434dc: r0 = Instance_MainAxisAlignment
    //     0x4434dc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4434e0: ldr             x0, [x0, #0x460]
    // 0x4434e4: StoreField: r1->field_1f = r0
    //     0x4434e4: stur            x0, [x1, #0x1f]
    // 0x4434e8: r0 = Instance_MainAxisSize
    //     0x4434e8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x4434ec: ldr             x0, [x0, #0x468]
    // 0x4434f0: StoreField: r1->field_27 = r0
    //     0x4434f0: stur            x0, [x1, #0x27]
    // 0x4434f4: r0 = Instance_CrossAxisAlignment
    //     0x4434f4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x4434f8: ldr             x0, [x0, #0x470]
    // 0x4434fc: StoreField: r1->field_2f = r0
    //     0x4434fc: stur            x0, [x1, #0x2f]
    // 0x443500: r0 = Instance_VerticalDirection
    //     0x443500: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x443504: ldr             x0, [x0, #0x478]
    // 0x443508: StoreField: r1->field_3f = r0
    //     0x443508: stur            x0, [x1, #0x3f]
    // 0x44350c: r0 = Instance_Clip
    //     0x44350c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x443510: ldr             x0, [x0, #0x480]
    // 0x443514: StoreField: r1->field_4f = r0
    //     0x443514: stur            x0, [x1, #0x4f]
    // 0x443518: StoreField: r1->field_57 = rZR
    //     0x443518: stur            xzr, [x1, #0x57]
    // 0x44351c: ldur            x0, [fp, #-0x18]
    // 0x443520: StoreField: r1->field_f = r0
    //     0x443520: stur            x0, [x1, #0xf]
    // 0x443524: r0 = Padding()
    //     0x443524: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x443528: r1 = Instance_EdgeInsets
    //     0x443528: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5220] Obj!EdgeInsets@1444f561
    //     0x44352c: ldr             x1, [x1, #0x220]
    // 0x443530: ArrayStore: r0[0] = r1  ; List_8
    //     0x443530: stur            x1, [x0, #0x17]
    // 0x443534: ldur            x1, [fp, #-8]
    // 0x443538: StoreField: r0->field_f = r1
    //     0x443538: stur            x1, [x0, #0xf]
    // 0x44353c: LeaveFrame
    //     0x44353c: mov             SP, fp
    //     0x443540: ldp             fp, lr, [SP], #0x10
    // 0x443544: ret
    //     0x443544: ret             
    // 0x443548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x443548: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44354c: b               #0x442ef4
  }
  _ _getHeaderImage(/* No info */) {
    // ** addr: 0x44355c, size: 0x74
    // 0x44355c: EnterFrame
    //     0x44355c: stp             fp, lr, [SP, #-0x10]!
    //     0x443560: mov             fp, SP
    // 0x443564: AllocStack(0x20)
    //     0x443564: sub             SP, SP, #0x20
    // 0x443568: CheckStackOverflow
    //     0x443568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44356c: cmp             SP, x16
    //     0x443570: b.ls            #0x4435c8
    // 0x443574: LoadField: r0 = r2->field_3f
    //     0x443574: ldur            x0, [x2, #0x3f]
    // 0x443578: stur            x0, [fp, #-8]
    // 0x44357c: r0 = Container()
    //     0x44357c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x443580: stur            x0, [fp, #-0x10]
    // 0x443584: r16 = inf
    //     0x443584: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x443588: ldr             x16, [x16, #0xbb8]
    // 0x44358c: ldur            lr, [fp, #-8]
    // 0x443590: stp             lr, x16, [SP]
    // 0x443594: mov             x1, x0
    // 0x443598: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, width, 0x1, null]
    //     0x443598: add             x4, PP, #0x54, lsl #12  ; [pp+0x54560] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "width", 0x1, Null]
    //     0x44359c: ldr             x4, [x4, #0x560]
    // 0x4435a0: r0 = Container()
    //     0x4435a0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x4435a4: r0 = AspectRatio()
    //     0x4435a4: bl              #0x4435d0  ; AllocateAspectRatioStub -> AspectRatio (size=0x20)
    // 0x4435a8: d0 = 1.333333
    //     0x4435a8: add             x17, PP, #0x4f, lsl #12  ; [pp+0x4fbf0] IMM: double(1.3333333333333333) from 0x3ff5555555555555
    //     0x4435ac: ldr             d0, [x17, #0xbf0]
    // 0x4435b0: ArrayStore: r0[0] = d0  ; List_8
    //     0x4435b0: stur            d0, [x0, #0x17]
    // 0x4435b4: ldur            x1, [fp, #-0x10]
    // 0x4435b8: StoreField: r0->field_f = r1
    //     0x4435b8: stur            x1, [x0, #0xf]
    // 0x4435bc: LeaveFrame
    //     0x4435bc: mov             SP, fp
    //     0x4435c0: ldp             fp, lr, [SP], #0x10
    // 0x4435c4: ret
    //     0x4435c4: ret             
    // 0x4435c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4435c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4435cc: b               #0x443574
  }
  _ initState(/* No info */) {
    // ** addr: 0x999608, size: 0x14c
    // 0x999608: EnterFrame
    //     0x999608: stp             fp, lr, [SP, #-0x10]!
    //     0x99960c: mov             fp, SP
    // 0x999610: AllocStack(0x20)
    //     0x999610: sub             SP, SP, #0x20
    // 0x999614: SetupParameters(_ServiceDetailsPageState this /* r1 => r1, fp-0x8 */)
    //     0x999614: stur            x1, [fp, #-8]
    // 0x999618: CheckStackOverflow
    //     0x999618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99961c: cmp             SP, x16
    //     0x999620: b.ls            #0x999744
    // 0x999624: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x999624: ldur            x0, [x1, #0x17]
    // 0x999628: cmp             x0, NULL
    // 0x99962c: b.eq            #0x99974c
    // 0x999630: r16 = <NearbyServicesDataContainer>
    //     0x999630: add             x16, PP, #0x98, lsl #12  ; [pp+0x986a8] TypeArguments: <NearbyServicesDataContainer>
    //     0x999634: ldr             x16, [x16, #0x6a8]
    // 0x999638: stp             x0, x16, [SP]
    // 0x99963c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x99963c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x999640: r0 = ReadContext.read()
    //     0x999640: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x999644: ldur            x1, [fp, #-8]
    // 0x999648: stur            x0, [x1, #0x37]
    // 0x99964c: ldurb           w16, [x1, #-1]
    // 0x999650: ldurb           w17, [x0, #-1]
    // 0x999654: and             x16, x17, x16, lsr #2
    // 0x999658: tst             x16, HEAP, lsr #32
    // 0x99965c: b.eq            #0x999664
    // 0x999660: r0 = WriteBarrierWrappers()
    //     0x999660: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x999664: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x999664: ldur            x0, [x1, #0x17]
    // 0x999668: cmp             x0, NULL
    // 0x99966c: b.eq            #0x999750
    // 0x999670: r16 = <LoadingBloc>
    //     0x999670: add             x16, PP, #0x98, lsl #12  ; [pp+0x98628] TypeArguments: <LoadingBloc>
    //     0x999674: ldr             x16, [x16, #0x628]
    // 0x999678: stp             x0, x16, [SP]
    // 0x99967c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x99967c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x999680: r0 = of()
    //     0x999680: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x999684: ldur            x2, [fp, #-8]
    // 0x999688: stur            x0, [x2, #0x1f]
    // 0x99968c: ldurb           w16, [x2, #-1]
    // 0x999690: ldurb           w17, [x0, #-1]
    // 0x999694: and             x16, x17, x16, lsr #2
    // 0x999698: tst             x16, HEAP, lsr #32
    // 0x99969c: b.eq            #0x9996a4
    // 0x9996a0: r0 = WriteBarrierWrappers()
    //     0x9996a0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9996a4: r1 = <NearbyServicesState, NearbyServicesEvent, NearbyServicesState>
    //     0x9996a4: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5250] TypeArguments: <NearbyServicesState, NearbyServicesEvent, NearbyServicesState>
    //     0x9996a8: ldr             x1, [x1, #0x250]
    // 0x9996ac: r0 = NearbyServicesBloc()
    //     0x9996ac: bl              #0x998ed8  ; AllocateNearbyServicesBlocStub -> NearbyServicesBloc (size=0x70)
    // 0x9996b0: mov             x1, x0
    // 0x9996b4: stur            x0, [fp, #-0x10]
    // 0x9996b8: r0 = NearbyServicesBloc()
    //     0x9996b8: bl              #0x993068  ; [package:bkash_map/src/ui/nearby_services_bloc/nearby_services_bloc.dart] NearbyServicesBloc::NearbyServicesBloc
    // 0x9996bc: ldur            x0, [fp, #-0x10]
    // 0x9996c0: ldur            x2, [fp, #-8]
    // 0x9996c4: stur            x0, [x2, #0x27]
    // 0x9996c8: ldurb           w16, [x2, #-1]
    // 0x9996cc: ldurb           w17, [x0, #-1]
    // 0x9996d0: and             x16, x17, x16, lsr #2
    // 0x9996d4: tst             x16, HEAP, lsr #32
    // 0x9996d8: b.eq            #0x9996e0
    // 0x9996dc: r0 = WriteBarrierWrappers()
    //     0x9996dc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9996e0: r1 = <TextEditingValue>
    //     0x9996e0: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0x9996e4: r0 = TextEditingController()
    //     0x9996e4: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0x9996e8: mov             x1, x0
    // 0x9996ec: stur            x0, [fp, #-0x10]
    // 0x9996f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9996f0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9996f4: r0 = TextEditingController()
    //     0x9996f4: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x9996f8: ldur            x0, [fp, #-0x10]
    // 0x9996fc: ldur            x2, [fp, #-8]
    // 0x999700: stur            x0, [x2, #0x4f]
    // 0x999704: ldurb           w16, [x2, #-1]
    // 0x999708: ldurb           w17, [x0, #-1]
    // 0x99970c: and             x16, x17, x16, lsr #2
    // 0x999710: tst             x16, HEAP, lsr #32
    // 0x999714: b.eq            #0x99971c
    // 0x999718: r0 = WriteBarrierWrappers()
    //     0x999718: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x99971c: r0 = false
    //     0x99971c: add             x0, NULL, #0x30  ; false
    // 0x999720: StoreField: r2->field_77 = r0
    //     0x999720: stur            x0, [x2, #0x77]
    // 0x999724: mov             x1, x2
    // 0x999728: r0 = _listenNearbyServicesBloc()
    //     0x999728: bl              #0x9998e4  ; [package:bkash_map/src/ui/service_details_page.dart] _ServiceDetailsPageState::_listenNearbyServicesBloc
    // 0x99972c: ldur            x1, [fp, #-8]
    // 0x999730: r0 = _fetchReportCriteriaEvent()
    //     0x999730: bl              #0x999754  ; [package:bkash_map/src/ui/service_details_page.dart] _ServiceDetailsPageState::_fetchReportCriteriaEvent
    // 0x999734: r0 = Null
    //     0x999734: mov             x0, NULL
    // 0x999738: LeaveFrame
    //     0x999738: mov             SP, fp
    //     0x99973c: ldp             fp, lr, [SP], #0x10
    // 0x999740: ret
    //     0x999740: ret             
    // 0x999744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x999744: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x999748: b               #0x999624
    // 0x99974c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x99974c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x999750: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x999750: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _fetchReportCriteriaEvent(/* No info */) {
    // ** addr: 0x999754, size: 0x184
    // 0x999754: EnterFrame
    //     0x999754: stp             fp, lr, [SP, #-0x10]!
    //     0x999758: mov             fp, SP
    // 0x99975c: AllocStack(0x38)
    //     0x99975c: sub             SP, SP, #0x38
    // 0x999760: SetupParameters(_ServiceDetailsPageState this /* r1 => r1, fp-0x10 */)
    //     0x999760: stur            x1, [fp, #-0x10]
    // 0x999764: CheckStackOverflow
    //     0x999764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x999768: cmp             SP, x16
    //     0x99976c: b.ls            #0x9998ac
    // 0x999770: LoadField: r0 = r1->field_1f
    //     0x999770: ldur            x0, [x1, #0x1f]
    // 0x999774: r16 = Sentinel
    //     0x999774: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x999778: cmp             x0, x16
    // 0x99977c: b.eq            #0x9998b4
    // 0x999780: stur            x0, [fp, #-8]
    // 0x999784: r0 = LoadingStartedEvent()
    //     0x999784: bl              #0x4295c8  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0x999788: ldur            x1, [fp, #-8]
    // 0x99978c: mov             x2, x0
    // 0x999790: r0 = add()
    //     0x999790: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x999794: ldur            x0, [fp, #-0x10]
    // 0x999798: LoadField: r1 = r0->field_37
    //     0x999798: ldur            x1, [x0, #0x37]
    // 0x99979c: r16 = Sentinel
    //     0x99979c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9997a0: cmp             x1, x16
    // 0x9997a4: b.eq            #0x9998c0
    // 0x9997a8: LoadField: r2 = r1->field_7
    //     0x9997a8: ldur            x2, [x1, #7]
    // 0x9997ac: stur            x2, [fp, #-0x28]
    // 0x9997b0: LoadField: r1 = r2->field_1f
    //     0x9997b0: ldur            x1, [x2, #0x1f]
    // 0x9997b4: stur            x1, [fp, #-0x20]
    // 0x9997b8: LoadField: r3 = r2->field_27
    //     0x9997b8: ldur            x3, [x2, #0x27]
    // 0x9997bc: stur            x3, [fp, #-0x18]
    // 0x9997c0: LoadField: r4 = r2->field_2f
    //     0x9997c0: ldur            x4, [x2, #0x2f]
    // 0x9997c4: stur            x4, [fp, #-8]
    // 0x9997c8: r0 = DeviceInformation()
    //     0x9997c8: bl              #0x4295bc  ; AllocateDeviceInformationStub -> DeviceInformation (size=0x18)
    // 0x9997cc: mov             x1, x0
    // 0x9997d0: ldur            x0, [fp, #-0x18]
    // 0x9997d4: stur            x1, [fp, #-0x30]
    // 0x9997d8: StoreField: r1->field_7 = r0
    //     0x9997d8: stur            x0, [x1, #7]
    // 0x9997dc: ldur            x0, [fp, #-8]
    // 0x9997e0: StoreField: r1->field_f = r0
    //     0x9997e0: stur            x0, [x1, #0xf]
    // 0x9997e4: r0 = User()
    //     0x9997e4: bl              #0x42958c  ; AllocateUserStub -> User (size=0x18)
    // 0x9997e8: mov             x1, x0
    // 0x9997ec: ldur            x0, [fp, #-0x20]
    // 0x9997f0: stur            x1, [fp, #-0x18]
    // 0x9997f4: StoreField: r1->field_7 = r0
    //     0x9997f4: stur            x0, [x1, #7]
    // 0x9997f8: ldur            x0, [fp, #-0x30]
    // 0x9997fc: StoreField: r1->field_f = r0
    //     0x9997fc: stur            x0, [x1, #0xf]
    // 0x999800: ldur            x0, [fp, #-0x10]
    // 0x999804: LoadField: r2 = r0->field_27
    //     0x999804: ldur            x2, [x0, #0x27]
    // 0x999808: r16 = Sentinel
    //     0x999808: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x99980c: cmp             x2, x16
    // 0x999810: b.eq            #0x9998cc
    // 0x999814: ldur            x0, [fp, #-0x28]
    // 0x999818: stur            x2, [fp, #-8]
    // 0x99981c: LoadField: r3 = r0->field_7
    //     0x99981c: ldur            x3, [x0, #7]
    // 0x999820: str             x3, [SP]
    // 0x999824: r4 = 0
    //     0x999824: movz            x4, #0
    // 0x999828: ldr             x0, [SP]
    // 0x99982c: r16 = 2461257873860
    //     0x99982c: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5258] IMM: 0x23d0e66b9c4
    //     0x999830: add             x16, x16, #0x258
    // 0x999834: ldp             lr, x5, [x16]
    // 0x999838: blr             lr
    // 0x99983c: mov             x3, x0
    // 0x999840: r2 = Null
    //     0x999840: mov             x2, NULL
    // 0x999844: r1 = Null
    //     0x999844: mov             x1, NULL
    // 0x999848: stur            x3, [fp, #-0x10]
    // 0x99984c: r4 = 60
    //     0x99984c: movz            x4, #0x3c
    // 0x999850: tbz             w0, #0, #0x99985c
    // 0x999854: r4 = LoadClassIdInstr(r0)
    //     0x999854: ldur            x4, [x0, #-1]
    //     0x999858: ubfx            x4, x4, #0xc, #0x14
    // 0x99985c: sub             x4, x4, #0x5e
    // 0x999860: cmp             x4, #1
    // 0x999864: b.ls            #0x999878
    // 0x999868: r8 = String
    //     0x999868: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x99986c: r3 = Null
    //     0x99986c: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc5268] Null
    //     0x999870: ldr             x3, [x3, #0x268]
    // 0x999874: r0 = String()
    //     0x999874: bl              #0x1376c68  ; IsType_String_Stub
    // 0x999878: r0 = FetchReportCriteriaEvent()
    //     0x999878: bl              #0x9998d8  ; AllocateFetchReportCriteriaEventStub -> FetchReportCriteriaEvent (size=0x18)
    // 0x99987c: mov             x1, x0
    // 0x999880: ldur            x0, [fp, #-0x10]
    // 0x999884: StoreField: r1->field_7 = r0
    //     0x999884: stur            x0, [x1, #7]
    // 0x999888: ldur            x0, [fp, #-0x18]
    // 0x99988c: StoreField: r1->field_f = r0
    //     0x99988c: stur            x0, [x1, #0xf]
    // 0x999890: mov             x2, x1
    // 0x999894: ldur            x1, [fp, #-8]
    // 0x999898: r0 = add()
    //     0x999898: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x99989c: r0 = Null
    //     0x99989c: mov             x0, NULL
    // 0x9998a0: LeaveFrame
    //     0x9998a0: mov             SP, fp
    //     0x9998a4: ldp             fp, lr, [SP], #0x10
    // 0x9998a8: ret
    //     0x9998a8: ret             
    // 0x9998ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9998ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9998b0: b               #0x999770
    // 0x9998b4: r9 = _loadingBloc
    //     0x9998b4: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5278] Field <_ServiceDetailsPageState@1672166533._loadingBloc@1672166533>: late (offset: 0x20)
    //     0x9998b8: ldr             x9, [x9, #0x278]
    // 0x9998bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9998bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9998c0: r9 = _dataContainer
    //     0x9998c0: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc50a0] Field <_ServiceDetailsPageState@1672166533._dataContainer@1672166533>: late (offset: 0x38)
    //     0x9998c4: ldr             x9, [x9, #0xa0]
    // 0x9998c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9998c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9998cc: r9 = _nearbyServicesBloc
    //     0x9998cc: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5228] Field <_ServiceDetailsPageState@1672166533._nearbyServicesBloc@1672166533>: late (offset: 0x28)
    //     0x9998d0: ldr             x9, [x9, #0x228]
    // 0x9998d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9998d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _listenNearbyServicesBloc(/* No info */) {
    // ** addr: 0x9998e4, size: 0xe0
    // 0x9998e4: EnterFrame
    //     0x9998e4: stp             fp, lr, [SP, #-0x10]!
    //     0x9998e8: mov             fp, SP
    // 0x9998ec: AllocStack(0x20)
    //     0x9998ec: sub             SP, SP, #0x20
    // 0x9998f0: SetupParameters(_ServiceDetailsPageState this /* r1 => r1, fp-0x8 */)
    //     0x9998f0: stur            x1, [fp, #-8]
    // 0x9998f4: CheckStackOverflow
    //     0x9998f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9998f8: cmp             SP, x16
    //     0x9998fc: b.ls            #0x9999b0
    // 0x999900: r1 = 1
    //     0x999900: movz            x1, #0x1
    // 0x999904: r0 = AllocateContext()
    //     0x999904: bl              #0x136de9c  ; AllocateContextStub
    // 0x999908: mov             x2, x0
    // 0x99990c: ldur            x0, [fp, #-8]
    // 0x999910: stur            x2, [fp, #-0x10]
    // 0x999914: ArrayStore: r2[0] = r0  ; List_8
    //     0x999914: stur            x0, [x2, #0x17]
    // 0x999918: LoadField: r1 = r0->field_27
    //     0x999918: ldur            x1, [x0, #0x27]
    // 0x99991c: r16 = Sentinel
    //     0x99991c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x999920: cmp             x1, x16
    // 0x999924: b.eq            #0x9999b8
    // 0x999928: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x999928: ldur            x0, [x1, #0x17]
    // 0x99992c: r16 = Sentinel
    //     0x99992c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x999930: cmp             x0, x16
    // 0x999934: b.ne            #0x999944
    // 0x999938: r2 = _stateController
    //     0x999938: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x99993c: ldr             x2, [x2, #0xb58]
    // 0x999940: r0 = InitLateFinalInstanceField()
    //     0x999940: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x999944: stur            x0, [fp, #-0x18]
    // 0x999948: LoadField: r1 = r0->field_7
    //     0x999948: ldur            x1, [x0, #7]
    // 0x99994c: r0 = _BroadcastStream()
    //     0x99994c: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x999950: mov             x3, x0
    // 0x999954: ldur            x0, [fp, #-0x18]
    // 0x999958: stur            x3, [fp, #-0x20]
    // 0x99995c: StoreField: r3->field_f = r0
    //     0x99995c: stur            x0, [x3, #0xf]
    // 0x999960: ldur            x2, [fp, #-0x10]
    // 0x999964: r1 = Function '<anonymous closure>':.
    //     0x999964: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5280] AnonymousClosure: (0x9999c4), in [package:bkash_map/src/ui/service_details_page.dart] _ServiceDetailsPageState::_listenNearbyServicesBloc (0x9998e4)
    //     0x999968: ldr             x1, [x1, #0x280]
    // 0x99996c: r0 = AllocateClosure()
    //     0x99996c: bl              #0x136e268  ; AllocateClosureStub
    // 0x999970: ldur            x1, [fp, #-0x20]
    // 0x999974: mov             x2, x0
    // 0x999978: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x999978: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x99997c: r0 = listen()
    //     0x99997c: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x999980: ldur            x1, [fp, #-8]
    // 0x999984: stur            x0, [x1, #0x2f]
    // 0x999988: ldurb           w16, [x1, #-1]
    // 0x99998c: ldurb           w17, [x0, #-1]
    // 0x999990: and             x16, x17, x16, lsr #2
    // 0x999994: tst             x16, HEAP, lsr #32
    // 0x999998: b.eq            #0x9999a0
    // 0x99999c: r0 = WriteBarrierWrappers()
    //     0x99999c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9999a0: r0 = Null
    //     0x9999a0: mov             x0, NULL
    // 0x9999a4: LeaveFrame
    //     0x9999a4: mov             SP, fp
    //     0x9999a8: ldp             fp, lr, [SP], #0x10
    // 0x9999ac: ret
    //     0x9999ac: ret             
    // 0x9999b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9999b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9999b4: b               #0x999900
    // 0x9999b8: r9 = _nearbyServicesBloc
    //     0x9999b8: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5228] Field <_ServiceDetailsPageState@1672166533._nearbyServicesBloc@1672166533>: late (offset: 0x28)
    //     0x9999bc: ldr             x9, [x9, #0x228]
    // 0x9999c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9999c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, NearbyServicesState) async {
    // ** addr: 0x9999c4, size: 0x174
    // 0x9999c4: EnterFrame
    //     0x9999c4: stp             fp, lr, [SP, #-0x10]!
    //     0x9999c8: mov             fp, SP
    // 0x9999cc: AllocStack(0x30)
    //     0x9999cc: sub             SP, SP, #0x30
    // 0x9999d0: stur            NULL, [fp, #-8]
    // 0x9999d4: r0 = 0
    //     0x9999d4: movz            x0, #0
    // 0x9999d8: add             x1, fp, x0, lsl #2
    // 0x9999dc: ldr             x1, [x1, #0x18]
    // 0x9999e0: add             x2, fp, x0, lsl #2
    // 0x9999e4: ldr             x2, [x2, #0x10]
    // 0x9999e8: stur            x2, [fp, #-0x18]
    // 0x9999ec: LoadField: r0 = r1->field_27
    //     0x9999ec: ldur            x0, [x1, #0x27]
    // 0x9999f0: stur            x0, [fp, #-0x10]
    // 0x9999f4: CheckStackOverflow
    //     0x9999f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9999f8: cmp             SP, x16
    //     0x9999fc: b.ls            #0x999b14
    // 0x999a00: r1 = 1
    //     0x999a00: movz            x1, #0x1
    // 0x999a04: r0 = AllocateContext()
    //     0x999a04: bl              #0x136de9c  ; AllocateContextStub
    // 0x999a08: mov             x2, x0
    // 0x999a0c: ldur            x1, [fp, #-0x10]
    // 0x999a10: stur            x2, [fp, #-0x20]
    // 0x999a14: StoreField: r2->field_f = r1
    //     0x999a14: stur            x1, [x2, #0xf]
    // 0x999a18: ldur            x0, [fp, #-0x18]
    // 0x999a1c: ArrayStore: r2[0] = r0  ; List_8
    //     0x999a1c: stur            x0, [x2, #0x17]
    // 0x999a20: InitAsync() -> Future<void?>
    //     0x999a20: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x999a24: bl              #0x1d29c  ; InitAsyncStub
    // 0x999a28: ldur            x2, [fp, #-0x20]
    // 0x999a2c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x999a2c: ldur            x0, [x2, #0x17]
    // 0x999a30: r1 = LoadClassIdInstr(r0)
    //     0x999a30: ldur            x1, [x0, #-1]
    //     0x999a34: ubfx            x1, x1, #0xc, #0x14
    // 0x999a38: r17 = 16557
    //     0x999a38: movz            x17, #0x40ad
    // 0x999a3c: cmp             x1, x17
    // 0x999a40: b.ne            #0x999a98
    // 0x999a44: ldur            x0, [fp, #-0x10]
    // 0x999a48: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x999a48: ldur            x3, [x0, #0x17]
    // 0x999a4c: stur            x3, [fp, #-0x18]
    // 0x999a50: r1 = Function '<anonymous closure>':.
    //     0x999a50: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5288] AnonymousClosure: (0x999dec), in [package:bkash_map/src/ui/service_details_page.dart] _ServiceDetailsPageState::_listenNearbyServicesBloc (0x9998e4)
    //     0x999a54: ldr             x1, [x1, #0x288]
    // 0x999a58: r0 = AllocateClosure()
    //     0x999a58: bl              #0x136e268  ; AllocateClosureStub
    // 0x999a5c: ldur            x1, [fp, #-0x18]
    // 0x999a60: mov             x2, x0
    // 0x999a64: r0 = setState()
    //     0x999a64: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x999a68: ldur            x0, [fp, #-0x10]
    // 0x999a6c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x999a6c: ldur            x1, [x0, #0x17]
    // 0x999a70: LoadField: r0 = r1->field_1f
    //     0x999a70: ldur            x0, [x1, #0x1f]
    // 0x999a74: r16 = Sentinel
    //     0x999a74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x999a78: cmp             x0, x16
    // 0x999a7c: b.eq            #0x999b1c
    // 0x999a80: stur            x0, [fp, #-0x18]
    // 0x999a84: r0 = LoadingCompletedEvent()
    //     0x999a84: bl              #0x42f9e0  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0x999a88: ldur            x1, [fp, #-0x18]
    // 0x999a8c: mov             x2, x0
    // 0x999a90: r0 = add()
    //     0x999a90: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x999a94: b               #0x999b0c
    // 0x999a98: ldur            x0, [fp, #-0x10]
    // 0x999a9c: r17 = 16562
    //     0x999a9c: movz            x17, #0x40b2
    // 0x999aa0: cmp             x1, x17
    // 0x999aa4: b.ne            #0x999b0c
    // 0x999aa8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x999aa8: ldur            x1, [x0, #0x17]
    // 0x999aac: LoadField: r3 = r1->field_1f
    //     0x999aac: ldur            x3, [x1, #0x1f]
    // 0x999ab0: r16 = Sentinel
    //     0x999ab0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x999ab4: cmp             x3, x16
    // 0x999ab8: b.eq            #0x999b28
    // 0x999abc: stur            x3, [fp, #-0x18]
    // 0x999ac0: r0 = LoadingCompletedEvent()
    //     0x999ac0: bl              #0x42f9e0  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0x999ac4: ldur            x1, [fp, #-0x18]
    // 0x999ac8: mov             x2, x0
    // 0x999acc: r0 = add()
    //     0x999acc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x999ad0: ldur            x0, [fp, #-0x10]
    // 0x999ad4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x999ad4: ldur            x1, [x0, #0x17]
    // 0x999ad8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x999ad8: ldur            x0, [x1, #0x17]
    // 0x999adc: cmp             x0, NULL
    // 0x999ae0: b.eq            #0x999b34
    // 0x999ae4: ldur            x1, [fp, #-0x20]
    // 0x999ae8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x999ae8: ldur            x2, [x1, #0x17]
    // 0x999aec: LoadField: r1 = r2->field_f
    //     0x999aec: ldur            x1, [x2, #0xf]
    // 0x999af0: r16 = Closure: (BuildContext) => List<Widget> from Function '_getDialogActions@1672166533': static.
    //     0x999af0: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5290] Closure: (BuildContext) => List<Widget> from Function '_getDialogActions@1672166533': static. (0x23d0eff9b38)
    //     0x999af4: ldr             x16, [x16, #0x290]
    // 0x999af8: stp             x1, x16, [SP]
    // 0x999afc: mov             x1, x0
    // 0x999b00: r4 = const [0, 0x3, 0x2, 0x1, dialogActions, 0x1, localizedTexts, 0x2, null]
    //     0x999b00: add             x4, PP, #0xc5, lsl #12  ; [pp+0xc5298] List(9) [0, 0x3, 0x2, 0x1, "dialogActions", 0x1, "localizedTexts", 0x2, Null]
    //     0x999b04: ldr             x4, [x4, #0x298]
    // 0x999b08: r0 = show()
    //     0x999b08: bl              #0x42eb54  ; [package:bkash_map/src/ui/error_dialog.dart] ErrorDialog::show
    // 0x999b0c: r0 = Null
    //     0x999b0c: mov             x0, NULL
    // 0x999b10: r0 = ReturnAsyncNotFuture()
    //     0x999b10: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x999b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x999b14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x999b18: b               #0x999a00
    // 0x999b1c: r9 = _loadingBloc
    //     0x999b1c: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5278] Field <_ServiceDetailsPageState@1672166533._loadingBloc@1672166533>: late (offset: 0x20)
    //     0x999b20: ldr             x9, [x9, #0x278]
    // 0x999b24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x999b24: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x999b28: r9 = _loadingBloc
    //     0x999b28: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5278] Field <_ServiceDetailsPageState@1672166533._loadingBloc@1672166533>: late (offset: 0x20)
    //     0x999b2c: ldr             x9, [x9, #0x278]
    // 0x999b30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x999b30: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x999b34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x999b34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static List<Widget> _getDialogActions(dynamic, BuildContext) {
    // ** addr: 0x999b38, size: 0x30
    // 0x999b38: EnterFrame
    //     0x999b38: stp             fp, lr, [SP, #-0x10]!
    //     0x999b3c: mov             fp, SP
    // 0x999b40: CheckStackOverflow
    //     0x999b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x999b44: cmp             SP, x16
    //     0x999b48: b.ls            #0x999b60
    // 0x999b4c: ldr             x1, [fp, #0x10]
    // 0x999b50: r0 = _getDialogActions()
    //     0x999b50: bl              #0x999b68  ; [package:bkash_map/src/ui/service_details_page.dart] _ServiceDetailsPageState::_getDialogActions
    // 0x999b54: LeaveFrame
    //     0x999b54: mov             SP, fp
    //     0x999b58: ldp             fp, lr, [SP], #0x10
    // 0x999b5c: ret
    //     0x999b5c: ret             
    // 0x999b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x999b60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x999b64: b               #0x999b4c
  }
  static _ _getDialogActions(/* No info */) {
    // ** addr: 0x999b68, size: 0x284
    // 0x999b68: EnterFrame
    //     0x999b68: stp             fp, lr, [SP, #-0x10]!
    //     0x999b6c: mov             fp, SP
    // 0x999b70: AllocStack(0x30)
    //     0x999b70: sub             SP, SP, #0x30
    // 0x999b74: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x999b74: stur            x1, [fp, #-8]
    // 0x999b78: CheckStackOverflow
    //     0x999b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x999b7c: cmp             SP, x16
    //     0x999b80: b.ls            #0x999dd8
    // 0x999b84: r1 = 1
    //     0x999b84: movz            x1, #0x1
    // 0x999b88: r0 = AllocateContext()
    //     0x999b88: bl              #0x136de9c  ; AllocateContextStub
    // 0x999b8c: mov             x1, x0
    // 0x999b90: ldur            x0, [fp, #-8]
    // 0x999b94: stur            x1, [fp, #-0x10]
    // 0x999b98: ArrayStore: r1[0] = r0  ; List_8
    //     0x999b98: stur            x0, [x1, #0x17]
    // 0x999b9c: r0 = EdgeInsets()
    //     0x999b9c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x999ba0: mov             x3, x0
    // 0x999ba4: d0 = 5.000000
    //     0x999ba4: fmov            d0, #5.00000000
    // 0x999ba8: stur            x3, [fp, #-8]
    // 0x999bac: StoreField: r3->field_7 = d0
    //     0x999bac: stur            d0, [x3, #7]
    // 0x999bb0: StoreField: r3->field_f = d0
    //     0x999bb0: stur            d0, [x3, #0xf]
    // 0x999bb4: ArrayStore: r3[0] = d0  ; List_8
    //     0x999bb4: stur            d0, [x3, #0x17]
    // 0x999bb8: StoreField: r3->field_1f = d0
    //     0x999bb8: stur            d0, [x3, #0x1f]
    // 0x999bbc: r0 = LoadStaticField(0x1500)
    //     0x999bbc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x999bc0: ldr             x0, [x0, #0x2a00]
    //     0x999bc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x999bc8: cmp             x0, x16
    // 0x999bcc: b.eq            #0x999de0
    // 0x999bd0: mov             x1, x0
    // 0x999bd4: r2 = "nearbyServices.backToHome"
    //     0x999bd4: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc52a0] "nearbyServices.backToHome"
    //     0x999bd8: ldr             x2, [x2, #0x2a0]
    // 0x999bdc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x999bdc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x999be0: r0 = text()
    //     0x999be0: bl              #0x42bfe8  ; [package:widget_gallery/utility/translations.dart] Translations::text
    // 0x999be4: stur            x0, [fp, #-0x18]
    // 0x999be8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x999bec: ldr             x0, [x0, #0x2130]
    // 0x999bf0: r16 = Sentinel
    //     0x999bf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x999bf4: cmp             x0, x16
    // 0x999bf8: b.ne            #0x999c08
    // 0x999bfc: r2 = medium14brownishGrey
    //     0x999bfc: add             x2, PP, #0x54, lsl #12  ; [pp+0x545c8] Field <TextStyles.medium14brownishGrey>: static late final (offset: 0x2130)
    //     0x999c00: ldr             x2, [x2, #0x5c8]
    // 0x999c04: r0 = InitLateFinalStaticField()
    //     0x999c04: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x999c08: stur            x0, [fp, #-0x20]
    // 0x999c0c: r0 = Medium14BrownishGrey()
    //     0x999c0c: bl              #0x42f49c  ; AllocateMedium14BrownishGreyStub -> Medium14BrownishGrey (size=0x98)
    // 0x999c10: mov             x1, x0
    // 0x999c14: ldur            x0, [fp, #-0x18]
    // 0x999c18: stur            x1, [fp, #-0x28]
    // 0x999c1c: StoreField: r1->field_f = r0
    //     0x999c1c: stur            x0, [x1, #0xf]
    // 0x999c20: ldur            x0, [fp, #-0x20]
    // 0x999c24: StoreField: r1->field_1f = r0
    //     0x999c24: stur            x0, [x1, #0x1f]
    // 0x999c28: r0 = Padding()
    //     0x999c28: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x999c2c: mov             x1, x0
    // 0x999c30: ldur            x0, [fp, #-8]
    // 0x999c34: stur            x1, [fp, #-0x18]
    // 0x999c38: ArrayStore: r1[0] = r0  ; List_8
    //     0x999c38: stur            x0, [x1, #0x17]
    // 0x999c3c: ldur            x0, [fp, #-0x28]
    // 0x999c40: StoreField: r1->field_f = r0
    //     0x999c40: stur            x0, [x1, #0xf]
    // 0x999c44: r0 = InkWell()
    //     0x999c44: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x999c48: mov             x3, x0
    // 0x999c4c: ldur            x0, [fp, #-0x18]
    // 0x999c50: stur            x3, [fp, #-8]
    // 0x999c54: StoreField: r3->field_f = r0
    //     0x999c54: stur            x0, [x3, #0xf]
    // 0x999c58: ldur            x2, [fp, #-0x10]
    // 0x999c5c: r1 = Function '<anonymous closure>': static.
    //     0x999c5c: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc52a8] AnonymousClosure: (0x42f750), in [package:loan/src/ui/ineligible_page/loan_ineligible_page.dart] LoanIneligiblePage::build (0xe117a8)
    //     0x999c60: ldr             x1, [x1, #0x2a8]
    // 0x999c64: r0 = AllocateClosure()
    //     0x999c64: bl              #0x136e268  ; AllocateClosureStub
    // 0x999c68: mov             x1, x0
    // 0x999c6c: ldur            x0, [fp, #-8]
    // 0x999c70: ArrayStore: r0[0] = r1  ; List_8
    //     0x999c70: stur            x1, [x0, #0x17]
    // 0x999c74: r1 = true
    //     0x999c74: add             x1, NULL, #0x20  ; true
    // 0x999c78: StoreField: r0->field_87 = r1
    //     0x999c78: stur            x1, [x0, #0x87]
    // 0x999c7c: r2 = Instance_BoxShape
    //     0x999c7c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x999c80: ldr             x2, [x2, #0xe08]
    // 0x999c84: StoreField: r0->field_8f = r2
    //     0x999c84: stur            x2, [x0, #0x8f]
    // 0x999c88: StoreField: r0->field_df = r1
    //     0x999c88: stur            x1, [x0, #0xdf]
    // 0x999c8c: r3 = false
    //     0x999c8c: add             x3, NULL, #0x30  ; false
    // 0x999c90: StoreField: r0->field_e7 = r3
    //     0x999c90: stur            x3, [x0, #0xe7]
    // 0x999c94: r17 = 263
    //     0x999c94: movz            x17, #0x107
    // 0x999c98: str             x1, [x0, x17]
    // 0x999c9c: StoreField: r0->field_f7 = r3
    //     0x999c9c: stur            x3, [x0, #0xf7]
    // 0x999ca0: r0 = EdgeInsets()
    //     0x999ca0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x999ca4: d0 = 5.000000
    //     0x999ca4: fmov            d0, #5.00000000
    // 0x999ca8: stur            x0, [fp, #-0x18]
    // 0x999cac: StoreField: r0->field_7 = d0
    //     0x999cac: stur            d0, [x0, #7]
    // 0x999cb0: StoreField: r0->field_f = d0
    //     0x999cb0: stur            d0, [x0, #0xf]
    // 0x999cb4: ArrayStore: r0[0] = d0  ; List_8
    //     0x999cb4: stur            d0, [x0, #0x17]
    // 0x999cb8: StoreField: r0->field_1f = d0
    //     0x999cb8: stur            d0, [x0, #0x1f]
    // 0x999cbc: r1 = LoadStaticField(0x1500)
    //     0x999cbc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x999cc0: ldr             x1, [x1, #0x2a00]
    //     0x999cc4: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc51d8] "nearbyServices.geoTokenExpiry.gotItCta"
    //     0x999cc8: ldr             x2, [x2, #0x1d8]
    // 0x999ccc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x999ccc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x999cd0: r0 = text()
    //     0x999cd0: bl              #0x42bfe8  ; [package:widget_gallery/utility/translations.dart] Translations::text
    // 0x999cd4: stur            x0, [fp, #-0x20]
    // 0x999cd8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x999cdc: ldr             x0, [x0, #0x2118]
    // 0x999ce0: r16 = Sentinel
    //     0x999ce0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x999ce4: cmp             x0, x16
    // 0x999ce8: b.ne            #0x999cf8
    // 0x999cec: r2 = medium14cerise
    //     0x999cec: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0x999cf0: ldr             x2, [x2, #0xd78]
    // 0x999cf4: r0 = InitLateFinalStaticField()
    //     0x999cf4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x999cf8: stur            x0, [fp, #-0x28]
    // 0x999cfc: r0 = Medium14Cerise()
    //     0x999cfc: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0x999d00: mov             x1, x0
    // 0x999d04: ldur            x0, [fp, #-0x20]
    // 0x999d08: stur            x1, [fp, #-0x30]
    // 0x999d0c: StoreField: r1->field_f = r0
    //     0x999d0c: stur            x0, [x1, #0xf]
    // 0x999d10: ldur            x0, [fp, #-0x28]
    // 0x999d14: StoreField: r1->field_1f = r0
    //     0x999d14: stur            x0, [x1, #0x1f]
    // 0x999d18: r0 = Padding()
    //     0x999d18: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x999d1c: mov             x1, x0
    // 0x999d20: ldur            x0, [fp, #-0x18]
    // 0x999d24: stur            x1, [fp, #-0x20]
    // 0x999d28: ArrayStore: r1[0] = r0  ; List_8
    //     0x999d28: stur            x0, [x1, #0x17]
    // 0x999d2c: ldur            x0, [fp, #-0x30]
    // 0x999d30: StoreField: r1->field_f = r0
    //     0x999d30: stur            x0, [x1, #0xf]
    // 0x999d34: r0 = InkWell()
    //     0x999d34: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x999d38: mov             x3, x0
    // 0x999d3c: ldur            x0, [fp, #-0x20]
    // 0x999d40: stur            x3, [fp, #-0x18]
    // 0x999d44: StoreField: r3->field_f = r0
    //     0x999d44: stur            x0, [x3, #0xf]
    // 0x999d48: ldur            x2, [fp, #-0x10]
    // 0x999d4c: r1 = Function '<anonymous closure>': static.
    //     0x999d4c: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc52b0] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x999d50: ldr             x1, [x1, #0x2b0]
    // 0x999d54: r0 = AllocateClosure()
    //     0x999d54: bl              #0x136e268  ; AllocateClosureStub
    // 0x999d58: mov             x1, x0
    // 0x999d5c: ldur            x0, [fp, #-0x18]
    // 0x999d60: ArrayStore: r0[0] = r1  ; List_8
    //     0x999d60: stur            x1, [x0, #0x17]
    // 0x999d64: r1 = true
    //     0x999d64: add             x1, NULL, #0x20  ; true
    // 0x999d68: StoreField: r0->field_87 = r1
    //     0x999d68: stur            x1, [x0, #0x87]
    // 0x999d6c: r2 = Instance_BoxShape
    //     0x999d6c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x999d70: ldr             x2, [x2, #0xe08]
    // 0x999d74: StoreField: r0->field_8f = r2
    //     0x999d74: stur            x2, [x0, #0x8f]
    // 0x999d78: StoreField: r0->field_df = r1
    //     0x999d78: stur            x1, [x0, #0xdf]
    // 0x999d7c: r2 = false
    //     0x999d7c: add             x2, NULL, #0x30  ; false
    // 0x999d80: StoreField: r0->field_e7 = r2
    //     0x999d80: stur            x2, [x0, #0xe7]
    // 0x999d84: r17 = 263
    //     0x999d84: movz            x17, #0x107
    // 0x999d88: str             x1, [x0, x17]
    // 0x999d8c: StoreField: r0->field_f7 = r2
    //     0x999d8c: stur            x2, [x0, #0xf7]
    // 0x999d90: r1 = Null
    //     0x999d90: mov             x1, NULL
    // 0x999d94: r2 = 4
    //     0x999d94: movz            x2, #0x4
    // 0x999d98: r0 = AllocateArray()
    //     0x999d98: bl              #0x136ef84  ; AllocateArrayStub
    // 0x999d9c: mov             x2, x0
    // 0x999da0: ldur            x0, [fp, #-8]
    // 0x999da4: stur            x2, [fp, #-0x10]
    // 0x999da8: ArrayStore: r2[0] = r0  ; List_8
    //     0x999da8: stur            x0, [x2, #0x17]
    // 0x999dac: ldur            x0, [fp, #-0x18]
    // 0x999db0: StoreField: r2->field_1f = r0
    //     0x999db0: stur            x0, [x2, #0x1f]
    // 0x999db4: r1 = <Widget>
    //     0x999db4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x999db8: r0 = AllocateGrowableArray()
    //     0x999db8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x999dbc: ldur            x1, [fp, #-0x10]
    // 0x999dc0: ArrayStore: r0[0] = r1  ; List_8
    //     0x999dc0: stur            x1, [x0, #0x17]
    // 0x999dc4: r1 = 4
    //     0x999dc4: movz            x1, #0x4
    // 0x999dc8: StoreField: r0->field_f = r1
    //     0x999dc8: stur            x1, [x0, #0xf]
    // 0x999dcc: LeaveFrame
    //     0x999dcc: mov             SP, fp
    //     0x999dd0: ldp             fp, lr, [SP], #0x10
    // 0x999dd4: ret
    //     0x999dd4: ret             
    // 0x999dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x999dd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x999ddc: b               #0x999b84
    // 0x999de0: r9 = nearbyServicesTranslations
    //     0x999de0: add             x9, PP, #0x66, lsl #12  ; [pp+0x66808] Field <::.nearbyServicesTranslations>: static late (offset: 0x2a00)
    //     0x999de4: ldr             x9, [x9, #0x808]
    // 0x999de8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x999de8: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x999dec, size: 0x78
    // 0x999dec: EnterFrame
    //     0x999dec: stp             fp, lr, [SP, #-0x10]!
    //     0x999df0: mov             fp, SP
    // 0x999df4: ldr             x1, [fp, #0x10]
    // 0x999df8: LoadField: r2 = r1->field_27
    //     0x999df8: ldur            x2, [x1, #0x27]
    // 0x999dfc: LoadField: r1 = r2->field_f
    //     0x999dfc: ldur            x1, [x2, #0xf]
    // 0x999e00: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x999e00: ldur            x3, [x1, #0x17]
    // 0x999e04: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x999e04: ldur            x1, [x2, #0x17]
    // 0x999e08: LoadField: r2 = r1->field_f
    //     0x999e08: ldur            x2, [x1, #0xf]
    // 0x999e0c: LoadField: r1 = r2->field_7
    //     0x999e0c: ldur            x1, [x2, #7]
    // 0x999e10: StoreField: r3->field_77 = r1
    //     0x999e10: stur            x1, [x3, #0x77]
    // 0x999e14: LoadField: r0 = r2->field_f
    //     0x999e14: ldur            x0, [x2, #0xf]
    // 0x999e18: stur            x0, [x3, #0x3f]
    // 0x999e1c: ldurb           w16, [x3, #-1]
    // 0x999e20: ldurb           w17, [x0, #-1]
    // 0x999e24: and             x16, x17, x16, lsr #2
    // 0x999e28: tst             x16, HEAP, lsr #32
    // 0x999e2c: b.eq            #0x999e34
    // 0x999e30: r0 = WriteBarrierWrappers()
    //     0x999e30: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x999e34: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x999e34: ldur            x0, [x2, #0x17]
    // 0x999e38: stur            x0, [x3, #0x47]
    // 0x999e3c: ldurb           w16, [x3, #-1]
    // 0x999e40: ldurb           w17, [x0, #-1]
    // 0x999e44: and             x16, x17, x16, lsr #2
    // 0x999e48: tst             x16, HEAP, lsr #32
    // 0x999e4c: b.eq            #0x999e54
    // 0x999e50: r0 = WriteBarrierWrappers()
    //     0x999e50: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x999e54: r0 = Null
    //     0x999e54: mov             x0, NULL
    // 0x999e58: LeaveFrame
    //     0x999e58: mov             SP, fp
    //     0x999e5c: ldp             fp, lr, [SP], #0x10
    // 0x999e60: ret
    //     0x999e60: ret             
  }
  _ _ServiceDetailsPageState(/* No info */) {
    // ** addr: 0xbf30b4, size: 0x40
    // 0xbf30b4: r2 = Sentinel
    //     0xbf30b4: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf30b8: StoreField: r1->field_1f = r2
    //     0xbf30b8: stur            x2, [x1, #0x1f]
    // 0xbf30bc: StoreField: r1->field_27 = r2
    //     0xbf30bc: stur            x2, [x1, #0x27]
    // 0xbf30c0: StoreField: r1->field_37 = r2
    //     0xbf30c0: stur            x2, [x1, #0x37]
    // 0xbf30c4: StoreField: r1->field_3f = r2
    //     0xbf30c4: stur            x2, [x1, #0x3f]
    // 0xbf30c8: StoreField: r1->field_47 = r2
    //     0xbf30c8: stur            x2, [x1, #0x47]
    // 0xbf30cc: StoreField: r1->field_4f = r2
    //     0xbf30cc: stur            x2, [x1, #0x4f]
    // 0xbf30d0: StoreField: r1->field_57 = r2
    //     0xbf30d0: stur            x2, [x1, #0x57]
    // 0xbf30d4: StoreField: r1->field_5f = r2
    //     0xbf30d4: stur            x2, [x1, #0x5f]
    // 0xbf30d8: StoreField: r1->field_67 = r2
    //     0xbf30d8: stur            x2, [x1, #0x67]
    // 0xbf30dc: StoreField: r1->field_6f = r2
    //     0xbf30dc: stur            x2, [x1, #0x6f]
    // 0xbf30e0: StoreField: r1->field_77 = r2
    //     0xbf30e0: stur            x2, [x1, #0x77]
    // 0xbf30e4: StoreField: r1->field_7f = r2
    //     0xbf30e4: stur            x2, [x1, #0x7f]
    // 0xbf30e8: StoreField: r1->field_87 = r2
    //     0xbf30e8: stur            x2, [x1, #0x87]
    // 0xbf30ec: r0 = Null
    //     0xbf30ec: mov             x0, NULL
    // 0xbf30f0: ret
    //     0xbf30f0: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc84c88, size: 0x84
    // 0xc84c88: EnterFrame
    //     0xc84c88: stp             fp, lr, [SP, #-0x10]!
    //     0xc84c8c: mov             fp, SP
    // 0xc84c90: AllocStack(0x8)
    //     0xc84c90: sub             SP, SP, #8
    // 0xc84c94: SetupParameters(_ServiceDetailsPageState this /* r1 => r2, fp-0x8 */)
    //     0xc84c94: mov             x2, x1
    //     0xc84c98: stur            x1, [fp, #-8]
    // 0xc84c9c: CheckStackOverflow
    //     0xc84c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc84ca0: cmp             SP, x16
    //     0xc84ca4: b.ls            #0xc84cf8
    // 0xc84ca8: LoadField: r1 = r2->field_2f
    //     0xc84ca8: ldur            x1, [x2, #0x2f]
    // 0xc84cac: cmp             x1, NULL
    // 0xc84cb0: b.ne            #0xc84cbc
    // 0xc84cb4: mov             x0, x2
    // 0xc84cb8: b               #0xc84cd4
    // 0xc84cbc: r0 = LoadClassIdInstr(r1)
    //     0xc84cbc: ldur            x0, [x1, #-1]
    //     0xc84cc0: ubfx            x0, x0, #0xc, #0x14
    // 0xc84cc4: mov             lr, x0
    // 0xc84cc8: ldr             lr, [x21, lr, lsl #3]
    // 0xc84ccc: blr             lr
    // 0xc84cd0: ldur            x0, [fp, #-8]
    // 0xc84cd4: LoadField: r1 = r0->field_27
    //     0xc84cd4: ldur            x1, [x0, #0x27]
    // 0xc84cd8: r16 = Sentinel
    //     0xc84cd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc84cdc: cmp             x1, x16
    // 0xc84ce0: b.eq            #0xc84d00
    // 0xc84ce4: r0 = close()
    //     0xc84ce4: bl              #0xf3501c  ; [package:bkash_map/src/ui/nearby_services_bloc/nearby_services_bloc.dart] NearbyServicesBloc::close
    // 0xc84ce8: r0 = Null
    //     0xc84ce8: mov             x0, NULL
    // 0xc84cec: LeaveFrame
    //     0xc84cec: mov             SP, fp
    //     0xc84cf0: ldp             fp, lr, [SP], #0x10
    // 0xc84cf4: ret
    //     0xc84cf4: ret             
    // 0xc84cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc84cf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc84cfc: b               #0xc84ca8
    // 0xc84d00: r9 = _nearbyServicesBloc
    //     0xc84d00: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5228] Field <_ServiceDetailsPageState@1672166533._nearbyServicesBloc@1672166533>: late (offset: 0x28)
    //     0xc84d04: ldr             x9, [x9, #0x228]
    // 0xc84d08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc84d08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9623, size: 0x10, field offset: 0x10
//   const constructor, 
class ServiceDetailsPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf306c, size: 0x48
    // 0xbf306c: EnterFrame
    //     0xbf306c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf3070: mov             fp, SP
    // 0xbf3074: AllocStack(0x8)
    //     0xbf3074: sub             SP, SP, #8
    // 0xbf3078: CheckStackOverflow
    //     0xbf3078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf307c: cmp             SP, x16
    //     0xbf3080: b.ls            #0xbf30ac
    // 0xbf3084: r1 = <ServiceDetailsPage>
    //     0xbf3084: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1928] TypeArguments: <ServiceDetailsPage>
    //     0xbf3088: ldr             x1, [x1, #0x928]
    // 0xbf308c: r0 = _ServiceDetailsPageState()
    //     0xbf308c: bl              #0xbf30f4  ; Allocate_ServiceDetailsPageStateStub -> _ServiceDetailsPageState (size=0x90)
    // 0xbf3090: mov             x1, x0
    // 0xbf3094: stur            x0, [fp, #-8]
    // 0xbf3098: r0 = _ServiceDetailsPageState()
    //     0xbf3098: bl              #0xbf30b4  ; [package:bkash_map/src/ui/service_details_page.dart] _ServiceDetailsPageState::_ServiceDetailsPageState
    // 0xbf309c: ldur            x0, [fp, #-8]
    // 0xbf30a0: LeaveFrame
    //     0xbf30a0: mov             SP, fp
    //     0xbf30a4: ldp             fp, lr, [SP], #0x10
    // 0xbf30a8: ret
    //     0xbf30a8: ret             
    // 0xbf30ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf30ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf30b0: b               #0xbf3084
  }
}

// class id: 13732, size: 0x68, field offset: 0x8
class ServiceDetailsArguments extends Object {
}
