// lib: , url: package:fluttertoast/fluttertoast.dart

// class id: 1053408, size: 0x8
class :: {
}

// class id: 2994, size: 0x8, field offset: 0x8
abstract class Fluttertoast extends Object {

  static _ showToast(/* No info */) async {
    // ** addr: 0x6292a8, size: 0x378
    // 0x6292a8: EnterFrame
    //     0x6292a8: stp             fp, lr, [SP, #-0x10]!
    //     0x6292ac: mov             fp, SP
    // 0x6292b0: AllocStack(0x50)
    //     0x6292b0: sub             SP, SP, #0x50
    // 0x6292b4: stur            NULL, [fp, #-8]
    // 0x6292b8: stur            x1, [fp, #-0x18]
    // 0x6292bc: stur            x2, [fp, #-0x20]
    // 0x6292c0: stur            d0, [fp, #-0x30]
    // 0x6292c4: LoadField: r0 = r4->field_1f
    //     0x6292c4: ldur            x0, [x4, #0x1f]
    // 0x6292c8: LoadField: r3 = r4->field_37
    //     0x6292c8: ldur            x3, [x4, #0x37]
    // 0x6292cc: r16 = "backgroundColor"
    //     0x6292cc: ldr             x16, [PP, #0x5100]  ; [pp+0x5100] "backgroundColor"
    // 0x6292d0: cmp             x3, x16
    // 0x6292d4: b.ne            #0x6292f0
    // 0x6292d8: LoadField: r3 = r4->field_3f
    //     0x6292d8: ldur            x3, [x4, #0x3f]
    // 0x6292dc: sub             x4, x0, x3
    // 0x6292e0: add             x0, fp, x4, lsl #2
    // 0x6292e4: ldr             x0, [x0, #8]
    // 0x6292e8: mov             x3, x0
    // 0x6292ec: b               #0x6292f4
    // 0x6292f0: r3 = Null
    //     0x6292f0: mov             x3, NULL
    // 0x6292f4: stur            x3, [fp, #-0x10]
    // 0x6292f8: CheckStackOverflow
    //     0x6292f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6292fc: cmp             SP, x16
    //     0x629300: b.ls            #0x629600
    // 0x629304: InitAsync() -> Future<bool?>
    //     0x629304: add             x0, PP, #0xe, lsl #12  ; [pp+0xe440] TypeArguments: <bool?>
    //     0x629308: ldr             x0, [x0, #0x440]
    //     0x62930c: bl              #0x1d29c  ; InitAsyncStub
    // 0x629310: ldur            x0, [fp, #-0x20]
    // 0x629314: r16 = Instance_Toast
    //     0x629314: add             x16, PP, #0x62, lsl #12  ; [pp+0x620c8] Obj!Toast@1450f431
    //     0x629318: ldr             x16, [x16, #0xc8]
    // 0x62931c: cmp             x0, x16
    // 0x629320: b.ne            #0x629330
    // 0x629324: r3 = "long"
    //     0x629324: add             x3, PP, #0x62, lsl #12  ; [pp+0x620d0] "long"
    //     0x629328: ldr             x3, [x3, #0xd0]
    // 0x62932c: b               #0x629338
    // 0x629330: r3 = "short"
    //     0x629330: add             x3, PP, #0x62, lsl #12  ; [pp+0x620d8] "short"
    //     0x629334: ldr             x3, [x3, #0xd8]
    // 0x629338: ldur            x0, [fp, #-0x10]
    // 0x62933c: stur            x3, [fp, #-0x20]
    // 0x629340: cmp             x0, NULL
    // 0x629344: b.ne            #0x629350
    // 0x629348: r4 = Instance_Color
    //     0x629348: ldr             x4, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x62934c: b               #0x629354
    // 0x629350: mov             x4, x0
    // 0x629354: ldur            d0, [fp, #-0x30]
    // 0x629358: ldur            x0, [fp, #-0x18]
    // 0x62935c: stur            x4, [fp, #-0x10]
    // 0x629360: r1 = Null
    //     0x629360: mov             x1, NULL
    // 0x629364: r2 = 52
    //     0x629364: movz            x2, #0x34
    // 0x629368: r0 = AllocateArray()
    //     0x629368: bl              #0x136ef84  ; AllocateArrayStub
    // 0x62936c: stur            x0, [fp, #-0x28]
    // 0x629370: r16 = "msg"
    //     0x629370: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f040] "msg"
    //     0x629374: ldr             x16, [x16, #0x40]
    // 0x629378: ArrayStore: r0[0] = r16  ; List_8
    //     0x629378: stur            x16, [x0, #0x17]
    // 0x62937c: ldur            x1, [fp, #-0x18]
    // 0x629380: StoreField: r0->field_1f = r1
    //     0x629380: stur            x1, [x0, #0x1f]
    // 0x629384: r16 = "length"
    //     0x629384: add             x16, PP, #0x28, lsl #12  ; [pp+0x28460] "length"
    //     0x629388: ldr             x16, [x16, #0x460]
    // 0x62938c: StoreField: r0->field_27 = r16
    //     0x62938c: stur            x16, [x0, #0x27]
    // 0x629390: ldur            x1, [fp, #-0x20]
    // 0x629394: StoreField: r0->field_2f = r1
    //     0x629394: stur            x1, [x0, #0x2f]
    // 0x629398: r16 = "time"
    //     0x629398: add             x16, PP, #0xe, lsl #12  ; [pp+0xed58] "time"
    //     0x62939c: ldr             x16, [x16, #0xd58]
    // 0x6293a0: StoreField: r0->field_37 = r16
    //     0x6293a0: stur            x16, [x0, #0x37]
    // 0x6293a4: r16 = 2
    //     0x6293a4: movz            x16, #0x2
    // 0x6293a8: StoreField: r0->field_3f = r16
    //     0x6293a8: stur            x16, [x0, #0x3f]
    // 0x6293ac: r16 = "gravity"
    //     0x6293ac: add             x16, PP, #0x62, lsl #12  ; [pp+0x620e0] "gravity"
    //     0x6293b0: ldr             x16, [x16, #0xe0]
    // 0x6293b4: StoreField: r0->field_47 = r16
    //     0x6293b4: stur            x16, [x0, #0x47]
    // 0x6293b8: r16 = "bottom"
    //     0x6293b8: ldr             x16, [PP, #0x70e8]  ; [pp+0x70e8] "bottom"
    // 0x6293bc: StoreField: r0->field_4f = r16
    //     0x6293bc: stur            x16, [x0, #0x4f]
    // 0x6293c0: r16 = "bgcolor"
    //     0x6293c0: add             x16, PP, #0x62, lsl #12  ; [pp+0x620e8] "bgcolor"
    //     0x6293c4: ldr             x16, [x16, #0xe8]
    // 0x6293c8: StoreField: r0->field_57 = r16
    //     0x6293c8: stur            x16, [x0, #0x57]
    // 0x6293cc: ldur            x1, [fp, #-0x10]
    // 0x6293d0: r0 = toARGB32()
    //     0x6293d0: bl              #0x10671a8  ; [dart:ui] Color::toARGB32
    // 0x6293d4: mov             x2, x0
    // 0x6293d8: adds            x0, x2, x2
    // 0x6293dc: b.vc            #0x6293e8
    // 0x6293e0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6293e0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6293e4: StoreField: r0->field_7 = r2
    //     0x6293e4: stur            x2, [x0, #7]
    // 0x6293e8: ldur            x1, [fp, #-0x28]
    // 0x6293ec: add             x25, x1, #0x5f
    // 0x6293f0: str             x0, [x25]
    // 0x6293f4: tbz             w0, #0, #0x629410
    // 0x6293f8: ldurb           w16, [x1, #-1]
    // 0x6293fc: ldurb           w17, [x0, #-1]
    // 0x629400: and             x16, x17, x16, lsr #2
    // 0x629404: tst             x16, HEAP, lsr #32
    // 0x629408: b.eq            #0x629410
    // 0x62940c: r0 = ArrayWriteBarrier()
    //     0x62940c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x629410: ldur            x0, [fp, #-0x28]
    // 0x629414: r16 = "iosBgcolor"
    //     0x629414: add             x16, PP, #0x62, lsl #12  ; [pp+0x620f0] "iosBgcolor"
    //     0x629418: ldr             x16, [x16, #0xf0]
    // 0x62941c: StoreField: r0->field_67 = r16
    //     0x62941c: stur            x16, [x0, #0x67]
    // 0x629420: ldur            x1, [fp, #-0x10]
    // 0x629424: r0 = toARGB32()
    //     0x629424: bl              #0x10671a8  ; [dart:ui] Color::toARGB32
    // 0x629428: mov             x2, x0
    // 0x62942c: adds            x0, x2, x2
    // 0x629430: b.vc            #0x62943c
    // 0x629434: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x629434: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x629438: StoreField: r0->field_7 = r2
    //     0x629438: stur            x2, [x0, #7]
    // 0x62943c: ldur            x1, [fp, #-0x28]
    // 0x629440: add             x25, x1, #0x6f
    // 0x629444: str             x0, [x25]
    // 0x629448: tbz             w0, #0, #0x629464
    // 0x62944c: ldurb           w16, [x1, #-1]
    // 0x629450: ldurb           w17, [x0, #-1]
    // 0x629454: and             x16, x17, x16, lsr #2
    // 0x629458: tst             x16, HEAP, lsr #32
    // 0x62945c: b.eq            #0x629464
    // 0x629460: r0 = ArrayWriteBarrier()
    //     0x629460: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x629464: ldur            x0, [fp, #-0x28]
    // 0x629468: r16 = "textcolor"
    //     0x629468: add             x16, PP, #0x62, lsl #12  ; [pp+0x620f8] "textcolor"
    //     0x62946c: ldr             x16, [x16, #0xf8]
    // 0x629470: StoreField: r0->field_77 = r16
    //     0x629470: stur            x16, [x0, #0x77]
    // 0x629474: r1 = Instance_Color
    //     0x629474: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x629478: r0 = toARGB32()
    //     0x629478: bl              #0x10671a8  ; [dart:ui] Color::toARGB32
    // 0x62947c: mov             x2, x0
    // 0x629480: adds            x0, x2, x2
    // 0x629484: b.vc            #0x629490
    // 0x629488: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x629488: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x62948c: StoreField: r0->field_7 = r2
    //     0x62948c: stur            x2, [x0, #7]
    // 0x629490: ldur            x1, [fp, #-0x28]
    // 0x629494: add             x25, x1, #0x7f
    // 0x629498: str             x0, [x25]
    // 0x62949c: tbz             w0, #0, #0x6294b8
    // 0x6294a0: ldurb           w16, [x1, #-1]
    // 0x6294a4: ldurb           w17, [x0, #-1]
    // 0x6294a8: and             x16, x17, x16, lsr #2
    // 0x6294ac: tst             x16, HEAP, lsr #32
    // 0x6294b0: b.eq            #0x6294b8
    // 0x6294b4: r0 = ArrayWriteBarrier()
    //     0x6294b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6294b8: ldur            x0, [fp, #-0x28]
    // 0x6294bc: r16 = "iosTextcolor"
    //     0x6294bc: add             x16, PP, #0x62, lsl #12  ; [pp+0x62100] "iosTextcolor"
    //     0x6294c0: ldr             x16, [x16, #0x100]
    // 0x6294c4: StoreField: r0->field_87 = r16
    //     0x6294c4: stur            x16, [x0, #0x87]
    // 0x6294c8: r1 = Instance_Color
    //     0x6294c8: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x6294cc: r0 = toARGB32()
    //     0x6294cc: bl              #0x10671a8  ; [dart:ui] Color::toARGB32
    // 0x6294d0: mov             x2, x0
    // 0x6294d4: adds            x0, x2, x2
    // 0x6294d8: b.vc            #0x6294e4
    // 0x6294dc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6294dc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6294e0: StoreField: r0->field_7 = r2
    //     0x6294e0: stur            x2, [x0, #7]
    // 0x6294e4: ldur            x1, [fp, #-0x28]
    // 0x6294e8: add             x25, x1, #0x8f
    // 0x6294ec: str             x0, [x25]
    // 0x6294f0: tbz             w0, #0, #0x62950c
    // 0x6294f4: ldurb           w16, [x1, #-1]
    // 0x6294f8: ldurb           w17, [x0, #-1]
    // 0x6294fc: and             x16, x17, x16, lsr #2
    // 0x629500: tst             x16, HEAP, lsr #32
    // 0x629504: b.eq            #0x62950c
    // 0x629508: r0 = ArrayWriteBarrier()
    //     0x629508: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x62950c: ldur            x2, [fp, #-0x28]
    // 0x629510: r16 = "fontSize"
    //     0x629510: ldr             x16, [PP, #0x4728]  ; [pp+0x4728] "fontSize"
    // 0x629514: StoreField: r2->field_97 = r16
    //     0x629514: stur            x16, [x2, #0x97]
    // 0x629518: ldur            d0, [fp, #-0x30]
    // 0x62951c: r0 = inline_Allocate_Double()
    //     0x62951c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x629520: add             x0, x0, #0x10
    //     0x629524: cmp             x1, x0
    //     0x629528: b.ls            #0x629608
    //     0x62952c: str             x0, [THR, #0x58]  ; THR::top
    //     0x629530: sub             x0, x0, #0xf
    //     0x629534: movz            x1, #0xe15c
    //     0x629538: movk            x1, #0x3, lsl #16
    //     0x62953c: stur            x1, [x0, #-1]
    // 0x629540: dmb             ish
    // 0x629544: StoreField: r0->field_7 = d0
    //     0x629544: stur            d0, [x0, #7]
    // 0x629548: mov             x1, x2
    // 0x62954c: add             x25, x1, #0x9f
    // 0x629550: str             x0, [x25]
    // 0x629554: tbz             w0, #0, #0x629570
    // 0x629558: ldurb           w16, [x1, #-1]
    // 0x62955c: ldurb           w17, [x0, #-1]
    // 0x629560: and             x16, x17, x16, lsr #2
    // 0x629564: tst             x16, HEAP, lsr #32
    // 0x629568: b.eq            #0x629570
    // 0x62956c: r0 = ArrayWriteBarrier()
    //     0x62956c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x629570: r16 = "fontAsset"
    //     0x629570: add             x16, PP, #0x62, lsl #12  ; [pp+0x62108] "fontAsset"
    //     0x629574: ldr             x16, [x16, #0x108]
    // 0x629578: StoreField: r2->field_a7 = r16
    //     0x629578: stur            x16, [x2, #0xa7]
    // 0x62957c: StoreField: r2->field_af = rNULL
    //     0x62957c: stur            NULL, [x2, #0xaf]
    // 0x629580: r16 = "webShowClose"
    //     0x629580: add             x16, PP, #0x62, lsl #12  ; [pp+0x62110] "webShowClose"
    //     0x629584: ldr             x16, [x16, #0x110]
    // 0x629588: StoreField: r2->field_b7 = r16
    //     0x629588: stur            x16, [x2, #0xb7]
    // 0x62958c: r16 = false
    //     0x62958c: add             x16, NULL, #0x30  ; false
    // 0x629590: StoreField: r2->field_bf = r16
    //     0x629590: stur            x16, [x2, #0xbf]
    // 0x629594: r16 = "webBgColor"
    //     0x629594: add             x16, PP, #0x62, lsl #12  ; [pp+0x62118] "webBgColor"
    //     0x629598: ldr             x16, [x16, #0x118]
    // 0x62959c: StoreField: r2->field_c7 = r16
    //     0x62959c: stur            x16, [x2, #0xc7]
    // 0x6295a0: r16 = "linear-gradient(to right, #00b09b, #96c93d)"
    //     0x6295a0: add             x16, PP, #0x62, lsl #12  ; [pp+0x62120] "linear-gradient(to right, #00b09b, #96c93d)"
    //     0x6295a4: ldr             x16, [x16, #0x120]
    // 0x6295a8: StoreField: r2->field_cf = r16
    //     0x6295a8: stur            x16, [x2, #0xcf]
    // 0x6295ac: r16 = "webPosition"
    //     0x6295ac: add             x16, PP, #0x62, lsl #12  ; [pp+0x62128] "webPosition"
    //     0x6295b0: ldr             x16, [x16, #0x128]
    // 0x6295b4: StoreField: r2->field_d7 = r16
    //     0x6295b4: stur            x16, [x2, #0xd7]
    // 0x6295b8: r16 = "right"
    //     0x6295b8: ldr             x16, [PP, #0x70f8]  ; [pp+0x70f8] "right"
    // 0x6295bc: StoreField: r2->field_df = r16
    //     0x6295bc: stur            x16, [x2, #0xdf]
    // 0x6295c0: r16 = <String, dynamic>
    //     0x6295c0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x6295c4: stp             x2, x16, [SP]
    // 0x6295c8: r0 = Map._fromLiteral()
    //     0x6295c8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6295cc: r16 = <bool>
    //     0x6295cc: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x6295d0: r30 = Instance_MethodChannel
    //     0x6295d0: add             lr, PP, #0x62, lsl #12  ; [pp+0x62130] Obj!MethodChannel@1444de71
    //     0x6295d4: ldr             lr, [lr, #0x130]
    // 0x6295d8: stp             lr, x16, [SP, #0x10]
    // 0x6295dc: r16 = "showToast"
    //     0x6295dc: add             x16, PP, #0x62, lsl #12  ; [pp+0x62138] "showToast"
    //     0x6295e0: ldr             x16, [x16, #0x138]
    // 0x6295e4: stp             x0, x16, [SP]
    // 0x6295e8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x6295e8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x6295ec: r0 = invokeMethod()
    //     0x6295ec: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x6295f0: mov             x1, x0
    // 0x6295f4: stur            x1, [fp, #-0x10]
    // 0x6295f8: r0 = Await()
    //     0x6295f8: bl              #0x1d044  ; AwaitStub
    // 0x6295fc: r0 = ReturnAsync()
    //     0x6295fc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x629600: r0 = StackOverflowSharedWithFPURegs()
    //     0x629600: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x629604: b               #0x629304
    // 0x629608: SaveReg d0
    //     0x629608: str             q0, [SP, #-0x10]!
    // 0x62960c: SaveReg r2
    //     0x62960c: str             x2, [SP, #-8]!
    // 0x629610: r0 = AllocateDouble()
    //     0x629610: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x629614: RestoreReg r2
    //     0x629614: ldr             x2, [SP], #8
    // 0x629618: RestoreReg d0
    //     0x629618: ldr             q0, [SP], #0x10
    // 0x62961c: b               #0x629544
  }
}

// class id: 19996, size: 0x18, field offset: 0x18
enum Toast extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8fb80, size: 0x60
    // 0xf8fb80: EnterFrame
    //     0xf8fb80: stp             fp, lr, [SP, #-0x10]!
    //     0xf8fb84: mov             fp, SP
    // 0xf8fb88: AllocStack(0x10)
    //     0xf8fb88: sub             SP, SP, #0x10
    // 0xf8fb8c: SetupParameters(Toast this /* r1 => r0, fp-0x8 */)
    //     0xf8fb8c: mov             x0, x1
    //     0xf8fb90: stur            x1, [fp, #-8]
    // 0xf8fb94: CheckStackOverflow
    //     0xf8fb94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8fb98: cmp             SP, x16
    //     0xf8fb9c: b.ls            #0xf8fbd8
    // 0xf8fba0: r1 = Null
    //     0xf8fba0: mov             x1, NULL
    // 0xf8fba4: r2 = 4
    //     0xf8fba4: movz            x2, #0x4
    // 0xf8fba8: r0 = AllocateArray()
    //     0xf8fba8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8fbac: r16 = "Toast."
    //     0xf8fbac: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dad0] "Toast."
    //     0xf8fbb0: ldr             x16, [x16, #0xad0]
    // 0xf8fbb4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8fbb4: stur            x16, [x0, #0x17]
    // 0xf8fbb8: ldur            x1, [fp, #-8]
    // 0xf8fbbc: LoadField: r2 = r1->field_f
    //     0xf8fbbc: ldur            x2, [x1, #0xf]
    // 0xf8fbc0: StoreField: r0->field_1f = r2
    //     0xf8fbc0: stur            x2, [x0, #0x1f]
    // 0xf8fbc4: str             x0, [SP]
    // 0xf8fbc8: r0 = _interpolate()
    //     0xf8fbc8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8fbcc: LeaveFrame
    //     0xf8fbcc: mov             SP, fp
    //     0xf8fbd0: ldp             fp, lr, [SP], #0x10
    // 0xf8fbd4: ret
    //     0xf8fbd4: ret             
    // 0xf8fbd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8fbd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8fbdc: b               #0xf8fba0
  }
}
