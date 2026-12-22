// lib: , url: package:bkash_next/domain/home_page/entities/home_settings.dart

// class id: 1049574, size: 0x8
class :: {

  static _ _$$HomeSettingsImplToJson(/* No info */) {
    // ** addr: 0xfea7c, size: 0x2e8
    // 0xfea7c: EnterFrame
    //     0xfea7c: stp             fp, lr, [SP, #-0x10]!
    //     0xfea80: mov             fp, SP
    // 0xfea84: AllocStack(0x30)
    //     0xfea84: sub             SP, SP, #0x30
    // 0xfea88: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xfea88: mov             x0, x1
    //     0xfea8c: stur            x1, [fp, #-8]
    // 0xfea90: CheckStackOverflow
    //     0xfea90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfea94: cmp             SP, x16
    //     0xfea98: b.ls            #0xfed5c
    // 0xfea9c: r1 = Null
    //     0xfea9c: mov             x1, NULL
    // 0xfeaa0: r2 = 32
    //     0xfeaa0: movz            x2, #0x20
    // 0xfeaa4: r0 = AllocateArray()
    //     0xfeaa4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xfeaa8: stur            x0, [fp, #-0x18]
    // 0xfeaac: r16 = "homeSegments"
    //     0xfeaac: add             x16, PP, #0x21, lsl #12  ; [pp+0x21770] "homeSegments"
    //     0xfeab0: ldr             x16, [x16, #0x770]
    // 0xfeab4: ArrayStore: r0[0] = r16  ; List_8
    //     0xfeab4: stur            x16, [x0, #0x17]
    // 0xfeab8: ldur            x3, [fp, #-8]
    // 0xfeabc: LoadField: r4 = r3->field_7
    //     0xfeabc: ldur            x4, [x3, #7]
    // 0xfeac0: stur            x4, [fp, #-0x10]
    // 0xfeac4: cmp             x4, NULL
    // 0xfeac8: b.ne            #0xfeadc
    // 0xfeacc: mov             x4, x3
    // 0xfead0: mov             x3, x0
    // 0xfead4: r0 = Null
    //     0xfead4: mov             x0, NULL
    // 0xfead8: b               #0xfeb18
    // 0xfeadc: r1 = Function '<anonymous closure>': static.
    //     0xfeadc: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e550] AnonymousClosure: static (0x1024d0), in [package:bkash_next/domain/home_page/entities/home_settings.dart] ::_$$HomeSettingsImplToJson (0xfea7c)
    //     0xfeae0: ldr             x1, [x1, #0x550]
    // 0xfeae4: r2 = Null
    //     0xfeae4: mov             x2, NULL
    // 0xfeae8: r0 = AllocateClosure()
    //     0xfeae8: bl              #0x136e268  ; AllocateClosureStub
    // 0xfeaec: r16 = <Map<String, dynamic>>
    //     0xfeaec: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0xfeaf0: ldur            lr, [fp, #-0x10]
    // 0xfeaf4: stp             lr, x16, [SP, #8]
    // 0xfeaf8: str             x0, [SP]
    // 0xfeafc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfeafc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfeb00: r0 = map()
    //     0xfeb00: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfeb04: LoadField: r1 = r0->field_7
    //     0xfeb04: ldur            x1, [x0, #7]
    // 0xfeb08: mov             x2, x0
    // 0xfeb0c: r0 = _GrowableList.of()
    //     0xfeb0c: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xfeb10: ldur            x4, [fp, #-8]
    // 0xfeb14: ldur            x3, [fp, #-0x18]
    // 0xfeb18: mov             x1, x3
    // 0xfeb1c: add             x25, x1, #0x1f
    // 0xfeb20: str             x0, [x25]
    // 0xfeb24: tbz             w0, #0, #0xfeb40
    // 0xfeb28: ldurb           w16, [x1, #-1]
    // 0xfeb2c: ldurb           w17, [x0, #-1]
    // 0xfeb30: and             x16, x17, x16, lsr #2
    // 0xfeb34: tst             x16, HEAP, lsr #32
    // 0xfeb38: b.eq            #0xfeb40
    // 0xfeb3c: r0 = ArrayWriteBarrier()
    //     0xfeb3c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xfeb40: r16 = "menuItems"
    //     0xfeb40: add             x16, PP, #0x21, lsl #12  ; [pp+0x21790] "menuItems"
    //     0xfeb44: ldr             x16, [x16, #0x790]
    // 0xfeb48: StoreField: r3->field_27 = r16
    //     0xfeb48: stur            x16, [x3, #0x27]
    // 0xfeb4c: LoadField: r0 = r4->field_f
    //     0xfeb4c: ldur            x0, [x4, #0xf]
    // 0xfeb50: stur            x0, [fp, #-0x10]
    // 0xfeb54: cmp             x0, NULL
    // 0xfeb58: b.ne            #0xfeb64
    // 0xfeb5c: r0 = Null
    //     0xfeb5c: mov             x0, NULL
    // 0xfeb60: b               #0xfeba0
    // 0xfeb64: r1 = Function '<anonymous closure>': static.
    //     0xfeb64: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e558] AnonymousClosure: static (0xfef64), in [package:bkash_next/domain/home_page/entities/home_settings.dart] ::_$$HomeSettingsImplToJson (0xfea7c)
    //     0xfeb68: ldr             x1, [x1, #0x558]
    // 0xfeb6c: r2 = Null
    //     0xfeb6c: mov             x2, NULL
    // 0xfeb70: r0 = AllocateClosure()
    //     0xfeb70: bl              #0x136e268  ; AllocateClosureStub
    // 0xfeb74: r16 = <Map<String, dynamic>>
    //     0xfeb74: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0xfeb78: ldur            lr, [fp, #-0x10]
    // 0xfeb7c: stp             lr, x16, [SP, #8]
    // 0xfeb80: str             x0, [SP]
    // 0xfeb84: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfeb84: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfeb88: r0 = map()
    //     0xfeb88: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfeb8c: LoadField: r1 = r0->field_7
    //     0xfeb8c: ldur            x1, [x0, #7]
    // 0xfeb90: mov             x2, x0
    // 0xfeb94: r0 = _GrowableList.of()
    //     0xfeb94: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xfeb98: ldur            x4, [fp, #-8]
    // 0xfeb9c: ldur            x3, [fp, #-0x18]
    // 0xfeba0: mov             x1, x3
    // 0xfeba4: add             x25, x1, #0x2f
    // 0xfeba8: str             x0, [x25]
    // 0xfebac: tbz             w0, #0, #0xfebc8
    // 0xfebb0: ldurb           w16, [x1, #-1]
    // 0xfebb4: ldurb           w17, [x0, #-1]
    // 0xfebb8: and             x16, x17, x16, lsr #2
    // 0xfebbc: tst             x16, HEAP, lsr #32
    // 0xfebc0: b.eq            #0xfebc8
    // 0xfebc4: r0 = ArrayWriteBarrier()
    //     0xfebc4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xfebc8: r16 = "profileItems"
    //     0xfebc8: add             x16, PP, #0x21, lsl #12  ; [pp+0x217b0] "profileItems"
    //     0xfebcc: ldr             x16, [x16, #0x7b0]
    // 0xfebd0: StoreField: r3->field_37 = r16
    //     0xfebd0: stur            x16, [x3, #0x37]
    // 0xfebd4: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xfebd4: ldur            x0, [x4, #0x17]
    // 0xfebd8: stur            x0, [fp, #-0x10]
    // 0xfebdc: cmp             x0, NULL
    // 0xfebe0: b.ne            #0xfebf4
    // 0xfebe4: mov             x2, x3
    // 0xfebe8: mov             x3, x4
    // 0xfebec: r0 = Null
    //     0xfebec: mov             x0, NULL
    // 0xfebf0: b               #0xfec30
    // 0xfebf4: r1 = Function '<anonymous closure>': static.
    //     0xfebf4: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e560] AnonymousClosure: static (0xfef64), in [package:bkash_next/domain/home_page/entities/home_settings.dart] ::_$$HomeSettingsImplToJson (0xfea7c)
    //     0xfebf8: ldr             x1, [x1, #0x560]
    // 0xfebfc: r2 = Null
    //     0xfebfc: mov             x2, NULL
    // 0xfec00: r0 = AllocateClosure()
    //     0xfec00: bl              #0x136e268  ; AllocateClosureStub
    // 0xfec04: r16 = <Map<String, dynamic>>
    //     0xfec04: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0xfec08: ldur            lr, [fp, #-0x10]
    // 0xfec0c: stp             lr, x16, [SP, #8]
    // 0xfec10: str             x0, [SP]
    // 0xfec14: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfec14: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfec18: r0 = map()
    //     0xfec18: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfec1c: LoadField: r1 = r0->field_7
    //     0xfec1c: ldur            x1, [x0, #7]
    // 0xfec20: mov             x2, x0
    // 0xfec24: r0 = _GrowableList.of()
    //     0xfec24: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xfec28: ldur            x3, [fp, #-8]
    // 0xfec2c: ldur            x2, [fp, #-0x18]
    // 0xfec30: mov             x1, x2
    // 0xfec34: add             x25, x1, #0x3f
    // 0xfec38: str             x0, [x25]
    // 0xfec3c: tbz             w0, #0, #0xfec58
    // 0xfec40: ldurb           w16, [x1, #-1]
    // 0xfec44: ldurb           w17, [x0, #-1]
    // 0xfec48: and             x16, x17, x16, lsr #2
    // 0xfec4c: tst             x16, HEAP, lsr #32
    // 0xfec50: b.eq            #0xfec58
    // 0xfec54: r0 = ArrayWriteBarrier()
    //     0xfec54: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xfec58: r16 = "balanceCheckEnabled"
    //     0xfec58: add             x16, PP, #0x21, lsl #12  ; [pp+0x217d0] "balanceCheckEnabled"
    //     0xfec5c: ldr             x16, [x16, #0x7d0]
    // 0xfec60: StoreField: r2->field_47 = r16
    //     0xfec60: stur            x16, [x2, #0x47]
    // 0xfec64: LoadField: r0 = r3->field_1f
    //     0xfec64: ldur            x0, [x3, #0x1f]
    // 0xfec68: StoreField: r2->field_4f = r0
    //     0xfec68: stur            x0, [x2, #0x4f]
    // 0xfec6c: r16 = "qrScanEnabled"
    //     0xfec6c: add             x16, PP, #0x21, lsl #12  ; [pp+0x217e8] "qrScanEnabled"
    //     0xfec70: ldr             x16, [x16, #0x7e8]
    // 0xfec74: StoreField: r2->field_57 = r16
    //     0xfec74: stur            x16, [x2, #0x57]
    // 0xfec78: LoadField: r0 = r3->field_27
    //     0xfec78: ldur            x0, [x3, #0x27]
    // 0xfec7c: StoreField: r2->field_5f = r0
    //     0xfec7c: stur            x0, [x2, #0x5f]
    // 0xfec80: r16 = "morePopupConfiguration"
    //     0xfec80: add             x16, PP, #0x21, lsl #12  ; [pp+0x21800] "morePopupConfiguration"
    //     0xfec84: ldr             x16, [x16, #0x800]
    // 0xfec88: StoreField: r2->field_67 = r16
    //     0xfec88: stur            x16, [x2, #0x67]
    // 0xfec8c: LoadField: r1 = r3->field_2f
    //     0xfec8c: ldur            x1, [x3, #0x2f]
    // 0xfec90: cmp             x1, NULL
    // 0xfec94: b.ne            #0xfeca0
    // 0xfec98: r0 = Null
    //     0xfec98: mov             x0, NULL
    // 0xfec9c: b               #0xfecac
    // 0xfeca0: r0 = _$$MorePopupConfigurationImplToJson()
    //     0xfeca0: bl              #0xfedac  ; [package:bkash_next/domain/home_page/entities/more_popup_configuration.dart] ::_$$MorePopupConfigurationImplToJson
    // 0xfeca4: ldur            x3, [fp, #-8]
    // 0xfeca8: ldur            x2, [fp, #-0x18]
    // 0xfecac: mov             x1, x2
    // 0xfecb0: add             x25, x1, #0x6f
    // 0xfecb4: str             x0, [x25]
    // 0xfecb8: tbz             w0, #0, #0xfecd4
    // 0xfecbc: ldurb           w16, [x1, #-1]
    // 0xfecc0: ldurb           w17, [x0, #-1]
    // 0xfecc4: and             x16, x17, x16, lsr #2
    // 0xfecc8: tst             x16, HEAP, lsr #32
    // 0xfeccc: b.eq            #0xfecd4
    // 0xfecd0: r0 = ArrayWriteBarrier()
    //     0xfecd0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xfecd4: r16 = "dataVersion"
    //     0xfecd4: add             x16, PP, #0x21, lsl #12  ; [pp+0x21818] "dataVersion"
    //     0xfecd8: ldr             x16, [x16, #0x818]
    // 0xfecdc: StoreField: r2->field_77 = r16
    //     0xfecdc: stur            x16, [x2, #0x77]
    // 0xfece0: LoadField: r0 = r3->field_37
    //     0xfece0: ldur            x0, [x3, #0x37]
    // 0xfece4: mov             x1, x2
    // 0xfece8: add             x25, x1, #0x7f
    // 0xfecec: str             x0, [x25]
    // 0xfecf0: tbz             w0, #0, #0xfed0c
    // 0xfecf4: ldurb           w16, [x1, #-1]
    // 0xfecf8: ldurb           w17, [x0, #-1]
    // 0xfecfc: and             x16, x17, x16, lsr #2
    // 0xfed00: tst             x16, HEAP, lsr #32
    // 0xfed04: b.eq            #0xfed0c
    // 0xfed08: r0 = ArrayWriteBarrier()
    //     0xfed08: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xfed0c: r16 = "totalUnseenItemsInInbox"
    //     0xfed0c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21830] "totalUnseenItemsInInbox"
    //     0xfed10: ldr             x16, [x16, #0x830]
    // 0xfed14: StoreField: r2->field_87 = r16
    //     0xfed14: stur            x16, [x2, #0x87]
    // 0xfed18: LoadField: r0 = r3->field_3f
    //     0xfed18: ldur            x0, [x3, #0x3f]
    // 0xfed1c: mov             x1, x2
    // 0xfed20: add             x25, x1, #0x8f
    // 0xfed24: str             x0, [x25]
    // 0xfed28: tbz             w0, #0, #0xfed44
    // 0xfed2c: ldurb           w16, [x1, #-1]
    // 0xfed30: ldurb           w17, [x0, #-1]
    // 0xfed34: and             x16, x17, x16, lsr #2
    // 0xfed38: tst             x16, HEAP, lsr #32
    // 0xfed3c: b.eq            #0xfed44
    // 0xfed40: r0 = ArrayWriteBarrier()
    //     0xfed40: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xfed44: r16 = <String, dynamic>
    //     0xfed44: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xfed48: stp             x2, x16, [SP]
    // 0xfed4c: r0 = Map._fromLiteral()
    //     0xfed4c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xfed50: LeaveFrame
    //     0xfed50: mov             SP, fp
    //     0xfed54: ldp             fp, lr, [SP], #0x10
    // 0xfed58: ret
    //     0xfed58: ret             
    // 0xfed5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfed5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfed60: b               #0xfea9c
  }
  [closure] static Map<String, dynamic> <anonymous closure>(dynamic, HomeItem) {
    // ** addr: 0xfef64, size: 0x30
    // 0xfef64: EnterFrame
    //     0xfef64: stp             fp, lr, [SP, #-0x10]!
    //     0xfef68: mov             fp, SP
    // 0xfef6c: CheckStackOverflow
    //     0xfef6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfef70: cmp             SP, x16
    //     0xfef74: b.ls            #0xfef8c
    // 0xfef78: ldr             x1, [fp, #0x10]
    // 0xfef7c: r0 = _$$HomeItemImplToJson()
    //     0xfef7c: bl              #0xfefdc  ; [package:bkash_next/domain/home_page/entities/home_item.dart] ::_$$HomeItemImplToJson
    // 0xfef80: LeaveFrame
    //     0xfef80: mov             SP, fp
    //     0xfef84: ldp             fp, lr, [SP], #0x10
    // 0xfef88: ret
    //     0xfef88: ret             
    // 0xfef8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfef8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfef90: b               #0xfef78
  }
  [closure] static Map<String, dynamic> <anonymous closure>(dynamic, HomeSegment) {
    // ** addr: 0x1024d0, size: 0x30
    // 0x1024d0: EnterFrame
    //     0x1024d0: stp             fp, lr, [SP, #-0x10]!
    //     0x1024d4: mov             fp, SP
    // 0x1024d8: CheckStackOverflow
    //     0x1024d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1024dc: cmp             SP, x16
    //     0x1024e0: b.ls            #0x1024f8
    // 0x1024e4: ldr             x1, [fp, #0x10]
    // 0x1024e8: r0 = _$$HomeSegmentImplToJson()
    //     0x1024e8: bl              #0x102548  ; [package:bkash_next/domain/home_page/entities/home_segment.dart] ::_$$HomeSegmentImplToJson
    // 0x1024ec: LeaveFrame
    //     0x1024ec: mov             SP, fp
    //     0x1024f0: ldp             fp, lr, [SP], #0x10
    // 0x1024f4: ret
    //     0x1024f4: ret             
    // 0x1024f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1024f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1024fc: b               #0x1024e4
  }
  static _ _$HomeSettingsFromJson(/* No info */) {
    // ** addr: 0x214858, size: 0x2c
    // 0x214858: EnterFrame
    //     0x214858: stp             fp, lr, [SP, #-0x10]!
    //     0x21485c: mov             fp, SP
    // 0x214860: CheckStackOverflow
    //     0x214860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x214864: cmp             SP, x16
    //     0x214868: b.ls            #0x21487c
    // 0x21486c: r0 = _$$HomeSettingsImplFromJson()
    //     0x21486c: bl              #0x214884  ; [package:bkash_next/domain/home_page/entities/home_settings.dart] ::_$$HomeSettingsImplFromJson
    // 0x214870: LeaveFrame
    //     0x214870: mov             SP, fp
    //     0x214874: ldp             fp, lr, [SP], #0x10
    // 0x214878: ret
    //     0x214878: ret             
    // 0x21487c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21487c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x214880: b               #0x21486c
  }
  static _ _$$HomeSettingsImplFromJson(/* No info */) {
    // ** addr: 0x214884, size: 0x5c4
    // 0x214884: EnterFrame
    //     0x214884: stp             fp, lr, [SP, #-0x10]!
    //     0x214888: mov             fp, SP
    // 0x21488c: AllocStack(0x58)
    //     0x21488c: sub             SP, SP, #0x58
    // 0x214890: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x214890: mov             x3, x1
    //     0x214894: stur            x1, [fp, #-8]
    // 0x214898: CheckStackOverflow
    //     0x214898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21489c: cmp             SP, x16
    //     0x2148a0: b.ls            #0x214e40
    // 0x2148a4: r0 = LoadClassIdInstr(r3)
    //     0x2148a4: ldur            x0, [x3, #-1]
    //     0x2148a8: ubfx            x0, x0, #0xc, #0x14
    // 0x2148ac: mov             x1, x3
    // 0x2148b0: r2 = "homeSegments"
    //     0x2148b0: add             x2, PP, #0x21, lsl #12  ; [pp+0x21770] "homeSegments"
    //     0x2148b4: ldr             x2, [x2, #0x770]
    // 0x2148b8: mov             lr, x0
    // 0x2148bc: ldr             lr, [x21, lr, lsl #3]
    // 0x2148c0: blr             lr
    // 0x2148c4: mov             x3, x0
    // 0x2148c8: r2 = Null
    //     0x2148c8: mov             x2, NULL
    // 0x2148cc: r1 = Null
    //     0x2148cc: mov             x1, NULL
    // 0x2148d0: stur            x3, [fp, #-0x10]
    // 0x2148d4: r4 = 60
    //     0x2148d4: movz            x4, #0x3c
    // 0x2148d8: tbz             w0, #0, #0x2148e4
    // 0x2148dc: r4 = LoadClassIdInstr(r0)
    //     0x2148dc: ldur            x4, [x0, #-1]
    //     0x2148e0: ubfx            x4, x4, #0xc, #0x14
    // 0x2148e4: sub             x4, x4, #0x5a
    // 0x2148e8: cmp             x4, #2
    // 0x2148ec: b.ls            #0x214904
    // 0x2148f0: r8 = List?
    //     0x2148f0: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x2148f4: ldr             x8, [x8, #0x8c0]
    // 0x2148f8: r3 = Null
    //     0x2148f8: add             x3, PP, #0x21, lsl #12  ; [pp+0x21778] Null
    //     0x2148fc: ldr             x3, [x3, #0x778]
    // 0x214900: r0 = List?()
    //     0x214900: bl              #0x17fac  ; IsType_List?_Stub
    // 0x214904: ldur            x0, [fp, #-0x10]
    // 0x214908: cmp             x0, NULL
    // 0x21490c: b.ne            #0x214918
    // 0x214910: r4 = Null
    //     0x214910: mov             x4, NULL
    // 0x214914: b               #0x214984
    // 0x214918: r1 = Function '<anonymous closure>': static.
    //     0x214918: add             x1, PP, #0x21, lsl #12  ; [pp+0x21788] AnonymousClosure: static (0x21c9c4), in [package:bkash_next/domain/home_page/entities/home_settings.dart] ::_$$HomeSettingsImplFromJson (0x214884)
    //     0x21491c: ldr             x1, [x1, #0x788]
    // 0x214920: r2 = Null
    //     0x214920: mov             x2, NULL
    // 0x214924: r0 = AllocateClosure()
    //     0x214924: bl              #0x136e268  ; AllocateClosureStub
    // 0x214928: mov             x1, x0
    // 0x21492c: ldur            x0, [fp, #-0x10]
    // 0x214930: r2 = LoadClassIdInstr(r0)
    //     0x214930: ldur            x2, [x0, #-1]
    //     0x214934: ubfx            x2, x2, #0xc, #0x14
    // 0x214938: r16 = <HomeSegment>
    //     0x214938: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf68] TypeArguments: <HomeSegment>
    //     0x21493c: ldr             x16, [x16, #0xf68]
    // 0x214940: stp             x0, x16, [SP, #8]
    // 0x214944: str             x1, [SP]
    // 0x214948: mov             x0, x2
    // 0x21494c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x21494c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x214950: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x214950: sub             lr, x0, #0xf5f
    //     0x214954: ldr             lr, [x21, lr, lsl #3]
    //     0x214958: blr             lr
    // 0x21495c: r1 = LoadClassIdInstr(r0)
    //     0x21495c: ldur            x1, [x0, #-1]
    //     0x214960: ubfx            x1, x1, #0xc, #0x14
    // 0x214964: mov             x16, x0
    // 0x214968: mov             x0, x1
    // 0x21496c: mov             x1, x16
    // 0x214970: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x214970: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x214974: mov             lr, x0
    // 0x214978: ldr             lr, [x21, lr, lsl #3]
    // 0x21497c: blr             lr
    // 0x214980: mov             x4, x0
    // 0x214984: ldur            x3, [fp, #-8]
    // 0x214988: stur            x4, [fp, #-0x10]
    // 0x21498c: r0 = LoadClassIdInstr(r3)
    //     0x21498c: ldur            x0, [x3, #-1]
    //     0x214990: ubfx            x0, x0, #0xc, #0x14
    // 0x214994: mov             x1, x3
    // 0x214998: r2 = "menuItems"
    //     0x214998: add             x2, PP, #0x21, lsl #12  ; [pp+0x21790] "menuItems"
    //     0x21499c: ldr             x2, [x2, #0x790]
    // 0x2149a0: mov             lr, x0
    // 0x2149a4: ldr             lr, [x21, lr, lsl #3]
    // 0x2149a8: blr             lr
    // 0x2149ac: mov             x3, x0
    // 0x2149b0: r2 = Null
    //     0x2149b0: mov             x2, NULL
    // 0x2149b4: r1 = Null
    //     0x2149b4: mov             x1, NULL
    // 0x2149b8: stur            x3, [fp, #-0x18]
    // 0x2149bc: r4 = 60
    //     0x2149bc: movz            x4, #0x3c
    // 0x2149c0: tbz             w0, #0, #0x2149cc
    // 0x2149c4: r4 = LoadClassIdInstr(r0)
    //     0x2149c4: ldur            x4, [x0, #-1]
    //     0x2149c8: ubfx            x4, x4, #0xc, #0x14
    // 0x2149cc: sub             x4, x4, #0x5a
    // 0x2149d0: cmp             x4, #2
    // 0x2149d4: b.ls            #0x2149ec
    // 0x2149d8: r8 = List?
    //     0x2149d8: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x2149dc: ldr             x8, [x8, #0x8c0]
    // 0x2149e0: r3 = Null
    //     0x2149e0: add             x3, PP, #0x21, lsl #12  ; [pp+0x21798] Null
    //     0x2149e4: ldr             x3, [x3, #0x798]
    // 0x2149e8: r0 = List?()
    //     0x2149e8: bl              #0x17fac  ; IsType_List?_Stub
    // 0x2149ec: ldur            x0, [fp, #-0x18]
    // 0x2149f0: cmp             x0, NULL
    // 0x2149f4: b.ne            #0x214a00
    // 0x2149f8: r4 = Null
    //     0x2149f8: mov             x4, NULL
    // 0x2149fc: b               #0x214a6c
    // 0x214a00: r1 = Function '<anonymous closure>': static.
    //     0x214a00: add             x1, PP, #0x21, lsl #12  ; [pp+0x217a8] AnonymousClosure: static (0x21c978), in [package:bkash_next/domain/home_page/entities/home_settings.dart] ::_$$HomeSettingsImplFromJson (0x214884)
    //     0x214a04: ldr             x1, [x1, #0x7a8]
    // 0x214a08: r2 = Null
    //     0x214a08: mov             x2, NULL
    // 0x214a0c: r0 = AllocateClosure()
    //     0x214a0c: bl              #0x136e268  ; AllocateClosureStub
    // 0x214a10: mov             x1, x0
    // 0x214a14: ldur            x0, [fp, #-0x18]
    // 0x214a18: r2 = LoadClassIdInstr(r0)
    //     0x214a18: ldur            x2, [x0, #-1]
    //     0x214a1c: ubfx            x2, x2, #0xc, #0x14
    // 0x214a20: r16 = <HomeItem>
    //     0x214a20: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf78] TypeArguments: <HomeItem>
    //     0x214a24: ldr             x16, [x16, #0xf78]
    // 0x214a28: stp             x0, x16, [SP, #8]
    // 0x214a2c: str             x1, [SP]
    // 0x214a30: mov             x0, x2
    // 0x214a34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x214a34: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x214a38: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x214a38: sub             lr, x0, #0xf5f
    //     0x214a3c: ldr             lr, [x21, lr, lsl #3]
    //     0x214a40: blr             lr
    // 0x214a44: r1 = LoadClassIdInstr(r0)
    //     0x214a44: ldur            x1, [x0, #-1]
    //     0x214a48: ubfx            x1, x1, #0xc, #0x14
    // 0x214a4c: mov             x16, x0
    // 0x214a50: mov             x0, x1
    // 0x214a54: mov             x1, x16
    // 0x214a58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x214a58: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x214a5c: mov             lr, x0
    // 0x214a60: ldr             lr, [x21, lr, lsl #3]
    // 0x214a64: blr             lr
    // 0x214a68: mov             x4, x0
    // 0x214a6c: ldur            x3, [fp, #-8]
    // 0x214a70: stur            x4, [fp, #-0x18]
    // 0x214a74: r0 = LoadClassIdInstr(r3)
    //     0x214a74: ldur            x0, [x3, #-1]
    //     0x214a78: ubfx            x0, x0, #0xc, #0x14
    // 0x214a7c: mov             x1, x3
    // 0x214a80: r2 = "profileItems"
    //     0x214a80: add             x2, PP, #0x21, lsl #12  ; [pp+0x217b0] "profileItems"
    //     0x214a84: ldr             x2, [x2, #0x7b0]
    // 0x214a88: mov             lr, x0
    // 0x214a8c: ldr             lr, [x21, lr, lsl #3]
    // 0x214a90: blr             lr
    // 0x214a94: mov             x3, x0
    // 0x214a98: r2 = Null
    //     0x214a98: mov             x2, NULL
    // 0x214a9c: r1 = Null
    //     0x214a9c: mov             x1, NULL
    // 0x214aa0: stur            x3, [fp, #-0x20]
    // 0x214aa4: r4 = 60
    //     0x214aa4: movz            x4, #0x3c
    // 0x214aa8: tbz             w0, #0, #0x214ab4
    // 0x214aac: r4 = LoadClassIdInstr(r0)
    //     0x214aac: ldur            x4, [x0, #-1]
    //     0x214ab0: ubfx            x4, x4, #0xc, #0x14
    // 0x214ab4: sub             x4, x4, #0x5a
    // 0x214ab8: cmp             x4, #2
    // 0x214abc: b.ls            #0x214ad4
    // 0x214ac0: r8 = List?
    //     0x214ac0: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x214ac4: ldr             x8, [x8, #0x8c0]
    // 0x214ac8: r3 = Null
    //     0x214ac8: add             x3, PP, #0x21, lsl #12  ; [pp+0x217b8] Null
    //     0x214acc: ldr             x3, [x3, #0x7b8]
    // 0x214ad0: r0 = List?()
    //     0x214ad0: bl              #0x17fac  ; IsType_List?_Stub
    // 0x214ad4: ldur            x0, [fp, #-0x20]
    // 0x214ad8: cmp             x0, NULL
    // 0x214adc: b.ne            #0x214ae8
    // 0x214ae0: r4 = Null
    //     0x214ae0: mov             x4, NULL
    // 0x214ae4: b               #0x214b54
    // 0x214ae8: r1 = Function '<anonymous closure>': static.
    //     0x214ae8: add             x1, PP, #0x21, lsl #12  ; [pp+0x217c8] AnonymousClosure: static (0x21520c), in [package:bkash_next/domain/home_page/entities/home_settings.dart] ::_$$HomeSettingsImplFromJson (0x214884)
    //     0x214aec: ldr             x1, [x1, #0x7c8]
    // 0x214af0: r2 = Null
    //     0x214af0: mov             x2, NULL
    // 0x214af4: r0 = AllocateClosure()
    //     0x214af4: bl              #0x136e268  ; AllocateClosureStub
    // 0x214af8: mov             x1, x0
    // 0x214afc: ldur            x0, [fp, #-0x20]
    // 0x214b00: r2 = LoadClassIdInstr(r0)
    //     0x214b00: ldur            x2, [x0, #-1]
    //     0x214b04: ubfx            x2, x2, #0xc, #0x14
    // 0x214b08: r16 = <HomeItem>
    //     0x214b08: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf78] TypeArguments: <HomeItem>
    //     0x214b0c: ldr             x16, [x16, #0xf78]
    // 0x214b10: stp             x0, x16, [SP, #8]
    // 0x214b14: str             x1, [SP]
    // 0x214b18: mov             x0, x2
    // 0x214b1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x214b1c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x214b20: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x214b20: sub             lr, x0, #0xf5f
    //     0x214b24: ldr             lr, [x21, lr, lsl #3]
    //     0x214b28: blr             lr
    // 0x214b2c: r1 = LoadClassIdInstr(r0)
    //     0x214b2c: ldur            x1, [x0, #-1]
    //     0x214b30: ubfx            x1, x1, #0xc, #0x14
    // 0x214b34: mov             x16, x0
    // 0x214b38: mov             x0, x1
    // 0x214b3c: mov             x1, x16
    // 0x214b40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x214b40: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x214b44: mov             lr, x0
    // 0x214b48: ldr             lr, [x21, lr, lsl #3]
    // 0x214b4c: blr             lr
    // 0x214b50: mov             x4, x0
    // 0x214b54: ldur            x3, [fp, #-8]
    // 0x214b58: stur            x4, [fp, #-0x20]
    // 0x214b5c: r0 = LoadClassIdInstr(r3)
    //     0x214b5c: ldur            x0, [x3, #-1]
    //     0x214b60: ubfx            x0, x0, #0xc, #0x14
    // 0x214b64: mov             x1, x3
    // 0x214b68: r2 = "balanceCheckEnabled"
    //     0x214b68: add             x2, PP, #0x21, lsl #12  ; [pp+0x217d0] "balanceCheckEnabled"
    //     0x214b6c: ldr             x2, [x2, #0x7d0]
    // 0x214b70: mov             lr, x0
    // 0x214b74: ldr             lr, [x21, lr, lsl #3]
    // 0x214b78: blr             lr
    // 0x214b7c: mov             x3, x0
    // 0x214b80: r2 = Null
    //     0x214b80: mov             x2, NULL
    // 0x214b84: r1 = Null
    //     0x214b84: mov             x1, NULL
    // 0x214b88: stur            x3, [fp, #-0x28]
    // 0x214b8c: r4 = 60
    //     0x214b8c: movz            x4, #0x3c
    // 0x214b90: tbz             w0, #0, #0x214b9c
    // 0x214b94: r4 = LoadClassIdInstr(r0)
    //     0x214b94: ldur            x4, [x0, #-1]
    //     0x214b98: ubfx            x4, x4, #0xc, #0x14
    // 0x214b9c: cmp             x4, #0x3f
    // 0x214ba0: b.eq            #0x214bb4
    // 0x214ba4: r8 = bool?
    //     0x214ba4: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x214ba8: r3 = Null
    //     0x214ba8: add             x3, PP, #0x21, lsl #12  ; [pp+0x217d8] Null
    //     0x214bac: ldr             x3, [x3, #0x7d8]
    // 0x214bb0: r0 = bool?()
    //     0x214bb0: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x214bb4: ldur            x3, [fp, #-8]
    // 0x214bb8: r0 = LoadClassIdInstr(r3)
    //     0x214bb8: ldur            x0, [x3, #-1]
    //     0x214bbc: ubfx            x0, x0, #0xc, #0x14
    // 0x214bc0: mov             x1, x3
    // 0x214bc4: r2 = "qrScanEnabled"
    //     0x214bc4: add             x2, PP, #0x21, lsl #12  ; [pp+0x217e8] "qrScanEnabled"
    //     0x214bc8: ldr             x2, [x2, #0x7e8]
    // 0x214bcc: mov             lr, x0
    // 0x214bd0: ldr             lr, [x21, lr, lsl #3]
    // 0x214bd4: blr             lr
    // 0x214bd8: mov             x3, x0
    // 0x214bdc: r2 = Null
    //     0x214bdc: mov             x2, NULL
    // 0x214be0: r1 = Null
    //     0x214be0: mov             x1, NULL
    // 0x214be4: stur            x3, [fp, #-0x30]
    // 0x214be8: r4 = 60
    //     0x214be8: movz            x4, #0x3c
    // 0x214bec: tbz             w0, #0, #0x214bf8
    // 0x214bf0: r4 = LoadClassIdInstr(r0)
    //     0x214bf0: ldur            x4, [x0, #-1]
    //     0x214bf4: ubfx            x4, x4, #0xc, #0x14
    // 0x214bf8: cmp             x4, #0x3f
    // 0x214bfc: b.eq            #0x214c10
    // 0x214c00: r8 = bool?
    //     0x214c00: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x214c04: r3 = Null
    //     0x214c04: add             x3, PP, #0x21, lsl #12  ; [pp+0x217f0] Null
    //     0x214c08: ldr             x3, [x3, #0x7f0]
    // 0x214c0c: r0 = bool?()
    //     0x214c0c: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x214c10: ldur            x3, [fp, #-8]
    // 0x214c14: r0 = LoadClassIdInstr(r3)
    //     0x214c14: ldur            x0, [x3, #-1]
    //     0x214c18: ubfx            x0, x0, #0xc, #0x14
    // 0x214c1c: mov             x1, x3
    // 0x214c20: r2 = "morePopupConfiguration"
    //     0x214c20: add             x2, PP, #0x21, lsl #12  ; [pp+0x21800] "morePopupConfiguration"
    //     0x214c24: ldr             x2, [x2, #0x800]
    // 0x214c28: mov             lr, x0
    // 0x214c2c: ldr             lr, [x21, lr, lsl #3]
    // 0x214c30: blr             lr
    // 0x214c34: cmp             x0, NULL
    // 0x214c38: b.ne            #0x214c44
    // 0x214c3c: r4 = Null
    //     0x214c3c: mov             x4, NULL
    // 0x214c40: b               #0x214c94
    // 0x214c44: ldur            x3, [fp, #-8]
    // 0x214c48: r0 = LoadClassIdInstr(r3)
    //     0x214c48: ldur            x0, [x3, #-1]
    //     0x214c4c: ubfx            x0, x0, #0xc, #0x14
    // 0x214c50: mov             x1, x3
    // 0x214c54: r2 = "morePopupConfiguration"
    //     0x214c54: add             x2, PP, #0x21, lsl #12  ; [pp+0x21800] "morePopupConfiguration"
    //     0x214c58: ldr             x2, [x2, #0x800]
    // 0x214c5c: mov             lr, x0
    // 0x214c60: ldr             lr, [x21, lr, lsl #3]
    // 0x214c64: blr             lr
    // 0x214c68: mov             x3, x0
    // 0x214c6c: r2 = Null
    //     0x214c6c: mov             x2, NULL
    // 0x214c70: r1 = Null
    //     0x214c70: mov             x1, NULL
    // 0x214c74: stur            x3, [fp, #-0x38]
    // 0x214c78: r8 = Map<String, dynamic>
    //     0x214c78: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x214c7c: r3 = Null
    //     0x214c7c: add             x3, PP, #0x21, lsl #12  ; [pp+0x21808] Null
    //     0x214c80: ldr             x3, [x3, #0x808]
    // 0x214c84: r0 = Map<String, dynamic>()
    //     0x214c84: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x214c88: ldur            x1, [fp, #-0x38]
    // 0x214c8c: r0 = _$MorePopupConfigurationFromJson()
    //     0x214c8c: bl              #0x214e48  ; [package:bkash_next/domain/home_page/entities/more_popup_configuration.dart] ::_$MorePopupConfigurationFromJson
    // 0x214c90: mov             x4, x0
    // 0x214c94: ldur            x3, [fp, #-8]
    // 0x214c98: stur            x4, [fp, #-0x38]
    // 0x214c9c: r0 = LoadClassIdInstr(r3)
    //     0x214c9c: ldur            x0, [x3, #-1]
    //     0x214ca0: ubfx            x0, x0, #0xc, #0x14
    // 0x214ca4: mov             x1, x3
    // 0x214ca8: r2 = "dataVersion"
    //     0x214ca8: add             x2, PP, #0x21, lsl #12  ; [pp+0x21818] "dataVersion"
    //     0x214cac: ldr             x2, [x2, #0x818]
    // 0x214cb0: mov             lr, x0
    // 0x214cb4: ldr             lr, [x21, lr, lsl #3]
    // 0x214cb8: blr             lr
    // 0x214cbc: mov             x3, x0
    // 0x214cc0: r2 = Null
    //     0x214cc0: mov             x2, NULL
    // 0x214cc4: r1 = Null
    //     0x214cc4: mov             x1, NULL
    // 0x214cc8: stur            x3, [fp, #-0x40]
    // 0x214ccc: tbz             w0, #0, #0x214cf8
    // 0x214cd0: r4 = LoadClassIdInstr(r0)
    //     0x214cd0: ldur            x4, [x0, #-1]
    //     0x214cd4: ubfx            x4, x4, #0xc, #0x14
    // 0x214cd8: sub             x4, x4, #0x3c
    // 0x214cdc: cmp             x4, #2
    // 0x214ce0: b.ls            #0x214cf8
    // 0x214ce4: r8 = num?
    //     0x214ce4: add             x8, PP, #0x20, lsl #12  ; [pp+0x20260] Type: num?
    //     0x214ce8: ldr             x8, [x8, #0x260]
    // 0x214cec: r3 = Null
    //     0x214cec: add             x3, PP, #0x21, lsl #12  ; [pp+0x21820] Null
    //     0x214cf0: ldr             x3, [x3, #0x820]
    // 0x214cf4: r0 = DefaultNullableTypeTest()
    //     0x214cf4: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x214cf8: ldur            x0, [fp, #-0x40]
    // 0x214cfc: cmp             x0, NULL
    // 0x214d00: b.ne            #0x214d0c
    // 0x214d04: r3 = Null
    //     0x214d04: mov             x3, NULL
    // 0x214d08: b               #0x214d34
    // 0x214d0c: r1 = 60
    //     0x214d0c: movz            x1, #0x3c
    // 0x214d10: tbz             w0, #0, #0x214d1c
    // 0x214d14: r1 = LoadClassIdInstr(r0)
    //     0x214d14: ldur            x1, [x0, #-1]
    //     0x214d18: ubfx            x1, x1, #0xc, #0x14
    // 0x214d1c: str             x0, [SP]
    // 0x214d20: mov             x0, x1
    // 0x214d24: mov             lr, x0
    // 0x214d28: ldr             lr, [x21, lr, lsl #3]
    // 0x214d2c: blr             lr
    // 0x214d30: mov             x3, x0
    // 0x214d34: ldur            x1, [fp, #-8]
    // 0x214d38: stur            x3, [fp, #-0x40]
    // 0x214d3c: r0 = LoadClassIdInstr(r1)
    //     0x214d3c: ldur            x0, [x1, #-1]
    //     0x214d40: ubfx            x0, x0, #0xc, #0x14
    // 0x214d44: r2 = "totalUnseenItemsInInbox"
    //     0x214d44: add             x2, PP, #0x21, lsl #12  ; [pp+0x21830] "totalUnseenItemsInInbox"
    //     0x214d48: ldr             x2, [x2, #0x830]
    // 0x214d4c: mov             lr, x0
    // 0x214d50: ldr             lr, [x21, lr, lsl #3]
    // 0x214d54: blr             lr
    // 0x214d58: mov             x3, x0
    // 0x214d5c: r2 = Null
    //     0x214d5c: mov             x2, NULL
    // 0x214d60: r1 = Null
    //     0x214d60: mov             x1, NULL
    // 0x214d64: stur            x3, [fp, #-8]
    // 0x214d68: tbz             w0, #0, #0x214d94
    // 0x214d6c: r4 = LoadClassIdInstr(r0)
    //     0x214d6c: ldur            x4, [x0, #-1]
    //     0x214d70: ubfx            x4, x4, #0xc, #0x14
    // 0x214d74: sub             x4, x4, #0x3c
    // 0x214d78: cmp             x4, #2
    // 0x214d7c: b.ls            #0x214d94
    // 0x214d80: r8 = num?
    //     0x214d80: add             x8, PP, #0x20, lsl #12  ; [pp+0x20260] Type: num?
    //     0x214d84: ldr             x8, [x8, #0x260]
    // 0x214d88: r3 = Null
    //     0x214d88: add             x3, PP, #0x21, lsl #12  ; [pp+0x21838] Null
    //     0x214d8c: ldr             x3, [x3, #0x838]
    // 0x214d90: r0 = DefaultNullableTypeTest()
    //     0x214d90: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x214d94: ldur            x0, [fp, #-8]
    // 0x214d98: cmp             x0, NULL
    // 0x214d9c: b.ne            #0x214da8
    // 0x214da0: r7 = Null
    //     0x214da0: mov             x7, NULL
    // 0x214da4: b               #0x214dd0
    // 0x214da8: r1 = 60
    //     0x214da8: movz            x1, #0x3c
    // 0x214dac: tbz             w0, #0, #0x214db8
    // 0x214db0: r1 = LoadClassIdInstr(r0)
    //     0x214db0: ldur            x1, [x0, #-1]
    //     0x214db4: ubfx            x1, x1, #0xc, #0x14
    // 0x214db8: str             x0, [SP]
    // 0x214dbc: mov             x0, x1
    // 0x214dc0: mov             lr, x0
    // 0x214dc4: ldr             lr, [x21, lr, lsl #3]
    // 0x214dc8: blr             lr
    // 0x214dcc: mov             x7, x0
    // 0x214dd0: ldur            x6, [fp, #-0x10]
    // 0x214dd4: ldur            x5, [fp, #-0x18]
    // 0x214dd8: ldur            x4, [fp, #-0x20]
    // 0x214ddc: ldur            x3, [fp, #-0x28]
    // 0x214de0: ldur            x2, [fp, #-0x30]
    // 0x214de4: ldur            x1, [fp, #-0x38]
    // 0x214de8: ldur            x0, [fp, #-0x40]
    // 0x214dec: stur            x7, [fp, #-8]
    // 0x214df0: r0 = _$HomeSettingsImpl()
    //     0x214df0: bl              #0x105b68  ; Allocate_$HomeSettingsImplStub -> _$HomeSettingsImpl (size=0x48)
    // 0x214df4: ldur            x1, [fp, #-0x10]
    // 0x214df8: StoreField: r0->field_7 = r1
    //     0x214df8: stur            x1, [x0, #7]
    // 0x214dfc: ldur            x1, [fp, #-0x18]
    // 0x214e00: StoreField: r0->field_f = r1
    //     0x214e00: stur            x1, [x0, #0xf]
    // 0x214e04: ldur            x1, [fp, #-0x20]
    // 0x214e08: ArrayStore: r0[0] = r1  ; List_8
    //     0x214e08: stur            x1, [x0, #0x17]
    // 0x214e0c: ldur            x1, [fp, #-0x28]
    // 0x214e10: StoreField: r0->field_1f = r1
    //     0x214e10: stur            x1, [x0, #0x1f]
    // 0x214e14: ldur            x1, [fp, #-0x30]
    // 0x214e18: StoreField: r0->field_27 = r1
    //     0x214e18: stur            x1, [x0, #0x27]
    // 0x214e1c: ldur            x1, [fp, #-0x38]
    // 0x214e20: StoreField: r0->field_2f = r1
    //     0x214e20: stur            x1, [x0, #0x2f]
    // 0x214e24: ldur            x1, [fp, #-0x40]
    // 0x214e28: StoreField: r0->field_37 = r1
    //     0x214e28: stur            x1, [x0, #0x37]
    // 0x214e2c: ldur            x1, [fp, #-8]
    // 0x214e30: StoreField: r0->field_3f = r1
    //     0x214e30: stur            x1, [x0, #0x3f]
    // 0x214e34: LeaveFrame
    //     0x214e34: mov             SP, fp
    //     0x214e38: ldp             fp, lr, [SP], #0x10
    // 0x214e3c: ret
    //     0x214e3c: ret             
    // 0x214e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x214e40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x214e44: b               #0x2148a4
  }
  [closure] static HomeItem <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x21520c, size: 0x4c
    // 0x21520c: EnterFrame
    //     0x21520c: stp             fp, lr, [SP, #-0x10]!
    //     0x215210: mov             fp, SP
    // 0x215214: CheckStackOverflow
    //     0x215214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x215218: cmp             SP, x16
    //     0x21521c: b.ls            #0x215250
    // 0x215220: ldr             x0, [fp, #0x10]
    // 0x215224: r2 = Null
    //     0x215224: mov             x2, NULL
    // 0x215228: r1 = Null
    //     0x215228: mov             x1, NULL
    // 0x21522c: r8 = Map<String, dynamic>
    //     0x21522c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x215230: r3 = Null
    //     0x215230: add             x3, PP, #0x21, lsl #12  ; [pp+0x21848] Null
    //     0x215234: ldr             x3, [x3, #0x848]
    // 0x215238: r0 = Map<String, dynamic>()
    //     0x215238: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x21523c: ldr             x1, [fp, #0x10]
    // 0x215240: r0 = _$HomeItemFromJson()
    //     0x215240: bl              #0x215258  ; [package:bkash_next/domain/home_page/entities/home_item.dart] ::_$HomeItemFromJson
    // 0x215244: LeaveFrame
    //     0x215244: mov             SP, fp
    //     0x215248: ldp             fp, lr, [SP], #0x10
    // 0x21524c: ret
    //     0x21524c: ret             
    // 0x215250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x215250: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x215254: b               #0x215220
  }
  [closure] static HomeItem <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x21c978, size: 0x4c
    // 0x21c978: EnterFrame
    //     0x21c978: stp             fp, lr, [SP, #-0x10]!
    //     0x21c97c: mov             fp, SP
    // 0x21c980: CheckStackOverflow
    //     0x21c980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21c984: cmp             SP, x16
    //     0x21c988: b.ls            #0x21c9bc
    // 0x21c98c: ldr             x0, [fp, #0x10]
    // 0x21c990: r2 = Null
    //     0x21c990: mov             x2, NULL
    // 0x21c994: r1 = Null
    //     0x21c994: mov             x1, NULL
    // 0x21c998: r8 = Map<String, dynamic>
    //     0x21c998: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x21c99c: r3 = Null
    //     0x21c99c: add             x3, PP, #0x22, lsl #12  ; [pp+0x22ad0] Null
    //     0x21c9a0: ldr             x3, [x3, #0xad0]
    // 0x21c9a4: r0 = Map<String, dynamic>()
    //     0x21c9a4: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x21c9a8: ldr             x1, [fp, #0x10]
    // 0x21c9ac: r0 = _$HomeItemFromJson()
    //     0x21c9ac: bl              #0x215258  ; [package:bkash_next/domain/home_page/entities/home_item.dart] ::_$HomeItemFromJson
    // 0x21c9b0: LeaveFrame
    //     0x21c9b0: mov             SP, fp
    //     0x21c9b4: ldp             fp, lr, [SP], #0x10
    // 0x21c9b8: ret
    //     0x21c9b8: ret             
    // 0x21c9bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21c9bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21c9c0: b               #0x21c98c
  }
  [closure] static HomeSegment <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x21c9c4, size: 0x4c
    // 0x21c9c4: EnterFrame
    //     0x21c9c4: stp             fp, lr, [SP, #-0x10]!
    //     0x21c9c8: mov             fp, SP
    // 0x21c9cc: CheckStackOverflow
    //     0x21c9cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21c9d0: cmp             SP, x16
    //     0x21c9d4: b.ls            #0x21ca08
    // 0x21c9d8: ldr             x0, [fp, #0x10]
    // 0x21c9dc: r2 = Null
    //     0x21c9dc: mov             x2, NULL
    // 0x21c9e0: r1 = Null
    //     0x21c9e0: mov             x1, NULL
    // 0x21c9e4: r8 = Map<String, dynamic>
    //     0x21c9e4: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x21c9e8: r3 = Null
    //     0x21c9e8: add             x3, PP, #0x22, lsl #12  ; [pp+0x22ae0] Null
    //     0x21c9ec: ldr             x3, [x3, #0xae0]
    // 0x21c9f0: r0 = Map<String, dynamic>()
    //     0x21c9f0: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x21c9f4: ldr             x1, [fp, #0x10]
    // 0x21c9f8: r0 = _$HomeSegmentFromJson()
    //     0x21c9f8: bl              #0x21ca10  ; [package:bkash_next/domain/home_page/entities/home_segment.dart] ::_$HomeSegmentFromJson
    // 0x21c9fc: LeaveFrame
    //     0x21c9fc: mov             SP, fp
    //     0x21ca00: ldp             fp, lr, [SP], #0x10
    // 0x21ca04: ret
    //     0x21ca04: ret             
    // 0x21ca08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21ca08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21ca0c: b               #0x21c9d8
  }
}

// class id: 12716, size: 0x8, field offset: 0x8
abstract class _HomeSettings extends Object
    implements HomeSettings {
}

// class id: 12717, size: 0x48, field offset: 0x8
//   const constructor, 
class _$HomeSettingsImpl extends Object
    implements _HomeSettings {

  Map<String, dynamic> toJson(_$HomeSettingsImpl) {
    // ** addr: 0xfea4c, size: 0x48
    // 0xfea4c: EnterFrame
    //     0xfea4c: stp             fp, lr, [SP, #-0x10]!
    //     0xfea50: mov             fp, SP
    // 0xfea54: CheckStackOverflow
    //     0xfea54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfea58: cmp             SP, x16
    //     0xfea5c: b.ls            #0xfea74
    // 0xfea60: ldr             x1, [fp, #0x10]
    // 0xfea64: r0 = _$$HomeSettingsImplToJson()
    //     0xfea64: bl              #0xfea7c  ; [package:bkash_next/domain/home_page/entities/home_settings.dart] ::_$$HomeSettingsImplToJson
    // 0xfea68: LeaveFrame
    //     0xfea68: mov             SP, fp
    //     0xfea6c: ldp             fp, lr, [SP], #0x10
    // 0xfea70: ret
    //     0xfea70: ret             
    // 0xfea74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfea74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfea78: b               #0xfea60
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe6faac, size: 0x110
    // 0xe6faac: EnterFrame
    //     0xe6faac: stp             fp, lr, [SP, #-0x10]!
    //     0xe6fab0: mov             fp, SP
    // 0xe6fab4: AllocStack(0x48)
    //     0xe6fab4: sub             SP, SP, #0x48
    // 0xe6fab8: CheckStackOverflow
    //     0xe6fab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6fabc: cmp             SP, x16
    //     0xe6fac0: b.ls            #0xe6fbb4
    // 0xe6fac4: ldr             x0, [fp, #0x10]
    // 0xe6fac8: LoadField: r2 = r0->field_7
    //     0xe6fac8: ldur            x2, [x0, #7]
    // 0xe6facc: r1 = Instance_DeepCollectionEquality
    //     0xe6facc: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xe6fad0: ldr             x1, [x1, #0xf88]
    // 0xe6fad4: r0 = hash()
    //     0xe6fad4: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0xe6fad8: mov             x3, x0
    // 0xe6fadc: ldr             x0, [fp, #0x10]
    // 0xe6fae0: stur            x3, [fp, #-8]
    // 0xe6fae4: LoadField: r2 = r0->field_f
    //     0xe6fae4: ldur            x2, [x0, #0xf]
    // 0xe6fae8: r1 = Instance_DeepCollectionEquality
    //     0xe6fae8: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xe6faec: ldr             x1, [x1, #0xf88]
    // 0xe6faf0: r0 = hash()
    //     0xe6faf0: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0xe6faf4: mov             x3, x0
    // 0xe6faf8: ldr             x0, [fp, #0x10]
    // 0xe6fafc: stur            x3, [fp, #-0x10]
    // 0xe6fb00: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe6fb00: ldur            x2, [x0, #0x17]
    // 0xe6fb04: r1 = Instance_DeepCollectionEquality
    //     0xe6fb04: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xe6fb08: ldr             x1, [x1, #0xf88]
    // 0xe6fb0c: r0 = hash()
    //     0xe6fb0c: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0xe6fb10: mov             x2, x0
    // 0xe6fb14: ldr             x0, [fp, #0x10]
    // 0xe6fb18: LoadField: r3 = r0->field_1f
    //     0xe6fb18: ldur            x3, [x0, #0x1f]
    // 0xe6fb1c: LoadField: r4 = r0->field_27
    //     0xe6fb1c: ldur            x4, [x0, #0x27]
    // 0xe6fb20: LoadField: r5 = r0->field_2f
    //     0xe6fb20: ldur            x5, [x0, #0x2f]
    // 0xe6fb24: LoadField: r6 = r0->field_37
    //     0xe6fb24: ldur            x6, [x0, #0x37]
    // 0xe6fb28: LoadField: r7 = r0->field_3f
    //     0xe6fb28: ldur            x7, [x0, #0x3f]
    // 0xe6fb2c: ldur            x8, [fp, #-8]
    // 0xe6fb30: adds            x0, x8, x8
    // 0xe6fb34: b.vc            #0xe6fb40
    // 0xe6fb38: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6fb38: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6fb3c: StoreField: r0->field_7 = r8
    //     0xe6fb3c: stur            x8, [x0, #7]
    // 0xe6fb40: mov             x9, x0
    // 0xe6fb44: ldur            x8, [fp, #-0x10]
    // 0xe6fb48: adds            x0, x8, x8
    // 0xe6fb4c: b.vc            #0xe6fb58
    // 0xe6fb50: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6fb50: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6fb54: StoreField: r0->field_7 = r8
    //     0xe6fb54: stur            x8, [x0, #7]
    // 0xe6fb58: mov             x8, x0
    // 0xe6fb5c: adds            x0, x2, x2
    // 0xe6fb60: b.vc            #0xe6fb6c
    // 0xe6fb64: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6fb64: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6fb68: StoreField: r0->field_7 = r2
    //     0xe6fb68: stur            x2, [x0, #7]
    // 0xe6fb6c: stp             x0, x8, [SP, #0x28]
    // 0xe6fb70: stp             x4, x3, [SP, #0x18]
    // 0xe6fb74: stp             x6, x5, [SP, #8]
    // 0xe6fb78: str             x7, [SP]
    // 0xe6fb7c: mov             x2, x9
    // 0xe6fb80: r1 = _$HomeSettingsImpl
    //     0xe6fb80: add             x1, PP, #0x30, lsl #12  ; [pp+0x302b8] Type: _$HomeSettingsImpl
    //     0xe6fb84: ldr             x1, [x1, #0x2b8]
    // 0xe6fb88: r4 = const [0, 0x9, 0x7, 0x9, null]
    //     0xe6fb88: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2e810] List(5) [0, 0x9, 0x7, 0x9, Null]
    //     0xe6fb8c: ldr             x4, [x4, #0x810]
    // 0xe6fb90: r0 = hash()
    //     0xe6fb90: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe6fb94: mov             x2, x0
    // 0xe6fb98: adds            x0, x2, x2
    // 0xe6fb9c: b.vc            #0xe6fba8
    // 0xe6fba0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6fba0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6fba4: StoreField: r0->field_7 = r2
    //     0xe6fba4: stur            x2, [x0, #7]
    // 0xe6fba8: LeaveFrame
    //     0xe6fba8: mov             SP, fp
    //     0xe6fbac: ldp             fp, lr, [SP], #0x10
    // 0xe6fbb0: ret
    //     0xe6fbb0: ret             
    // 0xe6fbb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6fbb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6fbb8: b               #0xe6fac4
  }
  _ ==(/* No info */) {
    // ** addr: 0xeaaf0c, size: 0x2a4
    // 0xeaaf0c: EnterFrame
    //     0xeaaf0c: stp             fp, lr, [SP, #-0x10]!
    //     0xeaaf10: mov             fp, SP
    // 0xeaaf14: AllocStack(0x20)
    //     0xeaaf14: sub             SP, SP, #0x20
    // 0xeaaf18: CheckStackOverflow
    //     0xeaaf18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeaaf1c: cmp             SP, x16
    //     0xeaaf20: b.ls            #0xeab1a8
    // 0xeaaf24: ldr             x0, [fp, #0x10]
    // 0xeaaf28: cmp             x0, NULL
    // 0xeaaf2c: b.ne            #0xeaaf40
    // 0xeaaf30: r0 = false
    //     0xeaaf30: add             x0, NULL, #0x30  ; false
    // 0xeaaf34: LeaveFrame
    //     0xeaaf34: mov             SP, fp
    //     0xeaaf38: ldp             fp, lr, [SP], #0x10
    // 0xeaaf3c: ret
    //     0xeaaf3c: ret             
    // 0xeaaf40: ldr             x1, [fp, #0x18]
    // 0xeaaf44: cmp             x1, x0
    // 0xeaaf48: b.eq            #0xeab134
    // 0xeaaf4c: str             x0, [SP]
    // 0xeaaf50: r0 = runtimeType()
    //     0xeaaf50: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xeaaf54: r1 = LoadClassIdInstr(r0)
    //     0xeaaf54: ldur            x1, [x0, #-1]
    //     0xeaaf58: ubfx            x1, x1, #0xc, #0x14
    // 0xeaaf5c: r16 = _$HomeSettingsImpl
    //     0xeaaf5c: add             x16, PP, #0x30, lsl #12  ; [pp+0x302b8] Type: _$HomeSettingsImpl
    //     0xeaaf60: ldr             x16, [x16, #0x2b8]
    // 0xeaaf64: stp             x16, x0, [SP]
    // 0xeaaf68: mov             x0, x1
    // 0xeaaf6c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeaaf6c: movz            x17, #0x4c28
    //     0xeaaf70: movk            x17, #0x1, lsl #16
    //     0xeaaf74: add             lr, x0, x17
    //     0xeaaf78: ldr             lr, [x21, lr, lsl #3]
    //     0xeaaf7c: blr             lr
    // 0xeaaf80: tbnz            w0, #4, #0xeab198
    // 0xeaaf84: ldr             x0, [fp, #0x10]
    // 0xeaaf88: r1 = 60
    //     0xeaaf88: movz            x1, #0x3c
    // 0xeaaf8c: tbz             w0, #0, #0xeaaf98
    // 0xeaaf90: r1 = LoadClassIdInstr(r0)
    //     0xeaaf90: ldur            x1, [x0, #-1]
    //     0xeaaf94: ubfx            x1, x1, #0xc, #0x14
    // 0xeaaf98: r17 = 12717
    //     0xeaaf98: movz            x17, #0x31ad
    // 0xeaaf9c: cmp             x1, x17
    // 0xeaafa0: b.ne            #0xeab198
    // 0xeaafa4: ldr             x4, [fp, #0x18]
    // 0xeaafa8: LoadField: r2 = r0->field_7
    //     0xeaafa8: ldur            x2, [x0, #7]
    // 0xeaafac: LoadField: r3 = r4->field_7
    //     0xeaafac: ldur            x3, [x4, #7]
    // 0xeaafb0: r1 = Instance_DeepCollectionEquality
    //     0xeaafb0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xeaafb4: ldr             x1, [x1, #0xf88]
    // 0xeaafb8: r0 = equals()
    //     0xeaafb8: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xeaafbc: tbnz            w0, #4, #0xeab198
    // 0xeaafc0: ldr             x4, [fp, #0x18]
    // 0xeaafc4: ldr             x0, [fp, #0x10]
    // 0xeaafc8: LoadField: r2 = r0->field_f
    //     0xeaafc8: ldur            x2, [x0, #0xf]
    // 0xeaafcc: LoadField: r3 = r4->field_f
    //     0xeaafcc: ldur            x3, [x4, #0xf]
    // 0xeaafd0: r1 = Instance_DeepCollectionEquality
    //     0xeaafd0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xeaafd4: ldr             x1, [x1, #0xf88]
    // 0xeaafd8: r0 = equals()
    //     0xeaafd8: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xeaafdc: tbnz            w0, #4, #0xeab198
    // 0xeaafe0: ldr             x4, [fp, #0x18]
    // 0xeaafe4: ldr             x0, [fp, #0x10]
    // 0xeaafe8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xeaafe8: ldur            x2, [x0, #0x17]
    // 0xeaafec: ArrayLoad: r3 = r4[0]  ; List_8
    //     0xeaafec: ldur            x3, [x4, #0x17]
    // 0xeaaff0: r1 = Instance_DeepCollectionEquality
    //     0xeaaff0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xeaaff4: ldr             x1, [x1, #0xf88]
    // 0xeaaff8: r0 = equals()
    //     0xeaaff8: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xeaaffc: tbnz            w0, #4, #0xeab198
    // 0xeab000: ldr             x2, [fp, #0x18]
    // 0xeab004: ldr             x1, [fp, #0x10]
    // 0xeab008: LoadField: r0 = r1->field_1f
    //     0xeab008: ldur            x0, [x1, #0x1f]
    // 0xeab00c: LoadField: r3 = r2->field_1f
    //     0xeab00c: ldur            x3, [x2, #0x1f]
    // 0xeab010: cmp             x0, x3
    // 0xeab014: b.eq            #0xeab020
    // 0xeab018: cmp             x0, x3
    // 0xeab01c: b.ne            #0xeab198
    // 0xeab020: LoadField: r0 = r1->field_27
    //     0xeab020: ldur            x0, [x1, #0x27]
    // 0xeab024: LoadField: r3 = r2->field_27
    //     0xeab024: ldur            x3, [x2, #0x27]
    // 0xeab028: cmp             x0, x3
    // 0xeab02c: b.eq            #0xeab038
    // 0xeab030: cmp             x0, x3
    // 0xeab034: b.ne            #0xeab198
    // 0xeab038: LoadField: r0 = r1->field_2f
    //     0xeab038: ldur            x0, [x1, #0x2f]
    // 0xeab03c: LoadField: r3 = r2->field_2f
    //     0xeab03c: ldur            x3, [x2, #0x2f]
    // 0xeab040: cmp             x0, x3
    // 0xeab044: b.ne            #0xeab054
    // 0xeab048: mov             x3, x2
    // 0xeab04c: mov             x2, x1
    // 0xeab050: b               #0xeab084
    // 0xeab054: r4 = LoadClassIdInstr(r0)
    //     0xeab054: ldur            x4, [x0, #-1]
    //     0xeab058: ubfx            x4, x4, #0xc, #0x14
    // 0xeab05c: stp             x3, x0, [SP]
    // 0xeab060: mov             x0, x4
    // 0xeab064: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeab064: movz            x17, #0x4c28
    //     0xeab068: movk            x17, #0x1, lsl #16
    //     0xeab06c: add             lr, x0, x17
    //     0xeab070: ldr             lr, [x21, lr, lsl #3]
    //     0xeab074: blr             lr
    // 0xeab078: tbnz            w0, #4, #0xeab198
    // 0xeab07c: ldr             x3, [fp, #0x18]
    // 0xeab080: ldr             x2, [fp, #0x10]
    // 0xeab084: LoadField: r4 = r2->field_37
    //     0xeab084: ldur            x4, [x2, #0x37]
    // 0xeab088: stur            x4, [fp, #-0x10]
    // 0xeab08c: LoadField: r5 = r3->field_37
    //     0xeab08c: ldur            x5, [x3, #0x37]
    // 0xeab090: mov             x0, x4
    // 0xeab094: mov             x1, x5
    // 0xeab098: stur            x5, [fp, #-8]
    // 0xeab09c: stp             x1, x0, [SP, #-0x10]!
    // 0xeab0a0: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0xeab0a0: ldr             lr, [PP, #0x440]  ; [pp+0x440] Stub: OptimizedIdenticalWithNumberCheck (0xb080)
    // 0xeab0a4: LoadField: r30 = r30->field_7
    //     0xeab0a4: ldur            lr, [lr, #7]
    // 0xeab0a8: blr             lr
    // 0xeab0ac: ldp             x1, x0, [SP], #0x10
    // 0xeab0b0: b.eq            #0xeab0fc
    // 0xeab0b4: ldur            x0, [fp, #-0x10]
    // 0xeab0b8: ldur            x1, [fp, #-8]
    // 0xeab0bc: cmp             x0, x1
    // 0xeab0c0: b.eq            #0xeab0fc
    // 0xeab0c4: and             x16, x0, x1
    // 0xeab0c8: tbz             w16, #0, #0xeab198
    // 0xeab0cc: r16 = LoadClassIdInstr(r0)
    //     0xeab0cc: ldur            x16, [x0, #-1]
    //     0xeab0d0: ubfx            x16, x16, #0xc, #0x14
    // 0xeab0d4: cmp             x16, #0x3d
    // 0xeab0d8: b.ne            #0xeab198
    // 0xeab0dc: r16 = LoadClassIdInstr(r1)
    //     0xeab0dc: ldur            x16, [x1, #-1]
    //     0xeab0e0: ubfx            x16, x16, #0xc, #0x14
    // 0xeab0e4: cmp             x16, #0x3d
    // 0xeab0e8: b.ne            #0xeab198
    // 0xeab0ec: LoadField: r16 = r0->field_7
    //     0xeab0ec: ldur            x16, [x0, #7]
    // 0xeab0f0: LoadField: r17 = r1->field_7
    //     0xeab0f0: ldur            x17, [x1, #7]
    // 0xeab0f4: cmp             x16, x17
    // 0xeab0f8: b.ne            #0xeab198
    // 0xeab0fc: ldr             x1, [fp, #0x18]
    // 0xeab100: ldr             x0, [fp, #0x10]
    // 0xeab104: LoadField: r2 = r0->field_3f
    //     0xeab104: ldur            x2, [x0, #0x3f]
    // 0xeab108: stur            x2, [fp, #-0x10]
    // 0xeab10c: LoadField: r3 = r1->field_3f
    //     0xeab10c: ldur            x3, [x1, #0x3f]
    // 0xeab110: mov             x0, x2
    // 0xeab114: mov             x1, x3
    // 0xeab118: stur            x3, [fp, #-8]
    // 0xeab11c: stp             x1, x0, [SP, #-0x10]!
    // 0xeab120: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0xeab120: ldr             lr, [PP, #0x440]  ; [pp+0x440] Stub: OptimizedIdenticalWithNumberCheck (0xb080)
    // 0xeab124: LoadField: r30 = r30->field_7
    //     0xeab124: ldur            lr, [lr, #7]
    // 0xeab128: blr             lr
    // 0xeab12c: ldp             x1, x0, [SP], #0x10
    // 0xeab130: b.ne            #0xeab13c
    // 0xeab134: r0 = true
    //     0xeab134: add             x0, NULL, #0x20  ; true
    // 0xeab138: b               #0xeab19c
    // 0xeab13c: ldur            x1, [fp, #-0x10]
    // 0xeab140: ldur            x2, [fp, #-8]
    // 0xeab144: cmp             x1, x2
    // 0xeab148: b.eq            #0xeab18c
    // 0xeab14c: and             x16, x1, x2
    // 0xeab150: tbz             w16, #0, #0xeab184
    // 0xeab154: r16 = LoadClassIdInstr(r1)
    //     0xeab154: ldur            x16, [x1, #-1]
    //     0xeab158: ubfx            x16, x16, #0xc, #0x14
    // 0xeab15c: cmp             x16, #0x3d
    // 0xeab160: b.ne            #0xeab184
    // 0xeab164: r16 = LoadClassIdInstr(r2)
    //     0xeab164: ldur            x16, [x2, #-1]
    //     0xeab168: ubfx            x16, x16, #0xc, #0x14
    // 0xeab16c: cmp             x16, #0x3d
    // 0xeab170: b.ne            #0xeab184
    // 0xeab174: LoadField: r16 = r1->field_7
    //     0xeab174: ldur            x16, [x1, #7]
    // 0xeab178: LoadField: r17 = r2->field_7
    //     0xeab178: ldur            x17, [x2, #7]
    // 0xeab17c: cmp             x16, x17
    // 0xeab180: b.eq            #0xeab18c
    // 0xeab184: r3 = false
    //     0xeab184: add             x3, NULL, #0x30  ; false
    // 0xeab188: b               #0xeab190
    // 0xeab18c: r3 = true
    //     0xeab18c: add             x3, NULL, #0x20  ; true
    // 0xeab190: mov             x0, x3
    // 0xeab194: b               #0xeab19c
    // 0xeab198: r0 = false
    //     0xeab198: add             x0, NULL, #0x30  ; false
    // 0xeab19c: LeaveFrame
    //     0xeab19c: mov             SP, fp
    //     0xeab1a0: ldp             fp, lr, [SP], #0x10
    // 0xeab1a4: ret
    //     0xeab1a4: ret             
    // 0xeab1a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeab1a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeab1ac: b               #0xeaaf24
  }
  _ toString(/* No info */) {
    // ** addr: 0xef55a4, size: 0xec
    // 0xef55a4: EnterFrame
    //     0xef55a4: stp             fp, lr, [SP, #-0x10]!
    //     0xef55a8: mov             fp, SP
    // 0xef55ac: AllocStack(0x8)
    //     0xef55ac: sub             SP, SP, #8
    // 0xef55b0: CheckStackOverflow
    //     0xef55b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef55b4: cmp             SP, x16
    //     0xef55b8: b.ls            #0xef5688
    // 0xef55bc: r1 = Null
    //     0xef55bc: mov             x1, NULL
    // 0xef55c0: r2 = 34
    //     0xef55c0: movz            x2, #0x22
    // 0xef55c4: r0 = AllocateArray()
    //     0xef55c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef55c8: r16 = "HomeSettings(homeSegments: "
    //     0xef55c8: add             x16, PP, #0x30, lsl #12  ; [pp+0x302c0] "HomeSettings(homeSegments: "
    //     0xef55cc: ldr             x16, [x16, #0x2c0]
    // 0xef55d0: ArrayStore: r0[0] = r16  ; List_8
    //     0xef55d0: stur            x16, [x0, #0x17]
    // 0xef55d4: ldr             x1, [fp, #0x10]
    // 0xef55d8: LoadField: r2 = r1->field_7
    //     0xef55d8: ldur            x2, [x1, #7]
    // 0xef55dc: StoreField: r0->field_1f = r2
    //     0xef55dc: stur            x2, [x0, #0x1f]
    // 0xef55e0: r16 = ", menuItems: "
    //     0xef55e0: add             x16, PP, #0x30, lsl #12  ; [pp+0x302c8] ", menuItems: "
    //     0xef55e4: ldr             x16, [x16, #0x2c8]
    // 0xef55e8: StoreField: r0->field_27 = r16
    //     0xef55e8: stur            x16, [x0, #0x27]
    // 0xef55ec: LoadField: r2 = r1->field_f
    //     0xef55ec: ldur            x2, [x1, #0xf]
    // 0xef55f0: StoreField: r0->field_2f = r2
    //     0xef55f0: stur            x2, [x0, #0x2f]
    // 0xef55f4: r16 = ", profileItems: "
    //     0xef55f4: add             x16, PP, #0x30, lsl #12  ; [pp+0x302d0] ", profileItems: "
    //     0xef55f8: ldr             x16, [x16, #0x2d0]
    // 0xef55fc: StoreField: r0->field_37 = r16
    //     0xef55fc: stur            x16, [x0, #0x37]
    // 0xef5600: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xef5600: ldur            x2, [x1, #0x17]
    // 0xef5604: StoreField: r0->field_3f = r2
    //     0xef5604: stur            x2, [x0, #0x3f]
    // 0xef5608: r16 = ", balanceCheckEnabled: "
    //     0xef5608: add             x16, PP, #0x30, lsl #12  ; [pp+0x302d8] ", balanceCheckEnabled: "
    //     0xef560c: ldr             x16, [x16, #0x2d8]
    // 0xef5610: StoreField: r0->field_47 = r16
    //     0xef5610: stur            x16, [x0, #0x47]
    // 0xef5614: LoadField: r2 = r1->field_1f
    //     0xef5614: ldur            x2, [x1, #0x1f]
    // 0xef5618: StoreField: r0->field_4f = r2
    //     0xef5618: stur            x2, [x0, #0x4f]
    // 0xef561c: r16 = ", qrScanEnabled: "
    //     0xef561c: add             x16, PP, #0x30, lsl #12  ; [pp+0x302e0] ", qrScanEnabled: "
    //     0xef5620: ldr             x16, [x16, #0x2e0]
    // 0xef5624: StoreField: r0->field_57 = r16
    //     0xef5624: stur            x16, [x0, #0x57]
    // 0xef5628: LoadField: r2 = r1->field_27
    //     0xef5628: ldur            x2, [x1, #0x27]
    // 0xef562c: StoreField: r0->field_5f = r2
    //     0xef562c: stur            x2, [x0, #0x5f]
    // 0xef5630: r16 = ", morePopupConfiguration: "
    //     0xef5630: add             x16, PP, #0x30, lsl #12  ; [pp+0x302e8] ", morePopupConfiguration: "
    //     0xef5634: ldr             x16, [x16, #0x2e8]
    // 0xef5638: StoreField: r0->field_67 = r16
    //     0xef5638: stur            x16, [x0, #0x67]
    // 0xef563c: LoadField: r2 = r1->field_2f
    //     0xef563c: ldur            x2, [x1, #0x2f]
    // 0xef5640: StoreField: r0->field_6f = r2
    //     0xef5640: stur            x2, [x0, #0x6f]
    // 0xef5644: r16 = ", dataVersion: "
    //     0xef5644: add             x16, PP, #0x30, lsl #12  ; [pp+0x302f0] ", dataVersion: "
    //     0xef5648: ldr             x16, [x16, #0x2f0]
    // 0xef564c: StoreField: r0->field_77 = r16
    //     0xef564c: stur            x16, [x0, #0x77]
    // 0xef5650: LoadField: r2 = r1->field_37
    //     0xef5650: ldur            x2, [x1, #0x37]
    // 0xef5654: StoreField: r0->field_7f = r2
    //     0xef5654: stur            x2, [x0, #0x7f]
    // 0xef5658: r16 = ", totalUnseenItemsInInbox: "
    //     0xef5658: add             x16, PP, #0x30, lsl #12  ; [pp+0x302f8] ", totalUnseenItemsInInbox: "
    //     0xef565c: ldr             x16, [x16, #0x2f8]
    // 0xef5660: StoreField: r0->field_87 = r16
    //     0xef5660: stur            x16, [x0, #0x87]
    // 0xef5664: LoadField: r2 = r1->field_3f
    //     0xef5664: ldur            x2, [x1, #0x3f]
    // 0xef5668: StoreField: r0->field_8f = r2
    //     0xef5668: stur            x2, [x0, #0x8f]
    // 0xef566c: r16 = ")"
    //     0xef566c: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xef5670: StoreField: r0->field_97 = r16
    //     0xef5670: stur            x16, [x0, #0x97]
    // 0xef5674: str             x0, [SP]
    // 0xef5678: r0 = _interpolate()
    //     0xef5678: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef567c: LeaveFrame
    //     0xef567c: mov             SP, fp
    //     0xef5680: ldp             fp, lr, [SP], #0x10
    // 0xef5684: ret
    //     0xef5684: ret             
    // 0xef5688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef5688: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef568c: b               #0xef55bc
  }
}

// class id: 12718, size: 0x10, field offset: 0x8
abstract class _$$HomeSettingsImplCopyWith<X0> extends Object
    implements $HomeSettingsCopyWith<X0> {
}

// class id: 12719, size: 0x20, field offset: 0x8
abstract class _$HomeSettingsCopyWithImpl<X0, X1 bound HomeSettings> extends Object
    implements $HomeSettingsCopyWith<X0> {
}

// class id: 12720, size: 0x20, field offset: 0x20
class __$$HomeSettingsImplCopyWithImpl<C2X0> extends _$HomeSettingsCopyWithImpl<C2X0, dynamic>
    implements _$$HomeSettingsImplCopyWith<X0> {
}

// class id: 12721, size: 0x10, field offset: 0x8
abstract class $HomeSettingsCopyWith<X0> extends Object {
}

// class id: 12722, size: 0x8, field offset: 0x8
abstract class _$HomeSettings extends Object {
}

// class id: 12723, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _HomeSettings&Object&_$HomeSettings extends Object
     with _$HomeSettings {
}

// class id: 12724, size: 0x8, field offset: 0x8
abstract class HomeSettings extends _HomeSettings&Object&_$HomeSettings {
}
