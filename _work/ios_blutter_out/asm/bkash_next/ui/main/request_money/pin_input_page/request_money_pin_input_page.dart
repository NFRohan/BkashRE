// lib: , url: package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_input_page.dart

// class id: 1050979, size: 0x8
class :: {
}

// class id: 6294, size: 0x98, field offset: 0x20
class _RequestMoneyPinInputPageState extends State<dynamic> {

  late StreamController<String> _referenceStreamController; // offset: 0x88
  late TapAndHoldBloc _tapAndHoldBloc; // offset: 0x30
  late RequestMoneyPinViewBloc _pinInputBloc; // offset: 0x28
  late RequestMoneyPinPageBloc _requestMoneyPinPageBloc; // offset: 0x38
  late CustomKeypadBloc _customKeypadBloc; // offset: 0x80
  late StreamController<bool> _keypadVisibilityStreamController; // offset: 0x70
  late LoadingBloc _loadingBloc; // offset: 0x68
  late AppStateBloc _appStateBloc; // offset: 0x20
  late RequestMoneyData _requestMoneyData; // offset: 0x78

  _ _navigateToHomePage(/* No info */) {
    // ** addr: 0x478f54, size: 0x80
    // 0x478f54: EnterFrame
    //     0x478f54: stp             fp, lr, [SP, #-0x10]!
    //     0x478f58: mov             fp, SP
    // 0x478f5c: AllocStack(0x8)
    //     0x478f5c: sub             SP, SP, #8
    // 0x478f60: CheckStackOverflow
    //     0x478f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x478f64: cmp             SP, x16
    //     0x478f68: b.ls            #0x478fc8
    // 0x478f6c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x478f6c: ldur            x0, [x1, #0x17]
    // 0x478f70: cmp             x0, NULL
    // 0x478f74: b.eq            #0x478fd0
    // 0x478f78: mov             x1, x0
    // 0x478f7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x478f7c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x478f80: r0 = of()
    //     0x478f80: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x478f84: stur            x0, [fp, #-8]
    // 0x478f88: r1 = 1
    //     0x478f88: movz            x1, #0x1
    // 0x478f8c: r0 = AllocateContext()
    //     0x478f8c: bl              #0x136de9c  ; AllocateContextStub
    // 0x478f90: mov             x1, x0
    // 0x478f94: r0 = "/"
    //     0x478f94: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x478f98: ArrayStore: r1[0] = r0  ; List_8
    //     0x478f98: stur            x0, [x1, #0x17]
    // 0x478f9c: mov             x2, x1
    // 0x478fa0: r1 = Function '<anonymous closure>': static.
    //     0x478fa0: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0x478fa4: ldr             x1, [x1, #0xf30]
    // 0x478fa8: r0 = AllocateClosure()
    //     0x478fa8: bl              #0x136e268  ; AllocateClosureStub
    // 0x478fac: ldur            x1, [fp, #-8]
    // 0x478fb0: mov             x2, x0
    // 0x478fb4: r0 = popUntil()
    //     0x478fb4: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0x478fb8: r0 = Null
    //     0x478fb8: mov             x0, NULL
    // 0x478fbc: LeaveFrame
    //     0x478fbc: mov             SP, fp
    //     0x478fc0: ldp             fp, lr, [SP], #0x10
    // 0x478fc4: ret
    //     0x478fc4: ret             
    // 0x478fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x478fc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x478fcc: b               #0x478f6c
    // 0x478fd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x478fd0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _navigateToHomePage(dynamic) {
    // ** addr: 0x478fd4, size: 0x34
    // 0x478fd4: EnterFrame
    //     0x478fd4: stp             fp, lr, [SP, #-0x10]!
    //     0x478fd8: mov             fp, SP
    // 0x478fdc: ldr             x0, [fp, #0x10]
    // 0x478fe0: LoadField: r1 = r0->field_27
    //     0x478fe0: ldur            x1, [x0, #0x27]
    // 0x478fe4: CheckStackOverflow
    //     0x478fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x478fe8: cmp             SP, x16
    //     0x478fec: b.ls            #0x479000
    // 0x478ff0: r0 = _navigateToHomePage()
    //     0x478ff0: bl              #0x478f54  ; [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_input_page.dart] _RequestMoneyPinInputPageState::_navigateToHomePage
    // 0x478ff4: LeaveFrame
    //     0x478ff4: mov             SP, fp
    //     0x478ff8: ldp             fp, lr, [SP], #0x10
    // 0x478ffc: ret
    //     0x478ffc: ret             
    // 0x479000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x479000: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x479004: b               #0x478ff0
  }
  _ build(/* No info */) {
    // ** addr: 0x641eb8, size: 0x448
    // 0x641eb8: EnterFrame
    //     0x641eb8: stp             fp, lr, [SP, #-0x10]!
    //     0x641ebc: mov             fp, SP
    // 0x641ec0: AllocStack(0x70)
    //     0x641ec0: sub             SP, SP, #0x70
    // 0x641ec4: SetupParameters(_RequestMoneyPinInputPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x641ec4: mov             x0, x1
    //     0x641ec8: stur            x1, [fp, #-8]
    //     0x641ecc: mov             x1, x2
    // 0x641ed0: CheckStackOverflow
    //     0x641ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x641ed4: cmp             SP, x16
    //     0x641ed8: b.ls            #0x642298
    // 0x641edc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x641edc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x641ee0: r0 = _of()
    //     0x641ee0: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x641ee4: LoadField: r1 = r0->field_2f
    //     0x641ee4: ldur            x1, [x0, #0x2f]
    // 0x641ee8: LoadField: d0 = r1->field_1f
    //     0x641ee8: ldur            d0, [x1, #0x1f]
    // 0x641eec: d1 = 0.000000
    //     0x641eec: eor             v1.16b, v1.16b, v1.16b
    // 0x641ef0: fcmp            d0, d1
    // 0x641ef4: b.ne            #0x641f60
    // 0x641ef8: ldur            x0, [fp, #-8]
    // 0x641efc: LoadField: r1 = r0->field_37
    //     0x641efc: ldur            x1, [x0, #0x37]
    // 0x641f00: r16 = Sentinel
    //     0x641f00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x641f04: cmp             x1, x16
    // 0x641f08: b.eq            #0x6422a0
    // 0x641f0c: LoadField: r2 = r1->field_1f
    //     0x641f0c: ldur            x2, [x1, #0x1f]
    // 0x641f10: r1 = 60
    //     0x641f10: movz            x1, #0x3c
    // 0x641f14: tbz             w2, #0, #0x641f20
    // 0x641f18: r1 = LoadClassIdInstr(r2)
    //     0x641f18: ldur            x1, [x2, #-1]
    //     0x641f1c: ubfx            x1, x1, #0xc, #0x14
    // 0x641f20: r17 = 15685
    //     0x641f20: movz            x17, #0x3d45
    // 0x641f24: cmp             x1, x17
    // 0x641f28: b.eq            #0x641f60
    // 0x641f2c: LoadField: r2 = r0->field_6f
    //     0x641f2c: ldur            x2, [x0, #0x6f]
    // 0x641f30: r16 = Sentinel
    //     0x641f30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x641f34: cmp             x2, x16
    // 0x641f38: b.eq            #0x6422ac
    // 0x641f3c: stur            x2, [fp, #-0x10]
    // 0x641f40: r1 = <bool>
    //     0x641f40: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x641f44: r0 = _StreamSinkWrapper()
    //     0x641f44: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x641f48: mov             x1, x0
    // 0x641f4c: ldur            x0, [fp, #-0x10]
    // 0x641f50: StoreField: r1->field_f = r0
    //     0x641f50: stur            x0, [x1, #0xf]
    // 0x641f54: r2 = true
    //     0x641f54: add             x2, NULL, #0x20  ; true
    // 0x641f58: r0 = add()
    //     0x641f58: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x641f5c: b               #0x641f94
    // 0x641f60: ldur            x0, [fp, #-8]
    // 0x641f64: LoadField: r2 = r0->field_6f
    //     0x641f64: ldur            x2, [x0, #0x6f]
    // 0x641f68: r16 = Sentinel
    //     0x641f68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x641f6c: cmp             x2, x16
    // 0x641f70: b.eq            #0x6422b8
    // 0x641f74: stur            x2, [fp, #-0x10]
    // 0x641f78: r1 = <bool>
    //     0x641f78: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x641f7c: r0 = _StreamSinkWrapper()
    //     0x641f7c: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x641f80: mov             x1, x0
    // 0x641f84: ldur            x0, [fp, #-0x10]
    // 0x641f88: StoreField: r1->field_f = r0
    //     0x641f88: stur            x0, [x1, #0xf]
    // 0x641f8c: r2 = false
    //     0x641f8c: add             x2, NULL, #0x30  ; false
    // 0x641f90: r0 = add()
    //     0x641f90: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x641f94: ldur            x1, [fp, #-8]
    // 0x641f98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x641f9c: ldr             x0, [x0, #0x2ed8]
    // 0x641fa0: r16 = Sentinel
    //     0x641fa0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x641fa4: cmp             x0, x16
    // 0x641fa8: b.ne            #0x641fb8
    // 0x641fac: r2 = allTranslations
    //     0x641fac: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x641fb0: ldr             x2, [x2, #0x5f0]
    // 0x641fb4: r0 = InitLateStaticField()
    //     0x641fb4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x641fb8: mov             x1, x0
    // 0x641fbc: r2 = "requestMoney.requestMoney"
    //     0x641fbc: add             x2, PP, #0x60, lsl #12  ; [pp+0x60e30] "requestMoney.requestMoney"
    //     0x641fc0: ldr             x2, [x2, #0xe30]
    // 0x641fc4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x641fc4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x641fc8: r0 = text()
    //     0x641fc8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x641fcc: stur            x0, [fp, #-0x10]
    // 0x641fd0: r1 = LoadStaticField(0x176c)
    //     0x641fd0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x641fd4: ldr             x1, [x1, #0x2ed8]
    //     0x641fd8: add             x2, PP, #0x61, lsl #12  ; [pp+0x61078] "requestMoney.confirm"
    //     0x641fdc: ldr             x2, [x2, #0x78]
    // 0x641fe0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x641fe0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x641fe4: r0 = text()
    //     0x641fe4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x641fe8: mov             x2, x0
    // 0x641fec: ldur            x0, [fp, #-8]
    // 0x641ff0: stur            x2, [fp, #-0x28]
    // 0x641ff4: LoadField: r3 = r0->field_7f
    //     0x641ff4: ldur            x3, [x0, #0x7f]
    // 0x641ff8: r16 = Sentinel
    //     0x641ff8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x641ffc: cmp             x3, x16
    // 0x642000: b.eq            #0x6422c4
    // 0x642004: stur            x3, [fp, #-0x20]
    // 0x642008: LoadField: r4 = r0->field_27
    //     0x642008: ldur            x4, [x0, #0x27]
    // 0x64200c: r16 = Sentinel
    //     0x64200c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x642010: cmp             x4, x16
    // 0x642014: b.eq            #0x6422d0
    // 0x642018: mov             x1, x0
    // 0x64201c: stur            x4, [fp, #-0x18]
    // 0x642020: r0 = _getUserTileInfo()
    //     0x642020: bl              #0x64262c  ; [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_input_page.dart] _RequestMoneyPinInputPageState::_getUserTileInfo
    // 0x642024: ldur            x1, [fp, #-8]
    // 0x642028: stur            x0, [fp, #-0x30]
    // 0x64202c: r0 = _getAmountDetails()
    //     0x64202c: bl              #0x6424e8  ; [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_input_page.dart] _RequestMoneyPinInputPageState::_getAmountDetails
    // 0x642030: mov             x2, x0
    // 0x642034: ldur            x0, [fp, #-8]
    // 0x642038: stur            x2, [fp, #-0x40]
    // 0x64203c: LoadField: r3 = r0->field_6f
    //     0x64203c: ldur            x3, [x0, #0x6f]
    // 0x642040: stur            x3, [fp, #-0x38]
    // 0x642044: r1 = <bool>
    //     0x642044: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x642048: r0 = _ControllerStream()
    //     0x642048: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0x64204c: mov             x3, x0
    // 0x642050: ldur            x0, [fp, #-0x38]
    // 0x642054: stur            x3, [fp, #-0x48]
    // 0x642058: StoreField: r3->field_f = r0
    //     0x642058: stur            x0, [x3, #0xf]
    // 0x64205c: ldur            x0, [fp, #-8]
    // 0x642060: LoadField: r4 = r0->field_67
    //     0x642060: ldur            x4, [x0, #0x67]
    // 0x642064: r16 = Sentinel
    //     0x642064: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x642068: cmp             x4, x16
    // 0x64206c: b.eq            #0x6422dc
    // 0x642070: stur            x4, [fp, #-0x38]
    // 0x642074: r1 = LoadStaticField(0x176c)
    //     0x642074: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x642078: ldr             x1, [x1, #0x2ed8]
    //     0x64207c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d680] "global.reference"
    //     0x642080: ldr             x2, [x2, #0x680]
    // 0x642084: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x642084: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x642088: r0 = text()
    //     0x642088: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x64208c: stur            x0, [fp, #-0x50]
    // 0x642090: r1 = LoadStaticField(0x176c)
    //     0x642090: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x642094: ldr             x1, [x1, #0x2ed8]
    //     0x642098: add             x2, PP, #0x61, lsl #12  ; [pp+0x61080] "requestMoney.tapToAddANote"
    //     0x64209c: ldr             x2, [x2, #0x80]
    // 0x6420a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6420a0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6420a4: r0 = text()
    //     0x6420a4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6420a8: ldur            x1, [fp, #-8]
    // 0x6420ac: stur            x0, [fp, #-0x58]
    // 0x6420b0: r0 = _getAuthenticationData()
    //     0x6420b0: bl              #0x6423f8  ; [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_input_page.dart] _RequestMoneyPinInputPageState::_getAuthenticationData
    // 0x6420b4: stur            x0, [fp, #-0x60]
    // 0x6420b8: r1 = LoadStaticField(0x176c)
    //     0x6420b8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6420bc: ldr             x1, [x1, #0x2ed8]
    //     0x6420c0: add             x2, PP, #0x53, lsl #12  ; [pp+0x53030] "global.enterPin"
    //     0x6420c4: ldr             x2, [x2, #0x30]
    // 0x6420c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6420c8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6420cc: r0 = text()
    //     0x6420cc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6420d0: mov             x3, x0
    // 0x6420d4: ldur            x0, [fp, #-8]
    // 0x6420d8: stur            x3, [fp, #-0x70]
    // 0x6420dc: LoadField: r4 = r0->field_87
    //     0x6420dc: ldur            x4, [x0, #0x87]
    // 0x6420e0: r16 = Sentinel
    //     0x6420e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6420e4: cmp             x4, x16
    // 0x6420e8: b.eq            #0x6422e8
    // 0x6420ec: stur            x4, [fp, #-0x68]
    // 0x6420f0: LoadField: r1 = r0->field_1f
    //     0x6420f0: ldur            x1, [x0, #0x1f]
    // 0x6420f4: r16 = Sentinel
    //     0x6420f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6420f8: cmp             x1, x16
    // 0x6420fc: b.eq            #0x6422f4
    // 0x642100: LoadField: r0 = r1->field_bf
    //     0x642100: ldur            x0, [x1, #0xbf]
    // 0x642104: LoadField: r5 = r0->field_7
    //     0x642104: ldur            x5, [x0, #7]
    // 0x642108: mov             x1, x5
    // 0x64210c: stur            x5, [fp, #-8]
    // 0x642110: r2 = Instance_UserUIInfo
    //     0x642110: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f040] Obj!UserUIInfo@14518f31
    //     0x642114: ldr             x2, [x2, #0x40]
    // 0x642118: r0 = _getValueOrData()
    //     0x642118: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x64211c: mov             x1, x0
    // 0x642120: ldur            x0, [fp, #-8]
    // 0x642124: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x642124: ldur            x2, [x0, #0x17]
    // 0x642128: cmp             x2, x1
    // 0x64212c: b.ne            #0x642138
    // 0x642130: r20 = Null
    //     0x642130: mov             x20, NULL
    // 0x642134: b               #0x64213c
    // 0x642138: mov             x20, x1
    // 0x64213c: ldur            x19, [fp, #-0x10]
    // 0x642140: ldur            x12, [fp, #-0x28]
    // 0x642144: ldur            x11, [fp, #-0x30]
    // 0x642148: ldur            x10, [fp, #-0x40]
    // 0x64214c: ldur            x7, [fp, #-0x50]
    // 0x642150: ldur            x6, [fp, #-0x58]
    // 0x642154: ldur            x5, [fp, #-0x60]
    // 0x642158: ldur            x3, [fp, #-0x70]
    // 0x64215c: ldur            x13, [fp, #-0x20]
    // 0x642160: ldur            x14, [fp, #-0x18]
    // 0x642164: ldur            x8, [fp, #-0x48]
    // 0x642168: ldur            x9, [fp, #-0x38]
    // 0x64216c: ldur            x4, [fp, #-0x68]
    // 0x642170: mov             x0, x20
    // 0x642174: stur            x20, [fp, #-8]
    // 0x642178: r2 = Null
    //     0x642178: mov             x2, NULL
    // 0x64217c: r1 = Null
    //     0x64217c: mov             x1, NULL
    // 0x642180: r4 = 60
    //     0x642180: movz            x4, #0x3c
    // 0x642184: tbz             w0, #0, #0x642190
    // 0x642188: r4 = LoadClassIdInstr(r0)
    //     0x642188: ldur            x4, [x0, #-1]
    //     0x64218c: ubfx            x4, x4, #0xc, #0x14
    // 0x642190: r17 = 10676
    //     0x642190: movz            x17, #0x29b4
    // 0x642194: cmp             x4, x17
    // 0x642198: b.eq            #0x6421b0
    // 0x64219c: r8 = ContactInitialData?
    //     0x64219c: add             x8, PP, #0x53, lsl #12  ; [pp+0x53040] Type: ContactInitialData?
    //     0x6421a0: ldr             x8, [x8, #0x40]
    // 0x6421a4: r3 = Null
    //     0x6421a4: add             x3, PP, #0x61, lsl #12  ; [pp+0x61088] Null
    //     0x6421a8: ldr             x3, [x3, #0x88]
    // 0x6421ac: r0 = DefaultNullableTypeTest()
    //     0x6421ac: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x6421b0: r0 = PinPageArgs()
    //     0x6421b0: bl              #0x6423ec  ; AllocatePinPageArgsStub -> PinPageArgs (size=0xc8)
    // 0x6421b4: mov             x1, x0
    // 0x6421b8: ldur            x0, [fp, #-0x20]
    // 0x6421bc: StoreField: r1->field_7 = r0
    //     0x6421bc: stur            x0, [x1, #7]
    // 0x6421c0: ldur            x0, [fp, #-0x18]
    // 0x6421c4: StoreField: r1->field_f = r0
    //     0x6421c4: stur            x0, [x1, #0xf]
    // 0x6421c8: ldur            x0, [fp, #-0x30]
    // 0x6421cc: StoreField: r1->field_1f = r0
    //     0x6421cc: stur            x0, [x1, #0x1f]
    // 0x6421d0: ldur            x0, [fp, #-0x60]
    // 0x6421d4: StoreField: r1->field_37 = r0
    //     0x6421d4: stur            x0, [x1, #0x37]
    // 0x6421d8: ldur            x0, [fp, #-0x38]
    // 0x6421dc: StoreField: r1->field_3f = r0
    //     0x6421dc: stur            x0, [x1, #0x3f]
    // 0x6421e0: ldur            x0, [fp, #-0x28]
    // 0x6421e4: StoreField: r1->field_af = r0
    //     0x6421e4: stur            x0, [x1, #0xaf]
    // 0x6421e8: ldur            x0, [fp, #-0x40]
    // 0x6421ec: StoreField: r1->field_27 = r0
    //     0x6421ec: stur            x0, [x1, #0x27]
    // 0x6421f0: ldur            x0, [fp, #-0x70]
    // 0x6421f4: StoreField: r1->field_47 = r0
    //     0x6421f4: stur            x0, [x1, #0x47]
    // 0x6421f8: r0 = false
    //     0x6421f8: add             x0, NULL, #0x30  ; false
    // 0x6421fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6421fc: stur            x0, [x1, #0x17]
    // 0x642200: ldur            x2, [fp, #-0x50]
    // 0x642204: StoreField: r1->field_57 = r2
    //     0x642204: stur            x2, [x1, #0x57]
    // 0x642208: ldur            x2, [fp, #-0x58]
    // 0x64220c: StoreField: r1->field_5f = r2
    //     0x64220c: stur            x2, [x1, #0x5f]
    // 0x642210: ldur            x2, [fp, #-0x48]
    // 0x642214: StoreField: r1->field_87 = r2
    //     0x642214: stur            x2, [x1, #0x87]
    // 0x642218: r3 = true
    //     0x642218: add             x3, NULL, #0x20  ; true
    // 0x64221c: StoreField: r1->field_6f = r3
    //     0x64221c: stur            x3, [x1, #0x6f]
    // 0x642220: ldur            x2, [fp, #-0x68]
    // 0x642224: StoreField: r1->field_77 = r2
    //     0x642224: stur            x2, [x1, #0x77]
    // 0x642228: r2 = Instance_PinPageAdditionalWidgetPlacement
    //     0x642228: add             x2, PP, #0x53, lsl #12  ; [pp+0x53058] Obj!PinPageAdditionalWidgetPlacement@145157f1
    //     0x64222c: ldr             x2, [x2, #0x58]
    // 0x642230: StoreField: r1->field_7f = r2
    //     0x642230: stur            x2, [x1, #0x7f]
    // 0x642234: StoreField: r1->field_8f = r3
    //     0x642234: stur            x3, [x1, #0x8f]
    // 0x642238: d0 = 20.000000
    //     0x642238: fmov            d0, #20.00000000
    // 0x64223c: StoreField: r1->field_9f = d0
    //     0x64223c: stur            d0, [x1, #0x9f]
    // 0x642240: ldur            x2, [fp, #-8]
    // 0x642244: StoreField: r1->field_b7 = r2
    //     0x642244: stur            x2, [x1, #0xb7]
    // 0x642248: StoreField: r1->field_bf = r0
    //     0x642248: stur            x0, [x1, #0xbf]
    // 0x64224c: r2 = Instance_PinPageType
    //     0x64224c: add             x2, PP, #0x61, lsl #12  ; [pp+0x61098] Obj!PinPageType@14515751
    //     0x642250: ldr             x2, [x2, #0x98]
    // 0x642254: r0 = getPinPage()
    //     0x642254: bl              #0x642300  ; [package:capp_widget_gallery/gallery/widgets/pin_page/pin_page_factory.dart] PinPageFactory::getPinPage
    // 0x642258: stur            x0, [fp, #-8]
    // 0x64225c: r0 = PageLayout()
    //     0x64225c: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x642260: ldur            x1, [fp, #-8]
    // 0x642264: ArrayStore: r0[0] = r1  ; List_8
    //     0x642264: stur            x1, [x0, #0x17]
    // 0x642268: ldur            x1, [fp, #-0x10]
    // 0x64226c: StoreField: r0->field_f = r1
    //     0x64226c: stur            x1, [x0, #0xf]
    // 0x642270: r1 = true
    //     0x642270: add             x1, NULL, #0x20  ; true
    // 0x642274: StoreField: r0->field_27 = r1
    //     0x642274: stur            x1, [x0, #0x27]
    // 0x642278: r2 = Instance_Color
    //     0x642278: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x64227c: StoreField: r0->field_3f = r2
    //     0x64227c: stur            x2, [x0, #0x3f]
    // 0x642280: StoreField: r0->field_4f = r1
    //     0x642280: stur            x1, [x0, #0x4f]
    // 0x642284: r1 = false
    //     0x642284: add             x1, NULL, #0x30  ; false
    // 0x642288: StoreField: r0->field_5f = r1
    //     0x642288: stur            x1, [x0, #0x5f]
    // 0x64228c: LeaveFrame
    //     0x64228c: mov             SP, fp
    //     0x642290: ldp             fp, lr, [SP], #0x10
    // 0x642294: ret
    //     0x642294: ret             
    // 0x642298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x642298: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64229c: b               #0x641edc
    // 0x6422a0: r9 = _requestMoneyPinPageBloc
    //     0x6422a0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e118] Field <_RequestMoneyPinInputPageState@3085084099._requestMoneyPinPageBloc@3085084099>: late (offset: 0x38)
    //     0x6422a4: ldr             x9, [x9, #0x118]
    // 0x6422a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6422a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6422ac: r9 = _keypadVisibilityStreamController
    //     0x6422ac: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e128] Field <_RequestMoneyPinInputPageState@3085084099._keypadVisibilityStreamController@3085084099>: late (offset: 0x70)
    //     0x6422b0: ldr             x9, [x9, #0x128]
    // 0x6422b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6422b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6422b8: r9 = _keypadVisibilityStreamController
    //     0x6422b8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e128] Field <_RequestMoneyPinInputPageState@3085084099._keypadVisibilityStreamController@3085084099>: late (offset: 0x70)
    //     0x6422bc: ldr             x9, [x9, #0x128]
    // 0x6422c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6422c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6422c4: r9 = _customKeypadBloc
    //     0x6422c4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e120] Field <_RequestMoneyPinInputPageState@3085084099._customKeypadBloc@3085084099>: late (offset: 0x80)
    //     0x6422c8: ldr             x9, [x9, #0x120]
    // 0x6422cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6422cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6422d0: r9 = _pinInputBloc
    //     0x6422d0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e110] Field <_RequestMoneyPinInputPageState@3085084099._pinInputBloc@3085084099>: late (offset: 0x28)
    //     0x6422d4: ldr             x9, [x9, #0x110]
    // 0x6422d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6422d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6422dc: r9 = _loadingBloc
    //     0x6422dc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e130] Field <_RequestMoneyPinInputPageState@3085084099._loadingBloc@3085084099>: late (offset: 0x68)
    //     0x6422e0: ldr             x9, [x9, #0x130]
    // 0x6422e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6422e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6422e8: r9 = _referenceStreamController
    //     0x6422e8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e100] Field <_RequestMoneyPinInputPageState@3085084099._referenceStreamController@3085084099>: late (offset: 0x88)
    //     0x6422ec: ldr             x9, [x9, #0x100]
    // 0x6422f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6422f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6422f4: r9 = _appStateBloc
    //     0x6422f4: add             x9, PP, #0x61, lsl #12  ; [pp+0x610a0] Field <_RequestMoneyPinInputPageState@3085084099._appStateBloc@3085084099>: late (offset: 0x20)
    //     0x6422f8: ldr             x9, [x9, #0xa0]
    // 0x6422fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6422fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getAuthenticationData(/* No info */) {
    // ** addr: 0x6423f8, size: 0xf0
    // 0x6423f8: EnterFrame
    //     0x6423f8: stp             fp, lr, [SP, #-0x10]!
    //     0x6423fc: mov             fp, SP
    // 0x642400: AllocStack(0x20)
    //     0x642400: sub             SP, SP, #0x20
    // 0x642404: SetupParameters(_RequestMoneyPinInputPageState this /* r1 => r0, fp-0x8 */)
    //     0x642404: mov             x0, x1
    //     0x642408: stur            x1, [fp, #-8]
    // 0x64240c: CheckStackOverflow
    //     0x64240c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x642410: cmp             SP, x16
    //     0x642414: b.ls            #0x6424d4
    // 0x642418: LoadField: r1 = r0->field_1f
    //     0x642418: ldur            x1, [x0, #0x1f]
    // 0x64241c: r16 = Sentinel
    //     0x64241c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x642420: cmp             x1, x16
    // 0x642424: b.eq            #0x6424dc
    // 0x642428: r0 = wallet()
    //     0x642428: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x64242c: mov             x2, x0
    // 0x642430: ldur            x0, [fp, #-8]
    // 0x642434: stur            x2, [fp, #-0x10]
    // 0x642438: LoadField: r1 = r0->field_1f
    //     0x642438: ldur            x1, [x0, #0x1f]
    // 0x64243c: r0 = simSerial()
    //     0x64243c: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0x642440: mov             x2, x0
    // 0x642444: ldur            x0, [fp, #-8]
    // 0x642448: stur            x2, [fp, #-0x18]
    // 0x64244c: LoadField: r1 = r0->field_1f
    //     0x64244c: ldur            x1, [x0, #0x1f]
    // 0x642450: r0 = fingerprintId()
    //     0x642450: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0x642454: mov             x2, x0
    // 0x642458: ldur            x0, [fp, #-8]
    // 0x64245c: stur            x2, [fp, #-0x20]
    // 0x642460: LoadField: r1 = r0->field_1f
    //     0x642460: ldur            x1, [x0, #0x1f]
    // 0x642464: LoadField: r0 = r1->field_4f
    //     0x642464: ldur            x0, [x1, #0x4f]
    // 0x642468: cmp             x0, NULL
    // 0x64246c: b.ne            #0x64247c
    // 0x642470: LoadField: r0 = r1->field_1f
    //     0x642470: ldur            x0, [x1, #0x1f]
    // 0x642474: mov             x1, x0
    // 0x642478: b               #0x642480
    // 0x64247c: mov             x1, x0
    // 0x642480: ldur            x4, [fp, #-0x10]
    // 0x642484: ldur            x3, [fp, #-0x18]
    // 0x642488: r0 = LoadClassIdInstr(r1)
    //     0x642488: ldur            x0, [x1, #-1]
    //     0x64248c: ubfx            x0, x0, #0xc, #0x14
    // 0x642490: mov             lr, x0
    // 0x642494: ldr             lr, [x21, lr, lsl #3]
    // 0x642498: blr             lr
    // 0x64249c: LoadField: r1 = r0->field_1f
    //     0x64249c: ldur            x1, [x0, #0x1f]
    // 0x6424a0: stur            x1, [fp, #-8]
    // 0x6424a4: r0 = AuthenticationModel()
    //     0x6424a4: bl              #0x4240f8  ; AllocateAuthenticationModelStub -> AuthenticationModel (size=0x28)
    // 0x6424a8: ldur            x1, [fp, #-0x10]
    // 0x6424ac: StoreField: r0->field_7 = r1
    //     0x6424ac: stur            x1, [x0, #7]
    // 0x6424b0: ldur            x1, [fp, #-0x18]
    // 0x6424b4: StoreField: r0->field_f = r1
    //     0x6424b4: stur            x1, [x0, #0xf]
    // 0x6424b8: ldur            x1, [fp, #-0x20]
    // 0x6424bc: ArrayStore: r0[0] = r1  ; List_8
    //     0x6424bc: stur            x1, [x0, #0x17]
    // 0x6424c0: ldur            x1, [fp, #-8]
    // 0x6424c4: StoreField: r0->field_1f = r1
    //     0x6424c4: stur            x1, [x0, #0x1f]
    // 0x6424c8: LeaveFrame
    //     0x6424c8: mov             SP, fp
    //     0x6424cc: ldp             fp, lr, [SP], #0x10
    // 0x6424d0: ret
    //     0x6424d0: ret             
    // 0x6424d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6424d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6424d8: b               #0x642418
    // 0x6424dc: r9 = _appStateBloc
    //     0x6424dc: add             x9, PP, #0x61, lsl #12  ; [pp+0x610a0] Field <_RequestMoneyPinInputPageState@3085084099._appStateBloc@3085084099>: late (offset: 0x20)
    //     0x6424e0: ldr             x9, [x9, #0xa0]
    // 0x6424e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6424e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getAmountDetails(/* No info */) {
    // ** addr: 0x6424e8, size: 0x12c
    // 0x6424e8: EnterFrame
    //     0x6424e8: stp             fp, lr, [SP, #-0x10]!
    //     0x6424ec: mov             fp, SP
    // 0x6424f0: AllocStack(0x18)
    //     0x6424f0: sub             SP, SP, #0x18
    // 0x6424f4: SetupParameters(_RequestMoneyPinInputPageState this /* r1 => r1, fp-0x8 */)
    //     0x6424f4: stur            x1, [fp, #-8]
    // 0x6424f8: CheckStackOverflow
    //     0x6424f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6424fc: cmp             SP, x16
    //     0x642500: b.ls            #0x642600
    // 0x642504: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x642508: ldr             x0, [x0, #0x2ed8]
    // 0x64250c: r16 = Sentinel
    //     0x64250c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x642510: cmp             x0, x16
    // 0x642514: b.ne            #0x642524
    // 0x642518: r2 = allTranslations
    //     0x642518: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x64251c: ldr             x2, [x2, #0x5f0]
    // 0x642520: r0 = InitLateStaticField()
    //     0x642520: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x642524: mov             x1, x0
    // 0x642528: r2 = "requestMoney.amount"
    //     0x642528: add             x2, PP, #0x61, lsl #12  ; [pp+0x610a8] "requestMoney.amount"
    //     0x64252c: ldr             x2, [x2, #0xa8]
    // 0x642530: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x642530: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x642534: r0 = text()
    //     0x642534: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x642538: mov             x1, x0
    // 0x64253c: ldur            x0, [fp, #-8]
    // 0x642540: stur            x1, [fp, #-0x10]
    // 0x642544: LoadField: r2 = r0->field_77
    //     0x642544: ldur            x2, [x0, #0x77]
    // 0x642548: r16 = Sentinel
    //     0x642548: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64254c: cmp             x2, x16
    // 0x642550: b.eq            #0x642608
    // 0x642554: LoadField: r0 = r2->field_f
    //     0x642554: ldur            x0, [x2, #0xf]
    // 0x642558: cmp             x0, NULL
    // 0x64255c: b.ne            #0x642564
    // 0x642560: r0 = ""
    //     0x642560: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x642564: stur            x0, [fp, #-8]
    // 0x642568: r0 = AmountDetailItemModel()
    //     0x642568: bl              #0x642620  ; AllocateAmountDetailItemModelStub -> AmountDetailItemModel (size=0x28)
    // 0x64256c: mov             x1, x0
    // 0x642570: ldur            x0, [fp, #-0x10]
    // 0x642574: stur            x1, [fp, #-0x18]
    // 0x642578: StoreField: r1->field_7 = r0
    //     0x642578: stur            x0, [x1, #7]
    // 0x64257c: ldur            x0, [fp, #-8]
    // 0x642580: StoreField: r1->field_f = r0
    //     0x642580: stur            x0, [x1, #0xf]
    // 0x642584: r0 = Instance_AmountDetailItemType
    //     0x642584: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x642588: ldr             x0, [x0, #0xb48]
    // 0x64258c: ArrayStore: r1[0] = r0  ; List_8
    //     0x64258c: stur            x0, [x1, #0x17]
    // 0x642590: r0 = AmountDetailItemModel()
    //     0x642590: bl              #0x642620  ; AllocateAmountDetailItemModelStub -> AmountDetailItemModel (size=0x28)
    // 0x642594: mov             x1, x0
    // 0x642598: r0 = ""
    //     0x642598: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x64259c: stur            x1, [fp, #-8]
    // 0x6425a0: StoreField: r1->field_7 = r0
    //     0x6425a0: stur            x0, [x1, #7]
    // 0x6425a4: StoreField: r1->field_f = r0
    //     0x6425a4: stur            x0, [x1, #0xf]
    // 0x6425a8: r2 = Instance_AmountDetailItemType
    //     0x6425a8: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5db58] Obj!AmountDetailItemType@145157d1
    //     0x6425ac: ldr             x2, [x2, #0xb58]
    // 0x6425b0: ArrayStore: r1[0] = r2  ; List_8
    //     0x6425b0: stur            x2, [x1, #0x17]
    // 0x6425b4: r0 = AmountDetailItemModel()
    //     0x6425b4: bl              #0x642620  ; AllocateAmountDetailItemModelStub -> AmountDetailItemModel (size=0x28)
    // 0x6425b8: mov             x1, x0
    // 0x6425bc: r0 = ""
    //     0x6425bc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6425c0: stur            x1, [fp, #-0x10]
    // 0x6425c4: StoreField: r1->field_7 = r0
    //     0x6425c4: stur            x0, [x1, #7]
    // 0x6425c8: StoreField: r1->field_f = r0
    //     0x6425c8: stur            x0, [x1, #0xf]
    // 0x6425cc: r0 = Instance_AmountDetailItemType
    //     0x6425cc: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5db58] Obj!AmountDetailItemType@145157d1
    //     0x6425d0: ldr             x0, [x0, #0xb58]
    // 0x6425d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6425d4: stur            x0, [x1, #0x17]
    // 0x6425d8: r0 = AmountDetails()
    //     0x6425d8: bl              #0x642614  ; AllocateAmountDetailsStub -> AmountDetails (size=0x20)
    // 0x6425dc: ldur            x1, [fp, #-0x18]
    // 0x6425e0: StoreField: r0->field_7 = r1
    //     0x6425e0: stur            x1, [x0, #7]
    // 0x6425e4: ldur            x1, [fp, #-8]
    // 0x6425e8: StoreField: r0->field_f = r1
    //     0x6425e8: stur            x1, [x0, #0xf]
    // 0x6425ec: ldur            x1, [fp, #-0x10]
    // 0x6425f0: ArrayStore: r0[0] = r1  ; List_8
    //     0x6425f0: stur            x1, [x0, #0x17]
    // 0x6425f4: LeaveFrame
    //     0x6425f4: mov             SP, fp
    //     0x6425f8: ldp             fp, lr, [SP], #0x10
    // 0x6425fc: ret
    //     0x6425fc: ret             
    // 0x642600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x642600: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x642604: b               #0x642504
    // 0x642608: r9 = _requestMoneyData
    //     0x642608: add             x9, PP, #0x61, lsl #12  ; [pp+0x610b0] Field <_RequestMoneyPinInputPageState@3085084099._requestMoneyData@3085084099>: late (offset: 0x78)
    //     0x64260c: ldr             x9, [x9, #0xb0]
    // 0x642610: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x642610: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getUserTileInfo(/* No info */) {
    // ** addr: 0x64262c, size: 0x124
    // 0x64262c: EnterFrame
    //     0x64262c: stp             fp, lr, [SP, #-0x10]!
    //     0x642630: mov             fp, SP
    // 0x642634: AllocStack(0x30)
    //     0x642634: sub             SP, SP, #0x30
    // 0x642638: SetupParameters(_RequestMoneyPinInputPageState this /* r1 => r0, fp-0x8 */)
    //     0x642638: mov             x0, x1
    //     0x64263c: stur            x1, [fp, #-8]
    // 0x642640: CheckStackOverflow
    //     0x642640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x642644: cmp             SP, x16
    //     0x642648: b.ls            #0x642748
    // 0x64264c: mov             x1, x0
    // 0x642650: r0 = _getReceiverName()
    //     0x642650: bl              #0x642910  ; [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_input_page.dart] _RequestMoneyPinInputPageState::_getReceiverName
    // 0x642654: ldur            x1, [fp, #-8]
    // 0x642658: stur            x0, [fp, #-0x10]
    // 0x64265c: r0 = _getContactDetailsSubtitle()
    //     0x64265c: bl              #0x6428a0  ; [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_input_page.dart] _RequestMoneyPinInputPageState::_getContactDetailsSubtitle
    // 0x642660: stur            x0, [fp, #-0x18]
    // 0x642664: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x642668: ldr             x0, [x0, #0x2ed8]
    // 0x64266c: r16 = Sentinel
    //     0x64266c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x642670: cmp             x0, x16
    // 0x642674: b.ne            #0x642684
    // 0x642678: r2 = allTranslations
    //     0x642678: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x64267c: ldr             x2, [x2, #0x5f0]
    // 0x642680: r0 = InitLateStaticField()
    //     0x642680: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x642684: mov             x1, x0
    // 0x642688: r2 = "requestMoney.from"
    //     0x642688: add             x2, PP, #0x61, lsl #12  ; [pp+0x610b8] "requestMoney.from"
    //     0x64268c: ldr             x2, [x2, #0xb8]
    // 0x642690: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x642690: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x642694: r0 = text()
    //     0x642694: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x642698: mov             x2, x0
    // 0x64269c: ldur            x0, [fp, #-8]
    // 0x6426a0: stur            x2, [fp, #-0x28]
    // 0x6426a4: LoadField: r1 = r0->field_8f
    //     0x6426a4: ldur            x1, [x0, #0x8f]
    // 0x6426a8: cmp             x1, NULL
    // 0x6426ac: b.eq            #0x6426bc
    // 0x6426b0: r5 = "assets/group/group_people.png"
    //     0x6426b0: add             x5, PP, #0x5d, lsl #12  ; [pp+0x5d5a0] "assets/group/group_people.png"
    //     0x6426b4: ldr             x5, [x5, #0x5a0]
    // 0x6426b8: b               #0x6426c4
    // 0x6426bc: r5 = "assets/global_avatar.png"
    //     0x6426bc: add             x5, PP, #0x53, lsl #12  ; [pp+0x539e8] "assets/global_avatar.png"
    //     0x6426c0: ldr             x5, [x5, #0x9e8]
    // 0x6426c4: ldur            x4, [fp, #-0x10]
    // 0x6426c8: ldur            x3, [fp, #-0x18]
    // 0x6426cc: stur            x5, [fp, #-0x20]
    // 0x6426d0: r1 = <AssetBundleImageKey>
    //     0x6426d0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f30] TypeArguments: <AssetBundleImageKey>
    //     0x6426d4: ldr             x1, [x1, #0xf30]
    // 0x6426d8: r0 = AssetImage()
    //     0x6426d8: bl              #0x2fb0ac  ; AllocateAssetImageStub -> AssetImage (size=0x28)
    // 0x6426dc: mov             x2, x0
    // 0x6426e0: ldur            x0, [fp, #-0x20]
    // 0x6426e4: stur            x2, [fp, #-0x30]
    // 0x6426e8: StoreField: r2->field_f = r0
    //     0x6426e8: stur            x0, [x2, #0xf]
    // 0x6426ec: ldur            x1, [fp, #-8]
    // 0x6426f0: r0 = _getMoreContactCountWidget()
    //     0x6426f0: bl              #0x64275c  ; [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_input_page.dart] _RequestMoneyPinInputPageState::_getMoreContactCountWidget
    // 0x6426f4: stur            x0, [fp, #-8]
    // 0x6426f8: r0 = UserTileInfo()
    //     0x6426f8: bl              #0x642750  ; AllocateUserTileInfoStub -> UserTileInfo (size=0x68)
    // 0x6426fc: ldur            x1, [fp, #-0x10]
    // 0x642700: StoreField: r0->field_7 = r1
    //     0x642700: stur            x1, [x0, #7]
    // 0x642704: ldur            x1, [fp, #-0x18]
    // 0x642708: StoreField: r0->field_f = r1
    //     0x642708: stur            x1, [x0, #0xf]
    // 0x64270c: ldur            x1, [fp, #-0x28]
    // 0x642710: ArrayStore: r0[0] = r1  ; List_8
    //     0x642710: stur            x1, [x0, #0x17]
    // 0x642714: r1 = false
    //     0x642714: add             x1, NULL, #0x30  ; false
    // 0x642718: StoreField: r0->field_1f = r1
    //     0x642718: stur            x1, [x0, #0x1f]
    // 0x64271c: ldur            x2, [fp, #-0x30]
    // 0x642720: StoreField: r0->field_37 = r2
    //     0x642720: stur            x2, [x0, #0x37]
    // 0x642724: ldur            x2, [fp, #-8]
    // 0x642728: StoreField: r0->field_47 = r2
    //     0x642728: stur            x2, [x0, #0x47]
    // 0x64272c: StoreField: r0->field_4f = r1
    //     0x64272c: stur            x1, [x0, #0x4f]
    // 0x642730: StoreField: r0->field_57 = r1
    //     0x642730: stur            x1, [x0, #0x57]
    // 0x642734: r1 = ""
    //     0x642734: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x642738: StoreField: r0->field_5f = r1
    //     0x642738: stur            x1, [x0, #0x5f]
    // 0x64273c: LeaveFrame
    //     0x64273c: mov             SP, fp
    //     0x642740: ldp             fp, lr, [SP], #0x10
    // 0x642744: ret
    //     0x642744: ret             
    // 0x642748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x642748: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64274c: b               #0x64264c
  }
  _ _getMoreContactCountWidget(/* No info */) {
    // ** addr: 0x64275c, size: 0x144
    // 0x64275c: EnterFrame
    //     0x64275c: stp             fp, lr, [SP, #-0x10]!
    //     0x642760: mov             fp, SP
    // 0x642764: AllocStack(0x18)
    //     0x642764: sub             SP, SP, #0x18
    // 0x642768: SetupParameters(_RequestMoneyPinInputPageState this /* r1 => r0, fp-0x8 */)
    //     0x642768: mov             x0, x1
    //     0x64276c: stur            x1, [fp, #-8]
    // 0x642770: CheckStackOverflow
    //     0x642770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x642774: cmp             SP, x16
    //     0x642778: b.ls            #0x642894
    // 0x64277c: LoadField: r1 = r0->field_8f
    //     0x64277c: ldur            x1, [x0, #0x8f]
    // 0x642780: cmp             x1, NULL
    // 0x642784: b.eq            #0x642884
    // 0x642788: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x642788: ldur            x2, [x1, #0x17]
    // 0x64278c: mov             x1, x2
    // 0x642790: r0 = getMoreContactCountOfGroup()
    //     0x642790: bl              #0x585360  ; [package:bkash_next/ui/main/group/group_utility.dart] GroupUtility::getMoreContactCountOfGroup
    // 0x642794: cmp             x0, #0
    // 0x642798: b.le            #0x642884
    // 0x64279c: ldur            x0, [fp, #-8]
    // 0x6427a0: r0 = SizedBox()
    //     0x6427a0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6427a4: mov             x1, x0
    // 0x6427a8: r0 = 5.000000
    //     0x6427a8: add             x0, PP, #0x61, lsl #12  ; [pp+0x610c0] 5
    //     0x6427ac: ldr             x0, [x0, #0xc0]
    // 0x6427b0: stur            x1, [fp, #-0x18]
    // 0x6427b4: StoreField: r1->field_1f = r0
    //     0x6427b4: stur            x0, [x1, #0x1f]
    // 0x6427b8: ldur            x0, [fp, #-8]
    // 0x6427bc: LoadField: r2 = r0->field_8f
    //     0x6427bc: ldur            x2, [x0, #0x8f]
    // 0x6427c0: stur            x2, [fp, #-0x10]
    // 0x6427c4: cmp             x2, NULL
    // 0x6427c8: b.eq            #0x64289c
    // 0x6427cc: r0 = GroupContactTileMoreView()
    //     0x6427cc: bl              #0x63cc14  ; AllocateGroupContactTileMoreViewStub -> GroupContactTileMoreView (size=0x20)
    // 0x6427d0: mov             x3, x0
    // 0x6427d4: ldur            x0, [fp, #-0x10]
    // 0x6427d8: stur            x3, [fp, #-8]
    // 0x6427dc: StoreField: r3->field_f = r0
    //     0x6427dc: stur            x0, [x3, #0xf]
    // 0x6427e0: r1 = Null
    //     0x6427e0: mov             x1, NULL
    // 0x6427e4: r2 = 4
    //     0x6427e4: movz            x2, #0x4
    // 0x6427e8: r0 = AllocateArray()
    //     0x6427e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6427ec: mov             x2, x0
    // 0x6427f0: ldur            x0, [fp, #-0x18]
    // 0x6427f4: stur            x2, [fp, #-0x10]
    // 0x6427f8: ArrayStore: r2[0] = r0  ; List_8
    //     0x6427f8: stur            x0, [x2, #0x17]
    // 0x6427fc: ldur            x0, [fp, #-8]
    // 0x642800: StoreField: r2->field_1f = r0
    //     0x642800: stur            x0, [x2, #0x1f]
    // 0x642804: r1 = <Widget>
    //     0x642804: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x642808: r0 = AllocateGrowableArray()
    //     0x642808: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x64280c: mov             x1, x0
    // 0x642810: ldur            x0, [fp, #-0x10]
    // 0x642814: stur            x1, [fp, #-8]
    // 0x642818: ArrayStore: r1[0] = r0  ; List_8
    //     0x642818: stur            x0, [x1, #0x17]
    // 0x64281c: r0 = 4
    //     0x64281c: movz            x0, #0x4
    // 0x642820: StoreField: r1->field_f = r0
    //     0x642820: stur            x0, [x1, #0xf]
    // 0x642824: r0 = Column()
    //     0x642824: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x642828: r1 = Instance_Axis
    //     0x642828: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x64282c: ArrayStore: r0[0] = r1  ; List_8
    //     0x64282c: stur            x1, [x0, #0x17]
    // 0x642830: r1 = Instance_MainAxisAlignment
    //     0x642830: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x642834: ldr             x1, [x1, #0x460]
    // 0x642838: StoreField: r0->field_1f = r1
    //     0x642838: stur            x1, [x0, #0x1f]
    // 0x64283c: r1 = Instance_MainAxisSize
    //     0x64283c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x642840: ldr             x1, [x1, #0xa28]
    // 0x642844: StoreField: r0->field_27 = r1
    //     0x642844: stur            x1, [x0, #0x27]
    // 0x642848: r1 = Instance_CrossAxisAlignment
    //     0x642848: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x64284c: ldr             x1, [x1, #0xa50]
    // 0x642850: StoreField: r0->field_2f = r1
    //     0x642850: stur            x1, [x0, #0x2f]
    // 0x642854: r1 = Instance_VerticalDirection
    //     0x642854: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x642858: ldr             x1, [x1, #0x478]
    // 0x64285c: StoreField: r0->field_3f = r1
    //     0x64285c: stur            x1, [x0, #0x3f]
    // 0x642860: r1 = Instance_Clip
    //     0x642860: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x642864: ldr             x1, [x1, #0x480]
    // 0x642868: StoreField: r0->field_4f = r1
    //     0x642868: stur            x1, [x0, #0x4f]
    // 0x64286c: StoreField: r0->field_57 = rZR
    //     0x64286c: stur            xzr, [x0, #0x57]
    // 0x642870: ldur            x1, [fp, #-8]
    // 0x642874: StoreField: r0->field_f = r1
    //     0x642874: stur            x1, [x0, #0xf]
    // 0x642878: LeaveFrame
    //     0x642878: mov             SP, fp
    //     0x64287c: ldp             fp, lr, [SP], #0x10
    // 0x642880: ret
    //     0x642880: ret             
    // 0x642884: r0 = Null
    //     0x642884: mov             x0, NULL
    // 0x642888: LeaveFrame
    //     0x642888: mov             SP, fp
    //     0x64288c: ldp             fp, lr, [SP], #0x10
    // 0x642890: ret
    //     0x642890: ret             
    // 0x642894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x642894: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x642898: b               #0x64277c
    // 0x64289c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64289c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getContactDetailsSubtitle(/* No info */) {
    // ** addr: 0x6428a0, size: 0x70
    // 0x6428a0: EnterFrame
    //     0x6428a0: stp             fp, lr, [SP, #-0x10]!
    //     0x6428a4: mov             fp, SP
    // 0x6428a8: CheckStackOverflow
    //     0x6428a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6428ac: cmp             SP, x16
    //     0x6428b0: b.ls            #0x6428fc
    // 0x6428b4: LoadField: r0 = r1->field_8f
    //     0x6428b4: ldur            x0, [x1, #0x8f]
    // 0x6428b8: cmp             x0, NULL
    // 0x6428bc: b.eq            #0x6428cc
    // 0x6428c0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6428c0: ldur            x1, [x0, #0x17]
    // 0x6428c4: r0 = concatenateNames()
    //     0x6428c4: bl              #0x5853f8  ; [package:bkash_next/ui/main/group/group_utility.dart] GroupUtility::concatenateNames
    // 0x6428c8: b               #0x6428f0
    // 0x6428cc: LoadField: r2 = r1->field_77
    //     0x6428cc: ldur            x2, [x1, #0x77]
    // 0x6428d0: r16 = Sentinel
    //     0x6428d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6428d4: cmp             x2, x16
    // 0x6428d8: b.eq            #0x642904
    // 0x6428dc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6428dc: ldur            x1, [x2, #0x17]
    // 0x6428e0: cmp             x1, NULL
    // 0x6428e4: b.ne            #0x6428ec
    // 0x6428e8: r1 = ""
    //     0x6428e8: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6428ec: mov             x0, x1
    // 0x6428f0: LeaveFrame
    //     0x6428f0: mov             SP, fp
    //     0x6428f4: ldp             fp, lr, [SP], #0x10
    // 0x6428f8: ret
    //     0x6428f8: ret             
    // 0x6428fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6428fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x642900: b               #0x6428b4
    // 0x642904: r9 = _requestMoneyData
    //     0x642904: add             x9, PP, #0x61, lsl #12  ; [pp+0x610b0] Field <_RequestMoneyPinInputPageState@3085084099._requestMoneyData@3085084099>: late (offset: 0x78)
    //     0x642908: ldr             x9, [x9, #0xb0]
    // 0x64290c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x64290c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getReceiverName(/* No info */) {
    // ** addr: 0x642910, size: 0x54
    // 0x642910: LoadField: r2 = r1->field_8f
    //     0x642910: ldur            x2, [x1, #0x8f]
    // 0x642914: cmp             x2, NULL
    // 0x642918: b.eq            #0x642928
    // 0x64291c: LoadField: r3 = r2->field_f
    //     0x64291c: ldur            x3, [x2, #0xf]
    // 0x642920: mov             x0, x3
    // 0x642924: b               #0x64294c
    // 0x642928: LoadField: r2 = r1->field_77
    //     0x642928: ldur            x2, [x1, #0x77]
    // 0x64292c: r16 = Sentinel
    //     0x64292c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x642930: cmp             x2, x16
    // 0x642934: b.eq            #0x642950
    // 0x642938: LoadField: r1 = r2->field_7
    //     0x642938: ldur            x1, [x2, #7]
    // 0x64293c: cmp             x1, NULL
    // 0x642940: b.ne            #0x642948
    // 0x642944: r1 = ""
    //     0x642944: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x642948: mov             x0, x1
    // 0x64294c: ret
    //     0x64294c: ret             
    // 0x642950: EnterFrame
    //     0x642950: stp             fp, lr, [SP, #-0x10]!
    //     0x642954: mov             fp, SP
    // 0x642958: r9 = _requestMoneyData
    //     0x642958: add             x9, PP, #0x61, lsl #12  ; [pp+0x610b0] Field <_RequestMoneyPinInputPageState@3085084099._requestMoneyData@3085084099>: late (offset: 0x78)
    //     0x64295c: ldr             x9, [x9, #0xb0]
    // 0x642960: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x642960: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xaaae60, size: 0x288
    // 0xaaae60: EnterFrame
    //     0xaaae60: stp             fp, lr, [SP, #-0x10]!
    //     0xaaae64: mov             fp, SP
    // 0xaaae68: AllocStack(0x18)
    //     0xaaae68: sub             SP, SP, #0x18
    // 0xaaae6c: SetupParameters(_RequestMoneyPinInputPageState this /* r1 => r1, fp-0x8 */)
    //     0xaaae6c: stur            x1, [fp, #-8]
    // 0xaaae70: CheckStackOverflow
    //     0xaaae70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaaae74: cmp             SP, x16
    //     0xaaae78: b.ls            #0xaab0d8
    // 0xaaae7c: LoadField: r0 = r1->field_f
    //     0xaaae7c: ldur            x0, [x1, #0xf]
    // 0xaaae80: cmp             x0, NULL
    // 0xaaae84: b.eq            #0xaab0e0
    // 0xaaae88: LoadField: r2 = r0->field_f
    //     0xaaae88: ldur            x2, [x0, #0xf]
    // 0xaaae8c: mov             x0, x2
    // 0xaaae90: stur            x0, [x1, #0x77]
    // 0xaaae94: ldurb           w16, [x1, #-1]
    // 0xaaae98: ldurb           w17, [x0, #-1]
    // 0xaaae9c: and             x16, x17, x16, lsr #2
    // 0xaaaea0: tst             x16, HEAP, lsr #32
    // 0xaaaea4: b.eq            #0xaaaeac
    // 0xaaaea8: r0 = WriteBarrierWrappers()
    //     0xaaaea8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaaaeac: LoadField: r0 = r2->field_37
    //     0xaaaeac: ldur            x0, [x2, #0x37]
    // 0xaaaeb0: stur            x0, [x1, #0x8f]
    // 0xaaaeb4: ldurb           w16, [x1, #-1]
    // 0xaaaeb8: ldurb           w17, [x0, #-1]
    // 0xaaaebc: and             x16, x17, x16, lsr #2
    // 0xaaaec0: tst             x16, HEAP, lsr #32
    // 0xaaaec4: b.eq            #0xaaaecc
    // 0xaaaec8: r0 = WriteBarrierWrappers()
    //     0xaaaec8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaaaecc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaaaecc: ldur            x0, [x1, #0x17]
    // 0xaaaed0: cmp             x0, NULL
    // 0xaaaed4: b.eq            #0xaab0e4
    // 0xaaaed8: r16 = <AppStateBloc>
    //     0xaaaed8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xaaaedc: ldr             x16, [x16, #0xa60]
    // 0xaaaee0: stp             x0, x16, [SP]
    // 0xaaaee4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaaaee4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaaaee8: r0 = of()
    //     0xaaaee8: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xaaaeec: ldur            x1, [fp, #-8]
    // 0xaaaef0: stur            x0, [x1, #0x1f]
    // 0xaaaef4: ldurb           w16, [x1, #-1]
    // 0xaaaef8: ldurb           w17, [x0, #-1]
    // 0xaaaefc: and             x16, x17, x16, lsr #2
    // 0xaaaf00: tst             x16, HEAP, lsr #32
    // 0xaaaf04: b.eq            #0xaaaf0c
    // 0xaaaf08: r0 = WriteBarrierWrappers()
    //     0xaaaf08: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaaaf0c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaaaf10: ldr             x0, [x0, #0x2a98]
    // 0xaaaf14: r16 = Sentinel
    //     0xaaaf14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaaaf18: cmp             x0, x16
    // 0xaaaf1c: b.ne            #0xaaaf2c
    // 0xaaaf20: r2 = sl
    //     0xaaaf20: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xaaaf24: ldr             x2, [x2, #0x478]
    // 0xaaaf28: r0 = InitLateStaticField()
    //     0xaaaf28: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaaaf2c: r16 = <RequestMoneyPinPageBloc>
    //     0xaaaf2c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa170] TypeArguments: <RequestMoneyPinPageBloc>
    //     0xaaaf30: ldr             x16, [x16, #0x170]
    // 0xaaaf34: stp             x0, x16, [SP]
    // 0xaaaf38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaaaf38: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaaaf3c: r0 = call()
    //     0xaaaf3c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaaaf40: ldur            x1, [fp, #-8]
    // 0xaaaf44: stur            x0, [x1, #0x37]
    // 0xaaaf48: ldurb           w16, [x1, #-1]
    // 0xaaaf4c: ldurb           w17, [x0, #-1]
    // 0xaaaf50: and             x16, x17, x16, lsr #2
    // 0xaaaf54: tst             x16, HEAP, lsr #32
    // 0xaaaf58: b.eq            #0xaaaf60
    // 0xaaaf5c: r0 = WriteBarrierWrappers()
    //     0xaaaf5c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaaaf60: r0 = LoadStaticField(0x154c)
    //     0xaaaf60: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xaaaf64: ldr             x0, [x0, #0x2a98]
    //     0xaaaf68: add             x16, PP, #0xa, lsl #12  ; [pp+0xa180] TypeArguments: <CustomKeypadBloc>
    //     0xaaaf6c: ldr             x16, [x16, #0x180]
    // 0xaaaf70: stp             x0, x16, [SP]
    // 0xaaaf74: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaaaf74: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaaaf78: r0 = call()
    //     0xaaaf78: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaaaf7c: ldur            x1, [fp, #-8]
    // 0xaaaf80: stur            x0, [x1, #0x7f]
    // 0xaaaf84: ldurb           w16, [x1, #-1]
    // 0xaaaf88: ldurb           w17, [x0, #-1]
    // 0xaaaf8c: and             x16, x17, x16, lsr #2
    // 0xaaaf90: tst             x16, HEAP, lsr #32
    // 0xaaaf94: b.eq            #0xaaaf9c
    // 0xaaaf98: r0 = WriteBarrierWrappers()
    //     0xaaaf98: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaaaf9c: r0 = LoadStaticField(0x154c)
    //     0xaaaf9c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xaaafa0: ldr             x0, [x0, #0x2a98]
    //     0xaaafa4: add             x16, PP, #0xa, lsl #12  ; [pp+0xa190] TypeArguments: <RequestMoneyPinViewBloc>
    //     0xaaafa8: ldr             x16, [x16, #0x190]
    // 0xaaafac: stp             x0, x16, [SP]
    // 0xaaafb0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaaafb0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaaafb4: r0 = call()
    //     0xaaafb4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaaafb8: ldur            x1, [fp, #-8]
    // 0xaaafbc: stur            x0, [x1, #0x27]
    // 0xaaafc0: ldurb           w16, [x1, #-1]
    // 0xaaafc4: ldurb           w17, [x0, #-1]
    // 0xaaafc8: and             x16, x17, x16, lsr #2
    // 0xaaafcc: tst             x16, HEAP, lsr #32
    // 0xaaafd0: b.eq            #0xaaafd8
    // 0xaaafd4: r0 = WriteBarrierWrappers()
    //     0xaaafd4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaaafd8: r0 = LoadStaticField(0x154c)
    //     0xaaafd8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xaaafdc: ldr             x0, [x0, #0x2a98]
    //     0xaaafe0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1a0] TypeArguments: <TapAndHoldBloc>
    //     0xaaafe4: ldr             x16, [x16, #0x1a0]
    // 0xaaafe8: stp             x0, x16, [SP]
    // 0xaaafec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaaafec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaaaff0: r0 = call()
    //     0xaaaff0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaaaff4: ldur            x2, [fp, #-8]
    // 0xaaaff8: stur            x0, [x2, #0x2f]
    // 0xaaaffc: ldurb           w16, [x2, #-1]
    // 0xaab000: ldurb           w17, [x0, #-1]
    // 0xaab004: and             x16, x17, x16, lsr #2
    // 0xaab008: tst             x16, HEAP, lsr #32
    // 0xaab00c: b.eq            #0xaab014
    // 0xaab010: r0 = WriteBarrierWrappers()
    //     0xaab010: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaab014: r1 = <String>
    //     0xaab014: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xaab018: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaab018: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaab01c: r0 = StreamController.broadcast()
    //     0xaab01c: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0xaab020: ldur            x1, [fp, #-8]
    // 0xaab024: stur            x0, [x1, #0x87]
    // 0xaab028: ldurb           w16, [x1, #-1]
    // 0xaab02c: ldurb           w17, [x0, #-1]
    // 0xaab030: and             x16, x17, x16, lsr #2
    // 0xaab034: tst             x16, HEAP, lsr #32
    // 0xaab038: b.eq            #0xaab040
    // 0xaab03c: r0 = WriteBarrierWrappers()
    //     0xaab03c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaab040: r0 = LoadStaticField(0x154c)
    //     0xaab040: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xaab044: ldr             x0, [x0, #0x2a98]
    //     0xaab048: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xaab04c: ldr             x16, [x16, #0x1b0]
    // 0xaab050: stp             x0, x16, [SP]
    // 0xaab054: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaab054: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaab058: r0 = call()
    //     0xaab058: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaab05c: ldur            x2, [fp, #-8]
    // 0xaab060: stur            x0, [x2, #0x67]
    // 0xaab064: ldurb           w16, [x2, #-1]
    // 0xaab068: ldurb           w17, [x0, #-1]
    // 0xaab06c: and             x16, x17, x16, lsr #2
    // 0xaab070: tst             x16, HEAP, lsr #32
    // 0xaab074: b.eq            #0xaab07c
    // 0xaab078: r0 = WriteBarrierWrappers()
    //     0xaab078: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaab07c: mov             x1, x2
    // 0xaab080: r0 = _listenToReferenceTextStreamController()
    //     0xaab080: bl              #0xaacb18  ; [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_input_page.dart] _RequestMoneyPinInputPageState::_listenToReferenceTextStreamController
    // 0xaab084: ldur            x1, [fp, #-8]
    // 0xaab088: r0 = _listenToPinInputBloc()
    //     0xaab088: bl              #0xaac2e4  ; [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_input_page.dart] _RequestMoneyPinInputPageState::_listenToPinInputBloc
    // 0xaab08c: ldur            x1, [fp, #-8]
    // 0xaab090: r0 = _listenToTapAndHoldBloc()
    //     0xaab090: bl              #0xaabf70  ; [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_input_page.dart] _RequestMoneyPinInputPageState::_listenToTapAndHoldBloc
    // 0xaab094: ldur            x1, [fp, #-8]
    // 0xaab098: r0 = _listenToPinPageBloc()
    //     0xaab098: bl              #0xaab0e8  ; [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_input_page.dart] _RequestMoneyPinInputPageState::_listenToPinPageBloc
    // 0xaab09c: r1 = <bool>
    //     0xaab09c: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xaab0a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaab0a0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaab0a4: r0 = StreamController()
    //     0xaab0a4: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xaab0a8: ldur            x1, [fp, #-8]
    // 0xaab0ac: stur            x0, [x1, #0x6f]
    // 0xaab0b0: ldurb           w16, [x1, #-1]
    // 0xaab0b4: ldurb           w17, [x0, #-1]
    // 0xaab0b8: and             x16, x17, x16, lsr #2
    // 0xaab0bc: tst             x16, HEAP, lsr #32
    // 0xaab0c0: b.eq            #0xaab0c8
    // 0xaab0c4: r0 = WriteBarrierWrappers()
    //     0xaab0c4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaab0c8: r0 = Null
    //     0xaab0c8: mov             x0, NULL
    // 0xaab0cc: LeaveFrame
    //     0xaab0cc: mov             SP, fp
    //     0xaab0d0: ldp             fp, lr, [SP], #0x10
    // 0xaab0d4: ret
    //     0xaab0d4: ret             
    // 0xaab0d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaab0d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaab0dc: b               #0xaaae7c
    // 0xaab0e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaab0e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaab0e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaab0e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenToPinPageBloc(/* No info */) {
    // ** addr: 0xaab0e8, size: 0xc0
    // 0xaab0e8: EnterFrame
    //     0xaab0e8: stp             fp, lr, [SP, #-0x10]!
    //     0xaab0ec: mov             fp, SP
    // 0xaab0f0: AllocStack(0x20)
    //     0xaab0f0: sub             SP, SP, #0x20
    // 0xaab0f4: SetupParameters(_RequestMoneyPinInputPageState this /* r1 => r1, fp-0x8 */)
    //     0xaab0f4: stur            x1, [fp, #-8]
    // 0xaab0f8: CheckStackOverflow
    //     0xaab0f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaab0fc: cmp             SP, x16
    //     0xaab100: b.ls            #0xaab194
    // 0xaab104: r1 = 1
    //     0xaab104: movz            x1, #0x1
    // 0xaab108: r0 = AllocateContext()
    //     0xaab108: bl              #0x136de9c  ; AllocateContextStub
    // 0xaab10c: mov             x1, x0
    // 0xaab110: ldur            x0, [fp, #-8]
    // 0xaab114: stur            x1, [fp, #-0x10]
    // 0xaab118: ArrayStore: r1[0] = r0  ; List_8
    //     0xaab118: stur            x0, [x1, #0x17]
    // 0xaab11c: LoadField: r2 = r0->field_37
    //     0xaab11c: ldur            x2, [x0, #0x37]
    // 0xaab120: r16 = Sentinel
    //     0xaab120: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaab124: cmp             x2, x16
    // 0xaab128: b.eq            #0xaab19c
    // 0xaab12c: r16 = <RequestMoneyPinEvent, RequestMoneyPinState>
    //     0xaab12c: add             x16, PP, #0x61, lsl #12  ; [pp+0x610c8] TypeArguments: <RequestMoneyPinEvent, RequestMoneyPinState>
    //     0xaab130: ldr             x16, [x16, #0xc8]
    // 0xaab134: stp             x2, x16, [SP]
    // 0xaab138: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xaab138: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xaab13c: r0 = BlocExtensions.behaviorStream()
    //     0xaab13c: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xaab140: ldur            x2, [fp, #-0x10]
    // 0xaab144: r1 = Function '<anonymous closure>':.
    //     0xaab144: add             x1, PP, #0x61, lsl #12  ; [pp+0x610d0] AnonymousClosure: (0xaab1a8), in [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_input_page.dart] _RequestMoneyPinInputPageState::_listenToPinPageBloc (0xaab0e8)
    //     0xaab148: ldr             x1, [x1, #0xd0]
    // 0xaab14c: stur            x0, [fp, #-0x10]
    // 0xaab150: r0 = AllocateClosure()
    //     0xaab150: bl              #0x136e268  ; AllocateClosureStub
    // 0xaab154: ldur            x1, [fp, #-0x10]
    // 0xaab158: mov             x2, x0
    // 0xaab15c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaab15c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaab160: r0 = listen()
    //     0xaab160: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xaab164: ldur            x1, [fp, #-8]
    // 0xaab168: stur            x0, [x1, #0x4f]
    // 0xaab16c: ldurb           w16, [x1, #-1]
    // 0xaab170: ldurb           w17, [x0, #-1]
    // 0xaab174: and             x16, x17, x16, lsr #2
    // 0xaab178: tst             x16, HEAP, lsr #32
    // 0xaab17c: b.eq            #0xaab184
    // 0xaab180: r0 = WriteBarrierWrappers()
    //     0xaab180: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaab184: r0 = Null
    //     0xaab184: mov             x0, NULL
    // 0xaab188: LeaveFrame
    //     0xaab188: mov             SP, fp
    //     0xaab18c: ldp             fp, lr, [SP], #0x10
    // 0xaab190: ret
    //     0xaab190: ret             
    // 0xaab194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaab194: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaab198: b               #0xaab104
    // 0xaab19c: r9 = _requestMoneyPinPageBloc
    //     0xaab19c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e118] Field <_RequestMoneyPinInputPageState@3085084099._requestMoneyPinPageBloc@3085084099>: late (offset: 0x38)
    //     0xaab1a0: ldr             x9, [x9, #0x118]
    // 0xaab1a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaab1a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, RequestMoneyPinState) {
    // ** addr: 0xaab1a8, size: 0x24c
    // 0xaab1a8: EnterFrame
    //     0xaab1a8: stp             fp, lr, [SP, #-0x10]!
    //     0xaab1ac: mov             fp, SP
    // 0xaab1b0: AllocStack(0x48)
    //     0xaab1b0: sub             SP, SP, #0x48
    // 0xaab1b4: ldr             x0, [fp, #0x18]
    // 0xaab1b8: LoadField: r1 = r0->field_27
    //     0xaab1b8: ldur            x1, [x0, #0x27]
    // 0xaab1bc: stur            x1, [fp, #-0x10]
    // 0xaab1c0: CheckStackOverflow
    //     0xaab1c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaab1c4: cmp             SP, x16
    //     0xaab1c8: b.ls            #0xaab3ac
    // 0xaab1cc: ldr             x0, [fp, #0x10]
    // 0xaab1d0: r2 = LoadClassIdInstr(r0)
    //     0xaab1d0: ldur            x2, [x0, #-1]
    //     0xaab1d4: ubfx            x2, x2, #0xc, #0x14
    // 0xaab1d8: r17 = 15683
    //     0xaab1d8: movz            x17, #0x3d43
    // 0xaab1dc: cmp             x2, x17
    // 0xaab1e0: b.ne            #0xaab228
    // 0xaab1e4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaab1e4: ldur            x0, [x1, #0x17]
    // 0xaab1e8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xaab1e8: ldur            x3, [x0, #0x17]
    // 0xaab1ec: stur            x3, [fp, #-8]
    // 0xaab1f0: cmp             x3, NULL
    // 0xaab1f4: b.eq            #0xaab3b4
    // 0xaab1f8: r1 = Function '<anonymous closure>':.
    //     0xaab1f8: add             x1, PP, #0x61, lsl #12  ; [pp+0x610d8] AnonymousClosure: (0xaabf34), in [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_input_page.dart] _RequestMoneyPinInputPageState::_listenToPinPageBloc (0xaab0e8)
    //     0xaab1fc: ldr             x1, [x1, #0xd8]
    // 0xaab200: r2 = Null
    //     0xaab200: mov             x2, NULL
    // 0xaab204: r0 = AllocateClosure()
    //     0xaab204: bl              #0x136e268  ; AllocateClosureStub
    // 0xaab208: stp             x0, NULL, [SP, #0x10]
    // 0xaab20c: ldur            x16, [fp, #-8]
    // 0xaab210: r30 = false
    //     0xaab210: add             lr, NULL, #0x30  ; false
    // 0xaab214: stp             lr, x16, [SP]
    // 0xaab218: r4 = const [0x1, 0x3, 0x3, 0x2, useSafeArea, 0x2, null]
    //     0xaab218: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e378] List(7) [0x1, 0x3, 0x3, 0x2, "useSafeArea", 0x2, Null]
    //     0xaab21c: ldr             x4, [x4, #0x378]
    // 0xaab220: r0 = showDialog()
    //     0xaab220: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xaab224: b               #0xaab39c
    // 0xaab228: r17 = 15682
    //     0xaab228: movz            x17, #0x3d42
    // 0xaab22c: cmp             x2, x17
    // 0xaab230: b.ne            #0xaab288
    // 0xaab234: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xaab234: ldur            x2, [x1, #0x17]
    // 0xaab238: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xaab238: ldur            x3, [x2, #0x17]
    // 0xaab23c: cmp             x3, NULL
    // 0xaab240: b.eq            #0xaab3b8
    // 0xaab244: r16 = <Object?>
    //     0xaab244: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xaab248: stp             x3, x16, [SP]
    // 0xaab24c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaab24c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaab250: r0 = pop()
    //     0xaab250: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xaab254: ldr             x0, [fp, #0x10]
    // 0xaab258: LoadField: r2 = r0->field_f
    //     0xaab258: ldur            x2, [x0, #0xf]
    // 0xaab25c: LoadField: r0 = r2->field_1f
    //     0xaab25c: ldur            x0, [x2, #0x1f]
    // 0xaab260: cmp             x0, NULL
    // 0xaab264: b.ne            #0xaab278
    // 0xaab268: ldur            x0, [fp, #-0x10]
    // 0xaab26c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaab26c: ldur            x1, [x0, #0x17]
    // 0xaab270: r0 = _showSuccessModal()
    //     0xaab270: bl              #0xaab8a8  ; [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_input_page.dart] _RequestMoneyPinInputPageState::_showSuccessModal
    // 0xaab274: b               #0xaab39c
    // 0xaab278: ldur            x0, [fp, #-0x10]
    // 0xaab27c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaab27c: ldur            x1, [x0, #0x17]
    // 0xaab280: r0 = _showFailureModal()
    //     0xaab280: bl              #0xaab3f4  ; [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_input_page.dart] _RequestMoneyPinInputPageState::_showFailureModal
    // 0xaab284: b               #0xaab39c
    // 0xaab288: mov             x0, x1
    // 0xaab28c: r17 = 15680
    //     0xaab28c: movz            x17, #0x3d40
    // 0xaab290: cmp             x2, x17
    // 0xaab294: b.ne            #0xaab370
    // 0xaab298: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaab298: ldur            x1, [x0, #0x17]
    // 0xaab29c: LoadField: r2 = r1->field_27
    //     0xaab29c: ldur            x2, [x1, #0x27]
    // 0xaab2a0: r16 = Sentinel
    //     0xaab2a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaab2a4: cmp             x2, x16
    // 0xaab2a8: b.eq            #0xaab3bc
    // 0xaab2ac: stur            x2, [fp, #-8]
    // 0xaab2b0: LoadField: r3 = r1->field_1f
    //     0xaab2b0: ldur            x3, [x1, #0x1f]
    // 0xaab2b4: r16 = Sentinel
    //     0xaab2b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaab2b8: cmp             x3, x16
    // 0xaab2bc: b.eq            #0xaab3c8
    // 0xaab2c0: mov             x1, x3
    // 0xaab2c4: r0 = wallet()
    //     0xaab2c4: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xaab2c8: mov             x2, x0
    // 0xaab2cc: ldur            x0, [fp, #-0x10]
    // 0xaab2d0: stur            x2, [fp, #-0x18]
    // 0xaab2d4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaab2d4: ldur            x1, [x0, #0x17]
    // 0xaab2d8: LoadField: r3 = r1->field_1f
    //     0xaab2d8: ldur            x3, [x1, #0x1f]
    // 0xaab2dc: r16 = Sentinel
    //     0xaab2dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaab2e0: cmp             x3, x16
    // 0xaab2e4: b.eq            #0xaab3d4
    // 0xaab2e8: mov             x1, x3
    // 0xaab2ec: r0 = simSerial()
    //     0xaab2ec: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0xaab2f0: mov             x2, x0
    // 0xaab2f4: ldur            x0, [fp, #-0x10]
    // 0xaab2f8: stur            x2, [fp, #-0x20]
    // 0xaab2fc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaab2fc: ldur            x1, [x0, #0x17]
    // 0xaab300: LoadField: r3 = r1->field_1f
    //     0xaab300: ldur            x3, [x1, #0x1f]
    // 0xaab304: r16 = Sentinel
    //     0xaab304: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaab308: cmp             x3, x16
    // 0xaab30c: b.eq            #0xaab3e0
    // 0xaab310: mov             x1, x3
    // 0xaab314: r0 = fingerprintId()
    //     0xaab314: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0xaab318: stur            x0, [fp, #-0x28]
    // 0xaab31c: r0 = CallPreInit()
    //     0xaab31c: bl              #0x246c7c  ; AllocateCallPreInitStub -> CallPreInit (size=0x20)
    // 0xaab320: mov             x1, x0
    // 0xaab324: ldur            x0, [fp, #-0x18]
    // 0xaab328: StoreField: r1->field_7 = r0
    //     0xaab328: stur            x0, [x1, #7]
    // 0xaab32c: ldur            x0, [fp, #-0x20]
    // 0xaab330: StoreField: r1->field_f = r0
    //     0xaab330: stur            x0, [x1, #0xf]
    // 0xaab334: ldur            x0, [fp, #-0x28]
    // 0xaab338: ArrayStore: r1[0] = r0  ; List_8
    //     0xaab338: stur            x0, [x1, #0x17]
    // 0xaab33c: mov             x2, x1
    // 0xaab340: ldur            x1, [fp, #-8]
    // 0xaab344: r0 = add()
    //     0xaab344: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaab348: ldur            x0, [fp, #-0x10]
    // 0xaab34c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaab34c: ldur            x1, [x0, #0x17]
    // 0xaab350: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaab350: ldur            x0, [x1, #0x17]
    // 0xaab354: cmp             x0, NULL
    // 0xaab358: b.eq            #0xaab3ec
    // 0xaab35c: r16 = <Object?>
    //     0xaab35c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xaab360: stp             x0, x16, [SP]
    // 0xaab364: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaab364: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaab368: r0 = pop()
    //     0xaab368: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xaab36c: b               #0xaab39c
    // 0xaab370: r17 = 15681
    //     0xaab370: movz            x17, #0x3d41
    // 0xaab374: cmp             x2, x17
    // 0xaab378: b.ne            #0xaab39c
    // 0xaab37c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaab37c: ldur            x1, [x0, #0x17]
    // 0xaab380: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaab380: ldur            x0, [x1, #0x17]
    // 0xaab384: cmp             x0, NULL
    // 0xaab388: b.eq            #0xaab3f0
    // 0xaab38c: r16 = <Object?>
    //     0xaab38c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xaab390: stp             x0, x16, [SP]
    // 0xaab394: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaab394: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaab398: r0 = pop()
    //     0xaab398: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xaab39c: r0 = Null
    //     0xaab39c: mov             x0, NULL
    // 0xaab3a0: LeaveFrame
    //     0xaab3a0: mov             SP, fp
    //     0xaab3a4: ldp             fp, lr, [SP], #0x10
    // 0xaab3a8: ret
    //     0xaab3a8: ret             
    // 0xaab3ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaab3ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaab3b0: b               #0xaab1cc
    // 0xaab3b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaab3b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaab3b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaab3b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaab3bc: r9 = _pinInputBloc
    //     0xaab3bc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e110] Field <_RequestMoneyPinInputPageState@3085084099._pinInputBloc@3085084099>: late (offset: 0x28)
    //     0xaab3c0: ldr             x9, [x9, #0x110]
    // 0xaab3c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaab3c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaab3c8: r9 = _appStateBloc
    //     0xaab3c8: add             x9, PP, #0x61, lsl #12  ; [pp+0x610a0] Field <_RequestMoneyPinInputPageState@3085084099._appStateBloc@3085084099>: late (offset: 0x20)
    //     0xaab3cc: ldr             x9, [x9, #0xa0]
    // 0xaab3d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaab3d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaab3d4: r9 = _appStateBloc
    //     0xaab3d4: add             x9, PP, #0x61, lsl #12  ; [pp+0x610a0] Field <_RequestMoneyPinInputPageState@3085084099._appStateBloc@3085084099>: late (offset: 0x20)
    //     0xaab3d8: ldr             x9, [x9, #0xa0]
    // 0xaab3dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaab3dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaab3e0: r9 = _appStateBloc
    //     0xaab3e0: add             x9, PP, #0x61, lsl #12  ; [pp+0x610a0] Field <_RequestMoneyPinInputPageState@3085084099._appStateBloc@3085084099>: late (offset: 0x20)
    //     0xaab3e4: ldr             x9, [x9, #0xa0]
    // 0xaab3e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaab3e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaab3ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaab3ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaab3f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaab3f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showFailureModal(/* No info */) {
    // ** addr: 0xaab3f4, size: 0xbc
    // 0xaab3f4: EnterFrame
    //     0xaab3f4: stp             fp, lr, [SP, #-0x10]!
    //     0xaab3f8: mov             fp, SP
    // 0xaab3fc: AllocStack(0x30)
    //     0xaab3fc: sub             SP, SP, #0x30
    // 0xaab400: SetupParameters(_RequestMoneyPinInputPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xaab400: stur            x1, [fp, #-0x10]
    //     0xaab404: stur            x2, [fp, #-0x18]
    // 0xaab408: CheckStackOverflow
    //     0xaab408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaab40c: cmp             SP, x16
    //     0xaab410: b.ls            #0xaab498
    // 0xaab414: LoadField: r0 = r1->field_37
    //     0xaab414: ldur            x0, [x1, #0x37]
    // 0xaab418: r16 = Sentinel
    //     0xaab418: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaab41c: cmp             x0, x16
    // 0xaab420: b.eq            #0xaab4a0
    // 0xaab424: stur            x0, [fp, #-8]
    // 0xaab428: r0 = RequestMoneyPinBlocResetEvent()
    //     0xaab428: bl              #0xaab89c  ; AllocateRequestMoneyPinBlocResetEventStub -> RequestMoneyPinBlocResetEvent (size=0x10)
    // 0xaab42c: mov             x1, x0
    // 0xaab430: r0 = const []
    //     0xaab430: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xaab434: ldr             x0, [x0, #0xf90]
    // 0xaab438: StoreField: r1->field_7 = r0
    //     0xaab438: stur            x0, [x1, #7]
    // 0xaab43c: mov             x2, x1
    // 0xaab440: ldur            x1, [fp, #-8]
    // 0xaab444: r0 = add()
    //     0xaab444: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaab448: ldur            x0, [fp, #-0x10]
    // 0xaab44c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaab44c: ldur            x1, [x0, #0x17]
    // 0xaab450: cmp             x1, NULL
    // 0xaab454: b.eq            #0xaab4ac
    // 0xaab458: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaab458: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaab45c: r0 = of()
    //     0xaab45c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xaab460: ldur            x1, [fp, #-0x10]
    // 0xaab464: ldur            x2, [fp, #-0x18]
    // 0xaab468: stur            x0, [fp, #-8]
    // 0xaab46c: r0 = _getFailureModal()
    //     0xaab46c: bl              #0xaab4b0  ; [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_input_page.dart] _RequestMoneyPinInputPageState::_getFailureModal
    // 0xaab470: r16 = <void?>
    //     0xaab470: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xaab474: ldur            lr, [fp, #-8]
    // 0xaab478: stp             lr, x16, [SP, #8]
    // 0xaab47c: str             x0, [SP]
    // 0xaab480: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaab480: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaab484: r0 = push()
    //     0xaab484: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xaab488: r0 = Null
    //     0xaab488: mov             x0, NULL
    // 0xaab48c: LeaveFrame
    //     0xaab48c: mov             SP, fp
    //     0xaab490: ldp             fp, lr, [SP], #0x10
    // 0xaab494: ret
    //     0xaab494: ret             
    // 0xaab498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaab498: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaab49c: b               #0xaab414
    // 0xaab4a0: r9 = _requestMoneyPinPageBloc
    //     0xaab4a0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e118] Field <_RequestMoneyPinInputPageState@3085084099._requestMoneyPinPageBloc@3085084099>: late (offset: 0x38)
    //     0xaab4a4: ldr             x9, [x9, #0x118]
    // 0xaab4a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaab4a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaab4ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaab4ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getFailureModal(/* No info */) {
    // ** addr: 0xaab4b0, size: 0x188
    // 0xaab4b0: EnterFrame
    //     0xaab4b0: stp             fp, lr, [SP, #-0x10]!
    //     0xaab4b4: mov             fp, SP
    // 0xaab4b8: AllocStack(0x50)
    //     0xaab4b8: sub             SP, SP, #0x50
    // 0xaab4bc: SetupParameters(_RequestMoneyPinInputPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xaab4bc: mov             x0, x1
    //     0xaab4c0: stur            x1, [fp, #-8]
    //     0xaab4c4: stur            x2, [fp, #-0x10]
    // 0xaab4c8: CheckStackOverflow
    //     0xaab4c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaab4cc: cmp             SP, x16
    //     0xaab4d0: b.ls            #0xaab624
    // 0xaab4d4: mov             x1, x0
    // 0xaab4d8: r0 = _getReceiverName()
    //     0xaab4d8: bl              #0x642910  ; [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_input_page.dart] _RequestMoneyPinInputPageState::_getReceiverName
    // 0xaab4dc: ldur            x1, [fp, #-8]
    // 0xaab4e0: stur            x0, [fp, #-0x18]
    // 0xaab4e4: r0 = _getContactDetailsSubtitle()
    //     0xaab4e4: bl              #0x6428a0  ; [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_input_page.dart] _RequestMoneyPinInputPageState::_getContactDetailsSubtitle
    // 0xaab4e8: stur            x0, [fp, #-0x20]
    // 0xaab4ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaab4f0: ldr             x0, [x0, #0x2ed8]
    // 0xaab4f4: r16 = Sentinel
    //     0xaab4f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaab4f8: cmp             x0, x16
    // 0xaab4fc: b.ne            #0xaab50c
    // 0xaab500: r2 = allTranslations
    //     0xaab500: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xaab504: ldr             x2, [x2, #0x5f0]
    // 0xaab508: r0 = InitLateStaticField()
    //     0xaab508: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaab50c: mov             x1, x0
    // 0xaab510: r2 = "requestMoney.backToHome"
    //     0xaab510: add             x2, PP, #0x61, lsl #12  ; [pp+0x610f0] "requestMoney.backToHome"
    //     0xaab514: ldr             x2, [x2, #0xf0]
    // 0xaab518: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaab518: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaab51c: r0 = text()
    //     0xaab51c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xaab520: mov             x3, x0
    // 0xaab524: ldur            x0, [fp, #-8]
    // 0xaab528: stur            x3, [fp, #-0x30]
    // 0xaab52c: LoadField: r1 = r0->field_1f
    //     0xaab52c: ldur            x1, [x0, #0x1f]
    // 0xaab530: r16 = Sentinel
    //     0xaab530: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaab534: cmp             x1, x16
    // 0xaab538: b.eq            #0xaab62c
    // 0xaab53c: LoadField: r2 = r1->field_bf
    //     0xaab53c: ldur            x2, [x1, #0xbf]
    // 0xaab540: LoadField: r4 = r2->field_7
    //     0xaab540: ldur            x4, [x2, #7]
    // 0xaab544: mov             x1, x4
    // 0xaab548: stur            x4, [fp, #-0x28]
    // 0xaab54c: r2 = Instance_UserUIInfo
    //     0xaab54c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f040] Obj!UserUIInfo@14518f31
    //     0xaab550: ldr             x2, [x2, #0x40]
    // 0xaab554: r0 = _getValueOrData()
    //     0xaab554: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xaab558: mov             x1, x0
    // 0xaab55c: ldur            x0, [fp, #-0x28]
    // 0xaab560: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xaab560: ldur            x2, [x0, #0x17]
    // 0xaab564: cmp             x2, x1
    // 0xaab568: b.ne            #0xaab574
    // 0xaab56c: r3 = Null
    //     0xaab56c: mov             x3, NULL
    // 0xaab570: b               #0xaab578
    // 0xaab574: mov             x3, x1
    // 0xaab578: mov             x0, x3
    // 0xaab57c: stur            x3, [fp, #-0x28]
    // 0xaab580: r2 = Null
    //     0xaab580: mov             x2, NULL
    // 0xaab584: r1 = Null
    //     0xaab584: mov             x1, NULL
    // 0xaab588: r4 = 60
    //     0xaab588: movz            x4, #0x3c
    // 0xaab58c: tbz             w0, #0, #0xaab598
    // 0xaab590: r4 = LoadClassIdInstr(r0)
    //     0xaab590: ldur            x4, [x0, #-1]
    //     0xaab594: ubfx            x4, x4, #0xc, #0x14
    // 0xaab598: r17 = 10676
    //     0xaab598: movz            x17, #0x29b4
    // 0xaab59c: cmp             x4, x17
    // 0xaab5a0: b.eq            #0xaab5b8
    // 0xaab5a4: r8 = ContactInitialData?
    //     0xaab5a4: add             x8, PP, #0x53, lsl #12  ; [pp+0x53040] Type: ContactInitialData?
    //     0xaab5a8: ldr             x8, [x8, #0x40]
    // 0xaab5ac: r3 = Null
    //     0xaab5ac: add             x3, PP, #0x61, lsl #12  ; [pp+0x610f8] Null
    //     0xaab5b0: ldr             x3, [x3, #0xf8]
    // 0xaab5b4: r0 = DefaultNullableTypeTest()
    //     0xaab5b4: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xaab5b8: ldur            x2, [fp, #-8]
    // 0xaab5bc: r1 = Function '_navigateToHomePage@3085084099':.
    //     0xaab5bc: add             x1, PP, #0x61, lsl #12  ; [pp+0x61108] AnonymousClosure: (0x478fd4), in [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_input_page.dart] _RequestMoneyPinInputPageState::_navigateToHomePage (0x478f54)
    //     0xaab5c0: ldr             x1, [x1, #0x108]
    // 0xaab5c4: r0 = AllocateClosure()
    //     0xaab5c4: bl              #0x136e268  ; AllocateClosureStub
    // 0xaab5c8: ldur            x2, [fp, #-8]
    // 0xaab5cc: r1 = Function '_onWillPopCallBack@3085084099':.
    //     0xaab5cc: add             x1, PP, #0x61, lsl #12  ; [pp+0x61110] AnonymousClosure: (0xaab760), in [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_input_page.dart] _RequestMoneyPinInputPageState::_onWillPopCallBack (0xaab794)
    //     0xaab5d0: ldr             x1, [x1, #0x110]
    // 0xaab5d4: stur            x0, [fp, #-8]
    // 0xaab5d8: r0 = AllocateClosure()
    //     0xaab5d8: bl              #0x136e268  ; AllocateClosureStub
    // 0xaab5dc: r1 = <void?>
    //     0xaab5dc: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xaab5e0: stur            x0, [fp, #-0x38]
    // 0xaab5e4: r0 = RequestMoneyFailureModal()
    //     0xaab5e4: bl              #0xaab750  ; AllocateRequestMoneyFailureModalStub -> RequestMoneyFailureModal (size=0x230)
    // 0xaab5e8: stur            x0, [fp, #-0x40]
    // 0xaab5ec: ldur            x16, [fp, #-0x10]
    // 0xaab5f0: ldur            lr, [fp, #-0x38]
    // 0xaab5f4: stp             lr, x16, [SP]
    // 0xaab5f8: mov             x1, x0
    // 0xaab5fc: ldur            x2, [fp, #-0x20]
    // 0xaab600: ldur            x3, [fp, #-0x18]
    // 0xaab604: ldur            x5, [fp, #-0x28]
    // 0xaab608: ldur            x6, [fp, #-8]
    // 0xaab60c: ldur            x7, [fp, #-0x30]
    // 0xaab610: r0 = RequestMoneyFailureModal()
    //     0xaab610: bl              #0xaab638  ; [package:bkash_next/ui/main/request_money/pin_input_page/modals/request_money_failure_modal.dart] RequestMoneyFailureModal::RequestMoneyFailureModal
    // 0xaab614: ldur            x0, [fp, #-0x40]
    // 0xaab618: LeaveFrame
    //     0xaab618: mov             SP, fp
    //     0xaab61c: ldp             fp, lr, [SP], #0x10
    // 0xaab620: ret
    //     0xaab620: ret             
    // 0xaab624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaab624: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaab628: b               #0xaab4d4
    // 0xaab62c: r9 = _appStateBloc
    //     0xaab62c: add             x9, PP, #0x61, lsl #12  ; [pp+0x610a0] Field <_RequestMoneyPinInputPageState@3085084099._appStateBloc@3085084099>: late (offset: 0x20)
    //     0xaab630: ldr             x9, [x9, #0xa0]
    // 0xaab634: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaab634: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<bool> _onWillPopCallBack(dynamic) {
    // ** addr: 0xaab760, size: 0x34
    // 0xaab760: EnterFrame
    //     0xaab760: stp             fp, lr, [SP, #-0x10]!
    //     0xaab764: mov             fp, SP
    // 0xaab768: ldr             x0, [fp, #0x10]
    // 0xaab76c: LoadField: r1 = r0->field_27
    //     0xaab76c: ldur            x1, [x0, #0x27]
    // 0xaab770: CheckStackOverflow
    //     0xaab770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaab774: cmp             SP, x16
    //     0xaab778: b.ls            #0xaab78c
    // 0xaab77c: r0 = _onWillPopCallBack()
    //     0xaab77c: bl              #0xaab794  ; [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_input_page.dart] _RequestMoneyPinInputPageState::_onWillPopCallBack
    // 0xaab780: LeaveFrame
    //     0xaab780: mov             SP, fp
    //     0xaab784: ldp             fp, lr, [SP], #0x10
    // 0xaab788: ret
    //     0xaab788: ret             
    // 0xaab78c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaab78c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaab790: b               #0xaab77c
  }
  _ _onWillPopCallBack(/* No info */) async {
    // ** addr: 0xaab794, size: 0x84
    // 0xaab794: EnterFrame
    //     0xaab794: stp             fp, lr, [SP, #-0x10]!
    //     0xaab798: mov             fp, SP
    // 0xaab79c: AllocStack(0x10)
    //     0xaab79c: sub             SP, SP, #0x10
    // 0xaab7a0: SetupParameters(_RequestMoneyPinInputPageState this /* r1 => r1, fp-0x10 */)
    //     0xaab7a0: stur            NULL, [fp, #-8]
    //     0xaab7a4: stur            x1, [fp, #-0x10]
    // 0xaab7a8: CheckStackOverflow
    //     0xaab7a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaab7ac: cmp             SP, x16
    //     0xaab7b0: b.ls            #0xaab810
    // 0xaab7b4: InitAsync() -> Future<bool>
    //     0xaab7b4: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0xaab7b8: bl              #0x1d29c  ; InitAsyncStub
    // 0xaab7bc: ldur            x1, [fp, #-0x10]
    // 0xaab7c0: r0 = navigateToHomeByBackButton()
    //     0xaab7c0: bl              #0xaab818  ; [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_input_page.dart] _RequestMoneyPinInputPageState::navigateToHomeByBackButton
    // 0xaab7c4: r1 = <bool>
    //     0xaab7c4: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xaab7c8: r0 = _Future()
    //     0xaab7c8: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0xaab7cc: stur            x0, [fp, #-0x10]
    // 0xaab7d0: StoreField: r0->field_f = rZR
    //     0xaab7d0: stur            xzr, [x0, #0xf]
    // 0xaab7d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaab7d8: ldr             x0, [x0, #0x760]
    // 0xaab7dc: r16 = Sentinel
    //     0xaab7dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaab7e0: cmp             x0, x16
    // 0xaab7e4: b.ne            #0xaab7f0
    // 0xaab7e8: r2 = _current
    //     0xaab7e8: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0xaab7ec: r0 = InitLateStaticField()
    //     0xaab7ec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaab7f0: mov             x1, x0
    // 0xaab7f4: ldur            x0, [fp, #-0x10]
    // 0xaab7f8: ArrayStore: r0[0] = r1  ; List_8
    //     0xaab7f8: stur            x1, [x0, #0x17]
    // 0xaab7fc: mov             x1, x0
    // 0xaab800: r2 = true
    //     0xaab800: add             x2, NULL, #0x20  ; true
    // 0xaab804: r0 = _asyncComplete()
    //     0xaab804: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0xaab808: ldur            x0, [fp, #-0x10]
    // 0xaab80c: r0 = ReturnAsync()
    //     0xaab80c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xaab810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaab810: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaab814: b               #0xaab7b4
  }
  _ navigateToHomeByBackButton(/* No info */) {
    // ** addr: 0xaab818, size: 0x84
    // 0xaab818: EnterFrame
    //     0xaab818: stp             fp, lr, [SP, #-0x10]!
    //     0xaab81c: mov             fp, SP
    // 0xaab820: AllocStack(0x8)
    //     0xaab820: sub             SP, SP, #8
    // 0xaab824: CheckStackOverflow
    //     0xaab824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaab828: cmp             SP, x16
    //     0xaab82c: b.ls            #0xaab890
    // 0xaab830: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaab830: ldur            x0, [x1, #0x17]
    // 0xaab834: cmp             x0, NULL
    // 0xaab838: b.eq            #0xaab898
    // 0xaab83c: mov             x1, x0
    // 0xaab840: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaab840: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaab844: r0 = of()
    //     0xaab844: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xaab848: stur            x0, [fp, #-8]
    // 0xaab84c: r1 = 1
    //     0xaab84c: movz            x1, #0x1
    // 0xaab850: r0 = AllocateContext()
    //     0xaab850: bl              #0x136de9c  ; AllocateContextStub
    // 0xaab854: mov             x1, x0
    // 0xaab858: r0 = "/request_money_home_page"
    //     0xaab858: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2ba60] "/request_money_home_page"
    //     0xaab85c: ldr             x0, [x0, #0xa60]
    // 0xaab860: ArrayStore: r1[0] = r0  ; List_8
    //     0xaab860: stur            x0, [x1, #0x17]
    // 0xaab864: mov             x2, x1
    // 0xaab868: r1 = Function '<anonymous closure>': static.
    //     0xaab868: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0xaab86c: ldr             x1, [x1, #0xf30]
    // 0xaab870: r0 = AllocateClosure()
    //     0xaab870: bl              #0x136e268  ; AllocateClosureStub
    // 0xaab874: ldur            x1, [fp, #-8]
    // 0xaab878: mov             x2, x0
    // 0xaab87c: r0 = popUntil()
    //     0xaab87c: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0xaab880: r0 = Null
    //     0xaab880: mov             x0, NULL
    // 0xaab884: LeaveFrame
    //     0xaab884: mov             SP, fp
    //     0xaab888: ldp             fp, lr, [SP], #0x10
    // 0xaab88c: ret
    //     0xaab88c: ret             
    // 0xaab890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaab890: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaab894: b               #0xaab830
    // 0xaab898: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaab898: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showSuccessModal(/* No info */) {
    // ** addr: 0xaab8a8, size: 0xbc
    // 0xaab8a8: EnterFrame
    //     0xaab8a8: stp             fp, lr, [SP, #-0x10]!
    //     0xaab8ac: mov             fp, SP
    // 0xaab8b0: AllocStack(0x30)
    //     0xaab8b0: sub             SP, SP, #0x30
    // 0xaab8b4: SetupParameters(_RequestMoneyPinInputPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xaab8b4: stur            x1, [fp, #-0x10]
    //     0xaab8b8: stur            x2, [fp, #-0x18]
    // 0xaab8bc: CheckStackOverflow
    //     0xaab8bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaab8c0: cmp             SP, x16
    //     0xaab8c4: b.ls            #0xaab94c
    // 0xaab8c8: LoadField: r0 = r1->field_37
    //     0xaab8c8: ldur            x0, [x1, #0x37]
    // 0xaab8cc: r16 = Sentinel
    //     0xaab8cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaab8d0: cmp             x0, x16
    // 0xaab8d4: b.eq            #0xaab954
    // 0xaab8d8: stur            x0, [fp, #-8]
    // 0xaab8dc: r0 = RequestMoneyPinBlocResetEvent()
    //     0xaab8dc: bl              #0xaab89c  ; AllocateRequestMoneyPinBlocResetEventStub -> RequestMoneyPinBlocResetEvent (size=0x10)
    // 0xaab8e0: mov             x1, x0
    // 0xaab8e4: r0 = const []
    //     0xaab8e4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xaab8e8: ldr             x0, [x0, #0xf90]
    // 0xaab8ec: StoreField: r1->field_7 = r0
    //     0xaab8ec: stur            x0, [x1, #7]
    // 0xaab8f0: mov             x2, x1
    // 0xaab8f4: ldur            x1, [fp, #-8]
    // 0xaab8f8: r0 = add()
    //     0xaab8f8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaab8fc: ldur            x0, [fp, #-0x10]
    // 0xaab900: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaab900: ldur            x1, [x0, #0x17]
    // 0xaab904: cmp             x1, NULL
    // 0xaab908: b.eq            #0xaab960
    // 0xaab90c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaab90c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaab910: r0 = of()
    //     0xaab910: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xaab914: ldur            x1, [fp, #-0x10]
    // 0xaab918: ldur            x2, [fp, #-0x18]
    // 0xaab91c: stur            x0, [fp, #-8]
    // 0xaab920: r0 = _getSuccessModal()
    //     0xaab920: bl              #0xaab964  ; [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_input_page.dart] _RequestMoneyPinInputPageState::_getSuccessModal
    // 0xaab924: r16 = <void?>
    //     0xaab924: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xaab928: ldur            lr, [fp, #-8]
    // 0xaab92c: stp             lr, x16, [SP, #8]
    // 0xaab930: str             x0, [SP]
    // 0xaab934: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaab934: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaab938: r0 = push()
    //     0xaab938: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xaab93c: r0 = Null
    //     0xaab93c: mov             x0, NULL
    // 0xaab940: LeaveFrame
    //     0xaab940: mov             SP, fp
    //     0xaab944: ldp             fp, lr, [SP], #0x10
    // 0xaab948: ret
    //     0xaab948: ret             
    // 0xaab94c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaab94c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaab950: b               #0xaab8c8
    // 0xaab954: r9 = _requestMoneyPinPageBloc
    //     0xaab954: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e118] Field <_RequestMoneyPinInputPageState@3085084099._requestMoneyPinPageBloc@3085084099>: late (offset: 0x38)
    //     0xaab958: ldr             x9, [x9, #0x118]
    // 0xaab95c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaab95c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaab960: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaab960: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getSuccessModal(/* No info */) {
    // ** addr: 0xaab964, size: 0x1c8
    // 0xaab964: EnterFrame
    //     0xaab964: stp             fp, lr, [SP, #-0x10]!
    //     0xaab968: mov             fp, SP
    // 0xaab96c: AllocStack(0x70)
    //     0xaab96c: sub             SP, SP, #0x70
    // 0xaab970: SetupParameters(_RequestMoneyPinInputPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xaab970: mov             x0, x1
    //     0xaab974: stur            x1, [fp, #-8]
    //     0xaab978: stur            x2, [fp, #-0x10]
    // 0xaab97c: CheckStackOverflow
    //     0xaab97c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaab980: cmp             SP, x16
    //     0xaab984: b.ls            #0xaabb18
    // 0xaab988: mov             x1, x0
    // 0xaab98c: r0 = _getReceiverName()
    //     0xaab98c: bl              #0x642910  ; [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_input_page.dart] _RequestMoneyPinInputPageState::_getReceiverName
    // 0xaab990: ldur            x1, [fp, #-8]
    // 0xaab994: stur            x0, [fp, #-0x18]
    // 0xaab998: r0 = _getContactDetailsSubtitle()
    //     0xaab998: bl              #0x6428a0  ; [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_input_page.dart] _RequestMoneyPinInputPageState::_getContactDetailsSubtitle
    // 0xaab99c: stur            x0, [fp, #-0x20]
    // 0xaab9a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaab9a4: ldr             x0, [x0, #0x2ed8]
    // 0xaab9a8: r16 = Sentinel
    //     0xaab9a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaab9ac: cmp             x0, x16
    // 0xaab9b0: b.ne            #0xaab9c0
    // 0xaab9b4: r2 = allTranslations
    //     0xaab9b4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xaab9b8: ldr             x2, [x2, #0x5f0]
    // 0xaab9bc: r0 = InitLateStaticField()
    //     0xaab9bc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaab9c0: mov             x1, x0
    // 0xaab9c4: r2 = "requestMoney.backToHome"
    //     0xaab9c4: add             x2, PP, #0x61, lsl #12  ; [pp+0x610f0] "requestMoney.backToHome"
    //     0xaab9c8: ldr             x2, [x2, #0xf0]
    // 0xaab9cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaab9cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaab9d0: r0 = text()
    //     0xaab9d0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xaab9d4: ldur            x1, [fp, #-8]
    // 0xaab9d8: ldur            x2, [fp, #-0x10]
    // 0xaab9dc: stur            x0, [fp, #-0x10]
    // 0xaab9e0: r0 = _getSuccessModalTableData()
    //     0xaab9e0: bl              #0xaabc58  ; [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_input_page.dart] _RequestMoneyPinInputPageState::_getSuccessModalTableData
    // 0xaab9e4: ldur            x1, [fp, #-8]
    // 0xaab9e8: stur            x0, [fp, #-0x28]
    // 0xaab9ec: r0 = _getMoreContactCountWidget()
    //     0xaab9ec: bl              #0x64275c  ; [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_input_page.dart] _RequestMoneyPinInputPageState::_getMoreContactCountWidget
    // 0xaab9f0: mov             x3, x0
    // 0xaab9f4: ldur            x0, [fp, #-8]
    // 0xaab9f8: stur            x3, [fp, #-0x40]
    // 0xaab9fc: LoadField: r1 = r0->field_8f
    //     0xaab9fc: ldur            x1, [x0, #0x8f]
    // 0xaaba00: cmp             x1, NULL
    // 0xaaba04: r16 = true
    //     0xaaba04: add             x16, NULL, #0x20  ; true
    // 0xaaba08: r17 = false
    //     0xaaba08: add             x17, NULL, #0x30  ; false
    // 0xaaba0c: csel            x7, x16, x17, ne
    // 0xaaba10: stur            x7, [fp, #-0x38]
    // 0xaaba14: LoadField: r1 = r0->field_1f
    //     0xaaba14: ldur            x1, [x0, #0x1f]
    // 0xaaba18: r16 = Sentinel
    //     0xaaba18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaaba1c: cmp             x1, x16
    // 0xaaba20: b.eq            #0xaabb20
    // 0xaaba24: LoadField: r2 = r1->field_bf
    //     0xaaba24: ldur            x2, [x1, #0xbf]
    // 0xaaba28: LoadField: r4 = r2->field_7
    //     0xaaba28: ldur            x4, [x2, #7]
    // 0xaaba2c: mov             x1, x4
    // 0xaaba30: stur            x4, [fp, #-0x30]
    // 0xaaba34: r2 = Instance_UserUIInfo
    //     0xaaba34: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f040] Obj!UserUIInfo@14518f31
    //     0xaaba38: ldr             x2, [x2, #0x40]
    // 0xaaba3c: r0 = _getValueOrData()
    //     0xaaba3c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xaaba40: mov             x1, x0
    // 0xaaba44: ldur            x0, [fp, #-0x30]
    // 0xaaba48: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xaaba48: ldur            x2, [x0, #0x17]
    // 0xaaba4c: cmp             x2, x1
    // 0xaaba50: b.ne            #0xaaba5c
    // 0xaaba54: r3 = Null
    //     0xaaba54: mov             x3, NULL
    // 0xaaba58: b               #0xaaba60
    // 0xaaba5c: mov             x3, x1
    // 0xaaba60: mov             x0, x3
    // 0xaaba64: stur            x3, [fp, #-0x30]
    // 0xaaba68: r2 = Null
    //     0xaaba68: mov             x2, NULL
    // 0xaaba6c: r1 = Null
    //     0xaaba6c: mov             x1, NULL
    // 0xaaba70: r4 = 60
    //     0xaaba70: movz            x4, #0x3c
    // 0xaaba74: tbz             w0, #0, #0xaaba80
    // 0xaaba78: r4 = LoadClassIdInstr(r0)
    //     0xaaba78: ldur            x4, [x0, #-1]
    //     0xaaba7c: ubfx            x4, x4, #0xc, #0x14
    // 0xaaba80: r17 = 10676
    //     0xaaba80: movz            x17, #0x29b4
    // 0xaaba84: cmp             x4, x17
    // 0xaaba88: b.eq            #0xaabaa0
    // 0xaaba8c: r8 = ContactInitialData?
    //     0xaaba8c: add             x8, PP, #0x53, lsl #12  ; [pp+0x53040] Type: ContactInitialData?
    //     0xaaba90: ldr             x8, [x8, #0x40]
    // 0xaaba94: r3 = Null
    //     0xaaba94: add             x3, PP, #0x61, lsl #12  ; [pp+0x61118] Null
    //     0xaaba98: ldr             x3, [x3, #0x118]
    // 0xaaba9c: r0 = DefaultNullableTypeTest()
    //     0xaaba9c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xaabaa0: ldur            x2, [fp, #-8]
    // 0xaabaa4: r1 = Function '_navigateToHomePage@3085084099':.
    //     0xaabaa4: add             x1, PP, #0x61, lsl #12  ; [pp+0x61108] AnonymousClosure: (0x478fd4), in [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_input_page.dart] _RequestMoneyPinInputPageState::_navigateToHomePage (0x478f54)
    //     0xaabaa8: ldr             x1, [x1, #0x108]
    // 0xaabaac: r0 = AllocateClosure()
    //     0xaabaac: bl              #0x136e268  ; AllocateClosureStub
    // 0xaabab0: ldur            x2, [fp, #-8]
    // 0xaabab4: r1 = Function '_onWillPopCallBack@3085084099':.
    //     0xaabab4: add             x1, PP, #0x61, lsl #12  ; [pp+0x61110] AnonymousClosure: (0xaab760), in [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_input_page.dart] _RequestMoneyPinInputPageState::_onWillPopCallBack (0xaab794)
    //     0xaabab8: ldr             x1, [x1, #0x110]
    // 0xaababc: stur            x0, [fp, #-8]
    // 0xaabac0: r0 = AllocateClosure()
    //     0xaabac0: bl              #0x136e268  ; AllocateClosureStub
    // 0xaabac4: r1 = <void?>
    //     0xaabac4: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xaabac8: stur            x0, [fp, #-0x48]
    // 0xaabacc: r0 = RequestMoneySuccessModal()
    //     0xaabacc: bl              #0xaabc48  ; AllocateRequestMoneySuccessModalStub -> RequestMoneySuccessModal (size=0x238)
    // 0xaabad0: stur            x0, [fp, #-0x50]
    // 0xaabad4: ldur            x16, [fp, #-8]
    // 0xaabad8: ldur            lr, [fp, #-0x10]
    // 0xaabadc: stp             lr, x16, [SP, #0x10]
    // 0xaabae0: ldur            x16, [fp, #-0x28]
    // 0xaabae4: ldur            lr, [fp, #-0x48]
    // 0xaabae8: stp             lr, x16, [SP]
    // 0xaabaec: mov             x1, x0
    // 0xaabaf0: ldur            x2, [fp, #-0x20]
    // 0xaabaf4: ldur            x3, [fp, #-0x40]
    // 0xaabaf8: ldur            x5, [fp, #-0x18]
    // 0xaabafc: ldur            x6, [fp, #-0x30]
    // 0xaabb00: ldur            x7, [fp, #-0x38]
    // 0xaabb04: r0 = RequestMoneySuccessModal()
    //     0xaabb04: bl              #0xaabb2c  ; [package:bkash_next/ui/main/request_money/pin_input_page/modals/request_money_success_modal.dart] RequestMoneySuccessModal::RequestMoneySuccessModal
    // 0xaabb08: ldur            x0, [fp, #-0x50]
    // 0xaabb0c: LeaveFrame
    //     0xaabb0c: mov             SP, fp
    //     0xaabb10: ldp             fp, lr, [SP], #0x10
    // 0xaabb14: ret
    //     0xaabb14: ret             
    // 0xaabb18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaabb18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaabb1c: b               #0xaab988
    // 0xaabb20: r9 = _appStateBloc
    //     0xaabb20: add             x9, PP, #0x61, lsl #12  ; [pp+0x610a0] Field <_RequestMoneyPinInputPageState@3085084099._appStateBloc@3085084099>: late (offset: 0x20)
    //     0xaabb24: ldr             x9, [x9, #0xa0]
    // 0xaabb28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaabb28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getSuccessModalTableData(/* No info */) {
    // ** addr: 0xaabc58, size: 0x40
    // 0xaabc58: EnterFrame
    //     0xaabc58: stp             fp, lr, [SP, #-0x10]!
    //     0xaabc5c: mov             fp, SP
    // 0xaabc60: CheckStackOverflow
    //     0xaabc60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaabc64: cmp             SP, x16
    //     0xaabc68: b.ls            #0xaabc90
    // 0xaabc6c: LoadField: r0 = r1->field_8f
    //     0xaabc6c: ldur            x0, [x1, #0x8f]
    // 0xaabc70: cmp             x0, NULL
    // 0xaabc74: b.eq            #0xaabc80
    // 0xaabc78: r0 = _getRequestMoneySuccessModalTableData()
    //     0xaabc78: bl              #0xaabc98  ; [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_input_page.dart] _RequestMoneyPinInputPageState::_getRequestMoneySuccessModalTableData
    // 0xaabc7c: b               #0xaabc84
    // 0xaabc80: r0 = _getRequestMoneySuccessModalTableData()
    //     0xaabc80: bl              #0xaabc98  ; [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_input_page.dart] _RequestMoneyPinInputPageState::_getRequestMoneySuccessModalTableData
    // 0xaabc84: LeaveFrame
    //     0xaabc84: mov             SP, fp
    //     0xaabc88: ldp             fp, lr, [SP], #0x10
    // 0xaabc8c: ret
    //     0xaabc8c: ret             
    // 0xaabc90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaabc90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaabc94: b               #0xaabc6c
  }
  _ _getRequestMoneySuccessModalTableData(/* No info */) {
    // ** addr: 0xaabc98, size: 0x258
    // 0xaabc98: EnterFrame
    //     0xaabc98: stp             fp, lr, [SP, #-0x10]!
    //     0xaabc9c: mov             fp, SP
    // 0xaabca0: AllocStack(0x28)
    //     0xaabca0: sub             SP, SP, #0x28
    // 0xaabca4: SetupParameters(_RequestMoneyPinInputPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xaabca4: stur            x1, [fp, #-8]
    //     0xaabca8: stur            x2, [fp, #-0x10]
    // 0xaabcac: CheckStackOverflow
    //     0xaabcac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaabcb0: cmp             SP, x16
    //     0xaabcb4: b.ls            #0xaabee8
    // 0xaabcb8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaabcbc: ldr             x0, [x0, #0x2ed8]
    // 0xaabcc0: r16 = Sentinel
    //     0xaabcc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaabcc4: cmp             x0, x16
    // 0xaabcc8: b.ne            #0xaabcd8
    // 0xaabccc: r2 = allTranslations
    //     0xaabccc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xaabcd0: ldr             x2, [x2, #0x5f0]
    // 0xaabcd4: r0 = InitLateStaticField()
    //     0xaabcd4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaabcd8: mov             x1, x0
    // 0xaabcdc: r2 = "requestMoney.time"
    //     0xaabcdc: add             x2, PP, #0x61, lsl #12  ; [pp+0x61130] "requestMoney.time"
    //     0xaabce0: ldr             x2, [x2, #0x130]
    // 0xaabce4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaabce4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaabce8: r0 = text()
    //     0xaabce8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xaabcec: mov             x3, x0
    // 0xaabcf0: ldur            x0, [fp, #-0x10]
    // 0xaabcf4: stur            x3, [fp, #-0x18]
    // 0xaabcf8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xaabcf8: ldur            x2, [x0, #0x17]
    // 0xaabcfc: ldur            x1, [fp, #-8]
    // 0xaabd00: r0 = _getFormattedDateTime()
    //     0xaabd00: bl              #0xaabef0  ; [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_input_page.dart] _RequestMoneyPinInputPageState::_getFormattedDateTime
    // 0xaabd04: stur            x0, [fp, #-8]
    // 0xaabd08: r0 = ConfirmationCell()
    //     0xaabd08: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0xaabd0c: mov             x3, x0
    // 0xaabd10: ldur            x0, [fp, #-0x18]
    // 0xaabd14: stur            x3, [fp, #-0x20]
    // 0xaabd18: StoreField: r3->field_7 = r0
    //     0xaabd18: stur            x0, [x3, #7]
    // 0xaabd1c: ldur            x0, [fp, #-8]
    // 0xaabd20: StoreField: r3->field_f = r0
    //     0xaabd20: stur            x0, [x3, #0xf]
    // 0xaabd24: r1 = LoadStaticField(0x176c)
    //     0xaabd24: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xaabd28: ldr             x1, [x1, #0x2ed8]
    //     0xaabd2c: add             x2, PP, #0x61, lsl #12  ; [pp+0x61138] "requestMoney.total"
    //     0xaabd30: ldr             x2, [x2, #0x138]
    // 0xaabd34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaabd34: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaabd38: r0 = text()
    //     0xaabd38: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xaabd3c: mov             x2, x0
    // 0xaabd40: ldur            x0, [fp, #-0x10]
    // 0xaabd44: stur            x2, [fp, #-8]
    // 0xaabd48: LoadField: r1 = r0->field_7
    //     0xaabd48: ldur            x1, [x0, #7]
    // 0xaabd4c: r0 = getFormattedAmountForCurrency()
    //     0xaabd4c: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xaabd50: stur            x0, [fp, #-0x18]
    // 0xaabd54: r0 = ConfirmationCell()
    //     0xaabd54: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0xaabd58: mov             x3, x0
    // 0xaabd5c: ldur            x0, [fp, #-8]
    // 0xaabd60: stur            x3, [fp, #-0x28]
    // 0xaabd64: StoreField: r3->field_7 = r0
    //     0xaabd64: stur            x0, [x3, #7]
    // 0xaabd68: ldur            x0, [fp, #-0x18]
    // 0xaabd6c: StoreField: r3->field_f = r0
    //     0xaabd6c: stur            x0, [x3, #0xf]
    // 0xaabd70: r1 = Null
    //     0xaabd70: mov             x1, NULL
    // 0xaabd74: r2 = 4
    //     0xaabd74: movz            x2, #0x4
    // 0xaabd78: r0 = AllocateArray()
    //     0xaabd78: bl              #0x136ef84  ; AllocateArrayStub
    // 0xaabd7c: mov             x2, x0
    // 0xaabd80: ldur            x0, [fp, #-0x20]
    // 0xaabd84: stur            x2, [fp, #-8]
    // 0xaabd88: ArrayStore: r2[0] = r0  ; List_8
    //     0xaabd88: stur            x0, [x2, #0x17]
    // 0xaabd8c: ldur            x0, [fp, #-0x28]
    // 0xaabd90: StoreField: r2->field_1f = r0
    //     0xaabd90: stur            x0, [x2, #0x1f]
    // 0xaabd94: r1 = <ConfirmationCell>
    //     0xaabd94: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0xaabd98: ldr             x1, [x1, #0x698]
    // 0xaabd9c: r0 = AllocateGrowableArray()
    //     0xaabd9c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xaabda0: mov             x1, x0
    // 0xaabda4: ldur            x0, [fp, #-8]
    // 0xaabda8: stur            x1, [fp, #-0x18]
    // 0xaabdac: ArrayStore: r1[0] = r0  ; List_8
    //     0xaabdac: stur            x0, [x1, #0x17]
    // 0xaabdb0: r2 = 4
    //     0xaabdb0: movz            x2, #0x4
    // 0xaabdb4: StoreField: r1->field_f = r2
    //     0xaabdb4: stur            x2, [x1, #0xf]
    // 0xaabdb8: r0 = ConfirmationRow()
    //     0xaabdb8: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0xaabdbc: mov             x3, x0
    // 0xaabdc0: ldur            x0, [fp, #-0x18]
    // 0xaabdc4: stur            x3, [fp, #-8]
    // 0xaabdc8: StoreField: r3->field_7 = r0
    //     0xaabdc8: stur            x0, [x3, #7]
    // 0xaabdcc: r1 = LoadStaticField(0x176c)
    //     0xaabdcc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xaabdd0: ldr             x1, [x1, #0x2ed8]
    //     0xaabdd4: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d680] "global.reference"
    //     0xaabdd8: ldr             x2, [x2, #0x680]
    // 0xaabddc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaabddc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaabde0: r0 = text()
    //     0xaabde0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xaabde4: mov             x1, x0
    // 0xaabde8: ldur            x0, [fp, #-0x10]
    // 0xaabdec: stur            x1, [fp, #-0x20]
    // 0xaabdf0: LoadField: r2 = r0->field_f
    //     0xaabdf0: ldur            x2, [x0, #0xf]
    // 0xaabdf4: stur            x2, [fp, #-0x18]
    // 0xaabdf8: r0 = ConfirmationCell()
    //     0xaabdf8: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0xaabdfc: mov             x1, x0
    // 0xaabe00: ldur            x0, [fp, #-0x20]
    // 0xaabe04: stur            x1, [fp, #-0x10]
    // 0xaabe08: StoreField: r1->field_7 = r0
    //     0xaabe08: stur            x0, [x1, #7]
    // 0xaabe0c: ldur            x0, [fp, #-0x18]
    // 0xaabe10: StoreField: r1->field_f = r0
    //     0xaabe10: stur            x0, [x1, #0xf]
    // 0xaabe14: r0 = ConfirmationCell()
    //     0xaabe14: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0xaabe18: mov             x3, x0
    // 0xaabe1c: r0 = ""
    //     0xaabe1c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaabe20: stur            x3, [fp, #-0x18]
    // 0xaabe24: StoreField: r3->field_7 = r0
    //     0xaabe24: stur            x0, [x3, #7]
    // 0xaabe28: StoreField: r3->field_f = r0
    //     0xaabe28: stur            x0, [x3, #0xf]
    // 0xaabe2c: r1 = Null
    //     0xaabe2c: mov             x1, NULL
    // 0xaabe30: r2 = 4
    //     0xaabe30: movz            x2, #0x4
    // 0xaabe34: r0 = AllocateArray()
    //     0xaabe34: bl              #0x136ef84  ; AllocateArrayStub
    // 0xaabe38: mov             x2, x0
    // 0xaabe3c: ldur            x0, [fp, #-0x10]
    // 0xaabe40: stur            x2, [fp, #-0x20]
    // 0xaabe44: ArrayStore: r2[0] = r0  ; List_8
    //     0xaabe44: stur            x0, [x2, #0x17]
    // 0xaabe48: ldur            x0, [fp, #-0x18]
    // 0xaabe4c: StoreField: r2->field_1f = r0
    //     0xaabe4c: stur            x0, [x2, #0x1f]
    // 0xaabe50: r1 = <ConfirmationCell>
    //     0xaabe50: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0xaabe54: ldr             x1, [x1, #0x698]
    // 0xaabe58: r0 = AllocateGrowableArray()
    //     0xaabe58: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xaabe5c: mov             x1, x0
    // 0xaabe60: ldur            x0, [fp, #-0x20]
    // 0xaabe64: stur            x1, [fp, #-0x10]
    // 0xaabe68: ArrayStore: r1[0] = r0  ; List_8
    //     0xaabe68: stur            x0, [x1, #0x17]
    // 0xaabe6c: r2 = 4
    //     0xaabe6c: movz            x2, #0x4
    // 0xaabe70: StoreField: r1->field_f = r2
    //     0xaabe70: stur            x2, [x1, #0xf]
    // 0xaabe74: r0 = ConfirmationRow()
    //     0xaabe74: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0xaabe78: mov             x3, x0
    // 0xaabe7c: ldur            x0, [fp, #-0x10]
    // 0xaabe80: stur            x3, [fp, #-0x18]
    // 0xaabe84: StoreField: r3->field_7 = r0
    //     0xaabe84: stur            x0, [x3, #7]
    // 0xaabe88: r1 = Null
    //     0xaabe88: mov             x1, NULL
    // 0xaabe8c: r2 = 4
    //     0xaabe8c: movz            x2, #0x4
    // 0xaabe90: r0 = AllocateArray()
    //     0xaabe90: bl              #0x136ef84  ; AllocateArrayStub
    // 0xaabe94: mov             x2, x0
    // 0xaabe98: ldur            x0, [fp, #-8]
    // 0xaabe9c: stur            x2, [fp, #-0x10]
    // 0xaabea0: ArrayStore: r2[0] = r0  ; List_8
    //     0xaabea0: stur            x0, [x2, #0x17]
    // 0xaabea4: ldur            x0, [fp, #-0x18]
    // 0xaabea8: StoreField: r2->field_1f = r0
    //     0xaabea8: stur            x0, [x2, #0x1f]
    // 0xaabeac: r1 = <ConfirmationRow>
    //     0xaabeac: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0xaabeb0: ldr             x1, [x1, #0x168]
    // 0xaabeb4: r0 = AllocateGrowableArray()
    //     0xaabeb4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xaabeb8: mov             x1, x0
    // 0xaabebc: ldur            x0, [fp, #-0x10]
    // 0xaabec0: stur            x1, [fp, #-8]
    // 0xaabec4: ArrayStore: r1[0] = r0  ; List_8
    //     0xaabec4: stur            x0, [x1, #0x17]
    // 0xaabec8: r0 = 4
    //     0xaabec8: movz            x0, #0x4
    // 0xaabecc: StoreField: r1->field_f = r0
    //     0xaabecc: stur            x0, [x1, #0xf]
    // 0xaabed0: r0 = ConfirmationTableModel()
    //     0xaabed0: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0xaabed4: ldur            x1, [fp, #-8]
    // 0xaabed8: StoreField: r0->field_7 = r1
    //     0xaabed8: stur            x1, [x0, #7]
    // 0xaabedc: LeaveFrame
    //     0xaabedc: mov             SP, fp
    //     0xaabee0: ldp             fp, lr, [SP], #0x10
    // 0xaabee4: ret
    //     0xaabee4: ret             
    // 0xaabee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaabee8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaabeec: b               #0xaabcb8
  }
  _ _getFormattedDateTime(/* No info */) {
    // ** addr: 0xaabef0, size: 0x44
    // 0xaabef0: EnterFrame
    //     0xaabef0: stp             fp, lr, [SP, #-0x10]!
    //     0xaabef4: mov             fp, SP
    // 0xaabef8: mov             x0, x1
    // 0xaabefc: mov             x1, x2
    // 0xaabf00: CheckStackOverflow
    //     0xaabf00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaabf04: cmp             SP, x16
    //     0xaabf08: b.ls            #0xaabf2c
    // 0xaabf0c: cmp             x1, NULL
    // 0xaabf10: b.ne            #0xaabf1c
    // 0xaabf14: r0 = ""
    //     0xaabf14: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaabf18: b               #0xaabf20
    // 0xaabf1c: r0 = formatDateTime()
    //     0xaabf1c: bl              #0x2abc00  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTime
    // 0xaabf20: LeaveFrame
    //     0xaabf20: mov             SP, fp
    //     0xaabf24: ldp             fp, lr, [SP], #0x10
    // 0xaabf28: ret
    //     0xaabf28: ret             
    // 0xaabf2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaabf2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaabf30: b               #0xaabf0c
  }
  [closure] ProcessingAnimation <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xaabf34, size: 0x3c
    // 0xaabf34: EnterFrame
    //     0xaabf34: stp             fp, lr, [SP, #-0x10]!
    //     0xaabf38: mov             fp, SP
    // 0xaabf3c: r0 = ProcessingAnimation()
    //     0xaabf3c: bl              #0x4c41b0  ; AllocateProcessingAnimationStub -> ProcessingAnimation (size=0x28)
    // 0xaabf40: r1 = "request_money"
    //     0xaabf40: add             x1, PP, #0x61, lsl #12  ; [pp+0x610e0] "request_money"
    //     0xaabf44: ldr             x1, [x1, #0xe0]
    // 0xaabf48: StoreField: r0->field_f = r1
    //     0xaabf48: stur            x1, [x0, #0xf]
    // 0xaabf4c: r1 = "assets/request_money/request_money.flr"
    //     0xaabf4c: add             x1, PP, #0x61, lsl #12  ; [pp+0x610e8] "assets/request_money/request_money.flr"
    //     0xaabf50: ldr             x1, [x1, #0xe8]
    // 0xaabf54: ArrayStore: r0[0] = r1  ; List_8
    //     0xaabf54: stur            x1, [x0, #0x17]
    // 0xaabf58: r1 = Instance_BoxFit
    //     0xaabf58: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f0d8] Obj!BoxFit@14512371
    //     0xaabf5c: ldr             x1, [x1, #0xd8]
    // 0xaabf60: StoreField: r0->field_1f = r1
    //     0xaabf60: stur            x1, [x0, #0x1f]
    // 0xaabf64: LeaveFrame
    //     0xaabf64: mov             SP, fp
    //     0xaabf68: ldp             fp, lr, [SP], #0x10
    // 0xaabf6c: ret
    //     0xaabf6c: ret             
  }
  _ _listenToTapAndHoldBloc(/* No info */) {
    // ** addr: 0xaabf70, size: 0xc0
    // 0xaabf70: EnterFrame
    //     0xaabf70: stp             fp, lr, [SP, #-0x10]!
    //     0xaabf74: mov             fp, SP
    // 0xaabf78: AllocStack(0x20)
    //     0xaabf78: sub             SP, SP, #0x20
    // 0xaabf7c: SetupParameters(_RequestMoneyPinInputPageState this /* r1 => r1, fp-0x8 */)
    //     0xaabf7c: stur            x1, [fp, #-8]
    // 0xaabf80: CheckStackOverflow
    //     0xaabf80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaabf84: cmp             SP, x16
    //     0xaabf88: b.ls            #0xaac01c
    // 0xaabf8c: r1 = 1
    //     0xaabf8c: movz            x1, #0x1
    // 0xaabf90: r0 = AllocateContext()
    //     0xaabf90: bl              #0x136de9c  ; AllocateContextStub
    // 0xaabf94: mov             x1, x0
    // 0xaabf98: ldur            x0, [fp, #-8]
    // 0xaabf9c: stur            x1, [fp, #-0x10]
    // 0xaabfa0: ArrayStore: r1[0] = r0  ; List_8
    //     0xaabfa0: stur            x0, [x1, #0x17]
    // 0xaabfa4: LoadField: r2 = r0->field_2f
    //     0xaabfa4: ldur            x2, [x0, #0x2f]
    // 0xaabfa8: r16 = Sentinel
    //     0xaabfa8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaabfac: cmp             x2, x16
    // 0xaabfb0: b.eq            #0xaac024
    // 0xaabfb4: r16 = <TapAndHoldEvent, TapAndHoldState>
    //     0xaabfb4: add             x16, PP, #0x53, lsl #12  ; [pp+0x536a8] TypeArguments: <TapAndHoldEvent, TapAndHoldState>
    //     0xaabfb8: ldr             x16, [x16, #0x6a8]
    // 0xaabfbc: stp             x2, x16, [SP]
    // 0xaabfc0: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xaabfc0: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xaabfc4: r0 = BlocExtensions.behaviorStream()
    //     0xaabfc4: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xaabfc8: ldur            x2, [fp, #-0x10]
    // 0xaabfcc: r1 = Function '<anonymous closure>':.
    //     0xaabfcc: add             x1, PP, #0x61, lsl #12  ; [pp+0x61140] AnonymousClosure: (0xaac030), in [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_input_page.dart] _RequestMoneyPinInputPageState::_listenToTapAndHoldBloc (0xaabf70)
    //     0xaabfd0: ldr             x1, [x1, #0x140]
    // 0xaabfd4: stur            x0, [fp, #-0x10]
    // 0xaabfd8: r0 = AllocateClosure()
    //     0xaabfd8: bl              #0x136e268  ; AllocateClosureStub
    // 0xaabfdc: ldur            x1, [fp, #-0x10]
    // 0xaabfe0: mov             x2, x0
    // 0xaabfe4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaabfe4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaabfe8: r0 = listen()
    //     0xaabfe8: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xaabfec: ldur            x1, [fp, #-8]
    // 0xaabff0: stur            x0, [x1, #0x47]
    // 0xaabff4: ldurb           w16, [x1, #-1]
    // 0xaabff8: ldurb           w17, [x0, #-1]
    // 0xaabffc: and             x16, x17, x16, lsr #2
    // 0xaac000: tst             x16, HEAP, lsr #32
    // 0xaac004: b.eq            #0xaac00c
    // 0xaac008: r0 = WriteBarrierWrappers()
    //     0xaac008: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaac00c: r0 = Null
    //     0xaac00c: mov             x0, NULL
    // 0xaac010: LeaveFrame
    //     0xaac010: mov             SP, fp
    //     0xaac014: ldp             fp, lr, [SP], #0x10
    // 0xaac018: ret
    //     0xaac018: ret             
    // 0xaac01c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaac01c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaac020: b               #0xaabf8c
    // 0xaac024: r9 = _tapAndHoldBloc
    //     0xaac024: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e108] Field <_RequestMoneyPinInputPageState@3085084099._tapAndHoldBloc@3085084099>: late (offset: 0x30)
    //     0xaac028: ldr             x9, [x9, #0x108]
    // 0xaac02c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaac02c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, TapAndHoldState) {
    // ** addr: 0xaac030, size: 0xdc
    // 0xaac030: EnterFrame
    //     0xaac030: stp             fp, lr, [SP, #-0x10]!
    //     0xaac034: mov             fp, SP
    // 0xaac038: AllocStack(0x20)
    //     0xaac038: sub             SP, SP, #0x20
    // 0xaac03c: ldr             x0, [fp, #0x18]
    // 0xaac040: LoadField: r1 = r0->field_27
    //     0xaac040: ldur            x1, [x0, #0x27]
    // 0xaac044: stur            x1, [fp, #-0x10]
    // 0xaac048: CheckStackOverflow
    //     0xaac048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaac04c: cmp             SP, x16
    //     0xaac050: b.ls            #0xaac0f4
    // 0xaac054: ldr             x0, [fp, #0x10]
    // 0xaac058: r2 = LoadClassIdInstr(r0)
    //     0xaac058: ldur            x2, [x0, #-1]
    //     0xaac05c: ubfx            x2, x2, #0xc, #0x14
    // 0xaac060: r17 = 15304
    //     0xaac060: movz            x17, #0x3bc8
    // 0xaac064: cmp             x2, x17
    // 0xaac068: b.ne            #0xaac0cc
    // 0xaac06c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaac06c: ldur            x0, [x1, #0x17]
    // 0xaac070: LoadField: r2 = r0->field_37
    //     0xaac070: ldur            x2, [x0, #0x37]
    // 0xaac074: r16 = Sentinel
    //     0xaac074: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaac078: cmp             x2, x16
    // 0xaac07c: b.eq            #0xaac0fc
    // 0xaac080: stur            x2, [fp, #-8]
    // 0xaac084: r0 = RequestMoneyTransactionInitiated()
    //     0xaac084: bl              #0xaac2d8  ; AllocateRequestMoneyTransactionInitiatedStub -> RequestMoneyTransactionInitiated (size=0x10)
    // 0xaac088: mov             x1, x0
    // 0xaac08c: r0 = const []
    //     0xaac08c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xaac090: ldr             x0, [x0, #0xf90]
    // 0xaac094: StoreField: r1->field_7 = r0
    //     0xaac094: stur            x0, [x1, #7]
    // 0xaac098: mov             x2, x1
    // 0xaac09c: ldur            x1, [fp, #-8]
    // 0xaac0a0: r0 = add()
    //     0xaac0a0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaac0a4: ldur            x0, [fp, #-0x10]
    // 0xaac0a8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaac0a8: ldur            x1, [x0, #0x17]
    // 0xaac0ac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaac0ac: ldur            x0, [x1, #0x17]
    // 0xaac0b0: cmp             x0, NULL
    // 0xaac0b4: b.eq            #0xaac108
    // 0xaac0b8: r16 = <Object?>
    //     0xaac0b8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xaac0bc: stp             x0, x16, [SP]
    // 0xaac0c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaac0c0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaac0c4: r0 = pop()
    //     0xaac0c4: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xaac0c8: b               #0xaac0e4
    // 0xaac0cc: mov             x0, x1
    // 0xaac0d0: r17 = 15306
    //     0xaac0d0: movz            x17, #0x3bca
    // 0xaac0d4: cmp             x2, x17
    // 0xaac0d8: b.ne            #0xaac0e4
    // 0xaac0dc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaac0dc: ldur            x1, [x0, #0x17]
    // 0xaac0e0: r0 = _trackEventOnTapAndHold()
    //     0xaac0e0: bl              #0xaac10c  ; [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_input_page.dart] _RequestMoneyPinInputPageState::_trackEventOnTapAndHold
    // 0xaac0e4: r0 = Null
    //     0xaac0e4: mov             x0, NULL
    // 0xaac0e8: LeaveFrame
    //     0xaac0e8: mov             SP, fp
    //     0xaac0ec: ldp             fp, lr, [SP], #0x10
    // 0xaac0f0: ret
    //     0xaac0f0: ret             
    // 0xaac0f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaac0f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaac0f8: b               #0xaac054
    // 0xaac0fc: r9 = _requestMoneyPinPageBloc
    //     0xaac0fc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e118] Field <_RequestMoneyPinInputPageState@3085084099._requestMoneyPinPageBloc@3085084099>: late (offset: 0x38)
    //     0xaac100: ldr             x9, [x9, #0x118]
    // 0xaac104: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaac104: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaac108: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaac108: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _trackEventOnTapAndHold(/* No info */) {
    // ** addr: 0xaac10c, size: 0x1cc
    // 0xaac10c: EnterFrame
    //     0xaac10c: stp             fp, lr, [SP, #-0x10]!
    //     0xaac110: mov             fp, SP
    // 0xaac114: AllocStack(0x20)
    //     0xaac114: sub             SP, SP, #0x20
    // 0xaac118: SetupParameters(_RequestMoneyPinInputPageState this /* r1 => r1, fp-0x8 */)
    //     0xaac118: stur            x1, [fp, #-8]
    // 0xaac11c: CheckStackOverflow
    //     0xaac11c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaac120: cmp             SP, x16
    //     0xaac124: b.ls            #0xaac2c4
    // 0xaac128: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaac12c: ldr             x0, [x0, #0x2a98]
    // 0xaac130: r16 = Sentinel
    //     0xaac130: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaac134: cmp             x0, x16
    // 0xaac138: b.ne            #0xaac148
    // 0xaac13c: r2 = sl
    //     0xaac13c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xaac140: ldr             x2, [x2, #0x478]
    // 0xaac144: r0 = InitLateStaticField()
    //     0xaac144: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaac148: r16 = <AppStateBloc>
    //     0xaac148: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xaac14c: ldr             x16, [x16, #0xa60]
    // 0xaac150: stp             x0, x16, [SP]
    // 0xaac154: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaac154: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaac158: r0 = call()
    //     0xaac158: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaac15c: LoadField: r3 = r0->field_97
    //     0xaac15c: ldur            x3, [x0, #0x97]
    // 0xaac160: stur            x3, [fp, #-0x10]
    // 0xaac164: cmp             x3, NULL
    // 0xaac168: b.eq            #0xaac2b4
    // 0xaac16c: ldur            x0, [fp, #-8]
    // 0xaac170: r1 = Null
    //     0xaac170: mov             x1, NULL
    // 0xaac174: r2 = 24
    //     0xaac174: movz            x2, #0x18
    // 0xaac178: r0 = AllocateArray()
    //     0xaac178: bl              #0x136ef84  ; AllocateArrayStub
    // 0xaac17c: mov             x2, x0
    // 0xaac180: r16 = "action"
    //     0xaac180: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xaac184: ArrayStore: r2[0] = r16  ; List_8
    //     0xaac184: stur            x16, [x2, #0x17]
    // 0xaac188: r16 = "onTapAndHold"
    //     0xaac188: add             x16, PP, #0x61, lsl #12  ; [pp+0x61148] "onTapAndHold"
    //     0xaac18c: ldr             x16, [x16, #0x148]
    // 0xaac190: StoreField: r2->field_1f = r16
    //     0xaac190: stur            x16, [x2, #0x1f]
    // 0xaac194: r16 = "screenName"
    //     0xaac194: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xaac198: ldr             x16, [x16, #0x498]
    // 0xaac19c: StoreField: r2->field_27 = r16
    //     0xaac19c: stur            x16, [x2, #0x27]
    // 0xaac1a0: r16 = "/request-money/pin_input_page"
    //     0xaac1a0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b3f0] "/request-money/pin_input_page"
    //     0xaac1a4: ldr             x16, [x16, #0x3f0]
    // 0xaac1a8: StoreField: r2->field_2f = r16
    //     0xaac1a8: stur            x16, [x2, #0x2f]
    // 0xaac1ac: r16 = "amount"
    //     0xaac1ac: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0xaac1b0: ldr             x16, [x16, #0xad8]
    // 0xaac1b4: StoreField: r2->field_37 = r16
    //     0xaac1b4: stur            x16, [x2, #0x37]
    // 0xaac1b8: ldur            x3, [fp, #-8]
    // 0xaac1bc: LoadField: r4 = r3->field_77
    //     0xaac1bc: ldur            x4, [x3, #0x77]
    // 0xaac1c0: r16 = Sentinel
    //     0xaac1c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaac1c4: cmp             x4, x16
    // 0xaac1c8: b.eq            #0xaac2cc
    // 0xaac1cc: LoadField: r0 = r4->field_f
    //     0xaac1cc: ldur            x0, [x4, #0xf]
    // 0xaac1d0: mov             x1, x2
    // 0xaac1d4: add             x25, x1, #0x3f
    // 0xaac1d8: str             x0, [x25]
    // 0xaac1dc: tbz             w0, #0, #0xaac1f8
    // 0xaac1e0: ldurb           w16, [x1, #-1]
    // 0xaac1e4: ldurb           w17, [x0, #-1]
    // 0xaac1e8: and             x16, x17, x16, lsr #2
    // 0xaac1ec: tst             x16, HEAP, lsr #32
    // 0xaac1f0: b.eq            #0xaac1f8
    // 0xaac1f4: r0 = ArrayWriteBarrier()
    //     0xaac1f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xaac1f8: r16 = "isGroup"
    //     0xaac1f8: add             x16, PP, #0x61, lsl #12  ; [pp+0x61150] "isGroup"
    //     0xaac1fc: ldr             x16, [x16, #0x150]
    // 0xaac200: StoreField: r2->field_47 = r16
    //     0xaac200: stur            x16, [x2, #0x47]
    // 0xaac204: LoadField: r5 = r3->field_8f
    //     0xaac204: ldur            x5, [x3, #0x8f]
    // 0xaac208: cmp             x5, NULL
    // 0xaac20c: r16 = true
    //     0xaac20c: add             x16, NULL, #0x20  ; true
    // 0xaac210: r17 = false
    //     0xaac210: add             x17, NULL, #0x30  ; false
    // 0xaac214: csel            x0, x16, x17, ne
    // 0xaac218: StoreField: r2->field_4f = r0
    //     0xaac218: stur            x0, [x2, #0x4f]
    // 0xaac21c: r16 = "receiverWallet"
    //     0xaac21c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b5e8] "receiverWallet"
    //     0xaac220: ldr             x16, [x16, #0x5e8]
    // 0xaac224: StoreField: r2->field_57 = r16
    //     0xaac224: stur            x16, [x2, #0x57]
    // 0xaac228: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xaac228: ldur            x0, [x4, #0x17]
    // 0xaac22c: mov             x1, x2
    // 0xaac230: add             x25, x1, #0x5f
    // 0xaac234: str             x0, [x25]
    // 0xaac238: tbz             w0, #0, #0xaac254
    // 0xaac23c: ldurb           w16, [x1, #-1]
    // 0xaac240: ldurb           w17, [x0, #-1]
    // 0xaac244: and             x16, x17, x16, lsr #2
    // 0xaac248: tst             x16, HEAP, lsr #32
    // 0xaac24c: b.eq            #0xaac254
    // 0xaac250: r0 = ArrayWriteBarrier()
    //     0xaac250: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xaac254: r16 = "groupId"
    //     0xaac254: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0e8] "groupId"
    //     0xaac258: ldr             x16, [x16, #0xe8]
    // 0xaac25c: StoreField: r2->field_67 = r16
    //     0xaac25c: stur            x16, [x2, #0x67]
    // 0xaac260: cmp             x5, NULL
    // 0xaac264: b.eq            #0xaac270
    // 0xaac268: LoadField: r0 = r5->field_7
    //     0xaac268: ldur            x0, [x5, #7]
    // 0xaac26c: b               #0xaac274
    // 0xaac270: r0 = ""
    //     0xaac270: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaac274: mov             x1, x2
    // 0xaac278: add             x25, x1, #0x6f
    // 0xaac27c: str             x0, [x25]
    // 0xaac280: tbz             w0, #0, #0xaac29c
    // 0xaac284: ldurb           w16, [x1, #-1]
    // 0xaac288: ldurb           w17, [x0, #-1]
    // 0xaac28c: and             x16, x17, x16, lsr #2
    // 0xaac290: tst             x16, HEAP, lsr #32
    // 0xaac294: b.eq            #0xaac29c
    // 0xaac298: r0 = ArrayWriteBarrier()
    //     0xaac298: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xaac29c: r16 = <String, dynamic>
    //     0xaac29c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xaac2a0: stp             x2, x16, [SP]
    // 0xaac2a4: r0 = Map._fromLiteral()
    //     0xaac2a4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xaac2a8: ldur            x1, [fp, #-0x10]
    // 0xaac2ac: mov             x2, x0
    // 0xaac2b0: r0 = trackRequestMoneyEvents()
    //     0xaac2b0: bl              #0x580934  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackRequestMoneyEvents
    // 0xaac2b4: r0 = Null
    //     0xaac2b4: mov             x0, NULL
    // 0xaac2b8: LeaveFrame
    //     0xaac2b8: mov             SP, fp
    //     0xaac2bc: ldp             fp, lr, [SP], #0x10
    // 0xaac2c0: ret
    //     0xaac2c0: ret             
    // 0xaac2c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaac2c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaac2c8: b               #0xaac128
    // 0xaac2cc: r9 = _requestMoneyData
    //     0xaac2cc: add             x9, PP, #0x61, lsl #12  ; [pp+0x610b0] Field <_RequestMoneyPinInputPageState@3085084099._requestMoneyData@3085084099>: late (offset: 0x78)
    //     0xaac2d0: ldr             x9, [x9, #0xb0]
    // 0xaac2d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaac2d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _listenToPinInputBloc(/* No info */) {
    // ** addr: 0xaac2e4, size: 0xc0
    // 0xaac2e4: EnterFrame
    //     0xaac2e4: stp             fp, lr, [SP, #-0x10]!
    //     0xaac2e8: mov             fp, SP
    // 0xaac2ec: AllocStack(0x20)
    //     0xaac2ec: sub             SP, SP, #0x20
    // 0xaac2f0: SetupParameters(_RequestMoneyPinInputPageState this /* r1 => r1, fp-0x8 */)
    //     0xaac2f0: stur            x1, [fp, #-8]
    // 0xaac2f4: CheckStackOverflow
    //     0xaac2f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaac2f8: cmp             SP, x16
    //     0xaac2fc: b.ls            #0xaac390
    // 0xaac300: r1 = 1
    //     0xaac300: movz            x1, #0x1
    // 0xaac304: r0 = AllocateContext()
    //     0xaac304: bl              #0x136de9c  ; AllocateContextStub
    // 0xaac308: mov             x1, x0
    // 0xaac30c: ldur            x0, [fp, #-8]
    // 0xaac310: stur            x1, [fp, #-0x10]
    // 0xaac314: ArrayStore: r1[0] = r0  ; List_8
    //     0xaac314: stur            x0, [x1, #0x17]
    // 0xaac318: LoadField: r2 = r0->field_27
    //     0xaac318: ldur            x2, [x0, #0x27]
    // 0xaac31c: r16 = Sentinel
    //     0xaac31c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaac320: cmp             x2, x16
    // 0xaac324: b.eq            #0xaac398
    // 0xaac328: r16 = <PinInputEvent, PinInputState>
    //     0xaac328: add             x16, PP, #0x53, lsl #12  ; [pp+0x53698] TypeArguments: <PinInputEvent, PinInputState>
    //     0xaac32c: ldr             x16, [x16, #0x698]
    // 0xaac330: stp             x2, x16, [SP]
    // 0xaac334: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xaac334: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xaac338: r0 = BlocExtensions.behaviorStream()
    //     0xaac338: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xaac33c: ldur            x2, [fp, #-0x10]
    // 0xaac340: r1 = Function '<anonymous closure>':.
    //     0xaac340: add             x1, PP, #0x61, lsl #12  ; [pp+0x61158] AnonymousClosure: (0xaac3a4), in [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_input_page.dart] _RequestMoneyPinInputPageState::_listenToPinInputBloc (0xaac2e4)
    //     0xaac344: ldr             x1, [x1, #0x158]
    // 0xaac348: stur            x0, [fp, #-0x10]
    // 0xaac34c: r0 = AllocateClosure()
    //     0xaac34c: bl              #0x136e268  ; AllocateClosureStub
    // 0xaac350: ldur            x1, [fp, #-0x10]
    // 0xaac354: mov             x2, x0
    // 0xaac358: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaac358: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaac35c: r0 = listen()
    //     0xaac35c: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xaac360: ldur            x1, [fp, #-8]
    // 0xaac364: stur            x0, [x1, #0x57]
    // 0xaac368: ldurb           w16, [x1, #-1]
    // 0xaac36c: ldurb           w17, [x0, #-1]
    // 0xaac370: and             x16, x17, x16, lsr #2
    // 0xaac374: tst             x16, HEAP, lsr #32
    // 0xaac378: b.eq            #0xaac380
    // 0xaac37c: r0 = WriteBarrierWrappers()
    //     0xaac37c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaac380: r0 = Null
    //     0xaac380: mov             x0, NULL
    // 0xaac384: LeaveFrame
    //     0xaac384: mov             SP, fp
    //     0xaac388: ldp             fp, lr, [SP], #0x10
    // 0xaac38c: ret
    //     0xaac38c: ret             
    // 0xaac390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaac390: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaac394: b               #0xaac300
    // 0xaac398: r9 = _pinInputBloc
    //     0xaac398: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e110] Field <_RequestMoneyPinInputPageState@3085084099._pinInputBloc@3085084099>: late (offset: 0x28)
    //     0xaac39c: ldr             x9, [x9, #0x110]
    // 0xaac3a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaac3a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PinInputState) {
    // ** addr: 0xaac3a4, size: 0x200
    // 0xaac3a4: EnterFrame
    //     0xaac3a4: stp             fp, lr, [SP, #-0x10]!
    //     0xaac3a8: mov             fp, SP
    // 0xaac3ac: AllocStack(0x38)
    //     0xaac3ac: sub             SP, SP, #0x38
    // 0xaac3b0: ldr             x0, [fp, #0x18]
    // 0xaac3b4: LoadField: r1 = r0->field_27
    //     0xaac3b4: ldur            x1, [x0, #0x27]
    // 0xaac3b8: stur            x1, [fp, #-0x20]
    // 0xaac3bc: CheckStackOverflow
    //     0xaac3bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaac3c0: cmp             SP, x16
    //     0xaac3c4: b.ls            #0xaac568
    // 0xaac3c8: ldr             x0, [fp, #0x10]
    // 0xaac3cc: r2 = LoadClassIdInstr(r0)
    //     0xaac3cc: ldur            x2, [x0, #-1]
    //     0xaac3d0: ubfx            x2, x2, #0xc, #0x14
    // 0xaac3d4: r17 = 15276
    //     0xaac3d4: movz            x17, #0x3bac
    // 0xaac3d8: cmp             x2, x17
    // 0xaac3dc: b.ne            #0xaac430
    // 0xaac3e0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xaac3e0: ldur            x2, [x1, #0x17]
    // 0xaac3e4: LoadField: r1 = r2->field_7f
    //     0xaac3e4: ldur            x1, [x2, #0x7f]
    // 0xaac3e8: r16 = Sentinel
    //     0xaac3e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaac3ec: cmp             x1, x16
    // 0xaac3f0: b.eq            #0xaac570
    // 0xaac3f4: stur            x1, [fp, #-0x18]
    // 0xaac3f8: LoadField: r2 = r0->field_f
    //     0xaac3f8: ldur            x2, [x0, #0xf]
    // 0xaac3fc: stur            x2, [fp, #-0x10]
    // 0xaac400: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xaac400: ldur            x3, [x0, #0x17]
    // 0xaac404: stur            x3, [fp, #-8]
    // 0xaac408: r0 = SetEncryptionKeysEvent()
    //     0xaac408: bl              #0x56fe38  ; AllocateSetEncryptionKeysEventStub -> SetEncryptionKeysEvent (size=0x20)
    // 0xaac40c: mov             x1, x0
    // 0xaac410: ldur            x2, [fp, #-0x10]
    // 0xaac414: ldur            x3, [fp, #-8]
    // 0xaac418: stur            x0, [fp, #-8]
    // 0xaac41c: r0 = SetEncryptionKeysEvent()
    //     0xaac41c: bl              #0x56fd68  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_event.dart] SetEncryptionKeysEvent::SetEncryptionKeysEvent
    // 0xaac420: ldur            x1, [fp, #-0x18]
    // 0xaac424: ldur            x2, [fp, #-8]
    // 0xaac428: r0 = add()
    //     0xaac428: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaac42c: b               #0xaac558
    // 0xaac430: r17 = 15277
    //     0xaac430: movz            x17, #0x3bad
    // 0xaac434: cmp             x2, x17
    // 0xaac438: b.ne            #0xaac558
    // 0xaac43c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xaac43c: ldur            x2, [x1, #0x17]
    // 0xaac440: LoadField: r3 = r2->field_67
    //     0xaac440: ldur            x3, [x2, #0x67]
    // 0xaac444: r16 = Sentinel
    //     0xaac444: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaac448: cmp             x3, x16
    // 0xaac44c: b.eq            #0xaac57c
    // 0xaac450: stur            x3, [fp, #-8]
    // 0xaac454: r0 = LoadingCompletedEvent()
    //     0xaac454: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xaac458: ldur            x1, [fp, #-8]
    // 0xaac45c: mov             x2, x0
    // 0xaac460: r0 = add()
    //     0xaac460: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaac464: ldur            x1, [fp, #-0x20]
    // 0xaac468: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xaac468: ldur            x2, [x1, #0x17]
    // 0xaac46c: LoadField: r3 = r2->field_77
    //     0xaac46c: ldur            x3, [x2, #0x77]
    // 0xaac470: r16 = Sentinel
    //     0xaac470: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaac474: cmp             x3, x16
    // 0xaac478: b.eq            #0xaac588
    // 0xaac47c: ldr             x4, [fp, #0x10]
    // 0xaac480: stur            x3, [fp, #-0x10]
    // 0xaac484: LoadField: r0 = r4->field_7
    //     0xaac484: ldur            x0, [x4, #7]
    // 0xaac488: stur            x0, [x3, #0x2f]
    // 0xaac48c: ldurb           w16, [x3, #-1]
    // 0xaac490: ldurb           w17, [x0, #-1]
    // 0xaac494: and             x16, x17, x16, lsr #2
    // 0xaac498: tst             x16, HEAP, lsr #32
    // 0xaac49c: b.eq            #0xaac4a4
    // 0xaac4a0: r0 = WriteBarrierWrappers()
    //     0xaac4a0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xaac4a4: LoadField: r0 = r4->field_1f
    //     0xaac4a4: ldur            x0, [x4, #0x1f]
    // 0xaac4a8: stur            x0, [x3, #0x27]
    // 0xaac4ac: ldurb           w16, [x3, #-1]
    // 0xaac4b0: ldurb           w17, [x0, #-1]
    // 0xaac4b4: and             x16, x17, x16, lsr #2
    // 0xaac4b8: tst             x16, HEAP, lsr #32
    // 0xaac4bc: b.eq            #0xaac4c4
    // 0xaac4c0: r0 = WriteBarrierWrappers()
    //     0xaac4c0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xaac4c4: LoadField: r0 = r2->field_37
    //     0xaac4c4: ldur            x0, [x2, #0x37]
    // 0xaac4c8: r16 = Sentinel
    //     0xaac4c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaac4cc: cmp             x0, x16
    // 0xaac4d0: b.eq            #0xaac594
    // 0xaac4d4: stur            x0, [fp, #-8]
    // 0xaac4d8: r0 = RequestMoneyUserInputCompleted()
    //     0xaac4d8: bl              #0xaacb0c  ; AllocateRequestMoneyUserInputCompletedStub -> RequestMoneyUserInputCompleted (size=0x18)
    // 0xaac4dc: mov             x1, x0
    // 0xaac4e0: ldur            x0, [fp, #-0x10]
    // 0xaac4e4: StoreField: r1->field_f = r0
    //     0xaac4e4: stur            x0, [x1, #0xf]
    // 0xaac4e8: r0 = const []
    //     0xaac4e8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xaac4ec: ldr             x0, [x0, #0xf90]
    // 0xaac4f0: StoreField: r1->field_7 = r0
    //     0xaac4f0: stur            x0, [x1, #7]
    // 0xaac4f4: mov             x2, x1
    // 0xaac4f8: ldur            x1, [fp, #-8]
    // 0xaac4fc: r0 = add()
    //     0xaac4fc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaac500: ldur            x0, [fp, #-0x20]
    // 0xaac504: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaac504: ldur            x1, [x0, #0x17]
    // 0xaac508: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xaac508: ldur            x2, [x1, #0x17]
    // 0xaac50c: cmp             x2, NULL
    // 0xaac510: b.eq            #0xaac5a0
    // 0xaac514: mov             x1, x2
    // 0xaac518: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaac518: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaac51c: r0 = of()
    //     0xaac51c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xaac520: mov             x2, x0
    // 0xaac524: ldur            x0, [fp, #-0x20]
    // 0xaac528: stur            x2, [fp, #-8]
    // 0xaac52c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaac52c: ldur            x1, [x0, #0x17]
    // 0xaac530: r0 = _getTapAndHoldView()
    //     0xaac530: bl              #0xaac648  ; [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_input_page.dart] _RequestMoneyPinInputPageState::_getTapAndHoldView
    // 0xaac534: r16 = <void?>
    //     0xaac534: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xaac538: ldur            lr, [fp, #-8]
    // 0xaac53c: stp             lr, x16, [SP, #8]
    // 0xaac540: str             x0, [SP]
    // 0xaac544: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaac544: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaac548: r0 = push()
    //     0xaac548: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xaac54c: ldur            x0, [fp, #-0x20]
    // 0xaac550: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaac550: ldur            x1, [x0, #0x17]
    // 0xaac554: r0 = _sendPinConfirmCtaTapEvent()
    //     0xaac554: bl              #0xaac5a4  ; [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_input_page.dart] _RequestMoneyPinInputPageState::_sendPinConfirmCtaTapEvent
    // 0xaac558: r0 = Null
    //     0xaac558: mov             x0, NULL
    // 0xaac55c: LeaveFrame
    //     0xaac55c: mov             SP, fp
    //     0xaac560: ldp             fp, lr, [SP], #0x10
    // 0xaac564: ret
    //     0xaac564: ret             
    // 0xaac568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaac568: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaac56c: b               #0xaac3c8
    // 0xaac570: r9 = _customKeypadBloc
    //     0xaac570: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e120] Field <_RequestMoneyPinInputPageState@3085084099._customKeypadBloc@3085084099>: late (offset: 0x80)
    //     0xaac574: ldr             x9, [x9, #0x120]
    // 0xaac578: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaac578: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaac57c: r9 = _loadingBloc
    //     0xaac57c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e130] Field <_RequestMoneyPinInputPageState@3085084099._loadingBloc@3085084099>: late (offset: 0x68)
    //     0xaac580: ldr             x9, [x9, #0x130]
    // 0xaac584: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaac584: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaac588: r9 = _requestMoneyData
    //     0xaac588: add             x9, PP, #0x61, lsl #12  ; [pp+0x610b0] Field <_RequestMoneyPinInputPageState@3085084099._requestMoneyData@3085084099>: late (offset: 0x78)
    //     0xaac58c: ldr             x9, [x9, #0xb0]
    // 0xaac590: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaac590: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaac594: r9 = _requestMoneyPinPageBloc
    //     0xaac594: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e118] Field <_RequestMoneyPinInputPageState@3085084099._requestMoneyPinPageBloc@3085084099>: late (offset: 0x38)
    //     0xaac598: ldr             x9, [x9, #0x118]
    // 0xaac59c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaac59c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaac5a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaac5a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _sendPinConfirmCtaTapEvent(/* No info */) {
    // ** addr: 0xaac5a4, size: 0xa4
    // 0xaac5a4: EnterFrame
    //     0xaac5a4: stp             fp, lr, [SP, #-0x10]!
    //     0xaac5a8: mov             fp, SP
    // 0xaac5ac: AllocStack(0x18)
    //     0xaac5ac: sub             SP, SP, #0x18
    // 0xaac5b0: CheckStackOverflow
    //     0xaac5b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaac5b4: cmp             SP, x16
    //     0xaac5b8: b.ls            #0xaac640
    // 0xaac5bc: r0 = sharedInstance()
    //     0xaac5bc: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xaac5c0: LoadField: r3 = r0->field_97
    //     0xaac5c0: ldur            x3, [x0, #0x97]
    // 0xaac5c4: stur            x3, [fp, #-8]
    // 0xaac5c8: cmp             x3, NULL
    // 0xaac5cc: b.eq            #0xaac630
    // 0xaac5d0: r1 = Null
    //     0xaac5d0: mov             x1, NULL
    // 0xaac5d4: r2 = 8
    //     0xaac5d4: movz            x2, #0x8
    // 0xaac5d8: r0 = AllocateArray()
    //     0xaac5d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xaac5dc: r16 = "screenName"
    //     0xaac5dc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xaac5e0: ldr             x16, [x16, #0x498]
    // 0xaac5e4: ArrayStore: r0[0] = r16  ; List_8
    //     0xaac5e4: stur            x16, [x0, #0x17]
    // 0xaac5e8: r16 = "/request-money/pin_input_page"
    //     0xaac5e8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b3f0] "/request-money/pin_input_page"
    //     0xaac5ec: ldr             x16, [x16, #0x3f0]
    // 0xaac5f0: StoreField: r0->field_1f = r16
    //     0xaac5f0: stur            x16, [x0, #0x1f]
    // 0xaac5f4: r16 = "action"
    //     0xaac5f4: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xaac5f8: StoreField: r0->field_27 = r16
    //     0xaac5f8: stur            x16, [x0, #0x27]
    // 0xaac5fc: r16 = "RequestMoneyTapOnPinConfirm"
    //     0xaac5fc: add             x16, PP, #0x61, lsl #12  ; [pp+0x61160] "RequestMoneyTapOnPinConfirm"
    //     0xaac600: ldr             x16, [x16, #0x160]
    // 0xaac604: StoreField: r0->field_2f = r16
    //     0xaac604: stur            x16, [x0, #0x2f]
    // 0xaac608: r16 = <String, dynamic>
    //     0xaac608: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xaac60c: stp             x0, x16, [SP]
    // 0xaac610: r0 = Map._fromLiteral()
    //     0xaac610: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xaac614: str             x0, [SP]
    // 0xaac618: ldur            x1, [fp, #-8]
    // 0xaac61c: r2 = Instance_AppEvent
    //     0xaac61c: add             x2, PP, #0x60, lsl #12  ; [pp+0x60e80] Obj!AppEvent@14517bd1
    //     0xaac620: ldr             x2, [x2, #0xe80]
    // 0xaac624: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xaac624: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xaac628: ldr             x4, [x4, #0xd18]
    // 0xaac62c: r0 = trackEvent()
    //     0xaac62c: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xaac630: r0 = Null
    //     0xaac630: mov             x0, NULL
    // 0xaac634: LeaveFrame
    //     0xaac634: mov             SP, fp
    //     0xaac638: ldp             fp, lr, [SP], #0x10
    // 0xaac63c: ret
    //     0xaac63c: ret             
    // 0xaac640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaac640: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaac644: b               #0xaac5bc
  }
  _ _getTapAndHoldView(/* No info */) {
    // ** addr: 0xaac648, size: 0x1ec
    // 0xaac648: EnterFrame
    //     0xaac648: stp             fp, lr, [SP, #-0x10]!
    //     0xaac64c: mov             fp, SP
    // 0xaac650: AllocStack(0x60)
    //     0xaac650: sub             SP, SP, #0x60
    // 0xaac654: SetupParameters(_RequestMoneyPinInputPageState this /* r1 => r0, fp-0x8 */)
    //     0xaac654: mov             x0, x1
    //     0xaac658: stur            x1, [fp, #-8]
    // 0xaac65c: CheckStackOverflow
    //     0xaac65c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaac660: cmp             SP, x16
    //     0xaac664: b.ls            #0xaac814
    // 0xaac668: mov             x1, x0
    // 0xaac66c: r0 = _getReceiverName()
    //     0xaac66c: bl              #0x642910  ; [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_input_page.dart] _RequestMoneyPinInputPageState::_getReceiverName
    // 0xaac670: ldur            x1, [fp, #-8]
    // 0xaac674: stur            x0, [fp, #-0x10]
    // 0xaac678: r0 = _getContactDetailsSubtitle()
    //     0xaac678: bl              #0x6428a0  ; [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_input_page.dart] _RequestMoneyPinInputPageState::_getContactDetailsSubtitle
    // 0xaac67c: ldur            x1, [fp, #-8]
    // 0xaac680: stur            x0, [fp, #-0x20]
    // 0xaac684: LoadField: r2 = r1->field_2f
    //     0xaac684: ldur            x2, [x1, #0x2f]
    // 0xaac688: r16 = Sentinel
    //     0xaac688: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaac68c: cmp             x2, x16
    // 0xaac690: b.eq            #0xaac81c
    // 0xaac694: stur            x2, [fp, #-0x18]
    // 0xaac698: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaac69c: ldr             x0, [x0, #0x2ed8]
    // 0xaac6a0: r16 = Sentinel
    //     0xaac6a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaac6a4: cmp             x0, x16
    // 0xaac6a8: b.ne            #0xaac6b8
    // 0xaac6ac: r2 = allTranslations
    //     0xaac6ac: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xaac6b0: ldr             x2, [x2, #0x5f0]
    // 0xaac6b4: r0 = InitLateStaticField()
    //     0xaac6b4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaac6b8: mov             x1, x0
    // 0xaac6bc: r2 = "requestMoney.tapAndHoldToRequestMoney"
    //     0xaac6bc: add             x2, PP, #0x61, lsl #12  ; [pp+0x61168] "requestMoney.tapAndHoldToRequestMoney"
    //     0xaac6c0: ldr             x2, [x2, #0x168]
    // 0xaac6c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaac6c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaac6c8: r0 = text()
    //     0xaac6c8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xaac6cc: mov             x2, x0
    // 0xaac6d0: ldur            x0, [fp, #-8]
    // 0xaac6d4: stur            x2, [fp, #-0x28]
    // 0xaac6d8: LoadField: r1 = r0->field_8f
    //     0xaac6d8: ldur            x1, [x0, #0x8f]
    // 0xaac6dc: cmp             x1, NULL
    // 0xaac6e0: b.eq            #0xaac6f4
    // 0xaac6e4: mov             x1, x0
    // 0xaac6e8: r0 = _getTapAndHoldTableData()
    //     0xaac6e8: bl              #0xaac948  ; [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_input_page.dart] _RequestMoneyPinInputPageState::_getTapAndHoldTableData
    // 0xaac6ec: mov             x2, x0
    // 0xaac6f0: b               #0xaac700
    // 0xaac6f4: ldur            x1, [fp, #-8]
    // 0xaac6f8: r0 = _getTapAndHoldTableData()
    //     0xaac6f8: bl              #0xaac948  ; [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_input_page.dart] _RequestMoneyPinInputPageState::_getTapAndHoldTableData
    // 0xaac6fc: mov             x2, x0
    // 0xaac700: ldur            x0, [fp, #-8]
    // 0xaac704: stur            x2, [fp, #-0x38]
    // 0xaac708: LoadField: r1 = r0->field_8f
    //     0xaac708: ldur            x1, [x0, #0x8f]
    // 0xaac70c: cmp             x1, NULL
    // 0xaac710: b.eq            #0xaac720
    // 0xaac714: r7 = "assets/group/group_people.png"
    //     0xaac714: add             x7, PP, #0x5d, lsl #12  ; [pp+0x5d5a0] "assets/group/group_people.png"
    //     0xaac718: ldr             x7, [x7, #0x5a0]
    // 0xaac71c: b               #0xaac724
    // 0xaac720: r7 = Null
    //     0xaac720: mov             x7, NULL
    // 0xaac724: mov             x1, x0
    // 0xaac728: stur            x7, [fp, #-0x30]
    // 0xaac72c: r0 = _getMoreContactCountWidget()
    //     0xaac72c: bl              #0x64275c  ; [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_input_page.dart] _RequestMoneyPinInputPageState::_getMoreContactCountWidget
    // 0xaac730: mov             x3, x0
    // 0xaac734: ldur            x0, [fp, #-8]
    // 0xaac738: stur            x3, [fp, #-0x40]
    // 0xaac73c: LoadField: r1 = r0->field_1f
    //     0xaac73c: ldur            x1, [x0, #0x1f]
    // 0xaac740: r16 = Sentinel
    //     0xaac740: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaac744: cmp             x1, x16
    // 0xaac748: b.eq            #0xaac828
    // 0xaac74c: LoadField: r0 = r1->field_bf
    //     0xaac74c: ldur            x0, [x1, #0xbf]
    // 0xaac750: LoadField: r4 = r0->field_7
    //     0xaac750: ldur            x4, [x0, #7]
    // 0xaac754: mov             x1, x4
    // 0xaac758: stur            x4, [fp, #-8]
    // 0xaac75c: r2 = Instance_UserUIInfo
    //     0xaac75c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f040] Obj!UserUIInfo@14518f31
    //     0xaac760: ldr             x2, [x2, #0x40]
    // 0xaac764: r0 = _getValueOrData()
    //     0xaac764: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xaac768: mov             x1, x0
    // 0xaac76c: ldur            x0, [fp, #-8]
    // 0xaac770: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xaac770: ldur            x2, [x0, #0x17]
    // 0xaac774: cmp             x2, x1
    // 0xaac778: b.ne            #0xaac784
    // 0xaac77c: r3 = Null
    //     0xaac77c: mov             x3, NULL
    // 0xaac780: b               #0xaac788
    // 0xaac784: mov             x3, x1
    // 0xaac788: mov             x0, x3
    // 0xaac78c: stur            x3, [fp, #-8]
    // 0xaac790: r2 = Null
    //     0xaac790: mov             x2, NULL
    // 0xaac794: r1 = Null
    //     0xaac794: mov             x1, NULL
    // 0xaac798: r4 = 60
    //     0xaac798: movz            x4, #0x3c
    // 0xaac79c: tbz             w0, #0, #0xaac7a8
    // 0xaac7a0: r4 = LoadClassIdInstr(r0)
    //     0xaac7a0: ldur            x4, [x0, #-1]
    //     0xaac7a4: ubfx            x4, x4, #0xc, #0x14
    // 0xaac7a8: r17 = 10676
    //     0xaac7a8: movz            x17, #0x29b4
    // 0xaac7ac: cmp             x4, x17
    // 0xaac7b0: b.eq            #0xaac7c8
    // 0xaac7b4: r8 = ContactInitialData?
    //     0xaac7b4: add             x8, PP, #0x53, lsl #12  ; [pp+0x53040] Type: ContactInitialData?
    //     0xaac7b8: ldr             x8, [x8, #0x40]
    // 0xaac7bc: r3 = Null
    //     0xaac7bc: add             x3, PP, #0x61, lsl #12  ; [pp+0x61170] Null
    //     0xaac7c0: ldr             x3, [x3, #0x170]
    // 0xaac7c4: r0 = DefaultNullableTypeTest()
    //     0xaac7c4: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xaac7c8: r1 = <void?>
    //     0xaac7c8: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xaac7cc: r0 = RequestMoneyTapAndHoldModal()
    //     0xaac7cc: bl              #0xaac938  ; AllocateRequestMoneyTapAndHoldModalStub -> RequestMoneyTapAndHoldModal (size=0x198)
    // 0xaac7d0: stur            x0, [fp, #-0x48]
    // 0xaac7d4: ldur            x16, [fp, #-0x38]
    // 0xaac7d8: ldur            lr, [fp, #-0x18]
    // 0xaac7dc: stp             lr, x16, [SP, #8]
    // 0xaac7e0: ldur            x16, [fp, #-0x28]
    // 0xaac7e4: str             x16, [SP]
    // 0xaac7e8: mov             x1, x0
    // 0xaac7ec: ldur            x2, [fp, #-0x20]
    // 0xaac7f0: ldur            x3, [fp, #-0x40]
    // 0xaac7f4: ldur            x5, [fp, #-0x10]
    // 0xaac7f8: ldur            x6, [fp, #-8]
    // 0xaac7fc: ldur            x7, [fp, #-0x30]
    // 0xaac800: r0 = RequestMoneyTapAndHoldModal()
    //     0xaac800: bl              #0xaac834  ; [package:bkash_next/ui/main/request_money/pin_input_page/modals/request_money_tap_and_hold_modal.dart] RequestMoneyTapAndHoldModal::RequestMoneyTapAndHoldModal
    // 0xaac804: ldur            x0, [fp, #-0x48]
    // 0xaac808: LeaveFrame
    //     0xaac808: mov             SP, fp
    //     0xaac80c: ldp             fp, lr, [SP], #0x10
    // 0xaac810: ret
    //     0xaac810: ret             
    // 0xaac814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaac814: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaac818: b               #0xaac668
    // 0xaac81c: r9 = _tapAndHoldBloc
    //     0xaac81c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e108] Field <_RequestMoneyPinInputPageState@3085084099._tapAndHoldBloc@3085084099>: late (offset: 0x30)
    //     0xaac820: ldr             x9, [x9, #0x108]
    // 0xaac824: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaac824: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaac828: r9 = _appStateBloc
    //     0xaac828: add             x9, PP, #0x61, lsl #12  ; [pp+0x610a0] Field <_RequestMoneyPinInputPageState@3085084099._appStateBloc@3085084099>: late (offset: 0x20)
    //     0xaac82c: ldr             x9, [x9, #0xa0]
    // 0xaac830: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaac830: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getTapAndHoldTableData(/* No info */) {
    // ** addr: 0xaac948, size: 0x1c4
    // 0xaac948: EnterFrame
    //     0xaac948: stp             fp, lr, [SP, #-0x10]!
    //     0xaac94c: mov             fp, SP
    // 0xaac950: AllocStack(0x20)
    //     0xaac950: sub             SP, SP, #0x20
    // 0xaac954: SetupParameters(_RequestMoneyPinInputPageState this /* r1 => r1, fp-0x8 */)
    //     0xaac954: stur            x1, [fp, #-8]
    // 0xaac958: CheckStackOverflow
    //     0xaac958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaac95c: cmp             SP, x16
    //     0xaac960: b.ls            #0xaacaf8
    // 0xaac964: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaac968: ldr             x0, [x0, #0x2ed8]
    // 0xaac96c: r16 = Sentinel
    //     0xaac96c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaac970: cmp             x0, x16
    // 0xaac974: b.ne            #0xaac984
    // 0xaac978: r2 = allTranslations
    //     0xaac978: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xaac97c: ldr             x2, [x2, #0x5f0]
    // 0xaac980: r0 = InitLateStaticField()
    //     0xaac980: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaac984: mov             x1, x0
    // 0xaac988: r2 = "global.total"
    //     0xaac988: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d688] "global.total"
    //     0xaac98c: ldr             x2, [x2, #0x688]
    // 0xaac990: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaac990: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaac994: r0 = text()
    //     0xaac994: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xaac998: mov             x2, x0
    // 0xaac99c: ldur            x0, [fp, #-8]
    // 0xaac9a0: stur            x2, [fp, #-0x10]
    // 0xaac9a4: LoadField: r1 = r0->field_77
    //     0xaac9a4: ldur            x1, [x0, #0x77]
    // 0xaac9a8: r16 = Sentinel
    //     0xaac9a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaac9ac: cmp             x1, x16
    // 0xaac9b0: b.eq            #0xaacb00
    // 0xaac9b4: LoadField: r3 = r1->field_f
    //     0xaac9b4: ldur            x3, [x1, #0xf]
    // 0xaac9b8: mov             x1, x3
    // 0xaac9bc: r0 = getFormattedAmountForCurrency()
    //     0xaac9bc: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xaac9c0: stur            x0, [fp, #-0x18]
    // 0xaac9c4: r0 = ConfirmationCell()
    //     0xaac9c4: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0xaac9c8: mov             x3, x0
    // 0xaac9cc: ldur            x0, [fp, #-0x10]
    // 0xaac9d0: stur            x3, [fp, #-0x20]
    // 0xaac9d4: StoreField: r3->field_7 = r0
    //     0xaac9d4: stur            x0, [x3, #7]
    // 0xaac9d8: ldur            x0, [fp, #-0x18]
    // 0xaac9dc: StoreField: r3->field_f = r0
    //     0xaac9dc: stur            x0, [x3, #0xf]
    // 0xaac9e0: r1 = LoadStaticField(0x176c)
    //     0xaac9e0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xaac9e4: ldr             x1, [x1, #0x2ed8]
    //     0xaac9e8: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d680] "global.reference"
    //     0xaac9ec: ldr             x2, [x2, #0x680]
    // 0xaac9f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaac9f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaac9f4: r0 = text()
    //     0xaac9f4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xaac9f8: mov             x1, x0
    // 0xaac9fc: ldur            x0, [fp, #-8]
    // 0xaaca00: stur            x1, [fp, #-0x10]
    // 0xaaca04: LoadField: r2 = r0->field_77
    //     0xaaca04: ldur            x2, [x0, #0x77]
    // 0xaaca08: LoadField: r0 = r2->field_1f
    //     0xaaca08: ldur            x0, [x2, #0x1f]
    // 0xaaca0c: cmp             x0, NULL
    // 0xaaca10: b.ne            #0xaaca1c
    // 0xaaca14: r2 = ""
    //     0xaaca14: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaaca18: b               #0xaaca20
    // 0xaaca1c: mov             x2, x0
    // 0xaaca20: ldur            x0, [fp, #-0x20]
    // 0xaaca24: stur            x2, [fp, #-8]
    // 0xaaca28: r0 = ConfirmationCell()
    //     0xaaca28: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0xaaca2c: mov             x3, x0
    // 0xaaca30: ldur            x0, [fp, #-0x10]
    // 0xaaca34: stur            x3, [fp, #-0x18]
    // 0xaaca38: StoreField: r3->field_7 = r0
    //     0xaaca38: stur            x0, [x3, #7]
    // 0xaaca3c: ldur            x0, [fp, #-8]
    // 0xaaca40: StoreField: r3->field_f = r0
    //     0xaaca40: stur            x0, [x3, #0xf]
    // 0xaaca44: r1 = Null
    //     0xaaca44: mov             x1, NULL
    // 0xaaca48: r2 = 4
    //     0xaaca48: movz            x2, #0x4
    // 0xaaca4c: r0 = AllocateArray()
    //     0xaaca4c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xaaca50: mov             x2, x0
    // 0xaaca54: ldur            x0, [fp, #-0x20]
    // 0xaaca58: stur            x2, [fp, #-8]
    // 0xaaca5c: ArrayStore: r2[0] = r0  ; List_8
    //     0xaaca5c: stur            x0, [x2, #0x17]
    // 0xaaca60: ldur            x0, [fp, #-0x18]
    // 0xaaca64: StoreField: r2->field_1f = r0
    //     0xaaca64: stur            x0, [x2, #0x1f]
    // 0xaaca68: r1 = <ConfirmationCell>
    //     0xaaca68: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0xaaca6c: ldr             x1, [x1, #0x698]
    // 0xaaca70: r0 = AllocateGrowableArray()
    //     0xaaca70: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xaaca74: mov             x1, x0
    // 0xaaca78: ldur            x0, [fp, #-8]
    // 0xaaca7c: stur            x1, [fp, #-0x10]
    // 0xaaca80: ArrayStore: r1[0] = r0  ; List_8
    //     0xaaca80: stur            x0, [x1, #0x17]
    // 0xaaca84: r0 = 4
    //     0xaaca84: movz            x0, #0x4
    // 0xaaca88: StoreField: r1->field_f = r0
    //     0xaaca88: stur            x0, [x1, #0xf]
    // 0xaaca8c: r0 = ConfirmationRow()
    //     0xaaca8c: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0xaaca90: mov             x3, x0
    // 0xaaca94: ldur            x0, [fp, #-0x10]
    // 0xaaca98: stur            x3, [fp, #-8]
    // 0xaaca9c: StoreField: r3->field_7 = r0
    //     0xaaca9c: stur            x0, [x3, #7]
    // 0xaacaa0: r1 = Null
    //     0xaacaa0: mov             x1, NULL
    // 0xaacaa4: r2 = 2
    //     0xaacaa4: movz            x2, #0x2
    // 0xaacaa8: r0 = AllocateArray()
    //     0xaacaa8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xaacaac: mov             x2, x0
    // 0xaacab0: ldur            x0, [fp, #-8]
    // 0xaacab4: stur            x2, [fp, #-0x10]
    // 0xaacab8: ArrayStore: r2[0] = r0  ; List_8
    //     0xaacab8: stur            x0, [x2, #0x17]
    // 0xaacabc: r1 = <ConfirmationRow>
    //     0xaacabc: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0xaacac0: ldr             x1, [x1, #0x168]
    // 0xaacac4: r0 = AllocateGrowableArray()
    //     0xaacac4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xaacac8: mov             x1, x0
    // 0xaacacc: ldur            x0, [fp, #-0x10]
    // 0xaacad0: stur            x1, [fp, #-8]
    // 0xaacad4: ArrayStore: r1[0] = r0  ; List_8
    //     0xaacad4: stur            x0, [x1, #0x17]
    // 0xaacad8: r0 = 2
    //     0xaacad8: movz            x0, #0x2
    // 0xaacadc: StoreField: r1->field_f = r0
    //     0xaacadc: stur            x0, [x1, #0xf]
    // 0xaacae0: r0 = ConfirmationTableModel()
    //     0xaacae0: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0xaacae4: ldur            x1, [fp, #-8]
    // 0xaacae8: StoreField: r0->field_7 = r1
    //     0xaacae8: stur            x1, [x0, #7]
    // 0xaacaec: LeaveFrame
    //     0xaacaec: mov             SP, fp
    //     0xaacaf0: ldp             fp, lr, [SP], #0x10
    // 0xaacaf4: ret
    //     0xaacaf4: ret             
    // 0xaacaf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaacaf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaacafc: b               #0xaac964
    // 0xaacb00: r9 = _requestMoneyData
    //     0xaacb00: add             x9, PP, #0x61, lsl #12  ; [pp+0x610b0] Field <_RequestMoneyPinInputPageState@3085084099._requestMoneyData@3085084099>: late (offset: 0x78)
    //     0xaacb04: ldr             x9, [x9, #0xb0]
    // 0xaacb08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaacb08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _listenToReferenceTextStreamController(/* No info */) {
    // ** addr: 0xaacb18, size: 0xc4
    // 0xaacb18: EnterFrame
    //     0xaacb18: stp             fp, lr, [SP, #-0x10]!
    //     0xaacb1c: mov             fp, SP
    // 0xaacb20: AllocStack(0x20)
    //     0xaacb20: sub             SP, SP, #0x20
    // 0xaacb24: SetupParameters(_RequestMoneyPinInputPageState this /* r1 => r1, fp-0x8 */)
    //     0xaacb24: stur            x1, [fp, #-8]
    // 0xaacb28: CheckStackOverflow
    //     0xaacb28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaacb2c: cmp             SP, x16
    //     0xaacb30: b.ls            #0xaacbc8
    // 0xaacb34: r1 = 1
    //     0xaacb34: movz            x1, #0x1
    // 0xaacb38: r0 = AllocateContext()
    //     0xaacb38: bl              #0x136de9c  ; AllocateContextStub
    // 0xaacb3c: mov             x2, x0
    // 0xaacb40: ldur            x0, [fp, #-8]
    // 0xaacb44: stur            x2, [fp, #-0x18]
    // 0xaacb48: ArrayStore: r2[0] = r0  ; List_8
    //     0xaacb48: stur            x0, [x2, #0x17]
    // 0xaacb4c: LoadField: r3 = r0->field_87
    //     0xaacb4c: ldur            x3, [x0, #0x87]
    // 0xaacb50: r16 = Sentinel
    //     0xaacb50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaacb54: cmp             x3, x16
    // 0xaacb58: b.eq            #0xaacbd0
    // 0xaacb5c: stur            x3, [fp, #-0x10]
    // 0xaacb60: r1 = <String>
    //     0xaacb60: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xaacb64: r0 = _BroadcastStream()
    //     0xaacb64: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xaacb68: mov             x3, x0
    // 0xaacb6c: ldur            x0, [fp, #-0x10]
    // 0xaacb70: stur            x3, [fp, #-0x20]
    // 0xaacb74: StoreField: r3->field_f = r0
    //     0xaacb74: stur            x0, [x3, #0xf]
    // 0xaacb78: ldur            x2, [fp, #-0x18]
    // 0xaacb7c: r1 = Function '<anonymous closure>':.
    //     0xaacb7c: add             x1, PP, #0x61, lsl #12  ; [pp+0x61188] AnonymousClosure: (0xaacbdc), in [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_input_page.dart] _RequestMoneyPinInputPageState::_listenToReferenceTextStreamController (0xaacb18)
    //     0xaacb80: ldr             x1, [x1, #0x188]
    // 0xaacb84: r0 = AllocateClosure()
    //     0xaacb84: bl              #0x136e268  ; AllocateClosureStub
    // 0xaacb88: ldur            x1, [fp, #-0x20]
    // 0xaacb8c: mov             x2, x0
    // 0xaacb90: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaacb90: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaacb94: r0 = listen()
    //     0xaacb94: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xaacb98: ldur            x1, [fp, #-8]
    // 0xaacb9c: stur            x0, [x1, #0x5f]
    // 0xaacba0: ldurb           w16, [x1, #-1]
    // 0xaacba4: ldurb           w17, [x0, #-1]
    // 0xaacba8: and             x16, x17, x16, lsr #2
    // 0xaacbac: tst             x16, HEAP, lsr #32
    // 0xaacbb0: b.eq            #0xaacbb8
    // 0xaacbb4: r0 = WriteBarrierWrappers()
    //     0xaacbb4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaacbb8: r0 = Null
    //     0xaacbb8: mov             x0, NULL
    // 0xaacbbc: LeaveFrame
    //     0xaacbbc: mov             SP, fp
    //     0xaacbc0: ldp             fp, lr, [SP], #0x10
    // 0xaacbc4: ret
    //     0xaacbc4: ret             
    // 0xaacbc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaacbc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaacbcc: b               #0xaacb34
    // 0xaacbd0: r9 = _referenceStreamController
    //     0xaacbd0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e100] Field <_RequestMoneyPinInputPageState@3085084099._referenceStreamController@3085084099>: late (offset: 0x88)
    //     0xaacbd4: ldr             x9, [x9, #0x100]
    // 0xaacbd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaacbd8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xaacbdc, size: 0x60
    // 0xaacbdc: ldr             x1, [SP, #8]
    // 0xaacbe0: LoadField: r2 = r1->field_27
    //     0xaacbe0: ldur            x2, [x1, #0x27]
    // 0xaacbe4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xaacbe4: ldur            x1, [x2, #0x17]
    // 0xaacbe8: LoadField: r2 = r1->field_77
    //     0xaacbe8: ldur            x2, [x1, #0x77]
    // 0xaacbec: r16 = Sentinel
    //     0xaacbec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaacbf0: cmp             x2, x16
    // 0xaacbf4: b.eq            #0xaacc28
    // 0xaacbf8: ldr             x0, [SP]
    // 0xaacbfc: stur            x0, [x2, #0x1f]
    // 0xaacc00: ldurb           w16, [x2, #-1]
    // 0xaacc04: ldurb           w17, [x0, #-1]
    // 0xaacc08: and             x16, x17, x16, lsr #2
    // 0xaacc0c: tst             x16, HEAP, lsr #32
    // 0xaacc10: b.eq            #0xaacc20
    // 0xaacc14: SaveReg r30
    //     0xaacc14: str             lr, [SP, #-8]!
    // 0xaacc18: r0 = WriteBarrierWrappers()
    //     0xaacc18: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaacc1c: RestoreReg r30
    //     0xaacc1c: ldr             lr, [SP], #8
    // 0xaacc20: r0 = Null
    //     0xaacc20: mov             x0, NULL
    // 0xaacc24: ret
    //     0xaacc24: ret             
    // 0xaacc28: EnterFrame
    //     0xaacc28: stp             fp, lr, [SP, #-0x10]!
    //     0xaacc2c: mov             fp, SP
    // 0xaacc30: r9 = _requestMoneyData
    //     0xaacc30: add             x9, PP, #0x61, lsl #12  ; [pp+0x610b0] Field <_RequestMoneyPinInputPageState@3085084099._requestMoneyData@3085084099>: late (offset: 0x78)
    //     0xaacc34: ldr             x9, [x9, #0xb0]
    // 0xaacc38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaacc38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _RequestMoneyPinInputPageState(/* No info */) {
    // ** addr: 0xbfc60c, size: 0x30
    // 0xbfc60c: r2 = Sentinel
    //     0xbfc60c: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfc610: StoreField: r1->field_1f = r2
    //     0xbfc610: stur            x2, [x1, #0x1f]
    // 0xbfc614: StoreField: r1->field_27 = r2
    //     0xbfc614: stur            x2, [x1, #0x27]
    // 0xbfc618: StoreField: r1->field_2f = r2
    //     0xbfc618: stur            x2, [x1, #0x2f]
    // 0xbfc61c: StoreField: r1->field_37 = r2
    //     0xbfc61c: stur            x2, [x1, #0x37]
    // 0xbfc620: StoreField: r1->field_67 = r2
    //     0xbfc620: stur            x2, [x1, #0x67]
    // 0xbfc624: StoreField: r1->field_6f = r2
    //     0xbfc624: stur            x2, [x1, #0x6f]
    // 0xbfc628: StoreField: r1->field_77 = r2
    //     0xbfc628: stur            x2, [x1, #0x77]
    // 0xbfc62c: StoreField: r1->field_7f = r2
    //     0xbfc62c: stur            x2, [x1, #0x7f]
    // 0xbfc630: StoreField: r1->field_87 = r2
    //     0xbfc630: stur            x2, [x1, #0x87]
    // 0xbfc634: r0 = Null
    //     0xbfc634: mov             x0, NULL
    // 0xbfc638: ret
    //     0xbfc638: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc90b0c, size: 0x1c8
    // 0xc90b0c: EnterFrame
    //     0xc90b0c: stp             fp, lr, [SP, #-0x10]!
    //     0xc90b10: mov             fp, SP
    // 0xc90b14: AllocStack(0x8)
    //     0xc90b14: sub             SP, SP, #8
    // 0xc90b18: SetupParameters(_RequestMoneyPinInputPageState this /* r1 => r0, fp-0x8 */)
    //     0xc90b18: mov             x0, x1
    //     0xc90b1c: stur            x1, [fp, #-8]
    // 0xc90b20: CheckStackOverflow
    //     0xc90b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc90b24: cmp             SP, x16
    //     0xc90b28: b.ls            #0xc90c78
    // 0xc90b2c: LoadField: r1 = r0->field_87
    //     0xc90b2c: ldur            x1, [x0, #0x87]
    // 0xc90b30: r16 = Sentinel
    //     0xc90b30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc90b34: cmp             x1, x16
    // 0xc90b38: b.eq            #0xc90c80
    // 0xc90b3c: r0 = close()
    //     0xc90b3c: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xc90b40: ldur            x2, [fp, #-8]
    // 0xc90b44: LoadField: r1 = r2->field_47
    //     0xc90b44: ldur            x1, [x2, #0x47]
    // 0xc90b48: cmp             x1, NULL
    // 0xc90b4c: b.eq            #0xc90b68
    // 0xc90b50: r0 = LoadClassIdInstr(r1)
    //     0xc90b50: ldur            x0, [x1, #-1]
    //     0xc90b54: ubfx            x0, x0, #0xc, #0x14
    // 0xc90b58: mov             lr, x0
    // 0xc90b5c: ldr             lr, [x21, lr, lsl #3]
    // 0xc90b60: blr             lr
    // 0xc90b64: ldur            x2, [fp, #-8]
    // 0xc90b68: LoadField: r1 = r2->field_4f
    //     0xc90b68: ldur            x1, [x2, #0x4f]
    // 0xc90b6c: cmp             x1, NULL
    // 0xc90b70: b.eq            #0xc90b8c
    // 0xc90b74: r0 = LoadClassIdInstr(r1)
    //     0xc90b74: ldur            x0, [x1, #-1]
    //     0xc90b78: ubfx            x0, x0, #0xc, #0x14
    // 0xc90b7c: mov             lr, x0
    // 0xc90b80: ldr             lr, [x21, lr, lsl #3]
    // 0xc90b84: blr             lr
    // 0xc90b88: ldur            x2, [fp, #-8]
    // 0xc90b8c: LoadField: r1 = r2->field_57
    //     0xc90b8c: ldur            x1, [x2, #0x57]
    // 0xc90b90: cmp             x1, NULL
    // 0xc90b94: b.eq            #0xc90bb0
    // 0xc90b98: r0 = LoadClassIdInstr(r1)
    //     0xc90b98: ldur            x0, [x1, #-1]
    //     0xc90b9c: ubfx            x0, x0, #0xc, #0x14
    // 0xc90ba0: mov             lr, x0
    // 0xc90ba4: ldr             lr, [x21, lr, lsl #3]
    // 0xc90ba8: blr             lr
    // 0xc90bac: ldur            x2, [fp, #-8]
    // 0xc90bb0: LoadField: r1 = r2->field_5f
    //     0xc90bb0: ldur            x1, [x2, #0x5f]
    // 0xc90bb4: cmp             x1, NULL
    // 0xc90bb8: b.ne            #0xc90bc4
    // 0xc90bbc: mov             x0, x2
    // 0xc90bc0: b               #0xc90bdc
    // 0xc90bc4: r0 = LoadClassIdInstr(r1)
    //     0xc90bc4: ldur            x0, [x1, #-1]
    //     0xc90bc8: ubfx            x0, x0, #0xc, #0x14
    // 0xc90bcc: mov             lr, x0
    // 0xc90bd0: ldr             lr, [x21, lr, lsl #3]
    // 0xc90bd4: blr             lr
    // 0xc90bd8: ldur            x0, [fp, #-8]
    // 0xc90bdc: LoadField: r1 = r0->field_2f
    //     0xc90bdc: ldur            x1, [x0, #0x2f]
    // 0xc90be0: r16 = Sentinel
    //     0xc90be0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc90be4: cmp             x1, x16
    // 0xc90be8: b.eq            #0xc90c8c
    // 0xc90bec: r0 = close()
    //     0xc90bec: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc90bf0: ldur            x0, [fp, #-8]
    // 0xc90bf4: LoadField: r1 = r0->field_27
    //     0xc90bf4: ldur            x1, [x0, #0x27]
    // 0xc90bf8: r16 = Sentinel
    //     0xc90bf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc90bfc: cmp             x1, x16
    // 0xc90c00: b.eq            #0xc90c98
    // 0xc90c04: r0 = close()
    //     0xc90c04: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc90c08: ldur            x0, [fp, #-8]
    // 0xc90c0c: LoadField: r1 = r0->field_37
    //     0xc90c0c: ldur            x1, [x0, #0x37]
    // 0xc90c10: r16 = Sentinel
    //     0xc90c10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc90c14: cmp             x1, x16
    // 0xc90c18: b.eq            #0xc90ca4
    // 0xc90c1c: r0 = close()
    //     0xc90c1c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc90c20: ldur            x0, [fp, #-8]
    // 0xc90c24: LoadField: r1 = r0->field_7f
    //     0xc90c24: ldur            x1, [x0, #0x7f]
    // 0xc90c28: r16 = Sentinel
    //     0xc90c28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc90c2c: cmp             x1, x16
    // 0xc90c30: b.eq            #0xc90cb0
    // 0xc90c34: r0 = close()
    //     0xc90c34: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc90c38: ldur            x0, [fp, #-8]
    // 0xc90c3c: LoadField: r1 = r0->field_6f
    //     0xc90c3c: ldur            x1, [x0, #0x6f]
    // 0xc90c40: r16 = Sentinel
    //     0xc90c40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc90c44: cmp             x1, x16
    // 0xc90c48: b.eq            #0xc90cbc
    // 0xc90c4c: r0 = close()
    //     0xc90c4c: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc90c50: ldur            x0, [fp, #-8]
    // 0xc90c54: LoadField: r1 = r0->field_67
    //     0xc90c54: ldur            x1, [x0, #0x67]
    // 0xc90c58: r16 = Sentinel
    //     0xc90c58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc90c5c: cmp             x1, x16
    // 0xc90c60: b.eq            #0xc90cc8
    // 0xc90c64: r0 = close()
    //     0xc90c64: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc90c68: r0 = Null
    //     0xc90c68: mov             x0, NULL
    // 0xc90c6c: LeaveFrame
    //     0xc90c6c: mov             SP, fp
    //     0xc90c70: ldp             fp, lr, [SP], #0x10
    // 0xc90c74: ret
    //     0xc90c74: ret             
    // 0xc90c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc90c78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc90c7c: b               #0xc90b2c
    // 0xc90c80: r9 = _referenceStreamController
    //     0xc90c80: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e100] Field <_RequestMoneyPinInputPageState@3085084099._referenceStreamController@3085084099>: late (offset: 0x88)
    //     0xc90c84: ldr             x9, [x9, #0x100]
    // 0xc90c88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc90c88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc90c8c: r9 = _tapAndHoldBloc
    //     0xc90c8c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e108] Field <_RequestMoneyPinInputPageState@3085084099._tapAndHoldBloc@3085084099>: late (offset: 0x30)
    //     0xc90c90: ldr             x9, [x9, #0x108]
    // 0xc90c94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc90c94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc90c98: r9 = _pinInputBloc
    //     0xc90c98: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e110] Field <_RequestMoneyPinInputPageState@3085084099._pinInputBloc@3085084099>: late (offset: 0x28)
    //     0xc90c9c: ldr             x9, [x9, #0x110]
    // 0xc90ca0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc90ca0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc90ca4: r9 = _requestMoneyPinPageBloc
    //     0xc90ca4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e118] Field <_RequestMoneyPinInputPageState@3085084099._requestMoneyPinPageBloc@3085084099>: late (offset: 0x38)
    //     0xc90ca8: ldr             x9, [x9, #0x118]
    // 0xc90cac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc90cac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc90cb0: r9 = _customKeypadBloc
    //     0xc90cb0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e120] Field <_RequestMoneyPinInputPageState@3085084099._customKeypadBloc@3085084099>: late (offset: 0x80)
    //     0xc90cb4: ldr             x9, [x9, #0x120]
    // 0xc90cb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc90cb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc90cbc: r9 = _keypadVisibilityStreamController
    //     0xc90cbc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e128] Field <_RequestMoneyPinInputPageState@3085084099._keypadVisibilityStreamController@3085084099>: late (offset: 0x70)
    //     0xc90cc0: ldr             x9, [x9, #0x128]
    // 0xc90cc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc90cc4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc90cc8: r9 = _loadingBloc
    //     0xc90cc8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e130] Field <_RequestMoneyPinInputPageState@3085084099._loadingBloc@3085084099>: late (offset: 0x68)
    //     0xc90ccc: ldr             x9, [x9, #0x130]
    // 0xc90cd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc90cd0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9341, size: 0x18, field offset: 0x10
class RequestMoneyPinInputPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfc5c4, size: 0x48
    // 0xbfc5c4: EnterFrame
    //     0xbfc5c4: stp             fp, lr, [SP, #-0x10]!
    //     0xbfc5c8: mov             fp, SP
    // 0xbfc5cc: AllocStack(0x8)
    //     0xbfc5cc: sub             SP, SP, #8
    // 0xbfc5d0: CheckStackOverflow
    //     0xbfc5d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfc5d4: cmp             SP, x16
    //     0xbfc5d8: b.ls            #0xbfc604
    // 0xbfc5dc: r1 = <RequestMoneyPinInputPage>
    //     0xbfc5dc: add             x1, PP, #0x47, lsl #12  ; [pp+0x47df0] TypeArguments: <RequestMoneyPinInputPage>
    //     0xbfc5e0: ldr             x1, [x1, #0xdf0]
    // 0xbfc5e4: r0 = _RequestMoneyPinInputPageState()
    //     0xbfc5e4: bl              #0xbfc63c  ; Allocate_RequestMoneyPinInputPageStateStub -> _RequestMoneyPinInputPageState (size=0x98)
    // 0xbfc5e8: mov             x1, x0
    // 0xbfc5ec: stur            x0, [fp, #-8]
    // 0xbfc5f0: r0 = _RequestMoneyPinInputPageState()
    //     0xbfc5f0: bl              #0xbfc60c  ; [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_input_page.dart] _RequestMoneyPinInputPageState::_RequestMoneyPinInputPageState
    // 0xbfc5f4: ldur            x0, [fp, #-8]
    // 0xbfc5f8: LeaveFrame
    //     0xbfc5f8: mov             SP, fp
    //     0xbfc5fc: ldp             fp, lr, [SP], #0x10
    // 0xbfc600: ret
    //     0xbfc600: ret             
    // 0xbfc604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfc604: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfc608: b               #0xbfc5dc
  }
}
