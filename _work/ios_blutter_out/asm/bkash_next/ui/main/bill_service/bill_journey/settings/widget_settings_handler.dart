// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart

// class id: 1050028, size: 0x8
class :: {
}

// class id: 12199, size: 0x28, field offset: 0x8
abstract class BaseWidgetSettingsHandler extends Object {

  _ BaseWidgetSettingsHandler(/* No info */) {
    // ** addr: 0x45ebcc, size: 0x118
    // 0x45ebcc: EnterFrame
    //     0x45ebcc: stp             fp, lr, [SP, #-0x10]!
    //     0x45ebd0: mov             fp, SP
    // 0x45ebd4: AllocStack(0x28)
    //     0x45ebd4: sub             SP, SP, #0x28
    // 0x45ebd8: SetupParameters(BaseWidgetSettingsHandler this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x45ebd8: mov             x0, x2
    //     0x45ebdc: stur            x1, [fp, #-8]
    //     0x45ebe0: stur            x2, [fp, #-0x10]
    // 0x45ebe4: CheckStackOverflow
    //     0x45ebe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45ebe8: cmp             SP, x16
    //     0x45ebec: b.ls            #0x45ecdc
    // 0x45ebf0: r16 = <String, dynamic>
    //     0x45ebf0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x45ebf4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x45ebf8: stp             lr, x16, [SP]
    // 0x45ebfc: r0 = Map._fromLiteral()
    //     0x45ebfc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x45ec00: ldur            x3, [fp, #-8]
    // 0x45ec04: stur            x0, [x3, #7]
    // 0x45ec08: ldurb           w16, [x3, #-1]
    // 0x45ec0c: ldurb           w17, [x0, #-1]
    // 0x45ec10: and             x16, x17, x16, lsr #2
    // 0x45ec14: tst             x16, HEAP, lsr #32
    // 0x45ec18: b.eq            #0x45ec20
    // 0x45ec1c: r0 = WriteBarrierWrappers()
    //     0x45ec1c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x45ec20: r1 = Null
    //     0x45ec20: mov             x1, NULL
    // 0x45ec24: r2 = 2
    //     0x45ec24: movz            x2, #0x2
    // 0x45ec28: r0 = AllocateArray()
    //     0x45ec28: bl              #0x136ef84  ; AllocateArrayStub
    // 0x45ec2c: stur            x0, [fp, #-0x18]
    // 0x45ec30: r16 = "display"
    //     0x45ec30: add             x16, PP, #0x50, lsl #12  ; [pp+0x504b8] "display"
    //     0x45ec34: ldr             x16, [x16, #0x4b8]
    // 0x45ec38: ArrayStore: r0[0] = r16  ; List_8
    //     0x45ec38: stur            x16, [x0, #0x17]
    // 0x45ec3c: r1 = <String>
    //     0x45ec3c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x45ec40: r0 = AllocateGrowableArray()
    //     0x45ec40: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x45ec44: mov             x1, x0
    // 0x45ec48: ldur            x0, [fp, #-0x18]
    // 0x45ec4c: ArrayStore: r1[0] = r0  ; List_8
    //     0x45ec4c: stur            x0, [x1, #0x17]
    // 0x45ec50: r0 = 2
    //     0x45ec50: movz            x0, #0x2
    // 0x45ec54: StoreField: r1->field_f = r0
    //     0x45ec54: stur            x0, [x1, #0xf]
    // 0x45ec58: mov             x0, x1
    // 0x45ec5c: ldur            x1, [fp, #-8]
    // 0x45ec60: stur            x0, [x1, #0x17]
    // 0x45ec64: ldurb           w16, [x1, #-1]
    // 0x45ec68: ldurb           w17, [x0, #-1]
    // 0x45ec6c: and             x16, x17, x16, lsr #2
    // 0x45ec70: tst             x16, HEAP, lsr #32
    // 0x45ec74: b.eq            #0x45ec7c
    // 0x45ec78: r0 = WriteBarrierWrappers()
    //     0x45ec78: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x45ec7c: r16 = <String, dynamic>
    //     0x45ec7c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x45ec80: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x45ec84: stp             lr, x16, [SP]
    // 0x45ec88: r0 = Map._fromLiteral()
    //     0x45ec88: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x45ec8c: ldur            x1, [fp, #-8]
    // 0x45ec90: stur            x0, [x1, #0x1f]
    // 0x45ec94: ldurb           w16, [x1, #-1]
    // 0x45ec98: ldurb           w17, [x0, #-1]
    // 0x45ec9c: and             x16, x17, x16, lsr #2
    // 0x45eca0: tst             x16, HEAP, lsr #32
    // 0x45eca4: b.eq            #0x45ecac
    // 0x45eca8: r0 = WriteBarrierWrappers()
    //     0x45eca8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x45ecac: ldur            x0, [fp, #-0x10]
    // 0x45ecb0: stur            x0, [x1, #0xf]
    // 0x45ecb4: ldurb           w16, [x1, #-1]
    // 0x45ecb8: ldurb           w17, [x0, #-1]
    // 0x45ecbc: and             x16, x17, x16, lsr #2
    // 0x45ecc0: tst             x16, HEAP, lsr #32
    // 0x45ecc4: b.eq            #0x45eccc
    // 0x45ecc8: r0 = WriteBarrierWrappers()
    //     0x45ecc8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x45eccc: r0 = Null
    //     0x45eccc: mov             x0, NULL
    // 0x45ecd0: LeaveFrame
    //     0x45ecd0: mov             SP, fp
    //     0x45ecd4: ldp             fp, lr, [SP], #0x10
    // 0x45ecd8: ret
    //     0x45ecd8: ret             
    // 0x45ecdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45ecdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45ece0: b               #0x45ebf0
  }
  get _ valueContainer(/* No info */) {
    // ** addr: 0x45f7f0, size: 0xa0
    // 0x45f7f0: EnterFrame
    //     0x45f7f0: stp             fp, lr, [SP, #-0x10]!
    //     0x45f7f4: mov             fp, SP
    // 0x45f7f8: AllocStack(0x8)
    //     0x45f7f8: sub             SP, SP, #8
    // 0x45f7fc: SetupParameters(BaseWidgetSettingsHandler this /* r1 => r2, fp-0x8 */)
    //     0x45f7fc: mov             x2, x1
    //     0x45f800: stur            x1, [fp, #-8]
    // 0x45f804: CheckStackOverflow
    //     0x45f804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45f808: cmp             SP, x16
    //     0x45f80c: b.ls            #0x45f888
    // 0x45f810: r0 = LoadClassIdInstr(r2)
    //     0x45f810: ldur            x0, [x2, #-1]
    //     0x45f814: ubfx            x0, x0, #0xc, #0x14
    // 0x45f818: mov             x1, x2
    // 0x45f81c: mov             lr, x0
    // 0x45f820: ldr             lr, [x21, lr, lsl #3]
    // 0x45f824: blr             lr
    // 0x45f828: mov             x2, x0
    // 0x45f82c: r1 = <String, dynamic>
    //     0x45f82c: ldr             x1, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x45f830: r0 = LinkedHashMap.from()
    //     0x45f830: bl              #0xbddc0  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x45f834: ldur            x2, [fp, #-8]
    // 0x45f838: r1 = Function '_isNull@3511081252':.
    //     0x45f838: add             x1, PP, #0x51, lsl #12  ; [pp+0x518b8] AnonymousClosure: static (0x3fd528), in [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] ::ExtList.containsNull (0x3fd540)
    //     0x45f83c: ldr             x1, [x1, #0x8b8]
    // 0x45f840: stur            x0, [fp, #-8]
    // 0x45f844: r0 = AllocateClosure()
    //     0x45f844: bl              #0x136e268  ; AllocateClosureStub
    // 0x45f848: ldur            x1, [fp, #-8]
    // 0x45f84c: mov             x2, x0
    // 0x45f850: r0 = removeWhere()
    //     0x45f850: bl              #0x34589c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::removeWhere
    // 0x45f854: ldur            x2, [fp, #-8]
    // 0x45f858: r1 = <String, Object>
    //     0x45f858: add             x1, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0x45f85c: ldr             x1, [x1, #0x520]
    // 0x45f860: r0 = LinkedHashMap.from()
    //     0x45f860: bl              #0xbddc0  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x45f864: r1 = <String, Object>
    //     0x45f864: add             x1, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0x45f868: ldr             x1, [x1, #0x520]
    // 0x45f86c: stur            x0, [fp, #-8]
    // 0x45f870: r0 = UnmodifiableMapView()
    //     0x45f870: bl              #0x9a370  ; AllocateUnmodifiableMapViewStub -> UnmodifiableMapView<X0, X1> (size=0x18)
    // 0x45f874: ldur            x1, [fp, #-8]
    // 0x45f878: StoreField: r0->field_f = r1
    //     0x45f878: stur            x1, [x0, #0xf]
    // 0x45f87c: LeaveFrame
    //     0x45f87c: mov             SP, fp
    //     0x45f880: ldp             fp, lr, [SP], #0x10
    // 0x45f884: ret
    //     0x45f884: ret             
    // 0x45f888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45f888: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45f88c: b               #0x45f810
  }
  _ getDisplayFieldValue(/* No info */) {
    // ** addr: 0x4642ac, size: 0x210
    // 0x4642ac: EnterFrame
    //     0x4642ac: stp             fp, lr, [SP, #-0x10]!
    //     0x4642b0: mov             fp, SP
    // 0x4642b4: AllocStack(0x30)
    //     0x4642b4: sub             SP, SP, #0x30
    // 0x4642b8: SetupParameters(BaseWidgetSettingsHandler this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x4642b8: mov             x4, x1
    //     0x4642bc: mov             x0, x2
    //     0x4642c0: stur            x1, [fp, #-0x10]
    //     0x4642c4: stur            x2, [fp, #-0x18]
    // 0x4642c8: CheckStackOverflow
    //     0x4642c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4642cc: cmp             SP, x16
    //     0x4642d0: b.ls            #0x4644b4
    // 0x4642d4: LoadField: r5 = r0->field_1f
    //     0x4642d4: ldur            x5, [x0, #0x1f]
    // 0x4642d8: stur            x5, [fp, #-8]
    // 0x4642dc: cmp             x5, NULL
    // 0x4642e0: b.ne            #0x4642ec
    // 0x4642e4: r1 = Null
    //     0x4642e4: mov             x1, NULL
    // 0x4642e8: b               #0x4642f0
    // 0x4642ec: LoadField: r1 = r5->field_57
    //     0x4642ec: ldur            x1, [x5, #0x57]
    // 0x4642f0: cmp             x1, NULL
    // 0x4642f4: b.ne            #0x4642fc
    // 0x4642f8: LoadField: r1 = r0->field_7
    //     0x4642f8: ldur            x1, [x0, #7]
    // 0x4642fc: cmp             x1, NULL
    // 0x464300: b.ne            #0x464308
    // 0x464304: LoadField: r1 = r0->field_f
    //     0x464304: ldur            x1, [x0, #0xf]
    // 0x464308: cmp             x1, NULL
    // 0x46430c: b.ne            #0x464318
    // 0x464310: r3 = ""
    //     0x464310: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x464314: b               #0x46431c
    // 0x464318: mov             x3, x1
    // 0x46431c: mov             x1, x4
    // 0x464320: mov             x2, x0
    // 0x464324: r0 = _getField()
    //     0x464324: bl              #0x464c84  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BaseWidgetSettingsHandler::_getField
    // 0x464328: ldur            x1, [fp, #-8]
    // 0x46432c: stur            x0, [fp, #-8]
    // 0x464330: r0 = WidgetMetaDataExtension.hasFieldValue()
    //     0x464330: bl              #0x464c40  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] ::WidgetMetaDataExtension.hasFieldValue
    // 0x464334: tbnz            w0, #4, #0x464358
    // 0x464338: ldur            x16, [fp, #-0x10]
    // 0x46433c: stp             x16, NULL, [SP, #8]
    // 0x464340: ldur            x16, [fp, #-8]
    // 0x464344: str             x16, [SP]
    // 0x464348: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x464348: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x46434c: r0 = getFieldValue()
    //     0x46434c: bl              #0x464660  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BaseWidgetSettingsHandler::getFieldValue
    // 0x464350: mov             x1, x0
    // 0x464354: b               #0x46440c
    // 0x464358: ldur            x1, [fp, #-0x10]
    // 0x46435c: r0 = valueContainer()
    //     0x46435c: bl              #0x45f7f0  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BaseWidgetSettingsHandler::valueContainer
    // 0x464360: LoadField: r1 = r0->field_f
    //     0x464360: ldur            x1, [x0, #0xf]
    // 0x464364: r0 = LoadClassIdInstr(r1)
    //     0x464364: ldur            x0, [x1, #-1]
    //     0x464368: ubfx            x0, x0, #0xc, #0x14
    // 0x46436c: ldur            x2, [fp, #-8]
    // 0x464370: mov             lr, x0
    // 0x464374: ldr             lr, [x21, lr, lsl #3]
    // 0x464378: blr             lr
    // 0x46437c: cmp             x0, NULL
    // 0x464380: b.ne            #0x4643c4
    // 0x464384: ldur            x0, [fp, #-0x18]
    // 0x464388: ldur            x1, [fp, #-0x10]
    // 0x46438c: r0 = valueContainer()
    //     0x46438c: bl              #0x45f7f0  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BaseWidgetSettingsHandler::valueContainer
    // 0x464390: ldur            x3, [fp, #-0x18]
    // 0x464394: LoadField: r1 = r3->field_f
    //     0x464394: ldur            x1, [x3, #0xf]
    // 0x464398: cmp             x1, NULL
    // 0x46439c: b.ne            #0x4643a8
    // 0x4643a0: r2 = ""
    //     0x4643a0: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4643a4: b               #0x4643ac
    // 0x4643a8: mov             x2, x1
    // 0x4643ac: LoadField: r1 = r0->field_f
    //     0x4643ac: ldur            x1, [x0, #0xf]
    // 0x4643b0: r0 = LoadClassIdInstr(r1)
    //     0x4643b0: ldur            x0, [x1, #-1]
    //     0x4643b4: ubfx            x0, x0, #0xc, #0x14
    // 0x4643b8: mov             lr, x0
    // 0x4643bc: ldr             lr, [x21, lr, lsl #3]
    // 0x4643c0: blr             lr
    // 0x4643c4: cmp             x0, NULL
    // 0x4643c8: b.ne            #0x464408
    // 0x4643cc: ldur            x0, [fp, #-0x18]
    // 0x4643d0: ldur            x1, [fp, #-0x10]
    // 0x4643d4: r0 = valueContainer()
    //     0x4643d4: bl              #0x45f7f0  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BaseWidgetSettingsHandler::valueContainer
    // 0x4643d8: mov             x1, x0
    // 0x4643dc: ldur            x0, [fp, #-0x18]
    // 0x4643e0: LoadField: r2 = r0->field_7
    //     0x4643e0: ldur            x2, [x0, #7]
    // 0x4643e4: LoadField: r0 = r1->field_f
    //     0x4643e4: ldur            x0, [x1, #0xf]
    // 0x4643e8: r1 = LoadClassIdInstr(r0)
    //     0x4643e8: ldur            x1, [x0, #-1]
    //     0x4643ec: ubfx            x1, x1, #0xc, #0x14
    // 0x4643f0: mov             x16, x0
    // 0x4643f4: mov             x0, x1
    // 0x4643f8: mov             x1, x16
    // 0x4643fc: mov             lr, x0
    // 0x464400: ldr             lr, [x21, lr, lsl #3]
    // 0x464404: blr             lr
    // 0x464408: mov             x1, x0
    // 0x46440c: cmp             x1, NULL
    // 0x464410: b.eq            #0x464488
    // 0x464414: r0 = 60
    //     0x464414: movz            x0, #0x3c
    // 0x464418: tbz             w1, #0, #0x464424
    // 0x46441c: r0 = LoadClassIdInstr(r1)
    //     0x46441c: ldur            x0, [x1, #-1]
    //     0x464420: ubfx            x0, x0, #0xc, #0x14
    // 0x464424: sub             x16, x0, #0x3c
    // 0x464428: cmp             x16, #2
    // 0x46442c: b.hi            #0x464454
    // 0x464430: r0 = 60
    //     0x464430: movz            x0, #0x3c
    // 0x464434: tbz             w1, #0, #0x464440
    // 0x464438: r0 = LoadClassIdInstr(r1)
    //     0x464438: ldur            x0, [x1, #-1]
    //     0x46443c: ubfx            x0, x0, #0xc, #0x14
    // 0x464440: r2 = 2
    //     0x464440: movz            x2, #0x2
    // 0x464444: r0 = GDT[cid_x0 + -0xf98]()
    //     0x464444: sub             lr, x0, #0xf98
    //     0x464448: ldr             lr, [x21, lr, lsl #3]
    //     0x46444c: blr             lr
    // 0x464450: b               #0x46447c
    // 0x464454: r0 = 60
    //     0x464454: movz            x0, #0x3c
    // 0x464458: tbz             w1, #0, #0x464464
    // 0x46445c: r0 = LoadClassIdInstr(r1)
    //     0x46445c: ldur            x0, [x1, #-1]
    //     0x464460: ubfx            x0, x0, #0xc, #0x14
    // 0x464464: str             x1, [SP]
    // 0x464468: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x464468: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x46446c: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x46446c: movz            x17, #0xfbc9
    //     0x464470: add             lr, x0, x17
    //     0x464474: ldr             lr, [x21, lr, lsl #3]
    //     0x464478: blr             lr
    // 0x46447c: LeaveFrame
    //     0x46447c: mov             SP, fp
    //     0x464480: ldp             fp, lr, [SP], #0x10
    // 0x464484: ret
    //     0x464484: ret             
    // 0x464488: r16 = "Data not found in field path"
    //     0x464488: add             x16, PP, #0x96, lsl #12  ; [pp+0x962d8] "Data not found in field path"
    //     0x46448c: ldr             x16, [x16, #0x2d8]
    // 0x464490: str             x16, [SP]
    // 0x464494: r1 = Instance_BSConfigErrorType
    //     0x464494: add             x1, PP, #0x96, lsl #12  ; [pp+0x962e0] Obj!BSConfigErrorType@1451a7b1
    //     0x464498: ldr             x1, [x1, #0x2e0]
    // 0x46449c: r4 = const [0, 0x2, 0x1, 0x1, additionalMessage, 0x1, null]
    //     0x46449c: add             x4, PP, #0x96, lsl #12  ; [pp+0x962e8] List(7) [0, 0x2, 0x1, 0x1, "additionalMessage", 0x1, Null]
    //     0x4644a0: ldr             x4, [x4, #0x2e8]
    // 0x4644a4: r0 = fetchErrorMsgForEventStream()
    //     0x4644a4: bl              #0x4644bc  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_error_constants.dart] BillServiceErrorConstants::fetchErrorMsgForEventStream
    // 0x4644a8: LeaveFrame
    //     0x4644a8: mov             SP, fp
    //     0x4644ac: ldp             fp, lr, [SP], #0x10
    // 0x4644b0: ret
    //     0x4644b0: ret             
    // 0x4644b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4644b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4644b8: b               #0x4642d4
  }
  _ getFieldValue(/* No info */) {
    // ** addr: 0x464660, size: 0x10c
    // 0x464660: EnterFrame
    //     0x464660: stp             fp, lr, [SP, #-0x10]!
    //     0x464664: mov             fp, SP
    // 0x464668: AllocStack(0x20)
    //     0x464668: sub             SP, SP, #0x20
    // 0x46466c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x46466c: ldur            x0, [x4, #0x17]
    // 0x464670: cbnz            x0, #0x46467c
    // 0x464674: r3 = Null
    //     0x464674: mov             x3, NULL
    // 0x464678: b               #0x46468c
    // 0x46467c: LoadField: r0 = r4->field_27
    //     0x46467c: ldur            x0, [x4, #0x27]
    // 0x464680: add             x1, fp, x0, lsl #2
    // 0x464684: ldr             x1, [x1, #0x10]
    // 0x464688: mov             x3, x1
    // 0x46468c: ldr             x0, [fp, #0x10]
    // 0x464690: stur            x3, [fp, #-8]
    // 0x464694: CheckStackOverflow
    //     0x464694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x464698: cmp             SP, x16
    //     0x46469c: b.ls            #0x464764
    // 0x4646a0: cmp             x0, NULL
    // 0x4646a4: b.ne            #0x4646b8
    // 0x4646a8: r0 = Null
    //     0x4646a8: mov             x0, NULL
    // 0x4646ac: LeaveFrame
    //     0x4646ac: mov             SP, fp
    //     0x4646b0: ldp             fp, lr, [SP], #0x10
    // 0x4646b4: ret
    //     0x4646b4: ret             
    // 0x4646b8: ldr             x1, [fp, #0x18]
    // 0x4646bc: mov             x2, x0
    // 0x4646c0: r0 = _shouldFetchAdditionalValue()
    //     0x4646c0: bl              #0x464be4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BaseWidgetSettingsHandler::_shouldFetchAdditionalValue
    // 0x4646c4: tbnz            w0, #4, #0x4646f0
    // 0x4646c8: ldur            x16, [fp, #-8]
    // 0x4646cc: ldr             lr, [fp, #0x18]
    // 0x4646d0: stp             lr, x16, [SP, #8]
    // 0x4646d4: ldr             x16, [fp, #0x10]
    // 0x4646d8: str             x16, [SP]
    // 0x4646dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4646dc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4646e0: r0 = _getAdditionalValue()
    //     0x4646e0: bl              #0x464958  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BaseWidgetSettingsHandler::_getAdditionalValue
    // 0x4646e4: LeaveFrame
    //     0x4646e4: mov             SP, fp
    //     0x4646e8: ldp             fp, lr, [SP], #0x10
    // 0x4646ec: ret
    //     0x4646ec: ret             
    // 0x4646f0: ldr             x1, [fp, #0x18]
    // 0x4646f4: ldr             x2, [fp, #0x10]
    // 0x4646f8: r0 = _shouldFetchApiValue()
    //     0x4646f8: bl              #0x4648b8  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BaseWidgetSettingsHandler::_shouldFetchApiValue
    // 0x4646fc: tbnz            w0, #4, #0x46473c
    // 0x464700: ldr             x0, [fp, #0x18]
    // 0x464704: r1 = LoadClassIdInstr(r0)
    //     0x464704: ldur            x1, [x0, #-1]
    //     0x464708: ubfx            x1, x1, #0xc, #0x14
    // 0x46470c: ldur            x16, [fp, #-8]
    // 0x464710: stp             x0, x16, [SP, #8]
    // 0x464714: ldr             x16, [fp, #0x10]
    // 0x464718: str             x16, [SP]
    // 0x46471c: mov             x0, x1
    // 0x464720: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x464720: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x464724: r0 = GDT[cid_x0 + -0xfd3]()
    //     0x464724: sub             lr, x0, #0xfd3
    //     0x464728: ldr             lr, [x21, lr, lsl #3]
    //     0x46472c: blr             lr
    // 0x464730: LeaveFrame
    //     0x464730: mov             SP, fp
    //     0x464734: ldp             fp, lr, [SP], #0x10
    // 0x464738: ret
    //     0x464738: ret             
    // 0x46473c: ldr             x0, [fp, #0x18]
    // 0x464740: ldur            x16, [fp, #-8]
    // 0x464744: stp             x0, x16, [SP, #8]
    // 0x464748: ldr             x16, [fp, #0x10]
    // 0x46474c: str             x16, [SP]
    // 0x464750: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x464750: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x464754: r0 = _getCpsValue()
    //     0x464754: bl              #0x46476c  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BaseWidgetSettingsHandler::_getCpsValue
    // 0x464758: LeaveFrame
    //     0x464758: mov             SP, fp
    //     0x46475c: ldp             fp, lr, [SP], #0x10
    // 0x464760: ret
    //     0x464760: ret             
    // 0x464764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x464764: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x464768: b               #0x4646a0
  }
  Y0? _getCpsValue<Y0>(BaseWidgetSettingsHandler, String) {
    // ** addr: 0x46476c, size: 0x14c
    // 0x46476c: EnterFrame
    //     0x46476c: stp             fp, lr, [SP, #-0x10]!
    //     0x464770: mov             fp, SP
    // 0x464774: AllocStack(0x18)
    //     0x464774: sub             SP, SP, #0x18
    // 0x464778: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x464778: ldur            x0, [x4, #0x17]
    // 0x46477c: cbnz            x0, #0x464788
    // 0x464780: r3 = Null
    //     0x464780: mov             x3, NULL
    // 0x464784: b               #0x464798
    // 0x464788: LoadField: r0 = r4->field_27
    //     0x464788: ldur            x0, [x4, #0x27]
    // 0x46478c: add             x1, fp, x0, lsl #2
    // 0x464790: ldr             x1, [x1, #0x10]
    // 0x464794: mov             x3, x1
    // 0x464798: ldr             x2, [fp, #0x18]
    // 0x46479c: stur            x3, [fp, #-8]
    // 0x4647a0: CheckStackOverflow
    //     0x4647a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4647a4: cmp             SP, x16
    //     0x4647a8: b.ls            #0x4648b0
    // 0x4647ac: r0 = LoadClassIdInstr(r2)
    //     0x4647ac: ldur            x0, [x2, #-1]
    //     0x4647b0: ubfx            x0, x0, #0xc, #0x14
    // 0x4647b4: mov             x1, x2
    // 0x4647b8: mov             lr, x0
    // 0x4647bc: ldr             lr, [x21, lr, lsl #3]
    // 0x4647c0: blr             lr
    // 0x4647c4: mov             x1, x0
    // 0x4647c8: ldr             x2, [fp, #0x10]
    // 0x4647cc: r0 = containsKey()
    //     0x4647cc: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x4647d0: tbnz            w0, #4, #0x464868
    // 0x4647d4: ldr             x1, [fp, #0x18]
    // 0x4647d8: r0 = LoadClassIdInstr(r1)
    //     0x4647d8: ldur            x0, [x1, #-1]
    //     0x4647dc: ubfx            x0, x0, #0xc, #0x14
    // 0x4647e0: mov             lr, x0
    // 0x4647e4: ldr             lr, [x21, lr, lsl #3]
    // 0x4647e8: blr             lr
    // 0x4647ec: mov             x1, x0
    // 0x4647f0: ldr             x2, [fp, #0x10]
    // 0x4647f4: stur            x0, [fp, #-0x10]
    // 0x4647f8: r0 = _getValueOrData()
    //     0x4647f8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4647fc: mov             x1, x0
    // 0x464800: ldur            x0, [fp, #-0x10]
    // 0x464804: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x464804: ldur            x2, [x0, #0x17]
    // 0x464808: cmp             x2, x1
    // 0x46480c: b.ne            #0x464818
    // 0x464810: r3 = Null
    //     0x464810: mov             x3, NULL
    // 0x464814: b               #0x46481c
    // 0x464818: mov             x3, x1
    // 0x46481c: mov             x0, x3
    // 0x464820: ldur            x1, [fp, #-8]
    // 0x464824: stur            x3, [fp, #-0x10]
    // 0x464828: r2 = Null
    //     0x464828: mov             x2, NULL
    // 0x46482c: cmp             x0, NULL
    // 0x464830: b.eq            #0x464858
    // 0x464834: cmp             x1, NULL
    // 0x464838: b.eq            #0x464858
    // 0x46483c: LoadField: r4 = r1->field_27
    //     0x46483c: ldur            x4, [x1, #0x27]
    // 0x464840: r8 = Y0?
    //     0x464840: add             x8, PP, #0x7e, lsl #12  ; [pp+0x7eb58] TypeParameter: Y0?
    //     0x464844: ldr             x8, [x8, #0xb58]
    // 0x464848: LoadField: r9 = r4->field_7
    //     0x464848: ldur            x9, [x4, #7]
    // 0x46484c: r3 = Null
    //     0x46484c: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7eb60] Null
    //     0x464850: ldr             x3, [x3, #0xb60]
    // 0x464854: blr             x9
    // 0x464858: ldur            x0, [fp, #-0x10]
    // 0x46485c: LeaveFrame
    //     0x46485c: mov             SP, fp
    //     0x464860: ldp             fp, lr, [SP], #0x10
    // 0x464864: ret
    //     0x464864: ret             
    // 0x464868: ldr             x0, [fp, #0x10]
    // 0x46486c: r1 = Null
    //     0x46486c: mov             x1, NULL
    // 0x464870: r2 = 4
    //     0x464870: movz            x2, #0x4
    // 0x464874: r0 = AllocateArray()
    //     0x464874: bl              #0x136ef84  ; AllocateArrayStub
    // 0x464878: r16 = "Invalid CPS Name: "
    //     0x464878: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7eb70] "Invalid CPS Name: "
    //     0x46487c: ldr             x16, [x16, #0xb70]
    // 0x464880: ArrayStore: r0[0] = r16  ; List_8
    //     0x464880: stur            x16, [x0, #0x17]
    // 0x464884: ldr             x1, [fp, #0x10]
    // 0x464888: StoreField: r0->field_1f = r1
    //     0x464888: stur            x1, [x0, #0x1f]
    // 0x46488c: str             x0, [SP]
    // 0x464890: r0 = _interpolate()
    //     0x464890: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x464894: mov             x1, x0
    // 0x464898: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x464898: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x46489c: r0 = severe()
    //     0x46489c: bl              #0xcd498  ; [package:bkash_next/utils/log/Log.dart] Log::severe
    // 0x4648a0: r0 = Null
    //     0x4648a0: mov             x0, NULL
    // 0x4648a4: LeaveFrame
    //     0x4648a4: mov             SP, fp
    //     0x4648a8: ldp             fp, lr, [SP], #0x10
    // 0x4648ac: ret
    //     0x4648ac: ret             
    // 0x4648b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4648b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4648b4: b               #0x4647ac
  }
  _ _shouldFetchApiValue(/* No info */) {
    // ** addr: 0x4648b8, size: 0xa0
    // 0x4648b8: EnterFrame
    //     0x4648b8: stp             fp, lr, [SP, #-0x10]!
    //     0x4648bc: mov             fp, SP
    // 0x4648c0: AllocStack(0x8)
    //     0x4648c0: sub             SP, SP, #8
    // 0x4648c4: SetupParameters(BaseWidgetSettingsHandler this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x4648c4: mov             x3, x1
    //     0x4648c8: stur            x1, [fp, #-8]
    //     0x4648cc: mov             x1, x2
    // 0x4648d0: CheckStackOverflow
    //     0x4648d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4648d4: cmp             SP, x16
    //     0x4648d8: b.ls            #0x46494c
    // 0x4648dc: r0 = LoadClassIdInstr(r1)
    //     0x4648dc: ldur            x0, [x1, #-1]
    //     0x4648e0: ubfx            x0, x0, #0xc, #0x14
    // 0x4648e4: r2 = "."
    //     0x4648e4: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x4648e8: mov             lr, x0
    // 0x4648ec: ldr             lr, [x21, lr, lsl #3]
    // 0x4648f0: blr             lr
    // 0x4648f4: mov             x2, x0
    // 0x4648f8: LoadField: r0 = r2->field_f
    //     0x4648f8: ldur            x0, [x2, #0xf]
    // 0x4648fc: asr             x1, x0, #1
    // 0x464900: cmp             x1, #2
    // 0x464904: b.ne            #0x46493c
    // 0x464908: ldur            x0, [fp, #-8]
    // 0x46490c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x46490c: ldur            x3, [x0, #0x17]
    // 0x464910: mov             x0, x1
    // 0x464914: r1 = 1
    //     0x464914: movz            x1, #0x1
    // 0x464918: cmp             x1, x0
    // 0x46491c: b.hs            #0x464954
    // 0x464920: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x464920: ldur            x0, [x2, #0x17]
    // 0x464924: LoadField: r2 = r0->field_1f
    //     0x464924: ldur            x2, [x0, #0x1f]
    // 0x464928: mov             x1, x3
    // 0x46492c: r0 = contains()
    //     0x46492c: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x464930: eor             x1, x0, #0x10
    // 0x464934: mov             x0, x1
    // 0x464938: b               #0x464940
    // 0x46493c: r0 = false
    //     0x46493c: add             x0, NULL, #0x30  ; false
    // 0x464940: LeaveFrame
    //     0x464940: mov             SP, fp
    //     0x464944: ldp             fp, lr, [SP], #0x10
    // 0x464948: ret
    //     0x464948: ret             
    // 0x46494c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46494c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x464950: b               #0x4648dc
    // 0x464954: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x464954: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  Y0 _getAdditionalValue<Y0>(BaseWidgetSettingsHandler, String) {
    // ** addr: 0x464958, size: 0x148
    // 0x464958: EnterFrame
    //     0x464958: stp             fp, lr, [SP, #-0x10]!
    //     0x46495c: mov             fp, SP
    // 0x464960: AllocStack(0x28)
    //     0x464960: sub             SP, SP, #0x28
    // 0x464964: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x464964: ldur            x0, [x4, #0x17]
    // 0x464968: cbnz            x0, #0x464974
    // 0x46496c: r3 = Null
    //     0x46496c: mov             x3, NULL
    // 0x464970: b               #0x464984
    // 0x464974: LoadField: r0 = r4->field_27
    //     0x464974: ldur            x0, [x4, #0x27]
    // 0x464978: add             x1, fp, x0, lsl #2
    // 0x46497c: ldr             x1, [x1, #0x10]
    // 0x464980: mov             x3, x1
    // 0x464984: ldr             x0, [fp, #0x18]
    // 0x464988: stur            x3, [fp, #-8]
    // 0x46498c: CheckStackOverflow
    //     0x46498c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x464990: cmp             SP, x16
    //     0x464994: b.ls            #0x464a90
    // 0x464998: mov             x1, x0
    // 0x46499c: ldr             x2, [fp, #0x10]
    // 0x4649a0: r0 = _splitAtLastPeriod()
    //     0x4649a0: bl              #0x464aa0  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BaseWidgetSettingsHandler::_splitAtLastPeriod
    // 0x4649a4: mov             x2, x0
    // 0x4649a8: stur            x2, [fp, #-0x10]
    // 0x4649ac: LoadField: r0 = r2->field_f
    //     0x4649ac: ldur            x0, [x2, #0xf]
    // 0x4649b0: asr             x1, x0, #1
    // 0x4649b4: mov             x0, x1
    // 0x4649b8: r1 = 0
    //     0x4649b8: movz            x1, #0
    // 0x4649bc: cmp             x1, x0
    // 0x4649c0: b.hs            #0x464a98
    // 0x4649c4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x4649c4: ldur            x0, [x2, #0x17]
    // 0x4649c8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4649c8: ldur            x1, [x0, #0x17]
    // 0x4649cc: ldr             x0, [fp, #0x18]
    // 0x4649d0: r3 = LoadClassIdInstr(r0)
    //     0x4649d0: ldur            x3, [x0, #-1]
    //     0x4649d4: ubfx            x3, x3, #0xc, #0x14
    // 0x4649d8: r16 = <Map<String, dynamic>>
    //     0x4649d8: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x4649dc: stp             x0, x16, [SP, #8]
    // 0x4649e0: str             x1, [SP]
    // 0x4649e4: mov             x0, x3
    // 0x4649e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4649e8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4649ec: r0 = GDT[cid_x0 + -0xfd3]()
    //     0x4649ec: sub             lr, x0, #0xfd3
    //     0x4649f0: ldr             lr, [x21, lr, lsl #3]
    //     0x4649f4: blr             lr
    // 0x4649f8: mov             x3, x0
    // 0x4649fc: ldur            x2, [fp, #-0x10]
    // 0x464a00: LoadField: r0 = r2->field_f
    //     0x464a00: ldur            x0, [x2, #0xf]
    // 0x464a04: asr             x1, x0, #1
    // 0x464a08: mov             x0, x1
    // 0x464a0c: r1 = 1
    //     0x464a0c: movz            x1, #0x1
    // 0x464a10: cmp             x1, x0
    // 0x464a14: b.hs            #0x464a9c
    // 0x464a18: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x464a18: ldur            x0, [x2, #0x17]
    // 0x464a1c: LoadField: r2 = r0->field_1f
    //     0x464a1c: ldur            x2, [x0, #0x1f]
    // 0x464a20: r0 = LoadClassIdInstr(r3)
    //     0x464a20: ldur            x0, [x3, #-1]
    //     0x464a24: ubfx            x0, x0, #0xc, #0x14
    // 0x464a28: mov             x1, x3
    // 0x464a2c: mov             lr, x0
    // 0x464a30: ldr             lr, [x21, lr, lsl #3]
    // 0x464a34: blr             lr
    // 0x464a38: cmp             x0, NULL
    // 0x464a3c: b.ne            #0x464a48
    // 0x464a40: r3 = ""
    //     0x464a40: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x464a44: b               #0x464a4c
    // 0x464a48: mov             x3, x0
    // 0x464a4c: mov             x0, x3
    // 0x464a50: ldur            x1, [fp, #-8]
    // 0x464a54: stur            x3, [fp, #-0x10]
    // 0x464a58: r2 = Null
    //     0x464a58: mov             x2, NULL
    // 0x464a5c: cmp             x1, NULL
    // 0x464a60: b.eq            #0x464a80
    // 0x464a64: LoadField: r4 = r1->field_27
    //     0x464a64: ldur            x4, [x1, #0x27]
    // 0x464a68: r8 = Y0
    //     0x464a68: add             x8, PP, #0x7e, lsl #12  ; [pp+0x7eb78] TypeParameter: Y0
    //     0x464a6c: ldr             x8, [x8, #0xb78]
    // 0x464a70: LoadField: r9 = r4->field_7
    //     0x464a70: ldur            x9, [x4, #7]
    // 0x464a74: r3 = Null
    //     0x464a74: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7eb80] Null
    //     0x464a78: ldr             x3, [x3, #0xb80]
    // 0x464a7c: blr             x9
    // 0x464a80: ldur            x0, [fp, #-0x10]
    // 0x464a84: LeaveFrame
    //     0x464a84: mov             SP, fp
    //     0x464a88: ldp             fp, lr, [SP], #0x10
    // 0x464a8c: ret
    //     0x464a8c: ret             
    // 0x464a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x464a90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x464a94: b               #0x464998
    // 0x464a98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x464a98: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x464a9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x464a9c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _splitAtLastPeriod(/* No info */) {
    // ** addr: 0x464aa0, size: 0x144
    // 0x464aa0: EnterFrame
    //     0x464aa0: stp             fp, lr, [SP, #-0x10]!
    //     0x464aa4: mov             fp, SP
    // 0x464aa8: AllocStack(0x28)
    //     0x464aa8: sub             SP, SP, #0x28
    // 0x464aac: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x464aac: mov             x0, x2
    //     0x464ab0: stur            x2, [fp, #-8]
    // 0x464ab4: CheckStackOverflow
    //     0x464ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x464ab8: cmp             SP, x16
    //     0x464abc: b.ls            #0x464bdc
    // 0x464ac0: mov             x1, x0
    // 0x464ac4: r2 = "."
    //     0x464ac4: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x464ac8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x464ac8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x464acc: r0 = lastIndexOf()
    //     0x464acc: bl              #0x49a70  ; [dart:core] _StringBase::lastIndexOf
    // 0x464ad0: mov             x3, x0
    // 0x464ad4: stur            x3, [fp, #-0x18]
    // 0x464ad8: cmn             x3, #1
    // 0x464adc: b.ne            #0x464b34
    // 0x464ae0: ldur            x0, [fp, #-8]
    // 0x464ae4: r3 = 4
    //     0x464ae4: movz            x3, #0x4
    // 0x464ae8: mov             x2, x3
    // 0x464aec: r1 = Null
    //     0x464aec: mov             x1, NULL
    // 0x464af0: r0 = AllocateArray()
    //     0x464af0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x464af4: ldur            x4, [fp, #-8]
    // 0x464af8: stur            x0, [fp, #-0x10]
    // 0x464afc: ArrayStore: r0[0] = r4  ; List_8
    //     0x464afc: stur            x4, [x0, #0x17]
    // 0x464b00: r16 = ""
    //     0x464b00: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x464b04: StoreField: r0->field_1f = r16
    //     0x464b04: stur            x16, [x0, #0x1f]
    // 0x464b08: r1 = <String>
    //     0x464b08: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x464b0c: r0 = AllocateGrowableArray()
    //     0x464b0c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x464b10: mov             x1, x0
    // 0x464b14: ldur            x0, [fp, #-0x10]
    // 0x464b18: ArrayStore: r1[0] = r0  ; List_8
    //     0x464b18: stur            x0, [x1, #0x17]
    // 0x464b1c: r5 = 4
    //     0x464b1c: movz            x5, #0x4
    // 0x464b20: StoreField: r1->field_f = r5
    //     0x464b20: stur            x5, [x1, #0xf]
    // 0x464b24: mov             x0, x1
    // 0x464b28: LeaveFrame
    //     0x464b28: mov             SP, fp
    //     0x464b2c: ldp             fp, lr, [SP], #0x10
    // 0x464b30: ret
    //     0x464b30: ret             
    // 0x464b34: ldur            x4, [fp, #-8]
    // 0x464b38: r5 = 4
    //     0x464b38: movz            x5, #0x4
    // 0x464b3c: adds            x0, x3, x3
    // 0x464b40: b.vc            #0x464b4c
    // 0x464b44: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x464b44: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x464b48: StoreField: r0->field_7 = r3
    //     0x464b48: stur            x3, [x0, #7]
    // 0x464b4c: str             x0, [SP]
    // 0x464b50: mov             x1, x4
    // 0x464b54: r2 = 0
    //     0x464b54: movz            x2, #0
    // 0x464b58: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x464b58: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x464b5c: r0 = substring()
    //     0x464b5c: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x464b60: mov             x3, x0
    // 0x464b64: ldur            x0, [fp, #-0x18]
    // 0x464b68: stur            x3, [fp, #-0x10]
    // 0x464b6c: add             x2, x0, #1
    // 0x464b70: adds            x0, x2, x2
    // 0x464b74: b.vc            #0x464b80
    // 0x464b78: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x464b78: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x464b7c: StoreField: r0->field_7 = r2
    //     0x464b7c: stur            x2, [x0, #7]
    // 0x464b80: ldur            x1, [fp, #-8]
    // 0x464b84: mov             x2, x0
    // 0x464b88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x464b88: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x464b8c: r0 = substring()
    //     0x464b8c: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x464b90: r1 = Null
    //     0x464b90: mov             x1, NULL
    // 0x464b94: r2 = 4
    //     0x464b94: movz            x2, #0x4
    // 0x464b98: stur            x0, [fp, #-8]
    // 0x464b9c: r0 = AllocateArray()
    //     0x464b9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x464ba0: mov             x2, x0
    // 0x464ba4: ldur            x0, [fp, #-0x10]
    // 0x464ba8: stur            x2, [fp, #-0x20]
    // 0x464bac: ArrayStore: r2[0] = r0  ; List_8
    //     0x464bac: stur            x0, [x2, #0x17]
    // 0x464bb0: ldur            x0, [fp, #-8]
    // 0x464bb4: StoreField: r2->field_1f = r0
    //     0x464bb4: stur            x0, [x2, #0x1f]
    // 0x464bb8: r1 = <String>
    //     0x464bb8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x464bbc: r0 = AllocateGrowableArray()
    //     0x464bbc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x464bc0: ldur            x1, [fp, #-0x20]
    // 0x464bc4: ArrayStore: r0[0] = r1  ; List_8
    //     0x464bc4: stur            x1, [x0, #0x17]
    // 0x464bc8: r1 = 4
    //     0x464bc8: movz            x1, #0x4
    // 0x464bcc: StoreField: r0->field_f = r1
    //     0x464bcc: stur            x1, [x0, #0xf]
    // 0x464bd0: LeaveFrame
    //     0x464bd0: mov             SP, fp
    //     0x464bd4: ldp             fp, lr, [SP], #0x10
    // 0x464bd8: ret
    //     0x464bd8: ret             
    // 0x464bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x464bdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x464be0: b               #0x464ac0
  }
  _ _shouldFetchAdditionalValue(/* No info */) {
    // ** addr: 0x464be4, size: 0x5c
    // 0x464be4: EnterFrame
    //     0x464be4: stp             fp, lr, [SP, #-0x10]!
    //     0x464be8: mov             fp, SP
    // 0x464bec: mov             x0, x1
    // 0x464bf0: mov             x1, x2
    // 0x464bf4: CheckStackOverflow
    //     0x464bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x464bf8: cmp             SP, x16
    //     0x464bfc: b.ls            #0x464c38
    // 0x464c00: r0 = LoadClassIdInstr(r1)
    //     0x464c00: ldur            x0, [x1, #-1]
    //     0x464c04: ubfx            x0, x0, #0xc, #0x14
    // 0x464c08: r2 = "."
    //     0x464c08: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x464c0c: mov             lr, x0
    // 0x464c10: ldr             lr, [x21, lr, lsl #3]
    // 0x464c14: blr             lr
    // 0x464c18: LoadField: r1 = r0->field_f
    //     0x464c18: ldur            x1, [x0, #0xf]
    // 0x464c1c: cmp             x1, #6
    // 0x464c20: r16 = true
    //     0x464c20: add             x16, NULL, #0x20  ; true
    // 0x464c24: r17 = false
    //     0x464c24: add             x17, NULL, #0x30  ; false
    // 0x464c28: csel            x0, x16, x17, eq
    // 0x464c2c: LeaveFrame
    //     0x464c2c: mov             SP, fp
    //     0x464c30: ldp             fp, lr, [SP], #0x10
    // 0x464c34: ret
    //     0x464c34: ret             
    // 0x464c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x464c38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x464c3c: b               #0x464c00
  }
  _ _getField(/* No info */) {
    // ** addr: 0x464c84, size: 0x124
    // 0x464c84: EnterFrame
    //     0x464c84: stp             fp, lr, [SP, #-0x10]!
    //     0x464c88: mov             fp, SP
    // 0x464c8c: AllocStack(0x28)
    //     0x464c8c: sub             SP, SP, #0x28
    // 0x464c90: SetupParameters(BaseWidgetSettingsHandler this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x464c90: mov             x0, x3
    //     0x464c94: stur            x3, [fp, #-0x18]
    //     0x464c98: mov             x3, x1
    //     0x464c9c: stur            x1, [fp, #-0x10]
    // 0x464ca0: CheckStackOverflow
    //     0x464ca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x464ca4: cmp             SP, x16
    //     0x464ca8: b.ls            #0x464da0
    // 0x464cac: LoadField: r1 = r2->field_7
    //     0x464cac: ldur            x1, [x2, #7]
    // 0x464cb0: cmp             x1, NULL
    // 0x464cb4: b.ne            #0x464cbc
    // 0x464cb8: LoadField: r1 = r2->field_f
    //     0x464cb8: ldur            x1, [x2, #0xf]
    // 0x464cbc: cmp             x1, NULL
    // 0x464cc0: b.ne            #0x464ccc
    // 0x464cc4: r4 = ""
    //     0x464cc4: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x464cc8: b               #0x464cd0
    // 0x464ccc: mov             x4, x1
    // 0x464cd0: stur            x4, [fp, #-8]
    // 0x464cd4: LoadField: r1 = r4->field_7
    //     0x464cd4: ldur            x1, [x4, #7]
    // 0x464cd8: cbz             x1, #0x464d90
    // 0x464cdc: r1 = Null
    //     0x464cdc: mov             x1, NULL
    // 0x464ce0: r2 = 4
    //     0x464ce0: movz            x2, #0x4
    // 0x464ce4: r0 = AllocateArray()
    //     0x464ce4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x464ce8: mov             x1, x0
    // 0x464cec: ldur            x0, [fp, #-0x18]
    // 0x464cf0: ArrayStore: r1[0] = r0  ; List_8
    //     0x464cf0: stur            x0, [x1, #0x17]
    // 0x464cf4: r16 = ".display"
    //     0x464cf4: add             x16, PP, #0x95, lsl #12  ; [pp+0x95850] ".display"
    //     0x464cf8: ldr             x16, [x16, #0x850]
    // 0x464cfc: StoreField: r1->field_1f = r16
    //     0x464cfc: stur            x16, [x1, #0x1f]
    // 0x464d00: str             x1, [SP]
    // 0x464d04: r0 = _interpolate()
    //     0x464d04: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x464d08: ldur            x1, [fp, #-0x10]
    // 0x464d0c: stur            x0, [fp, #-0x20]
    // 0x464d10: r0 = valueContainer()
    //     0x464d10: bl              #0x45f7f0  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BaseWidgetSettingsHandler::valueContainer
    // 0x464d14: mov             x1, x0
    // 0x464d18: ldur            x2, [fp, #-0x20]
    // 0x464d1c: r0 = containsKey()
    //     0x464d1c: bl              #0x108d124  ; [dart:collection] MapView::containsKey
    // 0x464d20: tbnz            w0, #4, #0x464d34
    // 0x464d24: ldur            x0, [fp, #-0x20]
    // 0x464d28: LeaveFrame
    //     0x464d28: mov             SP, fp
    //     0x464d2c: ldp             fp, lr, [SP], #0x10
    // 0x464d30: ret
    //     0x464d30: ret             
    // 0x464d34: ldur            x0, [fp, #-8]
    // 0x464d38: r1 = Null
    //     0x464d38: mov             x1, NULL
    // 0x464d3c: r2 = 4
    //     0x464d3c: movz            x2, #0x4
    // 0x464d40: r0 = AllocateArray()
    //     0x464d40: bl              #0x136ef84  ; AllocateArrayStub
    // 0x464d44: mov             x1, x0
    // 0x464d48: ldur            x0, [fp, #-8]
    // 0x464d4c: ArrayStore: r1[0] = r0  ; List_8
    //     0x464d4c: stur            x0, [x1, #0x17]
    // 0x464d50: r16 = ".display"
    //     0x464d50: add             x16, PP, #0x95, lsl #12  ; [pp+0x95850] ".display"
    //     0x464d54: ldr             x16, [x16, #0x850]
    // 0x464d58: StoreField: r1->field_1f = r16
    //     0x464d58: stur            x16, [x1, #0x1f]
    // 0x464d5c: str             x1, [SP]
    // 0x464d60: r0 = _interpolate()
    //     0x464d60: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x464d64: ldur            x1, [fp, #-0x10]
    // 0x464d68: stur            x0, [fp, #-8]
    // 0x464d6c: r0 = valueContainer()
    //     0x464d6c: bl              #0x45f7f0  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BaseWidgetSettingsHandler::valueContainer
    // 0x464d70: mov             x1, x0
    // 0x464d74: ldur            x2, [fp, #-8]
    // 0x464d78: r0 = containsKey()
    //     0x464d78: bl              #0x108d124  ; [dart:collection] MapView::containsKey
    // 0x464d7c: tbnz            w0, #4, #0x464d90
    // 0x464d80: ldur            x0, [fp, #-8]
    // 0x464d84: LeaveFrame
    //     0x464d84: mov             SP, fp
    //     0x464d88: ldp             fp, lr, [SP], #0x10
    // 0x464d8c: ret
    //     0x464d8c: ret             
    // 0x464d90: ldur            x0, [fp, #-0x18]
    // 0x464d94: LeaveFrame
    //     0x464d94: mov             SP, fp
    //     0x464d98: ldp             fp, lr, [SP], #0x10
    // 0x464d9c: ret
    //     0x464d9c: ret             
    // 0x464da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x464da0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x464da4: b               #0x464cac
  }
  _ getDialogInformation(/* No info */) {
    // ** addr: 0x46cf90, size: 0x53c
    // 0x46cf90: EnterFrame
    //     0x46cf90: stp             fp, lr, [SP, #-0x10]!
    //     0x46cf94: mov             fp, SP
    // 0x46cf98: AllocStack(0x68)
    //     0x46cf98: sub             SP, SP, #0x68
    // 0x46cf9c: SetupParameters(BaseWidgetSettingsHandler this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x46cf9c: mov             x3, x1
    //     0x46cfa0: mov             x0, x2
    //     0x46cfa4: stur            x1, [fp, #-8]
    //     0x46cfa8: stur            x2, [fp, #-0x10]
    // 0x46cfac: CheckStackOverflow
    //     0x46cfac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46cfb0: cmp             SP, x16
    //     0x46cfb4: b.ls            #0x46d4b8
    // 0x46cfb8: r1 = <ConfirmationCell>
    //     0x46cfb8: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x46cfbc: ldr             x1, [x1, #0x698]
    // 0x46cfc0: r2 = 0
    //     0x46cfc0: movz            x2, #0
    // 0x46cfc4: r0 = _GrowableList()
    //     0x46cfc4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x46cfc8: mov             x1, x0
    // 0x46cfcc: ldur            x0, [fp, #-0x10]
    // 0x46cfd0: stur            x1, [fp, #-0x30]
    // 0x46cfd4: LoadField: r2 = r0->field_f
    //     0x46cfd4: ldur            x2, [x0, #0xf]
    // 0x46cfd8: stur            x2, [fp, #-0x28]
    // 0x46cfdc: r4 = 0
    //     0x46cfdc: movz            x4, #0
    // 0x46cfe0: ldur            x3, [fp, #-8]
    // 0x46cfe4: stur            x4, [fp, #-0x20]
    // 0x46cfe8: CheckStackOverflow
    //     0x46cfe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46cfec: cmp             SP, x16
    //     0x46cff0: b.ls            #0x46d4c0
    // 0x46cff4: LoadField: r0 = r2->field_f
    //     0x46cff4: ldur            x0, [x2, #0xf]
    // 0x46cff8: asr             x5, x0, #1
    // 0x46cffc: cmp             x4, x5
    // 0x46d000: b.ge            #0x46d4a4
    // 0x46d004: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x46d004: ldur            x0, [x2, #0x17]
    // 0x46d008: ArrayLoad: r5 = r0[r4]  ; List_8
    //     0x46d008: add             x16, x0, x4, lsl #3
    //     0x46d00c: ldur            x5, [x16, #0x17]
    // 0x46d010: stur            x5, [fp, #-0x18]
    // 0x46d014: LoadField: r6 = r5->field_1f
    //     0x46d014: ldur            x6, [x5, #0x1f]
    // 0x46d018: stur            x6, [fp, #-0x10]
    // 0x46d01c: cmp             x6, NULL
    // 0x46d020: b.ne            #0x46d02c
    // 0x46d024: r0 = Null
    //     0x46d024: mov             x0, NULL
    // 0x46d028: b               #0x46d030
    // 0x46d02c: LoadField: r0 = r6->field_7
    //     0x46d02c: ldur            x0, [x6, #7]
    // 0x46d030: r7 = LoadClassIdInstr(r0)
    //     0x46d030: ldur            x7, [x0, #-1]
    //     0x46d034: ubfx            x7, x7, #0xc, #0x14
    // 0x46d038: r16 = "info"
    //     0x46d038: add             x16, PP, #0x37, lsl #12  ; [pp+0x378d8] "info"
    //     0x46d03c: ldr             x16, [x16, #0x8d8]
    // 0x46d040: stp             x16, x0, [SP]
    // 0x46d044: mov             x0, x7
    // 0x46d048: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x46d048: movz            x17, #0x4c28
    //     0x46d04c: movk            x17, #0x1, lsl #16
    //     0x46d050: add             lr, x0, x17
    //     0x46d054: ldr             lr, [x21, lr, lsl #3]
    //     0x46d058: blr             lr
    // 0x46d05c: tbnz            w0, #4, #0x46d48c
    // 0x46d060: ldur            x1, [fp, #-0x10]
    // 0x46d064: cmp             x1, NULL
    // 0x46d068: b.ne            #0x46d074
    // 0x46d06c: r0 = Null
    //     0x46d06c: mov             x0, NULL
    // 0x46d070: b               #0x46d078
    // 0x46d074: LoadField: r0 = r1->field_57
    //     0x46d074: ldur            x0, [x1, #0x57]
    // 0x46d078: cmp             x0, NULL
    // 0x46d07c: b.ne            #0x46d0dc
    // 0x46d080: ldur            x2, [fp, #-0x18]
    // 0x46d084: LoadField: r3 = r2->field_f
    //     0x46d084: ldur            x3, [x2, #0xf]
    // 0x46d088: stur            x3, [fp, #-0x38]
    // 0x46d08c: cmp             x3, NULL
    // 0x46d090: b.ne            #0x46d09c
    // 0x46d094: mov             x4, x2
    // 0x46d098: b               #0x46d0c8
    // 0x46d09c: r0 = LoadClassIdInstr(r3)
    //     0x46d09c: ldur            x0, [x3, #-1]
    //     0x46d0a0: ubfx            x0, x0, #0xc, #0x14
    // 0x46d0a4: r16 = ""
    //     0x46d0a4: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x46d0a8: stp             x16, x3, [SP]
    // 0x46d0ac: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x46d0ac: movz            x17, #0x4c28
    //     0x46d0b0: movk            x17, #0x1, lsl #16
    //     0x46d0b4: add             lr, x0, x17
    //     0x46d0b8: ldr             lr, [x21, lr, lsl #3]
    //     0x46d0bc: blr             lr
    // 0x46d0c0: tbnz            w0, #4, #0x46d0d0
    // 0x46d0c4: ldur            x4, [fp, #-0x18]
    // 0x46d0c8: LoadField: r0 = r4->field_7
    //     0x46d0c8: ldur            x0, [x4, #7]
    // 0x46d0cc: b               #0x46d0e0
    // 0x46d0d0: ldur            x4, [fp, #-0x18]
    // 0x46d0d4: ldur            x0, [fp, #-0x38]
    // 0x46d0d8: b               #0x46d0e0
    // 0x46d0dc: ldur            x4, [fp, #-0x18]
    // 0x46d0e0: cmp             x0, NULL
    // 0x46d0e4: b.ne            #0x46d0f0
    // 0x46d0e8: r3 = ""
    //     0x46d0e8: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x46d0ec: b               #0x46d0f4
    // 0x46d0f0: mov             x3, x0
    // 0x46d0f4: ldur            x0, [fp, #-0x10]
    // 0x46d0f8: ldur            x1, [fp, #-8]
    // 0x46d0fc: mov             x2, x4
    // 0x46d100: r0 = _getField()
    //     0x46d100: bl              #0x464c84  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BaseWidgetSettingsHandler::_getField
    // 0x46d104: mov             x4, x0
    // 0x46d108: ldur            x0, [fp, #-0x10]
    // 0x46d10c: stur            x4, [fp, #-0x38]
    // 0x46d110: cmp             x0, NULL
    // 0x46d114: b.ne            #0x46d120
    // 0x46d118: r0 = Null
    //     0x46d118: mov             x0, NULL
    // 0x46d11c: b               #0x46d128
    // 0x46d120: LoadField: r1 = r0->field_5f
    //     0x46d120: ldur            x1, [x0, #0x5f]
    // 0x46d124: mov             x0, x1
    // 0x46d128: cmp             x0, NULL
    // 0x46d12c: b.ne            #0x46d138
    // 0x46d130: r3 = ""
    //     0x46d130: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x46d134: b               #0x46d13c
    // 0x46d138: mov             x3, x0
    // 0x46d13c: LoadField: r0 = r3->field_7
    //     0x46d13c: ldur            x0, [x3, #7]
    // 0x46d140: cbz             x0, #0x46d154
    // 0x46d144: ldur            x1, [fp, #-8]
    // 0x46d148: ldur            x2, [fp, #-0x18]
    // 0x46d14c: r0 = _getField()
    //     0x46d14c: bl              #0x464c84  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BaseWidgetSettingsHandler::_getField
    // 0x46d150: b               #0x46d158
    // 0x46d154: r0 = ""
    //     0x46d154: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x46d158: ldur            x1, [fp, #-8]
    // 0x46d15c: ldur            x2, [fp, #-0x38]
    // 0x46d160: stur            x0, [fp, #-0x10]
    // 0x46d164: r0 = _shouldFetchAdditionalValue()
    //     0x46d164: bl              #0x464be4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BaseWidgetSettingsHandler::_shouldFetchAdditionalValue
    // 0x46d168: tbnz            w0, #4, #0x46d188
    // 0x46d16c: ldur            x16, [fp, #-8]
    // 0x46d170: stp             x16, NULL, [SP, #8]
    // 0x46d174: ldur            x16, [fp, #-0x38]
    // 0x46d178: str             x16, [SP]
    // 0x46d17c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x46d17c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x46d180: r0 = _getAdditionalValue()
    //     0x46d180: bl              #0x464958  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BaseWidgetSettingsHandler::_getAdditionalValue
    // 0x46d184: b               #0x46d1dc
    // 0x46d188: ldur            x1, [fp, #-8]
    // 0x46d18c: ldur            x2, [fp, #-0x38]
    // 0x46d190: r0 = _shouldFetchApiValue()
    //     0x46d190: bl              #0x4648b8  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BaseWidgetSettingsHandler::_shouldFetchApiValue
    // 0x46d194: tbnz            w0, #4, #0x46d1c4
    // 0x46d198: ldur            x1, [fp, #-8]
    // 0x46d19c: r0 = LoadClassIdInstr(r1)
    //     0x46d19c: ldur            x0, [x1, #-1]
    //     0x46d1a0: ubfx            x0, x0, #0xc, #0x14
    // 0x46d1a4: stp             x1, NULL, [SP, #8]
    // 0x46d1a8: ldur            x16, [fp, #-0x38]
    // 0x46d1ac: str             x16, [SP]
    // 0x46d1b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x46d1b0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x46d1b4: r0 = GDT[cid_x0 + -0xfd3]()
    //     0x46d1b4: sub             lr, x0, #0xfd3
    //     0x46d1b8: ldr             lr, [x21, lr, lsl #3]
    //     0x46d1bc: blr             lr
    // 0x46d1c0: b               #0x46d1dc
    // 0x46d1c4: ldur            x16, [fp, #-8]
    // 0x46d1c8: stp             x16, NULL, [SP, #8]
    // 0x46d1cc: ldur            x16, [fp, #-0x38]
    // 0x46d1d0: str             x16, [SP]
    // 0x46d1d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x46d1d4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x46d1d8: r0 = _getCpsValue()
    //     0x46d1d8: bl              #0x46476c  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BaseWidgetSettingsHandler::_getCpsValue
    // 0x46d1dc: ldur            x2, [fp, #-0x10]
    // 0x46d1e0: r1 = 60
    //     0x46d1e0: movz            x1, #0x3c
    // 0x46d1e4: tbz             w0, #0, #0x46d1f0
    // 0x46d1e8: r1 = LoadClassIdInstr(r0)
    //     0x46d1e8: ldur            x1, [x0, #-1]
    //     0x46d1ec: ubfx            x1, x1, #0xc, #0x14
    // 0x46d1f0: str             x0, [SP]
    // 0x46d1f4: mov             x0, x1
    // 0x46d1f8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x46d1f8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x46d1fc: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x46d1fc: movz            x17, #0xfbc9
    //     0x46d200: add             lr, x0, x17
    //     0x46d204: ldr             lr, [x21, lr, lsl #3]
    //     0x46d208: blr             lr
    // 0x46d20c: mov             x3, x0
    // 0x46d210: ldur            x0, [fp, #-0x10]
    // 0x46d214: stur            x3, [fp, #-0x38]
    // 0x46d218: LoadField: r1 = r0->field_7
    //     0x46d218: ldur            x1, [x0, #7]
    // 0x46d21c: cbz             x1, #0x46d2d4
    // 0x46d220: ldur            x1, [fp, #-8]
    // 0x46d224: mov             x2, x0
    // 0x46d228: r0 = _shouldFetchAdditionalValue()
    //     0x46d228: bl              #0x464be4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BaseWidgetSettingsHandler::_shouldFetchAdditionalValue
    // 0x46d22c: tbnz            w0, #4, #0x46d24c
    // 0x46d230: ldur            x16, [fp, #-8]
    // 0x46d234: stp             x16, NULL, [SP, #8]
    // 0x46d238: ldur            x16, [fp, #-0x10]
    // 0x46d23c: str             x16, [SP]
    // 0x46d240: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x46d240: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x46d244: r0 = _getAdditionalValue()
    //     0x46d244: bl              #0x464958  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BaseWidgetSettingsHandler::_getAdditionalValue
    // 0x46d248: b               #0x46d2a0
    // 0x46d24c: ldur            x1, [fp, #-8]
    // 0x46d250: ldur            x2, [fp, #-0x10]
    // 0x46d254: r0 = _shouldFetchApiValue()
    //     0x46d254: bl              #0x4648b8  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BaseWidgetSettingsHandler::_shouldFetchApiValue
    // 0x46d258: tbnz            w0, #4, #0x46d288
    // 0x46d25c: ldur            x1, [fp, #-8]
    // 0x46d260: r0 = LoadClassIdInstr(r1)
    //     0x46d260: ldur            x0, [x1, #-1]
    //     0x46d264: ubfx            x0, x0, #0xc, #0x14
    // 0x46d268: stp             x1, NULL, [SP, #8]
    // 0x46d26c: ldur            x16, [fp, #-0x10]
    // 0x46d270: str             x16, [SP]
    // 0x46d274: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x46d274: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x46d278: r0 = GDT[cid_x0 + -0xfd3]()
    //     0x46d278: sub             lr, x0, #0xfd3
    //     0x46d27c: ldr             lr, [x21, lr, lsl #3]
    //     0x46d280: blr             lr
    // 0x46d284: b               #0x46d2a0
    // 0x46d288: ldur            x16, [fp, #-8]
    // 0x46d28c: stp             x16, NULL, [SP, #8]
    // 0x46d290: ldur            x16, [fp, #-0x10]
    // 0x46d294: str             x16, [SP]
    // 0x46d298: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x46d298: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x46d29c: r0 = _getCpsValue()
    //     0x46d29c: bl              #0x46476c  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BaseWidgetSettingsHandler::_getCpsValue
    // 0x46d2a0: r1 = 60
    //     0x46d2a0: movz            x1, #0x3c
    // 0x46d2a4: tbz             w0, #0, #0x46d2b0
    // 0x46d2a8: r1 = LoadClassIdInstr(r0)
    //     0x46d2a8: ldur            x1, [x0, #-1]
    //     0x46d2ac: ubfx            x1, x1, #0xc, #0x14
    // 0x46d2b0: str             x0, [SP]
    // 0x46d2b4: mov             x0, x1
    // 0x46d2b8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x46d2b8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x46d2bc: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x46d2bc: movz            x17, #0xfbc9
    //     0x46d2c0: add             lr, x0, x17
    //     0x46d2c4: ldr             lr, [x21, lr, lsl #3]
    //     0x46d2c8: blr             lr
    // 0x46d2cc: mov             x1, x0
    // 0x46d2d0: b               #0x46d2d8
    // 0x46d2d4: r1 = ""
    //     0x46d2d4: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x46d2d8: ldur            x0, [fp, #-0x18]
    // 0x46d2dc: stur            x1, [fp, #-0x40]
    // 0x46d2e0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x46d2e0: ldur            x2, [x0, #0x17]
    // 0x46d2e4: stur            x2, [fp, #-0x10]
    // 0x46d2e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x46d2ec: ldr             x0, [x0, #0x2ed8]
    // 0x46d2f0: r16 = Sentinel
    //     0x46d2f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x46d2f4: cmp             x0, x16
    // 0x46d2f8: b.ne            #0x46d308
    // 0x46d2fc: r2 = allTranslations
    //     0x46d2fc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x46d300: ldr             x2, [x2, #0x5f0]
    // 0x46d304: r0 = InitLateStaticField()
    //     0x46d304: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x46d308: LoadField: r1 = r0->field_7
    //     0x46d308: ldur            x1, [x0, #7]
    // 0x46d30c: cmp             x1, NULL
    // 0x46d310: b.ne            #0x46d31c
    // 0x46d314: r0 = ""
    //     0x46d314: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x46d318: b               #0x46d33c
    // 0x46d31c: LoadField: r0 = r1->field_7
    //     0x46d31c: ldur            x0, [x1, #7]
    // 0x46d320: mov             x2, x0
    // 0x46d324: stur            x0, [fp, #-0x18]
    // 0x46d328: r1 = _ConstMap len:78
    //     0x46d328: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x46d32c: r0 = []()
    //     0x46d32c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x46d330: cmp             x0, NULL
    // 0x46d334: b.ne            #0x46d33c
    // 0x46d338: ldur            x0, [fp, #-0x18]
    // 0x46d33c: ldur            x1, [fp, #-0x10]
    // 0x46d340: stur            x0, [fp, #-0x18]
    // 0x46d344: r1 = 1
    //     0x46d344: movz            x1, #0x1
    // 0x46d348: r0 = AllocateContext()
    //     0x46d348: bl              #0x136de9c  ; AllocateContextStub
    // 0x46d34c: mov             x2, x0
    // 0x46d350: ldur            x0, [fp, #-0x18]
    // 0x46d354: stur            x2, [fp, #-0x48]
    // 0x46d358: ArrayStore: r2[0] = r0  ; List_8
    //     0x46d358: stur            x0, [x2, #0x17]
    // 0x46d35c: ldur            x3, [fp, #-0x10]
    // 0x46d360: cmp             x3, NULL
    // 0x46d364: b.eq            #0x46d38c
    // 0x46d368: r0 = LoadClassIdInstr(r3)
    //     0x46d368: ldur            x0, [x3, #-1]
    //     0x46d36c: ubfx            x0, x0, #0xc, #0x14
    // 0x46d370: mov             x1, x3
    // 0x46d374: r0 = GDT[cid_x0 + 0x27515]()
    //     0x46d374: movz            x17, #0x7515
    //     0x46d378: movk            x17, #0x2, lsl #16
    //     0x46d37c: add             lr, x0, x17
    //     0x46d380: ldr             lr, [x21, lr, lsl #3]
    //     0x46d384: blr             lr
    // 0x46d388: tbnz            w0, #4, #0x46d398
    // 0x46d38c: r3 = "Biller"
    //     0x46d38c: add             x3, PP, #0x10, lsl #12  ; [pp+0x10c20] "Biller"
    //     0x46d390: ldr             x3, [x3, #0xc20]
    // 0x46d394: b               #0x46d3e4
    // 0x46d398: ldur            x2, [fp, #-0x48]
    // 0x46d39c: r1 = Function '<anonymous closure>': static.
    //     0x46d39c: add             x1, PP, #0x95, lsl #12  ; [pp+0x95838] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0x46d3a0: ldr             x1, [x1, #0x838]
    // 0x46d3a4: r0 = AllocateClosure()
    //     0x46d3a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x46d3a8: r1 = Function '<anonymous closure>': static.
    //     0x46d3a8: add             x1, PP, #0x95, lsl #12  ; [pp+0x95840] AnonymousClosure: static (0x46d4cc), of [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility
    //     0x46d3ac: ldr             x1, [x1, #0x840]
    // 0x46d3b0: r2 = Null
    //     0x46d3b0: mov             x2, NULL
    // 0x46d3b4: stur            x0, [fp, #-0x18]
    // 0x46d3b8: r0 = AllocateClosure()
    //     0x46d3b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x46d3bc: str             x0, [SP]
    // 0x46d3c0: ldur            x1, [fp, #-0x10]
    // 0x46d3c4: ldur            x2, [fp, #-0x18]
    // 0x46d3c8: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x46d3c8: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x46d3cc: ldr             x4, [x4, #0xd0]
    // 0x46d3d0: r0 = firstWhere()
    //     0x46d3d0: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x46d3d4: LoadField: r1 = r0->field_f
    //     0x46d3d4: ldur            x1, [x0, #0xf]
    // 0x46d3d8: cmp             x1, NULL
    // 0x46d3dc: b.eq            #0x46d4c8
    // 0x46d3e0: mov             x3, x1
    // 0x46d3e4: ldur            x2, [fp, #-0x30]
    // 0x46d3e8: ldur            x1, [fp, #-0x38]
    // 0x46d3ec: ldur            x0, [fp, #-0x40]
    // 0x46d3f0: stur            x3, [fp, #-0x10]
    // 0x46d3f4: r0 = ConfirmationCell()
    //     0x46d3f4: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x46d3f8: mov             x2, x0
    // 0x46d3fc: ldur            x0, [fp, #-0x10]
    // 0x46d400: stur            x2, [fp, #-0x18]
    // 0x46d404: StoreField: r2->field_7 = r0
    //     0x46d404: stur            x0, [x2, #7]
    // 0x46d408: ldur            x0, [fp, #-0x38]
    // 0x46d40c: StoreField: r2->field_f = r0
    //     0x46d40c: stur            x0, [x2, #0xf]
    // 0x46d410: ldur            x0, [fp, #-0x40]
    // 0x46d414: ArrayStore: r2[0] = r0  ; List_8
    //     0x46d414: stur            x0, [x2, #0x17]
    // 0x46d418: ldur            x0, [fp, #-0x30]
    // 0x46d41c: LoadField: r1 = r0->field_f
    //     0x46d41c: ldur            x1, [x0, #0xf]
    // 0x46d420: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x46d420: ldur            x3, [x0, #0x17]
    // 0x46d424: LoadField: r4 = r3->field_f
    //     0x46d424: ldur            x4, [x3, #0xf]
    // 0x46d428: asr             x3, x1, #1
    // 0x46d42c: stur            x3, [fp, #-0x50]
    // 0x46d430: asr             x1, x4, #1
    // 0x46d434: cmp             x3, x1
    // 0x46d438: b.ne            #0x46d444
    // 0x46d43c: mov             x1, x0
    // 0x46d440: r0 = _growToNextCapacity()
    //     0x46d440: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x46d444: ldur            x2, [fp, #-0x30]
    // 0x46d448: ldur            x3, [fp, #-0x50]
    // 0x46d44c: add             x4, x3, #1
    // 0x46d450: lsl             x5, x4, #1
    // 0x46d454: StoreField: r2->field_f = r5
    //     0x46d454: stur            x5, [x2, #0xf]
    // 0x46d458: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x46d458: ldur            x1, [x2, #0x17]
    // 0x46d45c: ldur            x0, [fp, #-0x18]
    // 0x46d460: add             x25, x1, x3, lsl #3
    // 0x46d464: add             x25, x25, #0x17
    // 0x46d468: str             x0, [x25]
    // 0x46d46c: tbz             w0, #0, #0x46d488
    // 0x46d470: ldurb           w16, [x1, #-1]
    // 0x46d474: ldurb           w17, [x0, #-1]
    // 0x46d478: and             x16, x17, x16, lsr #2
    // 0x46d47c: tst             x16, HEAP, lsr #32
    // 0x46d480: b.eq            #0x46d488
    // 0x46d484: r0 = ArrayWriteBarrier()
    //     0x46d484: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x46d488: b               #0x46d490
    // 0x46d48c: ldur            x2, [fp, #-0x30]
    // 0x46d490: ldur            x1, [fp, #-0x20]
    // 0x46d494: add             x4, x1, #1
    // 0x46d498: mov             x1, x2
    // 0x46d49c: ldur            x2, [fp, #-0x28]
    // 0x46d4a0: b               #0x46cfe0
    // 0x46d4a4: mov             x2, x1
    // 0x46d4a8: mov             x0, x2
    // 0x46d4ac: LeaveFrame
    //     0x46d4ac: mov             SP, fp
    //     0x46d4b0: ldp             fp, lr, [SP], #0x10
    // 0x46d4b4: ret
    //     0x46d4b4: ret             
    // 0x46d4b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46d4b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46d4bc: b               #0x46cfb8
    // 0x46d4c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46d4c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46d4c4: b               #0x46cff4
    // 0x46d4c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46d4c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getRppCreationData(/* No info */) {
    // ** addr: 0x477758, size: 0x508
    // 0x477758: EnterFrame
    //     0x477758: stp             fp, lr, [SP, #-0x10]!
    //     0x47775c: mov             fp, SP
    // 0x477760: AllocStack(0x30)
    //     0x477760: sub             SP, SP, #0x30
    // 0x477764: SetupParameters(BaseWidgetSettingsHandler this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x477764: mov             x0, x1
    //     0x477768: stur            x1, [fp, #-8]
    //     0x47776c: stur            x2, [fp, #-0x10]
    // 0x477770: CheckStackOverflow
    //     0x477770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x477774: cmp             SP, x16
    //     0x477778: b.ls            #0x477c58
    // 0x47777c: r1 = <String, String>
    //     0x47777c: add             x1, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x477780: ldr             x1, [x1, #0xba8]
    // 0x477784: r0 = _Map()
    //     0x477784: bl              #0x17e5c  ; Allocate_MapStub -> _Map<X0, X1> (size=-0x8)
    // 0x477788: mov             x1, x0
    // 0x47778c: stur            x0, [fp, #-0x18]
    // 0x477790: r0 = _NativeScene._()
    //     0x477790: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x477794: ldur            x0, [fp, #-0x18]
    // 0x477798: r1 = _Uint32List
    //     0x477798: ldr             x1, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x47779c: StoreField: r0->field_2f = r1
    //     0x47779c: stur            x1, [x0, #0x2f]
    // 0x4777a0: StoreField: r0->field_f = rZR
    //     0x4777a0: stur            xzr, [x0, #0xf]
    // 0x4777a4: r1 = const []
    //     0x4777a4: ldr             x1, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x4777a8: ArrayStore: r0[0] = r1  ; List_8
    //     0x4777a8: stur            x1, [x0, #0x17]
    // 0x4777ac: StoreField: r0->field_1f = rZR
    //     0x4777ac: stur            xzr, [x0, #0x1f]
    // 0x4777b0: StoreField: r0->field_27 = rZR
    //     0x4777b0: stur            xzr, [x0, #0x27]
    // 0x4777b4: mov             x1, x0
    // 0x4777b8: r2 = "retrievalReferenceNumberVisa"
    //     0x4777b8: add             x2, PP, #0x95, lsl #12  ; [pp+0x95e00] "retrievalReferenceNumberVisa"
    //     0x4777bc: ldr             x2, [x2, #0xe00]
    // 0x4777c0: r3 = ""
    //     0x4777c0: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4777c4: r0 = []=()
    //     0x4777c4: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x4777c8: ldur            x0, [fp, #-0x10]
    // 0x4777cc: LoadField: r3 = r0->field_1f
    //     0x4777cc: ldur            x3, [x0, #0x1f]
    // 0x4777d0: ldur            x1, [fp, #-0x18]
    // 0x4777d4: r2 = "receiverIdentifier"
    //     0x4777d4: add             x2, PP, #0x22, lsl #12  ; [pp+0x22a70] "receiverIdentifier"
    //     0x4777d8: ldr             x2, [x2, #0xa70]
    // 0x4777dc: r0 = []=()
    //     0x4777dc: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x4777e0: ldur            x1, [fp, #-0x18]
    // 0x4777e4: r2 = "interactionType"
    //     0x4777e4: add             x2, PP, #0x45, lsl #12  ; [pp+0x45a10] "interactionType"
    //     0x4777e8: ldr             x2, [x2, #0xa10]
    // 0x4777ec: r3 = "DEFAULT"
    //     0x4777ec: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b940] "DEFAULT"
    //     0x4777f0: ldr             x3, [x3, #0x940]
    // 0x4777f4: r0 = []=()
    //     0x4777f4: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x4777f8: ldur            x1, [fp, #-0x18]
    // 0x4777fc: r2 = "retrievalReferenceNumberAmex"
    //     0x4777fc: add             x2, PP, #0x95, lsl #12  ; [pp+0x95e08] "retrievalReferenceNumberAmex"
    //     0x477800: ldr             x2, [x2, #0xe08]
    // 0x477804: r3 = ""
    //     0x477804: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x477808: r0 = []=()
    //     0x477808: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x47780c: ldur            x0, [fp, #-8]
    // 0x477810: LoadField: r1 = r0->field_f
    //     0x477810: ldur            x1, [x0, #0xf]
    // 0x477814: LoadField: r2 = r1->field_f
    //     0x477814: ldur            x2, [x1, #0xf]
    // 0x477818: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x477818: ldur            x3, [x2, #0x17]
    // 0x47781c: ldur            x1, [fp, #-0x18]
    // 0x477820: r2 = "billerType"
    //     0x477820: add             x2, PP, #0x33, lsl #12  ; [pp+0x330d0] "billerType"
    //     0x477824: ldr             x2, [x2, #0xd0]
    // 0x477828: r0 = []=()
    //     0x477828: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x47782c: ldur            x2, [fp, #-8]
    // 0x477830: r0 = LoadClassIdInstr(r2)
    //     0x477830: ldur            x0, [x2, #-1]
    //     0x477834: ubfx            x0, x0, #0xc, #0x14
    // 0x477838: mov             x1, x2
    // 0x47783c: mov             lr, x0
    // 0x477840: ldr             lr, [x21, lr, lsl #3]
    // 0x477844: blr             lr
    // 0x477848: mov             x1, x0
    // 0x47784c: r2 = "contactNumber"
    //     0x47784c: add             x2, PP, #0x49, lsl #12  ; [pp+0x49828] "contactNumber"
    //     0x477850: ldr             x2, [x2, #0x828]
    // 0x477854: stur            x0, [fp, #-0x20]
    // 0x477858: r0 = _getValueOrData()
    //     0x477858: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x47785c: mov             x1, x0
    // 0x477860: ldur            x0, [fp, #-0x20]
    // 0x477864: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x477864: ldur            x2, [x0, #0x17]
    // 0x477868: cmp             x2, x1
    // 0x47786c: b.ne            #0x477878
    // 0x477870: r0 = Null
    //     0x477870: mov             x0, NULL
    // 0x477874: b               #0x47787c
    // 0x477878: mov             x0, x1
    // 0x47787c: cmp             x0, NULL
    // 0x477880: b.ne            #0x47788c
    // 0x477884: r5 = ""
    //     0x477884: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x477888: b               #0x477890
    // 0x47788c: mov             x5, x0
    // 0x477890: ldur            x3, [fp, #-8]
    // 0x477894: ldur            x4, [fp, #-0x10]
    // 0x477898: mov             x0, x5
    // 0x47789c: stur            x5, [fp, #-0x20]
    // 0x4778a0: r2 = Null
    //     0x4778a0: mov             x2, NULL
    // 0x4778a4: r1 = Null
    //     0x4778a4: mov             x1, NULL
    // 0x4778a8: r4 = 60
    //     0x4778a8: movz            x4, #0x3c
    // 0x4778ac: tbz             w0, #0, #0x4778b8
    // 0x4778b0: r4 = LoadClassIdInstr(r0)
    //     0x4778b0: ldur            x4, [x0, #-1]
    //     0x4778b4: ubfx            x4, x4, #0xc, #0x14
    // 0x4778b8: sub             x4, x4, #0x5e
    // 0x4778bc: cmp             x4, #1
    // 0x4778c0: b.ls            #0x4778d4
    // 0x4778c4: r8 = String
    //     0x4778c4: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x4778c8: r3 = Null
    //     0x4778c8: add             x3, PP, #0x95, lsl #12  ; [pp+0x95e10] Null
    //     0x4778cc: ldr             x3, [x3, #0xe10]
    // 0x4778d0: r0 = String()
    //     0x4778d0: bl              #0x1376c68  ; IsType_String_Stub
    // 0x4778d4: ldur            x1, [fp, #-0x18]
    // 0x4778d8: ldur            x3, [fp, #-0x20]
    // 0x4778dc: r2 = "contactNumber"
    //     0x4778dc: add             x2, PP, #0x49, lsl #12  ; [pp+0x49828] "contactNumber"
    //     0x4778e0: ldr             x2, [x2, #0x828]
    // 0x4778e4: r0 = []=()
    //     0x4778e4: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x4778e8: ldur            x0, [fp, #-0x10]
    // 0x4778ec: LoadField: r3 = r0->field_f
    //     0x4778ec: ldur            x3, [x0, #0xf]
    // 0x4778f0: ldur            x1, [fp, #-0x18]
    // 0x4778f4: r2 = "billMonth"
    //     0x4778f4: add             x2, PP, #0x33, lsl #12  ; [pp+0x330e0] "billMonth"
    //     0x4778f8: ldr             x2, [x2, #0xe0]
    // 0x4778fc: r0 = []=()
    //     0x4778fc: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x477900: ldur            x0, [fp, #-0x10]
    // 0x477904: LoadField: r3 = r0->field_27
    //     0x477904: ldur            x3, [x0, #0x27]
    // 0x477908: ldur            x1, [fp, #-0x18]
    // 0x47790c: r2 = "billReferenceNumber"
    //     0x47790c: add             x2, PP, #0x33, lsl #12  ; [pp+0x330d8] "billReferenceNumber"
    //     0x477910: ldr             x2, [x2, #0xd8]
    // 0x477914: r0 = []=()
    //     0x477914: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x477918: ldur            x2, [fp, #-8]
    // 0x47791c: r0 = LoadClassIdInstr(r2)
    //     0x47791c: ldur            x0, [x2, #-1]
    //     0x477920: ubfx            x0, x0, #0xc, #0x14
    // 0x477924: mov             x1, x2
    // 0x477928: mov             lr, x0
    // 0x47792c: ldr             lr, [x21, lr, lsl #3]
    // 0x477930: blr             lr
    // 0x477934: mov             x1, x0
    // 0x477938: r2 = "surcharge"
    //     0x477938: add             x2, PP, #0x49, lsl #12  ; [pp+0x49830] "surcharge"
    //     0x47793c: ldr             x2, [x2, #0x830]
    // 0x477940: stur            x0, [fp, #-0x20]
    // 0x477944: r0 = _getValueOrData()
    //     0x477944: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x477948: mov             x1, x0
    // 0x47794c: ldur            x0, [fp, #-0x20]
    // 0x477950: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x477950: ldur            x2, [x0, #0x17]
    // 0x477954: cmp             x2, x1
    // 0x477958: b.ne            #0x477964
    // 0x47795c: r0 = Null
    //     0x47795c: mov             x0, NULL
    // 0x477960: b               #0x477968
    // 0x477964: mov             x0, x1
    // 0x477968: cmp             x0, NULL
    // 0x47796c: b.ne            #0x477978
    // 0x477970: r4 = ""
    //     0x477970: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x477974: b               #0x47797c
    // 0x477978: mov             x4, x0
    // 0x47797c: ldur            x3, [fp, #-8]
    // 0x477980: mov             x0, x4
    // 0x477984: stur            x4, [fp, #-0x20]
    // 0x477988: r2 = Null
    //     0x477988: mov             x2, NULL
    // 0x47798c: r1 = Null
    //     0x47798c: mov             x1, NULL
    // 0x477990: r4 = 60
    //     0x477990: movz            x4, #0x3c
    // 0x477994: tbz             w0, #0, #0x4779a0
    // 0x477998: r4 = LoadClassIdInstr(r0)
    //     0x477998: ldur            x4, [x0, #-1]
    //     0x47799c: ubfx            x4, x4, #0xc, #0x14
    // 0x4779a0: sub             x4, x4, #0x5e
    // 0x4779a4: cmp             x4, #1
    // 0x4779a8: b.ls            #0x4779bc
    // 0x4779ac: r8 = String
    //     0x4779ac: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x4779b0: r3 = Null
    //     0x4779b0: add             x3, PP, #0x95, lsl #12  ; [pp+0x95e20] Null
    //     0x4779b4: ldr             x3, [x3, #0xe20]
    // 0x4779b8: r0 = String()
    //     0x4779b8: bl              #0x1376c68  ; IsType_String_Stub
    // 0x4779bc: ldur            x1, [fp, #-0x18]
    // 0x4779c0: ldur            x3, [fp, #-0x20]
    // 0x4779c4: r2 = "surcharge"
    //     0x4779c4: add             x2, PP, #0x49, lsl #12  ; [pp+0x49830] "surcharge"
    //     0x4779c8: ldr             x2, [x2, #0x830]
    // 0x4779cc: r0 = []=()
    //     0x4779cc: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x4779d0: ldur            x1, [fp, #-8]
    // 0x4779d4: r0 = LoadClassIdInstr(r1)
    //     0x4779d4: ldur            x0, [x1, #-1]
    //     0x4779d8: ubfx            x0, x0, #0xc, #0x14
    // 0x4779dc: mov             lr, x0
    // 0x4779e0: ldr             lr, [x21, lr, lsl #3]
    // 0x4779e4: blr             lr
    // 0x4779e8: mov             x1, x0
    // 0x4779ec: r2 = "mobileNumber"
    //     0x4779ec: add             x2, PP, #0x11, lsl #12  ; [pp+0x11de0] "mobileNumber"
    //     0x4779f0: ldr             x2, [x2, #0xde0]
    // 0x4779f4: stur            x0, [fp, #-8]
    // 0x4779f8: r0 = _getValueOrData()
    //     0x4779f8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4779fc: mov             x1, x0
    // 0x477a00: ldur            x0, [fp, #-8]
    // 0x477a04: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x477a04: ldur            x2, [x0, #0x17]
    // 0x477a08: cmp             x2, x1
    // 0x477a0c: b.ne            #0x477a18
    // 0x477a10: r0 = Null
    //     0x477a10: mov             x0, NULL
    // 0x477a14: b               #0x477a1c
    // 0x477a18: mov             x0, x1
    // 0x477a1c: cmp             x0, NULL
    // 0x477a20: b.ne            #0x477a2c
    // 0x477a24: r4 = ""
    //     0x477a24: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x477a28: b               #0x477a30
    // 0x477a2c: mov             x4, x0
    // 0x477a30: ldur            x3, [fp, #-0x10]
    // 0x477a34: mov             x0, x4
    // 0x477a38: stur            x4, [fp, #-8]
    // 0x477a3c: r2 = Null
    //     0x477a3c: mov             x2, NULL
    // 0x477a40: r1 = Null
    //     0x477a40: mov             x1, NULL
    // 0x477a44: r4 = 60
    //     0x477a44: movz            x4, #0x3c
    // 0x477a48: tbz             w0, #0, #0x477a54
    // 0x477a4c: r4 = LoadClassIdInstr(r0)
    //     0x477a4c: ldur            x4, [x0, #-1]
    //     0x477a50: ubfx            x4, x4, #0xc, #0x14
    // 0x477a54: sub             x4, x4, #0x5e
    // 0x477a58: cmp             x4, #1
    // 0x477a5c: b.ls            #0x477a70
    // 0x477a60: r8 = String
    //     0x477a60: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x477a64: r3 = Null
    //     0x477a64: add             x3, PP, #0x95, lsl #12  ; [pp+0x95e30] Null
    //     0x477a68: ldr             x3, [x3, #0xe30]
    // 0x477a6c: r0 = String()
    //     0x477a6c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x477a70: ldur            x1, [fp, #-0x18]
    // 0x477a74: ldur            x3, [fp, #-8]
    // 0x477a78: r2 = "userIdentityNumber"
    //     0x477a78: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0x477a7c: ldr             x2, [x2, #0xf40]
    // 0x477a80: r0 = []=()
    //     0x477a80: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x477a84: r16 = <String, String>
    //     0x477a84: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x477a88: ldr             x16, [x16, #0xba8]
    // 0x477a8c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x477a90: stp             lr, x16, [SP]
    // 0x477a94: r0 = Map._fromLiteral()
    //     0x477a94: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x477a98: mov             x5, x0
    // 0x477a9c: ldur            x4, [fp, #-0x10]
    // 0x477aa0: stur            x5, [fp, #-8]
    // 0x477aa4: LoadField: r3 = r4->field_57
    //     0x477aa4: ldur            x3, [x4, #0x57]
    // 0x477aa8: cmp             x3, NULL
    // 0x477aac: b.eq            #0x477ad0
    // 0x477ab0: r0 = LoadClassIdInstr(r5)
    //     0x477ab0: ldur            x0, [x5, #-1]
    //     0x477ab4: ubfx            x0, x0, #0xc, #0x14
    // 0x477ab8: mov             x1, x5
    // 0x477abc: r2 = "subId"
    //     0x477abc: add             x2, PP, #0x49, lsl #12  ; [pp+0x49850] "subId"
    //     0x477ac0: ldr             x2, [x2, #0x850]
    // 0x477ac4: r0 = GDT[cid_x0 + -0xfff]()
    //     0x477ac4: sub             lr, x0, #0xfff
    //     0x477ac8: ldr             lr, [x21, lr, lsl #3]
    //     0x477acc: blr             lr
    // 0x477ad0: ldur            x4, [fp, #-0x10]
    // 0x477ad4: LoadField: r3 = r4->field_5f
    //     0x477ad4: ldur            x3, [x4, #0x5f]
    // 0x477ad8: cmp             x3, NULL
    // 0x477adc: b.eq            #0x477b04
    // 0x477ae0: ldur            x5, [fp, #-8]
    // 0x477ae4: r0 = LoadClassIdInstr(r5)
    //     0x477ae4: ldur            x0, [x5, #-1]
    //     0x477ae8: ubfx            x0, x0, #0xc, #0x14
    // 0x477aec: mov             x1, x5
    // 0x477af0: r2 = "startMonth"
    //     0x477af0: add             x2, PP, #0x49, lsl #12  ; [pp+0x49858] "startMonth"
    //     0x477af4: ldr             x2, [x2, #0x858]
    // 0x477af8: r0 = GDT[cid_x0 + -0xfff]()
    //     0x477af8: sub             lr, x0, #0xfff
    //     0x477afc: ldr             lr, [x21, lr, lsl #3]
    //     0x477b00: blr             lr
    // 0x477b04: ldur            x4, [fp, #-0x10]
    // 0x477b08: LoadField: r3 = r4->field_67
    //     0x477b08: ldur            x3, [x4, #0x67]
    // 0x477b0c: cmp             x3, NULL
    // 0x477b10: b.eq            #0x477b38
    // 0x477b14: ldur            x5, [fp, #-8]
    // 0x477b18: r0 = LoadClassIdInstr(r5)
    //     0x477b18: ldur            x0, [x5, #-1]
    //     0x477b1c: ubfx            x0, x0, #0xc, #0x14
    // 0x477b20: mov             x1, x5
    // 0x477b24: r2 = "endMonth"
    //     0x477b24: add             x2, PP, #0x49, lsl #12  ; [pp+0x49860] "endMonth"
    //     0x477b28: ldr             x2, [x2, #0x860]
    // 0x477b2c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x477b2c: sub             lr, x0, #0xfff
    //     0x477b30: ldr             lr, [x21, lr, lsl #3]
    //     0x477b34: blr             lr
    // 0x477b38: ldur            x4, [fp, #-0x10]
    // 0x477b3c: LoadField: r3 = r4->field_6f
    //     0x477b3c: ldur            x3, [x4, #0x6f]
    // 0x477b40: cmp             x3, NULL
    // 0x477b44: b.eq            #0x477b6c
    // 0x477b48: ldur            x5, [fp, #-8]
    // 0x477b4c: r0 = LoadClassIdInstr(r5)
    //     0x477b4c: ldur            x0, [x5, #-1]
    //     0x477b50: ubfx            x0, x0, #0xc, #0x14
    // 0x477b54: mov             x1, x5
    // 0x477b58: r2 = "extendedParameterOne"
    //     0x477b58: add             x2, PP, #0x49, lsl #12  ; [pp+0x49868] "extendedParameterOne"
    //     0x477b5c: ldr             x2, [x2, #0x868]
    // 0x477b60: r0 = GDT[cid_x0 + -0xfff]()
    //     0x477b60: sub             lr, x0, #0xfff
    //     0x477b64: ldr             lr, [x21, lr, lsl #3]
    //     0x477b68: blr             lr
    // 0x477b6c: ldur            x4, [fp, #-0x10]
    // 0x477b70: LoadField: r3 = r4->field_77
    //     0x477b70: ldur            x3, [x4, #0x77]
    // 0x477b74: cmp             x3, NULL
    // 0x477b78: b.eq            #0x477ba0
    // 0x477b7c: ldur            x5, [fp, #-8]
    // 0x477b80: r0 = LoadClassIdInstr(r5)
    //     0x477b80: ldur            x0, [x5, #-1]
    //     0x477b84: ubfx            x0, x0, #0xc, #0x14
    // 0x477b88: mov             x1, x5
    // 0x477b8c: r2 = "extendedParameterTwo"
    //     0x477b8c: add             x2, PP, #0x49, lsl #12  ; [pp+0x49870] "extendedParameterTwo"
    //     0x477b90: ldr             x2, [x2, #0x870]
    // 0x477b94: r0 = GDT[cid_x0 + -0xfff]()
    //     0x477b94: sub             lr, x0, #0xfff
    //     0x477b98: ldr             lr, [x21, lr, lsl #3]
    //     0x477b9c: blr             lr
    // 0x477ba0: ldur            x4, [fp, #-0x10]
    // 0x477ba4: LoadField: r3 = r4->field_7f
    //     0x477ba4: ldur            x3, [x4, #0x7f]
    // 0x477ba8: cmp             x3, NULL
    // 0x477bac: b.eq            #0x477bd4
    // 0x477bb0: ldur            x5, [fp, #-8]
    // 0x477bb4: r0 = LoadClassIdInstr(r5)
    //     0x477bb4: ldur            x0, [x5, #-1]
    //     0x477bb8: ubfx            x0, x0, #0xc, #0x14
    // 0x477bbc: mov             x1, x5
    // 0x477bc0: r2 = "extendedParameterThree"
    //     0x477bc0: add             x2, PP, #0x49, lsl #12  ; [pp+0x49878] "extendedParameterThree"
    //     0x477bc4: ldr             x2, [x2, #0x878]
    // 0x477bc8: r0 = GDT[cid_x0 + -0xfff]()
    //     0x477bc8: sub             lr, x0, #0xfff
    //     0x477bcc: ldr             lr, [x21, lr, lsl #3]
    //     0x477bd0: blr             lr
    // 0x477bd4: ldur            x4, [fp, #-0x10]
    // 0x477bd8: LoadField: r3 = r4->field_87
    //     0x477bd8: ldur            x3, [x4, #0x87]
    // 0x477bdc: cmp             x3, NULL
    // 0x477be0: b.eq            #0x477c08
    // 0x477be4: ldur            x5, [fp, #-8]
    // 0x477be8: r0 = LoadClassIdInstr(r5)
    //     0x477be8: ldur            x0, [x5, #-1]
    //     0x477bec: ubfx            x0, x0, #0xc, #0x14
    // 0x477bf0: mov             x1, x5
    // 0x477bf4: r2 = "extendedParameterFour"
    //     0x477bf4: add             x2, PP, #0x49, lsl #12  ; [pp+0x49880] "extendedParameterFour"
    //     0x477bf8: ldr             x2, [x2, #0x880]
    // 0x477bfc: r0 = GDT[cid_x0 + -0xfff]()
    //     0x477bfc: sub             lr, x0, #0xfff
    //     0x477c00: ldr             lr, [x21, lr, lsl #3]
    //     0x477c04: blr             lr
    // 0x477c08: ldur            x0, [fp, #-0x10]
    // 0x477c0c: LoadField: r3 = r0->field_8f
    //     0x477c0c: ldur            x3, [x0, #0x8f]
    // 0x477c10: cmp             x3, NULL
    // 0x477c14: b.eq            #0x477c3c
    // 0x477c18: ldur            x4, [fp, #-8]
    // 0x477c1c: r0 = LoadClassIdInstr(r4)
    //     0x477c1c: ldur            x0, [x4, #-1]
    //     0x477c20: ubfx            x0, x0, #0xc, #0x14
    // 0x477c24: mov             x1, x4
    // 0x477c28: r2 = "extendedParameterFive"
    //     0x477c28: add             x2, PP, #0x49, lsl #12  ; [pp+0x49888] "extendedParameterFive"
    //     0x477c2c: ldr             x2, [x2, #0x888]
    // 0x477c30: r0 = GDT[cid_x0 + -0xfff]()
    //     0x477c30: sub             lr, x0, #0xfff
    //     0x477c34: ldr             lr, [x21, lr, lsl #3]
    //     0x477c38: blr             lr
    // 0x477c3c: ldur            x1, [fp, #-0x18]
    // 0x477c40: ldur            x2, [fp, #-8]
    // 0x477c44: r0 = addAll()
    //     0x477c44: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x477c48: ldur            x0, [fp, #-0x18]
    // 0x477c4c: LeaveFrame
    //     0x477c4c: mov             SP, fp
    //     0x477c50: ldp             fp, lr, [SP], #0x10
    // 0x477c54: ret
    //     0x477c54: ret             
    // 0x477c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x477c58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x477c5c: b               #0x47777c
  }
}

// class id: 12200, size: 0x30, field offset: 0x28
class ReceiptPageSettingsHandler extends BaseWidgetSettingsHandler
    implements BSInputInterface {

  _ getBillReferenceNumber(/* No info */) {
    // ** addr: 0x4814b4, size: 0x60
    // 0x4814b4: EnterFrame
    //     0x4814b4: stp             fp, lr, [SP, #-0x10]!
    //     0x4814b8: mov             fp, SP
    // 0x4814bc: AllocStack(0x8)
    //     0x4814bc: sub             SP, SP, #8
    // 0x4814c0: LoadField: r3 = r1->field_f
    //     0x4814c0: ldur            x3, [x1, #0xf]
    // 0x4814c4: mov             x0, x3
    // 0x4814c8: stur            x3, [fp, #-8]
    // 0x4814cc: r2 = Null
    //     0x4814cc: mov             x2, NULL
    // 0x4814d0: r1 = Null
    //     0x4814d0: mov             x1, NULL
    // 0x4814d4: r4 = LoadClassIdInstr(r0)
    //     0x4814d4: ldur            x4, [x0, #-1]
    //     0x4814d8: ubfx            x4, x4, #0xc, #0x14
    // 0x4814dc: r17 = 12225
    //     0x4814dc: movz            x17, #0x2fc1
    // 0x4814e0: cmp             x4, x17
    // 0x4814e4: b.eq            #0x4814fc
    // 0x4814e8: r8 = BillServicePinArgument
    //     0x4814e8: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x4814ec: ldr             x8, [x8, #0x5c8]
    // 0x4814f0: r3 = Null
    //     0x4814f0: add             x3, PP, #0xc4, lsl #12  ; [pp+0xc40e8] Null
    //     0x4814f4: ldr             x3, [x3, #0xe8]
    // 0x4814f8: r0 = DefaultTypeTest()
    //     0x4814f8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x4814fc: ldur            x1, [fp, #-8]
    // 0x481500: LoadField: r2 = r1->field_3f
    //     0x481500: ldur            x2, [x1, #0x3f]
    // 0x481504: LoadField: r0 = r2->field_27
    //     0x481504: ldur            x0, [x2, #0x27]
    // 0x481508: LeaveFrame
    //     0x481508: mov             SP, fp
    //     0x48150c: ldp             fp, lr, [SP], #0x10
    // 0x481510: ret
    //     0x481510: ret             
  }
  _ getBillerNickName(/* No info */) {
    // ** addr: 0x481ba0, size: 0x70
    // 0x481ba0: EnterFrame
    //     0x481ba0: stp             fp, lr, [SP, #-0x10]!
    //     0x481ba4: mov             fp, SP
    // 0x481ba8: AllocStack(0x68)
    //     0x481ba8: sub             SP, SP, #0x68
    // 0x481bac: SetupParameters(ReceiptPageSettingsHandler this /* r1 => r1, fp-0x48 */, dynamic _ /* r2 => r2, fp-0x50 */)
    //     0x481bac: stur            x1, [fp, #-0x48]
    //     0x481bb0: stur            x2, [fp, #-0x50]
    // 0x481bb4: CheckStackOverflow
    //     0x481bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x481bb8: cmp             SP, x16
    //     0x481bbc: b.ls            #0x481c08
    // 0x481bc0: r16 = <String?>
    //     0x481bc0: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0x481bc4: stp             x1, x16, [SP, #8]
    // 0x481bc8: str             x2, [SP]
    // 0x481bcc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x481bcc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x481bd0: r0 = getFieldValue()
    //     0x481bd0: bl              #0x464660  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BaseWidgetSettingsHandler::getFieldValue
    // 0x481bd4: cmp             x0, NULL
    // 0x481bd8: b.eq            #0x481bec
    // 0x481bdc: LeaveFrame
    //     0x481bdc: mov             SP, fp
    //     0x481be0: ldp             fp, lr, [SP], #0x10
    // 0x481be4: ret
    //     0x481be4: ret             
    // 0x481be8: sub             SP, fp, #0x68
    // 0x481bec: ldur            x1, [fp, #-0x48]
    // 0x481bf0: LoadField: r2 = r1->field_f
    //     0x481bf0: ldur            x2, [x1, #0xf]
    // 0x481bf4: LoadField: r1 = r2->field_f
    //     0x481bf4: ldur            x1, [x2, #0xf]
    // 0x481bf8: LoadField: r0 = r1->field_f
    //     0x481bf8: ldur            x0, [x1, #0xf]
    // 0x481bfc: LeaveFrame
    //     0x481bfc: mov             SP, fp
    //     0x481c00: ldp             fp, lr, [SP], #0x10
    // 0x481c04: ret
    //     0x481c04: ret             
    // 0x481c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x481c08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x481c0c: b               #0x481bc0
  }
  _ ReceiptPageSettingsHandler(/* No info */) {
    // ** addr: 0x9a9e18, size: 0xc4
    // 0x9a9e18: EnterFrame
    //     0x9a9e18: stp             fp, lr, [SP, #-0x10]!
    //     0x9a9e1c: mov             fp, SP
    // 0x9a9e20: AllocStack(0x18)
    //     0x9a9e20: sub             SP, SP, #0x18
    // 0x9a9e24: SetupParameters(ReceiptPageSettingsHandler this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9a9e24: stur            x1, [fp, #-8]
    //     0x9a9e28: stur            x2, [fp, #-0x10]
    // 0x9a9e2c: CheckStackOverflow
    //     0x9a9e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a9e30: cmp             SP, x16
    //     0x9a9e34: b.ls            #0x9a9ed4
    // 0x9a9e38: r0 = PinInputPageLayout()
    //     0x9a9e38: bl              #0x464edc  ; AllocatePinInputPageLayoutStub -> PinInputPageLayout (size=0x8)
    // 0x9a9e3c: ldur            x3, [fp, #-8]
    // 0x9a9e40: stur            x0, [x3, #0x27]
    // 0x9a9e44: ldurb           w16, [x3, #-1]
    // 0x9a9e48: ldurb           w17, [x0, #-1]
    // 0x9a9e4c: and             x16, x17, x16, lsr #2
    // 0x9a9e50: tst             x16, HEAP, lsr #32
    // 0x9a9e54: b.eq            #0x9a9e5c
    // 0x9a9e58: r0 = WriteBarrierWrappers()
    //     0x9a9e58: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9a9e5c: mov             x1, x3
    // 0x9a9e60: ldur            x2, [fp, #-0x10]
    // 0x9a9e64: r0 = BaseWidgetSettingsHandler()
    //     0x9a9e64: bl              #0x45ebcc  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BaseWidgetSettingsHandler::BaseWidgetSettingsHandler
    // 0x9a9e68: ldur            x0, [fp, #-8]
    // 0x9a9e6c: LoadField: r3 = r0->field_1f
    //     0x9a9e6c: ldur            x3, [x0, #0x1f]
    // 0x9a9e70: stur            x3, [fp, #-0x18]
    // 0x9a9e74: LoadField: r4 = r0->field_f
    //     0x9a9e74: ldur            x4, [x0, #0xf]
    // 0x9a9e78: mov             x0, x4
    // 0x9a9e7c: stur            x4, [fp, #-0x10]
    // 0x9a9e80: r2 = Null
    //     0x9a9e80: mov             x2, NULL
    // 0x9a9e84: r1 = Null
    //     0x9a9e84: mov             x1, NULL
    // 0x9a9e88: r4 = LoadClassIdInstr(r0)
    //     0x9a9e88: ldur            x4, [x0, #-1]
    //     0x9a9e8c: ubfx            x4, x4, #0xc, #0x14
    // 0x9a9e90: r17 = 12225
    //     0x9a9e90: movz            x17, #0x2fc1
    // 0x9a9e94: cmp             x4, x17
    // 0x9a9e98: b.eq            #0x9a9eb0
    // 0x9a9e9c: r8 = BillServicePinArgument
    //     0x9a9e9c: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x9a9ea0: ldr             x8, [x8, #0x5c8]
    // 0x9a9ea4: r3 = Null
    //     0x9a9ea4: add             x3, PP, #0xc4, lsl #12  ; [pp+0xc4100] Null
    //     0x9a9ea8: ldr             x3, [x3, #0x100]
    // 0x9a9eac: r0 = DefaultTypeTest()
    //     0x9a9eac: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x9a9eb0: ldur            x0, [fp, #-0x10]
    // 0x9a9eb4: LoadField: r1 = r0->field_47
    //     0x9a9eb4: ldur            x1, [x0, #0x47]
    // 0x9a9eb8: LoadField: r2 = r1->field_7
    //     0x9a9eb8: ldur            x2, [x1, #7]
    // 0x9a9ebc: ldur            x1, [fp, #-0x18]
    // 0x9a9ec0: r0 = addAll()
    //     0x9a9ec0: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x9a9ec4: r0 = Null
    //     0x9a9ec4: mov             x0, NULL
    // 0x9a9ec8: LeaveFrame
    //     0x9a9ec8: mov             SP, fp
    //     0x9a9ecc: ldp             fp, lr, [SP], #0x10
    // 0x9a9ed0: ret
    //     0x9a9ed0: ret             
    // 0x9a9ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a9ed4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a9ed8: b               #0x9a9e38
  }
  _ shouldCallBillTokenApi(/* No info */) {
    // ** addr: 0x9aa83c, size: 0x4c
    // 0x9aa83c: EnterFrame
    //     0x9aa83c: stp             fp, lr, [SP, #-0x10]!
    //     0x9aa840: mov             fp, SP
    // 0x9aa844: CheckStackOverflow
    //     0x9aa844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aa848: cmp             SP, x16
    //     0x9aa84c: b.ls            #0x9aa880
    // 0x9aa850: LoadField: r0 = r1->field_27
    //     0x9aa850: ldur            x0, [x1, #0x27]
    // 0x9aa854: mov             x1, x0
    // 0x9aa858: r0 = getPageSettingsFrom()
    //     0x9aa858: bl              #0x45edf4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/base_input_layout.dart] BaseInputLayout::getPageSettingsFrom
    // 0x9aa85c: LoadField: r1 = r0->field_f
    //     0x9aa85c: ldur            x1, [x0, #0xf]
    // 0x9aa860: cmp             x1, NULL
    // 0x9aa864: b.ne            #0x9aa870
    // 0x9aa868: r0 = false
    //     0x9aa868: add             x0, NULL, #0x30  ; false
    // 0x9aa86c: b               #0x9aa874
    // 0x9aa870: mov             x0, x1
    // 0x9aa874: LeaveFrame
    //     0x9aa874: mov             SP, fp
    //     0x9aa878: ldp             fp, lr, [SP], #0x10
    // 0x9aa87c: ret
    //     0x9aa87c: ret             
    // 0x9aa880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aa880: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aa884: b               #0x9aa850
  }
  _ onChanged(/* No info */) {
    // ** addr: 0x117db58, size: 0x6c
    // 0x117db58: EnterFrame
    //     0x117db58: stp             fp, lr, [SP, #-0x10]!
    //     0x117db5c: mov             fp, SP
    // 0x117db60: AllocStack(0x18)
    //     0x117db60: sub             SP, SP, #0x18
    // 0x117db64: SetupParameters(ReceiptPageSettingsHandler this /* r1 => r6, fp-0x18 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r5 => r2 */)
    //     0x117db64: mov             x6, x1
    //     0x117db68: stur            x2, [fp, #-0x10]
    //     0x117db6c: mov             x16, x5
    //     0x117db70: mov             x5, x2
    //     0x117db74: mov             x2, x16
    //     0x117db78: mov             x0, x3
    //     0x117db7c: stur            x1, [fp, #-8]
    //     0x117db80: stur            x3, [fp, #-0x18]
    // 0x117db84: CheckStackOverflow
    //     0x117db84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117db88: cmp             SP, x16
    //     0x117db8c: b.ls            #0x117dbbc
    // 0x117db90: LoadField: r1 = r6->field_1f
    //     0x117db90: ldur            x1, [x6, #0x1f]
    // 0x117db94: mov             x3, x0
    // 0x117db98: r0 = []=()
    //     0x117db98: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x117db9c: ldur            x1, [fp, #-8]
    // 0x117dba0: ldur            x2, [fp, #-0x10]
    // 0x117dba4: ldur            x3, [fp, #-0x18]
    // 0x117dba8: r0 = _updateDataBy()
    //     0x117dba8: bl              #0x117dbc4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] ReceiptPageSettingsHandler::_updateDataBy
    // 0x117dbac: r0 = Null
    //     0x117dbac: mov             x0, NULL
    // 0x117dbb0: LeaveFrame
    //     0x117dbb0: mov             SP, fp
    //     0x117dbb4: ldp             fp, lr, [SP], #0x10
    // 0x117dbb8: ret
    //     0x117dbb8: ret             
    // 0x117dbbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117dbbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117dbc0: b               #0x117db90
  }
  _ _updateDataBy(/* No info */) {
    // ** addr: 0x117dbc4, size: 0x70
    // 0x117dbc4: EnterFrame
    //     0x117dbc4: stp             fp, lr, [SP, #-0x10]!
    //     0x117dbc8: mov             fp, SP
    // 0x117dbcc: AllocStack(0x18)
    //     0x117dbcc: sub             SP, SP, #0x18
    // 0x117dbd0: SetupParameters(ReceiptPageSettingsHandler this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x117dbd0: mov             x0, x2
    //     0x117dbd4: stur            x2, [fp, #-0x10]
    //     0x117dbd8: mov             x2, x1
    //     0x117dbdc: stur            x1, [fp, #-8]
    //     0x117dbe0: stur            x3, [fp, #-0x18]
    // 0x117dbe4: CheckStackOverflow
    //     0x117dbe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117dbe8: cmp             SP, x16
    //     0x117dbec: b.ls            #0x117dc28
    // 0x117dbf0: mov             x1, x0
    // 0x117dbf4: r0 = ValueString.hasValue()
    //     0x117dbf4: bl              #0x460ac0  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] ::ValueString.hasValue
    // 0x117dbf8: tbnz            w0, #4, #0x117dc18
    // 0x117dbfc: ldur            x0, [fp, #-8]
    // 0x117dc00: ldur            x2, [fp, #-0x10]
    // 0x117dc04: LoadField: r1 = r0->field_1f
    //     0x117dc04: ldur            x1, [x0, #0x1f]
    // 0x117dc08: cmp             x2, NULL
    // 0x117dc0c: b.eq            #0x117dc30
    // 0x117dc10: ldur            x3, [fp, #-0x18]
    // 0x117dc14: r0 = []=()
    //     0x117dc14: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x117dc18: r0 = Null
    //     0x117dc18: mov             x0, NULL
    // 0x117dc1c: LeaveFrame
    //     0x117dc1c: mov             SP, fp
    //     0x117dc20: ldp             fp, lr, [SP], #0x10
    // 0x117dc24: ret
    //     0x117dc24: ret             
    // 0x117dc28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117dc28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117dc2c: b               #0x117dbf0
    // 0x117dc30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x117dc30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 12201, size: 0x30, field offset: 0x28
abstract class BillWidgetSettingsHandler extends BaseWidgetSettingsHandler {

  get _ preValidationEndPoint(/* No info */) {
    // ** addr: 0x23e350, size: 0x68
    // 0x23e350: EnterFrame
    //     0x23e350: stp             fp, lr, [SP, #-0x10]!
    //     0x23e354: mov             fp, SP
    // 0x23e358: AllocStack(0x8)
    //     0x23e358: sub             SP, SP, #8
    // 0x23e35c: SetupParameters(BillWidgetSettingsHandler this /* r1 => r0, fp-0x8 */)
    //     0x23e35c: mov             x0, x1
    //     0x23e360: stur            x1, [fp, #-8]
    // 0x23e364: CheckStackOverflow
    //     0x23e364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23e368: cmp             SP, x16
    //     0x23e36c: b.ls            #0x23e3b0
    // 0x23e370: mov             x1, x0
    // 0x23e374: r0 = _isV2API()
    //     0x23e374: bl              #0x23e3b8  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillWidgetSettingsHandler::_isV2API
    // 0x23e378: tbnz            w0, #4, #0x23e39c
    // 0x23e37c: ldur            x1, [fp, #-8]
    // 0x23e380: LoadField: r2 = r1->field_f
    //     0x23e380: ldur            x2, [x1, #0xf]
    // 0x23e384: LoadField: r1 = r2->field_f
    //     0x23e384: ldur            x1, [x2, #0xf]
    // 0x23e388: LoadField: r2 = r1->field_77
    //     0x23e388: ldur            x2, [x1, #0x77]
    // 0x23e38c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x23e38c: ldur            x0, [x2, #0x17]
    // 0x23e390: LeaveFrame
    //     0x23e390: mov             SP, fp
    //     0x23e394: ldp             fp, lr, [SP], #0x10
    // 0x23e398: ret
    //     0x23e398: ret             
    // 0x23e39c: r0 = "prevalidation/pay-bill"
    //     0x23e39c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51808] "prevalidation/pay-bill"
    //     0x23e3a0: ldr             x0, [x0, #0x808]
    // 0x23e3a4: LeaveFrame
    //     0x23e3a4: mov             SP, fp
    //     0x23e3a8: ldp             fp, lr, [SP], #0x10
    // 0x23e3ac: ret
    //     0x23e3ac: ret             
    // 0x23e3b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23e3b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23e3b4: b               #0x23e370
  }
  get _ _isV2API(/* No info */) {
    // ** addr: 0x23e3b8, size: 0x10
    // 0x23e3b8: LoadField: r2 = r1->field_f
    //     0x23e3b8: ldur            x2, [x1, #0xf]
    // 0x23e3bc: LoadField: r1 = r2->field_f
    //     0x23e3bc: ldur            x1, [x2, #0xf]
    // 0x23e3c0: LoadField: r0 = r1->field_7f
    //     0x23e3c0: ldur            x0, [x1, #0x7f]
    // 0x23e3c4: ret
    //     0x23e3c4: ret             
  }
  get _ checkBillEndPoint(/* No info */) {
    // ** addr: 0x240df0, size: 0x28
    // 0x240df0: LoadField: r2 = r1->field_f
    //     0x240df0: ldur            x2, [x1, #0xf]
    // 0x240df4: LoadField: r1 = r2->field_f
    //     0x240df4: ldur            x1, [x2, #0xf]
    // 0x240df8: LoadField: r2 = r1->field_7f
    //     0x240df8: ldur            x2, [x1, #0x7f]
    // 0x240dfc: tbnz            w2, #4, #0x240e0c
    // 0x240e00: LoadField: r2 = r1->field_77
    //     0x240e00: ldur            x2, [x1, #0x77]
    // 0x240e04: LoadField: r0 = r2->field_7
    //     0x240e04: ldur            x0, [x2, #7]
    // 0x240e08: ret
    //     0x240e08: ret             
    // 0x240e0c: r0 = "check-bill"
    //     0x240e0c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51880] "check-bill"
    //     0x240e10: ldr             x0, [x0, #0x880]
    // 0x240e14: ret
    //     0x240e14: ret             
  }
  get _ pageSettingsEntity(/* No info */) {
    // ** addr: 0x240ecc, size: 0x3c
    // 0x240ecc: EnterFrame
    //     0x240ecc: stp             fp, lr, [SP, #-0x10]!
    //     0x240ed0: mov             fp, SP
    // 0x240ed4: CheckStackOverflow
    //     0x240ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x240ed8: cmp             SP, x16
    //     0x240edc: b.ls            #0x240f00
    // 0x240ee0: r0 = LoadClassIdInstr(r1)
    //     0x240ee0: ldur            x0, [x1, #-1]
    //     0x240ee4: ubfx            x0, x0, #0xc, #0x14
    // 0x240ee8: r0 = GDT[cid_x0 + -0xfec]()
    //     0x240ee8: sub             lr, x0, #0xfec
    //     0x240eec: ldr             lr, [x21, lr, lsl #3]
    //     0x240ef0: blr             lr
    // 0x240ef4: LeaveFrame
    //     0x240ef4: mov             SP, fp
    //     0x240ef8: ldp             fp, lr, [SP], #0x10
    // 0x240efc: ret
    //     0x240efc: ret             
    // 0x240f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x240f00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x240f04: b               #0x240ee0
  }
  _ getDefaultValueCPSMap(/* No info */) {
    // ** addr: 0x45e7d0, size: 0x1d8
    // 0x45e7d0: EnterFrame
    //     0x45e7d0: stp             fp, lr, [SP, #-0x10]!
    //     0x45e7d4: mov             fp, SP
    // 0x45e7d8: AllocStack(0x38)
    //     0x45e7d8: sub             SP, SP, #0x38
    // 0x45e7dc: SetupParameters(BillWidgetSettingsHandler this /* r1 => r2, fp-0x8 */)
    //     0x45e7dc: mov             x2, x1
    //     0x45e7e0: stur            x1, [fp, #-8]
    // 0x45e7e4: CheckStackOverflow
    //     0x45e7e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45e7e8: cmp             SP, x16
    //     0x45e7ec: b.ls            #0x45e994
    // 0x45e7f0: r0 = LoadClassIdInstr(r2)
    //     0x45e7f0: ldur            x0, [x2, #-1]
    //     0x45e7f4: ubfx            x0, x0, #0xc, #0x14
    // 0x45e7f8: mov             x1, x2
    // 0x45e7fc: r0 = GDT[cid_x0 + -0xfec]()
    //     0x45e7fc: sub             lr, x0, #0xfec
    //     0x45e800: ldr             lr, [x21, lr, lsl #3]
    //     0x45e804: blr             lr
    // 0x45e808: LoadField: r3 = r0->field_27
    //     0x45e808: ldur            x3, [x0, #0x27]
    // 0x45e80c: stur            x3, [fp, #-0x10]
    // 0x45e810: cmp             x3, NULL
    // 0x45e814: b.ne            #0x45e820
    // 0x45e818: r0 = Null
    //     0x45e818: mov             x0, NULL
    // 0x45e81c: b               #0x45e8c0
    // 0x45e820: ldur            x2, [fp, #-8]
    // 0x45e824: r1 = Function '_isHidden@3511081252':.
    //     0x45e824: add             x1, PP, #0x51, lsl #12  ; [pp+0x51960] AnonymousClosure: (0x45eb20), in [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillWidgetSettingsHandler::_isHidden (0x45eb58)
    //     0x45e828: ldr             x1, [x1, #0x960]
    // 0x45e82c: r0 = AllocateClosure()
    //     0x45e82c: bl              #0x136e268  ; AllocateClosureStub
    // 0x45e830: ldur            x1, [fp, #-0x10]
    // 0x45e834: mov             x2, x0
    // 0x45e838: r0 = where()
    //     0x45e838: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x45e83c: ldur            x2, [fp, #-8]
    // 0x45e840: r1 = Function '_createMap@3511081252':.
    //     0x45e840: add             x1, PP, #0x51, lsl #12  ; [pp+0x51968] AnonymousClosure: (0x45e9a8), in [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillWidgetSettingsHandler::_createMap (0x45e9e0)
    //     0x45e844: ldr             x1, [x1, #0x968]
    // 0x45e848: stur            x0, [fp, #-8]
    // 0x45e84c: r0 = AllocateClosure()
    //     0x45e84c: bl              #0x136e268  ; AllocateClosureStub
    // 0x45e850: r16 = <Map<String, String>?>
    //     0x45e850: add             x16, PP, #0x51, lsl #12  ; [pp+0x51970] TypeArguments: <Map<String, String>?>
    //     0x45e854: ldr             x16, [x16, #0x970]
    // 0x45e858: ldur            lr, [fp, #-8]
    // 0x45e85c: stp             lr, x16, [SP, #8]
    // 0x45e860: str             x0, [SP]
    // 0x45e864: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x45e864: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x45e868: r0 = map()
    //     0x45e868: bl              #0x1084864  ; [dart:_internal] WhereIterable::map
    // 0x45e86c: r1 = LoadClassIdInstr(r0)
    //     0x45e86c: ldur            x1, [x0, #-1]
    //     0x45e870: ubfx            x1, x1, #0xc, #0x14
    // 0x45e874: r16 = <Map<String, String>>
    //     0x45e874: add             x16, PP, #0x20, lsl #12  ; [pp+0x20e80] TypeArguments: <Map<String, String>>
    //     0x45e878: ldr             x16, [x16, #0xe80]
    // 0x45e87c: stp             x0, x16, [SP]
    // 0x45e880: mov             x0, x1
    // 0x45e884: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x45e884: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x45e888: r0 = GDT[cid_x0 + 0x276b3]()
    //     0x45e888: movz            x17, #0x76b3
    //     0x45e88c: movk            x17, #0x2, lsl #16
    //     0x45e890: add             lr, x0, x17
    //     0x45e894: ldr             lr, [x21, lr, lsl #3]
    //     0x45e898: blr             lr
    // 0x45e89c: r1 = LoadClassIdInstr(r0)
    //     0x45e89c: ldur            x1, [x0, #-1]
    //     0x45e8a0: ubfx            x1, x1, #0xc, #0x14
    // 0x45e8a4: mov             x16, x0
    // 0x45e8a8: mov             x0, x1
    // 0x45e8ac: mov             x1, x16
    // 0x45e8b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x45e8b0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x45e8b4: mov             lr, x0
    // 0x45e8b8: ldr             lr, [x21, lr, lsl #3]
    // 0x45e8bc: blr             lr
    // 0x45e8c0: stur            x0, [fp, #-8]
    // 0x45e8c4: r16 = <String, String>
    //     0x45e8c4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x45e8c8: ldr             x16, [x16, #0xba8]
    // 0x45e8cc: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x45e8d0: stp             lr, x16, [SP]
    // 0x45e8d4: r0 = Map._fromLiteral()
    //     0x45e8d4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x45e8d8: mov             x4, x0
    // 0x45e8dc: ldur            x3, [fp, #-8]
    // 0x45e8e0: stur            x4, [fp, #-0x20]
    // 0x45e8e4: cmp             x3, NULL
    // 0x45e8e8: b.eq            #0x45e968
    // 0x45e8ec: LoadField: r5 = r3->field_f
    //     0x45e8ec: ldur            x5, [x3, #0xf]
    // 0x45e8f0: stur            x5, [fp, #-0x10]
    // 0x45e8f4: asr             x0, x5, #1
    // 0x45e8f8: r6 = 0
    //     0x45e8f8: movz            x6, #0
    // 0x45e8fc: stur            x6, [fp, #-0x18]
    // 0x45e900: CheckStackOverflow
    //     0x45e900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45e904: cmp             SP, x16
    //     0x45e908: b.ls            #0x45e99c
    // 0x45e90c: cmp             x6, x0
    // 0x45e910: b.ge            #0x45e968
    // 0x45e914: mov             x1, x6
    // 0x45e918: cmp             x1, x0
    // 0x45e91c: b.hs            #0x45e9a4
    // 0x45e920: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x45e920: ldur            x0, [x3, #0x17]
    // 0x45e924: ArrayLoad: r2 = r0[r6]  ; List_8
    //     0x45e924: add             x16, x0, x6, lsl #3
    //     0x45e928: ldur            x2, [x16, #0x17]
    // 0x45e92c: mov             x1, x4
    // 0x45e930: r0 = addAll()
    //     0x45e930: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x45e934: ldur            x1, [fp, #-8]
    // 0x45e938: LoadField: r0 = r1->field_f
    //     0x45e938: ldur            x0, [x1, #0xf]
    // 0x45e93c: ldur            x2, [fp, #-0x10]
    // 0x45e940: cmp             x0, x2
    // 0x45e944: b.ne            #0x45e978
    // 0x45e948: ldur            x3, [fp, #-0x18]
    // 0x45e94c: add             x6, x3, #1
    // 0x45e950: asr             x3, x0, #1
    // 0x45e954: mov             x0, x3
    // 0x45e958: mov             x3, x1
    // 0x45e95c: ldur            x4, [fp, #-0x20]
    // 0x45e960: mov             x5, x2
    // 0x45e964: b               #0x45e8fc
    // 0x45e968: ldur            x0, [fp, #-0x20]
    // 0x45e96c: LeaveFrame
    //     0x45e96c: mov             SP, fp
    //     0x45e970: ldp             fp, lr, [SP], #0x10
    // 0x45e974: ret
    //     0x45e974: ret             
    // 0x45e978: r0 = ConcurrentModificationError()
    //     0x45e978: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x45e97c: mov             x1, x0
    // 0x45e980: ldur            x0, [fp, #-8]
    // 0x45e984: StoreField: r1->field_f = r0
    //     0x45e984: stur            x0, [x1, #0xf]
    // 0x45e988: mov             x0, x1
    // 0x45e98c: r0 = Throw()
    //     0x45e98c: bl              #0x136d1ac  ; ThrowStub
    // 0x45e990: brk             #0
    // 0x45e994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45e994: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45e998: b               #0x45e7f0
    // 0x45e99c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45e99c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45e9a0: b               #0x45e90c
    // 0x45e9a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x45e9a4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Map<String, String>? _createMap(dynamic, WidgetSettingsEntity) {
    // ** addr: 0x45e9a8, size: 0x38
    // 0x45e9a8: EnterFrame
    //     0x45e9a8: stp             fp, lr, [SP, #-0x10]!
    //     0x45e9ac: mov             fp, SP
    // 0x45e9b0: ldr             x0, [fp, #0x18]
    // 0x45e9b4: LoadField: r1 = r0->field_27
    //     0x45e9b4: ldur            x1, [x0, #0x27]
    // 0x45e9b8: CheckStackOverflow
    //     0x45e9b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45e9bc: cmp             SP, x16
    //     0x45e9c0: b.ls            #0x45e9d8
    // 0x45e9c4: ldr             x2, [fp, #0x10]
    // 0x45e9c8: r0 = _createMap()
    //     0x45e9c8: bl              #0x45e9e0  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillWidgetSettingsHandler::_createMap
    // 0x45e9cc: LeaveFrame
    //     0x45e9cc: mov             SP, fp
    //     0x45e9d0: ldp             fp, lr, [SP], #0x10
    // 0x45e9d4: ret
    //     0x45e9d4: ret             
    // 0x45e9d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45e9d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45e9dc: b               #0x45e9c4
  }
  _ _createMap(/* No info */) {
    // ** addr: 0x45e9e0, size: 0x11c
    // 0x45e9e0: EnterFrame
    //     0x45e9e0: stp             fp, lr, [SP, #-0x10]!
    //     0x45e9e4: mov             fp, SP
    // 0x45e9e8: AllocStack(0x30)
    //     0x45e9e8: sub             SP, SP, #0x30
    // 0x45e9ec: CheckStackOverflow
    //     0x45e9ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45e9f0: cmp             SP, x16
    //     0x45e9f4: b.ls            #0x45eaf4
    // 0x45e9f8: LoadField: r0 = r2->field_f
    //     0x45e9f8: ldur            x0, [x2, #0xf]
    // 0x45e9fc: stur            x0, [fp, #-0x18]
    // 0x45ea00: LoadField: r1 = r2->field_7
    //     0x45ea00: ldur            x1, [x2, #7]
    // 0x45ea04: stur            x1, [fp, #-0x10]
    // 0x45ea08: LoadField: r3 = r2->field_1f
    //     0x45ea08: ldur            x3, [x2, #0x1f]
    // 0x45ea0c: cmp             x3, NULL
    // 0x45ea10: b.ne            #0x45ea1c
    // 0x45ea14: r2 = Null
    //     0x45ea14: mov             x2, NULL
    // 0x45ea18: b               #0x45ea20
    // 0x45ea1c: LoadField: r2 = r3->field_9f
    //     0x45ea1c: ldur            x2, [x3, #0x9f]
    // 0x45ea20: stur            x2, [fp, #-8]
    // 0x45ea24: cmp             x0, NULL
    // 0x45ea28: b.eq            #0x45eae4
    // 0x45ea2c: cmp             x2, NULL
    // 0x45ea30: b.eq            #0x45eae4
    // 0x45ea34: r16 = <String, String>
    //     0x45ea34: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x45ea38: ldr             x16, [x16, #0xba8]
    // 0x45ea3c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x45ea40: stp             lr, x16, [SP]
    // 0x45ea44: r0 = Map._fromLiteral()
    //     0x45ea44: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x45ea48: r1 = Null
    //     0x45ea48: mov             x1, NULL
    // 0x45ea4c: r2 = 4
    //     0x45ea4c: movz            x2, #0x4
    // 0x45ea50: stur            x0, [fp, #-0x20]
    // 0x45ea54: r0 = AllocateArray()
    //     0x45ea54: bl              #0x136ef84  ; AllocateArrayStub
    // 0x45ea58: mov             x1, x0
    // 0x45ea5c: ldur            x0, [fp, #-0x18]
    // 0x45ea60: ArrayStore: r1[0] = r0  ; List_8
    //     0x45ea60: stur            x0, [x1, #0x17]
    // 0x45ea64: ldur            x0, [fp, #-8]
    // 0x45ea68: StoreField: r1->field_1f = r0
    //     0x45ea68: stur            x0, [x1, #0x1f]
    // 0x45ea6c: r16 = <String, String>
    //     0x45ea6c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x45ea70: ldr             x16, [x16, #0xba8]
    // 0x45ea74: stp             x1, x16, [SP]
    // 0x45ea78: r0 = Map._fromLiteral()
    //     0x45ea78: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x45ea7c: ldur            x1, [fp, #-0x20]
    // 0x45ea80: mov             x2, x0
    // 0x45ea84: r0 = addAll()
    //     0x45ea84: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x45ea88: ldur            x0, [fp, #-0x10]
    // 0x45ea8c: cmp             x0, NULL
    // 0x45ea90: b.eq            #0x45ead4
    // 0x45ea94: ldur            x3, [fp, #-8]
    // 0x45ea98: r1 = Null
    //     0x45ea98: mov             x1, NULL
    // 0x45ea9c: r2 = 4
    //     0x45ea9c: movz            x2, #0x4
    // 0x45eaa0: r0 = AllocateArray()
    //     0x45eaa0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x45eaa4: mov             x1, x0
    // 0x45eaa8: ldur            x0, [fp, #-0x10]
    // 0x45eaac: ArrayStore: r1[0] = r0  ; List_8
    //     0x45eaac: stur            x0, [x1, #0x17]
    // 0x45eab0: ldur            x0, [fp, #-8]
    // 0x45eab4: StoreField: r1->field_1f = r0
    //     0x45eab4: stur            x0, [x1, #0x1f]
    // 0x45eab8: r16 = <String, String>
    //     0x45eab8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x45eabc: ldr             x16, [x16, #0xba8]
    // 0x45eac0: stp             x1, x16, [SP]
    // 0x45eac4: r0 = Map._fromLiteral()
    //     0x45eac4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x45eac8: ldur            x1, [fp, #-0x20]
    // 0x45eacc: mov             x2, x0
    // 0x45ead0: r0 = addAll()
    //     0x45ead0: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x45ead4: ldur            x0, [fp, #-0x20]
    // 0x45ead8: LeaveFrame
    //     0x45ead8: mov             SP, fp
    //     0x45eadc: ldp             fp, lr, [SP], #0x10
    // 0x45eae0: ret
    //     0x45eae0: ret             
    // 0x45eae4: r0 = Null
    //     0x45eae4: mov             x0, NULL
    // 0x45eae8: LeaveFrame
    //     0x45eae8: mov             SP, fp
    //     0x45eaec: ldp             fp, lr, [SP], #0x10
    // 0x45eaf0: ret
    //     0x45eaf0: ret             
    // 0x45eaf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45eaf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45eaf8: b               #0x45e9f8
  }
  [closure] bool _isHidden(dynamic, WidgetSettingsEntity) {
    // ** addr: 0x45eb20, size: 0x38
    // 0x45eb20: EnterFrame
    //     0x45eb20: stp             fp, lr, [SP, #-0x10]!
    //     0x45eb24: mov             fp, SP
    // 0x45eb28: ldr             x0, [fp, #0x18]
    // 0x45eb2c: LoadField: r1 = r0->field_27
    //     0x45eb2c: ldur            x1, [x0, #0x27]
    // 0x45eb30: CheckStackOverflow
    //     0x45eb30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45eb34: cmp             SP, x16
    //     0x45eb38: b.ls            #0x45eb50
    // 0x45eb3c: ldr             x2, [fp, #0x10]
    // 0x45eb40: r0 = _isHidden()
    //     0x45eb40: bl              #0x45eb58  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillWidgetSettingsHandler::_isHidden
    // 0x45eb44: LeaveFrame
    //     0x45eb44: mov             SP, fp
    //     0x45eb48: ldp             fp, lr, [SP], #0x10
    // 0x45eb4c: ret
    //     0x45eb4c: ret             
    // 0x45eb50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45eb50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45eb54: b               #0x45eb3c
  }
  _ _isHidden(/* No info */) {
    // ** addr: 0x45eb58, size: 0x74
    // 0x45eb58: EnterFrame
    //     0x45eb58: stp             fp, lr, [SP, #-0x10]!
    //     0x45eb5c: mov             fp, SP
    // 0x45eb60: AllocStack(0x10)
    //     0x45eb60: sub             SP, SP, #0x10
    // 0x45eb64: CheckStackOverflow
    //     0x45eb64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45eb68: cmp             SP, x16
    //     0x45eb6c: b.ls            #0x45ebc4
    // 0x45eb70: LoadField: r0 = r2->field_1f
    //     0x45eb70: ldur            x0, [x2, #0x1f]
    // 0x45eb74: cmp             x0, NULL
    // 0x45eb78: b.ne            #0x45eb84
    // 0x45eb7c: r0 = Null
    //     0x45eb7c: mov             x0, NULL
    // 0x45eb80: b               #0x45eb8c
    // 0x45eb84: LoadField: r1 = r0->field_7
    //     0x45eb84: ldur            x1, [x0, #7]
    // 0x45eb88: mov             x0, x1
    // 0x45eb8c: r1 = LoadClassIdInstr(r0)
    //     0x45eb8c: ldur            x1, [x0, #-1]
    //     0x45eb90: ubfx            x1, x1, #0xc, #0x14
    // 0x45eb94: r16 = "hidden"
    //     0x45eb94: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fa08] "hidden"
    //     0x45eb98: ldr             x16, [x16, #0xa08]
    // 0x45eb9c: stp             x16, x0, [SP]
    // 0x45eba0: mov             x0, x1
    // 0x45eba4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x45eba4: movz            x17, #0x4c28
    //     0x45eba8: movk            x17, #0x1, lsl #16
    //     0x45ebac: add             lr, x0, x17
    //     0x45ebb0: ldr             lr, [x21, lr, lsl #3]
    //     0x45ebb4: blr             lr
    // 0x45ebb8: LeaveFrame
    //     0x45ebb8: mov             SP, fp
    //     0x45ebbc: ldp             fp, lr, [SP], #0x10
    // 0x45ebc0: ret
    //     0x45ebc0: ret             
    // 0x45ebc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45ebc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45ebc8: b               #0x45eb70
  }
  get _ transactionApiEntity(/* No info */) {
    // ** addr: 0x47b720, size: 0x80
    // 0x47b720: EnterFrame
    //     0x47b720: stp             fp, lr, [SP, #-0x10]!
    //     0x47b724: mov             fp, SP
    // 0x47b728: AllocStack(0x20)
    //     0x47b728: sub             SP, SP, #0x20
    // 0x47b72c: CheckStackOverflow
    //     0x47b72c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47b730: cmp             SP, x16
    //     0x47b734: b.ls            #0x47b798
    // 0x47b738: LoadField: r0 = r1->field_f
    //     0x47b738: ldur            x0, [x1, #0xf]
    // 0x47b73c: LoadField: r2 = r0->field_f
    //     0x47b73c: ldur            x2, [x0, #0xf]
    // 0x47b740: LoadField: r0 = r2->field_77
    //     0x47b740: ldur            x0, [x2, #0x77]
    // 0x47b744: stur            x0, [fp, #-0x10]
    // 0x47b748: LoadField: r2 = r0->field_7
    //     0x47b748: ldur            x2, [x0, #7]
    // 0x47b74c: stur            x2, [fp, #-8]
    // 0x47b750: r0 = transactionEndPoint()
    //     0x47b750: bl              #0x47b7ac  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillWidgetSettingsHandler::transactionEndPoint
    // 0x47b754: mov             x1, x0
    // 0x47b758: ldur            x0, [fp, #-0x10]
    // 0x47b75c: stur            x1, [fp, #-0x20]
    // 0x47b760: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x47b760: ldur            x2, [x0, #0x17]
    // 0x47b764: stur            x2, [fp, #-0x18]
    // 0x47b768: r0 = ApiNameEntity()
    //     0x47b768: bl              #0x47b7a0  ; AllocateApiNameEntityStub -> ApiNameEntity (size=0x28)
    // 0x47b76c: r1 = ""
    //     0x47b76c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x47b770: StoreField: r0->field_1f = r1
    //     0x47b770: stur            x1, [x0, #0x1f]
    // 0x47b774: ldur            x1, [fp, #-8]
    // 0x47b778: StoreField: r0->field_7 = r1
    //     0x47b778: stur            x1, [x0, #7]
    // 0x47b77c: ldur            x1, [fp, #-0x20]
    // 0x47b780: StoreField: r0->field_f = r1
    //     0x47b780: stur            x1, [x0, #0xf]
    // 0x47b784: ldur            x1, [fp, #-0x18]
    // 0x47b788: ArrayStore: r0[0] = r1  ; List_8
    //     0x47b788: stur            x1, [x0, #0x17]
    // 0x47b78c: LeaveFrame
    //     0x47b78c: mov             SP, fp
    //     0x47b790: ldp             fp, lr, [SP], #0x10
    // 0x47b794: ret
    //     0x47b794: ret             
    // 0x47b798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47b798: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47b79c: b               #0x47b738
  }
  get _ transactionEndPoint(/* No info */) {
    // ** addr: 0x47b7ac, size: 0x28
    // 0x47b7ac: LoadField: r2 = r1->field_f
    //     0x47b7ac: ldur            x2, [x1, #0xf]
    // 0x47b7b0: LoadField: r1 = r2->field_f
    //     0x47b7b0: ldur            x1, [x2, #0xf]
    // 0x47b7b4: LoadField: r2 = r1->field_7f
    //     0x47b7b4: ldur            x2, [x1, #0x7f]
    // 0x47b7b8: tbnz            w2, #4, #0x47b7c8
    // 0x47b7bc: LoadField: r2 = r1->field_77
    //     0x47b7bc: ldur            x2, [x1, #0x77]
    // 0x47b7c0: LoadField: r0 = r2->field_f
    //     0x47b7c0: ldur            x0, [x2, #0xf]
    // 0x47b7c4: ret
    //     0x47b7c4: ret             
    // 0x47b7c8: r0 = "trx/pay-bill"
    //     0x47b7c8: add             x0, PP, #0x28, lsl #12  ; [pp+0x28cd0] "trx/pay-bill"
    //     0x47b7cc: ldr             x0, [x0, #0xcd0]
    // 0x47b7d0: ret
    //     0x47b7d0: ret             
  }
  _ getCheckBalanceEntity(/* No info */) {
    // ** addr: 0x116faec, size: 0x114
    // 0x116faec: EnterFrame
    //     0x116faec: stp             fp, lr, [SP, #-0x10]!
    //     0x116faf0: mov             fp, SP
    // 0x116faf4: AllocStack(0x10)
    //     0x116faf4: sub             SP, SP, #0x10
    // 0x116faf8: SetupParameters(BillWidgetSettingsHandler this /* r1 => r3, fp-0x10 */)
    //     0x116faf8: mov             x3, x1
    //     0x116fafc: stur            x1, [fp, #-0x10]
    // 0x116fb00: CheckStackOverflow
    //     0x116fb00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116fb04: cmp             SP, x16
    //     0x116fb08: b.ls            #0x116fbf8
    // 0x116fb0c: LoadField: r4 = r3->field_f
    //     0x116fb0c: ldur            x4, [x3, #0xf]
    // 0x116fb10: mov             x0, x4
    // 0x116fb14: stur            x4, [fp, #-8]
    // 0x116fb18: r2 = Null
    //     0x116fb18: mov             x2, NULL
    // 0x116fb1c: r1 = Null
    //     0x116fb1c: mov             x1, NULL
    // 0x116fb20: r4 = LoadClassIdInstr(r0)
    //     0x116fb20: ldur            x4, [x0, #-1]
    //     0x116fb24: ubfx            x4, x4, #0xc, #0x14
    // 0x116fb28: r17 = 12227
    //     0x116fb28: movz            x17, #0x2fc3
    // 0x116fb2c: cmp             x4, x17
    // 0x116fb30: b.eq            #0x116fb48
    // 0x116fb34: r8 = BillJourneyPageArgs?
    //     0x116fb34: add             x8, PP, #0x96, lsl #12  ; [pp+0x96728] Type: BillJourneyPageArgs?
    //     0x116fb38: ldr             x8, [x8, #0x728]
    // 0x116fb3c: r3 = Null
    //     0x116fb3c: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb1070] Null
    //     0x116fb40: ldr             x3, [x3, #0x70]
    // 0x116fb44: r0 = DefaultNullableTypeTest()
    //     0x116fb44: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x116fb48: ldur            x1, [fp, #-8]
    // 0x116fb4c: r0 = checkBillEntity()
    //     0x116fb4c: bl              #0x4603f4  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_journey_page_args.dart] BillJourneyPageArgs::checkBillEntity
    // 0x116fb50: cmp             x0, NULL
    // 0x116fb54: b.eq            #0x116fb6c
    // 0x116fb58: ldur            x1, [fp, #-8]
    // 0x116fb5c: r0 = checkBalanceEntity()
    //     0x116fb5c: bl              #0x460340  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_journey_page_args.dart] BillJourneyPageArgs::checkBalanceEntity
    // 0x116fb60: LeaveFrame
    //     0x116fb60: mov             SP, fp
    //     0x116fb64: ldp             fp, lr, [SP], #0x10
    // 0x116fb68: ret
    //     0x116fb68: ret             
    // 0x116fb6c: ldur            x0, [fp, #-0x10]
    // 0x116fb70: LoadField: r3 = r0->field_1f
    //     0x116fb70: ldur            x3, [x0, #0x1f]
    // 0x116fb74: mov             x1, x3
    // 0x116fb78: stur            x3, [fp, #-8]
    // 0x116fb7c: r2 = "check_balance"
    //     0x116fb7c: add             x2, PP, #0x51, lsl #12  ; [pp+0x51740] "check_balance"
    //     0x116fb80: ldr             x2, [x2, #0x740]
    // 0x116fb84: r0 = _getValueOrData()
    //     0x116fb84: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x116fb88: mov             x1, x0
    // 0x116fb8c: ldur            x0, [fp, #-8]
    // 0x116fb90: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x116fb90: ldur            x2, [x0, #0x17]
    // 0x116fb94: cmp             x2, x1
    // 0x116fb98: b.ne            #0x116fba4
    // 0x116fb9c: r3 = Null
    //     0x116fb9c: mov             x3, NULL
    // 0x116fba0: b               #0x116fba8
    // 0x116fba4: mov             x3, x1
    // 0x116fba8: mov             x0, x3
    // 0x116fbac: stur            x3, [fp, #-8]
    // 0x116fbb0: r2 = Null
    //     0x116fbb0: mov             x2, NULL
    // 0x116fbb4: r1 = Null
    //     0x116fbb4: mov             x1, NULL
    // 0x116fbb8: r4 = 60
    //     0x116fbb8: movz            x4, #0x3c
    // 0x116fbbc: tbz             w0, #0, #0x116fbc8
    // 0x116fbc0: r4 = LoadClassIdInstr(r0)
    //     0x116fbc0: ldur            x4, [x0, #-1]
    //     0x116fbc4: ubfx            x4, x4, #0xc, #0x14
    // 0x116fbc8: r17 = 12997
    //     0x116fbc8: movz            x17, #0x32c5
    // 0x116fbcc: cmp             x4, x17
    // 0x116fbd0: b.eq            #0x116fbe8
    // 0x116fbd4: r8 = BSCheckBalanceEntity?
    //     0x116fbd4: add             x8, PP, #0x51, lsl #12  ; [pp+0x51930] Type: BSCheckBalanceEntity?
    //     0x116fbd8: ldr             x8, [x8, #0x930]
    // 0x116fbdc: r3 = Null
    //     0x116fbdc: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb1080] Null
    //     0x116fbe0: ldr             x3, [x3, #0x80]
    // 0x116fbe4: r0 = DefaultNullableTypeTest()
    //     0x116fbe4: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x116fbe8: ldur            x0, [fp, #-8]
    // 0x116fbec: LeaveFrame
    //     0x116fbec: mov             SP, fp
    //     0x116fbf0: ldp             fp, lr, [SP], #0x10
    // 0x116fbf4: ret
    //     0x116fbf4: ret             
    // 0x116fbf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116fbf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116fbfc: b               #0x116fb0c
  }
  _ getCheckBillEntity(/* No info */) {
    // ** addr: 0x116fd34, size: 0x114
    // 0x116fd34: EnterFrame
    //     0x116fd34: stp             fp, lr, [SP, #-0x10]!
    //     0x116fd38: mov             fp, SP
    // 0x116fd3c: AllocStack(0x10)
    //     0x116fd3c: sub             SP, SP, #0x10
    // 0x116fd40: SetupParameters(BillWidgetSettingsHandler this /* r1 => r3, fp-0x10 */)
    //     0x116fd40: mov             x3, x1
    //     0x116fd44: stur            x1, [fp, #-0x10]
    // 0x116fd48: CheckStackOverflow
    //     0x116fd48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116fd4c: cmp             SP, x16
    //     0x116fd50: b.ls            #0x116fe40
    // 0x116fd54: LoadField: r4 = r3->field_f
    //     0x116fd54: ldur            x4, [x3, #0xf]
    // 0x116fd58: mov             x0, x4
    // 0x116fd5c: stur            x4, [fp, #-8]
    // 0x116fd60: r2 = Null
    //     0x116fd60: mov             x2, NULL
    // 0x116fd64: r1 = Null
    //     0x116fd64: mov             x1, NULL
    // 0x116fd68: r4 = LoadClassIdInstr(r0)
    //     0x116fd68: ldur            x4, [x0, #-1]
    //     0x116fd6c: ubfx            x4, x4, #0xc, #0x14
    // 0x116fd70: r17 = 12227
    //     0x116fd70: movz            x17, #0x2fc3
    // 0x116fd74: cmp             x4, x17
    // 0x116fd78: b.eq            #0x116fd90
    // 0x116fd7c: r8 = BillJourneyPageArgs?
    //     0x116fd7c: add             x8, PP, #0x96, lsl #12  ; [pp+0x96728] Type: BillJourneyPageArgs?
    //     0x116fd80: ldr             x8, [x8, #0x728]
    // 0x116fd84: r3 = Null
    //     0x116fd84: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb1090] Null
    //     0x116fd88: ldr             x3, [x3, #0x90]
    // 0x116fd8c: r0 = DefaultNullableTypeTest()
    //     0x116fd8c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x116fd90: ldur            x1, [fp, #-8]
    // 0x116fd94: r0 = checkBillEntity()
    //     0x116fd94: bl              #0x4603f4  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_journey_page_args.dart] BillJourneyPageArgs::checkBillEntity
    // 0x116fd98: cmp             x0, NULL
    // 0x116fd9c: b.eq            #0x116fdb4
    // 0x116fda0: ldur            x1, [fp, #-8]
    // 0x116fda4: r0 = checkBillEntity()
    //     0x116fda4: bl              #0x4603f4  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_journey_page_args.dart] BillJourneyPageArgs::checkBillEntity
    // 0x116fda8: LeaveFrame
    //     0x116fda8: mov             SP, fp
    //     0x116fdac: ldp             fp, lr, [SP], #0x10
    // 0x116fdb0: ret
    //     0x116fdb0: ret             
    // 0x116fdb4: ldur            x0, [fp, #-0x10]
    // 0x116fdb8: LoadField: r3 = r0->field_1f
    //     0x116fdb8: ldur            x3, [x0, #0x1f]
    // 0x116fdbc: mov             x1, x3
    // 0x116fdc0: stur            x3, [fp, #-8]
    // 0x116fdc4: r2 = "checkbill"
    //     0x116fdc4: add             x2, PP, #0x51, lsl #12  ; [pp+0x51728] "checkbill"
    //     0x116fdc8: ldr             x2, [x2, #0x728]
    // 0x116fdcc: r0 = _getValueOrData()
    //     0x116fdcc: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x116fdd0: mov             x1, x0
    // 0x116fdd4: ldur            x0, [fp, #-8]
    // 0x116fdd8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x116fdd8: ldur            x2, [x0, #0x17]
    // 0x116fddc: cmp             x2, x1
    // 0x116fde0: b.ne            #0x116fdec
    // 0x116fde4: r3 = Null
    //     0x116fde4: mov             x3, NULL
    // 0x116fde8: b               #0x116fdf0
    // 0x116fdec: mov             x3, x1
    // 0x116fdf0: mov             x0, x3
    // 0x116fdf4: stur            x3, [fp, #-8]
    // 0x116fdf8: r2 = Null
    //     0x116fdf8: mov             x2, NULL
    // 0x116fdfc: r1 = Null
    //     0x116fdfc: mov             x1, NULL
    // 0x116fe00: r4 = 60
    //     0x116fe00: movz            x4, #0x3c
    // 0x116fe04: tbz             w0, #0, #0x116fe10
    // 0x116fe08: r4 = LoadClassIdInstr(r0)
    //     0x116fe08: ldur            x4, [x0, #-1]
    //     0x116fe0c: ubfx            x4, x4, #0xc, #0x14
    // 0x116fe10: r17 = 13584
    //     0x116fe10: movz            x17, #0x3510
    // 0x116fe14: cmp             x4, x17
    // 0x116fe18: b.eq            #0x116fe30
    // 0x116fe1c: r8 = CheckBillEntity?
    //     0x116fe1c: add             x8, PP, #0x51, lsl #12  ; [pp+0x51948] Type: CheckBillEntity?
    //     0x116fe20: ldr             x8, [x8, #0x948]
    // 0x116fe24: r3 = Null
    //     0x116fe24: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb10a0] Null
    //     0x116fe28: ldr             x3, [x3, #0xa0]
    // 0x116fe2c: r0 = DefaultNullableTypeTest()
    //     0x116fe2c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x116fe30: ldur            x0, [fp, #-8]
    // 0x116fe34: LeaveFrame
    //     0x116fe34: mov             SP, fp
    //     0x116fe38: ldp             fp, lr, [SP], #0x10
    // 0x116fe3c: ret
    //     0x116fe3c: ret             
    // 0x116fe40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116fe40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116fe44: b               #0x116fd54
  }
  _ getTransactionEntity(/* No info */) {
    // ** addr: 0x116fe70, size: 0x28
    // 0x116fe70: EnterFrame
    //     0x116fe70: stp             fp, lr, [SP, #-0x10]!
    //     0x116fe74: mov             fp, SP
    // 0x116fe78: r0 = UnimplementedError()
    //     0x116fe78: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x116fe7c: mov             x1, x0
    // 0x116fe80: r0 = "this methods will be called by BS-PIN page only"
    //     0x116fe80: add             x0, PP, #0xb1, lsl #12  ; [pp+0xb10b0] "this methods will be called by BS-PIN page only"
    //     0x116fe84: ldr             x0, [x0, #0xb0]
    // 0x116fe88: StoreField: r1->field_f = r0
    //     0x116fe88: stur            x0, [x1, #0xf]
    // 0x116fe8c: mov             x0, x1
    // 0x116fe90: r0 = Throw()
    //     0x116fe90: bl              #0x136d1ac  ; ThrowStub
    // 0x116fe94: brk             #0
  }
  Y0 _getApiValue<Y0>(BillWidgetSettingsHandler, String) {
    // ** addr: 0x117abec, size: 0x2e8
    // 0x117abec: EnterFrame
    //     0x117abec: stp             fp, lr, [SP, #-0x10]!
    //     0x117abf0: mov             fp, SP
    // 0x117abf4: AllocStack(0x28)
    //     0x117abf4: sub             SP, SP, #0x28
    // 0x117abf8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x117abf8: ldur            x0, [x4, #0x17]
    // 0x117abfc: cbnz            x0, #0x117ac08
    // 0x117ac00: r3 = Null
    //     0x117ac00: mov             x3, NULL
    // 0x117ac04: b               #0x117ac18
    // 0x117ac08: LoadField: r0 = r4->field_27
    //     0x117ac08: ldur            x0, [x4, #0x27]
    // 0x117ac0c: add             x1, fp, x0, lsl #2
    // 0x117ac10: ldr             x1, [x1, #0x10]
    // 0x117ac14: mov             x3, x1
    // 0x117ac18: ldr             x1, [fp, #0x10]
    // 0x117ac1c: stur            x3, [fp, #-8]
    // 0x117ac20: CheckStackOverflow
    //     0x117ac20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117ac24: cmp             SP, x16
    //     0x117ac28: b.ls            #0x117aeb8
    // 0x117ac2c: r0 = LoadClassIdInstr(r1)
    //     0x117ac2c: ldur            x0, [x1, #-1]
    //     0x117ac30: ubfx            x0, x0, #0xc, #0x14
    // 0x117ac34: r2 = "."
    //     0x117ac34: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x117ac38: mov             lr, x0
    // 0x117ac3c: ldr             lr, [x21, lr, lsl #3]
    // 0x117ac40: blr             lr
    // 0x117ac44: mov             x2, x0
    // 0x117ac48: stur            x2, [fp, #-0x10]
    // 0x117ac4c: LoadField: r0 = r2->field_f
    //     0x117ac4c: ldur            x0, [x2, #0xf]
    // 0x117ac50: asr             x1, x0, #1
    // 0x117ac54: mov             x0, x1
    // 0x117ac58: r1 = 0
    //     0x117ac58: movz            x1, #0
    // 0x117ac5c: cmp             x1, x0
    // 0x117ac60: b.hs            #0x117aec0
    // 0x117ac64: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x117ac64: ldur            x0, [x2, #0x17]
    // 0x117ac68: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x117ac68: ldur            x1, [x0, #0x17]
    // 0x117ac6c: r0 = LoadClassIdInstr(r1)
    //     0x117ac6c: ldur            x0, [x1, #-1]
    //     0x117ac70: ubfx            x0, x0, #0xc, #0x14
    // 0x117ac74: str             x1, [SP]
    // 0x117ac78: r0 = GDT[cid_x0 + -0x1000]()
    //     0x117ac78: sub             lr, x0, #1, lsl #12
    //     0x117ac7c: ldr             lr, [x21, lr, lsl #3]
    //     0x117ac80: blr             lr
    // 0x117ac84: mov             x3, x0
    // 0x117ac88: ldur            x2, [fp, #-0x10]
    // 0x117ac8c: stur            x3, [fp, #-0x18]
    // 0x117ac90: LoadField: r0 = r2->field_f
    //     0x117ac90: ldur            x0, [x2, #0xf]
    // 0x117ac94: asr             x1, x0, #1
    // 0x117ac98: mov             x0, x1
    // 0x117ac9c: r1 = 1
    //     0x117ac9c: movz            x1, #0x1
    // 0x117aca0: cmp             x1, x0
    // 0x117aca4: b.hs            #0x117aec4
    // 0x117aca8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x117aca8: ldur            x0, [x2, #0x17]
    // 0x117acac: LoadField: r2 = r0->field_1f
    //     0x117acac: ldur            x2, [x0, #0x1f]
    // 0x117acb0: stur            x2, [fp, #-0x10]
    // 0x117acb4: r0 = LoadClassIdInstr(r3)
    //     0x117acb4: ldur            x0, [x3, #-1]
    //     0x117acb8: ubfx            x0, x0, #0xc, #0x14
    // 0x117acbc: r16 = "checkbill"
    //     0x117acbc: add             x16, PP, #0x51, lsl #12  ; [pp+0x51728] "checkbill"
    //     0x117acc0: ldr             x16, [x16, #0x728]
    // 0x117acc4: stp             x16, x3, [SP]
    // 0x117acc8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x117acc8: movz            x17, #0x4c28
    //     0x117accc: movk            x17, #0x1, lsl #16
    //     0x117acd0: add             lr, x0, x17
    //     0x117acd4: ldr             lr, [x21, lr, lsl #3]
    //     0x117acd8: blr             lr
    // 0x117acdc: tbnz            w0, #4, #0x117ad08
    // 0x117ace0: ldr             x1, [fp, #0x18]
    // 0x117ace4: r0 = LoadClassIdInstr(r1)
    //     0x117ace4: ldur            x0, [x1, #-1]
    //     0x117ace8: ubfx            x0, x0, #0xc, #0x14
    // 0x117acec: r0 = GDT[cid_x0 + -0xcb3]()
    //     0x117acec: sub             lr, x0, #0xcb3
    //     0x117acf0: ldr             lr, [x21, lr, lsl #3]
    //     0x117acf4: blr             lr
    // 0x117acf8: cmp             x0, NULL
    // 0x117acfc: b.eq            #0x117aec8
    // 0x117ad00: mov             x1, x0
    // 0x117ad04: b               #0x117ae3c
    // 0x117ad08: ldr             x1, [fp, #0x18]
    // 0x117ad0c: ldur            x2, [fp, #-0x18]
    // 0x117ad10: r0 = LoadClassIdInstr(r2)
    //     0x117ad10: ldur            x0, [x2, #-1]
    //     0x117ad14: ubfx            x0, x0, #0xc, #0x14
    // 0x117ad18: r16 = "check_balance"
    //     0x117ad18: add             x16, PP, #0x51, lsl #12  ; [pp+0x51740] "check_balance"
    //     0x117ad1c: ldr             x16, [x16, #0x740]
    // 0x117ad20: stp             x16, x2, [SP]
    // 0x117ad24: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x117ad24: movz            x17, #0x4c28
    //     0x117ad28: movk            x17, #0x1, lsl #16
    //     0x117ad2c: add             lr, x0, x17
    //     0x117ad30: ldr             lr, [x21, lr, lsl #3]
    //     0x117ad34: blr             lr
    // 0x117ad38: tbnz            w0, #4, #0x117ad60
    // 0x117ad3c: ldr             x1, [fp, #0x18]
    // 0x117ad40: r0 = LoadClassIdInstr(r1)
    //     0x117ad40: ldur            x0, [x1, #-1]
    //     0x117ad44: ubfx            x0, x0, #0xc, #0x14
    // 0x117ad48: r0 = GDT[cid_x0 + -0xc9f]()
    //     0x117ad48: sub             lr, x0, #0xc9f
    //     0x117ad4c: ldr             lr, [x21, lr, lsl #3]
    //     0x117ad50: blr             lr
    // 0x117ad54: cmp             x0, NULL
    // 0x117ad58: b.eq            #0x117aecc
    // 0x117ad5c: b               #0x117ae38
    // 0x117ad60: ldr             x1, [fp, #0x18]
    // 0x117ad64: ldur            x2, [fp, #-0x18]
    // 0x117ad68: r0 = LoadClassIdInstr(r2)
    //     0x117ad68: ldur            x0, [x2, #-1]
    //     0x117ad6c: ubfx            x0, x0, #0xc, #0x14
    // 0x117ad70: r16 = "verify_visa_card"
    //     0x117ad70: add             x16, PP, #0x51, lsl #12  ; [pp+0x51768] "verify_visa_card"
    //     0x117ad74: ldr             x16, [x16, #0x768]
    // 0x117ad78: stp             x16, x2, [SP]
    // 0x117ad7c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x117ad7c: movz            x17, #0x4c28
    //     0x117ad80: movk            x17, #0x1, lsl #16
    //     0x117ad84: add             lr, x0, x17
    //     0x117ad88: ldr             lr, [x21, lr, lsl #3]
    //     0x117ad8c: blr             lr
    // 0x117ad90: tbz             w0, #4, #0x117adc4
    // 0x117ad94: ldur            x1, [fp, #-0x18]
    // 0x117ad98: r0 = LoadClassIdInstr(r1)
    //     0x117ad98: ldur            x0, [x1, #-1]
    //     0x117ad9c: ubfx            x0, x0, #0xc, #0x14
    // 0x117ada0: r16 = "verify_amex_card"
    //     0x117ada0: add             x16, PP, #0x51, lsl #12  ; [pp+0x51760] "verify_amex_card"
    //     0x117ada4: ldr             x16, [x16, #0x760]
    // 0x117ada8: stp             x16, x1, [SP]
    // 0x117adac: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x117adac: movz            x17, #0x4c28
    //     0x117adb0: movk            x17, #0x1, lsl #16
    //     0x117adb4: add             lr, x0, x17
    //     0x117adb8: ldr             lr, [x21, lr, lsl #3]
    //     0x117adbc: blr             lr
    // 0x117adc0: tbnz            w0, #4, #0x117ade8
    // 0x117adc4: ldr             x1, [fp, #0x18]
    // 0x117adc8: r0 = LoadClassIdInstr(r1)
    //     0x117adc8: ldur            x0, [x1, #-1]
    //     0x117adcc: ubfx            x0, x0, #0xc, #0x14
    // 0x117add0: r0 = GDT[cid_x0 + -0xc94]()
    //     0x117add0: sub             lr, x0, #0xc94
    //     0x117add4: ldr             lr, [x21, lr, lsl #3]
    //     0x117add8: blr             lr
    // 0x117addc: cmp             x0, NULL
    // 0x117ade0: b.eq            #0x117aed0
    // 0x117ade4: b               #0x117ae38
    // 0x117ade8: ldr             x1, [fp, #0x18]
    // 0x117adec: ldur            x0, [fp, #-0x18]
    // 0x117adf0: r2 = LoadClassIdInstr(r0)
    //     0x117adf0: ldur            x2, [x0, #-1]
    //     0x117adf4: ubfx            x2, x2, #0xc, #0x14
    // 0x117adf8: r16 = "pay-bill-trx"
    //     0x117adf8: add             x16, PP, #0x96, lsl #12  ; [pp+0x96690] "pay-bill-trx"
    //     0x117adfc: ldr             x16, [x16, #0x690]
    // 0x117ae00: stp             x16, x0, [SP]
    // 0x117ae04: mov             x0, x2
    // 0x117ae08: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x117ae08: movz            x17, #0x4c28
    //     0x117ae0c: movk            x17, #0x1, lsl #16
    //     0x117ae10: add             lr, x0, x17
    //     0x117ae14: ldr             lr, [x21, lr, lsl #3]
    //     0x117ae18: blr             lr
    // 0x117ae1c: tbnz            w0, #4, #0x117ae98
    // 0x117ae20: ldr             x1, [fp, #0x18]
    // 0x117ae24: r0 = LoadClassIdInstr(r1)
    //     0x117ae24: ldur            x0, [x1, #-1]
    //     0x117ae28: ubfx            x0, x0, #0xc, #0x14
    // 0x117ae2c: r0 = GDT[cid_x0 + -0xcba]()
    //     0x117ae2c: sub             lr, x0, #0xcba
    //     0x117ae30: ldr             lr, [x21, lr, lsl #3]
    //     0x117ae34: blr             lr
    // 0x117ae38: mov             x1, x0
    // 0x117ae3c: r0 = LoadClassIdInstr(r1)
    //     0x117ae3c: ldur            x0, [x1, #-1]
    //     0x117ae40: ubfx            x0, x0, #0xc, #0x14
    // 0x117ae44: ldur            x2, [fp, #-0x10]
    // 0x117ae48: r0 = GDT[cid_x0 + -0xff4]()
    //     0x117ae48: sub             lr, x0, #0xff4
    //     0x117ae4c: ldr             lr, [x21, lr, lsl #3]
    //     0x117ae50: blr             lr
    // 0x117ae54: ldur            x1, [fp, #-8]
    // 0x117ae58: mov             x3, x0
    // 0x117ae5c: r2 = Null
    //     0x117ae5c: mov             x2, NULL
    // 0x117ae60: stur            x3, [fp, #-8]
    // 0x117ae64: cmp             x1, NULL
    // 0x117ae68: b.eq            #0x117ae88
    // 0x117ae6c: LoadField: r4 = r1->field_27
    //     0x117ae6c: ldur            x4, [x1, #0x27]
    // 0x117ae70: r8 = Y0
    //     0x117ae70: add             x8, PP, #0x96, lsl #12  ; [pp+0x96698] TypeParameter: Y0
    //     0x117ae74: ldr             x8, [x8, #0x698]
    // 0x117ae78: LoadField: r9 = r4->field_7
    //     0x117ae78: ldur            x9, [x4, #7]
    // 0x117ae7c: r3 = Null
    //     0x117ae7c: add             x3, PP, #0x96, lsl #12  ; [pp+0x966a0] Null
    //     0x117ae80: ldr             x3, [x3, #0x6a0]
    // 0x117ae84: blr             x9
    // 0x117ae88: ldur            x0, [fp, #-8]
    // 0x117ae8c: LeaveFrame
    //     0x117ae8c: mov             SP, fp
    //     0x117ae90: ldp             fp, lr, [SP], #0x10
    // 0x117ae94: ret
    //     0x117ae94: ret             
    // 0x117ae98: r0 = UnsupportedError()
    //     0x117ae98: bl              #0x10d8c  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x18)
    // 0x117ae9c: mov             x1, x0
    // 0x117aea0: r0 = "Api is not supported"
    //     0x117aea0: add             x0, PP, #0x96, lsl #12  ; [pp+0x966b0] "Api is not supported"
    //     0x117aea4: ldr             x0, [x0, #0x6b0]
    // 0x117aea8: StoreField: r1->field_f = r0
    //     0x117aea8: stur            x0, [x1, #0xf]
    // 0x117aeac: mov             x0, x1
    // 0x117aeb0: r0 = Throw()
    //     0x117aeb0: bl              #0x136d1ac  ; ThrowStub
    // 0x117aeb4: brk             #0
    // 0x117aeb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117aeb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117aebc: b               #0x117ac2c
    // 0x117aec0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x117aec0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x117aec4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x117aec4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x117aec8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x117aec8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x117aecc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x117aecc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x117aed0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x117aed0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ prepareAggregatedData(/* No info */) {
    // ** addr: 0x117cf34, size: 0x13c
    // 0x117cf34: EnterFrame
    //     0x117cf34: stp             fp, lr, [SP, #-0x10]!
    //     0x117cf38: mov             fp, SP
    // 0x117cf3c: AllocStack(0x30)
    //     0x117cf3c: sub             SP, SP, #0x30
    // 0x117cf40: SetupParameters(BillWidgetSettingsHandler this /* r1 => r1, fp-0x8 */)
    //     0x117cf40: stur            x1, [fp, #-8]
    // 0x117cf44: CheckStackOverflow
    //     0x117cf44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117cf48: cmp             SP, x16
    //     0x117cf4c: b.ls            #0x117d05c
    // 0x117cf50: r1 = 1
    //     0x117cf50: movz            x1, #0x1
    // 0x117cf54: r0 = AllocateContext()
    //     0x117cf54: bl              #0x136de9c  ; AllocateContextStub
    // 0x117cf58: mov             x2, x0
    // 0x117cf5c: ldur            x1, [fp, #-8]
    // 0x117cf60: stur            x2, [fp, #-0x10]
    // 0x117cf64: ArrayStore: r2[0] = r1  ; List_8
    //     0x117cf64: stur            x1, [x2, #0x17]
    // 0x117cf68: r0 = LoadClassIdInstr(r1)
    //     0x117cf68: ldur            x0, [x1, #-1]
    //     0x117cf6c: ubfx            x0, x0, #0xc, #0x14
    // 0x117cf70: r0 = GDT[cid_x0 + -0xfec]()
    //     0x117cf70: sub             lr, x0, #0xfec
    //     0x117cf74: ldr             lr, [x21, lr, lsl #3]
    //     0x117cf78: blr             lr
    // 0x117cf7c: LoadField: r3 = r0->field_2f
    //     0x117cf7c: ldur            x3, [x0, #0x2f]
    // 0x117cf80: stur            x3, [fp, #-8]
    // 0x117cf84: cmp             x3, NULL
    // 0x117cf88: b.eq            #0x117d030
    // 0x117cf8c: ldur            x2, [fp, #-0x10]
    // 0x117cf90: r1 = Function '<anonymous closure>':.
    //     0x117cf90: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e448] AnonymousClosure: (0x117d070), in [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillWidgetSettingsHandler::prepareAggregatedData (0x117cf34)
    //     0x117cf94: ldr             x1, [x1, #0x448]
    // 0x117cf98: r0 = AllocateClosure()
    //     0x117cf98: bl              #0x136e268  ; AllocateClosureStub
    // 0x117cf9c: mov             x3, x0
    // 0x117cfa0: ldur            x2, [fp, #-8]
    // 0x117cfa4: stur            x3, [fp, #-0x20]
    // 0x117cfa8: LoadField: r4 = r2->field_f
    //     0x117cfa8: ldur            x4, [x2, #0xf]
    // 0x117cfac: stur            x4, [fp, #-0x10]
    // 0x117cfb0: asr             x0, x4, #1
    // 0x117cfb4: r5 = 0
    //     0x117cfb4: movz            x5, #0
    // 0x117cfb8: stur            x5, [fp, #-0x18]
    // 0x117cfbc: CheckStackOverflow
    //     0x117cfbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117cfc0: cmp             SP, x16
    //     0x117cfc4: b.ls            #0x117d064
    // 0x117cfc8: cmp             x5, x0
    // 0x117cfcc: b.ge            #0x117d030
    // 0x117cfd0: mov             x1, x5
    // 0x117cfd4: cmp             x1, x0
    // 0x117cfd8: b.hs            #0x117d06c
    // 0x117cfdc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x117cfdc: ldur            x0, [x2, #0x17]
    // 0x117cfe0: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x117cfe0: add             x16, x0, x5, lsl #3
    //     0x117cfe4: ldur            x1, [x16, #0x17]
    // 0x117cfe8: stp             x1, x3, [SP]
    // 0x117cfec: mov             x0, x3
    // 0x117cff0: ClosureCall
    //     0x117cff0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x117cff4: ldur            x2, [x0, #0x37]
    //     0x117cff8: blr             x2
    // 0x117cffc: ldur            x1, [fp, #-8]
    // 0x117d000: LoadField: r0 = r1->field_f
    //     0x117d000: ldur            x0, [x1, #0xf]
    // 0x117d004: ldur            x2, [fp, #-0x10]
    // 0x117d008: cmp             x0, x2
    // 0x117d00c: b.ne            #0x117d040
    // 0x117d010: ldur            x3, [fp, #-0x18]
    // 0x117d014: add             x5, x3, #1
    // 0x117d018: asr             x3, x0, #1
    // 0x117d01c: mov             x0, x3
    // 0x117d020: mov             x4, x2
    // 0x117d024: mov             x2, x1
    // 0x117d028: ldur            x3, [fp, #-0x20]
    // 0x117d02c: b               #0x117cfb8
    // 0x117d030: r0 = Null
    //     0x117d030: mov             x0, NULL
    // 0x117d034: LeaveFrame
    //     0x117d034: mov             SP, fp
    //     0x117d038: ldp             fp, lr, [SP], #0x10
    // 0x117d03c: ret
    //     0x117d03c: ret             
    // 0x117d040: r0 = ConcurrentModificationError()
    //     0x117d040: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x117d044: mov             x1, x0
    // 0x117d048: ldur            x0, [fp, #-8]
    // 0x117d04c: StoreField: r1->field_f = r0
    //     0x117d04c: stur            x0, [x1, #0xf]
    // 0x117d050: mov             x0, x1
    // 0x117d054: r0 = Throw()
    //     0x117d054: bl              #0x136d1ac  ; ThrowStub
    // 0x117d058: brk             #0
    // 0x117d05c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117d05c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117d060: b               #0x117cf50
    // 0x117d064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117d064: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117d068: b               #0x117cfc8
    // 0x117d06c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x117d06c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, FieldAggregatorEntity) {
    // ** addr: 0x117d070, size: 0x19c
    // 0x117d070: EnterFrame
    //     0x117d070: stp             fp, lr, [SP, #-0x10]!
    //     0x117d074: mov             fp, SP
    // 0x117d078: AllocStack(0x40)
    //     0x117d078: sub             SP, SP, #0x40
    // 0x117d07c: ldr             x0, [fp, #0x18]
    // 0x117d080: LoadField: r1 = r0->field_27
    //     0x117d080: ldur            x1, [x0, #0x27]
    // 0x117d084: stur            x1, [fp, #-8]
    // 0x117d088: CheckStackOverflow
    //     0x117d088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117d08c: cmp             SP, x16
    //     0x117d090: b.ls            #0x117d204
    // 0x117d094: r1 = 2
    //     0x117d094: movz            x1, #0x2
    // 0x117d098: r0 = AllocateContext()
    //     0x117d098: bl              #0x136de9c  ; AllocateContextStub
    // 0x117d09c: mov             x3, x0
    // 0x117d0a0: ldur            x0, [fp, #-8]
    // 0x117d0a4: stur            x3, [fp, #-0x18]
    // 0x117d0a8: StoreField: r3->field_f = r0
    //     0x117d0a8: stur            x0, [x3, #0xf]
    // 0x117d0ac: ldr             x1, [fp, #0x10]
    // 0x117d0b0: ArrayStore: r3[0] = r1  ; List_8
    //     0x117d0b0: stur            x1, [x3, #0x17]
    // 0x117d0b4: LoadField: r4 = r1->field_7
    //     0x117d0b4: ldur            x4, [x1, #7]
    // 0x117d0b8: stur            x4, [fp, #-0x10]
    // 0x117d0bc: r1 = Null
    //     0x117d0bc: mov             x1, NULL
    // 0x117d0c0: r2 = 6
    //     0x117d0c0: movz            x2, #0x6
    // 0x117d0c4: r0 = AllocateArray()
    //     0x117d0c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x117d0c8: mov             x1, x0
    // 0x117d0cc: ldur            x0, [fp, #-0x10]
    // 0x117d0d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x117d0d0: stur            x0, [x1, #0x17]
    // 0x117d0d4: r16 = "."
    //     0x117d0d4: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x117d0d8: StoreField: r1->field_1f = r16
    //     0x117d0d8: stur            x16, [x1, #0x1f]
    // 0x117d0dc: r16 = "aggregated"
    //     0x117d0dc: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e450] "aggregated"
    //     0x117d0e0: ldr             x16, [x16, #0x450]
    // 0x117d0e4: StoreField: r1->field_27 = r16
    //     0x117d0e4: stur            x16, [x1, #0x27]
    // 0x117d0e8: str             x1, [SP]
    // 0x117d0ec: r0 = _interpolate()
    //     0x117d0ec: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x117d0f0: stur            x0, [fp, #-0x10]
    // 0x117d0f4: r0 = StringBuffer()
    //     0x117d0f4: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0x117d0f8: mov             x1, x0
    // 0x117d0fc: stur            x0, [fp, #-0x20]
    // 0x117d100: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x117d100: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x117d104: r0 = StringBuffer()
    //     0x117d104: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0x117d108: ldur            x0, [fp, #-0x20]
    // 0x117d10c: ldur            x2, [fp, #-0x18]
    // 0x117d110: stur            x0, [x2, #0x1f]
    // 0x117d114: ldurb           w16, [x2, #-1]
    // 0x117d118: ldurb           w17, [x0, #-1]
    // 0x117d11c: and             x16, x17, x16, lsr #2
    // 0x117d120: tst             x16, HEAP, lsr #32
    // 0x117d124: b.eq            #0x117d12c
    // 0x117d128: r0 = WriteBarrierWrappers()
    //     0x117d128: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x117d12c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x117d12c: ldur            x0, [x2, #0x17]
    // 0x117d130: LoadField: r3 = r0->field_f
    //     0x117d130: ldur            x3, [x0, #0xf]
    // 0x117d134: stur            x3, [fp, #-0x28]
    // 0x117d138: cmp             x3, NULL
    // 0x117d13c: b.eq            #0x117d164
    // 0x117d140: r1 = Function '<anonymous closure>':.
    //     0x117d140: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e458] AnonymousClosure: (0x117d2a4), in [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillWidgetSettingsHandler::prepareAggregatedData (0x117cf34)
    //     0x117d144: ldr             x1, [x1, #0x458]
    // 0x117d148: r0 = AllocateClosure()
    //     0x117d148: bl              #0x136e268  ; AllocateClosureStub
    // 0x117d14c: r16 = <String>
    //     0x117d14c: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x117d150: ldur            lr, [fp, #-0x28]
    // 0x117d154: stp             lr, x16, [SP, #8]
    // 0x117d158: str             x0, [SP]
    // 0x117d15c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x117d15c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x117d160: r0 = ListExtensions.forEachIndexed()
    //     0x117d160: bl              #0x117d20c  ; [package:collection/src/list_extensions.dart] ::ListExtensions.forEachIndexed
    // 0x117d164: ldur            x0, [fp, #-8]
    // 0x117d168: ldur            x2, [fp, #-0x10]
    // 0x117d16c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x117d16c: ldur            x1, [x0, #0x17]
    // 0x117d170: r0 = LoadClassIdInstr(r1)
    //     0x117d170: ldur            x0, [x1, #-1]
    //     0x117d174: ubfx            x0, x0, #0xc, #0x14
    // 0x117d178: mov             lr, x0
    // 0x117d17c: ldr             lr, [x21, lr, lsl #3]
    // 0x117d180: blr             lr
    // 0x117d184: r1 = Null
    //     0x117d184: mov             x1, NULL
    // 0x117d188: r2 = 4
    //     0x117d188: movz            x2, #0x4
    // 0x117d18c: stur            x0, [fp, #-8]
    // 0x117d190: r0 = AllocateArray()
    //     0x117d190: bl              #0x136ef84  ; AllocateArrayStub
    // 0x117d194: mov             x1, x0
    // 0x117d198: ldur            x0, [fp, #-0x10]
    // 0x117d19c: stur            x1, [fp, #-0x18]
    // 0x117d1a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x117d1a0: stur            x0, [x1, #0x17]
    // 0x117d1a4: ldur            x16, [fp, #-0x20]
    // 0x117d1a8: str             x16, [SP]
    // 0x117d1ac: r0 = toString()
    //     0x117d1ac: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0x117d1b0: ldur            x1, [fp, #-0x18]
    // 0x117d1b4: add             x25, x1, #0x1f
    // 0x117d1b8: str             x0, [x25]
    // 0x117d1bc: tbz             w0, #0, #0x117d1d8
    // 0x117d1c0: ldurb           w16, [x1, #-1]
    // 0x117d1c4: ldurb           w17, [x0, #-1]
    // 0x117d1c8: and             x16, x17, x16, lsr #2
    // 0x117d1cc: tst             x16, HEAP, lsr #32
    // 0x117d1d0: b.eq            #0x117d1d8
    // 0x117d1d4: r0 = ArrayWriteBarrier()
    //     0x117d1d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x117d1d8: r16 = <String, dynamic>
    //     0x117d1d8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x117d1dc: ldur            lr, [fp, #-0x18]
    // 0x117d1e0: stp             lr, x16, [SP]
    // 0x117d1e4: r0 = Map._fromLiteral()
    //     0x117d1e4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x117d1e8: ldur            x1, [fp, #-8]
    // 0x117d1ec: mov             x2, x0
    // 0x117d1f0: r0 = addAll()
    //     0x117d1f0: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x117d1f4: r0 = Null
    //     0x117d1f4: mov             x0, NULL
    // 0x117d1f8: LeaveFrame
    //     0x117d1f8: mov             SP, fp
    //     0x117d1fc: ldp             fp, lr, [SP], #0x10
    // 0x117d200: ret
    //     0x117d200: ret             
    // 0x117d204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117d204: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117d208: b               #0x117d094
  }
  [closure] void <anonymous closure>(dynamic, int, String) {
    // ** addr: 0x117d2a4, size: 0x118
    // 0x117d2a4: EnterFrame
    //     0x117d2a4: stp             fp, lr, [SP, #-0x10]!
    //     0x117d2a8: mov             fp, SP
    // 0x117d2ac: AllocStack(0x10)
    //     0x117d2ac: sub             SP, SP, #0x10
    // 0x117d2b0: ldr             x0, [fp, #0x20]
    // 0x117d2b4: LoadField: r2 = r0->field_27
    //     0x117d2b4: ldur            x2, [x0, #0x27]
    // 0x117d2b8: stur            x2, [fp, #-8]
    // 0x117d2bc: CheckStackOverflow
    //     0x117d2bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117d2c0: cmp             SP, x16
    //     0x117d2c4: b.ls            #0x117d3b4
    // 0x117d2c8: LoadField: r0 = r2->field_f
    //     0x117d2c8: ldur            x0, [x2, #0xf]
    // 0x117d2cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x117d2cc: ldur            x1, [x0, #0x17]
    // 0x117d2d0: r0 = LoadClassIdInstr(r1)
    //     0x117d2d0: ldur            x0, [x1, #-1]
    //     0x117d2d4: ubfx            x0, x0, #0xc, #0x14
    // 0x117d2d8: mov             lr, x0
    // 0x117d2dc: ldr             lr, [x21, lr, lsl #3]
    // 0x117d2e0: blr             lr
    // 0x117d2e4: mov             x1, x0
    // 0x117d2e8: ldr             x2, [fp, #0x10]
    // 0x117d2ec: stur            x0, [fp, #-0x10]
    // 0x117d2f0: r0 = _getValueOrData()
    //     0x117d2f0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x117d2f4: mov             x1, x0
    // 0x117d2f8: ldur            x0, [fp, #-0x10]
    // 0x117d2fc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x117d2fc: ldur            x2, [x0, #0x17]
    // 0x117d300: cmp             x2, x1
    // 0x117d304: b.ne            #0x117d310
    // 0x117d308: r2 = Null
    //     0x117d308: mov             x2, NULL
    // 0x117d30c: b               #0x117d314
    // 0x117d310: mov             x2, x1
    // 0x117d314: cmp             x2, NULL
    // 0x117d318: b.eq            #0x117d3a4
    // 0x117d31c: ldr             x3, [fp, #0x18]
    // 0x117d320: ldur            x0, [fp, #-8]
    // 0x117d324: LoadField: r4 = r0->field_1f
    //     0x117d324: ldur            x4, [x0, #0x1f]
    // 0x117d328: mov             x1, x4
    // 0x117d32c: stur            x4, [fp, #-0x10]
    // 0x117d330: r0 = write()
    //     0x117d330: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x117d334: ldr             x0, [fp, #0x18]
    // 0x117d338: asr             x1, x0, #1
    // 0x117d33c: tbz             w0, #0, #0x117d344
    // 0x117d340: LoadField: r1 = r0->field_7
    //     0x117d340: ldur            x1, [x0, #7]
    // 0x117d344: add             x0, x1, #1
    // 0x117d348: ldur            x1, [fp, #-8]
    // 0x117d34c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x117d34c: ldur            x2, [x1, #0x17]
    // 0x117d350: LoadField: r1 = r2->field_f
    //     0x117d350: ldur            x1, [x2, #0xf]
    // 0x117d354: cmp             x1, NULL
    // 0x117d358: b.eq            #0x117d368
    // 0x117d35c: LoadField: r3 = r1->field_f
    //     0x117d35c: ldur            x3, [x1, #0xf]
    // 0x117d360: asr             x1, x3, #1
    // 0x117d364: b               #0x117d36c
    // 0x117d368: r1 = 0
    //     0x117d368: movz            x1, #0
    // 0x117d36c: cmp             x0, x1
    // 0x117d370: b.eq            #0x117d3a4
    // 0x117d374: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x117d374: ldur            x0, [x2, #0x17]
    // 0x117d378: mov             x2, x0
    // 0x117d37c: r1 = _ConstMap len:4
    //     0x117d37c: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e460] Map<String, String>(4)
    //     0x117d380: ldr             x1, [x1, #0x460]
    // 0x117d384: r0 = []()
    //     0x117d384: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x117d388: cmp             x0, NULL
    // 0x117d38c: b.ne            #0x117d398
    // 0x117d390: r2 = "#"
    //     0x117d390: ldr             x2, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0x117d394: b               #0x117d39c
    // 0x117d398: mov             x2, x0
    // 0x117d39c: ldur            x1, [fp, #-0x10]
    // 0x117d3a0: r0 = write()
    //     0x117d3a0: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x117d3a4: r0 = Null
    //     0x117d3a4: mov             x0, NULL
    // 0x117d3a8: LeaveFrame
    //     0x117d3a8: mov             SP, fp
    //     0x117d3ac: ldp             fp, lr, [SP], #0x10
    // 0x117d3b0: ret
    //     0x117d3b0: ret             
    // 0x117d3b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117d3b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117d3b8: b               #0x117d2c8
  }
  _ isCardJourney(/* No info */) {
    // ** addr: 0x1196048, size: 0xb4
    // 0x1196048: EnterFrame
    //     0x1196048: stp             fp, lr, [SP, #-0x10]!
    //     0x119604c: mov             fp, SP
    // 0x1196050: AllocStack(0x10)
    //     0x1196050: sub             SP, SP, #0x10
    // 0x1196054: CheckStackOverflow
    //     0x1196054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1196058: cmp             SP, x16
    //     0x119605c: b.ls            #0x11960f0
    // 0x1196060: LoadField: r0 = r1->field_f
    //     0x1196060: ldur            x0, [x1, #0xf]
    // 0x1196064: LoadField: r1 = r0->field_f
    //     0x1196064: ldur            x1, [x0, #0xf]
    // 0x1196068: LoadField: r0 = r1->field_47
    //     0x1196068: ldur            x0, [x1, #0x47]
    // 0x119606c: mov             x1, x0
    // 0x1196070: r0 = first()
    //     0x1196070: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x1196074: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1196074: ldur            x1, [x0, #0x17]
    // 0x1196078: stur            x1, [fp, #-8]
    // 0x119607c: cmp             x1, NULL
    // 0x1196080: b.ne            #0x119608c
    // 0x1196084: r0 = Null
    //     0x1196084: mov             x0, NULL
    // 0x1196088: b               #0x11960a4
    // 0x119608c: LoadField: r0 = r1->field_f
    //     0x119608c: ldur            x0, [x1, #0xf]
    // 0x1196090: cbnz            x0, #0x119609c
    // 0x1196094: r2 = false
    //     0x1196094: add             x2, NULL, #0x30  ; false
    // 0x1196098: b               #0x11960a0
    // 0x119609c: r2 = true
    //     0x119609c: add             x2, NULL, #0x20  ; true
    // 0x11960a0: mov             x0, x2
    // 0x11960a4: cmp             x0, NULL
    // 0x11960a8: b.eq            #0x11960e0
    // 0x11960ac: tbnz            w0, #4, #0x11960e0
    // 0x11960b0: r0 = firstPageCardApiList()
    //     0x11960b0: bl              #0x11960fc  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_constants.dart] BillServiceApiName::firstPageCardApiList
    // 0x11960b4: ldur            x1, [fp, #-8]
    // 0x11960b8: stur            x0, [fp, #-0x10]
    // 0x11960bc: cmp             x1, NULL
    // 0x11960c0: b.eq            #0x11960f8
    // 0x11960c4: r0 = first()
    //     0x11960c4: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x11960c8: ldur            x1, [fp, #-0x10]
    // 0x11960cc: mov             x2, x0
    // 0x11960d0: r0 = contains()
    //     0x11960d0: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x11960d4: LeaveFrame
    //     0x11960d4: mov             SP, fp
    //     0x11960d8: ldp             fp, lr, [SP], #0x10
    // 0x11960dc: ret
    //     0x11960dc: ret             
    // 0x11960e0: r0 = false
    //     0x11960e0: add             x0, NULL, #0x30  ; false
    // 0x11960e4: LeaveFrame
    //     0x11960e4: mov             SP, fp
    //     0x11960e8: ldp             fp, lr, [SP], #0x10
    // 0x11960ec: ret
    //     0x11960ec: ret             
    // 0x11960f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11960f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11960f4: b               #0x1196060
    // 0x11960f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11960f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getNextPageSettings(/* No info */) {
    // ** addr: 0x11ad60c, size: 0x64
    // 0x11ad60c: EnterFrame
    //     0x11ad60c: stp             fp, lr, [SP, #-0x10]!
    //     0x11ad610: mov             fp, SP
    // 0x11ad614: AllocStack(0x8)
    //     0x11ad614: sub             SP, SP, #8
    // 0x11ad618: SetupParameters(BillWidgetSettingsHandler this /* r1 => r2, fp-0x8 */)
    //     0x11ad618: mov             x2, x1
    //     0x11ad61c: stur            x1, [fp, #-8]
    // 0x11ad620: CheckStackOverflow
    //     0x11ad620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ad624: cmp             SP, x16
    //     0x11ad628: b.ls            #0x11ad668
    // 0x11ad62c: r0 = LoadClassIdInstr(r2)
    //     0x11ad62c: ldur            x0, [x2, #-1]
    //     0x11ad630: ubfx            x0, x0, #0xc, #0x14
    // 0x11ad634: mov             x1, x2
    // 0x11ad638: r0 = GDT[cid_x0 + -0xfec]()
    //     0x11ad638: sub             lr, x0, #0xfec
    //     0x11ad63c: ldr             lr, [x21, lr, lsl #3]
    //     0x11ad640: blr             lr
    // 0x11ad644: ldur            x1, [fp, #-8]
    // 0x11ad648: LoadField: r2 = r1->field_f
    //     0x11ad648: ldur            x2, [x1, #0xf]
    // 0x11ad64c: LoadField: r3 = r2->field_f
    //     0x11ad64c: ldur            x3, [x2, #0xf]
    // 0x11ad650: LoadField: r2 = r3->field_47
    //     0x11ad650: ldur            x2, [x3, #0x47]
    // 0x11ad654: mov             x3, x0
    // 0x11ad658: r0 = _getNextPageEntity()
    //     0x11ad658: bl              #0x11ad670  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillWidgetSettingsHandler::_getNextPageEntity
    // 0x11ad65c: LeaveFrame
    //     0x11ad65c: mov             SP, fp
    //     0x11ad660: ldp             fp, lr, [SP], #0x10
    // 0x11ad664: ret
    //     0x11ad664: ret             
    // 0x11ad668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ad668: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ad66c: b               #0x11ad62c
  }
  _ _getNextPageEntity(/* No info */) {
    // ** addr: 0x11ad670, size: 0x108
    // 0x11ad670: EnterFrame
    //     0x11ad670: stp             fp, lr, [SP, #-0x10]!
    //     0x11ad674: mov             fp, SP
    // 0x11ad678: AllocStack(0x28)
    //     0x11ad678: sub             SP, SP, #0x28
    // 0x11ad67c: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x11ad67c: stur            x2, [fp, #-0x18]
    // 0x11ad680: CheckStackOverflow
    //     0x11ad680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ad684: cmp             SP, x16
    //     0x11ad688: b.ls            #0x11ad760
    // 0x11ad68c: LoadField: r4 = r3->field_1f
    //     0x11ad68c: ldur            x4, [x3, #0x1f]
    // 0x11ad690: stur            x4, [fp, #-0x10]
    // 0x11ad694: r3 = 0
    //     0x11ad694: movz            x3, #0
    // 0x11ad698: stur            x3, [fp, #-8]
    // 0x11ad69c: CheckStackOverflow
    //     0x11ad69c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ad6a0: cmp             SP, x16
    //     0x11ad6a4: b.ls            #0x11ad768
    // 0x11ad6a8: LoadField: r0 = r2->field_f
    //     0x11ad6a8: ldur            x0, [x2, #0xf]
    // 0x11ad6ac: asr             x1, x0, #1
    // 0x11ad6b0: sub             x0, x1, #1
    // 0x11ad6b4: cmp             x3, x0
    // 0x11ad6b8: b.ge            #0x11ad750
    // 0x11ad6bc: mov             x0, x1
    // 0x11ad6c0: mov             x1, x3
    // 0x11ad6c4: cmp             x1, x0
    // 0x11ad6c8: b.hs            #0x11ad770
    // 0x11ad6cc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x11ad6cc: ldur            x0, [x2, #0x17]
    // 0x11ad6d0: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x11ad6d0: add             x16, x0, x3, lsl #3
    //     0x11ad6d4: ldur            x1, [x16, #0x17]
    // 0x11ad6d8: LoadField: r0 = r1->field_1f
    //     0x11ad6d8: ldur            x0, [x1, #0x1f]
    // 0x11ad6dc: r1 = LoadClassIdInstr(r0)
    //     0x11ad6dc: ldur            x1, [x0, #-1]
    //     0x11ad6e0: ubfx            x1, x1, #0xc, #0x14
    // 0x11ad6e4: stp             x4, x0, [SP]
    // 0x11ad6e8: mov             x0, x1
    // 0x11ad6ec: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11ad6ec: movz            x17, #0x4c28
    //     0x11ad6f0: movk            x17, #0x1, lsl #16
    //     0x11ad6f4: add             lr, x0, x17
    //     0x11ad6f8: ldr             lr, [x21, lr, lsl #3]
    //     0x11ad6fc: blr             lr
    // 0x11ad700: tbz             w0, #4, #0x11ad718
    // 0x11ad704: ldur            x2, [fp, #-8]
    // 0x11ad708: add             x3, x2, #1
    // 0x11ad70c: ldur            x2, [fp, #-0x18]
    // 0x11ad710: ldur            x4, [fp, #-0x10]
    // 0x11ad714: b               #0x11ad698
    // 0x11ad718: ldur            x3, [fp, #-0x18]
    // 0x11ad71c: ldur            x2, [fp, #-8]
    // 0x11ad720: add             x4, x2, #1
    // 0x11ad724: LoadField: r2 = r3->field_f
    //     0x11ad724: ldur            x2, [x3, #0xf]
    // 0x11ad728: asr             x0, x2, #1
    // 0x11ad72c: mov             x1, x4
    // 0x11ad730: cmp             x1, x0
    // 0x11ad734: b.hs            #0x11ad774
    // 0x11ad738: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11ad738: ldur            x1, [x3, #0x17]
    // 0x11ad73c: ArrayLoad: r0 = r1[r4]  ; List_8
    //     0x11ad73c: add             x16, x1, x4, lsl #3
    //     0x11ad740: ldur            x0, [x16, #0x17]
    // 0x11ad744: LeaveFrame
    //     0x11ad744: mov             SP, fp
    //     0x11ad748: ldp             fp, lr, [SP], #0x10
    // 0x11ad74c: ret
    //     0x11ad74c: ret             
    // 0x11ad750: r0 = Null
    //     0x11ad750: mov             x0, NULL
    // 0x11ad754: LeaveFrame
    //     0x11ad754: mov             SP, fp
    //     0x11ad758: ldp             fp, lr, [SP], #0x10
    // 0x11ad75c: ret
    //     0x11ad75c: ret             
    // 0x11ad760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ad760: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ad764: b               #0x11ad68c
    // 0x11ad768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ad768: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ad76c: b               #0x11ad6a8
    // 0x11ad770: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11ad770: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11ad774: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11ad774: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 12202, size: 0x30, field offset: 0x30
abstract class BSExtendedParameterSettingsHandler extends BillWidgetSettingsHandler {

  _ getExtendedParameterValue(/* No info */) {
    // ** addr: 0x117bbe4, size: 0x7c
    // 0x117bbe4: EnterFrame
    //     0x117bbe4: stp             fp, lr, [SP, #-0x10]!
    //     0x117bbe8: mov             fp, SP
    // 0x117bbec: AllocStack(0x28)
    //     0x117bbec: sub             SP, SP, #0x28
    // 0x117bbf0: SetupParameters(BSExtendedParameterSettingsHandler this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x117bbf0: mov             x3, x1
    //     0x117bbf4: mov             x0, x2
    //     0x117bbf8: stur            x1, [fp, #-8]
    //     0x117bbfc: stur            x2, [fp, #-0x10]
    // 0x117bc00: CheckStackOverflow
    //     0x117bc00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117bc04: cmp             SP, x16
    //     0x117bc08: b.ls            #0x117bc58
    // 0x117bc0c: mov             x1, x3
    // 0x117bc10: mov             x2, x0
    // 0x117bc14: r0 = _extendedParameterExistsInPageSettings()
    //     0x117bc14: bl              #0x117bc60  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BSExtendedParameterSettingsHandler::_extendedParameterExistsInPageSettings
    // 0x117bc18: tbnz            w0, #4, #0x117bc48
    // 0x117bc1c: ldur            x0, [fp, #-0x10]
    // 0x117bc20: LoadField: r1 = r0->field_f
    //     0x117bc20: ldur            x1, [x0, #0xf]
    // 0x117bc24: r16 = <String>
    //     0x117bc24: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x117bc28: ldur            lr, [fp, #-8]
    // 0x117bc2c: stp             lr, x16, [SP, #8]
    // 0x117bc30: str             x1, [SP]
    // 0x117bc34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x117bc34: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x117bc38: r0 = getFieldValue()
    //     0x117bc38: bl              #0x464660  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BaseWidgetSettingsHandler::getFieldValue
    // 0x117bc3c: LeaveFrame
    //     0x117bc3c: mov             SP, fp
    //     0x117bc40: ldp             fp, lr, [SP], #0x10
    // 0x117bc44: ret
    //     0x117bc44: ret             
    // 0x117bc48: r0 = Null
    //     0x117bc48: mov             x0, NULL
    // 0x117bc4c: LeaveFrame
    //     0x117bc4c: mov             SP, fp
    //     0x117bc50: ldp             fp, lr, [SP], #0x10
    // 0x117bc54: ret
    //     0x117bc54: ret             
    // 0x117bc58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117bc58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117bc5c: b               #0x117bc0c
  }
  _ _extendedParameterExistsInPageSettings(/* No info */) {
    // ** addr: 0x117bc60, size: 0x9c
    // 0x117bc60: EnterFrame
    //     0x117bc60: stp             fp, lr, [SP, #-0x10]!
    //     0x117bc64: mov             fp, SP
    // 0x117bc68: AllocStack(0x18)
    //     0x117bc68: sub             SP, SP, #0x18
    // 0x117bc6c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x117bc6c: stur            x2, [fp, #-8]
    // 0x117bc70: CheckStackOverflow
    //     0x117bc70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117bc74: cmp             SP, x16
    //     0x117bc78: b.ls            #0x117bce8
    // 0x117bc7c: LoadField: r0 = r1->field_f
    //     0x117bc7c: ldur            x0, [x1, #0xf]
    // 0x117bc80: LoadField: r1 = r0->field_f
    //     0x117bc80: ldur            x1, [x0, #0xf]
    // 0x117bc84: LoadField: r0 = r1->field_47
    //     0x117bc84: ldur            x0, [x1, #0x47]
    // 0x117bc88: r16 = <PageSettingsEntity>
    //     0x117bc88: add             x16, PP, #0x33, lsl #12  ; [pp+0x33300] TypeArguments: <PageSettingsEntity>
    //     0x117bc8c: ldr             x16, [x16, #0x300]
    // 0x117bc90: stp             x0, x16, [SP]
    // 0x117bc94: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x117bc94: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x117bc98: r0 = IterableExtensions.firstOrNull()
    //     0x117bc98: bl              #0x225250  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0x117bc9c: cmp             x0, NULL
    // 0x117bca0: b.ne            #0x117bcac
    // 0x117bca4: r1 = Null
    //     0x117bca4: mov             x1, NULL
    // 0x117bca8: b               #0x117bcc8
    // 0x117bcac: LoadField: r1 = r0->field_3f
    //     0x117bcac: ldur            x1, [x0, #0x3f]
    // 0x117bcb0: r16 = Sentinel
    //     0x117bcb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x117bcb4: cmp             x1, x16
    // 0x117bcb8: b.eq            #0x117bcf0
    // 0x117bcbc: ldur            x2, [fp, #-8]
    // 0x117bcc0: r0 = contains()
    //     0x117bcc0: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x117bcc4: mov             x1, x0
    // 0x117bcc8: cmp             x1, NULL
    // 0x117bccc: b.ne            #0x117bcd8
    // 0x117bcd0: r0 = false
    //     0x117bcd0: add             x0, NULL, #0x30  ; false
    // 0x117bcd4: b               #0x117bcdc
    // 0x117bcd8: mov             x0, x1
    // 0x117bcdc: LeaveFrame
    //     0x117bcdc: mov             SP, fp
    //     0x117bce0: ldp             fp, lr, [SP], #0x10
    // 0x117bce4: ret
    //     0x117bce4: ret             
    // 0x117bce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117bce8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117bcec: b               #0x117bc7c
    // 0x117bcf0: r9 = extendedParameters
    //     0x117bcf0: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7eb90] Field <PageSettingsEntity.extendedParameters>: late final (offset: 0x40)
    //     0x117bcf4: ldr             x9, [x9, #0xb90]
    // 0x117bcf8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x117bcf8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 12203, size: 0x50, field offset: 0x30
class BillReferenceSettingsHandler extends BSExtendedParameterSettingsHandler
    implements BSDependentInputInterface {

  _ getVerifyCardInput(/* No info */) {
    // ** addr: 0x23952c, size: 0x24c
    // 0x23952c: EnterFrame
    //     0x23952c: stp             fp, lr, [SP, #-0x10]!
    //     0x239530: mov             fp, SP
    // 0x239534: AllocStack(0x58)
    //     0x239534: sub             SP, SP, #0x58
    // 0x239538: SetupParameters(BillReferenceSettingsHandler this /* r1 => r0, fp-0x8 */)
    //     0x239538: mov             x0, x1
    //     0x23953c: stur            x1, [fp, #-8]
    // 0x239540: CheckStackOverflow
    //     0x239540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x239544: cmp             SP, x16
    //     0x239548: b.ls            #0x239758
    // 0x23954c: mov             x1, x0
    // 0x239550: r0 = getPageSettingsEntity()
    //     0x239550: bl              #0x117b5ec  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillReferenceSettingsHandler::getPageSettingsEntity
    // 0x239554: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x239554: ldur            x1, [x0, #0x17]
    // 0x239558: stur            x1, [fp, #-0x10]
    // 0x23955c: r16 = <String>
    //     0x23955c: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x239560: stp             x1, x16, [SP]
    // 0x239564: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x239564: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x239568: r0 = ExtList.hasValue()
    //     0x239568: bl              #0x240e9c  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] ::ExtList.hasValue
    // 0x23956c: tbnz            w0, #4, #0x239738
    // 0x239570: ldur            x3, [fp, #-8]
    // 0x239574: ldur            x0, [fp, #-0x10]
    // 0x239578: cmp             x0, NULL
    // 0x23957c: b.eq            #0x239760
    // 0x239580: LoadField: r1 = r0->field_f
    //     0x239580: ldur            x1, [x0, #0xf]
    // 0x239584: asr             x4, x1, #1
    // 0x239588: stur            x4, [fp, #-0x28]
    // 0x23958c: LoadField: r5 = r3->field_37
    //     0x23958c: ldur            x5, [x3, #0x37]
    // 0x239590: stur            x5, [fp, #-0x20]
    // 0x239594: r1 = 0
    //     0x239594: movz            x1, #0
    // 0x239598: CheckStackOverflow
    //     0x239598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23959c: cmp             SP, x16
    //     0x2395a0: b.ls            #0x239764
    // 0x2395a4: LoadField: r2 = r0->field_f
    //     0x2395a4: ldur            x2, [x0, #0xf]
    // 0x2395a8: asr             x6, x2, #1
    // 0x2395ac: cmp             x4, x6
    // 0x2395b0: b.ne            #0x23971c
    // 0x2395b4: cmp             x1, x6
    // 0x2395b8: b.ge            #0x239738
    // 0x2395bc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x2395bc: ldur            x2, [x0, #0x17]
    // 0x2395c0: ArrayLoad: r6 = r2[r1]  ; List_8
    //     0x2395c0: add             x16, x2, x1, lsl #3
    //     0x2395c4: ldur            x6, [x16, #0x17]
    // 0x2395c8: add             x7, x1, #1
    // 0x2395cc: mov             x1, x5
    // 0x2395d0: mov             x2, x6
    // 0x2395d4: stur            x7, [fp, #-0x18]
    // 0x2395d8: r0 = _getValueOrData()
    //     0x2395d8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x2395dc: mov             x2, x0
    // 0x2395e0: ldur            x0, [fp, #-0x20]
    // 0x2395e4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x2395e4: ldur            x1, [x0, #0x17]
    // 0x2395e8: cmp             x1, x2
    // 0x2395ec: b.ne            #0x2395f4
    // 0x2395f0: r2 = Null
    //     0x2395f0: mov             x2, NULL
    // 0x2395f4: stur            x2, [fp, #-0x30]
    // 0x2395f8: cmp             x2, NULL
    // 0x2395fc: b.eq            #0x239704
    // 0x239600: r1 = 60
    //     0x239600: movz            x1, #0x3c
    // 0x239604: tbz             w2, #0, #0x239610
    // 0x239608: r1 = LoadClassIdInstr(r2)
    //     0x239608: ldur            x1, [x2, #-1]
    //     0x23960c: ubfx            x1, x1, #0xc, #0x14
    // 0x239610: r17 = 13030
    //     0x239610: movz            x17, #0x32e6
    // 0x239614: cmp             x1, x17
    // 0x239618: b.ne            #0x239704
    // 0x23961c: ldur            x1, [fp, #-8]
    // 0x239620: r0 = _getBillReference()
    //     0x239620: bl              #0x23cccc  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillReferenceSettingsHandler::_getBillReference
    // 0x239624: mov             x1, x0
    // 0x239628: ldur            x0, [fp, #-0x30]
    // 0x23962c: stur            x1, [fp, #-0x48]
    // 0x239630: LoadField: r3 = r0->field_7
    //     0x239630: ldur            x3, [x0, #7]
    // 0x239634: stur            x3, [fp, #-0x40]
    // 0x239638: cmp             x3, NULL
    // 0x23963c: b.eq            #0x23976c
    // 0x239640: LoadField: r5 = r0->field_f
    //     0x239640: ldur            x5, [x0, #0xf]
    // 0x239644: stur            x5, [fp, #-0x38]
    // 0x239648: cmp             x5, NULL
    // 0x23964c: b.eq            #0x239770
    // 0x239650: r0 = PinEncryption()
    //     0x239650: bl              #0x23ccc0  ; AllocatePinEncryptionStub -> PinEncryption (size=0x18)
    // 0x239654: mov             x1, x0
    // 0x239658: ldur            x2, [fp, #-0x48]
    // 0x23965c: ldur            x3, [fp, #-0x40]
    // 0x239660: ldur            x5, [fp, #-0x38]
    // 0x239664: r0 = encrypt()
    //     0x239664: bl              #0x239784  ; [package:capp_widget_gallery/gallery/widgets/encryption/pin_encryption.dart] PinEncryption::encrypt
    // 0x239668: mov             x1, x0
    // 0x23966c: ldur            x0, [fp, #-0x30]
    // 0x239670: stur            x1, [fp, #-0x40]
    // 0x239674: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x239674: ldur            x2, [x0, #0x17]
    // 0x239678: stur            x2, [fp, #-0x38]
    // 0x23967c: cmp             x2, NULL
    // 0x239680: b.eq            #0x239774
    // 0x239684: r0 = BSVerifyCardInput()
    //     0x239684: bl              #0x239778  ; AllocateBSVerifyCardInputStub -> BSVerifyCardInput (size=0x20)
    // 0x239688: mov             x1, x0
    // 0x23968c: ldur            x0, [fp, #-0x40]
    // 0x239690: stur            x1, [fp, #-0x30]
    // 0x239694: StoreField: r1->field_f = r0
    //     0x239694: stur            x0, [x1, #0xf]
    // 0x239698: ldur            x0, [fp, #-0x38]
    // 0x23969c: ArrayStore: r1[0] = r0  ; List_8
    //     0x23969c: stur            x0, [x1, #0x17]
    // 0x2396a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2396a4: ldr             x0, [x0, #0x2a98]
    // 0x2396a8: r16 = Sentinel
    //     0x2396a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2396ac: cmp             x0, x16
    // 0x2396b0: b.ne            #0x2396c0
    // 0x2396b4: r2 = sl
    //     0x2396b4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x2396b8: ldr             x2, [x2, #0x478]
    // 0x2396bc: r0 = InitLateStaticField()
    //     0x2396bc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x2396c0: r16 = <BillServiceBaseInput>
    //     0x2396c0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa518] TypeArguments: <BillServiceBaseInput>
    //     0x2396c4: ldr             x16, [x16, #0x518]
    // 0x2396c8: stp             x0, x16, [SP]
    // 0x2396cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2396cc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2396d0: r0 = call()
    //     0x2396d0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x2396d4: ldur            x1, [fp, #-0x30]
    // 0x2396d8: stur            x0, [x1, #7]
    // 0x2396dc: ldurb           w16, [x1, #-1]
    // 0x2396e0: ldurb           w17, [x0, #-1]
    // 0x2396e4: and             x16, x17, x16, lsr #2
    // 0x2396e8: tst             x16, HEAP, lsr #32
    // 0x2396ec: b.eq            #0x2396f4
    // 0x2396f0: r0 = WriteBarrierWrappers()
    //     0x2396f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2396f4: mov             x0, x1
    // 0x2396f8: LeaveFrame
    //     0x2396f8: mov             SP, fp
    //     0x2396fc: ldp             fp, lr, [SP], #0x10
    // 0x239700: ret
    //     0x239700: ret             
    // 0x239704: ldur            x1, [fp, #-0x18]
    // 0x239708: ldur            x3, [fp, #-8]
    // 0x23970c: mov             x5, x0
    // 0x239710: ldur            x0, [fp, #-0x10]
    // 0x239714: ldur            x4, [fp, #-0x28]
    // 0x239718: b               #0x239598
    // 0x23971c: r0 = ConcurrentModificationError()
    //     0x23971c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x239720: mov             x1, x0
    // 0x239724: ldur            x0, [fp, #-0x10]
    // 0x239728: StoreField: r1->field_f = r0
    //     0x239728: stur            x0, [x1, #0xf]
    // 0x23972c: mov             x0, x1
    // 0x239730: r0 = Throw()
    //     0x239730: bl              #0x136d1ac  ; ThrowStub
    // 0x239734: brk             #0
    // 0x239738: r0 = UnimplementedError()
    //     0x239738: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x23973c: mov             x1, x0
    // 0x239740: r0 = "biller settings missing card verify api-end-point"
    //     0x239740: add             x0, PP, #0x51, lsl #12  ; [pp+0x51790] "biller settings missing card verify api-end-point"
    //     0x239744: ldr             x0, [x0, #0x790]
    // 0x239748: StoreField: r1->field_f = r0
    //     0x239748: stur            x0, [x1, #0xf]
    // 0x23974c: mov             x0, x1
    // 0x239750: r0 = Throw()
    //     0x239750: bl              #0x136d1ac  ; ThrowStub
    // 0x239754: brk             #0
    // 0x239758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x239758: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23975c: b               #0x23954c
    // 0x239760: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x239760: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x239764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x239764: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x239768: b               #0x2395a4
    // 0x23976c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x23976c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x239770: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x239770: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x239774: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x239774: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getBillReference(/* No info */) {
    // ** addr: 0x23cccc, size: 0x174
    // 0x23cccc: EnterFrame
    //     0x23cccc: stp             fp, lr, [SP, #-0x10]!
    //     0x23ccd0: mov             fp, SP
    // 0x23ccd4: AllocStack(0x8)
    //     0x23ccd4: sub             SP, SP, #8
    // 0x23ccd8: CheckStackOverflow
    //     0x23ccd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23ccdc: cmp             SP, x16
    //     0x23cce0: b.ls            #0x23ce38
    // 0x23cce4: LoadField: r0 = r1->field_37
    //     0x23cce4: ldur            x0, [x1, #0x37]
    // 0x23cce8: stur            x0, [fp, #-8]
    // 0x23ccec: r1 = <String, dynamic>
    //     0x23ccec: ldr             x1, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x23ccf0: r0 = _CompactKeysIterable()
    //     0x23ccf0: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x23ccf4: mov             x1, x0
    // 0x23ccf8: ldur            x0, [fp, #-8]
    // 0x23ccfc: StoreField: r1->field_f = r0
    //     0x23ccfc: stur            x0, [x1, #0xf]
    // 0x23cd00: r2 = "billReferenceNumber"
    //     0x23cd00: add             x2, PP, #0x33, lsl #12  ; [pp+0x330d8] "billReferenceNumber"
    //     0x23cd04: ldr             x2, [x2, #0xd8]
    // 0x23cd08: r0 = containsKey()
    //     0x23cd08: bl              #0x108d124  ; [dart:collection] MapView::containsKey
    // 0x23cd0c: tbnz            w0, #4, #0x23cd70
    // 0x23cd10: ldur            x0, [fp, #-8]
    // 0x23cd14: mov             x1, x0
    // 0x23cd18: r2 = "billReferenceNumber"
    //     0x23cd18: add             x2, PP, #0x33, lsl #12  ; [pp+0x330d8] "billReferenceNumber"
    //     0x23cd1c: ldr             x2, [x2, #0xd8]
    // 0x23cd20: r0 = _getValueOrData()
    //     0x23cd20: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x23cd24: mov             x1, x0
    // 0x23cd28: ldur            x0, [fp, #-8]
    // 0x23cd2c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x23cd2c: ldur            x2, [x0, #0x17]
    // 0x23cd30: cmp             x2, x1
    // 0x23cd34: b.ne            #0x23cd40
    // 0x23cd38: r0 = Null
    //     0x23cd38: mov             x0, NULL
    // 0x23cd3c: b               #0x23cd44
    // 0x23cd40: mov             x0, x1
    // 0x23cd44: r1 = 60
    //     0x23cd44: movz            x1, #0x3c
    // 0x23cd48: tbz             w0, #0, #0x23cd54
    // 0x23cd4c: r1 = LoadClassIdInstr(r0)
    //     0x23cd4c: ldur            x1, [x0, #-1]
    //     0x23cd50: ubfx            x1, x1, #0xc, #0x14
    // 0x23cd54: sub             x16, x1, #0x5e
    // 0x23cd58: cmp             x16, #1
    // 0x23cd5c: b.ls            #0x23cd64
    // 0x23cd60: r0 = ""
    //     0x23cd60: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x23cd64: LeaveFrame
    //     0x23cd64: mov             SP, fp
    //     0x23cd68: ldp             fp, lr, [SP], #0x10
    // 0x23cd6c: ret
    //     0x23cd6c: ret             
    // 0x23cd70: ldur            x0, [fp, #-8]
    // 0x23cd74: r1 = <String, dynamic>
    //     0x23cd74: ldr             x1, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x23cd78: r0 = _CompactKeysIterable()
    //     0x23cd78: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x23cd7c: mov             x1, x0
    // 0x23cd80: ldur            x0, [fp, #-8]
    // 0x23cd84: StoreField: r1->field_f = r0
    //     0x23cd84: stur            x0, [x1, #0xf]
    // 0x23cd88: r0 = toSet()
    //     0x23cd88: bl              #0x39bfc0  ; [dart:core] _GrowableList::toSet
    // 0x23cd8c: mov             x1, x0
    // 0x23cd90: r2 = _ConstSet len:6
    //     0x23cd90: add             x2, PP, #0x51, lsl #12  ; [pp+0x51798] Set<String>(6)
    //     0x23cd94: ldr             x2, [x2, #0x798]
    // 0x23cd98: r0 = intersection()
    //     0x23cd98: bl              #0x133dd80  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::intersection
    // 0x23cd9c: LoadField: r1 = r0->field_1f
    //     0x23cd9c: ldur            x1, [x0, #0x1f]
    // 0x23cda0: LoadField: r2 = r0->field_27
    //     0x23cda0: ldur            x2, [x0, #0x27]
    // 0x23cda4: asr             x3, x1, #1
    // 0x23cda8: asr             x1, x2, #1
    // 0x23cdac: sub             x2, x3, x1
    // 0x23cdb0: cbz             x2, #0x23ce18
    // 0x23cdb4: ldur            x2, [fp, #-8]
    // 0x23cdb8: mov             x1, x0
    // 0x23cdbc: r0 = first()
    //     0x23cdbc: bl              #0xbeb184  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::first
    // 0x23cdc0: ldur            x1, [fp, #-8]
    // 0x23cdc4: mov             x2, x0
    // 0x23cdc8: r0 = _getValueOrData()
    //     0x23cdc8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x23cdcc: mov             x1, x0
    // 0x23cdd0: ldur            x0, [fp, #-8]
    // 0x23cdd4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x23cdd4: ldur            x2, [x0, #0x17]
    // 0x23cdd8: cmp             x2, x1
    // 0x23cddc: b.ne            #0x23cde8
    // 0x23cde0: r0 = Null
    //     0x23cde0: mov             x0, NULL
    // 0x23cde4: b               #0x23cdec
    // 0x23cde8: mov             x0, x1
    // 0x23cdec: r1 = 60
    //     0x23cdec: movz            x1, #0x3c
    // 0x23cdf0: tbz             w0, #0, #0x23cdfc
    // 0x23cdf4: r1 = LoadClassIdInstr(r0)
    //     0x23cdf4: ldur            x1, [x0, #-1]
    //     0x23cdf8: ubfx            x1, x1, #0xc, #0x14
    // 0x23cdfc: sub             x16, x1, #0x5e
    // 0x23ce00: cmp             x16, #1
    // 0x23ce04: b.ls            #0x23ce0c
    // 0x23ce08: r0 = ""
    //     0x23ce08: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x23ce0c: LeaveFrame
    //     0x23ce0c: mov             SP, fp
    //     0x23ce10: ldp             fp, lr, [SP], #0x10
    // 0x23ce14: ret
    //     0x23ce14: ret             
    // 0x23ce18: r0 = UnimplementedError()
    //     0x23ce18: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x23ce1c: mov             x1, x0
    // 0x23ce20: r0 = "bill reference number is not set"
    //     0x23ce20: add             x0, PP, #0x51, lsl #12  ; [pp+0x517a0] "bill reference number is not set"
    //     0x23ce24: ldr             x0, [x0, #0x7a0]
    // 0x23ce28: StoreField: r1->field_f = r0
    //     0x23ce28: stur            x0, [x1, #0xf]
    // 0x23ce2c: mov             x0, x1
    // 0x23ce30: r0 = Throw()
    //     0x23ce30: bl              #0x136d1ac  ; ThrowStub
    // 0x23ce34: brk             #0
    // 0x23ce38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23ce38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23ce3c: b               #0x23cce4
  }
  _ BillReferenceSettingsHandler(/* No info */) {
    // ** addr: 0x462040, size: 0x134
    // 0x462040: EnterFrame
    //     0x462040: stp             fp, lr, [SP, #-0x10]!
    //     0x462044: mov             fp, SP
    // 0x462048: AllocStack(0x38)
    //     0x462048: sub             SP, SP, #0x38
    // 0x46204c: SetupParameters(BillReferenceSettingsHandler this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0x46204c: mov             x0, x5
    //     0x462050: stur            x5, [fp, #-0x20]
    //     0x462054: mov             x5, x1
    //     0x462058: mov             x4, x2
    //     0x46205c: stur            x1, [fp, #-8]
    //     0x462060: stur            x2, [fp, #-0x10]
    //     0x462064: stur            x3, [fp, #-0x18]
    // 0x462068: CheckStackOverflow
    //     0x462068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46206c: cmp             SP, x16
    //     0x462070: b.ls            #0x46216c
    // 0x462074: r1 = <String>
    //     0x462074: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x462078: r2 = 0
    //     0x462078: movz            x2, #0
    // 0x46207c: r0 = _GrowableList()
    //     0x46207c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x462080: ldur            x1, [fp, #-8]
    // 0x462084: stur            x0, [x1, #0x2f]
    // 0x462088: ldurb           w16, [x1, #-1]
    // 0x46208c: ldurb           w17, [x0, #-1]
    // 0x462090: and             x16, x17, x16, lsr #2
    // 0x462094: tst             x16, HEAP, lsr #32
    // 0x462098: b.eq            #0x4620a0
    // 0x46209c: r0 = WriteBarrierWrappers()
    //     0x46209c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4620a0: r16 = <String, dynamic>
    //     0x4620a0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x4620a4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x4620a8: stp             lr, x16, [SP]
    // 0x4620ac: r0 = Map._fromLiteral()
    //     0x4620ac: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4620b0: mov             x2, x0
    // 0x4620b4: ldur            x1, [fp, #-8]
    // 0x4620b8: stur            x2, [fp, #-0x28]
    // 0x4620bc: stur            x0, [x1, #0x37]
    // 0x4620c0: ldurb           w16, [x1, #-1]
    // 0x4620c4: ldurb           w17, [x0, #-1]
    // 0x4620c8: and             x16, x17, x16, lsr #2
    // 0x4620cc: tst             x16, HEAP, lsr #32
    // 0x4620d0: b.eq            #0x4620d8
    // 0x4620d4: r0 = WriteBarrierWrappers()
    //     0x4620d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4620d8: r0 = BillReferenceInputLayout()
    //     0x4620d8: bl              #0x462174  ; AllocateBillReferenceInputLayoutStub -> BillReferenceInputLayout (size=0x8)
    // 0x4620dc: ldur            x3, [fp, #-8]
    // 0x4620e0: stur            x0, [x3, #0x3f]
    // 0x4620e4: ldurb           w16, [x3, #-1]
    // 0x4620e8: ldurb           w17, [x0, #-1]
    // 0x4620ec: and             x16, x17, x16, lsr #2
    // 0x4620f0: tst             x16, HEAP, lsr #32
    // 0x4620f4: b.eq            #0x4620fc
    // 0x4620f8: r0 = WriteBarrierWrappers()
    //     0x4620f8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4620fc: ldur            x0, [fp, #-0x10]
    // 0x462100: stur            x0, [x3, #0x47]
    // 0x462104: ldurb           w16, [x3, #-1]
    // 0x462108: ldurb           w17, [x0, #-1]
    // 0x46210c: and             x16, x17, x16, lsr #2
    // 0x462110: tst             x16, HEAP, lsr #32
    // 0x462114: b.eq            #0x46211c
    // 0x462118: r0 = WriteBarrierWrappers()
    //     0x462118: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x46211c: ldur            x0, [fp, #-0x18]
    // 0x462120: stur            x0, [x3, #0x27]
    // 0x462124: ldurb           w16, [x3, #-1]
    // 0x462128: ldurb           w17, [x0, #-1]
    // 0x46212c: and             x16, x17, x16, lsr #2
    // 0x462130: tst             x16, HEAP, lsr #32
    // 0x462134: b.eq            #0x46213c
    // 0x462138: r0 = WriteBarrierWrappers()
    //     0x462138: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x46213c: mov             x1, x3
    // 0x462140: ldur            x2, [fp, #-0x20]
    // 0x462144: r0 = BaseWidgetSettingsHandler()
    //     0x462144: bl              #0x45ebcc  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BaseWidgetSettingsHandler::BaseWidgetSettingsHandler
    // 0x462148: ldur            x1, [fp, #-8]
    // 0x46214c: r0 = getDefaultValueCPSMap()
    //     0x46214c: bl              #0x45e7d0  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillWidgetSettingsHandler::getDefaultValueCPSMap
    // 0x462150: ldur            x1, [fp, #-0x28]
    // 0x462154: mov             x2, x0
    // 0x462158: r0 = addAll()
    //     0x462158: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x46215c: r0 = Null
    //     0x46215c: mov             x0, NULL
    // 0x462160: LeaveFrame
    //     0x462160: mov             SP, fp
    //     0x462164: ldp             fp, lr, [SP], #0x10
    // 0x462168: ret
    //     0x462168: ret             
    // 0x46216c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46216c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x462170: b               #0x462074
  }
  _ getCheckBalanceEntity(/* No info */) {
    // ** addr: 0x116fc00, size: 0x28
    // 0x116fc00: EnterFrame
    //     0x116fc00: stp             fp, lr, [SP, #-0x10]!
    //     0x116fc04: mov             fp, SP
    // 0x116fc08: r0 = UnimplementedError()
    //     0x116fc08: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x116fc0c: mov             x1, x0
    // 0x116fc10: r0 = "PageSettings Error :: accessing check-balance api data"
    //     0x116fc10: add             x0, PP, #0xb1, lsl #12  ; [pp+0xb1038] "PageSettings Error :: accessing check-balance api data"
    //     0x116fc14: ldr             x0, [x0, #0x38]
    // 0x116fc18: StoreField: r1->field_f = r0
    //     0x116fc18: stur            x0, [x1, #0xf]
    // 0x116fc1c: mov             x0, x1
    // 0x116fc20: r0 = Throw()
    //     0x116fc20: bl              #0x136d1ac  ; ThrowStub
    // 0x116fc24: brk             #0
  }
  _ getCheckBillEntity(/* No info */) {
    // ** addr: 0x116fe48, size: 0x28
    // 0x116fe48: EnterFrame
    //     0x116fe48: stp             fp, lr, [SP, #-0x10]!
    //     0x116fe4c: mov             fp, SP
    // 0x116fe50: r0 = UnimplementedError()
    //     0x116fe50: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x116fe54: mov             x1, x0
    // 0x116fe58: r0 = "PageSettings Error :: accessing check-bill api data"
    //     0x116fe58: add             x0, PP, #0xb1, lsl #12  ; [pp+0xb1030] "PageSettings Error :: accessing check-bill api data"
    //     0x116fe5c: ldr             x0, [x0, #0x30]
    // 0x116fe60: StoreField: r1->field_f = r0
    //     0x116fe60: stur            x0, [x1, #0xf]
    // 0x116fe64: mov             x0, x1
    // 0x116fe68: r0 = Throw()
    //     0x116fe68: bl              #0x136d1ac  ; ThrowStub
    // 0x116fe6c: brk             #0
  }
  _ onDependentValueChanged(/* No info */) {
    // ** addr: 0x117b040, size: 0x8c
    // 0x117b040: EnterFrame
    //     0x117b040: stp             fp, lr, [SP, #-0x10]!
    //     0x117b044: mov             fp, SP
    // 0x117b048: AllocStack(0x18)
    //     0x117b048: sub             SP, SP, #0x18
    // 0x117b04c: SetupParameters(BillReferenceSettingsHandler this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x117b04c: mov             x4, x1
    //     0x117b050: mov             x0, x3
    //     0x117b054: stur            x3, [fp, #-0x18]
    //     0x117b058: mov             x3, x2
    //     0x117b05c: stur            x1, [fp, #-8]
    //     0x117b060: stur            x2, [fp, #-0x10]
    // 0x117b064: CheckStackOverflow
    //     0x117b064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117b068: cmp             SP, x16
    //     0x117b06c: b.ls            #0x117b0c4
    // 0x117b070: LoadField: r1 = r4->field_47
    //     0x117b070: ldur            x1, [x4, #0x47]
    // 0x117b074: mov             x2, x0
    // 0x117b078: r0 = add()
    //     0x117b078: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0x117b07c: ldur            x1, [fp, #-0x10]
    // 0x117b080: r0 = dependentId()
    //     0x117b080: bl              #0x47c974  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::dependentId
    // 0x117b084: ldur            x1, [fp, #-8]
    // 0x117b088: ldur            x3, [fp, #-0x18]
    // 0x117b08c: mov             x5, x0
    // 0x117b090: r2 = Null
    //     0x117b090: mov             x2, NULL
    // 0x117b094: stur            x0, [fp, #-0x10]
    // 0x117b098: r0 = _removeIfValueIsEmpty()
    //     0x117b098: bl              #0x117b0cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillReferenceSettingsHandler::_removeIfValueIsEmpty
    // 0x117b09c: tbz             w0, #4, #0x117b0b4
    // 0x117b0a0: ldur            x0, [fp, #-8]
    // 0x117b0a4: LoadField: r1 = r0->field_37
    //     0x117b0a4: ldur            x1, [x0, #0x37]
    // 0x117b0a8: ldur            x2, [fp, #-0x10]
    // 0x117b0ac: ldur            x3, [fp, #-0x18]
    // 0x117b0b0: r0 = []=()
    //     0x117b0b0: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x117b0b4: r0 = Null
    //     0x117b0b4: mov             x0, NULL
    // 0x117b0b8: LeaveFrame
    //     0x117b0b8: mov             SP, fp
    //     0x117b0bc: ldp             fp, lr, [SP], #0x10
    // 0x117b0c0: ret
    //     0x117b0c0: ret             
    // 0x117b0c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117b0c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117b0c8: b               #0x117b070
  }
  _ _removeIfValueIsEmpty(/* No info */) {
    // ** addr: 0x117b0cc, size: 0x130
    // 0x117b0cc: EnterFrame
    //     0x117b0cc: stp             fp, lr, [SP, #-0x10]!
    //     0x117b0d0: mov             fp, SP
    // 0x117b0d4: AllocStack(0x28)
    //     0x117b0d4: sub             SP, SP, #0x28
    // 0x117b0d8: SetupParameters(BillReferenceSettingsHandler this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */)
    //     0x117b0d8: mov             x0, x2
    //     0x117b0dc: stur            x2, [fp, #-0x10]
    //     0x117b0e0: mov             x2, x5
    //     0x117b0e4: stur            x1, [fp, #-8]
    //     0x117b0e8: stur            x3, [fp, #-0x18]
    //     0x117b0ec: stur            x5, [fp, #-0x20]
    // 0x117b0f0: CheckStackOverflow
    //     0x117b0f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117b0f4: cmp             SP, x16
    //     0x117b0f8: b.ls            #0x117b1f0
    // 0x117b0fc: r1 = 2
    //     0x117b0fc: movz            x1, #0x2
    // 0x117b100: r0 = AllocateContext()
    //     0x117b100: bl              #0x136de9c  ; AllocateContextStub
    // 0x117b104: mov             x3, x0
    // 0x117b108: ldur            x0, [fp, #-0x10]
    // 0x117b10c: stur            x3, [fp, #-0x28]
    // 0x117b110: ArrayStore: r3[0] = r0  ; List_8
    //     0x117b110: stur            x0, [x3, #0x17]
    // 0x117b114: ldur            x2, [fp, #-0x20]
    // 0x117b118: StoreField: r3->field_1f = r2
    //     0x117b118: stur            x2, [x3, #0x1f]
    // 0x117b11c: ldur            x0, [fp, #-0x18]
    // 0x117b120: r1 = 60
    //     0x117b120: movz            x1, #0x3c
    // 0x117b124: tbz             w0, #0, #0x117b130
    // 0x117b128: r1 = LoadClassIdInstr(r0)
    //     0x117b128: ldur            x1, [x0, #-1]
    //     0x117b12c: ubfx            x1, x1, #0xc, #0x14
    // 0x117b130: sub             x16, x1, #0x5e
    // 0x117b134: cmp             x16, #1
    // 0x117b138: b.hi            #0x117b1e0
    // 0x117b13c: LoadField: r1 = r0->field_7
    //     0x117b13c: ldur            x1, [x0, #7]
    // 0x117b140: cbnz            x1, #0x117b1e0
    // 0x117b144: ldur            x0, [fp, #-8]
    // 0x117b148: LoadField: r4 = r0->field_37
    //     0x117b148: ldur            x4, [x0, #0x37]
    // 0x117b14c: mov             x1, x4
    // 0x117b150: stur            x4, [fp, #-0x10]
    // 0x117b154: r0 = MapKey.has()
    //     0x117b154: bl              #0x117b350  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] ::MapKey.has
    // 0x117b158: tbnz            w0, #4, #0x117b178
    // 0x117b15c: ldur            x2, [fp, #-0x28]
    // 0x117b160: r1 = Function '<anonymous closure>':.
    //     0x117b160: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e480] AnonymousClosure: (0x117b3a4), in [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillReferenceSettingsHandler::_removeIfValueIsEmpty (0x117b0cc)
    //     0x117b164: ldr             x1, [x1, #0x480]
    // 0x117b168: r0 = AllocateClosure()
    //     0x117b168: bl              #0x136e268  ; AllocateClosureStub
    // 0x117b16c: ldur            x1, [fp, #-0x10]
    // 0x117b170: mov             x2, x0
    // 0x117b174: r0 = removeWhere()
    //     0x117b174: bl              #0x34589c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::removeWhere
    // 0x117b178: ldur            x2, [fp, #-0x28]
    // 0x117b17c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x117b17c: ldur            x1, [x2, #0x17]
    // 0x117b180: r0 = ValueString.hasValue()
    //     0x117b180: bl              #0x460ac0  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] ::ValueString.hasValue
    // 0x117b184: tbnz            w0, #4, #0x117b1c0
    // 0x117b188: ldur            x0, [fp, #-0x28]
    // 0x117b18c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x117b18c: ldur            x2, [x0, #0x17]
    // 0x117b190: cmp             x2, NULL
    // 0x117b194: b.eq            #0x117b1f8
    // 0x117b198: ldur            x1, [fp, #-0x10]
    // 0x117b19c: r0 = MapKey.has()
    //     0x117b19c: bl              #0x117b350  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] ::MapKey.has
    // 0x117b1a0: tbnz            w0, #4, #0x117b1c0
    // 0x117b1a4: ldur            x2, [fp, #-0x28]
    // 0x117b1a8: r1 = Function '<anonymous closure>':.
    //     0x117b1a8: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e488] AnonymousClosure: (0x117b2f0), in [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillReferenceSettingsHandler::_removeIfValueIsEmpty (0x117b0cc)
    //     0x117b1ac: ldr             x1, [x1, #0x488]
    // 0x117b1b0: r0 = AllocateClosure()
    //     0x117b1b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x117b1b4: ldur            x1, [fp, #-0x10]
    // 0x117b1b8: mov             x2, x0
    // 0x117b1bc: r0 = removeWhere()
    //     0x117b1bc: bl              #0x34589c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::removeWhere
    // 0x117b1c0: ldur            x0, [fp, #-0x28]
    // 0x117b1c4: LoadField: r2 = r0->field_1f
    //     0x117b1c4: ldur            x2, [x0, #0x1f]
    // 0x117b1c8: ldur            x1, [fp, #-8]
    // 0x117b1cc: r0 = _removeDisplayValue()
    //     0x117b1cc: bl              #0x117b1fc  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillReferenceSettingsHandler::_removeDisplayValue
    // 0x117b1d0: r0 = true
    //     0x117b1d0: add             x0, NULL, #0x20  ; true
    // 0x117b1d4: LeaveFrame
    //     0x117b1d4: mov             SP, fp
    //     0x117b1d8: ldp             fp, lr, [SP], #0x10
    // 0x117b1dc: ret
    //     0x117b1dc: ret             
    // 0x117b1e0: r0 = false
    //     0x117b1e0: add             x0, NULL, #0x30  ; false
    // 0x117b1e4: LeaveFrame
    //     0x117b1e4: mov             SP, fp
    //     0x117b1e8: ldp             fp, lr, [SP], #0x10
    // 0x117b1ec: ret
    //     0x117b1ec: ret             
    // 0x117b1f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117b1f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117b1f4: b               #0x117b0fc
    // 0x117b1f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x117b1f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _removeDisplayValue(/* No info */) {
    // ** addr: 0x117b1fc, size: 0x8c
    // 0x117b1fc: EnterFrame
    //     0x117b1fc: stp             fp, lr, [SP, #-0x10]!
    //     0x117b200: mov             fp, SP
    // 0x117b204: AllocStack(0x20)
    //     0x117b204: sub             SP, SP, #0x20
    // 0x117b208: SetupParameters(BillReferenceSettingsHandler this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x117b208: mov             x0, x1
    //     0x117b20c: stur            x1, [fp, #-8]
    //     0x117b210: mov             x1, x2
    // 0x117b214: CheckStackOverflow
    //     0x117b214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117b218: cmp             SP, x16
    //     0x117b21c: b.ls            #0x117b280
    // 0x117b220: r0 = displayId()
    //     0x117b220: bl              #0x117b288  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::displayId
    // 0x117b224: stur            x0, [fp, #-0x10]
    // 0x117b228: r1 = 1
    //     0x117b228: movz            x1, #0x1
    // 0x117b22c: r0 = AllocateContext()
    //     0x117b22c: bl              #0x136de9c  ; AllocateContextStub
    // 0x117b230: ldur            x2, [fp, #-0x10]
    // 0x117b234: stur            x0, [fp, #-0x20]
    // 0x117b238: ArrayStore: r0[0] = r2  ; List_8
    //     0x117b238: stur            x2, [x0, #0x17]
    // 0x117b23c: ldur            x1, [fp, #-8]
    // 0x117b240: LoadField: r3 = r1->field_37
    //     0x117b240: ldur            x3, [x1, #0x37]
    // 0x117b244: mov             x1, x3
    // 0x117b248: stur            x3, [fp, #-0x18]
    // 0x117b24c: r0 = MapKey.has()
    //     0x117b24c: bl              #0x117b350  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] ::MapKey.has
    // 0x117b250: tbnz            w0, #4, #0x117b270
    // 0x117b254: ldur            x2, [fp, #-0x20]
    // 0x117b258: r1 = Function '<anonymous closure>':.
    //     0x117b258: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e490] AnonymousClosure: (0x117b2f0), in [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillReferenceSettingsHandler::_removeIfValueIsEmpty (0x117b0cc)
    //     0x117b25c: ldr             x1, [x1, #0x490]
    // 0x117b260: r0 = AllocateClosure()
    //     0x117b260: bl              #0x136e268  ; AllocateClosureStub
    // 0x117b264: ldur            x1, [fp, #-0x18]
    // 0x117b268: mov             x2, x0
    // 0x117b26c: r0 = removeWhere()
    //     0x117b26c: bl              #0x34589c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::removeWhere
    // 0x117b270: r0 = Null
    //     0x117b270: mov             x0, NULL
    // 0x117b274: LeaveFrame
    //     0x117b274: mov             SP, fp
    //     0x117b278: ldp             fp, lr, [SP], #0x10
    // 0x117b27c: ret
    //     0x117b27c: ret             
    // 0x117b280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117b280: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117b284: b               #0x117b220
  }
  [closure] bool <anonymous closure>(dynamic, String, dynamic) {
    // ** addr: 0x117b2f0, size: 0x60
    // 0x117b2f0: EnterFrame
    //     0x117b2f0: stp             fp, lr, [SP, #-0x10]!
    //     0x117b2f4: mov             fp, SP
    // 0x117b2f8: AllocStack(0x10)
    //     0x117b2f8: sub             SP, SP, #0x10
    // 0x117b2fc: ldr             x0, [fp, #0x20]
    // 0x117b300: LoadField: r1 = r0->field_27
    //     0x117b300: ldur            x1, [x0, #0x27]
    // 0x117b304: CheckStackOverflow
    //     0x117b304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117b308: cmp             SP, x16
    //     0x117b30c: b.ls            #0x117b348
    // 0x117b310: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x117b310: ldur            x0, [x1, #0x17]
    // 0x117b314: ldr             x1, [fp, #0x18]
    // 0x117b318: r2 = LoadClassIdInstr(r1)
    //     0x117b318: ldur            x2, [x1, #-1]
    //     0x117b31c: ubfx            x2, x2, #0xc, #0x14
    // 0x117b320: stp             x0, x1, [SP]
    // 0x117b324: mov             x0, x2
    // 0x117b328: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x117b328: movz            x17, #0x4c28
    //     0x117b32c: movk            x17, #0x1, lsl #16
    //     0x117b330: add             lr, x0, x17
    //     0x117b334: ldr             lr, [x21, lr, lsl #3]
    //     0x117b338: blr             lr
    // 0x117b33c: LeaveFrame
    //     0x117b33c: mov             SP, fp
    //     0x117b340: ldp             fp, lr, [SP], #0x10
    // 0x117b344: ret
    //     0x117b344: ret             
    // 0x117b348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117b348: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117b34c: b               #0x117b310
  }
  [closure] bool <anonymous closure>(dynamic, String, dynamic) {
    // ** addr: 0x117b3a4, size: 0x60
    // 0x117b3a4: EnterFrame
    //     0x117b3a4: stp             fp, lr, [SP, #-0x10]!
    //     0x117b3a8: mov             fp, SP
    // 0x117b3ac: AllocStack(0x10)
    //     0x117b3ac: sub             SP, SP, #0x10
    // 0x117b3b0: ldr             x0, [fp, #0x20]
    // 0x117b3b4: LoadField: r1 = r0->field_27
    //     0x117b3b4: ldur            x1, [x0, #0x27]
    // 0x117b3b8: CheckStackOverflow
    //     0x117b3b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117b3bc: cmp             SP, x16
    //     0x117b3c0: b.ls            #0x117b3fc
    // 0x117b3c4: LoadField: r0 = r1->field_1f
    //     0x117b3c4: ldur            x0, [x1, #0x1f]
    // 0x117b3c8: ldr             x1, [fp, #0x18]
    // 0x117b3cc: r2 = LoadClassIdInstr(r1)
    //     0x117b3cc: ldur            x2, [x1, #-1]
    //     0x117b3d0: ubfx            x2, x2, #0xc, #0x14
    // 0x117b3d4: stp             x0, x1, [SP]
    // 0x117b3d8: mov             x0, x2
    // 0x117b3dc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x117b3dc: movz            x17, #0x4c28
    //     0x117b3e0: movk            x17, #0x1, lsl #16
    //     0x117b3e4: add             lr, x0, x17
    //     0x117b3e8: ldr             lr, [x21, lr, lsl #3]
    //     0x117b3ec: blr             lr
    // 0x117b3f0: LeaveFrame
    //     0x117b3f0: mov             SP, fp
    //     0x117b3f4: ldp             fp, lr, [SP], #0x10
    // 0x117b3f8: ret
    //     0x117b3f8: ret             
    // 0x117b3fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117b3fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117b400: b               #0x117b3c4
  }
  _ getPageSettingsEntity(/* No info */) {
    // ** addr: 0x117b5ec, size: 0x40
    // 0x117b5ec: EnterFrame
    //     0x117b5ec: stp             fp, lr, [SP, #-0x10]!
    //     0x117b5f0: mov             fp, SP
    // 0x117b5f4: CheckStackOverflow
    //     0x117b5f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117b5f8: cmp             SP, x16
    //     0x117b5fc: b.ls            #0x117b624
    // 0x117b600: LoadField: r0 = r1->field_3f
    //     0x117b600: ldur            x0, [x1, #0x3f]
    // 0x117b604: LoadField: r2 = r1->field_f
    //     0x117b604: ldur            x2, [x1, #0xf]
    // 0x117b608: LoadField: r1 = r2->field_f
    //     0x117b608: ldur            x1, [x2, #0xf]
    // 0x117b60c: mov             x2, x1
    // 0x117b610: mov             x1, x0
    // 0x117b614: r0 = getPageSettingsFrom()
    //     0x117b614: bl              #0x45edf4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/base_input_layout.dart] BaseInputLayout::getPageSettingsFrom
    // 0x117b618: LeaveFrame
    //     0x117b618: mov             SP, fp
    //     0x117b61c: ldp             fp, lr, [SP], #0x10
    // 0x117b620: ret
    //     0x117b620: ret             
    // 0x117b624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117b624: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117b628: b               #0x117b600
  }
  _ getCheckBillInputData(/* No info */) {
    // ** addr: 0x117b9a8, size: 0x23c
    // 0x117b9a8: EnterFrame
    //     0x117b9a8: stp             fp, lr, [SP, #-0x10]!
    //     0x117b9ac: mov             fp, SP
    // 0x117b9b0: AllocStack(0x98)
    //     0x117b9b0: sub             SP, SP, #0x98
    // 0x117b9b4: SetupParameters(BillReferenceSettingsHandler this /* r1 => r0, fp-0x18 */)
    //     0x117b9b4: mov             x0, x1
    //     0x117b9b8: stur            x1, [fp, #-0x18]
    // 0x117b9bc: CheckStackOverflow
    //     0x117b9bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117b9c0: cmp             SP, x16
    //     0x117b9c4: b.ls            #0x117bbdc
    // 0x117b9c8: LoadField: r1 = r0->field_f
    //     0x117b9c8: ldur            x1, [x0, #0xf]
    // 0x117b9cc: LoadField: r2 = r1->field_f
    //     0x117b9cc: ldur            x2, [x1, #0xf]
    // 0x117b9d0: stur            x2, [fp, #-0x10]
    // 0x117b9d4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x117b9d4: ldur            x3, [x2, #0x17]
    // 0x117b9d8: mov             x1, x0
    // 0x117b9dc: stur            x3, [fp, #-8]
    // 0x117b9e0: r0 = _getBillReference()
    //     0x117b9e0: bl              #0x23cccc  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillReferenceSettingsHandler::_getBillReference
    // 0x117b9e4: ldur            x1, [fp, #-0x18]
    // 0x117b9e8: stur            x0, [fp, #-0x20]
    // 0x117b9ec: r0 = _getBillMonth()
    //     0x117b9ec: bl              #0x117bf60  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillReferenceSettingsHandler::_getBillMonth
    // 0x117b9f0: mov             x2, x0
    // 0x117b9f4: ldur            x0, [fp, #-0x10]
    // 0x117b9f8: stur            x2, [fp, #-0x30]
    // 0x117b9fc: LoadField: r3 = r0->field_1f
    //     0x117b9fc: ldur            x3, [x0, #0x1f]
    // 0x117ba00: ldur            x1, [fp, #-0x18]
    // 0x117ba04: stur            x3, [fp, #-0x28]
    // 0x117ba08: r0 = _getMobileNumber()
    //     0x117ba08: bl              #0x117be20  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillReferenceSettingsHandler::_getMobileNumber
    // 0x117ba0c: ldur            x1, [fp, #-0x18]
    // 0x117ba10: r2 = "billMonth"
    //     0x117ba10: add             x2, PP, #0x33, lsl #12  ; [pp+0x330e0] "billMonth"
    //     0x117ba14: ldr             x2, [x2, #0xe0]
    // 0x117ba18: stur            x0, [fp, #-0x10]
    // 0x117ba1c: r0 = _getAggregatorValue()
    //     0x117ba1c: bl              #0x117bcfc  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillReferenceSettingsHandler::_getAggregatorValue
    // 0x117ba20: ldur            x1, [fp, #-0x18]
    // 0x117ba24: r2 = "billReferenceNumber"
    //     0x117ba24: add             x2, PP, #0x33, lsl #12  ; [pp+0x330d8] "billReferenceNumber"
    //     0x117ba28: ldr             x2, [x2, #0xd8]
    // 0x117ba2c: stur            x0, [fp, #-0x38]
    // 0x117ba30: r0 = _getAggregatorValue()
    //     0x117ba30: bl              #0x117bcfc  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillReferenceSettingsHandler::_getAggregatorValue
    // 0x117ba34: ldur            x1, [fp, #-0x18]
    // 0x117ba38: r2 = "mobileNumber"
    //     0x117ba38: add             x2, PP, #0x11, lsl #12  ; [pp+0x11de0] "mobileNumber"
    //     0x117ba3c: ldr             x2, [x2, #0xde0]
    // 0x117ba40: stur            x0, [fp, #-0x40]
    // 0x117ba44: r0 = _getAggregatorValue()
    //     0x117ba44: bl              #0x117bcfc  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillReferenceSettingsHandler::_getAggregatorValue
    // 0x117ba48: ldur            x1, [fp, #-0x18]
    // 0x117ba4c: r2 = Instance_BSExtendedParameter
    //     0x117ba4c: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7eb18] Obj!BSExtendedParameter@1451c6d1
    //     0x117ba50: ldr             x2, [x2, #0xb18]
    // 0x117ba54: stur            x0, [fp, #-0x48]
    // 0x117ba58: r0 = getExtendedParameterValue()
    //     0x117ba58: bl              #0x117bbe4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BSExtendedParameterSettingsHandler::getExtendedParameterValue
    // 0x117ba5c: ldur            x1, [fp, #-0x18]
    // 0x117ba60: r2 = Instance_BSExtendedParameter
    //     0x117ba60: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7eb20] Obj!BSExtendedParameter@1451c6b1
    //     0x117ba64: ldr             x2, [x2, #0xb20]
    // 0x117ba68: stur            x0, [fp, #-0x50]
    // 0x117ba6c: r0 = getExtendedParameterValue()
    //     0x117ba6c: bl              #0x117bbe4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BSExtendedParameterSettingsHandler::getExtendedParameterValue
    // 0x117ba70: ldur            x1, [fp, #-0x18]
    // 0x117ba74: r2 = Instance_BSExtendedParameter
    //     0x117ba74: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7eb28] Obj!BSExtendedParameter@1451c691
    //     0x117ba78: ldr             x2, [x2, #0xb28]
    // 0x117ba7c: stur            x0, [fp, #-0x58]
    // 0x117ba80: r0 = getExtendedParameterValue()
    //     0x117ba80: bl              #0x117bbe4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BSExtendedParameterSettingsHandler::getExtendedParameterValue
    // 0x117ba84: ldur            x1, [fp, #-0x18]
    // 0x117ba88: r2 = Instance_BSExtendedParameter
    //     0x117ba88: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7eb30] Obj!BSExtendedParameter@1451c671
    //     0x117ba8c: ldr             x2, [x2, #0xb30]
    // 0x117ba90: stur            x0, [fp, #-0x60]
    // 0x117ba94: r0 = getExtendedParameterValue()
    //     0x117ba94: bl              #0x117bbe4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BSExtendedParameterSettingsHandler::getExtendedParameterValue
    // 0x117ba98: ldur            x1, [fp, #-0x18]
    // 0x117ba9c: r2 = Instance_BSExtendedParameter
    //     0x117ba9c: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7eb38] Obj!BSExtendedParameter@1451c651
    //     0x117baa0: ldr             x2, [x2, #0xb38]
    // 0x117baa4: stur            x0, [fp, #-0x68]
    // 0x117baa8: r0 = getExtendedParameterValue()
    //     0x117baa8: bl              #0x117bbe4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BSExtendedParameterSettingsHandler::getExtendedParameterValue
    // 0x117baac: ldur            x1, [fp, #-0x18]
    // 0x117bab0: r2 = Instance_BSExtendedParameter
    //     0x117bab0: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7eb40] Obj!BSExtendedParameter@1451c631
    //     0x117bab4: ldr             x2, [x2, #0xb40]
    // 0x117bab8: stur            x0, [fp, #-0x70]
    // 0x117babc: r0 = getExtendedParameterValue()
    //     0x117babc: bl              #0x117bbe4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BSExtendedParameterSettingsHandler::getExtendedParameterValue
    // 0x117bac0: ldur            x1, [fp, #-0x18]
    // 0x117bac4: r2 = Instance_BSExtendedParameter
    //     0x117bac4: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7eb48] Obj!BSExtendedParameter@1451c611
    //     0x117bac8: ldr             x2, [x2, #0xb48]
    // 0x117bacc: stur            x0, [fp, #-0x78]
    // 0x117bad0: r0 = getExtendedParameterValue()
    //     0x117bad0: bl              #0x117bbe4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BSExtendedParameterSettingsHandler::getExtendedParameterValue
    // 0x117bad4: ldur            x1, [fp, #-0x18]
    // 0x117bad8: r2 = Instance_BSExtendedParameter
    //     0x117bad8: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7eb50] Obj!BSExtendedParameter@1451c5f1
    //     0x117badc: ldr             x2, [x2, #0xb50]
    // 0x117bae0: stur            x0, [fp, #-0x18]
    // 0x117bae4: r0 = getExtendedParameterValue()
    //     0x117bae4: bl              #0x117bbe4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BSExtendedParameterSettingsHandler::getExtendedParameterValue
    // 0x117bae8: stur            x0, [fp, #-0x80]
    // 0x117baec: r0 = CheckBillInputData()
    //     0x117baec: bl              #0x117b90c  ; AllocateCheckBillInputDataStub -> CheckBillInputData (size=0x98)
    // 0x117baf0: mov             x1, x0
    // 0x117baf4: ldur            x0, [fp, #-0x30]
    // 0x117baf8: stur            x1, [fp, #-0x88]
    // 0x117bafc: StoreField: r1->field_f = r0
    //     0x117bafc: stur            x0, [x1, #0xf]
    // 0x117bb00: ldur            x0, [fp, #-8]
    // 0x117bb04: ArrayStore: r1[0] = r0  ; List_8
    //     0x117bb04: stur            x0, [x1, #0x17]
    // 0x117bb08: ldur            x0, [fp, #-0x28]
    // 0x117bb0c: StoreField: r1->field_1f = r0
    //     0x117bb0c: stur            x0, [x1, #0x1f]
    // 0x117bb10: ldur            x0, [fp, #-0x20]
    // 0x117bb14: StoreField: r1->field_27 = r0
    //     0x117bb14: stur            x0, [x1, #0x27]
    // 0x117bb18: ldur            x0, [fp, #-0x10]
    // 0x117bb1c: StoreField: r1->field_37 = r0
    //     0x117bb1c: stur            x0, [x1, #0x37]
    // 0x117bb20: ldur            x0, [fp, #-0x38]
    // 0x117bb24: StoreField: r1->field_3f = r0
    //     0x117bb24: stur            x0, [x1, #0x3f]
    // 0x117bb28: ldur            x0, [fp, #-0x40]
    // 0x117bb2c: StoreField: r1->field_4f = r0
    //     0x117bb2c: stur            x0, [x1, #0x4f]
    // 0x117bb30: ldur            x0, [fp, #-0x48]
    // 0x117bb34: StoreField: r1->field_47 = r0
    //     0x117bb34: stur            x0, [x1, #0x47]
    // 0x117bb38: ldur            x0, [fp, #-0x50]
    // 0x117bb3c: StoreField: r1->field_57 = r0
    //     0x117bb3c: stur            x0, [x1, #0x57]
    // 0x117bb40: ldur            x0, [fp, #-0x58]
    // 0x117bb44: StoreField: r1->field_5f = r0
    //     0x117bb44: stur            x0, [x1, #0x5f]
    // 0x117bb48: ldur            x0, [fp, #-0x60]
    // 0x117bb4c: StoreField: r1->field_67 = r0
    //     0x117bb4c: stur            x0, [x1, #0x67]
    // 0x117bb50: ldur            x0, [fp, #-0x68]
    // 0x117bb54: StoreField: r1->field_6f = r0
    //     0x117bb54: stur            x0, [x1, #0x6f]
    // 0x117bb58: ldur            x0, [fp, #-0x70]
    // 0x117bb5c: StoreField: r1->field_77 = r0
    //     0x117bb5c: stur            x0, [x1, #0x77]
    // 0x117bb60: ldur            x0, [fp, #-0x78]
    // 0x117bb64: StoreField: r1->field_7f = r0
    //     0x117bb64: stur            x0, [x1, #0x7f]
    // 0x117bb68: ldur            x0, [fp, #-0x18]
    // 0x117bb6c: StoreField: r1->field_87 = r0
    //     0x117bb6c: stur            x0, [x1, #0x87]
    // 0x117bb70: ldur            x0, [fp, #-0x80]
    // 0x117bb74: StoreField: r1->field_8f = r0
    //     0x117bb74: stur            x0, [x1, #0x8f]
    // 0x117bb78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x117bb7c: ldr             x0, [x0, #0x2a98]
    // 0x117bb80: r16 = Sentinel
    //     0x117bb80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x117bb84: cmp             x0, x16
    // 0x117bb88: b.ne            #0x117bb98
    // 0x117bb8c: r2 = sl
    //     0x117bb8c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x117bb90: ldr             x2, [x2, #0x478]
    // 0x117bb94: r0 = InitLateStaticField()
    //     0x117bb94: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x117bb98: r16 = <BillServiceBaseInput>
    //     0x117bb98: add             x16, PP, #0xa, lsl #12  ; [pp+0xa518] TypeArguments: <BillServiceBaseInput>
    //     0x117bb9c: ldr             x16, [x16, #0x518]
    // 0x117bba0: stp             x0, x16, [SP]
    // 0x117bba4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x117bba4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x117bba8: r0 = call()
    //     0x117bba8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x117bbac: ldur            x1, [fp, #-0x88]
    // 0x117bbb0: stur            x0, [x1, #7]
    // 0x117bbb4: ldurb           w16, [x1, #-1]
    // 0x117bbb8: ldurb           w17, [x0, #-1]
    // 0x117bbbc: and             x16, x17, x16, lsr #2
    // 0x117bbc0: tst             x16, HEAP, lsr #32
    // 0x117bbc4: b.eq            #0x117bbcc
    // 0x117bbc8: r0 = WriteBarrierWrappers()
    //     0x117bbc8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x117bbcc: mov             x0, x1
    // 0x117bbd0: LeaveFrame
    //     0x117bbd0: mov             SP, fp
    //     0x117bbd4: ldp             fp, lr, [SP], #0x10
    // 0x117bbd8: ret
    //     0x117bbd8: ret             
    // 0x117bbdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117bbdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117bbe0: b               #0x117b9c8
  }
  _ _getAggregatorValue(/* No info */) {
    // ** addr: 0x117bcfc, size: 0x124
    // 0x117bcfc: EnterFrame
    //     0x117bcfc: stp             fp, lr, [SP, #-0x10]!
    //     0x117bd00: mov             fp, SP
    // 0x117bd04: AllocStack(0x20)
    //     0x117bd04: sub             SP, SP, #0x20
    // 0x117bd08: SetupParameters(BillReferenceSettingsHandler this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x117bd08: mov             x3, x1
    //     0x117bd0c: mov             x0, x2
    //     0x117bd10: stur            x1, [fp, #-8]
    //     0x117bd14: stur            x2, [fp, #-0x10]
    // 0x117bd18: CheckStackOverflow
    //     0x117bd18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117bd1c: cmp             SP, x16
    //     0x117bd20: b.ls            #0x117be18
    // 0x117bd24: r1 = Null
    //     0x117bd24: mov             x1, NULL
    // 0x117bd28: r2 = 6
    //     0x117bd28: movz            x2, #0x6
    // 0x117bd2c: r0 = AllocateArray()
    //     0x117bd2c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x117bd30: mov             x1, x0
    // 0x117bd34: ldur            x0, [fp, #-0x10]
    // 0x117bd38: ArrayStore: r1[0] = r0  ; List_8
    //     0x117bd38: stur            x0, [x1, #0x17]
    // 0x117bd3c: r16 = "."
    //     0x117bd3c: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x117bd40: StoreField: r1->field_1f = r16
    //     0x117bd40: stur            x16, [x1, #0x1f]
    // 0x117bd44: r16 = "aggregated"
    //     0x117bd44: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e450] "aggregated"
    //     0x117bd48: ldr             x16, [x16, #0x450]
    // 0x117bd4c: StoreField: r1->field_27 = r16
    //     0x117bd4c: stur            x16, [x1, #0x27]
    // 0x117bd50: str             x1, [SP]
    // 0x117bd54: r0 = _interpolate()
    //     0x117bd54: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x117bd58: mov             x2, x0
    // 0x117bd5c: ldur            x0, [fp, #-8]
    // 0x117bd60: stur            x2, [fp, #-0x18]
    // 0x117bd64: LoadField: r3 = r0->field_37
    //     0x117bd64: ldur            x3, [x0, #0x37]
    // 0x117bd68: stur            x3, [fp, #-0x10]
    // 0x117bd6c: r1 = <String, dynamic>
    //     0x117bd6c: ldr             x1, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x117bd70: r0 = _CompactKeysIterable()
    //     0x117bd70: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x117bd74: mov             x1, x0
    // 0x117bd78: ldur            x0, [fp, #-0x10]
    // 0x117bd7c: StoreField: r1->field_f = r0
    //     0x117bd7c: stur            x0, [x1, #0xf]
    // 0x117bd80: ldur            x2, [fp, #-0x18]
    // 0x117bd84: r0 = containsKey()
    //     0x117bd84: bl              #0x108d124  ; [dart:collection] MapView::containsKey
    // 0x117bd88: tbnz            w0, #4, #0x117be08
    // 0x117bd8c: ldur            x0, [fp, #-0x10]
    // 0x117bd90: mov             x1, x0
    // 0x117bd94: ldur            x2, [fp, #-0x18]
    // 0x117bd98: r0 = _getValueOrData()
    //     0x117bd98: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x117bd9c: mov             x1, x0
    // 0x117bda0: ldur            x0, [fp, #-0x10]
    // 0x117bda4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x117bda4: ldur            x2, [x0, #0x17]
    // 0x117bda8: cmp             x2, x1
    // 0x117bdac: b.ne            #0x117bdb8
    // 0x117bdb0: r3 = Null
    //     0x117bdb0: mov             x3, NULL
    // 0x117bdb4: b               #0x117bdbc
    // 0x117bdb8: mov             x3, x1
    // 0x117bdbc: mov             x0, x3
    // 0x117bdc0: stur            x3, [fp, #-8]
    // 0x117bdc4: r2 = Null
    //     0x117bdc4: mov             x2, NULL
    // 0x117bdc8: r1 = Null
    //     0x117bdc8: mov             x1, NULL
    // 0x117bdcc: r4 = 60
    //     0x117bdcc: movz            x4, #0x3c
    // 0x117bdd0: tbz             w0, #0, #0x117bddc
    // 0x117bdd4: r4 = LoadClassIdInstr(r0)
    //     0x117bdd4: ldur            x4, [x0, #-1]
    //     0x117bdd8: ubfx            x4, x4, #0xc, #0x14
    // 0x117bddc: sub             x4, x4, #0x5e
    // 0x117bde0: cmp             x4, #1
    // 0x117bde4: b.ls            #0x117bdf8
    // 0x117bde8: r8 = String?
    //     0x117bde8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x117bdec: r3 = Null
    //     0x117bdec: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7eb98] Null
    //     0x117bdf0: ldr             x3, [x3, #0xb98]
    // 0x117bdf4: r0 = String?()
    //     0x117bdf4: bl              #0x116c4  ; IsType_String?_Stub
    // 0x117bdf8: ldur            x0, [fp, #-8]
    // 0x117bdfc: LeaveFrame
    //     0x117bdfc: mov             SP, fp
    //     0x117be00: ldp             fp, lr, [SP], #0x10
    // 0x117be04: ret
    //     0x117be04: ret             
    // 0x117be08: r0 = Null
    //     0x117be08: mov             x0, NULL
    // 0x117be0c: LeaveFrame
    //     0x117be0c: mov             SP, fp
    //     0x117be10: ldp             fp, lr, [SP], #0x10
    // 0x117be14: ret
    //     0x117be14: ret             
    // 0x117be18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117be18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117be1c: b               #0x117bd24
  }
  _ _getMobileNumber(/* No info */) {
    // ** addr: 0x117be20, size: 0x140
    // 0x117be20: EnterFrame
    //     0x117be20: stp             fp, lr, [SP, #-0x10]!
    //     0x117be24: mov             fp, SP
    // 0x117be28: AllocStack(0x8)
    //     0x117be28: sub             SP, SP, #8
    // 0x117be2c: CheckStackOverflow
    //     0x117be2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117be30: cmp             SP, x16
    //     0x117be34: b.ls            #0x117bf58
    // 0x117be38: LoadField: r0 = r1->field_37
    //     0x117be38: ldur            x0, [x1, #0x37]
    // 0x117be3c: mov             x1, x0
    // 0x117be40: stur            x0, [fp, #-8]
    // 0x117be44: r2 = "mobileNumber"
    //     0x117be44: add             x2, PP, #0x11, lsl #12  ; [pp+0x11de0] "mobileNumber"
    //     0x117be48: ldr             x2, [x2, #0xde0]
    // 0x117be4c: r0 = _getValueOrData()
    //     0x117be4c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x117be50: mov             x1, x0
    // 0x117be54: ldur            x0, [fp, #-8]
    // 0x117be58: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x117be58: ldur            x2, [x0, #0x17]
    // 0x117be5c: cmp             x2, x1
    // 0x117be60: b.ne            #0x117be68
    // 0x117be64: r1 = Null
    //     0x117be64: mov             x1, NULL
    // 0x117be68: cmp             x1, NULL
    // 0x117be6c: b.ne            #0x117be98
    // 0x117be70: mov             x1, x0
    // 0x117be74: r2 = "contactNumber"
    //     0x117be74: add             x2, PP, #0x49, lsl #12  ; [pp+0x49828] "contactNumber"
    //     0x117be78: ldr             x2, [x2, #0x828]
    // 0x117be7c: r0 = _getValueOrData()
    //     0x117be7c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x117be80: mov             x1, x0
    // 0x117be84: ldur            x0, [fp, #-8]
    // 0x117be88: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x117be88: ldur            x2, [x0, #0x17]
    // 0x117be8c: cmp             x2, x1
    // 0x117be90: b.ne            #0x117be98
    // 0x117be94: r1 = Null
    //     0x117be94: mov             x1, NULL
    // 0x117be98: cmp             x1, NULL
    // 0x117be9c: b.ne            #0x117bec8
    // 0x117bea0: mov             x1, x0
    // 0x117bea4: r2 = "contact_number"
    //     0x117bea4: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e740] "contact_number"
    //     0x117bea8: ldr             x2, [x2, #0x740]
    // 0x117beac: r0 = _getValueOrData()
    //     0x117beac: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x117beb0: mov             x1, x0
    // 0x117beb4: ldur            x0, [fp, #-8]
    // 0x117beb8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x117beb8: ldur            x2, [x0, #0x17]
    // 0x117bebc: cmp             x2, x1
    // 0x117bec0: b.ne            #0x117bec8
    // 0x117bec4: r1 = Null
    //     0x117bec4: mov             x1, NULL
    // 0x117bec8: cmp             x1, NULL
    // 0x117becc: b.ne            #0x117bf08
    // 0x117bed0: mov             x1, x0
    // 0x117bed4: r2 = "mobile_number"
    //     0x117bed4: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e728] "mobile_number"
    //     0x117bed8: ldr             x2, [x2, #0x728]
    // 0x117bedc: r0 = _getValueOrData()
    //     0x117bedc: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x117bee0: mov             x1, x0
    // 0x117bee4: ldur            x0, [fp, #-8]
    // 0x117bee8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x117bee8: ldur            x2, [x0, #0x17]
    // 0x117beec: cmp             x2, x1
    // 0x117bef0: b.ne            #0x117befc
    // 0x117bef4: r0 = Null
    //     0x117bef4: mov             x0, NULL
    // 0x117bef8: b               #0x117bf00
    // 0x117befc: mov             x0, x1
    // 0x117bf00: mov             x3, x0
    // 0x117bf04: b               #0x117bf0c
    // 0x117bf08: mov             x3, x1
    // 0x117bf0c: mov             x0, x3
    // 0x117bf10: stur            x3, [fp, #-8]
    // 0x117bf14: r2 = Null
    //     0x117bf14: mov             x2, NULL
    // 0x117bf18: r1 = Null
    //     0x117bf18: mov             x1, NULL
    // 0x117bf1c: r4 = 60
    //     0x117bf1c: movz            x4, #0x3c
    // 0x117bf20: tbz             w0, #0, #0x117bf2c
    // 0x117bf24: r4 = LoadClassIdInstr(r0)
    //     0x117bf24: ldur            x4, [x0, #-1]
    //     0x117bf28: ubfx            x4, x4, #0xc, #0x14
    // 0x117bf2c: sub             x4, x4, #0x5e
    // 0x117bf30: cmp             x4, #1
    // 0x117bf34: b.ls            #0x117bf48
    // 0x117bf38: r8 = String?
    //     0x117bf38: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x117bf3c: r3 = Null
    //     0x117bf3c: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7eba8] Null
    //     0x117bf40: ldr             x3, [x3, #0xba8]
    // 0x117bf44: r0 = String?()
    //     0x117bf44: bl              #0x116c4  ; IsType_String?_Stub
    // 0x117bf48: ldur            x0, [fp, #-8]
    // 0x117bf4c: LeaveFrame
    //     0x117bf4c: mov             SP, fp
    //     0x117bf50: ldp             fp, lr, [SP], #0x10
    // 0x117bf54: ret
    //     0x117bf54: ret             
    // 0x117bf58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117bf58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117bf5c: b               #0x117be38
  }
  _ _getBillMonth(/* No info */) {
    // ** addr: 0x117bf60, size: 0x188
    // 0x117bf60: EnterFrame
    //     0x117bf60: stp             fp, lr, [SP, #-0x10]!
    //     0x117bf64: mov             fp, SP
    // 0x117bf68: AllocStack(0x10)
    //     0x117bf68: sub             SP, SP, #0x10
    // 0x117bf6c: CheckStackOverflow
    //     0x117bf6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117bf70: cmp             SP, x16
    //     0x117bf74: b.ls            #0x117c0e0
    // 0x117bf78: LoadField: r0 = r1->field_37
    //     0x117bf78: ldur            x0, [x1, #0x37]
    // 0x117bf7c: stur            x0, [fp, #-8]
    // 0x117bf80: r1 = <String, dynamic>
    //     0x117bf80: ldr             x1, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x117bf84: r0 = _CompactKeysIterable()
    //     0x117bf84: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x117bf88: mov             x1, x0
    // 0x117bf8c: ldur            x0, [fp, #-8]
    // 0x117bf90: StoreField: r1->field_f = r0
    //     0x117bf90: stur            x0, [x1, #0xf]
    // 0x117bf94: r2 = "billMonth"
    //     0x117bf94: add             x2, PP, #0x33, lsl #12  ; [pp+0x330e0] "billMonth"
    //     0x117bf98: ldr             x2, [x2, #0xe0]
    // 0x117bf9c: r0 = containsKey()
    //     0x117bf9c: bl              #0x108d124  ; [dart:collection] MapView::containsKey
    // 0x117bfa0: tbnz            w0, #4, #0x117c024
    // 0x117bfa4: ldur            x0, [fp, #-8]
    // 0x117bfa8: mov             x1, x0
    // 0x117bfac: r2 = "billMonth"
    //     0x117bfac: add             x2, PP, #0x33, lsl #12  ; [pp+0x330e0] "billMonth"
    //     0x117bfb0: ldr             x2, [x2, #0xe0]
    // 0x117bfb4: r0 = _getValueOrData()
    //     0x117bfb4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x117bfb8: mov             x1, x0
    // 0x117bfbc: ldur            x0, [fp, #-8]
    // 0x117bfc0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x117bfc0: ldur            x2, [x0, #0x17]
    // 0x117bfc4: cmp             x2, x1
    // 0x117bfc8: b.ne            #0x117bfd4
    // 0x117bfcc: r3 = Null
    //     0x117bfcc: mov             x3, NULL
    // 0x117bfd0: b               #0x117bfd8
    // 0x117bfd4: mov             x3, x1
    // 0x117bfd8: mov             x0, x3
    // 0x117bfdc: stur            x3, [fp, #-0x10]
    // 0x117bfe0: r2 = Null
    //     0x117bfe0: mov             x2, NULL
    // 0x117bfe4: r1 = Null
    //     0x117bfe4: mov             x1, NULL
    // 0x117bfe8: r4 = 60
    //     0x117bfe8: movz            x4, #0x3c
    // 0x117bfec: tbz             w0, #0, #0x117bff8
    // 0x117bff0: r4 = LoadClassIdInstr(r0)
    //     0x117bff0: ldur            x4, [x0, #-1]
    //     0x117bff4: ubfx            x4, x4, #0xc, #0x14
    // 0x117bff8: sub             x4, x4, #0x5e
    // 0x117bffc: cmp             x4, #1
    // 0x117c000: b.ls            #0x117c014
    // 0x117c004: r8 = String
    //     0x117c004: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x117c008: r3 = Null
    //     0x117c008: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7ebb8] Null
    //     0x117c00c: ldr             x3, [x3, #0xbb8]
    // 0x117c010: r0 = String()
    //     0x117c010: bl              #0x1376c68  ; IsType_String_Stub
    // 0x117c014: ldur            x0, [fp, #-0x10]
    // 0x117c018: LeaveFrame
    //     0x117c018: mov             SP, fp
    //     0x117c01c: ldp             fp, lr, [SP], #0x10
    // 0x117c020: ret
    //     0x117c020: ret             
    // 0x117c024: ldur            x0, [fp, #-8]
    // 0x117c028: r1 = <String, dynamic>
    //     0x117c028: ldr             x1, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x117c02c: r0 = _CompactKeysIterable()
    //     0x117c02c: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x117c030: mov             x1, x0
    // 0x117c034: ldur            x0, [fp, #-8]
    // 0x117c038: StoreField: r1->field_f = r0
    //     0x117c038: stur            x0, [x1, #0xf]
    // 0x117c03c: r0 = toSet()
    //     0x117c03c: bl              #0x39bfc0  ; [dart:core] _GrowableList::toSet
    // 0x117c040: mov             x1, x0
    // 0x117c044: r2 = _ConstSet len:2
    //     0x117c044: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7ebc8] Set<String>(2)
    //     0x117c048: ldr             x2, [x2, #0xbc8]
    // 0x117c04c: r0 = intersection()
    //     0x117c04c: bl              #0x133dd80  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::intersection
    // 0x117c050: LoadField: r1 = r0->field_1f
    //     0x117c050: ldur            x1, [x0, #0x1f]
    // 0x117c054: LoadField: r2 = r0->field_27
    //     0x117c054: ldur            x2, [x0, #0x27]
    // 0x117c058: asr             x3, x1, #1
    // 0x117c05c: asr             x1, x2, #1
    // 0x117c060: sub             x2, x3, x1
    // 0x117c064: cbz             x2, #0x117c0d0
    // 0x117c068: ldur            x2, [fp, #-8]
    // 0x117c06c: mov             x1, x0
    // 0x117c070: r0 = first()
    //     0x117c070: bl              #0xbeb184  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::first
    // 0x117c074: ldur            x1, [fp, #-8]
    // 0x117c078: mov             x2, x0
    // 0x117c07c: r0 = _getValueOrData()
    //     0x117c07c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x117c080: ldur            x1, [fp, #-8]
    // 0x117c084: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x117c084: ldur            x2, [x1, #0x17]
    // 0x117c088: cmp             x2, x0
    // 0x117c08c: b.ne            #0x117c098
    // 0x117c090: r1 = Null
    //     0x117c090: mov             x1, NULL
    // 0x117c094: b               #0x117c09c
    // 0x117c098: mov             x1, x0
    // 0x117c09c: r2 = 60
    //     0x117c09c: movz            x2, #0x3c
    // 0x117c0a0: tbz             w1, #0, #0x117c0ac
    // 0x117c0a4: r2 = LoadClassIdInstr(r1)
    //     0x117c0a4: ldur            x2, [x1, #-1]
    //     0x117c0a8: ubfx            x2, x2, #0xc, #0x14
    // 0x117c0ac: sub             x16, x2, #0x5e
    // 0x117c0b0: cmp             x16, #1
    // 0x117c0b4: b.hi            #0x117c0c0
    // 0x117c0b8: mov             x0, x1
    // 0x117c0bc: b               #0x117c0c4
    // 0x117c0c0: r0 = ""
    //     0x117c0c0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x117c0c4: LeaveFrame
    //     0x117c0c4: mov             SP, fp
    //     0x117c0c8: ldp             fp, lr, [SP], #0x10
    // 0x117c0cc: ret
    //     0x117c0cc: ret             
    // 0x117c0d0: r0 = ""
    //     0x117c0d0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x117c0d4: LeaveFrame
    //     0x117c0d4: mov             SP, fp
    //     0x117c0d8: ldp             fp, lr, [SP], #0x10
    // 0x117c0dc: ret
    //     0x117c0dc: ret             
    // 0x117c0e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117c0e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117c0e4: b               #0x117bf78
  }
  _ onEventStream(/* No info */) {
    // ** addr: 0x117c268, size: 0x11c
    // 0x117c268: EnterFrame
    //     0x117c268: stp             fp, lr, [SP, #-0x10]!
    //     0x117c26c: mov             fp, SP
    // 0x117c270: AllocStack(0x28)
    //     0x117c270: sub             SP, SP, #0x28
    // 0x117c274: SetupParameters(BillReferenceSettingsHandler this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x117c274: mov             x3, x1
    //     0x117c278: mov             x0, x2
    //     0x117c27c: stur            x1, [fp, #-8]
    //     0x117c280: stur            x2, [fp, #-0x10]
    // 0x117c284: CheckStackOverflow
    //     0x117c284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117c288: cmp             SP, x16
    //     0x117c28c: b.ls            #0x117c37c
    // 0x117c290: r1 = Null
    //     0x117c290: mov             x1, NULL
    // 0x117c294: r2 = 12
    //     0x117c294: movz            x2, #0xc
    // 0x117c298: r0 = AllocateArray()
    //     0x117c298: bl              #0x136ef84  ; AllocateArrayStub
    // 0x117c29c: r16 = "billerID"
    //     0x117c29c: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e7e0] "billerID"
    //     0x117c2a0: ldr             x16, [x16, #0x7e0]
    // 0x117c2a4: ArrayStore: r0[0] = r16  ; List_8
    //     0x117c2a4: stur            x16, [x0, #0x17]
    // 0x117c2a8: ldur            x1, [fp, #-8]
    // 0x117c2ac: LoadField: r2 = r1->field_f
    //     0x117c2ac: ldur            x2, [x1, #0xf]
    // 0x117c2b0: LoadField: r3 = r2->field_f
    //     0x117c2b0: ldur            x3, [x2, #0xf]
    // 0x117c2b4: LoadField: r2 = r3->field_7
    //     0x117c2b4: ldur            x2, [x3, #7]
    // 0x117c2b8: StoreField: r0->field_1f = r2
    //     0x117c2b8: stur            x2, [x0, #0x1f]
    // 0x117c2bc: r16 = "billerName"
    //     0x117c2bc: add             x16, PP, #0x27, lsl #12  ; [pp+0x27760] "billerName"
    //     0x117c2c0: ldr             x16, [x16, #0x760]
    // 0x117c2c4: StoreField: r0->field_27 = r16
    //     0x117c2c4: stur            x16, [x0, #0x27]
    // 0x117c2c8: LoadField: r2 = r3->field_f
    //     0x117c2c8: ldur            x2, [x3, #0xf]
    // 0x117c2cc: StoreField: r0->field_2f = r2
    //     0x117c2cc: stur            x2, [x0, #0x2f]
    // 0x117c2d0: r16 = "journeyType"
    //     0x117c2d0: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e7e8] "journeyType"
    //     0x117c2d4: ldr             x16, [x16, #0x7e8]
    // 0x117c2d8: StoreField: r0->field_37 = r16
    //     0x117c2d8: stur            x16, [x0, #0x37]
    // 0x117c2dc: r16 = "v2"
    //     0x117c2dc: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e7f0] "v2"
    //     0x117c2e0: ldr             x16, [x16, #0x7f0]
    // 0x117c2e4: StoreField: r0->field_3f = r16
    //     0x117c2e4: stur            x16, [x0, #0x3f]
    // 0x117c2e8: r16 = <String, String>
    //     0x117c2e8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x117c2ec: ldr             x16, [x16, #0xba8]
    // 0x117c2f0: stp             x0, x16, [SP]
    // 0x117c2f4: r0 = Map._fromLiteral()
    //     0x117c2f4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x117c2f8: ldur            x1, [fp, #-0x10]
    // 0x117c2fc: mov             x2, x0
    // 0x117c300: r0 = addAll()
    //     0x117c300: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x117c304: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x117c308: ldr             x0, [x0, #0x2a98]
    // 0x117c30c: r16 = Sentinel
    //     0x117c30c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x117c310: cmp             x0, x16
    // 0x117c314: b.ne            #0x117c324
    // 0x117c318: r2 = sl
    //     0x117c318: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x117c31c: ldr             x2, [x2, #0x478]
    // 0x117c320: r0 = InitLateStaticField()
    //     0x117c320: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x117c324: r16 = <AppStateBloc>
    //     0x117c324: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x117c328: ldr             x16, [x16, #0xa60]
    // 0x117c32c: stp             x0, x16, [SP]
    // 0x117c330: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x117c330: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x117c334: r0 = call()
    //     0x117c334: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x117c338: LoadField: r2 = r0->field_97
    //     0x117c338: ldur            x2, [x0, #0x97]
    // 0x117c33c: stur            x2, [fp, #-0x18]
    // 0x117c340: cmp             x2, NULL
    // 0x117c344: b.eq            #0x117c36c
    // 0x117c348: ldur            x1, [fp, #-8]
    // 0x117c34c: r0 = _getEventName()
    //     0x117c34c: bl              #0x117c384  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillReferenceSettingsHandler::_getEventName
    // 0x117c350: ldur            x16, [fp, #-0x10]
    // 0x117c354: str             x16, [SP]
    // 0x117c358: ldur            x1, [fp, #-0x18]
    // 0x117c35c: mov             x2, x0
    // 0x117c360: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x117c360: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x117c364: ldr             x4, [x4, #0xd18]
    // 0x117c368: r0 = trackEvent()
    //     0x117c368: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x117c36c: r0 = Null
    //     0x117c36c: mov             x0, NULL
    // 0x117c370: LeaveFrame
    //     0x117c370: mov             SP, fp
    //     0x117c374: ldp             fp, lr, [SP], #0x10
    // 0x117c378: ret
    //     0x117c378: ret             
    // 0x117c37c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117c37c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117c380: b               #0x117c290
  }
  _ _getEventName(/* No info */) {
    // ** addr: 0x117c384, size: 0x74
    // 0x117c384: EnterFrame
    //     0x117c384: stp             fp, lr, [SP, #-0x10]!
    //     0x117c388: mov             fp, SP
    // 0x117c38c: AllocStack(0x10)
    //     0x117c38c: sub             SP, SP, #0x10
    // 0x117c390: CheckStackOverflow
    //     0x117c390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117c394: cmp             SP, x16
    //     0x117c398: b.ls            #0x117c3f0
    // 0x117c39c: LoadField: r0 = r1->field_f
    //     0x117c39c: ldur            x0, [x1, #0xf]
    // 0x117c3a0: LoadField: r1 = r0->field_7
    //     0x117c3a0: ldur            x1, [x0, #7]
    // 0x117c3a4: r0 = LoadClassIdInstr(r1)
    //     0x117c3a4: ldur            x0, [x1, #-1]
    //     0x117c3a8: ubfx            x0, x0, #0xc, #0x14
    // 0x117c3ac: r16 = "PAY_BILL"
    //     0x117c3ac: add             x16, PP, #0x28, lsl #12  ; [pp+0x28dc8] "PAY_BILL"
    //     0x117c3b0: ldr             x16, [x16, #0xdc8]
    // 0x117c3b4: stp             x16, x1, [SP]
    // 0x117c3b8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x117c3b8: movz            x17, #0x4c28
    //     0x117c3bc: movk            x17, #0x1, lsl #16
    //     0x117c3c0: add             lr, x0, x17
    //     0x117c3c4: ldr             lr, [x21, lr, lsl #3]
    //     0x117c3c8: blr             lr
    // 0x117c3cc: tbnz            w0, #4, #0x117c3dc
    // 0x117c3d0: r0 = Instance_AppEvent
    //     0x117c3d0: add             x0, PP, #0x48, lsl #12  ; [pp+0x48310] Obj!AppEvent@145182f1
    //     0x117c3d4: ldr             x0, [x0, #0x310]
    // 0x117c3d8: b               #0x117c3e4
    // 0x117c3dc: r0 = Instance_AppEvent
    //     0x117c3dc: add             x0, PP, #0x24, lsl #12  ; [pp+0x24ec8] Obj!AppEvent@145182d1
    //     0x117c3e0: ldr             x0, [x0, #0xec8]
    // 0x117c3e4: LeaveFrame
    //     0x117c3e4: mov             SP, fp
    //     0x117c3e8: ldp             fp, lr, [SP], #0x10
    // 0x117c3ec: ret
    //     0x117c3ec: ret             
    // 0x117c3f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117c3f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117c3f4: b               #0x117c39c
  }
  _ onChanged(/* No info */) {
    // ** addr: 0x117d45c, size: 0x124
    // 0x117d45c: EnterFrame
    //     0x117d45c: stp             fp, lr, [SP, #-0x10]!
    //     0x117d460: mov             fp, SP
    // 0x117d464: AllocStack(0x30)
    //     0x117d464: sub             SP, SP, #0x30
    // 0x117d468: mov             x8, x1
    // 0x117d46c: mov             x7, x2
    // 0x117d470: mov             x6, x3
    // 0x117d474: mov             x0, x5
    // 0x117d478: stur            x1, [fp, #-0x10]
    // 0x117d47c: stur            x2, [fp, #-0x18]
    // 0x117d480: stur            x3, [fp, #-0x20]
    // 0x117d484: stur            x5, [fp, #-0x28]
    // 0x117d488: LoadField: r1 = r4->field_1f
    //     0x117d488: ldur            x1, [x4, #0x1f]
    // 0x117d48c: LoadField: r2 = r4->field_37
    //     0x117d48c: ldur            x2, [x4, #0x37]
    // 0x117d490: r16 = "displayValue"
    //     0x117d490: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e440] "displayValue"
    //     0x117d494: ldr             x16, [x16, #0x440]
    // 0x117d498: cmp             x2, x16
    // 0x117d49c: b.ne            #0x117d4b8
    // 0x117d4a0: LoadField: r2 = r4->field_3f
    //     0x117d4a0: ldur            x2, [x4, #0x3f]
    // 0x117d4a4: sub             x3, x1, x2
    // 0x117d4a8: add             x1, fp, x3, lsl #2
    // 0x117d4ac: ldr             x1, [x1, #8]
    // 0x117d4b0: mov             x4, x1
    // 0x117d4b4: b               #0x117d4bc
    // 0x117d4b8: r4 = Null
    //     0x117d4b8: mov             x4, NULL
    // 0x117d4bc: stur            x4, [fp, #-8]
    // 0x117d4c0: CheckStackOverflow
    //     0x117d4c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117d4c4: cmp             SP, x16
    //     0x117d4c8: b.ls            #0x117d574
    // 0x117d4cc: mov             x1, x8
    // 0x117d4d0: mov             x2, x7
    // 0x117d4d4: mov             x3, x6
    // 0x117d4d8: mov             x5, x0
    // 0x117d4dc: r0 = _removeIfValueIsEmpty()
    //     0x117d4dc: bl              #0x117b0cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillReferenceSettingsHandler::_removeIfValueIsEmpty
    // 0x117d4e0: tbz             w0, #4, #0x117d55c
    // 0x117d4e4: ldur            x4, [fp, #-0x10]
    // 0x117d4e8: ldur            x0, [fp, #-0x20]
    // 0x117d4ec: LoadField: r5 = r4->field_37
    //     0x117d4ec: ldur            x5, [x4, #0x37]
    // 0x117d4f0: stur            x5, [fp, #-0x30]
    // 0x117d4f4: cmp             x0, NULL
    // 0x117d4f8: b.ne            #0x117d504
    // 0x117d4fc: r3 = ""
    //     0x117d4fc: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x117d500: b               #0x117d508
    // 0x117d504: mov             x3, x0
    // 0x117d508: mov             x1, x5
    // 0x117d50c: ldur            x2, [fp, #-0x28]
    // 0x117d510: r0 = []=()
    //     0x117d510: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x117d514: ldur            x1, [fp, #-0x10]
    // 0x117d518: ldur            x2, [fp, #-8]
    // 0x117d51c: ldur            x3, [fp, #-0x28]
    // 0x117d520: r0 = _updateDisplayValue()
    //     0x117d520: bl              #0x117daf4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillReferenceSettingsHandler::_updateDisplayValue
    // 0x117d524: ldur            x1, [fp, #-0x18]
    // 0x117d528: r0 = ValueString.hasValue()
    //     0x117d528: bl              #0x460ac0  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] ::ValueString.hasValue
    // 0x117d52c: tbnz            w0, #4, #0x117d55c
    // 0x117d530: ldur            x2, [fp, #-0x18]
    // 0x117d534: ldur            x0, [fp, #-0x20]
    // 0x117d538: cmp             x2, NULL
    // 0x117d53c: b.eq            #0x117d57c
    // 0x117d540: cmp             x0, NULL
    // 0x117d544: b.ne            #0x117d550
    // 0x117d548: r3 = ""
    //     0x117d548: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x117d54c: b               #0x117d554
    // 0x117d550: mov             x3, x0
    // 0x117d554: ldur            x1, [fp, #-0x30]
    // 0x117d558: r0 = []=()
    //     0x117d558: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x117d55c: ldur            x1, [fp, #-0x10]
    // 0x117d560: r0 = _changeProceedButtonBloc()
    //     0x117d560: bl              #0x117d580  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillReferenceSettingsHandler::_changeProceedButtonBloc
    // 0x117d564: r0 = Null
    //     0x117d564: mov             x0, NULL
    // 0x117d568: LeaveFrame
    //     0x117d568: mov             SP, fp
    //     0x117d56c: ldp             fp, lr, [SP], #0x10
    // 0x117d570: ret
    //     0x117d570: ret             
    // 0x117d574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117d574: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117d578: b               #0x117d4cc
    // 0x117d57c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x117d57c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _changeProceedButtonBloc(/* No info */) {
    // ** addr: 0x117d580, size: 0x1ac
    // 0x117d580: EnterFrame
    //     0x117d580: stp             fp, lr, [SP, #-0x10]!
    //     0x117d584: mov             fp, SP
    // 0x117d588: AllocStack(0x30)
    //     0x117d588: sub             SP, SP, #0x30
    // 0x117d58c: SetupParameters(BillReferenceSettingsHandler this /* r1 => r0, fp-0x8 */)
    //     0x117d58c: mov             x0, x1
    //     0x117d590: stur            x1, [fp, #-8]
    // 0x117d594: CheckStackOverflow
    //     0x117d594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117d598: cmp             SP, x16
    //     0x117d59c: b.ls            #0x117d71c
    // 0x117d5a0: mov             x1, x0
    // 0x117d5a4: r0 = _getValidWidgetList()
    //     0x117d5a4: bl              #0x117d72c  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillReferenceSettingsHandler::_getValidWidgetList
    // 0x117d5a8: stur            x0, [fp, #-0x30]
    // 0x117d5ac: LoadField: r1 = r0->field_f
    //     0x117d5ac: ldur            x1, [x0, #0xf]
    // 0x117d5b0: asr             x3, x1, #1
    // 0x117d5b4: ldur            x4, [fp, #-8]
    // 0x117d5b8: stur            x3, [fp, #-0x28]
    // 0x117d5bc: LoadField: r5 = r4->field_37
    //     0x117d5bc: ldur            x5, [x4, #0x37]
    // 0x117d5c0: stur            x5, [fp, #-0x20]
    // 0x117d5c4: r1 = 0
    //     0x117d5c4: movz            x1, #0
    // 0x117d5c8: CheckStackOverflow
    //     0x117d5c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117d5cc: cmp             SP, x16
    //     0x117d5d0: b.ls            #0x117d724
    // 0x117d5d4: LoadField: r2 = r0->field_f
    //     0x117d5d4: ldur            x2, [x0, #0xf]
    // 0x117d5d8: asr             x6, x2, #1
    // 0x117d5dc: cmp             x3, x6
    // 0x117d5e0: b.ne            #0x117d700
    // 0x117d5e4: cmp             x1, x6
    // 0x117d5e8: b.ge            #0x117d6c8
    // 0x117d5ec: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x117d5ec: ldur            x2, [x0, #0x17]
    // 0x117d5f0: ArrayLoad: r6 = r2[r1]  ; List_8
    //     0x117d5f0: add             x16, x2, x1, lsl #3
    //     0x117d5f4: ldur            x6, [x16, #0x17]
    // 0x117d5f8: stur            x6, [fp, #-0x18]
    // 0x117d5fc: add             x7, x1, #1
    // 0x117d600: mov             x1, x5
    // 0x117d604: mov             x2, x6
    // 0x117d608: stur            x7, [fp, #-0x10]
    // 0x117d60c: r0 = containsKey()
    //     0x117d60c: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x117d610: tbnz            w0, #4, #0x117d69c
    // 0x117d614: ldur            x0, [fp, #-0x20]
    // 0x117d618: mov             x1, x0
    // 0x117d61c: ldur            x2, [fp, #-0x18]
    // 0x117d620: r0 = _getValueOrData()
    //     0x117d620: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x117d624: mov             x2, x0
    // 0x117d628: ldur            x0, [fp, #-0x20]
    // 0x117d62c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x117d62c: ldur            x1, [x0, #0x17]
    // 0x117d630: cmp             x1, x2
    // 0x117d634: b.ne            #0x117d640
    // 0x117d638: r1 = Null
    //     0x117d638: mov             x1, NULL
    // 0x117d63c: b               #0x117d644
    // 0x117d640: mov             x1, x2
    // 0x117d644: r2 = 60
    //     0x117d644: movz            x2, #0x3c
    // 0x117d648: tbz             w1, #0, #0x117d654
    // 0x117d64c: r2 = LoadClassIdInstr(r1)
    //     0x117d64c: ldur            x2, [x1, #-1]
    //     0x117d650: ubfx            x2, x2, #0xc, #0x14
    // 0x117d654: sub             x16, x2, #0x5e
    // 0x117d658: cmp             x16, #1
    // 0x117d65c: b.hi            #0x117d69c
    // 0x117d660: r2 = ""
    //     0x117d660: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x117d664: r3 = ""
    //     0x117d664: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x117d668: r0 = replaceAll()
    //     0x117d668: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x117d66c: mov             x1, x0
    // 0x117d670: r2 = ""
    //     0x117d670: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x117d674: r3 = ""
    //     0x117d674: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x117d678: r0 = replaceAll()
    //     0x117d678: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x117d67c: LoadField: r1 = r0->field_7
    //     0x117d67c: ldur            x1, [x0, #7]
    // 0x117d680: cbz             x1, #0x117d69c
    // 0x117d684: ldur            x1, [fp, #-0x10]
    // 0x117d688: ldur            x4, [fp, #-8]
    // 0x117d68c: ldur            x0, [fp, #-0x30]
    // 0x117d690: ldur            x5, [fp, #-0x20]
    // 0x117d694: ldur            x3, [fp, #-0x28]
    // 0x117d698: b               #0x117d5c8
    // 0x117d69c: ldur            x0, [fp, #-8]
    // 0x117d6a0: LoadField: r1 = r0->field_27
    //     0x117d6a0: ldur            x1, [x0, #0x27]
    // 0x117d6a4: stur            x1, [fp, #-0x18]
    // 0x117d6a8: r0 = ProceedButtonSetDisabled()
    //     0x117d6a8: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0x117d6ac: ldur            x1, [fp, #-0x18]
    // 0x117d6b0: mov             x2, x0
    // 0x117d6b4: r0 = add()
    //     0x117d6b4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x117d6b8: r0 = Null
    //     0x117d6b8: mov             x0, NULL
    // 0x117d6bc: LeaveFrame
    //     0x117d6bc: mov             SP, fp
    //     0x117d6c0: ldp             fp, lr, [SP], #0x10
    // 0x117d6c4: ret
    //     0x117d6c4: ret             
    // 0x117d6c8: mov             x0, x4
    // 0x117d6cc: mov             x1, x0
    // 0x117d6d0: r0 = prepareAggregatedData()
    //     0x117d6d0: bl              #0x117cf34  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillWidgetSettingsHandler::prepareAggregatedData
    // 0x117d6d4: ldur            x0, [fp, #-8]
    // 0x117d6d8: LoadField: r1 = r0->field_27
    //     0x117d6d8: ldur            x1, [x0, #0x27]
    // 0x117d6dc: stur            x1, [fp, #-0x18]
    // 0x117d6e0: r0 = ProceedButtonSetEnabled()
    //     0x117d6e0: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0x117d6e4: ldur            x1, [fp, #-0x18]
    // 0x117d6e8: mov             x2, x0
    // 0x117d6ec: r0 = add()
    //     0x117d6ec: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x117d6f0: r0 = Null
    //     0x117d6f0: mov             x0, NULL
    // 0x117d6f4: LeaveFrame
    //     0x117d6f4: mov             SP, fp
    //     0x117d6f8: ldp             fp, lr, [SP], #0x10
    // 0x117d6fc: ret
    //     0x117d6fc: ret             
    // 0x117d700: r0 = ConcurrentModificationError()
    //     0x117d700: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x117d704: mov             x1, x0
    // 0x117d708: ldur            x0, [fp, #-0x30]
    // 0x117d70c: StoreField: r1->field_f = r0
    //     0x117d70c: stur            x0, [x1, #0xf]
    // 0x117d710: mov             x0, x1
    // 0x117d714: r0 = Throw()
    //     0x117d714: bl              #0x136d1ac  ; ThrowStub
    // 0x117d718: brk             #0
    // 0x117d71c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117d71c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117d720: b               #0x117d5a0
    // 0x117d724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117d724: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117d728: b               #0x117d5d4
  }
  _ _getValidWidgetList(/* No info */) {
    // ** addr: 0x117d72c, size: 0x64
    // 0x117d72c: EnterFrame
    //     0x117d72c: stp             fp, lr, [SP, #-0x10]!
    //     0x117d730: mov             fp, SP
    // 0x117d734: AllocStack(0x10)
    //     0x117d734: sub             SP, SP, #0x10
    // 0x117d738: CheckStackOverflow
    //     0x117d738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117d73c: cmp             SP, x16
    //     0x117d740: b.ls            #0x117d788
    // 0x117d744: LoadField: r0 = r1->field_2f
    //     0x117d744: ldur            x0, [x1, #0x2f]
    // 0x117d748: stur            x0, [fp, #-0x10]
    // 0x117d74c: LoadField: r2 = r0->field_f
    //     0x117d74c: ldur            x2, [x0, #0xf]
    // 0x117d750: cbnz            x2, #0x117d778
    // 0x117d754: LoadField: r2 = r1->field_3f
    //     0x117d754: ldur            x2, [x1, #0x3f]
    // 0x117d758: stur            x2, [fp, #-8]
    // 0x117d75c: r0 = getPageSettingsEntity()
    //     0x117d75c: bl              #0x117b5ec  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillReferenceSettingsHandler::getPageSettingsEntity
    // 0x117d760: ldur            x1, [fp, #-8]
    // 0x117d764: mov             x2, x0
    // 0x117d768: r0 = getValidWidgetIDList()
    //     0x117d768: bl              #0x117d790  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/reference/bill_reference_input_layout.dart] BillReferenceInputLayout::getValidWidgetIDList
    // 0x117d76c: ldur            x1, [fp, #-0x10]
    // 0x117d770: mov             x2, x0
    // 0x117d774: r0 = addAll()
    //     0x117d774: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x117d778: ldur            x0, [fp, #-0x10]
    // 0x117d77c: LeaveFrame
    //     0x117d77c: mov             SP, fp
    //     0x117d780: ldp             fp, lr, [SP], #0x10
    // 0x117d784: ret
    //     0x117d784: ret             
    // 0x117d788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117d788: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117d78c: b               #0x117d744
  }
  _ _updateDisplayValue(/* No info */) {
    // ** addr: 0x117daf4, size: 0x64
    // 0x117daf4: EnterFrame
    //     0x117daf4: stp             fp, lr, [SP, #-0x10]!
    //     0x117daf8: mov             fp, SP
    // 0x117dafc: AllocStack(0x10)
    //     0x117dafc: sub             SP, SP, #0x10
    // 0x117db00: SetupParameters(BillReferenceSettingsHandler this /* r1 => r0 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r1 */)
    //     0x117db00: mov             x0, x1
    //     0x117db04: mov             x1, x3
    //     0x117db08: mov             x3, x2
    //     0x117db0c: stur            x2, [fp, #-0x10]
    // 0x117db10: CheckStackOverflow
    //     0x117db10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117db14: cmp             SP, x16
    //     0x117db18: b.ls            #0x117db50
    // 0x117db1c: cmp             x3, NULL
    // 0x117db20: b.eq            #0x117db40
    // 0x117db24: LoadField: r2 = r0->field_37
    //     0x117db24: ldur            x2, [x0, #0x37]
    // 0x117db28: stur            x2, [fp, #-8]
    // 0x117db2c: r0 = displayId()
    //     0x117db2c: bl              #0x117b288  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::displayId
    // 0x117db30: ldur            x1, [fp, #-8]
    // 0x117db34: mov             x2, x0
    // 0x117db38: ldur            x3, [fp, #-0x10]
    // 0x117db3c: r0 = []=()
    //     0x117db3c: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x117db40: r0 = Null
    //     0x117db40: mov             x0, NULL
    // 0x117db44: LeaveFrame
    //     0x117db44: mov             SP, fp
    //     0x117db48: ldp             fp, lr, [SP], #0x10
    // 0x117db4c: ret
    //     0x117db4c: ret             
    // 0x117db50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117db50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117db54: b               #0x117db1c
  }
}

// class id: 12204, size: 0x38, field offset: 0x30
class BillerInfoSettingsHandler extends BillWidgetSettingsHandler
    implements BSInputInterface {

  _ BillerInfoSettingsHandler(/* No info */) {
    // ** addr: 0x4608fc, size: 0x110
    // 0x4608fc: EnterFrame
    //     0x4608fc: stp             fp, lr, [SP, #-0x10]!
    //     0x460900: mov             fp, SP
    // 0x460904: AllocStack(0x18)
    //     0x460904: sub             SP, SP, #0x18
    // 0x460908: SetupParameters(BillerInfoSettingsHandler this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x460908: mov             x0, x2
    //     0x46090c: stur            x2, [fp, #-0x10]
    //     0x460910: mov             x2, x3
    //     0x460914: stur            x1, [fp, #-8]
    //     0x460918: stur            x3, [fp, #-0x18]
    // 0x46091c: CheckStackOverflow
    //     0x46091c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x460920: cmp             SP, x16
    //     0x460924: b.ls            #0x460a04
    // 0x460928: r0 = BillInfoPageLayout()
    //     0x460928: bl              #0x460aec  ; AllocateBillInfoPageLayoutStub -> BillInfoPageLayout (size=0x8)
    // 0x46092c: ldur            x3, [fp, #-8]
    // 0x460930: stur            x0, [x3, #0x2f]
    // 0x460934: ldurb           w16, [x3, #-1]
    // 0x460938: ldurb           w17, [x0, #-1]
    // 0x46093c: and             x16, x17, x16, lsr #2
    // 0x460940: tst             x16, HEAP, lsr #32
    // 0x460944: b.eq            #0x46094c
    // 0x460948: r0 = WriteBarrierWrappers()
    //     0x460948: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x46094c: ldur            x0, [fp, #-0x10]
    // 0x460950: stur            x0, [x3, #0x27]
    // 0x460954: ldurb           w16, [x3, #-1]
    // 0x460958: ldurb           w17, [x0, #-1]
    // 0x46095c: and             x16, x17, x16, lsr #2
    // 0x460960: tst             x16, HEAP, lsr #32
    // 0x460964: b.eq            #0x46096c
    // 0x460968: r0 = WriteBarrierWrappers()
    //     0x460968: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x46096c: mov             x1, x3
    // 0x460970: ldur            x2, [fp, #-0x18]
    // 0x460974: r0 = BaseWidgetSettingsHandler()
    //     0x460974: bl              #0x45ebcc  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BaseWidgetSettingsHandler::BaseWidgetSettingsHandler
    // 0x460978: ldur            x1, [fp, #-8]
    // 0x46097c: r0 = getDefaultValueCPSMap()
    //     0x46097c: bl              #0x45e7d0  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillWidgetSettingsHandler::getDefaultValueCPSMap
    // 0x460980: mov             x1, x0
    // 0x460984: ldur            x0, [fp, #-8]
    // 0x460988: LoadField: r3 = r0->field_1f
    //     0x460988: ldur            x3, [x0, #0x1f]
    // 0x46098c: mov             x2, x1
    // 0x460990: mov             x1, x3
    // 0x460994: stur            x3, [fp, #-0x10]
    // 0x460998: r0 = addAll()
    //     0x460998: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x46099c: ldur            x3, [fp, #-8]
    // 0x4609a0: LoadField: r4 = r3->field_f
    //     0x4609a0: ldur            x4, [x3, #0xf]
    // 0x4609a4: mov             x0, x4
    // 0x4609a8: stur            x4, [fp, #-0x18]
    // 0x4609ac: r2 = Null
    //     0x4609ac: mov             x2, NULL
    // 0x4609b0: r1 = Null
    //     0x4609b0: mov             x1, NULL
    // 0x4609b4: r4 = LoadClassIdInstr(r0)
    //     0x4609b4: ldur            x4, [x0, #-1]
    //     0x4609b8: ubfx            x4, x4, #0xc, #0x14
    // 0x4609bc: r17 = 12227
    //     0x4609bc: movz            x17, #0x2fc3
    // 0x4609c0: cmp             x4, x17
    // 0x4609c4: b.eq            #0x4609dc
    // 0x4609c8: r8 = BillJourneyPageArgs
    //     0x4609c8: add             x8, PP, #0x51, lsl #12  ; [pp+0x517d0] Type: BillJourneyPageArgs
    //     0x4609cc: ldr             x8, [x8, #0x7d0]
    // 0x4609d0: r3 = Null
    //     0x4609d0: add             x3, PP, #0x96, lsl #12  ; [pp+0x964f0] Null
    //     0x4609d4: ldr             x3, [x3, #0x4f0]
    // 0x4609d8: r0 = DefaultTypeTest()
    //     0x4609d8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x4609dc: ldur            x0, [fp, #-0x18]
    // 0x4609e0: LoadField: r2 = r0->field_5f
    //     0x4609e0: ldur            x2, [x0, #0x5f]
    // 0x4609e4: ldur            x1, [fp, #-0x10]
    // 0x4609e8: r0 = addAll()
    //     0x4609e8: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x4609ec: ldur            x1, [fp, #-8]
    // 0x4609f0: r0 = _changeProceedButtonBloc()
    //     0x4609f0: bl              #0x460a0c  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillerInfoSettingsHandler::_changeProceedButtonBloc
    // 0x4609f4: r0 = Null
    //     0x4609f4: mov             x0, NULL
    // 0x4609f8: LeaveFrame
    //     0x4609f8: mov             SP, fp
    //     0x4609fc: ldp             fp, lr, [SP], #0x10
    // 0x460a00: ret
    //     0x460a00: ret             
    // 0x460a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x460a04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x460a08: b               #0x460928
  }
  _ _changeProceedButtonBloc(/* No info */) {
    // ** addr: 0x460a0c, size: 0xa8
    // 0x460a0c: EnterFrame
    //     0x460a0c: stp             fp, lr, [SP, #-0x10]!
    //     0x460a10: mov             fp, SP
    // 0x460a14: AllocStack(0x10)
    //     0x460a14: sub             SP, SP, #0x10
    // 0x460a18: SetupParameters(BillerInfoSettingsHandler this /* r1 => r0, fp-0x8 */)
    //     0x460a18: mov             x0, x1
    //     0x460a1c: stur            x1, [fp, #-8]
    // 0x460a20: CheckStackOverflow
    //     0x460a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x460a24: cmp             SP, x16
    //     0x460a28: b.ls            #0x460aa8
    // 0x460a2c: mov             x1, x0
    // 0x460a30: r0 = getPageSettingsEntity()
    //     0x460a30: bl              #0x117b5ac  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillerInfoSettingsHandler::getPageSettingsEntity
    // 0x460a34: LoadField: r2 = r0->field_1f
    //     0x460a34: ldur            x2, [x0, #0x1f]
    // 0x460a38: mov             x1, x2
    // 0x460a3c: stur            x2, [fp, #-0x10]
    // 0x460a40: r0 = ValueString.hasValue()
    //     0x460a40: bl              #0x460ac0  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] ::ValueString.hasValue
    // 0x460a44: tbnz            w0, #4, #0x460a98
    // 0x460a48: ldur            x1, [fp, #-0x10]
    // 0x460a4c: cmp             x1, NULL
    // 0x460a50: b.eq            #0x460ab0
    // 0x460a54: r0 = isInfoPage()
    //     0x460a54: bl              #0x460308  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/bill_info/bill_info_page_layout.dart] BillInfoPageLayout::isInfoPage
    // 0x460a58: tbnz            w0, #4, #0x460a98
    // 0x460a5c: ldur            x0, [fp, #-8]
    // 0x460a60: LoadField: r1 = r0->field_27
    //     0x460a60: ldur            x1, [x0, #0x27]
    // 0x460a64: stur            x1, [fp, #-0x10]
    // 0x460a68: LoadField: r0 = r1->field_1f
    //     0x460a68: ldur            x0, [x1, #0x1f]
    // 0x460a6c: r2 = 60
    //     0x460a6c: movz            x2, #0x3c
    // 0x460a70: tbz             w0, #0, #0x460a7c
    // 0x460a74: r2 = LoadClassIdInstr(r0)
    //     0x460a74: ldur            x2, [x0, #-1]
    //     0x460a78: ubfx            x2, x2, #0xc, #0x14
    // 0x460a7c: r17 = 15248
    //     0x460a7c: movz            x17, #0x3b90
    // 0x460a80: cmp             x2, x17
    // 0x460a84: b.ne            #0x460a98
    // 0x460a88: r0 = ProceedButtonSetEnabled()
    //     0x460a88: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0x460a8c: ldur            x1, [fp, #-0x10]
    // 0x460a90: mov             x2, x0
    // 0x460a94: r0 = add()
    //     0x460a94: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x460a98: r0 = Null
    //     0x460a98: mov             x0, NULL
    // 0x460a9c: LeaveFrame
    //     0x460a9c: mov             SP, fp
    //     0x460aa0: ldp             fp, lr, [SP], #0x10
    // 0x460aa4: ret
    //     0x460aa4: ret             
    // 0x460aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x460aa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x460aac: b               #0x460a2c
    // 0x460ab0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x460ab0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getPreValidationInput(/* No info */) {
    // ** addr: 0x117a9c0, size: 0x12c
    // 0x117a9c0: EnterFrame
    //     0x117a9c0: stp             fp, lr, [SP, #-0x10]!
    //     0x117a9c4: mov             fp, SP
    // 0x117a9c8: AllocStack(0x30)
    //     0x117a9c8: sub             SP, SP, #0x30
    // 0x117a9cc: SetupParameters(BillerInfoSettingsHandler this /* r1 => r3, fp-0x10 */)
    //     0x117a9cc: mov             x3, x1
    //     0x117a9d0: stur            x1, [fp, #-0x10]
    // 0x117a9d4: CheckStackOverflow
    //     0x117a9d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117a9d8: cmp             SP, x16
    //     0x117a9dc: b.ls            #0x117aae0
    // 0x117a9e0: LoadField: r4 = r3->field_f
    //     0x117a9e0: ldur            x4, [x3, #0xf]
    // 0x117a9e4: mov             x0, x4
    // 0x117a9e8: stur            x4, [fp, #-8]
    // 0x117a9ec: r2 = Null
    //     0x117a9ec: mov             x2, NULL
    // 0x117a9f0: r1 = Null
    //     0x117a9f0: mov             x1, NULL
    // 0x117a9f4: r4 = LoadClassIdInstr(r0)
    //     0x117a9f4: ldur            x4, [x0, #-1]
    //     0x117a9f8: ubfx            x4, x4, #0xc, #0x14
    // 0x117a9fc: r17 = 12227
    //     0x117a9fc: movz            x17, #0x2fc3
    // 0x117aa00: cmp             x4, x17
    // 0x117aa04: b.eq            #0x117aa1c
    // 0x117aa08: r8 = BillJourneyPageArgs
    //     0x117aa08: add             x8, PP, #0x51, lsl #12  ; [pp+0x517d0] Type: BillJourneyPageArgs
    //     0x117aa0c: ldr             x8, [x8, #0x7d0]
    // 0x117aa10: r3 = Null
    //     0x117aa10: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb1040] Null
    //     0x117aa14: ldr             x3, [x3, #0x40]
    // 0x117aa18: r0 = DefaultTypeTest()
    //     0x117aa18: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x117aa1c: ldur            x1, [fp, #-8]
    // 0x117aa20: r0 = couponArgs()
    //     0x117aa20: bl              #0x45e114  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_service_args.dart] BillServiceArgs::couponArgs
    // 0x117aa24: mov             x1, x0
    // 0x117aa28: r0 = getCouponIdFrom()
    //     0x117aa28: bl              #0x117a940  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getCouponIdFrom
    // 0x117aa2c: mov             x2, x0
    // 0x117aa30: ldur            x0, [fp, #-8]
    // 0x117aa34: stur            x2, [fp, #-0x18]
    // 0x117aa38: LoadField: r1 = r0->field_f
    //     0x117aa38: ldur            x1, [x0, #0xf]
    // 0x117aa3c: LoadField: r0 = r1->field_1f
    //     0x117aa3c: ldur            x0, [x1, #0x1f]
    // 0x117aa40: ldur            x1, [fp, #-0x10]
    // 0x117aa44: stur            x0, [fp, #-8]
    // 0x117aa48: r0 = _billAmount()
    //     0x117aa48: bl              #0x117aaec  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillerInfoSettingsHandler::_billAmount
    // 0x117aa4c: stur            x0, [fp, #-0x10]
    // 0x117aa50: cmp             x0, NULL
    // 0x117aa54: b.eq            #0x117aae8
    // 0x117aa58: r0 = BSPreValidationReqEntity()
    //     0x117aa58: bl              #0x117a934  ; AllocateBSPreValidationReqEntityStub -> BSPreValidationReqEntity (size=0x28)
    // 0x117aa5c: mov             x1, x0
    // 0x117aa60: ldur            x0, [fp, #-8]
    // 0x117aa64: stur            x1, [fp, #-0x20]
    // 0x117aa68: StoreField: r1->field_f = r0
    //     0x117aa68: stur            x0, [x1, #0xf]
    // 0x117aa6c: ldur            x0, [fp, #-0x10]
    // 0x117aa70: ArrayStore: r1[0] = r0  ; List_8
    //     0x117aa70: stur            x0, [x1, #0x17]
    // 0x117aa74: ldur            x0, [fp, #-0x18]
    // 0x117aa78: StoreField: r1->field_1f = r0
    //     0x117aa78: stur            x0, [x1, #0x1f]
    // 0x117aa7c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x117aa80: ldr             x0, [x0, #0x2a98]
    // 0x117aa84: r16 = Sentinel
    //     0x117aa84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x117aa88: cmp             x0, x16
    // 0x117aa8c: b.ne            #0x117aa9c
    // 0x117aa90: r2 = sl
    //     0x117aa90: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x117aa94: ldr             x2, [x2, #0x478]
    // 0x117aa98: r0 = InitLateStaticField()
    //     0x117aa98: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x117aa9c: r16 = <BillServiceBaseInput>
    //     0x117aa9c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa518] TypeArguments: <BillServiceBaseInput>
    //     0x117aaa0: ldr             x16, [x16, #0x518]
    // 0x117aaa4: stp             x0, x16, [SP]
    // 0x117aaa8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x117aaa8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x117aaac: r0 = call()
    //     0x117aaac: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x117aab0: ldur            x1, [fp, #-0x20]
    // 0x117aab4: stur            x0, [x1, #7]
    // 0x117aab8: ldurb           w16, [x1, #-1]
    // 0x117aabc: ldurb           w17, [x0, #-1]
    // 0x117aac0: and             x16, x17, x16, lsr #2
    // 0x117aac4: tst             x16, HEAP, lsr #32
    // 0x117aac8: b.eq            #0x117aad0
    // 0x117aacc: r0 = WriteBarrierWrappers()
    //     0x117aacc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x117aad0: mov             x0, x1
    // 0x117aad4: LeaveFrame
    //     0x117aad4: mov             SP, fp
    //     0x117aad8: ldp             fp, lr, [SP], #0x10
    // 0x117aadc: ret
    //     0x117aadc: ret             
    // 0x117aae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117aae0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117aae4: b               #0x117a9e0
    // 0x117aae8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x117aae8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _billAmount(/* No info */) {
    // ** addr: 0x117aaec, size: 0xe0
    // 0x117aaec: EnterFrame
    //     0x117aaec: stp             fp, lr, [SP, #-0x10]!
    //     0x117aaf0: mov             fp, SP
    // 0x117aaf4: AllocStack(0x8)
    //     0x117aaf4: sub             SP, SP, #8
    // 0x117aaf8: CheckStackOverflow
    //     0x117aaf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117aafc: cmp             SP, x16
    //     0x117ab00: b.ls            #0x117abc4
    // 0x117ab04: LoadField: r0 = r1->field_1f
    //     0x117ab04: ldur            x0, [x1, #0x1f]
    // 0x117ab08: mov             x1, x0
    // 0x117ab0c: stur            x0, [fp, #-8]
    // 0x117ab10: r2 = "billAmount"
    //     0x117ab10: add             x2, PP, #0x11, lsl #12  ; [pp+0x11520] "billAmount"
    //     0x117ab14: ldr             x2, [x2, #0x520]
    // 0x117ab18: r0 = _getValueOrData()
    //     0x117ab18: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x117ab1c: mov             x1, x0
    // 0x117ab20: ldur            x0, [fp, #-8]
    // 0x117ab24: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x117ab24: ldur            x2, [x0, #0x17]
    // 0x117ab28: cmp             x2, x1
    // 0x117ab2c: b.ne            #0x117ab34
    // 0x117ab30: r1 = Null
    //     0x117ab30: mov             x1, NULL
    // 0x117ab34: cmp             x1, NULL
    // 0x117ab38: b.ne            #0x117ab74
    // 0x117ab3c: mov             x1, x0
    // 0x117ab40: r2 = "bill_amount"
    //     0x117ab40: add             x2, PP, #0x51, lsl #12  ; [pp+0x517e8] "bill_amount"
    //     0x117ab44: ldr             x2, [x2, #0x7e8]
    // 0x117ab48: r0 = _getValueOrData()
    //     0x117ab48: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x117ab4c: mov             x1, x0
    // 0x117ab50: ldur            x0, [fp, #-8]
    // 0x117ab54: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x117ab54: ldur            x2, [x0, #0x17]
    // 0x117ab58: cmp             x2, x1
    // 0x117ab5c: b.ne            #0x117ab68
    // 0x117ab60: r0 = Null
    //     0x117ab60: mov             x0, NULL
    // 0x117ab64: b               #0x117ab6c
    // 0x117ab68: mov             x0, x1
    // 0x117ab6c: mov             x3, x0
    // 0x117ab70: b               #0x117ab78
    // 0x117ab74: mov             x3, x1
    // 0x117ab78: mov             x0, x3
    // 0x117ab7c: stur            x3, [fp, #-8]
    // 0x117ab80: r2 = Null
    //     0x117ab80: mov             x2, NULL
    // 0x117ab84: r1 = Null
    //     0x117ab84: mov             x1, NULL
    // 0x117ab88: r4 = 60
    //     0x117ab88: movz            x4, #0x3c
    // 0x117ab8c: tbz             w0, #0, #0x117ab98
    // 0x117ab90: r4 = LoadClassIdInstr(r0)
    //     0x117ab90: ldur            x4, [x0, #-1]
    //     0x117ab94: ubfx            x4, x4, #0xc, #0x14
    // 0x117ab98: sub             x4, x4, #0x5e
    // 0x117ab9c: cmp             x4, #1
    // 0x117aba0: b.ls            #0x117abb4
    // 0x117aba4: r8 = String?
    //     0x117aba4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x117aba8: r3 = Null
    //     0x117aba8: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb1050] Null
    //     0x117abac: ldr             x3, [x3, #0x50]
    // 0x117abb0: r0 = String?()
    //     0x117abb0: bl              #0x116c4  ; IsType_String?_Stub
    // 0x117abb4: ldur            x0, [fp, #-8]
    // 0x117abb8: LeaveFrame
    //     0x117abb8: mov             SP, fp
    //     0x117abbc: ldp             fp, lr, [SP], #0x10
    // 0x117abc0: ret
    //     0x117abc0: ret             
    // 0x117abc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117abc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117abc8: b               #0x117ab04
  }
  _ getPageSettingsEntity(/* No info */) {
    // ** addr: 0x117b5ac, size: 0x40
    // 0x117b5ac: EnterFrame
    //     0x117b5ac: stp             fp, lr, [SP, #-0x10]!
    //     0x117b5b0: mov             fp, SP
    // 0x117b5b4: CheckStackOverflow
    //     0x117b5b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117b5b8: cmp             SP, x16
    //     0x117b5bc: b.ls            #0x117b5e4
    // 0x117b5c0: LoadField: r0 = r1->field_2f
    //     0x117b5c0: ldur            x0, [x1, #0x2f]
    // 0x117b5c4: LoadField: r2 = r1->field_f
    //     0x117b5c4: ldur            x2, [x1, #0xf]
    // 0x117b5c8: LoadField: r1 = r2->field_f
    //     0x117b5c8: ldur            x1, [x2, #0xf]
    // 0x117b5cc: mov             x2, x1
    // 0x117b5d0: mov             x1, x0
    // 0x117b5d4: r0 = getPageSettingsFrom()
    //     0x117b5d4: bl              #0x45edf4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/base_input_layout.dart] BaseInputLayout::getPageSettingsFrom
    // 0x117b5d8: LeaveFrame
    //     0x117b5d8: mov             SP, fp
    //     0x117b5dc: ldp             fp, lr, [SP], #0x10
    // 0x117b5e0: ret
    //     0x117b5e0: ret             
    // 0x117b5e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117b5e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117b5e8: b               #0x117b5c0
  }
  _ getCheckBillInputData(/* No info */) {
    // ** addr: 0x117b918, size: 0x90
    // 0x117b918: EnterFrame
    //     0x117b918: stp             fp, lr, [SP, #-0x10]!
    //     0x117b91c: mov             fp, SP
    // 0x117b920: AllocStack(0x18)
    //     0x117b920: sub             SP, SP, #0x18
    // 0x117b924: SetupParameters(BillerInfoSettingsHandler this /* r1 => r3, fp-0x10 */)
    //     0x117b924: mov             x3, x1
    //     0x117b928: stur            x1, [fp, #-0x10]
    // 0x117b92c: CheckStackOverflow
    //     0x117b92c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117b930: cmp             SP, x16
    //     0x117b934: b.ls            #0x117b9a0
    // 0x117b938: LoadField: r4 = r3->field_f
    //     0x117b938: ldur            x4, [x3, #0xf]
    // 0x117b93c: mov             x0, x4
    // 0x117b940: stur            x4, [fp, #-8]
    // 0x117b944: r2 = Null
    //     0x117b944: mov             x2, NULL
    // 0x117b948: r1 = Null
    //     0x117b948: mov             x1, NULL
    // 0x117b94c: r4 = LoadClassIdInstr(r0)
    //     0x117b94c: ldur            x4, [x0, #-1]
    //     0x117b950: ubfx            x4, x4, #0xc, #0x14
    // 0x117b954: r17 = 12227
    //     0x117b954: movz            x17, #0x2fc3
    // 0x117b958: cmp             x4, x17
    // 0x117b95c: b.eq            #0x117b974
    // 0x117b960: r8 = BillJourneyPageArgs
    //     0x117b960: add             x8, PP, #0x51, lsl #12  ; [pp+0x517d0] Type: BillJourneyPageArgs
    //     0x117b964: ldr             x8, [x8, #0x7d0]
    // 0x117b968: r3 = Null
    //     0x117b968: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb1060] Null
    //     0x117b96c: ldr             x3, [x3, #0x60]
    // 0x117b970: r0 = DefaultTypeTest()
    //     0x117b970: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x117b974: ldur            x0, [fp, #-8]
    // 0x117b978: LoadField: r2 = r0->field_3f
    //     0x117b978: ldur            x2, [x0, #0x3f]
    // 0x117b97c: ldur            x1, [fp, #-0x10]
    // 0x117b980: stur            x2, [fp, #-0x18]
    // 0x117b984: r0 = _billAmount()
    //     0x117b984: bl              #0x117aaec  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillerInfoSettingsHandler::_billAmount
    // 0x117b988: ldur            x1, [fp, #-0x18]
    // 0x117b98c: mov             x2, x0
    // 0x117b990: r0 = copyWith()
    //     0x117b990: bl              #0x117b770  ; [package:bkash_next/domain/bill_service/entities/check_bill/check_bill_data.dart] CheckBillInputData::copyWith
    // 0x117b994: LeaveFrame
    //     0x117b994: mov             SP, fp
    //     0x117b998: ldp             fp, lr, [SP], #0x10
    // 0x117b99c: ret
    //     0x117b99c: ret             
    // 0x117b9a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117b9a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117b9a4: b               #0x117b938
  }
}

// class id: 12205, size: 0x38, field offset: 0x30
class AmountSettingsHandler extends BillWidgetSettingsHandler
    implements BSDependentInputInterface {

  _ getCardPreValidationInput(/* No info */) {
    // ** addr: 0x23d590, size: 0x134
    // 0x23d590: EnterFrame
    //     0x23d590: stp             fp, lr, [SP, #-0x10]!
    //     0x23d594: mov             fp, SP
    // 0x23d598: AllocStack(0x30)
    //     0x23d598: sub             SP, SP, #0x30
    // 0x23d59c: SetupParameters(AmountSettingsHandler this /* r1 => r0, fp-0x8 */)
    //     0x23d59c: mov             x0, x1
    //     0x23d5a0: stur            x1, [fp, #-8]
    // 0x23d5a4: CheckStackOverflow
    //     0x23d5a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23d5a8: cmp             SP, x16
    //     0x23d5ac: b.ls            #0x23d6b4
    // 0x23d5b0: mov             x1, x0
    // 0x23d5b4: r0 = billAmount()
    //     0x23d5b4: bl              #0x23d6d0  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] AmountSettingsHandler::billAmount
    // 0x23d5b8: mov             x3, x0
    // 0x23d5bc: ldur            x0, [fp, #-8]
    // 0x23d5c0: stur            x3, [fp, #-0x18]
    // 0x23d5c4: LoadField: r4 = r0->field_f
    //     0x23d5c4: ldur            x4, [x0, #0xf]
    // 0x23d5c8: mov             x0, x4
    // 0x23d5cc: stur            x4, [fp, #-0x10]
    // 0x23d5d0: r2 = Null
    //     0x23d5d0: mov             x2, NULL
    // 0x23d5d4: r1 = Null
    //     0x23d5d4: mov             x1, NULL
    // 0x23d5d8: r4 = LoadClassIdInstr(r0)
    //     0x23d5d8: ldur            x4, [x0, #-1]
    //     0x23d5dc: ubfx            x4, x4, #0xc, #0x14
    // 0x23d5e0: r17 = 12227
    //     0x23d5e0: movz            x17, #0x2fc3
    // 0x23d5e4: cmp             x4, x17
    // 0x23d5e8: b.eq            #0x23d600
    // 0x23d5ec: r8 = BillJourneyPageArgs
    //     0x23d5ec: add             x8, PP, #0x51, lsl #12  ; [pp+0x517d0] Type: BillJourneyPageArgs
    //     0x23d5f0: ldr             x8, [x8, #0x7d0]
    // 0x23d5f4: r3 = Null
    //     0x23d5f4: add             x3, PP, #0x51, lsl #12  ; [pp+0x517d8] Null
    //     0x23d5f8: ldr             x3, [x3, #0x7d8]
    // 0x23d5fc: r0 = DefaultTypeTest()
    //     0x23d5fc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x23d600: ldur            x0, [fp, #-0x10]
    // 0x23d604: LoadField: r1 = r0->field_57
    //     0x23d604: ldur            x1, [x0, #0x57]
    // 0x23d608: cmp             x1, NULL
    // 0x23d60c: b.eq            #0x23d6bc
    // 0x23d610: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x23d610: ldur            x2, [x1, #0x17]
    // 0x23d614: stur            x2, [fp, #-0x20]
    // 0x23d618: cmp             x2, NULL
    // 0x23d61c: b.eq            #0x23d6c0
    // 0x23d620: LoadField: r1 = r0->field_f
    //     0x23d620: ldur            x1, [x0, #0xf]
    // 0x23d624: LoadField: r0 = r1->field_1f
    //     0x23d624: ldur            x0, [x1, #0x1f]
    // 0x23d628: stur            x0, [fp, #-8]
    // 0x23d62c: r0 = BSCardPreValidationInput()
    //     0x23d62c: bl              #0x23d6c4  ; AllocateBSCardPreValidationInputStub -> BSCardPreValidationInput (size=0x28)
    // 0x23d630: mov             x1, x0
    // 0x23d634: ldur            x0, [fp, #-0x20]
    // 0x23d638: stur            x1, [fp, #-0x10]
    // 0x23d63c: StoreField: r1->field_f = r0
    //     0x23d63c: stur            x0, [x1, #0xf]
    // 0x23d640: ldur            x0, [fp, #-0x18]
    // 0x23d644: ArrayStore: r1[0] = r0  ; List_8
    //     0x23d644: stur            x0, [x1, #0x17]
    // 0x23d648: ldur            x0, [fp, #-8]
    // 0x23d64c: StoreField: r1->field_1f = r0
    //     0x23d64c: stur            x0, [x1, #0x1f]
    // 0x23d650: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x23d654: ldr             x0, [x0, #0x2a98]
    // 0x23d658: r16 = Sentinel
    //     0x23d658: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x23d65c: cmp             x0, x16
    // 0x23d660: b.ne            #0x23d670
    // 0x23d664: r2 = sl
    //     0x23d664: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x23d668: ldr             x2, [x2, #0x478]
    // 0x23d66c: r0 = InitLateStaticField()
    //     0x23d66c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x23d670: r16 = <BillServiceBaseInput>
    //     0x23d670: add             x16, PP, #0xa, lsl #12  ; [pp+0xa518] TypeArguments: <BillServiceBaseInput>
    //     0x23d674: ldr             x16, [x16, #0x518]
    // 0x23d678: stp             x0, x16, [SP]
    // 0x23d67c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x23d67c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x23d680: r0 = call()
    //     0x23d680: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x23d684: ldur            x1, [fp, #-0x10]
    // 0x23d688: stur            x0, [x1, #7]
    // 0x23d68c: ldurb           w16, [x1, #-1]
    // 0x23d690: ldurb           w17, [x0, #-1]
    // 0x23d694: and             x16, x17, x16, lsr #2
    // 0x23d698: tst             x16, HEAP, lsr #32
    // 0x23d69c: b.eq            #0x23d6a4
    // 0x23d6a0: r0 = WriteBarrierWrappers()
    //     0x23d6a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x23d6a4: mov             x0, x1
    // 0x23d6a8: LeaveFrame
    //     0x23d6a8: mov             SP, fp
    //     0x23d6ac: ldp             fp, lr, [SP], #0x10
    // 0x23d6b0: ret
    //     0x23d6b0: ret             
    // 0x23d6b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23d6b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23d6b8: b               #0x23d5b0
    // 0x23d6bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x23d6bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x23d6c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x23d6c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ billAmount(/* No info */) {
    // ** addr: 0x23d6d0, size: 0xe0
    // 0x23d6d0: EnterFrame
    //     0x23d6d0: stp             fp, lr, [SP, #-0x10]!
    //     0x23d6d4: mov             fp, SP
    // 0x23d6d8: AllocStack(0x8)
    //     0x23d6d8: sub             SP, SP, #8
    // 0x23d6dc: CheckStackOverflow
    //     0x23d6dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23d6e0: cmp             SP, x16
    //     0x23d6e4: b.ls            #0x23d7a8
    // 0x23d6e8: LoadField: r0 = r1->field_1f
    //     0x23d6e8: ldur            x0, [x1, #0x1f]
    // 0x23d6ec: mov             x1, x0
    // 0x23d6f0: stur            x0, [fp, #-8]
    // 0x23d6f4: r2 = "billAmount"
    //     0x23d6f4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11520] "billAmount"
    //     0x23d6f8: ldr             x2, [x2, #0x520]
    // 0x23d6fc: r0 = _getValueOrData()
    //     0x23d6fc: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x23d700: mov             x1, x0
    // 0x23d704: ldur            x0, [fp, #-8]
    // 0x23d708: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x23d708: ldur            x2, [x0, #0x17]
    // 0x23d70c: cmp             x2, x1
    // 0x23d710: b.ne            #0x23d718
    // 0x23d714: r1 = Null
    //     0x23d714: mov             x1, NULL
    // 0x23d718: cmp             x1, NULL
    // 0x23d71c: b.ne            #0x23d758
    // 0x23d720: mov             x1, x0
    // 0x23d724: r2 = "bill_amount"
    //     0x23d724: add             x2, PP, #0x51, lsl #12  ; [pp+0x517e8] "bill_amount"
    //     0x23d728: ldr             x2, [x2, #0x7e8]
    // 0x23d72c: r0 = _getValueOrData()
    //     0x23d72c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x23d730: mov             x1, x0
    // 0x23d734: ldur            x0, [fp, #-8]
    // 0x23d738: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x23d738: ldur            x2, [x0, #0x17]
    // 0x23d73c: cmp             x2, x1
    // 0x23d740: b.ne            #0x23d74c
    // 0x23d744: r0 = Null
    //     0x23d744: mov             x0, NULL
    // 0x23d748: b               #0x23d750
    // 0x23d74c: mov             x0, x1
    // 0x23d750: mov             x3, x0
    // 0x23d754: b               #0x23d75c
    // 0x23d758: mov             x3, x1
    // 0x23d75c: mov             x0, x3
    // 0x23d760: stur            x3, [fp, #-8]
    // 0x23d764: r2 = Null
    //     0x23d764: mov             x2, NULL
    // 0x23d768: r1 = Null
    //     0x23d768: mov             x1, NULL
    // 0x23d76c: r4 = 60
    //     0x23d76c: movz            x4, #0x3c
    // 0x23d770: tbz             w0, #0, #0x23d77c
    // 0x23d774: r4 = LoadClassIdInstr(r0)
    //     0x23d774: ldur            x4, [x0, #-1]
    //     0x23d778: ubfx            x4, x4, #0xc, #0x14
    // 0x23d77c: sub             x4, x4, #0x5e
    // 0x23d780: cmp             x4, #1
    // 0x23d784: b.ls            #0x23d798
    // 0x23d788: r8 = String
    //     0x23d788: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x23d78c: r3 = Null
    //     0x23d78c: add             x3, PP, #0x51, lsl #12  ; [pp+0x517f0] Null
    //     0x23d790: ldr             x3, [x3, #0x7f0]
    // 0x23d794: r0 = String()
    //     0x23d794: bl              #0x1376c68  ; IsType_String_Stub
    // 0x23d798: ldur            x0, [fp, #-8]
    // 0x23d79c: LeaveFrame
    //     0x23d79c: mov             SP, fp
    //     0x23d7a0: ldp             fp, lr, [SP], #0x10
    // 0x23d7a4: ret
    //     0x23d7a4: ret             
    // 0x23d7a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23d7a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23d7ac: b               #0x23d6e8
  }
  static _ instance(/* No info */) {
    // ** addr: 0x45e63c, size: 0x8c
    // 0x45e63c: EnterFrame
    //     0x45e63c: stp             fp, lr, [SP, #-0x10]!
    //     0x45e640: mov             fp, SP
    // 0x45e644: AllocStack(0x18)
    //     0x45e644: sub             SP, SP, #0x18
    // 0x45e648: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x45e648: mov             x3, x2
    //     0x45e64c: stur            x2, [fp, #-0x10]
    //     0x45e650: mov             x2, x1
    //     0x45e654: stur            x1, [fp, #-8]
    // 0x45e658: CheckStackOverflow
    //     0x45e658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45e65c: cmp             SP, x16
    //     0x45e660: b.ls            #0x45e6c0
    // 0x45e664: LoadField: r1 = r3->field_f
    //     0x45e664: ldur            x1, [x3, #0xf]
    // 0x45e668: r0 = isAmountVariablePage()
    //     0x45e668: bl              #0x45ed84  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/amount/amount_input_layout.dart] AmountInputLayout::isAmountVariablePage
    // 0x45e66c: tbnz            w0, #4, #0x45e698
    // 0x45e670: r0 = AmountVariableSettingsHandler()
    //     0x45e670: bl              #0x45ed78  ; AllocateAmountVariableSettingsHandlerStub -> AmountVariableSettingsHandler (size=0x40)
    // 0x45e674: mov             x1, x0
    // 0x45e678: ldur            x2, [fp, #-8]
    // 0x45e67c: ldur            x3, [fp, #-0x10]
    // 0x45e680: stur            x0, [fp, #-0x18]
    // 0x45e684: r0 = AmountVariableSettingsHandler()
    //     0x45e684: bl              #0x45ecfc  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] AmountVariableSettingsHandler::AmountVariableSettingsHandler
    // 0x45e688: ldur            x0, [fp, #-0x18]
    // 0x45e68c: LeaveFrame
    //     0x45e68c: mov             SP, fp
    //     0x45e690: ldp             fp, lr, [SP], #0x10
    // 0x45e694: ret
    //     0x45e694: ret             
    // 0x45e698: r0 = AmountSettingsHandler()
    //     0x45e698: bl              #0x45ecf0  ; AllocateAmountSettingsHandlerStub -> AmountSettingsHandler (size=0x38)
    // 0x45e69c: mov             x1, x0
    // 0x45e6a0: ldur            x2, [fp, #-8]
    // 0x45e6a4: ldur            x3, [fp, #-0x10]
    // 0x45e6a8: stur            x0, [fp, #-8]
    // 0x45e6ac: r0 = AmountSettingsHandler()
    //     0x45e6ac: bl              #0x45e6c8  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] AmountSettingsHandler::AmountSettingsHandler
    // 0x45e6b0: ldur            x0, [fp, #-8]
    // 0x45e6b4: LeaveFrame
    //     0x45e6b4: mov             SP, fp
    //     0x45e6b8: ldp             fp, lr, [SP], #0x10
    // 0x45e6bc: ret
    //     0x45e6bc: ret             
    // 0x45e6c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45e6c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45e6c4: b               #0x45e664
  }
  _ AmountSettingsHandler(/* No info */) {
    // ** addr: 0x45e6c8, size: 0x108
    // 0x45e6c8: EnterFrame
    //     0x45e6c8: stp             fp, lr, [SP, #-0x10]!
    //     0x45e6cc: mov             fp, SP
    // 0x45e6d0: AllocStack(0x18)
    //     0x45e6d0: sub             SP, SP, #0x18
    // 0x45e6d4: SetupParameters(AmountSettingsHandler this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x45e6d4: mov             x0, x2
    //     0x45e6d8: stur            x2, [fp, #-0x10]
    //     0x45e6dc: mov             x2, x3
    //     0x45e6e0: stur            x1, [fp, #-8]
    //     0x45e6e4: stur            x3, [fp, #-0x18]
    // 0x45e6e8: CheckStackOverflow
    //     0x45e6e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45e6ec: cmp             SP, x16
    //     0x45e6f0: b.ls            #0x45e7c8
    // 0x45e6f4: r0 = AmountInputLayout()
    //     0x45e6f4: bl              #0x45ece4  ; AllocateAmountInputLayoutStub -> AmountInputLayout (size=0x8)
    // 0x45e6f8: ldur            x3, [fp, #-8]
    // 0x45e6fc: stur            x0, [x3, #0x2f]
    // 0x45e700: ldurb           w16, [x3, #-1]
    // 0x45e704: ldurb           w17, [x0, #-1]
    // 0x45e708: and             x16, x17, x16, lsr #2
    // 0x45e70c: tst             x16, HEAP, lsr #32
    // 0x45e710: b.eq            #0x45e718
    // 0x45e714: r0 = WriteBarrierWrappers()
    //     0x45e714: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x45e718: ldur            x0, [fp, #-0x10]
    // 0x45e71c: stur            x0, [x3, #0x27]
    // 0x45e720: ldurb           w16, [x3, #-1]
    // 0x45e724: ldurb           w17, [x0, #-1]
    // 0x45e728: and             x16, x17, x16, lsr #2
    // 0x45e72c: tst             x16, HEAP, lsr #32
    // 0x45e730: b.eq            #0x45e738
    // 0x45e734: r0 = WriteBarrierWrappers()
    //     0x45e734: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x45e738: mov             x1, x3
    // 0x45e73c: ldur            x2, [fp, #-0x18]
    // 0x45e740: r0 = BaseWidgetSettingsHandler()
    //     0x45e740: bl              #0x45ebcc  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BaseWidgetSettingsHandler::BaseWidgetSettingsHandler
    // 0x45e744: ldur            x1, [fp, #-8]
    // 0x45e748: r0 = getDefaultValueCPSMap()
    //     0x45e748: bl              #0x45e7d0  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillWidgetSettingsHandler::getDefaultValueCPSMap
    // 0x45e74c: mov             x1, x0
    // 0x45e750: ldur            x0, [fp, #-8]
    // 0x45e754: LoadField: r3 = r0->field_1f
    //     0x45e754: ldur            x3, [x0, #0x1f]
    // 0x45e758: mov             x2, x1
    // 0x45e75c: mov             x1, x3
    // 0x45e760: stur            x3, [fp, #-0x10]
    // 0x45e764: r0 = addAll()
    //     0x45e764: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x45e768: ldur            x0, [fp, #-8]
    // 0x45e76c: LoadField: r3 = r0->field_f
    //     0x45e76c: ldur            x3, [x0, #0xf]
    // 0x45e770: mov             x0, x3
    // 0x45e774: stur            x3, [fp, #-0x18]
    // 0x45e778: r2 = Null
    //     0x45e778: mov             x2, NULL
    // 0x45e77c: r1 = Null
    //     0x45e77c: mov             x1, NULL
    // 0x45e780: r4 = LoadClassIdInstr(r0)
    //     0x45e780: ldur            x4, [x0, #-1]
    //     0x45e784: ubfx            x4, x4, #0xc, #0x14
    // 0x45e788: r17 = 12227
    //     0x45e788: movz            x17, #0x2fc3
    // 0x45e78c: cmp             x4, x17
    // 0x45e790: b.eq            #0x45e7a8
    // 0x45e794: r8 = BillJourneyPageArgs
    //     0x45e794: add             x8, PP, #0x51, lsl #12  ; [pp+0x517d0] Type: BillJourneyPageArgs
    //     0x45e798: ldr             x8, [x8, #0x7d0]
    // 0x45e79c: r3 = Null
    //     0x45e79c: add             x3, PP, #0x96, lsl #12  ; [pp+0x966d8] Null
    //     0x45e7a0: ldr             x3, [x3, #0x6d8]
    // 0x45e7a4: r0 = DefaultTypeTest()
    //     0x45e7a4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x45e7a8: ldur            x0, [fp, #-0x18]
    // 0x45e7ac: LoadField: r2 = r0->field_5f
    //     0x45e7ac: ldur            x2, [x0, #0x5f]
    // 0x45e7b0: ldur            x1, [fp, #-0x10]
    // 0x45e7b4: r0 = addAll()
    //     0x45e7b4: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x45e7b8: r0 = Null
    //     0x45e7b8: mov             x0, NULL
    // 0x45e7bc: LeaveFrame
    //     0x45e7bc: mov             SP, fp
    //     0x45e7c0: ldp             fp, lr, [SP], #0x10
    // 0x45e7c4: ret
    //     0x45e7c4: ret             
    // 0x45e7c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45e7c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45e7cc: b               #0x45e6f4
  }
  _ getDependentWidgetValue(/* No info */) {
    // ** addr: 0x47c8bc, size: 0xb8
    // 0x47c8bc: EnterFrame
    //     0x47c8bc: stp             fp, lr, [SP, #-0x10]!
    //     0x47c8c0: mov             fp, SP
    // 0x47c8c4: AllocStack(0x10)
    //     0x47c8c4: sub             SP, SP, #0x10
    // 0x47c8c8: SetupParameters(AmountSettingsHandler this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x47c8c8: mov             x0, x1
    //     0x47c8cc: stur            x1, [fp, #-8]
    //     0x47c8d0: mov             x1, x2
    // 0x47c8d4: CheckStackOverflow
    //     0x47c8d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47c8d8: cmp             SP, x16
    //     0x47c8dc: b.ls            #0x47c96c
    // 0x47c8e0: r0 = dependentId()
    //     0x47c8e0: bl              #0x47c974  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::dependentId
    // 0x47c8e4: mov             x1, x0
    // 0x47c8e8: ldur            x0, [fp, #-8]
    // 0x47c8ec: LoadField: r3 = r0->field_1f
    //     0x47c8ec: ldur            x3, [x0, #0x1f]
    // 0x47c8f0: mov             x2, x1
    // 0x47c8f4: mov             x1, x3
    // 0x47c8f8: stur            x3, [fp, #-0x10]
    // 0x47c8fc: r0 = _getValueOrData()
    //     0x47c8fc: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x47c900: mov             x1, x0
    // 0x47c904: ldur            x0, [fp, #-0x10]
    // 0x47c908: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x47c908: ldur            x2, [x0, #0x17]
    // 0x47c90c: cmp             x2, x1
    // 0x47c910: b.ne            #0x47c91c
    // 0x47c914: r3 = Null
    //     0x47c914: mov             x3, NULL
    // 0x47c918: b               #0x47c920
    // 0x47c91c: mov             x3, x1
    // 0x47c920: mov             x0, x3
    // 0x47c924: stur            x3, [fp, #-8]
    // 0x47c928: r2 = Null
    //     0x47c928: mov             x2, NULL
    // 0x47c92c: r1 = Null
    //     0x47c92c: mov             x1, NULL
    // 0x47c930: r4 = 60
    //     0x47c930: movz            x4, #0x3c
    // 0x47c934: tbz             w0, #0, #0x47c940
    // 0x47c938: r4 = LoadClassIdInstr(r0)
    //     0x47c938: ldur            x4, [x0, #-1]
    //     0x47c93c: ubfx            x4, x4, #0xc, #0x14
    // 0x47c940: sub             x4, x4, #0x5e
    // 0x47c944: cmp             x4, #1
    // 0x47c948: b.ls            #0x47c95c
    // 0x47c94c: r8 = String?
    //     0x47c94c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x47c950: r3 = Null
    //     0x47c950: add             x3, PP, #0xc4, lsl #12  ; [pp+0xc43e0] Null
    //     0x47c954: ldr             x3, [x3, #0x3e0]
    // 0x47c958: r0 = String?()
    //     0x47c958: bl              #0x116c4  ; IsType_String?_Stub
    // 0x47c95c: ldur            x0, [fp, #-8]
    // 0x47c960: LeaveFrame
    //     0x47c960: mov             SP, fp
    //     0x47c964: ldp             fp, lr, [SP], #0x10
    // 0x47c968: ret
    //     0x47c968: ret             
    // 0x47c96c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47c96c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47c970: b               #0x47c8e0
  }
  _ getCardValidationEntity(/* No info */) {
    // ** addr: 0x116f8f0, size: 0x5c
    // 0x116f8f0: EnterFrame
    //     0x116f8f0: stp             fp, lr, [SP, #-0x10]!
    //     0x116f8f4: mov             fp, SP
    // 0x116f8f8: AllocStack(0x8)
    //     0x116f8f8: sub             SP, SP, #8
    // 0x116f8fc: LoadField: r3 = r1->field_f
    //     0x116f8fc: ldur            x3, [x1, #0xf]
    // 0x116f900: mov             x0, x3
    // 0x116f904: stur            x3, [fp, #-8]
    // 0x116f908: r2 = Null
    //     0x116f908: mov             x2, NULL
    // 0x116f90c: r1 = Null
    //     0x116f90c: mov             x1, NULL
    // 0x116f910: r4 = LoadClassIdInstr(r0)
    //     0x116f910: ldur            x4, [x0, #-1]
    //     0x116f914: ubfx            x4, x4, #0xc, #0x14
    // 0x116f918: r17 = 12227
    //     0x116f918: movz            x17, #0x2fc3
    // 0x116f91c: cmp             x4, x17
    // 0x116f920: b.eq            #0x116f938
    // 0x116f924: r8 = BillJourneyPageArgs?
    //     0x116f924: add             x8, PP, #0x96, lsl #12  ; [pp+0x96728] Type: BillJourneyPageArgs?
    //     0x116f928: ldr             x8, [x8, #0x728]
    // 0x116f92c: r3 = Null
    //     0x116f92c: add             x3, PP, #0xb0, lsl #12  ; [pp+0xb0ff0] Null
    //     0x116f930: ldr             x3, [x3, #0xff0]
    // 0x116f934: r0 = DefaultNullableTypeTest()
    //     0x116f934: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x116f938: ldur            x1, [fp, #-8]
    // 0x116f93c: LoadField: r0 = r1->field_57
    //     0x116f93c: ldur            x0, [x1, #0x57]
    // 0x116f940: LeaveFrame
    //     0x116f940: mov             SP, fp
    //     0x116f944: ldp             fp, lr, [SP], #0x10
    // 0x116f948: ret
    //     0x116f948: ret             
  }
  _ getPreValidationInput(/* No info */) {
    // ** addr: 0x117a814, size: 0x120
    // 0x117a814: EnterFrame
    //     0x117a814: stp             fp, lr, [SP, #-0x10]!
    //     0x117a818: mov             fp, SP
    // 0x117a81c: AllocStack(0x30)
    //     0x117a81c: sub             SP, SP, #0x30
    // 0x117a820: SetupParameters(AmountSettingsHandler this /* r1 => r3, fp-0x10 */)
    //     0x117a820: mov             x3, x1
    //     0x117a824: stur            x1, [fp, #-0x10]
    // 0x117a828: CheckStackOverflow
    //     0x117a828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117a82c: cmp             SP, x16
    //     0x117a830: b.ls            #0x117a92c
    // 0x117a834: LoadField: r4 = r3->field_f
    //     0x117a834: ldur            x4, [x3, #0xf]
    // 0x117a838: mov             x0, x4
    // 0x117a83c: stur            x4, [fp, #-8]
    // 0x117a840: r2 = Null
    //     0x117a840: mov             x2, NULL
    // 0x117a844: r1 = Null
    //     0x117a844: mov             x1, NULL
    // 0x117a848: r4 = LoadClassIdInstr(r0)
    //     0x117a848: ldur            x4, [x0, #-1]
    //     0x117a84c: ubfx            x4, x4, #0xc, #0x14
    // 0x117a850: r17 = 12227
    //     0x117a850: movz            x17, #0x2fc3
    // 0x117a854: cmp             x4, x17
    // 0x117a858: b.eq            #0x117a870
    // 0x117a85c: r8 = BillJourneyPageArgs
    //     0x117a85c: add             x8, PP, #0x51, lsl #12  ; [pp+0x517d0] Type: BillJourneyPageArgs
    //     0x117a860: ldr             x8, [x8, #0x7d0]
    // 0x117a864: r3 = Null
    //     0x117a864: add             x3, PP, #0xb0, lsl #12  ; [pp+0xb0fe0] Null
    //     0x117a868: ldr             x3, [x3, #0xfe0]
    // 0x117a86c: r0 = DefaultTypeTest()
    //     0x117a86c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x117a870: ldur            x1, [fp, #-8]
    // 0x117a874: r0 = couponArgs()
    //     0x117a874: bl              #0x45e114  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_service_args.dart] BillServiceArgs::couponArgs
    // 0x117a878: mov             x1, x0
    // 0x117a87c: r0 = getCouponIdFrom()
    //     0x117a87c: bl              #0x117a940  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getCouponIdFrom
    // 0x117a880: mov             x2, x0
    // 0x117a884: ldur            x0, [fp, #-8]
    // 0x117a888: stur            x2, [fp, #-0x18]
    // 0x117a88c: LoadField: r1 = r0->field_f
    //     0x117a88c: ldur            x1, [x0, #0xf]
    // 0x117a890: LoadField: r0 = r1->field_1f
    //     0x117a890: ldur            x0, [x1, #0x1f]
    // 0x117a894: ldur            x1, [fp, #-0x10]
    // 0x117a898: stur            x0, [fp, #-8]
    // 0x117a89c: r0 = billAmount()
    //     0x117a89c: bl              #0x23d6d0  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] AmountSettingsHandler::billAmount
    // 0x117a8a0: stur            x0, [fp, #-0x10]
    // 0x117a8a4: r0 = BSPreValidationReqEntity()
    //     0x117a8a4: bl              #0x117a934  ; AllocateBSPreValidationReqEntityStub -> BSPreValidationReqEntity (size=0x28)
    // 0x117a8a8: mov             x1, x0
    // 0x117a8ac: ldur            x0, [fp, #-8]
    // 0x117a8b0: stur            x1, [fp, #-0x20]
    // 0x117a8b4: StoreField: r1->field_f = r0
    //     0x117a8b4: stur            x0, [x1, #0xf]
    // 0x117a8b8: ldur            x0, [fp, #-0x10]
    // 0x117a8bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x117a8bc: stur            x0, [x1, #0x17]
    // 0x117a8c0: ldur            x0, [fp, #-0x18]
    // 0x117a8c4: StoreField: r1->field_1f = r0
    //     0x117a8c4: stur            x0, [x1, #0x1f]
    // 0x117a8c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x117a8cc: ldr             x0, [x0, #0x2a98]
    // 0x117a8d0: r16 = Sentinel
    //     0x117a8d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x117a8d4: cmp             x0, x16
    // 0x117a8d8: b.ne            #0x117a8e8
    // 0x117a8dc: r2 = sl
    //     0x117a8dc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x117a8e0: ldr             x2, [x2, #0x478]
    // 0x117a8e4: r0 = InitLateStaticField()
    //     0x117a8e4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x117a8e8: r16 = <BillServiceBaseInput>
    //     0x117a8e8: add             x16, PP, #0xa, lsl #12  ; [pp+0xa518] TypeArguments: <BillServiceBaseInput>
    //     0x117a8ec: ldr             x16, [x16, #0x518]
    // 0x117a8f0: stp             x0, x16, [SP]
    // 0x117a8f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x117a8f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x117a8f8: r0 = call()
    //     0x117a8f8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x117a8fc: ldur            x1, [fp, #-0x20]
    // 0x117a900: stur            x0, [x1, #7]
    // 0x117a904: ldurb           w16, [x1, #-1]
    // 0x117a908: ldurb           w17, [x0, #-1]
    // 0x117a90c: and             x16, x17, x16, lsr #2
    // 0x117a910: tst             x16, HEAP, lsr #32
    // 0x117a914: b.eq            #0x117a91c
    // 0x117a918: r0 = WriteBarrierWrappers()
    //     0x117a918: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x117a91c: mov             x0, x1
    // 0x117a920: LeaveFrame
    //     0x117a920: mov             SP, fp
    //     0x117a924: ldp             fp, lr, [SP], #0x10
    // 0x117a928: ret
    //     0x117a928: ret             
    // 0x117a92c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117a92c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117a930: b               #0x117a834
  }
  _ getCheckBillInputData(/* No info */) {
    // ** addr: 0x117b6e0, size: 0x90
    // 0x117b6e0: EnterFrame
    //     0x117b6e0: stp             fp, lr, [SP, #-0x10]!
    //     0x117b6e4: mov             fp, SP
    // 0x117b6e8: AllocStack(0x18)
    //     0x117b6e8: sub             SP, SP, #0x18
    // 0x117b6ec: SetupParameters(AmountSettingsHandler this /* r1 => r3, fp-0x10 */)
    //     0x117b6ec: mov             x3, x1
    //     0x117b6f0: stur            x1, [fp, #-0x10]
    // 0x117b6f4: CheckStackOverflow
    //     0x117b6f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117b6f8: cmp             SP, x16
    //     0x117b6fc: b.ls            #0x117b768
    // 0x117b700: LoadField: r4 = r3->field_f
    //     0x117b700: ldur            x4, [x3, #0xf]
    // 0x117b704: mov             x0, x4
    // 0x117b708: stur            x4, [fp, #-8]
    // 0x117b70c: r2 = Null
    //     0x117b70c: mov             x2, NULL
    // 0x117b710: r1 = Null
    //     0x117b710: mov             x1, NULL
    // 0x117b714: r4 = LoadClassIdInstr(r0)
    //     0x117b714: ldur            x4, [x0, #-1]
    //     0x117b718: ubfx            x4, x4, #0xc, #0x14
    // 0x117b71c: r17 = 12227
    //     0x117b71c: movz            x17, #0x2fc3
    // 0x117b720: cmp             x4, x17
    // 0x117b724: b.eq            #0x117b73c
    // 0x117b728: r8 = BillJourneyPageArgs
    //     0x117b728: add             x8, PP, #0x51, lsl #12  ; [pp+0x517d0] Type: BillJourneyPageArgs
    //     0x117b72c: ldr             x8, [x8, #0x7d0]
    // 0x117b730: r3 = Null
    //     0x117b730: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb1000] Null
    //     0x117b734: ldr             x3, [x3]
    // 0x117b738: r0 = DefaultTypeTest()
    //     0x117b738: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x117b73c: ldur            x0, [fp, #-8]
    // 0x117b740: LoadField: r2 = r0->field_3f
    //     0x117b740: ldur            x2, [x0, #0x3f]
    // 0x117b744: ldur            x1, [fp, #-0x10]
    // 0x117b748: stur            x2, [fp, #-0x18]
    // 0x117b74c: r0 = billAmount()
    //     0x117b74c: bl              #0x23d6d0  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] AmountSettingsHandler::billAmount
    // 0x117b750: ldur            x1, [fp, #-0x18]
    // 0x117b754: mov             x2, x0
    // 0x117b758: r0 = copyWith()
    //     0x117b758: bl              #0x117b770  ; [package:bkash_next/domain/bill_service/entities/check_bill/check_bill_data.dart] CheckBillInputData::copyWith
    // 0x117b75c: LeaveFrame
    //     0x117b75c: mov             SP, fp
    //     0x117b760: ldp             fp, lr, [SP], #0x10
    // 0x117b764: ret
    //     0x117b764: ret             
    // 0x117b768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117b768: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117b76c: b               #0x117b700
  }
  _ onEventStream(/* No info */) {
    // ** addr: 0x117c0e8, size: 0x104
    // 0x117c0e8: EnterFrame
    //     0x117c0e8: stp             fp, lr, [SP, #-0x10]!
    //     0x117c0ec: mov             fp, SP
    // 0x117c0f0: AllocStack(0x28)
    //     0x117c0f0: sub             SP, SP, #0x28
    // 0x117c0f4: SetupParameters(AmountSettingsHandler this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x117c0f4: mov             x3, x1
    //     0x117c0f8: mov             x0, x2
    //     0x117c0fc: stur            x1, [fp, #-8]
    //     0x117c100: stur            x2, [fp, #-0x10]
    // 0x117c104: CheckStackOverflow
    //     0x117c104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117c108: cmp             SP, x16
    //     0x117c10c: b.ls            #0x117c1e4
    // 0x117c110: r1 = Null
    //     0x117c110: mov             x1, NULL
    // 0x117c114: r2 = 8
    //     0x117c114: movz            x2, #0x8
    // 0x117c118: r0 = AllocateArray()
    //     0x117c118: bl              #0x136ef84  ; AllocateArrayStub
    // 0x117c11c: r16 = "billerID"
    //     0x117c11c: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e7e0] "billerID"
    //     0x117c120: ldr             x16, [x16, #0x7e0]
    // 0x117c124: ArrayStore: r0[0] = r16  ; List_8
    //     0x117c124: stur            x16, [x0, #0x17]
    // 0x117c128: ldur            x1, [fp, #-8]
    // 0x117c12c: LoadField: r2 = r1->field_f
    //     0x117c12c: ldur            x2, [x1, #0xf]
    // 0x117c130: LoadField: r3 = r2->field_f
    //     0x117c130: ldur            x3, [x2, #0xf]
    // 0x117c134: LoadField: r2 = r3->field_7
    //     0x117c134: ldur            x2, [x3, #7]
    // 0x117c138: StoreField: r0->field_1f = r2
    //     0x117c138: stur            x2, [x0, #0x1f]
    // 0x117c13c: r16 = "billerName"
    //     0x117c13c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27760] "billerName"
    //     0x117c140: ldr             x16, [x16, #0x760]
    // 0x117c144: StoreField: r0->field_27 = r16
    //     0x117c144: stur            x16, [x0, #0x27]
    // 0x117c148: LoadField: r2 = r3->field_f
    //     0x117c148: ldur            x2, [x3, #0xf]
    // 0x117c14c: StoreField: r0->field_2f = r2
    //     0x117c14c: stur            x2, [x0, #0x2f]
    // 0x117c150: r16 = <String, String>
    //     0x117c150: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x117c154: ldr             x16, [x16, #0xba8]
    // 0x117c158: stp             x0, x16, [SP]
    // 0x117c15c: r0 = Map._fromLiteral()
    //     0x117c15c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x117c160: ldur            x1, [fp, #-0x10]
    // 0x117c164: mov             x2, x0
    // 0x117c168: r0 = addAll()
    //     0x117c168: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x117c16c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x117c170: ldr             x0, [x0, #0x2a98]
    // 0x117c174: r16 = Sentinel
    //     0x117c174: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x117c178: cmp             x0, x16
    // 0x117c17c: b.ne            #0x117c18c
    // 0x117c180: r2 = sl
    //     0x117c180: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x117c184: ldr             x2, [x2, #0x478]
    // 0x117c188: r0 = InitLateStaticField()
    //     0x117c188: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x117c18c: r16 = <AppStateBloc>
    //     0x117c18c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x117c190: ldr             x16, [x16, #0xa60]
    // 0x117c194: stp             x0, x16, [SP]
    // 0x117c198: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x117c198: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x117c19c: r0 = call()
    //     0x117c19c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x117c1a0: LoadField: r2 = r0->field_97
    //     0x117c1a0: ldur            x2, [x0, #0x97]
    // 0x117c1a4: stur            x2, [fp, #-0x18]
    // 0x117c1a8: cmp             x2, NULL
    // 0x117c1ac: b.eq            #0x117c1d4
    // 0x117c1b0: ldur            x1, [fp, #-8]
    // 0x117c1b4: r0 = _getEventName()
    //     0x117c1b4: bl              #0x117c1ec  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] AmountSettingsHandler::_getEventName
    // 0x117c1b8: ldur            x16, [fp, #-0x10]
    // 0x117c1bc: str             x16, [SP]
    // 0x117c1c0: ldur            x1, [fp, #-0x18]
    // 0x117c1c4: mov             x2, x0
    // 0x117c1c8: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x117c1c8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x117c1cc: ldr             x4, [x4, #0xd18]
    // 0x117c1d0: r0 = trackEvent()
    //     0x117c1d0: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x117c1d4: r0 = Null
    //     0x117c1d4: mov             x0, NULL
    // 0x117c1d8: LeaveFrame
    //     0x117c1d8: mov             SP, fp
    //     0x117c1dc: ldp             fp, lr, [SP], #0x10
    // 0x117c1e0: ret
    //     0x117c1e0: ret             
    // 0x117c1e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117c1e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117c1e8: b               #0x117c110
  }
  _ _getEventName(/* No info */) {
    // ** addr: 0x117c1ec, size: 0x7c
    // 0x117c1ec: EnterFrame
    //     0x117c1ec: stp             fp, lr, [SP, #-0x10]!
    //     0x117c1f0: mov             fp, SP
    // 0x117c1f4: AllocStack(0x10)
    //     0x117c1f4: sub             SP, SP, #0x10
    // 0x117c1f8: CheckStackOverflow
    //     0x117c1f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117c1fc: cmp             SP, x16
    //     0x117c200: b.ls            #0x117c260
    // 0x117c204: LoadField: r0 = r1->field_f
    //     0x117c204: ldur            x0, [x1, #0xf]
    // 0x117c208: LoadField: r1 = r0->field_7
    //     0x117c208: ldur            x1, [x0, #7]
    // 0x117c20c: r0 = LoadClassIdInstr(r1)
    //     0x117c20c: ldur            x0, [x1, #-1]
    //     0x117c210: ubfx            x0, x0, #0xc, #0x14
    // 0x117c214: r16 = "PAY_BILL"
    //     0x117c214: add             x16, PP, #0x28, lsl #12  ; [pp+0x28dc8] "PAY_BILL"
    //     0x117c218: ldr             x16, [x16, #0xdc8]
    // 0x117c21c: stp             x16, x1, [SP]
    // 0x117c220: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x117c220: movz            x17, #0x4c28
    //     0x117c224: movk            x17, #0x1, lsl #16
    //     0x117c228: add             lr, x0, x17
    //     0x117c22c: ldr             lr, [x21, lr, lsl #3]
    //     0x117c230: blr             lr
    // 0x117c234: tbnz            w0, #4, #0x117c24c
    // 0x117c238: r0 = Instance_AppEvent
    //     0x117c238: add             x0, PP, #0x48, lsl #12  ; [pp+0x48310] Obj!AppEvent@145182f1
    //     0x117c23c: ldr             x0, [x0, #0x310]
    // 0x117c240: LeaveFrame
    //     0x117c240: mov             SP, fp
    //     0x117c244: ldp             fp, lr, [SP], #0x10
    // 0x117c248: ret
    //     0x117c248: ret             
    // 0x117c24c: r0 = Instance_AppEvent
    //     0x117c24c: add             x0, PP, #0x24, lsl #12  ; [pp+0x24ec8] Obj!AppEvent@145182d1
    //     0x117c250: ldr             x0, [x0, #0xec8]
    // 0x117c254: LeaveFrame
    //     0x117c254: mov             SP, fp
    //     0x117c258: ldp             fp, lr, [SP], #0x10
    // 0x117c25c: ret
    //     0x117c25c: ret             
    // 0x117c260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117c260: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117c264: b               #0x117c204
  }
  _ _shouldDisableByBillerStatus(/* No info */) {
    // ** addr: 0x117c4f8, size: 0x118
    // 0x117c4f8: EnterFrame
    //     0x117c4f8: stp             fp, lr, [SP, #-0x10]!
    //     0x117c4fc: mov             fp, SP
    // 0x117c500: AllocStack(0x18)
    //     0x117c500: sub             SP, SP, #0x18
    // 0x117c504: CheckStackOverflow
    //     0x117c504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117c508: cmp             SP, x16
    //     0x117c50c: b.ls            #0x117c608
    // 0x117c510: LoadField: r3 = r1->field_f
    //     0x117c510: ldur            x3, [x1, #0xf]
    // 0x117c514: mov             x0, x3
    // 0x117c518: stur            x3, [fp, #-8]
    // 0x117c51c: r2 = Null
    //     0x117c51c: mov             x2, NULL
    // 0x117c520: r1 = Null
    //     0x117c520: mov             x1, NULL
    // 0x117c524: r4 = LoadClassIdInstr(r0)
    //     0x117c524: ldur            x4, [x0, #-1]
    //     0x117c528: ubfx            x4, x4, #0xc, #0x14
    // 0x117c52c: r17 = 12227
    //     0x117c52c: movz            x17, #0x2fc3
    // 0x117c530: cmp             x4, x17
    // 0x117c534: b.eq            #0x117c54c
    // 0x117c538: r8 = BillJourneyPageArgs
    //     0x117c538: add             x8, PP, #0x51, lsl #12  ; [pp+0x517d0] Type: BillJourneyPageArgs
    //     0x117c53c: ldr             x8, [x8, #0x7d0]
    // 0x117c540: r3 = Null
    //     0x117c540: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb1010] Null
    //     0x117c544: ldr             x3, [x3, #0x10]
    // 0x117c548: r0 = DefaultTypeTest()
    //     0x117c548: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x117c54c: ldur            x1, [fp, #-8]
    // 0x117c550: LoadField: r0 = r1->field_f
    //     0x117c550: ldur            x0, [x1, #0xf]
    // 0x117c554: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x117c554: ldur            x2, [x0, #0x17]
    // 0x117c558: r0 = LoadClassIdInstr(r2)
    //     0x117c558: ldur            x0, [x2, #-1]
    //     0x117c55c: ubfx            x0, x0, #0xc, #0x14
    // 0x117c560: str             x2, [SP]
    // 0x117c564: r0 = GDT[cid_x0 + -0xffa]()
    //     0x117c564: sub             lr, x0, #0xffa
    //     0x117c568: ldr             lr, [x21, lr, lsl #3]
    //     0x117c56c: blr             lr
    // 0x117c570: ldur            x1, [fp, #-8]
    // 0x117c574: stur            x0, [fp, #-8]
    // 0x117c578: r0 = checkBillEntity()
    //     0x117c578: bl              #0x4603f4  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_journey_page_args.dart] BillJourneyPageArgs::checkBillEntity
    // 0x117c57c: cmp             x0, NULL
    // 0x117c580: b.ne            #0x117c58c
    // 0x117c584: r0 = Null
    //     0x117c584: mov             x0, NULL
    // 0x117c588: b               #0x117c594
    // 0x117c58c: LoadField: r1 = r0->field_27
    //     0x117c58c: ldur            x1, [x0, #0x27]
    // 0x117c590: mov             x0, x1
    // 0x117c594: r1 = LoadClassIdInstr(r0)
    //     0x117c594: ldur            x1, [x0, #-1]
    //     0x117c598: ubfx            x1, x1, #0xc, #0x14
    // 0x117c59c: r16 = "PAID"
    //     0x117c59c: add             x16, PP, #0xb1, lsl #12  ; [pp+0xb1020] "PAID"
    //     0x117c5a0: ldr             x16, [x16, #0x20]
    // 0x117c5a4: stp             x16, x0, [SP]
    // 0x117c5a8: mov             x0, x1
    // 0x117c5ac: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x117c5ac: movz            x17, #0x4c28
    //     0x117c5b0: movk            x17, #0x1, lsl #16
    //     0x117c5b4: add             lr, x0, x17
    //     0x117c5b8: ldr             lr, [x21, lr, lsl #3]
    //     0x117c5bc: blr             lr
    // 0x117c5c0: tbnz            w0, #4, #0x117c5f8
    // 0x117c5c4: ldur            x0, [fp, #-8]
    // 0x117c5c8: r1 = LoadClassIdInstr(r0)
    //     0x117c5c8: ldur            x1, [x0, #-1]
    //     0x117c5cc: ubfx            x1, x1, #0xc, #0x14
    // 0x117c5d0: r16 = "POSTPAID"
    //     0x117c5d0: add             x16, PP, #0xf, lsl #12  ; [pp+0xfed8] "POSTPAID"
    //     0x117c5d4: ldr             x16, [x16, #0xed8]
    // 0x117c5d8: stp             x16, x0, [SP]
    // 0x117c5dc: mov             x0, x1
    // 0x117c5e0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x117c5e0: movz            x17, #0x4c28
    //     0x117c5e4: movk            x17, #0x1, lsl #16
    //     0x117c5e8: add             lr, x0, x17
    //     0x117c5ec: ldr             lr, [x21, lr, lsl #3]
    //     0x117c5f0: blr             lr
    // 0x117c5f4: b               #0x117c5fc
    // 0x117c5f8: r0 = false
    //     0x117c5f8: add             x0, NULL, #0x30  ; false
    // 0x117c5fc: LeaveFrame
    //     0x117c5fc: mov             SP, fp
    //     0x117c600: ldp             fp, lr, [SP], #0x10
    // 0x117c604: ret
    //     0x117c604: ret             
    // 0x117c608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117c608: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117c60c: b               #0x117c510
  }
  _ _shouldDisableProceedForWidget(/* No info */) {
    // ** addr: 0x117c610, size: 0x94
    // 0x117c610: EnterFrame
    //     0x117c610: stp             fp, lr, [SP, #-0x10]!
    //     0x117c614: mov             fp, SP
    // 0x117c618: AllocStack(0x20)
    //     0x117c618: sub             SP, SP, #0x20
    // 0x117c61c: SetupParameters(AmountSettingsHandler this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x117c61c: mov             x0, x1
    //     0x117c620: stur            x1, [fp, #-8]
    //     0x117c624: stur            x2, [fp, #-0x10]
    // 0x117c628: CheckStackOverflow
    //     0x117c628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117c62c: cmp             SP, x16
    //     0x117c630: b.ls            #0x117c69c
    // 0x117c634: mov             x1, x0
    // 0x117c638: r0 = getPageSettingsEntity()
    //     0x117c638: bl              #0x117b5ac  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillerInfoSettingsHandler::getPageSettingsEntity
    // 0x117c63c: mov             x1, x0
    // 0x117c640: ldur            x2, [fp, #-0x10]
    // 0x117c644: r0 = contains()
    //     0x117c644: bl              #0x117c6a4  ; [package:bkash_next/domain/bill_service/entities/pay_bill/settings/page_settings_entity.dart] PageSettingsEntity::contains
    // 0x117c648: mov             x2, x0
    // 0x117c64c: ldur            x0, [fp, #-8]
    // 0x117c650: stur            x2, [fp, #-0x20]
    // 0x117c654: LoadField: r3 = r0->field_1f
    //     0x117c654: ldur            x3, [x0, #0x1f]
    // 0x117c658: stur            x3, [fp, #-0x18]
    // 0x117c65c: r1 = <String, dynamic>
    //     0x117c65c: ldr             x1, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x117c660: r0 = _CompactKeysIterable()
    //     0x117c660: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x117c664: mov             x1, x0
    // 0x117c668: ldur            x0, [fp, #-0x18]
    // 0x117c66c: StoreField: r1->field_f = r0
    //     0x117c66c: stur            x0, [x1, #0xf]
    // 0x117c670: ldur            x2, [fp, #-0x10]
    // 0x117c674: r0 = containsKey()
    //     0x117c674: bl              #0x108d124  ; [dart:collection] MapView::containsKey
    // 0x117c678: ldur            x1, [fp, #-0x20]
    // 0x117c67c: tbnz            w1, #4, #0x117c68c
    // 0x117c680: eor             x1, x0, #0x10
    // 0x117c684: mov             x0, x1
    // 0x117c688: b               #0x117c690
    // 0x117c68c: r0 = false
    //     0x117c68c: add             x0, NULL, #0x30  ; false
    // 0x117c690: LeaveFrame
    //     0x117c690: mov             SP, fp
    //     0x117c694: ldp             fp, lr, [SP], #0x10
    // 0x117c698: ret
    //     0x117c698: ret             
    // 0x117c69c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117c69c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117c6a0: b               #0x117c634
  }
  _ _shouldDisableProceedButton(/* No info */) {
    // ** addr: 0x117c9d4, size: 0x7c
    // 0x117c9d4: EnterFrame
    //     0x117c9d4: stp             fp, lr, [SP, #-0x10]!
    //     0x117c9d8: mov             fp, SP
    // 0x117c9dc: AllocStack(0x8)
    //     0x117c9dc: sub             SP, SP, #8
    // 0x117c9e0: SetupParameters(AmountSettingsHandler this /* r1 => r0, fp-0x8 */)
    //     0x117c9e0: mov             x0, x1
    //     0x117c9e4: stur            x1, [fp, #-8]
    // 0x117c9e8: CheckStackOverflow
    //     0x117c9e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117c9ec: cmp             SP, x16
    //     0x117c9f0: b.ls            #0x117ca48
    // 0x117c9f4: mov             x1, x0
    // 0x117c9f8: r0 = getPageSettingsEntity()
    //     0x117c9f8: bl              #0x117b5ac  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillerInfoSettingsHandler::getPageSettingsEntity
    // 0x117c9fc: LoadField: r1 = r0->field_1f
    //     0x117c9fc: ldur            x1, [x0, #0x1f]
    // 0x117ca00: r0 = ValueString.hasValue()
    //     0x117ca00: bl              #0x460ac0  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] ::ValueString.hasValue
    // 0x117ca04: tbnz            w0, #4, #0x117ca38
    // 0x117ca08: ldur            x1, [fp, #-8]
    // 0x117ca0c: r0 = _shouldDisableByBillerStatus()
    //     0x117ca0c: bl              #0x117c4f8  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] AmountSettingsHandler::_shouldDisableByBillerStatus
    // 0x117ca10: tbnz            w0, #4, #0x117ca1c
    // 0x117ca14: r0 = true
    //     0x117ca14: add             x0, NULL, #0x20  ; true
    // 0x117ca18: b               #0x117ca2c
    // 0x117ca1c: ldur            x1, [fp, #-8]
    // 0x117ca20: r2 = "bill_amount"
    //     0x117ca20: add             x2, PP, #0x51, lsl #12  ; [pp+0x517e8] "bill_amount"
    //     0x117ca24: ldr             x2, [x2, #0x7e8]
    // 0x117ca28: r0 = _shouldDisableProceedForWidget()
    //     0x117ca28: bl              #0x117c610  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] AmountSettingsHandler::_shouldDisableProceedForWidget
    // 0x117ca2c: LeaveFrame
    //     0x117ca2c: mov             SP, fp
    //     0x117ca30: ldp             fp, lr, [SP], #0x10
    // 0x117ca34: ret
    //     0x117ca34: ret             
    // 0x117ca38: r0 = true
    //     0x117ca38: add             x0, NULL, #0x20  ; true
    // 0x117ca3c: LeaveFrame
    //     0x117ca3c: mov             SP, fp
    //     0x117ca40: ldp             fp, lr, [SP], #0x10
    // 0x117ca44: ret
    //     0x117ca44: ret             
    // 0x117ca48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117ca48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117ca4c: b               #0x117c9f4
  }
  _ _removeDataBy(/* No info */) {
    // ** addr: 0x117cc84, size: 0x94
    // 0x117cc84: EnterFrame
    //     0x117cc84: stp             fp, lr, [SP, #-0x10]!
    //     0x117cc88: mov             fp, SP
    // 0x117cc8c: AllocStack(0x20)
    //     0x117cc8c: sub             SP, SP, #0x20
    // 0x117cc90: SetupParameters(AmountSettingsHandler this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x117cc90: stur            x1, [fp, #-8]
    //     0x117cc94: stur            x2, [fp, #-0x10]
    // 0x117cc98: CheckStackOverflow
    //     0x117cc98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117cc9c: cmp             SP, x16
    //     0x117cca0: b.ls            #0x117cd10
    // 0x117cca4: r1 = 1
    //     0x117cca4: movz            x1, #0x1
    // 0x117cca8: r0 = AllocateContext()
    //     0x117cca8: bl              #0x136de9c  ; AllocateContextStub
    // 0x117ccac: ldur            x2, [fp, #-0x10]
    // 0x117ccb0: stur            x0, [fp, #-0x20]
    // 0x117ccb4: ArrayStore: r0[0] = r2  ; List_8
    //     0x117ccb4: stur            x2, [x0, #0x17]
    // 0x117ccb8: ldur            x1, [fp, #-8]
    // 0x117ccbc: LoadField: r3 = r1->field_1f
    //     0x117ccbc: ldur            x3, [x1, #0x1f]
    // 0x117ccc0: stur            x3, [fp, #-0x18]
    // 0x117ccc4: r1 = <String, dynamic>
    //     0x117ccc4: ldr             x1, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x117ccc8: r0 = _CompactKeysIterable()
    //     0x117ccc8: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x117cccc: mov             x1, x0
    // 0x117ccd0: ldur            x0, [fp, #-0x18]
    // 0x117ccd4: StoreField: r1->field_f = r0
    //     0x117ccd4: stur            x0, [x1, #0xf]
    // 0x117ccd8: ldur            x2, [fp, #-0x10]
    // 0x117ccdc: r0 = containsKey()
    //     0x117ccdc: bl              #0x108d124  ; [dart:collection] MapView::containsKey
    // 0x117cce0: tbnz            w0, #4, #0x117cd00
    // 0x117cce4: ldur            x2, [fp, #-0x20]
    // 0x117cce8: r1 = Function '<anonymous closure>':.
    //     0x117cce8: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1028] AnonymousClosure: (0x117b2f0), in [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillReferenceSettingsHandler::_removeIfValueIsEmpty (0x117b0cc)
    //     0x117ccec: ldr             x1, [x1, #0x28]
    // 0x117ccf0: r0 = AllocateClosure()
    //     0x117ccf0: bl              #0x136e268  ; AllocateClosureStub
    // 0x117ccf4: ldur            x1, [fp, #-0x18]
    // 0x117ccf8: mov             x2, x0
    // 0x117ccfc: r0 = removeWhere()
    //     0x117ccfc: bl              #0x34589c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::removeWhere
    // 0x117cd00: r0 = Null
    //     0x117cd00: mov             x0, NULL
    // 0x117cd04: LeaveFrame
    //     0x117cd04: mov             SP, fp
    //     0x117cd08: ldp             fp, lr, [SP], #0x10
    // 0x117cd0c: ret
    //     0x117cd0c: ret             
    // 0x117cd10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117cd10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117cd14: b               #0x117cca4
  }
  _ onChanged(/* No info */) {
    // ** addr: 0x117cd6c, size: 0xb4
    // 0x117cd6c: EnterFrame
    //     0x117cd6c: stp             fp, lr, [SP, #-0x10]!
    //     0x117cd70: mov             fp, SP
    // 0x117cd74: AllocStack(0x28)
    //     0x117cd74: sub             SP, SP, #0x28
    // 0x117cd78: SetupParameters(AmountSettingsHandler this /* r1 => r8, fp-0x8 */, dynamic _ /* r2 => r7, fp-0x10 */, dynamic _ /* r3 => r6, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0x117cd78: mov             x8, x1
    //     0x117cd7c: mov             x7, x2
    //     0x117cd80: mov             x6, x3
    //     0x117cd84: mov             x0, x5
    //     0x117cd88: stur            x1, [fp, #-8]
    //     0x117cd8c: stur            x2, [fp, #-0x10]
    //     0x117cd90: stur            x3, [fp, #-0x18]
    //     0x117cd94: stur            x5, [fp, #-0x20]
    // 0x117cd98: CheckStackOverflow
    //     0x117cd98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117cd9c: cmp             SP, x16
    //     0x117cda0: b.ls            #0x117ce14
    // 0x117cda4: mov             x1, x8
    // 0x117cda8: mov             x2, x7
    // 0x117cdac: mov             x3, x6
    // 0x117cdb0: mov             x5, x0
    // 0x117cdb4: r0 = _removeIfValueIsEmpty()
    //     0x117cdb4: bl              #0x117d3bc  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] AmountSettingsHandler::_removeIfValueIsEmpty
    // 0x117cdb8: tbz             w0, #4, #0x117cdfc
    // 0x117cdbc: ldur            x0, [fp, #-8]
    // 0x117cdc0: LoadField: r4 = r0->field_1f
    //     0x117cdc0: ldur            x4, [x0, #0x1f]
    // 0x117cdc4: mov             x1, x4
    // 0x117cdc8: ldur            x2, [fp, #-0x20]
    // 0x117cdcc: ldur            x3, [fp, #-0x18]
    // 0x117cdd0: stur            x4, [fp, #-0x28]
    // 0x117cdd4: r0 = []=()
    //     0x117cdd4: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x117cdd8: ldur            x1, [fp, #-0x10]
    // 0x117cddc: r0 = ValueString.hasValue()
    //     0x117cddc: bl              #0x460ac0  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] ::ValueString.hasValue
    // 0x117cde0: tbnz            w0, #4, #0x117cdfc
    // 0x117cde4: ldur            x2, [fp, #-0x10]
    // 0x117cde8: cmp             x2, NULL
    // 0x117cdec: b.eq            #0x117ce1c
    // 0x117cdf0: ldur            x1, [fp, #-0x28]
    // 0x117cdf4: ldur            x3, [fp, #-0x18]
    // 0x117cdf8: r0 = []=()
    //     0x117cdf8: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x117cdfc: ldur            x1, [fp, #-8]
    // 0x117ce00: r0 = _changeProceedButtonBloc()
    //     0x117ce00: bl              #0x117ce20  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] AmountSettingsHandler::_changeProceedButtonBloc
    // 0x117ce04: r0 = Null
    //     0x117ce04: mov             x0, NULL
    // 0x117ce08: LeaveFrame
    //     0x117ce08: mov             SP, fp
    //     0x117ce0c: ldp             fp, lr, [SP], #0x10
    // 0x117ce10: ret
    //     0x117ce10: ret             
    // 0x117ce14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117ce14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117ce18: b               #0x117cda4
    // 0x117ce1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x117ce1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _changeProceedButtonBloc(/* No info */) {
    // ** addr: 0x117ce20, size: 0x114
    // 0x117ce20: EnterFrame
    //     0x117ce20: stp             fp, lr, [SP, #-0x10]!
    //     0x117ce24: mov             fp, SP
    // 0x117ce28: AllocStack(0x10)
    //     0x117ce28: sub             SP, SP, #0x10
    // 0x117ce2c: SetupParameters(AmountSettingsHandler this /* r1 => r0, fp-0x8 */)
    //     0x117ce2c: mov             x0, x1
    //     0x117ce30: stur            x1, [fp, #-8]
    // 0x117ce34: CheckStackOverflow
    //     0x117ce34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117ce38: cmp             SP, x16
    //     0x117ce3c: b.ls            #0x117cf2c
    // 0x117ce40: r1 = LoadClassIdInstr(r0)
    //     0x117ce40: ldur            x1, [x0, #-1]
    //     0x117ce44: ubfx            x1, x1, #0xc, #0x14
    // 0x117ce48: r17 = 12205
    //     0x117ce48: movz            x17, #0x2fad
    // 0x117ce4c: cmp             x1, x17
    // 0x117ce50: b.ne            #0x117ce98
    // 0x117ce54: mov             x1, x0
    // 0x117ce58: r0 = getPageSettingsEntity()
    //     0x117ce58: bl              #0x117b5ac  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillerInfoSettingsHandler::getPageSettingsEntity
    // 0x117ce5c: LoadField: r1 = r0->field_1f
    //     0x117ce5c: ldur            x1, [x0, #0x1f]
    // 0x117ce60: r0 = ValueString.hasValue()
    //     0x117ce60: bl              #0x460ac0  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] ::ValueString.hasValue
    // 0x117ce64: tbnz            w0, #4, #0x117ce90
    // 0x117ce68: ldur            x1, [fp, #-8]
    // 0x117ce6c: r0 = _shouldDisableByBillerStatus()
    //     0x117ce6c: bl              #0x117c4f8  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] AmountSettingsHandler::_shouldDisableByBillerStatus
    // 0x117ce70: tbnz            w0, #4, #0x117ce7c
    // 0x117ce74: r0 = true
    //     0x117ce74: add             x0, NULL, #0x20  ; true
    // 0x117ce78: b               #0x117ceb4
    // 0x117ce7c: ldur            x1, [fp, #-8]
    // 0x117ce80: r2 = "bill_amount"
    //     0x117ce80: add             x2, PP, #0x51, lsl #12  ; [pp+0x517e8] "bill_amount"
    //     0x117ce84: ldr             x2, [x2, #0x7e8]
    // 0x117ce88: r0 = _shouldDisableProceedForWidget()
    //     0x117ce88: bl              #0x117c610  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] AmountSettingsHandler::_shouldDisableProceedForWidget
    // 0x117ce8c: b               #0x117ceb4
    // 0x117ce90: r0 = true
    //     0x117ce90: add             x0, NULL, #0x20  ; true
    // 0x117ce94: b               #0x117ceb4
    // 0x117ce98: mov             x2, x0
    // 0x117ce9c: r0 = LoadClassIdInstr(r2)
    //     0x117ce9c: ldur            x0, [x2, #-1]
    //     0x117cea0: ubfx            x0, x0, #0xc, #0x14
    // 0x117cea4: mov             x1, x2
    // 0x117cea8: r0 = GDT[cid_x0 + -0xffb]()
    //     0x117cea8: sub             lr, x0, #0xffb
    //     0x117ceac: ldr             lr, [x21, lr, lsl #3]
    //     0x117ceb0: blr             lr
    // 0x117ceb4: ldur            x1, [fp, #-8]
    // 0x117ceb8: LoadField: r2 = r1->field_27
    //     0x117ceb8: ldur            x2, [x1, #0x27]
    // 0x117cebc: stur            x2, [fp, #-0x10]
    // 0x117cec0: LoadField: r3 = r2->field_1f
    //     0x117cec0: ldur            x3, [x2, #0x1f]
    // 0x117cec4: r4 = 60
    //     0x117cec4: movz            x4, #0x3c
    // 0x117cec8: tbz             w3, #0, #0x117ced4
    // 0x117cecc: r4 = LoadClassIdInstr(r3)
    //     0x117cecc: ldur            x4, [x3, #-1]
    //     0x117ced0: ubfx            x4, x4, #0xc, #0x14
    // 0x117ced4: tbnz            w0, #4, #0x117cef8
    // 0x117ced8: r17 = 15249
    //     0x117ced8: movz            x17, #0x3b91
    // 0x117cedc: cmp             x4, x17
    // 0x117cee0: b.ne            #0x117cef8
    // 0x117cee4: r0 = ProceedButtonSetDisabled()
    //     0x117cee4: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0x117cee8: ldur            x1, [fp, #-0x10]
    // 0x117ceec: mov             x2, x0
    // 0x117cef0: r0 = add()
    //     0x117cef0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x117cef4: b               #0x117cf1c
    // 0x117cef8: tbz             w0, #4, #0x117cf1c
    // 0x117cefc: r17 = 15248
    //     0x117cefc: movz            x17, #0x3b90
    // 0x117cf00: cmp             x4, x17
    // 0x117cf04: b.ne            #0x117cf1c
    // 0x117cf08: r0 = prepareAggregatedData()
    //     0x117cf08: bl              #0x117cf34  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillWidgetSettingsHandler::prepareAggregatedData
    // 0x117cf0c: r0 = ProceedButtonSetEnabled()
    //     0x117cf0c: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0x117cf10: ldur            x1, [fp, #-0x10]
    // 0x117cf14: mov             x2, x0
    // 0x117cf18: r0 = add()
    //     0x117cf18: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x117cf1c: r0 = Null
    //     0x117cf1c: mov             x0, NULL
    // 0x117cf20: LeaveFrame
    //     0x117cf20: mov             SP, fp
    //     0x117cf24: ldp             fp, lr, [SP], #0x10
    // 0x117cf28: ret
    //     0x117cf28: ret             
    // 0x117cf2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117cf2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117cf30: b               #0x117ce40
  }
  _ _removeIfValueIsEmpty(/* No info */) {
    // ** addr: 0x117d3bc, size: 0x88
    // 0x117d3bc: EnterFrame
    //     0x117d3bc: stp             fp, lr, [SP, #-0x10]!
    //     0x117d3c0: mov             fp, SP
    // 0x117d3c4: AllocStack(0x10)
    //     0x117d3c4: sub             SP, SP, #0x10
    // 0x117d3c8: SetupParameters(AmountSettingsHandler this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r5 => r2 */)
    //     0x117d3c8: mov             x4, x1
    //     0x117d3cc: mov             x0, x2
    //     0x117d3d0: stur            x2, [fp, #-0x10]
    //     0x117d3d4: mov             x2, x5
    //     0x117d3d8: stur            x1, [fp, #-8]
    // 0x117d3dc: CheckStackOverflow
    //     0x117d3dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117d3e0: cmp             SP, x16
    //     0x117d3e4: b.ls            #0x117d438
    // 0x117d3e8: LoadField: r1 = r3->field_7
    //     0x117d3e8: ldur            x1, [x3, #7]
    // 0x117d3ec: cbnz            x1, #0x117d428
    // 0x117d3f0: mov             x1, x4
    // 0x117d3f4: r0 = _removeDataBy()
    //     0x117d3f4: bl              #0x117cc84  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] AmountSettingsHandler::_removeDataBy
    // 0x117d3f8: ldur            x1, [fp, #-0x10]
    // 0x117d3fc: r0 = ValueString.hasValue()
    //     0x117d3fc: bl              #0x460ac0  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] ::ValueString.hasValue
    // 0x117d400: tbnz            w0, #4, #0x117d418
    // 0x117d404: ldur            x2, [fp, #-0x10]
    // 0x117d408: cmp             x2, NULL
    // 0x117d40c: b.eq            #0x117d440
    // 0x117d410: ldur            x1, [fp, #-8]
    // 0x117d414: r0 = _removeDataBy()
    //     0x117d414: bl              #0x117cc84  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] AmountSettingsHandler::_removeDataBy
    // 0x117d418: r0 = true
    //     0x117d418: add             x0, NULL, #0x20  ; true
    // 0x117d41c: LeaveFrame
    //     0x117d41c: mov             SP, fp
    //     0x117d420: ldp             fp, lr, [SP], #0x10
    // 0x117d424: ret
    //     0x117d424: ret             
    // 0x117d428: r0 = false
    //     0x117d428: add             x0, NULL, #0x30  ; false
    // 0x117d42c: LeaveFrame
    //     0x117d42c: mov             SP, fp
    //     0x117d430: ldp             fp, lr, [SP], #0x10
    // 0x117d434: ret
    //     0x117d434: ret             
    // 0x117d438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117d438: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117d43c: b               #0x117d3e8
    // 0x117d440: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x117d440: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 12206, size: 0x40, field offset: 0x38
class AmountVariableSettingsHandler extends AmountSettingsHandler {

  _ AmountVariableSettingsHandler(/* No info */) {
    // ** addr: 0x45ecfc, size: 0x7c
    // 0x45ecfc: EnterFrame
    //     0x45ecfc: stp             fp, lr, [SP, #-0x10]!
    //     0x45ed00: mov             fp, SP
    // 0x45ed04: AllocStack(0x28)
    //     0x45ed04: sub             SP, SP, #0x28
    // 0x45ed08: SetupParameters(AmountVariableSettingsHandler this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x45ed08: stur            x1, [fp, #-8]
    //     0x45ed0c: stur            x2, [fp, #-0x10]
    //     0x45ed10: stur            x3, [fp, #-0x18]
    // 0x45ed14: CheckStackOverflow
    //     0x45ed14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45ed18: cmp             SP, x16
    //     0x45ed1c: b.ls            #0x45ed70
    // 0x45ed20: r16 = <String, String>
    //     0x45ed20: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x45ed24: ldr             x16, [x16, #0xba8]
    // 0x45ed28: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x45ed2c: stp             lr, x16, [SP]
    // 0x45ed30: r0 = Map._fromLiteral()
    //     0x45ed30: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x45ed34: ldur            x1, [fp, #-8]
    // 0x45ed38: stur            x0, [x1, #0x37]
    // 0x45ed3c: ldurb           w16, [x1, #-1]
    // 0x45ed40: ldurb           w17, [x0, #-1]
    // 0x45ed44: and             x16, x17, x16, lsr #2
    // 0x45ed48: tst             x16, HEAP, lsr #32
    // 0x45ed4c: b.eq            #0x45ed54
    // 0x45ed50: r0 = WriteBarrierWrappers()
    //     0x45ed50: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x45ed54: ldur            x2, [fp, #-0x10]
    // 0x45ed58: ldur            x3, [fp, #-0x18]
    // 0x45ed5c: r0 = AmountSettingsHandler()
    //     0x45ed5c: bl              #0x45e6c8  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] AmountSettingsHandler::AmountSettingsHandler
    // 0x45ed60: r0 = Null
    //     0x45ed60: mov             x0, NULL
    // 0x45ed64: LeaveFrame
    //     0x45ed64: mov             SP, fp
    //     0x45ed68: ldp             fp, lr, [SP], #0x10
    // 0x45ed6c: ret
    //     0x45ed6c: ret             
    // 0x45ed70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45ed70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45ed74: b               #0x45ed20
  }
  _ onDependentValueChanged(/* No info */) {
    // ** addr: 0x117aed4, size: 0x98
    // 0x117aed4: EnterFrame
    //     0x117aed4: stp             fp, lr, [SP, #-0x10]!
    //     0x117aed8: mov             fp, SP
    // 0x117aedc: AllocStack(0x20)
    //     0x117aedc: sub             SP, SP, #0x20
    // 0x117aee0: SetupParameters(AmountVariableSettingsHandler this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r5 => r2 */)
    //     0x117aee0: mov             x4, x1
    //     0x117aee4: mov             x0, x2
    //     0x117aee8: stur            x2, [fp, #-0x10]
    //     0x117aeec: mov             x2, x5
    //     0x117aef0: stur            x1, [fp, #-8]
    // 0x117aef4: CheckStackOverflow
    //     0x117aef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117aef8: cmp             SP, x16
    //     0x117aefc: b.ls            #0x117af64
    // 0x117af00: LoadField: r1 = r4->field_37
    //     0x117af00: ldur            x1, [x4, #0x37]
    // 0x117af04: r0 = []=()
    //     0x117af04: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x117af08: ldur            x1, [fp, #-8]
    // 0x117af0c: LoadField: r0 = r1->field_1f
    //     0x117af0c: ldur            x0, [x1, #0x1f]
    // 0x117af10: stur            x0, [fp, #-0x18]
    // 0x117af14: r0 = _totalSumOfDependentValues()
    //     0x117af14: bl              #0x117af6c  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] AmountVariableSettingsHandler::_totalSumOfDependentValues
    // 0x117af18: r1 = 60
    //     0x117af18: movz            x1, #0x3c
    // 0x117af1c: tbz             w0, #0, #0x117af28
    // 0x117af20: r1 = LoadClassIdInstr(r0)
    //     0x117af20: ldur            x1, [x0, #-1]
    //     0x117af24: ubfx            x1, x1, #0xc, #0x14
    // 0x117af28: str             x0, [SP]
    // 0x117af2c: mov             x0, x1
    // 0x117af30: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x117af30: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x117af34: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x117af34: movz            x17, #0xfbc9
    //     0x117af38: add             lr, x0, x17
    //     0x117af3c: ldr             lr, [x21, lr, lsl #3]
    //     0x117af40: blr             lr
    // 0x117af44: ldur            x1, [fp, #-0x18]
    // 0x117af48: ldur            x2, [fp, #-0x10]
    // 0x117af4c: mov             x3, x0
    // 0x117af50: r0 = []=()
    //     0x117af50: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x117af54: r0 = Null
    //     0x117af54: mov             x0, NULL
    // 0x117af58: LeaveFrame
    //     0x117af58: mov             SP, fp
    //     0x117af5c: ldp             fp, lr, [SP], #0x10
    // 0x117af60: ret
    //     0x117af60: ret             
    // 0x117af64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117af64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117af68: b               #0x117af00
  }
  _ _totalSumOfDependentValues(/* No info */) {
    // ** addr: 0x117af6c, size: 0x74
    // 0x117af6c: EnterFrame
    //     0x117af6c: stp             fp, lr, [SP, #-0x10]!
    //     0x117af70: mov             fp, SP
    // 0x117af74: AllocStack(0x30)
    //     0x117af74: sub             SP, SP, #0x30
    // 0x117af78: CheckStackOverflow
    //     0x117af78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117af7c: cmp             SP, x16
    //     0x117af80: b.ls            #0x117afd8
    // 0x117af84: LoadField: r0 = r1->field_37
    //     0x117af84: ldur            x0, [x1, #0x37]
    // 0x117af88: stur            x0, [fp, #-8]
    // 0x117af8c: r1 = <String>
    //     0x117af8c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x117af90: r0 = _CompactValuesIterable()
    //     0x117af90: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x117af94: mov             x3, x0
    // 0x117af98: ldur            x0, [fp, #-8]
    // 0x117af9c: stur            x3, [fp, #-0x10]
    // 0x117afa0: StoreField: r3->field_f = r0
    //     0x117afa0: stur            x0, [x3, #0xf]
    // 0x117afa4: r1 = Function '<anonymous closure>':.
    //     0x117afa4: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb10b8] AnonymousClosure: (0x117afe0), in [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] AmountVariableSettingsHandler::_totalSumOfDependentValues (0x117af6c)
    //     0x117afa8: ldr             x1, [x1, #0xb8]
    // 0x117afac: r2 = Null
    //     0x117afac: mov             x2, NULL
    // 0x117afb0: r0 = AllocateClosure()
    //     0x117afb0: bl              #0x136e268  ; AllocateClosureStub
    // 0x117afb4: r16 = <num>
    //     0x117afb4: ldr             x16, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0x117afb8: ldur            lr, [fp, #-0x10]
    // 0x117afbc: stp             lr, x16, [SP, #0x10]
    // 0x117afc0: stp             x0, xzr, [SP]
    // 0x117afc4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x117afc4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x117afc8: r0 = fold()
    //     0x117afc8: bl              #0x2a3b7c  ; [dart:core] Iterable::fold
    // 0x117afcc: LeaveFrame
    //     0x117afcc: mov             SP, fp
    //     0x117afd0: ldp             fp, lr, [SP], #0x10
    // 0x117afd4: ret
    //     0x117afd4: ret             
    // 0x117afd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117afd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117afdc: b               #0x117af84
  }
  [closure] num <anonymous closure>(dynamic, num, String) {
    // ** addr: 0x117afe0, size: 0x60
    // 0x117afe0: EnterFrame
    //     0x117afe0: stp             fp, lr, [SP, #-0x10]!
    //     0x117afe4: mov             fp, SP
    // 0x117afe8: AllocStack(0x10)
    //     0x117afe8: sub             SP, SP, #0x10
    // 0x117afec: CheckStackOverflow
    //     0x117afec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117aff0: cmp             SP, x16
    //     0x117aff4: b.ls            #0x117b038
    // 0x117aff8: ldr             x1, [fp, #0x10]
    // 0x117affc: r0 = safelyParseNum()
    //     0x117affc: bl              #0x2fe49c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseNum
    // 0x117b000: mov             x1, x0
    // 0x117b004: ldr             x0, [fp, #0x18]
    // 0x117b008: r2 = 60
    //     0x117b008: movz            x2, #0x3c
    // 0x117b00c: tbz             w0, #0, #0x117b018
    // 0x117b010: r2 = LoadClassIdInstr(r0)
    //     0x117b010: ldur            x2, [x0, #-1]
    //     0x117b014: ubfx            x2, x2, #0xc, #0x14
    // 0x117b018: stp             x1, x0, [SP]
    // 0x117b01c: mov             x0, x2
    // 0x117b020: r0 = GDT[cid_x0 + -0xff2]()
    //     0x117b020: sub             lr, x0, #0xff2
    //     0x117b024: ldr             lr, [x21, lr, lsl #3]
    //     0x117b028: blr             lr
    // 0x117b02c: LeaveFrame
    //     0x117b02c: mov             SP, fp
    //     0x117b030: ldp             fp, lr, [SP], #0x10
    // 0x117b034: ret
    //     0x117b034: ret             
    // 0x117b038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117b038: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117b03c: b               #0x117aff8
  }
  _ onFormatError(/* No info */) {
    // ** addr: 0x117b404, size: 0x78
    // 0x117b404: EnterFrame
    //     0x117b404: stp             fp, lr, [SP, #-0x10]!
    //     0x117b408: mov             fp, SP
    // 0x117b40c: AllocStack(0x18)
    //     0x117b40c: sub             SP, SP, #0x18
    // 0x117b410: SetupParameters(AmountVariableSettingsHandler this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x117b410: mov             x4, x1
    //     0x117b414: mov             x0, x3
    //     0x117b418: stur            x1, [fp, #-8]
    //     0x117b41c: stur            x3, [fp, #-0x10]
    // 0x117b420: CheckStackOverflow
    //     0x117b420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117b424: cmp             SP, x16
    //     0x117b428: b.ls            #0x117b474
    // 0x117b42c: mov             x1, x4
    // 0x117b430: mov             x3, x0
    // 0x117b434: r0 = _shouldSendSurchargeFormatError()
    //     0x117b434: bl              #0x117b4e0  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] AmountVariableSettingsHandler::_shouldSendSurchargeFormatError
    // 0x117b438: tbnz            w0, #4, #0x117b464
    // 0x117b43c: ldur            x0, [fp, #-8]
    // 0x117b440: LoadField: r2 = r0->field_1f
    //     0x117b440: ldur            x2, [x0, #0x1f]
    // 0x117b444: ldur            x1, [fp, #-0x10]
    // 0x117b448: stur            x2, [fp, #-0x18]
    // 0x117b44c: r0 = errorId()
    //     0x117b44c: bl              #0x117b47c  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::errorId
    // 0x117b450: ldur            x1, [fp, #-0x18]
    // 0x117b454: mov             x2, x0
    // 0x117b458: r3 = "/**ERROR_VALUE**/"
    //     0x117b458: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb10c0] "/**ERROR_VALUE**/"
    //     0x117b45c: ldr             x3, [x3, #0xc0]
    // 0x117b460: r0 = []=()
    //     0x117b460: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x117b464: r0 = Null
    //     0x117b464: mov             x0, NULL
    // 0x117b468: LeaveFrame
    //     0x117b468: mov             SP, fp
    //     0x117b46c: ldp             fp, lr, [SP], #0x10
    // 0x117b470: ret
    //     0x117b470: ret             
    // 0x117b474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117b474: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117b478: b               #0x117b42c
  }
  _ _shouldSendSurchargeFormatError(/* No info */) {
    // ** addr: 0x117b4e0, size: 0x80
    // 0x117b4e0: EnterFrame
    //     0x117b4e0: stp             fp, lr, [SP, #-0x10]!
    //     0x117b4e4: mov             fp, SP
    // 0x117b4e8: AllocStack(0x18)
    //     0x117b4e8: sub             SP, SP, #0x18
    // 0x117b4ec: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x117b4ec: stur            x2, [fp, #-8]
    // 0x117b4f0: CheckStackOverflow
    //     0x117b4f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117b4f4: cmp             SP, x16
    //     0x117b4f8: b.ls            #0x117b558
    // 0x117b4fc: r0 = LoadClassIdInstr(r3)
    //     0x117b4fc: ldur            x0, [x3, #-1]
    //     0x117b500: ubfx            x0, x0, #0xc, #0x14
    // 0x117b504: r16 = "bill_surcharge_amount"
    //     0x117b504: add             x16, PP, #0xb1, lsl #12  ; [pp+0xb10c8] "bill_surcharge_amount"
    //     0x117b508: ldr             x16, [x16, #0xc8]
    // 0x117b50c: stp             x16, x3, [SP]
    // 0x117b510: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x117b510: movz            x17, #0x4c28
    //     0x117b514: movk            x17, #0x1, lsl #16
    //     0x117b518: add             lr, x0, x17
    //     0x117b51c: ldr             lr, [x21, lr, lsl #3]
    //     0x117b520: blr             lr
    // 0x117b524: tbnz            w0, #4, #0x117b548
    // 0x117b528: ldur            x1, [fp, #-8]
    // 0x117b52c: LoadField: r2 = r1->field_7
    //     0x117b52c: ldur            x2, [x1, #7]
    // 0x117b530: cbnz            x2, #0x117b53c
    // 0x117b534: r1 = false
    //     0x117b534: add             x1, NULL, #0x30  ; false
    // 0x117b538: b               #0x117b540
    // 0x117b53c: r1 = true
    //     0x117b53c: add             x1, NULL, #0x20  ; true
    // 0x117b540: mov             x0, x1
    // 0x117b544: b               #0x117b54c
    // 0x117b548: r0 = false
    //     0x117b548: add             x0, NULL, #0x30  ; false
    // 0x117b54c: LeaveFrame
    //     0x117b54c: mov             SP, fp
    //     0x117b550: ldp             fp, lr, [SP], #0x10
    // 0x117b554: ret
    //     0x117b554: ret             
    // 0x117b558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117b558: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117b55c: b               #0x117b4fc
  }
  _ _shouldDisableProceedButton(/* No info */) {
    // ** addr: 0x117c3f8, size: 0x100
    // 0x117c3f8: EnterFrame
    //     0x117c3f8: stp             fp, lr, [SP, #-0x10]!
    //     0x117c3fc: mov             fp, SP
    // 0x117c400: AllocStack(0x28)
    //     0x117c400: sub             SP, SP, #0x28
    // 0x117c404: SetupParameters(AmountVariableSettingsHandler this /* r1 => r0, fp-0x8 */)
    //     0x117c404: mov             x0, x1
    //     0x117c408: stur            x1, [fp, #-8]
    // 0x117c40c: CheckStackOverflow
    //     0x117c40c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117c410: cmp             SP, x16
    //     0x117c414: b.ls            #0x117c4f0
    // 0x117c418: mov             x1, x0
    // 0x117c41c: r0 = getPageSettingsEntity()
    //     0x117c41c: bl              #0x117b5ac  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillerInfoSettingsHandler::getPageSettingsEntity
    // 0x117c420: LoadField: r1 = r0->field_1f
    //     0x117c420: ldur            x1, [x0, #0x1f]
    // 0x117c424: r0 = ValueString.hasValue()
    //     0x117c424: bl              #0x460ac0  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] ::ValueString.hasValue
    // 0x117c428: tbnz            w0, #4, #0x117c4e0
    // 0x117c42c: ldur            x1, [fp, #-8]
    // 0x117c430: r0 = _shouldDisableForSurcharge()
    //     0x117c430: bl              #0x117c93c  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] AmountVariableSettingsHandler::_shouldDisableForSurcharge
    // 0x117c434: ldur            x1, [fp, #-8]
    // 0x117c438: stur            x0, [fp, #-0x10]
    // 0x117c43c: r0 = _shouldDisableForTotalAmount()
    //     0x117c43c: bl              #0x117c7a8  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] AmountVariableSettingsHandler::_shouldDisableForTotalAmount
    // 0x117c440: ldur            x1, [fp, #-8]
    // 0x117c444: r2 = "actual_bill_amount"
    //     0x117c444: add             x2, PP, #0xc4, lsl #12  ; [pp+0xc42c8] "actual_bill_amount"
    //     0x117c448: ldr             x2, [x2, #0x2c8]
    // 0x117c44c: stur            x0, [fp, #-0x18]
    // 0x117c450: r0 = _shouldDisableProceedForWidget()
    //     0x117c450: bl              #0x117c610  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] AmountSettingsHandler::_shouldDisableProceedForWidget
    // 0x117c454: ldur            x1, [fp, #-8]
    // 0x117c458: stur            x0, [fp, #-8]
    // 0x117c45c: r0 = _shouldDisableByBillerStatus()
    //     0x117c45c: bl              #0x117c4f8  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] AmountSettingsHandler::_shouldDisableByBillerStatus
    // 0x117c460: r1 = Null
    //     0x117c460: mov             x1, NULL
    // 0x117c464: r2 = 8
    //     0x117c464: movz            x2, #0x8
    // 0x117c468: stur            x0, [fp, #-0x20]
    // 0x117c46c: r0 = AllocateArray()
    //     0x117c46c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x117c470: mov             x2, x0
    // 0x117c474: ldur            x0, [fp, #-0x10]
    // 0x117c478: stur            x2, [fp, #-0x28]
    // 0x117c47c: ArrayStore: r2[0] = r0  ; List_8
    //     0x117c47c: stur            x0, [x2, #0x17]
    // 0x117c480: ldur            x0, [fp, #-0x18]
    // 0x117c484: StoreField: r2->field_1f = r0
    //     0x117c484: stur            x0, [x2, #0x1f]
    // 0x117c488: ldur            x0, [fp, #-8]
    // 0x117c48c: StoreField: r2->field_27 = r0
    //     0x117c48c: stur            x0, [x2, #0x27]
    // 0x117c490: ldur            x0, [fp, #-0x20]
    // 0x117c494: StoreField: r2->field_2f = r0
    //     0x117c494: stur            x0, [x2, #0x2f]
    // 0x117c498: r1 = <bool>
    //     0x117c498: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x117c49c: r0 = AllocateGrowableArray()
    //     0x117c49c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x117c4a0: mov             x3, x0
    // 0x117c4a4: ldur            x0, [fp, #-0x28]
    // 0x117c4a8: stur            x3, [fp, #-8]
    // 0x117c4ac: ArrayStore: r3[0] = r0  ; List_8
    //     0x117c4ac: stur            x0, [x3, #0x17]
    // 0x117c4b0: r0 = 8
    //     0x117c4b0: movz            x0, #0x8
    // 0x117c4b4: StoreField: r3->field_f = r0
    //     0x117c4b4: stur            x0, [x3, #0xf]
    // 0x117c4b8: r1 = Function '<anonymous closure>':.
    //     0x117c4b8: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4678] AnonymousClosure: (0x108cf70), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x1f35cc)
    //     0x117c4bc: ldr             x1, [x1, #0x678]
    // 0x117c4c0: r2 = Null
    //     0x117c4c0: mov             x2, NULL
    // 0x117c4c4: r0 = AllocateClosure()
    //     0x117c4c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x117c4c8: ldur            x1, [fp, #-8]
    // 0x117c4cc: mov             x2, x0
    // 0x117c4d0: r0 = any()
    //     0x117c4d0: bl              #0x3a2b58  ; [dart:collection] ListBase::any
    // 0x117c4d4: LeaveFrame
    //     0x117c4d4: mov             SP, fp
    //     0x117c4d8: ldp             fp, lr, [SP], #0x10
    // 0x117c4dc: ret
    //     0x117c4dc: ret             
    // 0x117c4e0: r0 = true
    //     0x117c4e0: add             x0, NULL, #0x20  ; true
    // 0x117c4e4: LeaveFrame
    //     0x117c4e4: mov             SP, fp
    //     0x117c4e8: ldp             fp, lr, [SP], #0x10
    // 0x117c4ec: ret
    //     0x117c4ec: ret             
    // 0x117c4f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117c4f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117c4f4: b               #0x117c418
  }
  _ _shouldDisableForTotalAmount(/* No info */) {
    // ** addr: 0x117c7a8, size: 0x194
    // 0x117c7a8: EnterFrame
    //     0x117c7a8: stp             fp, lr, [SP, #-0x10]!
    //     0x117c7ac: mov             fp, SP
    // 0x117c7b0: AllocStack(0x28)
    //     0x117c7b0: sub             SP, SP, #0x28
    // 0x117c7b4: SetupParameters(AmountVariableSettingsHandler this /* r1 => r3, fp-0x10 */)
    //     0x117c7b4: mov             x3, x1
    //     0x117c7b8: stur            x1, [fp, #-0x10]
    // 0x117c7bc: CheckStackOverflow
    //     0x117c7bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117c7c0: cmp             SP, x16
    //     0x117c7c4: b.ls            #0x117c934
    // 0x117c7c8: LoadField: r4 = r3->field_f
    //     0x117c7c8: ldur            x4, [x3, #0xf]
    // 0x117c7cc: mov             x0, x4
    // 0x117c7d0: stur            x4, [fp, #-8]
    // 0x117c7d4: r2 = Null
    //     0x117c7d4: mov             x2, NULL
    // 0x117c7d8: r1 = Null
    //     0x117c7d8: mov             x1, NULL
    // 0x117c7dc: r4 = LoadClassIdInstr(r0)
    //     0x117c7dc: ldur            x4, [x0, #-1]
    //     0x117c7e0: ubfx            x4, x4, #0xc, #0x14
    // 0x117c7e4: r17 = 12227
    //     0x117c7e4: movz            x17, #0x2fc3
    // 0x117c7e8: cmp             x4, x17
    // 0x117c7ec: b.eq            #0x117c804
    // 0x117c7f0: r8 = BillJourneyPageArgs
    //     0x117c7f0: add             x8, PP, #0x51, lsl #12  ; [pp+0x517d0] Type: BillJourneyPageArgs
    //     0x117c7f4: ldr             x8, [x8, #0x7d0]
    // 0x117c7f8: r3 = Null
    //     0x117c7f8: add             x3, PP, #0xc4, lsl #12  ; [pp+0xc4680] Null
    //     0x117c7fc: ldr             x3, [x3, #0x680]
    // 0x117c800: r0 = DefaultTypeTest()
    //     0x117c800: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x117c804: ldur            x1, [fp, #-8]
    // 0x117c808: r0 = checkBalanceEntity()
    //     0x117c808: bl              #0x460340  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_journey_page_args.dart] BillJourneyPageArgs::checkBalanceEntity
    // 0x117c80c: cmp             x0, NULL
    // 0x117c810: b.ne            #0x117c81c
    // 0x117c814: r0 = Null
    //     0x117c814: mov             x0, NULL
    // 0x117c818: b               #0x117c824
    // 0x117c81c: LoadField: r1 = r0->field_f
    //     0x117c81c: ldur            x1, [x0, #0xf]
    // 0x117c820: mov             x0, x1
    // 0x117c824: cmp             x0, NULL
    // 0x117c828: b.ne            #0x117c834
    // 0x117c82c: r1 = "0"
    //     0x117c82c: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x117c830: b               #0x117c838
    // 0x117c834: mov             x1, x0
    // 0x117c838: ldur            x0, [fp, #-0x10]
    // 0x117c83c: r0 = safelyParseNum()
    //     0x117c83c: bl              #0x2fe49c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseNum
    // 0x117c840: mov             x3, x0
    // 0x117c844: ldur            x0, [fp, #-0x10]
    // 0x117c848: stur            x3, [fp, #-0x18]
    // 0x117c84c: LoadField: r4 = r0->field_1f
    //     0x117c84c: ldur            x4, [x0, #0x1f]
    // 0x117c850: mov             x1, x4
    // 0x117c854: stur            x4, [fp, #-8]
    // 0x117c858: r2 = "billAmount"
    //     0x117c858: add             x2, PP, #0x11, lsl #12  ; [pp+0x11520] "billAmount"
    //     0x117c85c: ldr             x2, [x2, #0x520]
    // 0x117c860: r0 = _getValueOrData()
    //     0x117c860: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x117c864: mov             x1, x0
    // 0x117c868: ldur            x0, [fp, #-8]
    // 0x117c86c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x117c86c: ldur            x2, [x0, #0x17]
    // 0x117c870: cmp             x2, x1
    // 0x117c874: b.ne            #0x117c880
    // 0x117c878: r3 = Null
    //     0x117c878: mov             x3, NULL
    // 0x117c87c: b               #0x117c884
    // 0x117c880: mov             x3, x1
    // 0x117c884: mov             x0, x3
    // 0x117c888: stur            x3, [fp, #-8]
    // 0x117c88c: r2 = Null
    //     0x117c88c: mov             x2, NULL
    // 0x117c890: r1 = Null
    //     0x117c890: mov             x1, NULL
    // 0x117c894: r4 = 60
    //     0x117c894: movz            x4, #0x3c
    // 0x117c898: tbz             w0, #0, #0x117c8a4
    // 0x117c89c: r4 = LoadClassIdInstr(r0)
    //     0x117c89c: ldur            x4, [x0, #-1]
    //     0x117c8a0: ubfx            x4, x4, #0xc, #0x14
    // 0x117c8a4: sub             x4, x4, #0x5e
    // 0x117c8a8: cmp             x4, #1
    // 0x117c8ac: b.ls            #0x117c8c0
    // 0x117c8b0: r8 = String
    //     0x117c8b0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x117c8b4: r3 = Null
    //     0x117c8b4: add             x3, PP, #0xc4, lsl #12  ; [pp+0xc4690] Null
    //     0x117c8b8: ldr             x3, [x3, #0x690]
    // 0x117c8bc: r0 = String()
    //     0x117c8bc: bl              #0x1376c68  ; IsType_String_Stub
    // 0x117c8c0: ldur            x1, [fp, #-8]
    // 0x117c8c4: r0 = safelyParseNum()
    //     0x117c8c4: bl              #0x2fe49c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseNum
    // 0x117c8c8: mov             x1, x0
    // 0x117c8cc: stur            x1, [fp, #-8]
    // 0x117c8d0: r0 = 60
    //     0x117c8d0: movz            x0, #0x3c
    // 0x117c8d4: tbz             w1, #0, #0x117c8e0
    // 0x117c8d8: r0 = LoadClassIdInstr(r1)
    //     0x117c8d8: ldur            x0, [x1, #-1]
    //     0x117c8dc: ubfx            x0, x0, #0xc, #0x14
    // 0x117c8e0: ldur            x16, [fp, #-0x18]
    // 0x117c8e4: stp             x16, x1, [SP]
    // 0x117c8e8: r0 = GDT[cid_x0 + -0xfac]()
    //     0x117c8e8: sub             lr, x0, #0xfac
    //     0x117c8ec: ldr             lr, [x21, lr, lsl #3]
    //     0x117c8f0: blr             lr
    // 0x117c8f4: tbnz            w0, #4, #0x117c900
    // 0x117c8f8: r0 = true
    //     0x117c8f8: add             x0, NULL, #0x20  ; true
    // 0x117c8fc: b               #0x117c928
    // 0x117c900: ldur            x0, [fp, #-8]
    // 0x117c904: r1 = 60
    //     0x117c904: movz            x1, #0x3c
    // 0x117c908: tbz             w0, #0, #0x117c914
    // 0x117c90c: r1 = LoadClassIdInstr(r0)
    //     0x117c90c: ldur            x1, [x0, #-1]
    //     0x117c910: ubfx            x1, x1, #0xc, #0x14
    // 0x117c914: stp             xzr, x0, [SP]
    // 0x117c918: mov             x0, x1
    // 0x117c91c: r0 = GDT[cid_x0 + -0xff5]()
    //     0x117c91c: sub             lr, x0, #0xff5
    //     0x117c920: ldr             lr, [x21, lr, lsl #3]
    //     0x117c924: blr             lr
    // 0x117c928: LeaveFrame
    //     0x117c928: mov             SP, fp
    //     0x117c92c: ldp             fp, lr, [SP], #0x10
    // 0x117c930: ret
    //     0x117c930: ret             
    // 0x117c934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117c934: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117c938: b               #0x117c7c8
  }
  _ _shouldDisableForSurcharge(/* No info */) {
    // ** addr: 0x117c93c, size: 0x98
    // 0x117c93c: EnterFrame
    //     0x117c93c: stp             fp, lr, [SP, #-0x10]!
    //     0x117c940: mov             fp, SP
    // 0x117c944: AllocStack(0x18)
    //     0x117c944: sub             SP, SP, #0x18
    // 0x117c948: CheckStackOverflow
    //     0x117c948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117c94c: cmp             SP, x16
    //     0x117c950: b.ls            #0x117c9cc
    // 0x117c954: LoadField: r0 = r1->field_1f
    //     0x117c954: ldur            x0, [x1, #0x1f]
    // 0x117c958: mov             x1, x0
    // 0x117c95c: stur            x0, [fp, #-8]
    // 0x117c960: r2 = "bill_surcharge_amount"
    //     0x117c960: add             x2, PP, #0xb1, lsl #12  ; [pp+0xb10c8] "bill_surcharge_amount"
    //     0x117c964: ldr             x2, [x2, #0xc8]
    // 0x117c968: r0 = _getValueOrData()
    //     0x117c968: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x117c96c: mov             x1, x0
    // 0x117c970: ldur            x0, [fp, #-8]
    // 0x117c974: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x117c974: ldur            x2, [x0, #0x17]
    // 0x117c978: cmp             x2, x1
    // 0x117c97c: b.ne            #0x117c988
    // 0x117c980: r0 = Null
    //     0x117c980: mov             x0, NULL
    // 0x117c984: b               #0x117c98c
    // 0x117c988: mov             x0, x1
    // 0x117c98c: r1 = 60
    //     0x117c98c: movz            x1, #0x3c
    // 0x117c990: tbz             w0, #0, #0x117c99c
    // 0x117c994: r1 = LoadClassIdInstr(r0)
    //     0x117c994: ldur            x1, [x0, #-1]
    //     0x117c998: ubfx            x1, x1, #0xc, #0x14
    // 0x117c99c: r16 = "/**ERROR_VALUE**/"
    //     0x117c99c: add             x16, PP, #0xb1, lsl #12  ; [pp+0xb10c0] "/**ERROR_VALUE**/"
    //     0x117c9a0: ldr             x16, [x16, #0xc0]
    // 0x117c9a4: stp             x16, x0, [SP]
    // 0x117c9a8: mov             x0, x1
    // 0x117c9ac: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x117c9ac: movz            x17, #0x4c28
    //     0x117c9b0: movk            x17, #0x1, lsl #16
    //     0x117c9b4: add             lr, x0, x17
    //     0x117c9b8: ldr             lr, [x21, lr, lsl #3]
    //     0x117c9bc: blr             lr
    // 0x117c9c0: LeaveFrame
    //     0x117c9c0: mov             SP, fp
    //     0x117c9c4: ldp             fp, lr, [SP], #0x10
    // 0x117c9c8: ret
    //     0x117c9c8: ret             
    // 0x117c9cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117c9cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117c9d0: b               #0x117c954
  }
  _ onChanged(/* No info */) {
    // ** addr: 0x117ca50, size: 0x94
    // 0x117ca50: EnterFrame
    //     0x117ca50: stp             fp, lr, [SP, #-0x10]!
    //     0x117ca54: mov             fp, SP
    // 0x117ca58: AllocStack(0x20)
    //     0x117ca58: sub             SP, SP, #0x20
    // 0x117ca5c: SetupParameters(AmountVariableSettingsHandler this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0x117ca5c: mov             x6, x1
    //     0x117ca60: mov             x0, x5
    //     0x117ca64: stur            x5, [fp, #-0x20]
    //     0x117ca68: mov             x5, x2
    //     0x117ca6c: stur            x1, [fp, #-8]
    //     0x117ca70: stur            x2, [fp, #-0x10]
    //     0x117ca74: stur            x3, [fp, #-0x18]
    // 0x117ca78: CheckStackOverflow
    //     0x117ca78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117ca7c: cmp             SP, x16
    //     0x117ca80: b.ls            #0x117cadc
    // 0x117ca84: mov             x1, x6
    // 0x117ca88: mov             x2, x0
    // 0x117ca8c: r0 = _isSurchargeWidget()
    //     0x117ca8c: bl              #0x117cd18  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] AmountVariableSettingsHandler::_isSurchargeWidget
    // 0x117ca90: tbnz            w0, #4, #0x117caa8
    // 0x117ca94: ldur            x1, [fp, #-8]
    // 0x117ca98: ldur            x2, [fp, #-0x18]
    // 0x117ca9c: r0 = _getSurchargeValue()
    //     0x117ca9c: bl              #0x117cb74  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] AmountVariableSettingsHandler::_getSurchargeValue
    // 0x117caa0: mov             x3, x0
    // 0x117caa4: b               #0x117cab8
    // 0x117caa8: ldur            x1, [fp, #-8]
    // 0x117caac: ldur            x2, [fp, #-0x18]
    // 0x117cab0: r0 = _getIntValue()
    //     0x117cab0: bl              #0x117cae4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] AmountVariableSettingsHandler::_getIntValue
    // 0x117cab4: mov             x3, x0
    // 0x117cab8: ldur            x1, [fp, #-8]
    // 0x117cabc: ldur            x2, [fp, #-0x10]
    // 0x117cac0: ldur            x5, [fp, #-0x20]
    // 0x117cac4: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x117cac4: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x117cac8: r0 = onChanged()
    //     0x117cac8: bl              #0x117cd6c  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] AmountSettingsHandler::onChanged
    // 0x117cacc: r0 = Null
    //     0x117cacc: mov             x0, NULL
    // 0x117cad0: LeaveFrame
    //     0x117cad0: mov             SP, fp
    //     0x117cad4: ldp             fp, lr, [SP], #0x10
    // 0x117cad8: ret
    //     0x117cad8: ret             
    // 0x117cadc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117cadc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117cae0: b               #0x117ca84
  }
  _ _getIntValue(/* No info */) {
    // ** addr: 0x117cae4, size: 0x90
    // 0x117cae4: EnterFrame
    //     0x117cae4: stp             fp, lr, [SP, #-0x10]!
    //     0x117cae8: mov             fp, SP
    // 0x117caec: AllocStack(0x8)
    //     0x117caec: sub             SP, SP, #8
    // 0x117caf0: SetupParameters(AmountVariableSettingsHandler this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x117caf0: mov             x0, x1
    //     0x117caf4: mov             x1, x2
    // 0x117caf8: CheckStackOverflow
    //     0x117caf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117cafc: cmp             SP, x16
    //     0x117cb00: b.ls            #0x117cb6c
    // 0x117cb04: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x117cb04: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x117cb08: r0 = tryParse()
    //     0x117cb08: bl              #0x44110  ; [dart:core] int::tryParse
    // 0x117cb0c: cmp             x0, NULL
    // 0x117cb10: b.ne            #0x117cb1c
    // 0x117cb14: r1 = Null
    //     0x117cb14: mov             x1, NULL
    // 0x117cb18: b               #0x117cb4c
    // 0x117cb1c: r1 = 60
    //     0x117cb1c: movz            x1, #0x3c
    // 0x117cb20: tbz             w0, #0, #0x117cb2c
    // 0x117cb24: r1 = LoadClassIdInstr(r0)
    //     0x117cb24: ldur            x1, [x0, #-1]
    //     0x117cb28: ubfx            x1, x1, #0xc, #0x14
    // 0x117cb2c: str             x0, [SP]
    // 0x117cb30: mov             x0, x1
    // 0x117cb34: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x117cb34: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x117cb38: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x117cb38: movz            x17, #0xfbc9
    //     0x117cb3c: add             lr, x0, x17
    //     0x117cb40: ldr             lr, [x21, lr, lsl #3]
    //     0x117cb44: blr             lr
    // 0x117cb48: mov             x1, x0
    // 0x117cb4c: cmp             x1, NULL
    // 0x117cb50: b.ne            #0x117cb5c
    // 0x117cb54: r0 = ""
    //     0x117cb54: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x117cb58: b               #0x117cb60
    // 0x117cb5c: mov             x0, x1
    // 0x117cb60: LeaveFrame
    //     0x117cb60: mov             SP, fp
    //     0x117cb64: ldp             fp, lr, [SP], #0x10
    // 0x117cb68: ret
    //     0x117cb68: ret             
    // 0x117cb6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117cb6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117cb70: b               #0x117cb04
  }
  _ _getSurchargeValue(/* No info */) {
    // ** addr: 0x117cb74, size: 0x48
    // 0x117cb74: EnterFrame
    //     0x117cb74: stp             fp, lr, [SP, #-0x10]!
    //     0x117cb78: mov             fp, SP
    // 0x117cb7c: AllocStack(0x8)
    //     0x117cb7c: sub             SP, SP, #8
    // 0x117cb80: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x117cb80: stur            x2, [fp, #-8]
    // 0x117cb84: CheckStackOverflow
    //     0x117cb84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117cb88: cmp             SP, x16
    //     0x117cb8c: b.ls            #0x117cbb4
    // 0x117cb90: r0 = _surchargeHasError()
    //     0x117cb90: bl              #0x117cbbc  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] AmountVariableSettingsHandler::_surchargeHasError
    // 0x117cb94: tbnz            w0, #4, #0x117cba4
    // 0x117cb98: r0 = "/**ERROR_VALUE**/"
    //     0x117cb98: add             x0, PP, #0xb1, lsl #12  ; [pp+0xb10c0] "/**ERROR_VALUE**/"
    //     0x117cb9c: ldr             x0, [x0, #0xc0]
    // 0x117cba0: b               #0x117cba8
    // 0x117cba4: ldur            x0, [fp, #-8]
    // 0x117cba8: LeaveFrame
    //     0x117cba8: mov             SP, fp
    //     0x117cbac: ldp             fp, lr, [SP], #0x10
    // 0x117cbb0: ret
    //     0x117cbb0: ret             
    // 0x117cbb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117cbb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117cbb8: b               #0x117cb90
  }
  _ _surchargeHasError(/* No info */) {
    // ** addr: 0x117cbbc, size: 0xc8
    // 0x117cbbc: EnterFrame
    //     0x117cbbc: stp             fp, lr, [SP, #-0x10]!
    //     0x117cbc0: mov             fp, SP
    // 0x117cbc4: AllocStack(0x20)
    //     0x117cbc4: sub             SP, SP, #0x20
    // 0x117cbc8: SetupParameters(AmountVariableSettingsHandler this /* r1 => r0, fp-0x10 */)
    //     0x117cbc8: mov             x0, x1
    //     0x117cbcc: stur            x1, [fp, #-0x10]
    // 0x117cbd0: CheckStackOverflow
    //     0x117cbd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117cbd4: cmp             SP, x16
    //     0x117cbd8: b.ls            #0x117cc7c
    // 0x117cbdc: LoadField: r3 = r0->field_1f
    //     0x117cbdc: ldur            x3, [x0, #0x1f]
    // 0x117cbe0: mov             x1, x3
    // 0x117cbe4: stur            x3, [fp, #-8]
    // 0x117cbe8: r2 = "bill_surcharge_amount.error"
    //     0x117cbe8: add             x2, PP, #0xb1, lsl #12  ; [pp+0xb10d0] "bill_surcharge_amount.error"
    //     0x117cbec: ldr             x2, [x2, #0xd0]
    // 0x117cbf0: r0 = _getValueOrData()
    //     0x117cbf0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x117cbf4: mov             x1, x0
    // 0x117cbf8: ldur            x0, [fp, #-8]
    // 0x117cbfc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x117cbfc: ldur            x2, [x0, #0x17]
    // 0x117cc00: cmp             x2, x1
    // 0x117cc04: b.ne            #0x117cc10
    // 0x117cc08: r0 = Null
    //     0x117cc08: mov             x0, NULL
    // 0x117cc0c: b               #0x117cc14
    // 0x117cc10: mov             x0, x1
    // 0x117cc14: r1 = 60
    //     0x117cc14: movz            x1, #0x3c
    // 0x117cc18: tbz             w0, #0, #0x117cc24
    // 0x117cc1c: r1 = LoadClassIdInstr(r0)
    //     0x117cc1c: ldur            x1, [x0, #-1]
    //     0x117cc20: ubfx            x1, x1, #0xc, #0x14
    // 0x117cc24: r16 = "/**ERROR_VALUE**/"
    //     0x117cc24: add             x16, PP, #0xb1, lsl #12  ; [pp+0xb10c0] "/**ERROR_VALUE**/"
    //     0x117cc28: ldr             x16, [x16, #0xc0]
    // 0x117cc2c: stp             x16, x0, [SP]
    // 0x117cc30: mov             x0, x1
    // 0x117cc34: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x117cc34: movz            x17, #0x4c28
    //     0x117cc38: movk            x17, #0x1, lsl #16
    //     0x117cc3c: add             lr, x0, x17
    //     0x117cc40: ldr             lr, [x21, lr, lsl #3]
    //     0x117cc44: blr             lr
    // 0x117cc48: tbnz            w0, #4, #0x117cc6c
    // 0x117cc4c: ldur            x1, [fp, #-0x10]
    // 0x117cc50: r2 = "bill_surcharge_amount.error"
    //     0x117cc50: add             x2, PP, #0xb1, lsl #12  ; [pp+0xb10d0] "bill_surcharge_amount.error"
    //     0x117cc54: ldr             x2, [x2, #0xd0]
    // 0x117cc58: r0 = _removeDataBy()
    //     0x117cc58: bl              #0x117cc84  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] AmountSettingsHandler::_removeDataBy
    // 0x117cc5c: r0 = true
    //     0x117cc5c: add             x0, NULL, #0x20  ; true
    // 0x117cc60: LeaveFrame
    //     0x117cc60: mov             SP, fp
    //     0x117cc64: ldp             fp, lr, [SP], #0x10
    // 0x117cc68: ret
    //     0x117cc68: ret             
    // 0x117cc6c: r0 = false
    //     0x117cc6c: add             x0, NULL, #0x30  ; false
    // 0x117cc70: LeaveFrame
    //     0x117cc70: mov             SP, fp
    //     0x117cc74: ldp             fp, lr, [SP], #0x10
    // 0x117cc78: ret
    //     0x117cc78: ret             
    // 0x117cc7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117cc7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117cc80: b               #0x117cbdc
  }
  _ _isSurchargeWidget(/* No info */) {
    // ** addr: 0x117cd18, size: 0x54
    // 0x117cd18: EnterFrame
    //     0x117cd18: stp             fp, lr, [SP, #-0x10]!
    //     0x117cd1c: mov             fp, SP
    // 0x117cd20: AllocStack(0x10)
    //     0x117cd20: sub             SP, SP, #0x10
    // 0x117cd24: CheckStackOverflow
    //     0x117cd24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117cd28: cmp             SP, x16
    //     0x117cd2c: b.ls            #0x117cd64
    // 0x117cd30: r0 = LoadClassIdInstr(r2)
    //     0x117cd30: ldur            x0, [x2, #-1]
    //     0x117cd34: ubfx            x0, x0, #0xc, #0x14
    // 0x117cd38: r16 = "bill_surcharge_amount"
    //     0x117cd38: add             x16, PP, #0xb1, lsl #12  ; [pp+0xb10c8] "bill_surcharge_amount"
    //     0x117cd3c: ldr             x16, [x16, #0xc8]
    // 0x117cd40: stp             x16, x2, [SP]
    // 0x117cd44: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x117cd44: movz            x17, #0x4c28
    //     0x117cd48: movk            x17, #0x1, lsl #16
    //     0x117cd4c: add             lr, x0, x17
    //     0x117cd50: ldr             lr, [x21, lr, lsl #3]
    //     0x117cd54: blr             lr
    // 0x117cd58: LeaveFrame
    //     0x117cd58: mov             SP, fp
    //     0x117cd5c: ldp             fp, lr, [SP], #0x10
    // 0x117cd60: ret
    //     0x117cd60: ret             
    // 0x117cd64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117cd64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117cd68: b               #0x117cd30
  }
}

// class id: 12207, size: 0x40, field offset: 0x30
abstract class PinInputSettingsHandler extends BillWidgetSettingsHandler {

  _ PinInputSettingsHandler(/* No info */) {
    // ** addr: 0x464da8, size: 0x134
    // 0x464da8: EnterFrame
    //     0x464da8: stp             fp, lr, [SP, #-0x10]!
    //     0x464dac: mov             fp, SP
    // 0x464db0: AllocStack(0x18)
    //     0x464db0: sub             SP, SP, #0x18
    // 0x464db4: SetupParameters(PinInputSettingsHandler this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x464db4: mov             x0, x2
    //     0x464db8: stur            x2, [fp, #-0x10]
    //     0x464dbc: mov             x2, x3
    //     0x464dc0: stur            x1, [fp, #-8]
    //     0x464dc4: stur            x3, [fp, #-0x18]
    // 0x464dc8: CheckStackOverflow
    //     0x464dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x464dcc: cmp             SP, x16
    //     0x464dd0: b.ls            #0x464ed4
    // 0x464dd4: r0 = PinInputPageLayout()
    //     0x464dd4: bl              #0x464edc  ; AllocatePinInputPageLayoutStub -> PinInputPageLayout (size=0x8)
    // 0x464dd8: ldur            x3, [fp, #-8]
    // 0x464ddc: stur            x0, [x3, #0x2f]
    // 0x464de0: ldurb           w16, [x3, #-1]
    // 0x464de4: ldurb           w17, [x0, #-1]
    // 0x464de8: and             x16, x17, x16, lsr #2
    // 0x464dec: tst             x16, HEAP, lsr #32
    // 0x464df0: b.eq            #0x464df8
    // 0x464df4: r0 = WriteBarrierWrappers()
    //     0x464df4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x464df8: ldur            x0, [fp, #-0x10]
    // 0x464dfc: stur            x0, [x3, #0x27]
    // 0x464e00: ldurb           w16, [x3, #-1]
    // 0x464e04: ldurb           w17, [x0, #-1]
    // 0x464e08: and             x16, x17, x16, lsr #2
    // 0x464e0c: tst             x16, HEAP, lsr #32
    // 0x464e10: b.eq            #0x464e18
    // 0x464e14: r0 = WriteBarrierWrappers()
    //     0x464e14: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x464e18: mov             x1, x3
    // 0x464e1c: ldur            x2, [fp, #-0x18]
    // 0x464e20: r0 = BaseWidgetSettingsHandler()
    //     0x464e20: bl              #0x45ebcc  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BaseWidgetSettingsHandler::BaseWidgetSettingsHandler
    // 0x464e24: ldur            x1, [fp, #-8]
    // 0x464e28: r0 = getDefaultValueCPSMap()
    //     0x464e28: bl              #0x45e7d0  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillWidgetSettingsHandler::getDefaultValueCPSMap
    // 0x464e2c: mov             x1, x0
    // 0x464e30: ldur            x0, [fp, #-8]
    // 0x464e34: LoadField: r3 = r0->field_1f
    //     0x464e34: ldur            x3, [x0, #0x1f]
    // 0x464e38: mov             x2, x1
    // 0x464e3c: mov             x1, x3
    // 0x464e40: stur            x3, [fp, #-0x10]
    // 0x464e44: r0 = addAll()
    //     0x464e44: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x464e48: ldur            x0, [fp, #-8]
    // 0x464e4c: LoadField: r3 = r0->field_f
    //     0x464e4c: ldur            x3, [x0, #0xf]
    // 0x464e50: mov             x0, x3
    // 0x464e54: stur            x3, [fp, #-0x18]
    // 0x464e58: r2 = Null
    //     0x464e58: mov             x2, NULL
    // 0x464e5c: r1 = Null
    //     0x464e5c: mov             x1, NULL
    // 0x464e60: r4 = LoadClassIdInstr(r0)
    //     0x464e60: ldur            x4, [x0, #-1]
    //     0x464e64: ubfx            x4, x4, #0xc, #0x14
    // 0x464e68: r17 = -12225
    //     0x464e68: movn            x17, #0x2fc0
    // 0x464e6c: add             x4, x4, x17
    // 0x464e70: cmp             x4, #1
    // 0x464e74: b.ls            #0x464e8c
    // 0x464e78: r8 = BaseBillServicePinArgs
    //     0x464e78: add             x8, PP, #0x95, lsl #12  ; [pp+0x958e0] Type: BaseBillServicePinArgs
    //     0x464e7c: ldr             x8, [x8, #0x8e0]
    // 0x464e80: r3 = Null
    //     0x464e80: add             x3, PP, #0x95, lsl #12  ; [pp+0x958e8] Null
    //     0x464e84: ldr             x3, [x3, #0x8e8]
    // 0x464e88: r0 = DefaultTypeTest()
    //     0x464e88: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x464e8c: ldur            x0, [fp, #-0x18]
    // 0x464e90: r1 = LoadClassIdInstr(r0)
    //     0x464e90: ldur            x1, [x0, #-1]
    //     0x464e94: ubfx            x1, x1, #0xc, #0x14
    // 0x464e98: r17 = 12225
    //     0x464e98: movz            x17, #0x2fc1
    // 0x464e9c: cmp             x1, x17
    // 0x464ea0: b.ne            #0x464eb0
    // 0x464ea4: LoadField: r1 = r0->field_47
    //     0x464ea4: ldur            x1, [x0, #0x47]
    // 0x464ea8: mov             x0, x1
    // 0x464eac: b               #0x464eb8
    // 0x464eb0: LoadField: r1 = r0->field_47
    //     0x464eb0: ldur            x1, [x0, #0x47]
    // 0x464eb4: mov             x0, x1
    // 0x464eb8: LoadField: r2 = r0->field_7
    //     0x464eb8: ldur            x2, [x0, #7]
    // 0x464ebc: ldur            x1, [fp, #-0x10]
    // 0x464ec0: r0 = addAll()
    //     0x464ec0: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x464ec4: r0 = Null
    //     0x464ec4: mov             x0, NULL
    // 0x464ec8: LeaveFrame
    //     0x464ec8: mov             SP, fp
    //     0x464ecc: ldp             fp, lr, [SP], #0x10
    // 0x464ed0: ret
    //     0x464ed0: ret             
    // 0x464ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x464ed4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x464ed8: b               #0x464dd4
  }
  _ findDialogContent(/* No info */) {
    // ** addr: 0x46dbbc, size: 0x100
    // 0x46dbbc: EnterFrame
    //     0x46dbbc: stp             fp, lr, [SP, #-0x10]!
    //     0x46dbc0: mov             fp, SP
    // 0x46dbc4: AllocStack(0x20)
    //     0x46dbc4: sub             SP, SP, #0x20
    // 0x46dbc8: SetupParameters(PinInputSettingsHandler this /* r1 => r0, fp-0x8 */)
    //     0x46dbc8: mov             x0, x1
    //     0x46dbcc: stur            x1, [fp, #-8]
    // 0x46dbd0: CheckStackOverflow
    //     0x46dbd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46dbd4: cmp             SP, x16
    //     0x46dbd8: b.ls            #0x46dca4
    // 0x46dbdc: mov             x1, x0
    // 0x46dbe0: r0 = getPageSettingsEntity()
    //     0x46dbe0: bl              #0x117b5ac  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillerInfoSettingsHandler::getPageSettingsEntity
    // 0x46dbe4: LoadField: r1 = r0->field_37
    //     0x46dbe4: ldur            x1, [x0, #0x37]
    // 0x46dbe8: cmp             x1, NULL
    // 0x46dbec: b.eq            #0x46dc94
    // 0x46dbf0: ldur            x1, [fp, #-8]
    // 0x46dbf4: r0 = getPageSettingsEntity()
    //     0x46dbf4: bl              #0x117b5ac  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillerInfoSettingsHandler::getPageSettingsEntity
    // 0x46dbf8: LoadField: r1 = r0->field_37
    //     0x46dbf8: ldur            x1, [x0, #0x37]
    // 0x46dbfc: stur            x1, [fp, #-8]
    // 0x46dc00: cmp             x1, NULL
    // 0x46dc04: b.eq            #0x46dcac
    // 0x46dc08: r0 = 0
    //     0x46dc08: movz            x0, #0
    // 0x46dc0c: stur            x0, [fp, #-0x10]
    // 0x46dc10: CheckStackOverflow
    //     0x46dc10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46dc14: cmp             SP, x16
    //     0x46dc18: b.ls            #0x46dcb0
    // 0x46dc1c: LoadField: r2 = r1->field_f
    //     0x46dc1c: ldur            x2, [x1, #0xf]
    // 0x46dc20: asr             x3, x2, #1
    // 0x46dc24: cmp             x0, x3
    // 0x46dc28: b.ge            #0x46dc94
    // 0x46dc2c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x46dc2c: ldur            x2, [x1, #0x17]
    // 0x46dc30: ArrayLoad: r3 = r2[r0]  ; List_8
    //     0x46dc30: add             x16, x2, x0, lsl #3
    //     0x46dc34: ldur            x3, [x16, #0x17]
    // 0x46dc38: LoadField: r2 = r3->field_7
    //     0x46dc38: ldur            x2, [x3, #7]
    // 0x46dc3c: r16 = "confirm"
    //     0x46dc3c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf510] "confirm"
    //     0x46dc40: ldr             x16, [x16, #0x510]
    // 0x46dc44: stp             x2, x16, [SP]
    // 0x46dc48: r0 = ==()
    //     0x46dc48: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x46dc4c: tbz             w0, #4, #0x46dc60
    // 0x46dc50: ldur            x2, [fp, #-0x10]
    // 0x46dc54: add             x0, x2, #1
    // 0x46dc58: ldur            x1, [fp, #-8]
    // 0x46dc5c: b               #0x46dc0c
    // 0x46dc60: ldur            x3, [fp, #-8]
    // 0x46dc64: ldur            x2, [fp, #-0x10]
    // 0x46dc68: LoadField: r4 = r3->field_f
    //     0x46dc68: ldur            x4, [x3, #0xf]
    // 0x46dc6c: asr             x0, x4, #1
    // 0x46dc70: mov             x1, x2
    // 0x46dc74: cmp             x1, x0
    // 0x46dc78: b.hs            #0x46dcb8
    // 0x46dc7c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x46dc7c: ldur            x1, [x3, #0x17]
    // 0x46dc80: ArrayLoad: r0 = r1[r2]  ; List_8
    //     0x46dc80: add             x16, x1, x2, lsl #3
    //     0x46dc84: ldur            x0, [x16, #0x17]
    // 0x46dc88: LeaveFrame
    //     0x46dc88: mov             SP, fp
    //     0x46dc8c: ldp             fp, lr, [SP], #0x10
    // 0x46dc90: ret
    //     0x46dc90: ret             
    // 0x46dc94: r0 = Null
    //     0x46dc94: mov             x0, NULL
    // 0x46dc98: LeaveFrame
    //     0x46dc98: mov             SP, fp
    //     0x46dc9c: ldp             fp, lr, [SP], #0x10
    // 0x46dca0: ret
    //     0x46dca0: ret             
    // 0x46dca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46dca4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46dca8: b               #0x46dbdc
    // 0x46dcac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46dcac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x46dcb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46dcb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46dcb4: b               #0x46dc1c
    // 0x46dcb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x46dcb8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getCheckBalanceEntity(/* No info */) {
    // ** addr: 0x116fa64, size: 0x88
    // 0x116fa64: EnterFrame
    //     0x116fa64: stp             fp, lr, [SP, #-0x10]!
    //     0x116fa68: mov             fp, SP
    // 0x116fa6c: AllocStack(0x8)
    //     0x116fa6c: sub             SP, SP, #8
    // 0x116fa70: LoadField: r3 = r1->field_f
    //     0x116fa70: ldur            x3, [x1, #0xf]
    // 0x116fa74: mov             x0, x3
    // 0x116fa78: stur            x3, [fp, #-8]
    // 0x116fa7c: r2 = Null
    //     0x116fa7c: mov             x2, NULL
    // 0x116fa80: r1 = Null
    //     0x116fa80: mov             x1, NULL
    // 0x116fa84: r4 = LoadClassIdInstr(r0)
    //     0x116fa84: ldur            x4, [x0, #-1]
    //     0x116fa88: ubfx            x4, x4, #0xc, #0x14
    // 0x116fa8c: r17 = -12225
    //     0x116fa8c: movn            x17, #0x2fc0
    // 0x116fa90: add             x4, x4, x17
    // 0x116fa94: cmp             x4, #1
    // 0x116fa98: b.ls            #0x116fab0
    // 0x116fa9c: r8 = BaseBillServicePinArgs?
    //     0x116fa9c: add             x8, PP, #0xb1, lsl #12  ; [pp+0xb10d8] Type: BaseBillServicePinArgs?
    //     0x116faa0: ldr             x8, [x8, #0xd8]
    // 0x116faa4: r3 = Null
    //     0x116faa4: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb10e0] Null
    //     0x116faa8: ldr             x3, [x3, #0xe0]
    // 0x116faac: r0 = DefaultNullableTypeTest()
    //     0x116faac: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x116fab0: ldur            x1, [fp, #-8]
    // 0x116fab4: r2 = LoadClassIdInstr(r1)
    //     0x116fab4: ldur            x2, [x1, #-1]
    //     0x116fab8: ubfx            x2, x2, #0xc, #0x14
    // 0x116fabc: r17 = 12225
    //     0x116fabc: movz            x17, #0x2fc1
    // 0x116fac0: cmp             x2, x17
    // 0x116fac4: b.ne            #0x116fad4
    // 0x116fac8: LoadField: r2 = r1->field_47
    //     0x116fac8: ldur            x2, [x1, #0x47]
    // 0x116facc: mov             x1, x2
    // 0x116fad0: b               #0x116fadc
    // 0x116fad4: LoadField: r2 = r1->field_47
    //     0x116fad4: ldur            x2, [x1, #0x47]
    // 0x116fad8: mov             x1, x2
    // 0x116fadc: LoadField: r0 = r1->field_f
    //     0x116fadc: ldur            x0, [x1, #0xf]
    // 0x116fae0: LeaveFrame
    //     0x116fae0: mov             SP, fp
    //     0x116fae4: ldp             fp, lr, [SP], #0x10
    // 0x116fae8: ret
    //     0x116fae8: ret             
  }
  _ getCheckBillInputData(/* No info */) {
    // ** addr: 0x117b62c, size: 0xb4
    // 0x117b62c: EnterFrame
    //     0x117b62c: stp             fp, lr, [SP, #-0x10]!
    //     0x117b630: mov             fp, SP
    // 0x117b634: AllocStack(0x8)
    //     0x117b634: sub             SP, SP, #8
    // 0x117b638: r0 = LoadClassIdInstr(r1)
    //     0x117b638: ldur            x0, [x1, #-1]
    //     0x117b63c: ubfx            x0, x0, #0xc, #0x14
    // 0x117b640: r17 = 12208
    //     0x117b640: movz            x17, #0x2fb0
    // 0x117b644: cmp             x0, x17
    // 0x117b648: b.ne            #0x117b690
    // 0x117b64c: LoadField: r3 = r1->field_f
    //     0x117b64c: ldur            x3, [x1, #0xf]
    // 0x117b650: mov             x0, x3
    // 0x117b654: stur            x3, [fp, #-8]
    // 0x117b658: r2 = Null
    //     0x117b658: mov             x2, NULL
    // 0x117b65c: r1 = Null
    //     0x117b65c: mov             x1, NULL
    // 0x117b660: r4 = LoadClassIdInstr(r0)
    //     0x117b660: ldur            x4, [x0, #-1]
    //     0x117b664: ubfx            x4, x4, #0xc, #0x14
    // 0x117b668: r17 = 12225
    //     0x117b668: movz            x17, #0x2fc1
    // 0x117b66c: cmp             x4, x17
    // 0x117b670: b.eq            #0x117b688
    // 0x117b674: r8 = BillServicePinArgument
    //     0x117b674: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x117b678: ldr             x8, [x8, #0x5c8]
    // 0x117b67c: r3 = Null
    //     0x117b67c: add             x3, PP, #0x95, lsl #12  ; [pp+0x95e60] Null
    //     0x117b680: ldr             x3, [x3, #0xe60]
    // 0x117b684: r0 = DefaultTypeTest()
    //     0x117b684: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x117b688: ldur            x1, [fp, #-8]
    // 0x117b68c: b               #0x117b6d0
    // 0x117b690: LoadField: r3 = r1->field_f
    //     0x117b690: ldur            x3, [x1, #0xf]
    // 0x117b694: mov             x0, x3
    // 0x117b698: stur            x3, [fp, #-8]
    // 0x117b69c: r2 = Null
    //     0x117b69c: mov             x2, NULL
    // 0x117b6a0: r1 = Null
    //     0x117b6a0: mov             x1, NULL
    // 0x117b6a4: r4 = LoadClassIdInstr(r0)
    //     0x117b6a4: ldur            x4, [x0, #-1]
    //     0x117b6a8: ubfx            x4, x4, #0xc, #0x14
    // 0x117b6ac: r17 = 12226
    //     0x117b6ac: movz            x17, #0x2fc2
    // 0x117b6b0: cmp             x4, x17
    // 0x117b6b4: b.eq            #0x117b6cc
    // 0x117b6b8: r8 = BillServiceCardPinArgs
    //     0x117b6b8: add             x8, PP, #0x95, lsl #12  ; [pp+0x957e0] Type: BillServiceCardPinArgs
    //     0x117b6bc: ldr             x8, [x8, #0x7e0]
    // 0x117b6c0: r3 = Null
    //     0x117b6c0: add             x3, PP, #0x95, lsl #12  ; [pp+0x95e70] Null
    //     0x117b6c4: ldr             x3, [x3, #0xe70]
    // 0x117b6c8: r0 = DefaultTypeTest()
    //     0x117b6c8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x117b6cc: ldur            x1, [fp, #-8]
    // 0x117b6d0: LoadField: r0 = r1->field_3f
    //     0x117b6d0: ldur            x0, [x1, #0x3f]
    // 0x117b6d4: LeaveFrame
    //     0x117b6d4: mov             SP, fp
    //     0x117b6d8: ldp             fp, lr, [SP], #0x10
    // 0x117b6dc: ret
    //     0x117b6dc: ret             
  }
}
