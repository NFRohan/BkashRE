// lib: , url: package:savings/src/utils/utility.dart

// class id: 1056130, size: 0x8
class :: {

  static late Map<String, SupportedLocales> valueLocaleMapping; // offset: 0x5aa0
  static late Map<SupportedLocales, String> localeValueMapping; // offset: 0x5a98

  static Map<SupportedLocales, String> localeValueMapping() {
    // ** addr: 0x6cb3fc, size: 0x78
    // 0x6cb3fc: EnterFrame
    //     0x6cb3fc: stp             fp, lr, [SP, #-0x10]!
    //     0x6cb400: mov             fp, SP
    // 0x6cb404: AllocStack(0x10)
    //     0x6cb404: sub             SP, SP, #0x10
    // 0x6cb408: CheckStackOverflow
    //     0x6cb408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cb40c: cmp             SP, x16
    //     0x6cb410: b.ls            #0x6cb46c
    // 0x6cb414: r1 = Null
    //     0x6cb414: mov             x1, NULL
    // 0x6cb418: r2 = 8
    //     0x6cb418: movz            x2, #0x8
    // 0x6cb41c: r0 = AllocateArray()
    //     0x6cb41c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6cb420: r16 = Instance_SupportedLocales
    //     0x6cb420: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7090] Obj!SupportedLocales@14509dd1
    //     0x6cb424: ldr             x16, [x16, #0x90]
    // 0x6cb428: ArrayStore: r0[0] = r16  ; List_8
    //     0x6cb428: stur            x16, [x0, #0x17]
    // 0x6cb42c: r16 = "en"
    //     0x6cb42c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x6cb430: ldr             x16, [x16, #0x660]
    // 0x6cb434: StoreField: r0->field_1f = r16
    //     0x6cb434: stur            x16, [x0, #0x1f]
    // 0x6cb438: r16 = Instance_SupportedLocales
    //     0x6cb438: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7098] Obj!SupportedLocales@14509db1
    //     0x6cb43c: ldr             x16, [x16, #0x98]
    // 0x6cb440: StoreField: r0->field_27 = r16
    //     0x6cb440: stur            x16, [x0, #0x27]
    // 0x6cb444: r16 = "bn"
    //     0x6cb444: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x6cb448: ldr             x16, [x16, #0x670]
    // 0x6cb44c: StoreField: r0->field_2f = r16
    //     0x6cb44c: stur            x16, [x0, #0x2f]
    // 0x6cb450: r16 = <SupportedLocales, String>
    //     0x6cb450: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb70a0] TypeArguments: <SupportedLocales, String>
    //     0x6cb454: ldr             x16, [x16, #0xa0]
    // 0x6cb458: stp             x0, x16, [SP]
    // 0x6cb45c: r0 = Map._fromLiteral()
    //     0x6cb45c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6cb460: LeaveFrame
    //     0x6cb460: mov             SP, fp
    //     0x6cb464: ldp             fp, lr, [SP], #0x10
    // 0x6cb468: ret
    //     0x6cb468: ret             
    // 0x6cb46c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cb46c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cb470: b               #0x6cb414
  }
  static Map<String, SupportedLocales> valueLocaleMapping() {
    // ** addr: 0x6cb498, size: 0x78
    // 0x6cb498: EnterFrame
    //     0x6cb498: stp             fp, lr, [SP, #-0x10]!
    //     0x6cb49c: mov             fp, SP
    // 0x6cb4a0: AllocStack(0x10)
    //     0x6cb4a0: sub             SP, SP, #0x10
    // 0x6cb4a4: CheckStackOverflow
    //     0x6cb4a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cb4a8: cmp             SP, x16
    //     0x6cb4ac: b.ls            #0x6cb508
    // 0x6cb4b0: r1 = Null
    //     0x6cb4b0: mov             x1, NULL
    // 0x6cb4b4: r2 = 8
    //     0x6cb4b4: movz            x2, #0x8
    // 0x6cb4b8: r0 = AllocateArray()
    //     0x6cb4b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6cb4bc: r16 = "en"
    //     0x6cb4bc: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x6cb4c0: ldr             x16, [x16, #0x660]
    // 0x6cb4c4: ArrayStore: r0[0] = r16  ; List_8
    //     0x6cb4c4: stur            x16, [x0, #0x17]
    // 0x6cb4c8: r16 = Instance_SupportedLocales
    //     0x6cb4c8: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7090] Obj!SupportedLocales@14509dd1
    //     0x6cb4cc: ldr             x16, [x16, #0x90]
    // 0x6cb4d0: StoreField: r0->field_1f = r16
    //     0x6cb4d0: stur            x16, [x0, #0x1f]
    // 0x6cb4d4: r16 = "bn"
    //     0x6cb4d4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x6cb4d8: ldr             x16, [x16, #0x670]
    // 0x6cb4dc: StoreField: r0->field_27 = r16
    //     0x6cb4dc: stur            x16, [x0, #0x27]
    // 0x6cb4e0: r16 = Instance_SupportedLocales
    //     0x6cb4e0: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7098] Obj!SupportedLocales@14509db1
    //     0x6cb4e4: ldr             x16, [x16, #0x98]
    // 0x6cb4e8: StoreField: r0->field_2f = r16
    //     0x6cb4e8: stur            x16, [x0, #0x2f]
    // 0x6cb4ec: r16 = <String, SupportedLocales>
    //     0x6cb4ec: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb70a8] TypeArguments: <String, SupportedLocales>
    //     0x6cb4f0: ldr             x16, [x16, #0xa8]
    // 0x6cb4f4: stp             x0, x16, [SP]
    // 0x6cb4f8: r0 = Map._fromLiteral()
    //     0x6cb4f8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6cb4fc: LeaveFrame
    //     0x6cb4fc: mov             SP, fp
    //     0x6cb500: ldp             fp, lr, [SP], #0x10
    // 0x6cb504: ret
    //     0x6cb504: ret             
    // 0x6cb508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cb508: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cb50c: b               #0x6cb4b0
  }
  static _ StringExtensions.addBlankSpaceAtTheEnd(/* No info */) {
    // ** addr: 0x8e2434, size: 0x38
    // 0x8e2434: EnterFrame
    //     0x8e2434: stp             fp, lr, [SP, #-0x10]!
    //     0x8e2438: mov             fp, SP
    // 0x8e243c: AllocStack(0x10)
    //     0x8e243c: sub             SP, SP, #0x10
    // 0x8e2440: CheckStackOverflow
    //     0x8e2440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e2444: cmp             SP, x16
    //     0x8e2448: b.ls            #0x8e2464
    // 0x8e244c: r16 = " "
    //     0x8e244c: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x8e2450: stp             x16, x1, [SP]
    // 0x8e2454: r0 = +()
    //     0x8e2454: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x8e2458: LeaveFrame
    //     0x8e2458: mov             SP, fp
    //     0x8e245c: ldp             fp, lr, [SP], #0x10
    // 0x8e2460: ret
    //     0x8e2460: ret             
    // 0x8e2464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e2464: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e2468: b               #0x8e244c
  }
}

// class id: 888, size: 0x8, field offset: 0x8
abstract class Utility extends Object {

  static _ getLocalizedText(/* No info */) {
    // ** addr: 0x6cb134, size: 0x10c
    // 0x6cb134: EnterFrame
    //     0x6cb134: stp             fp, lr, [SP, #-0x10]!
    //     0x6cb138: mov             fp, SP
    // 0x6cb13c: AllocStack(0x18)
    //     0x6cb13c: sub             SP, SP, #0x18
    // 0x6cb140: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x6cb140: stur            x1, [fp, #-8]
    // 0x6cb144: CheckStackOverflow
    //     0x6cb144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cb148: cmp             SP, x16
    //     0x6cb14c: b.ls            #0x6cb228
    // 0x6cb150: cmp             x1, NULL
    // 0x6cb154: b.ne            #0x6cb168
    // 0x6cb158: r0 = ""
    //     0x6cb158: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6cb15c: LeaveFrame
    //     0x6cb15c: mov             SP, fp
    //     0x6cb160: ldp             fp, lr, [SP], #0x10
    // 0x6cb164: ret
    //     0x6cb164: ret             
    // 0x6cb168: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6cb16c: ldr             x0, [x0, #0x5aa0]
    // 0x6cb170: r16 = Sentinel
    //     0x6cb170: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6cb174: cmp             x0, x16
    // 0x6cb178: b.ne            #0x6cb188
    // 0x6cb17c: r2 = valueLocaleMapping
    //     0x6cb17c: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7070] Field <::.valueLocaleMapping>: static late (offset: 0x5aa0)
    //     0x6cb180: ldr             x2, [x2, #0x70]
    // 0x6cb184: r0 = InitLateStaticField()
    //     0x6cb184: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6cb188: mov             x3, x0
    // 0x6cb18c: stur            x3, [fp, #-0x18]
    // 0x6cb190: r0 = LoadStaticField(0x2d44)
    //     0x6cb190: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x6cb194: ldr             x0, [x0, #0x5a88]
    //     0x6cb198: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6cb19c: cmp             x0, x16
    // 0x6cb1a0: b.eq            #0x6cb230
    // 0x6cb1a4: LoadField: r1 = r0->field_7
    //     0x6cb1a4: ldur            x1, [x0, #7]
    // 0x6cb1a8: cmp             x1, NULL
    // 0x6cb1ac: b.ne            #0x6cb1bc
    // 0x6cb1b0: mov             x0, x3
    // 0x6cb1b4: r2 = ""
    //     0x6cb1b4: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6cb1b8: b               #0x6cb1e4
    // 0x6cb1bc: LoadField: r0 = r1->field_7
    //     0x6cb1bc: ldur            x0, [x1, #7]
    // 0x6cb1c0: mov             x2, x0
    // 0x6cb1c4: stur            x0, [fp, #-0x10]
    // 0x6cb1c8: r1 = _ConstMap len:78
    //     0x6cb1c8: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x6cb1cc: r0 = []()
    //     0x6cb1cc: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x6cb1d0: cmp             x0, NULL
    // 0x6cb1d4: b.ne            #0x6cb1dc
    // 0x6cb1d8: ldur            x0, [fp, #-0x10]
    // 0x6cb1dc: mov             x2, x0
    // 0x6cb1e0: ldur            x0, [fp, #-0x18]
    // 0x6cb1e4: mov             x1, x0
    // 0x6cb1e8: r0 = _getValueOrData()
    //     0x6cb1e8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6cb1ec: mov             x1, x0
    // 0x6cb1f0: ldur            x0, [fp, #-0x18]
    // 0x6cb1f4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6cb1f4: ldur            x2, [x0, #0x17]
    // 0x6cb1f8: cmp             x2, x1
    // 0x6cb1fc: b.ne            #0x6cb208
    // 0x6cb200: r2 = Null
    //     0x6cb200: mov             x2, NULL
    // 0x6cb204: b               #0x6cb20c
    // 0x6cb208: mov             x2, x1
    // 0x6cb20c: cmp             x2, NULL
    // 0x6cb210: b.eq            #0x6cb23c
    // 0x6cb214: ldur            x1, [fp, #-8]
    // 0x6cb218: r0 = getLocalizedValueFromDomainModels()
    //     0x6cb218: bl              #0x6cb240  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedValueFromDomainModels
    // 0x6cb21c: LeaveFrame
    //     0x6cb21c: mov             SP, fp
    //     0x6cb220: ldp             fp, lr, [SP], #0x10
    // 0x6cb224: ret
    //     0x6cb224: ret             
    // 0x6cb228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cb228: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cb22c: b               #0x6cb150
    // 0x6cb230: r9 = savingsTranslations
    //     0x6cb230: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x6cb234: ldr             x9, [x9, #0x4e0]
    // 0x6cb238: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6cb238: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6cb23c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cb23c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ getLocalizedValueFromDomainModels(/* No info */) {
    // ** addr: 0x6cb240, size: 0xa8
    // 0x6cb240: EnterFrame
    //     0x6cb240: stp             fp, lr, [SP, #-0x10]!
    //     0x6cb244: mov             fp, SP
    // 0x6cb248: AllocStack(0x18)
    //     0x6cb248: sub             SP, SP, #0x18
    // 0x6cb24c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6cb24c: stur            x1, [fp, #-8]
    //     0x6cb250: stur            x2, [fp, #-0x10]
    // 0x6cb254: CheckStackOverflow
    //     0x6cb254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cb258: cmp             SP, x16
    //     0x6cb25c: b.ls            #0x6cb2e0
    // 0x6cb260: r1 = 1
    //     0x6cb260: movz            x1, #0x1
    // 0x6cb264: r0 = AllocateContext()
    //     0x6cb264: bl              #0x136de9c  ; AllocateContextStub
    // 0x6cb268: mov             x1, x0
    // 0x6cb26c: ldur            x0, [fp, #-0x10]
    // 0x6cb270: ArrayStore: r1[0] = r0  ; List_8
    //     0x6cb270: stur            x0, [x1, #0x17]
    // 0x6cb274: mov             x2, x1
    // 0x6cb278: r1 = Function '<anonymous closure>': static.
    //     0x6cb278: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7078] AnonymousClosure: static (0x6cb340), in [package:savings/src/utils/utility.dart] Utility::getLocalizedValueFromDomainModels (0x6cb240)
    //     0x6cb27c: ldr             x1, [x1, #0x78]
    // 0x6cb280: r0 = AllocateClosure()
    //     0x6cb280: bl              #0x136e268  ; AllocateClosureStub
    // 0x6cb284: r1 = Function '<anonymous closure>': static.
    //     0x6cb284: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7080] AnonymousClosure: static (0x6cb2e8), in [package:savings/src/utils/utility.dart] Utility::getLocalizedValueFromDomainModels (0x6cb240)
    //     0x6cb288: ldr             x1, [x1, #0x80]
    // 0x6cb28c: r2 = Null
    //     0x6cb28c: mov             x2, NULL
    // 0x6cb290: stur            x0, [fp, #-0x10]
    // 0x6cb294: r0 = AllocateClosure()
    //     0x6cb294: bl              #0x136e268  ; AllocateClosureStub
    // 0x6cb298: ldur            x1, [fp, #-8]
    // 0x6cb29c: r2 = LoadClassIdInstr(r1)
    //     0x6cb29c: ldur            x2, [x1, #-1]
    //     0x6cb2a0: ubfx            x2, x2, #0xc, #0x14
    // 0x6cb2a4: str             x0, [SP]
    // 0x6cb2a8: mov             x0, x2
    // 0x6cb2ac: ldur            x2, [fp, #-0x10]
    // 0x6cb2b0: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x6cb2b0: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x6cb2b4: ldr             x4, [x4, #0xd0]
    // 0x6cb2b8: r0 = GDT[cid_x0 + 0x2ba43]()
    //     0x6cb2b8: movz            x17, #0xba43
    //     0x6cb2bc: movk            x17, #0x2, lsl #16
    //     0x6cb2c0: add             lr, x0, x17
    //     0x6cb2c4: ldr             lr, [x21, lr, lsl #3]
    //     0x6cb2c8: blr             lr
    // 0x6cb2cc: LoadField: r1 = r0->field_f
    //     0x6cb2cc: ldur            x1, [x0, #0xf]
    // 0x6cb2d0: mov             x0, x1
    // 0x6cb2d4: LeaveFrame
    //     0x6cb2d4: mov             SP, fp
    //     0x6cb2d8: ldp             fp, lr, [SP], #0x10
    // 0x6cb2dc: ret
    //     0x6cb2dc: ret             
    // 0x6cb2e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cb2e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cb2e4: b               #0x6cb260
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic) {
    // ** addr: 0x6cb2e8, size: 0x2c
    // 0x6cb2e8: EnterFrame
    //     0x6cb2e8: stp             fp, lr, [SP, #-0x10]!
    //     0x6cb2ec: mov             fp, SP
    // 0x6cb2f0: r0 = LocalizationMessage()
    //     0x6cb2f0: bl              #0x6cb314  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0x6cb2f4: r1 = "en"
    //     0x6cb2f4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x6cb2f8: ldr             x1, [x1, #0x660]
    // 0x6cb2fc: StoreField: r0->field_7 = r1
    //     0x6cb2fc: stur            x1, [x0, #7]
    // 0x6cb300: r1 = ""
    //     0x6cb300: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6cb304: StoreField: r0->field_f = r1
    //     0x6cb304: stur            x1, [x0, #0xf]
    // 0x6cb308: LeaveFrame
    //     0x6cb308: mov             SP, fp
    //     0x6cb30c: ldp             fp, lr, [SP], #0x10
    // 0x6cb310: ret
    //     0x6cb310: ret             
  }
  [closure] static bool <anonymous closure>(dynamic, LocalizationMessage) {
    // ** addr: 0x6cb340, size: 0xbc
    // 0x6cb340: EnterFrame
    //     0x6cb340: stp             fp, lr, [SP, #-0x10]!
    //     0x6cb344: mov             fp, SP
    // 0x6cb348: AllocStack(0x28)
    //     0x6cb348: sub             SP, SP, #0x28
    // 0x6cb34c: ldr             x0, [fp, #0x18]
    // 0x6cb350: LoadField: r1 = r0->field_27
    //     0x6cb350: ldur            x1, [x0, #0x27]
    // 0x6cb354: stur            x1, [fp, #-0x10]
    // 0x6cb358: CheckStackOverflow
    //     0x6cb358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cb35c: cmp             SP, x16
    //     0x6cb360: b.ls            #0x6cb3f4
    // 0x6cb364: ldr             x0, [fp, #0x10]
    // 0x6cb368: LoadField: r2 = r0->field_7
    //     0x6cb368: ldur            x2, [x0, #7]
    // 0x6cb36c: stur            x2, [fp, #-8]
    // 0x6cb370: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6cb374: ldr             x0, [x0, #0x5a98]
    // 0x6cb378: r16 = Sentinel
    //     0x6cb378: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6cb37c: cmp             x0, x16
    // 0x6cb380: b.ne            #0x6cb390
    // 0x6cb384: r2 = localeValueMapping
    //     0x6cb384: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7088] Field <::.localeValueMapping>: static late (offset: 0x5a98)
    //     0x6cb388: ldr             x2, [x2, #0x88]
    // 0x6cb38c: r0 = InitLateStaticField()
    //     0x6cb38c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6cb390: mov             x3, x0
    // 0x6cb394: ldur            x0, [fp, #-0x10]
    // 0x6cb398: stur            x3, [fp, #-0x18]
    // 0x6cb39c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6cb39c: ldur            x2, [x0, #0x17]
    // 0x6cb3a0: mov             x1, x3
    // 0x6cb3a4: r0 = _getValueOrData()
    //     0x6cb3a4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6cb3a8: mov             x1, x0
    // 0x6cb3ac: ldur            x0, [fp, #-0x18]
    // 0x6cb3b0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6cb3b0: ldur            x2, [x0, #0x17]
    // 0x6cb3b4: cmp             x2, x1
    // 0x6cb3b8: b.ne            #0x6cb3c0
    // 0x6cb3bc: r1 = Null
    //     0x6cb3bc: mov             x1, NULL
    // 0x6cb3c0: ldur            x0, [fp, #-8]
    // 0x6cb3c4: r2 = LoadClassIdInstr(r0)
    //     0x6cb3c4: ldur            x2, [x0, #-1]
    //     0x6cb3c8: ubfx            x2, x2, #0xc, #0x14
    // 0x6cb3cc: stp             x1, x0, [SP]
    // 0x6cb3d0: mov             x0, x2
    // 0x6cb3d4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x6cb3d4: movz            x17, #0x4c28
    //     0x6cb3d8: movk            x17, #0x1, lsl #16
    //     0x6cb3dc: add             lr, x0, x17
    //     0x6cb3e0: ldr             lr, [x21, lr, lsl #3]
    //     0x6cb3e4: blr             lr
    // 0x6cb3e8: LeaveFrame
    //     0x6cb3e8: mov             SP, fp
    //     0x6cb3ec: ldp             fp, lr, [SP], #0x10
    // 0x6cb3f0: ret
    //     0x6cb3f0: ret             
    // 0x6cb3f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cb3f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cb3f8: b               #0x6cb364
  }
  static _ getProductType(/* No info */) {
    // ** addr: 0x8d036c, size: 0xe8
    // 0x8d036c: EnterFrame
    //     0x8d036c: stp             fp, lr, [SP, #-0x10]!
    //     0x8d0370: mov             fp, SP
    // 0x8d0374: LoadField: r0 = r4->field_1f
    //     0x8d0374: ldur            x0, [x4, #0x1f]
    // 0x8d0378: sub             x2, x0, #2
    // 0x8d037c: cmp             x2, #2
    // 0x8d0380: b.lt            #0x8d0390
    // 0x8d0384: add             x0, fp, x2, lsl #2
    // 0x8d0388: ldr             x0, [x0, #8]
    // 0x8d038c: b               #0x8d0394
    // 0x8d0390: r0 = Null
    //     0x8d0390: mov             x0, NULL
    // 0x8d0394: CheckStackOverflow
    //     0x8d0394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d0398: cmp             SP, x16
    //     0x8d039c: b.ls            #0x8d0440
    // 0x8d03a0: cmp             x0, NULL
    // 0x8d03a4: b.eq            #0x8d03ec
    // 0x8d03a8: LoadField: r2 = r0->field_7
    //     0x8d03a8: ldur            x2, [x0, #7]
    // 0x8d03ac: cmp             x2, #0
    // 0x8d03b0: b.gt            #0x8d03dc
    // 0x8d03b4: r16 = Instance_OrganizationType
    //     0x8d03b4: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb70c8] Obj!OrganizationType@14509bd1
    //     0x8d03b8: ldr             x16, [x16, #0xc8]
    // 0x8d03bc: cmp             x1, x16
    // 0x8d03c0: b.ne            #0x8d03d0
    // 0x8d03c4: r0 = "savings.islamicSavings"
    //     0x8d03c4: add             x0, PP, #0xb9, lsl #12  ; [pp+0xb9b60] "savings.islamicSavings"
    //     0x8d03c8: ldr             x0, [x0, #0xb60]
    // 0x8d03cc: b               #0x8d03e4
    // 0x8d03d0: r0 = "savings.regularSavings"
    //     0x8d03d0: add             x0, PP, #0xb9, lsl #12  ; [pp+0xb9b68] "savings.regularSavings"
    //     0x8d03d4: ldr             x0, [x0, #0xb68]
    // 0x8d03d8: b               #0x8d03e4
    // 0x8d03dc: r0 = "savings.fdrSavings"
    //     0x8d03dc: add             x0, PP, #0xb9, lsl #12  ; [pp+0xb9b70] "savings.fdrSavings"
    //     0x8d03e0: ldr             x0, [x0, #0xb70]
    // 0x8d03e4: mov             x2, x0
    // 0x8d03e8: b               #0x8d0414
    // 0x8d03ec: r16 = Instance_OrganizationType
    //     0x8d03ec: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb70c8] Obj!OrganizationType@14509bd1
    //     0x8d03f0: ldr             x16, [x16, #0xc8]
    // 0x8d03f4: cmp             x1, x16
    // 0x8d03f8: b.ne            #0x8d0408
    // 0x8d03fc: r0 = "savings.islamicSavings"
    //     0x8d03fc: add             x0, PP, #0xb9, lsl #12  ; [pp+0xb9b60] "savings.islamicSavings"
    //     0x8d0400: ldr             x0, [x0, #0xb60]
    // 0x8d0404: b               #0x8d0410
    // 0x8d0408: r0 = "savings.regularSavings"
    //     0x8d0408: add             x0, PP, #0xb9, lsl #12  ; [pp+0xb9b68] "savings.regularSavings"
    //     0x8d040c: ldr             x0, [x0, #0xb68]
    // 0x8d0410: mov             x2, x0
    // 0x8d0414: r0 = LoadStaticField(0x2d44)
    //     0x8d0414: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8d0418: ldr             x0, [x0, #0x5a88]
    //     0x8d041c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d0420: cmp             x0, x16
    // 0x8d0424: b.eq            #0x8d0448
    // 0x8d0428: mov             x1, x0
    // 0x8d042c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8d042c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8d0430: r0 = text()
    //     0x8d0430: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8d0434: LeaveFrame
    //     0x8d0434: mov             SP, fp
    //     0x8d0438: ldp             fp, lr, [SP], #0x10
    // 0x8d043c: ret
    //     0x8d043c: ret             
    // 0x8d0440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d0440: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d0444: b               #0x8d03a0
    // 0x8d0448: r9 = savingsTranslations
    //     0x8d0448: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x8d044c: ldr             x9, [x9, #0x4e0]
    // 0x8d0450: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d0450: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ getFormattedAmountForCurrency(/* No info */) {
    // ** addr: 0x8d4030, size: 0xf8
    // 0x8d4030: EnterFrame
    //     0x8d4030: stp             fp, lr, [SP, #-0x10]!
    //     0x8d4034: mov             fp, SP
    // 0x8d4038: AllocStack(0x20)
    //     0x8d4038: sub             SP, SP, #0x20
    // 0x8d403c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x8d403c: mov             x0, x1
    //     0x8d4040: stur            x1, [fp, #-8]
    // 0x8d4044: CheckStackOverflow
    //     0x8d4044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d4048: cmp             SP, x16
    //     0x8d404c: b.ls            #0x8d410c
    // 0x8d4050: cmp             x0, NULL
    // 0x8d4054: b.ne            #0x8d406c
    // 0x8d4058: r0 = "৳0.0"
    //     0x8d4058: add             x0, PP, #0x53, lsl #12  ; [pp+0x53310] "৳0.0"
    //     0x8d405c: ldr             x0, [x0, #0x310]
    // 0x8d4060: LeaveFrame
    //     0x8d4060: mov             SP, fp
    //     0x8d4064: ldp             fp, lr, [SP], #0x10
    // 0x8d4068: ret
    //     0x8d4068: ret             
    // 0x8d406c: LoadField: r1 = r0->field_7
    //     0x8d406c: ldur            x1, [x0, #7]
    // 0x8d4070: asr             x2, x1, #1
    // 0x8d4074: cmp             x2, #0
    // 0x8d4078: b.le            #0x8d40f8
    // 0x8d407c: r16 = "en_BD"
    //     0x8d407c: add             x16, PP, #0x53, lsl #12  ; [pp+0x53318] "en_BD"
    //     0x8d4080: ldr             x16, [x16, #0x318]
    // 0x8d4084: r30 = "BDT"
    //     0x8d4084: add             lr, PP, #0x21, lsl #12  ; [pp+0x21160] "BDT"
    //     0x8d4088: ldr             lr, [lr, #0x160]
    // 0x8d408c: stp             lr, x16, [SP, #8]
    // 0x8d4090: r16 = "৳"
    //     0x8d4090: add             x16, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0x8d4094: ldr             x16, [x16, #0x88]
    // 0x8d4098: str             x16, [SP]
    // 0x8d409c: r1 = Null
    //     0x8d409c: mov             x1, NULL
    // 0x8d40a0: r4 = const [0, 0x4, 0x3, 0x1, locale, 0x1, name, 0x2, symbol, 0x3, null]
    //     0x8d40a0: add             x4, PP, #0x53, lsl #12  ; [pp+0x53320] List(11) [0, 0x4, 0x3, 0x1, "locale", 0x1, "name", 0x2, "symbol", 0x3, Null]
    //     0x8d40a4: ldr             x4, [x4, #0x320]
    // 0x8d40a8: r0 = NumberFormat.currency()
    //     0x8d40a8: bl              #0x2a8394  ; [package:intl/src/intl/number_format.dart] NumberFormat::NumberFormat.currency
    // 0x8d40ac: ldur            x1, [fp, #-8]
    // 0x8d40b0: stur            x0, [fp, #-8]
    // 0x8d40b4: r0 = safelyParseDouble()
    //     0x8d40b4: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x8d40b8: r2 = inline_Allocate_Double()
    //     0x8d40b8: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x8d40bc: add             x2, x2, #0x10
    //     0x8d40c0: cmp             x0, x2
    //     0x8d40c4: b.ls            #0x8d4114
    //     0x8d40c8: str             x2, [THR, #0x58]  ; THR::top
    //     0x8d40cc: sub             x2, x2, #0xf
    //     0x8d40d0: movz            x0, #0xe15c
    //     0x8d40d4: movk            x0, #0x3, lsl #16
    //     0x8d40d8: stur            x0, [x2, #-1]
    // 0x8d40dc: dmb             ish
    // 0x8d40e0: StoreField: r2->field_7 = d0
    //     0x8d40e0: stur            d0, [x2, #7]
    // 0x8d40e4: ldur            x1, [fp, #-8]
    // 0x8d40e8: r0 = format()
    //     0x8d40e8: bl              #0x2a5e84  ; [package:intl/src/intl/number_format.dart] NumberFormat::format
    // 0x8d40ec: LeaveFrame
    //     0x8d40ec: mov             SP, fp
    //     0x8d40f0: ldp             fp, lr, [SP], #0x10
    // 0x8d40f4: ret
    //     0x8d40f4: ret             
    // 0x8d40f8: r0 = "৳0.0"
    //     0x8d40f8: add             x0, PP, #0x53, lsl #12  ; [pp+0x53310] "৳0.0"
    //     0x8d40fc: ldr             x0, [x0, #0x310]
    // 0x8d4100: LeaveFrame
    //     0x8d4100: mov             SP, fp
    //     0x8d4104: ldp             fp, lr, [SP], #0x10
    // 0x8d4108: ret
    //     0x8d4108: ret             
    // 0x8d410c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d410c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d4110: b               #0x8d4050
    // 0x8d4114: SaveReg d0
    //     0x8d4114: str             q0, [SP, #-0x10]!
    // 0x8d4118: r0 = AllocateDouble()
    //     0x8d4118: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8d411c: mov             x2, x0
    // 0x8d4120: RestoreReg d0
    //     0x8d4120: ldr             q0, [SP], #0x10
    // 0x8d4124: b               #0x8d40e0
  }
  static _ translateToBengaliNumber(/* No info */) {
    // ** addr: 0x8d9b10, size: 0x2bc
    // 0x8d9b10: EnterFrame
    //     0x8d9b10: stp             fp, lr, [SP, #-0x10]!
    //     0x8d9b14: mov             fp, SP
    // 0x8d9b18: AllocStack(0x30)
    //     0x8d9b18: sub             SP, SP, #0x30
    // 0x8d9b1c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x8d9b1c: mov             x0, x1
    //     0x8d9b20: stur            x1, [fp, #-8]
    // 0x8d9b24: CheckStackOverflow
    //     0x8d9b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d9b28: cmp             SP, x16
    //     0x8d9b2c: b.ls            #0x8d9db4
    // 0x8d9b30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8d9b34: ldr             x0, [x0, #0x5aa0]
    // 0x8d9b38: r16 = Sentinel
    //     0x8d9b38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d9b3c: cmp             x0, x16
    // 0x8d9b40: b.ne            #0x8d9b50
    // 0x8d9b44: r2 = valueLocaleMapping
    //     0x8d9b44: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7070] Field <::.valueLocaleMapping>: static late (offset: 0x5aa0)
    //     0x8d9b48: ldr             x2, [x2, #0x70]
    // 0x8d9b4c: r0 = InitLateStaticField()
    //     0x8d9b4c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x8d9b50: mov             x3, x0
    // 0x8d9b54: stur            x3, [fp, #-0x18]
    // 0x8d9b58: r0 = LoadStaticField(0x2d44)
    //     0x8d9b58: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8d9b5c: ldr             x0, [x0, #0x5a88]
    //     0x8d9b60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d9b64: cmp             x0, x16
    // 0x8d9b68: b.eq            #0x8d9dbc
    // 0x8d9b6c: LoadField: r1 = r0->field_7
    //     0x8d9b6c: ldur            x1, [x0, #7]
    // 0x8d9b70: cmp             x1, NULL
    // 0x8d9b74: b.ne            #0x8d9b84
    // 0x8d9b78: mov             x0, x3
    // 0x8d9b7c: r2 = ""
    //     0x8d9b7c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8d9b80: b               #0x8d9bac
    // 0x8d9b84: LoadField: r0 = r1->field_7
    //     0x8d9b84: ldur            x0, [x1, #7]
    // 0x8d9b88: mov             x2, x0
    // 0x8d9b8c: stur            x0, [fp, #-0x10]
    // 0x8d9b90: r1 = _ConstMap len:78
    //     0x8d9b90: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x8d9b94: r0 = []()
    //     0x8d9b94: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x8d9b98: cmp             x0, NULL
    // 0x8d9b9c: b.ne            #0x8d9ba4
    // 0x8d9ba0: ldur            x0, [fp, #-0x10]
    // 0x8d9ba4: mov             x2, x0
    // 0x8d9ba8: ldur            x0, [fp, #-0x18]
    // 0x8d9bac: mov             x1, x0
    // 0x8d9bb0: r0 = _getValueOrData()
    //     0x8d9bb0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x8d9bb4: mov             x1, x0
    // 0x8d9bb8: ldur            x0, [fp, #-0x18]
    // 0x8d9bbc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8d9bbc: ldur            x2, [x0, #0x17]
    // 0x8d9bc0: cmp             x2, x1
    // 0x8d9bc4: b.ne            #0x8d9bd0
    // 0x8d9bc8: r0 = Null
    //     0x8d9bc8: mov             x0, NULL
    // 0x8d9bcc: b               #0x8d9bd4
    // 0x8d9bd0: mov             x0, x1
    // 0x8d9bd4: cmp             x0, NULL
    // 0x8d9bd8: b.eq            #0x8d9dc8
    // 0x8d9bdc: LoadField: r1 = r0->field_f
    //     0x8d9bdc: ldur            x1, [x0, #0xf]
    // 0x8d9be0: r16 = "en"
    //     0x8d9be0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x8d9be4: ldr             x16, [x16, #0x660]
    // 0x8d9be8: stp             x16, x1, [SP]
    // 0x8d9bec: r0 = ==()
    //     0x8d9bec: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x8d9bf0: tbnz            w0, #4, #0x8d9c04
    // 0x8d9bf4: ldur            x0, [fp, #-8]
    // 0x8d9bf8: LeaveFrame
    //     0x8d9bf8: mov             SP, fp
    //     0x8d9bfc: ldp             fp, lr, [SP], #0x10
    // 0x8d9c00: ret
    //     0x8d9c00: ret             
    // 0x8d9c04: ldur            x0, [fp, #-8]
    // 0x8d9c08: r1 = Null
    //     0x8d9c08: mov             x1, NULL
    // 0x8d9c0c: r2 = 40
    //     0x8d9c0c: movz            x2, #0x28
    // 0x8d9c10: r0 = AllocateArray()
    //     0x8d9c10: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8d9c14: r16 = "0"
    //     0x8d9c14: ldr             x16, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x8d9c18: ArrayStore: r0[0] = r16  ; List_8
    //     0x8d9c18: stur            x16, [x0, #0x17]
    // 0x8d9c1c: r16 = "০"
    //     0x8d9c1c: add             x16, PP, #0x21, lsl #12  ; [pp+0x210f0] "০"
    //     0x8d9c20: ldr             x16, [x16, #0xf0]
    // 0x8d9c24: StoreField: r0->field_1f = r16
    //     0x8d9c24: stur            x16, [x0, #0x1f]
    // 0x8d9c28: r16 = "1"
    //     0x8d9c28: add             x16, PP, #0x18, lsl #12  ; [pp+0x18968] "1"
    //     0x8d9c2c: ldr             x16, [x16, #0x968]
    // 0x8d9c30: StoreField: r0->field_27 = r16
    //     0x8d9c30: stur            x16, [x0, #0x27]
    // 0x8d9c34: r16 = "১"
    //     0x8d9c34: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d528] "১"
    //     0x8d9c38: ldr             x16, [x16, #0x528]
    // 0x8d9c3c: StoreField: r0->field_2f = r16
    //     0x8d9c3c: stur            x16, [x0, #0x2f]
    // 0x8d9c40: r16 = "2"
    //     0x8d9c40: add             x16, PP, #0x24, lsl #12  ; [pp+0x242b8] "2"
    //     0x8d9c44: ldr             x16, [x16, #0x2b8]
    // 0x8d9c48: StoreField: r0->field_37 = r16
    //     0x8d9c48: stur            x16, [x0, #0x37]
    // 0x8d9c4c: r16 = "২"
    //     0x8d9c4c: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d530] "২"
    //     0x8d9c50: ldr             x16, [x16, #0x530]
    // 0x8d9c54: StoreField: r0->field_3f = r16
    //     0x8d9c54: stur            x16, [x0, #0x3f]
    // 0x8d9c58: r16 = "3"
    //     0x8d9c58: add             x16, PP, #0x18, lsl #12  ; [pp+0x18f00] "3"
    //     0x8d9c5c: ldr             x16, [x16, #0xf00]
    // 0x8d9c60: StoreField: r0->field_47 = r16
    //     0x8d9c60: stur            x16, [x0, #0x47]
    // 0x8d9c64: r16 = "৩"
    //     0x8d9c64: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d538] "৩"
    //     0x8d9c68: ldr             x16, [x16, #0x538]
    // 0x8d9c6c: StoreField: r0->field_4f = r16
    //     0x8d9c6c: stur            x16, [x0, #0x4f]
    // 0x8d9c70: r16 = "4"
    //     0x8d9c70: add             x16, PP, #0x19, lsl #12  ; [pp+0x19010] "4"
    //     0x8d9c74: ldr             x16, [x16, #0x10]
    // 0x8d9c78: StoreField: r0->field_57 = r16
    //     0x8d9c78: stur            x16, [x0, #0x57]
    // 0x8d9c7c: r16 = "৪"
    //     0x8d9c7c: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d540] "৪"
    //     0x8d9c80: ldr             x16, [x16, #0x540]
    // 0x8d9c84: StoreField: r0->field_5f = r16
    //     0x8d9c84: stur            x16, [x0, #0x5f]
    // 0x8d9c88: r16 = "5"
    //     0x8d9c88: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e80] "5"
    //     0x8d9c8c: ldr             x16, [x16, #0xe80]
    // 0x8d9c90: StoreField: r0->field_67 = r16
    //     0x8d9c90: stur            x16, [x0, #0x67]
    // 0x8d9c94: r16 = "৫"
    //     0x8d9c94: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d548] "৫"
    //     0x8d9c98: ldr             x16, [x16, #0x548]
    // 0x8d9c9c: StoreField: r0->field_6f = r16
    //     0x8d9c9c: stur            x16, [x0, #0x6f]
    // 0x8d9ca0: r16 = "6"
    //     0x8d9ca0: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d550] "6"
    //     0x8d9ca4: ldr             x16, [x16, #0x550]
    // 0x8d9ca8: StoreField: r0->field_77 = r16
    //     0x8d9ca8: stur            x16, [x0, #0x77]
    // 0x8d9cac: r16 = "৬"
    //     0x8d9cac: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d558] "৬"
    //     0x8d9cb0: ldr             x16, [x16, #0x558]
    // 0x8d9cb4: StoreField: r0->field_7f = r16
    //     0x8d9cb4: stur            x16, [x0, #0x7f]
    // 0x8d9cb8: r16 = "7"
    //     0x8d9cb8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e00] "7"
    //     0x8d9cbc: ldr             x16, [x16, #0xe00]
    // 0x8d9cc0: StoreField: r0->field_87 = r16
    //     0x8d9cc0: stur            x16, [x0, #0x87]
    // 0x8d9cc4: r16 = "৭"
    //     0x8d9cc4: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d560] "৭"
    //     0x8d9cc8: ldr             x16, [x16, #0x560]
    // 0x8d9ccc: StoreField: r0->field_8f = r16
    //     0x8d9ccc: stur            x16, [x0, #0x8f]
    // 0x8d9cd0: r16 = "8"
    //     0x8d9cd0: add             x16, PP, #0xd, lsl #12  ; [pp+0xd958] "8"
    //     0x8d9cd4: ldr             x16, [x16, #0x958]
    // 0x8d9cd8: StoreField: r0->field_97 = r16
    //     0x8d9cd8: stur            x16, [x0, #0x97]
    // 0x8d9cdc: r16 = "৮"
    //     0x8d9cdc: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d568] "৮"
    //     0x8d9ce0: ldr             x16, [x16, #0x568]
    // 0x8d9ce4: StoreField: r0->field_9f = r16
    //     0x8d9ce4: stur            x16, [x0, #0x9f]
    // 0x8d9ce8: r16 = "9"
    //     0x8d9ce8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd960] "9"
    //     0x8d9cec: ldr             x16, [x16, #0x960]
    // 0x8d9cf0: StoreField: r0->field_a7 = r16
    //     0x8d9cf0: stur            x16, [x0, #0xa7]
    // 0x8d9cf4: r16 = "৯"
    //     0x8d9cf4: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d570] "৯"
    //     0x8d9cf8: ldr             x16, [x16, #0x570]
    // 0x8d9cfc: StoreField: r0->field_af = r16
    //     0x8d9cfc: stur            x16, [x0, #0xaf]
    // 0x8d9d00: r16 = <String, String>
    //     0x8d9d00: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x8d9d04: ldr             x16, [x16, #0xba8]
    // 0x8d9d08: stp             x0, x16, [SP]
    // 0x8d9d0c: r0 = Map._fromLiteral()
    //     0x8d9d0c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x8d9d10: stur            x0, [fp, #-0x10]
    // 0x8d9d14: r1 = 1
    //     0x8d9d14: movz            x1, #0x1
    // 0x8d9d18: r0 = AllocateContext()
    //     0x8d9d18: bl              #0x136de9c  ; AllocateContextStub
    // 0x8d9d1c: mov             x3, x0
    // 0x8d9d20: ldur            x0, [fp, #-0x10]
    // 0x8d9d24: stur            x3, [fp, #-0x18]
    // 0x8d9d28: ArrayStore: r3[0] = r0  ; List_8
    //     0x8d9d28: stur            x0, [x3, #0x17]
    // 0x8d9d2c: ldur            x1, [fp, #-8]
    // 0x8d9d30: r0 = LoadClassIdInstr(r1)
    //     0x8d9d30: ldur            x0, [x1, #-1]
    //     0x8d9d34: ubfx            x0, x0, #0xc, #0x14
    // 0x8d9d38: r2 = ""
    //     0x8d9d38: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8d9d3c: mov             lr, x0
    // 0x8d9d40: ldr             lr, [x21, lr, lsl #3]
    // 0x8d9d44: blr             lr
    // 0x8d9d48: ldur            x2, [fp, #-0x18]
    // 0x8d9d4c: r1 = Function '<anonymous closure>': static.
    //     0x8d9d4c: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb78f0] AnonymousClosure: static (0x8d9dcc), in [package:savings/src/utils/utility.dart] Utility::translateToBengaliNumber (0x8d9b10)
    //     0x8d9d50: ldr             x1, [x1, #0x8f0]
    // 0x8d9d54: stur            x0, [fp, #-8]
    // 0x8d9d58: r0 = AllocateClosure()
    //     0x8d9d58: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d9d5c: r16 = <String>
    //     0x8d9d5c: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x8d9d60: ldur            lr, [fp, #-8]
    // 0x8d9d64: stp             lr, x16, [SP, #8]
    // 0x8d9d68: str             x0, [SP]
    // 0x8d9d6c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8d9d6c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8d9d70: r0 = map()
    //     0x8d9d70: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x8d9d74: r1 = LoadClassIdInstr(r0)
    //     0x8d9d74: ldur            x1, [x0, #-1]
    //     0x8d9d78: ubfx            x1, x1, #0xc, #0x14
    // 0x8d9d7c: r16 = ""
    //     0x8d9d7c: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8d9d80: str             x16, [SP]
    // 0x8d9d84: mov             x16, x0
    // 0x8d9d88: mov             x0, x1
    // 0x8d9d8c: mov             x1, x16
    // 0x8d9d90: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x8d9d90: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x8d9d94: r0 = GDT[cid_x0 + 0x2bead]()
    //     0x8d9d94: movz            x17, #0xbead
    //     0x8d9d98: movk            x17, #0x2, lsl #16
    //     0x8d9d9c: add             lr, x0, x17
    //     0x8d9da0: ldr             lr, [x21, lr, lsl #3]
    //     0x8d9da4: blr             lr
    // 0x8d9da8: LeaveFrame
    //     0x8d9da8: mov             SP, fp
    //     0x8d9dac: ldp             fp, lr, [SP], #0x10
    // 0x8d9db0: ret
    //     0x8d9db0: ret             
    // 0x8d9db4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d9db4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d9db8: b               #0x8d9b30
    // 0x8d9dbc: r9 = savingsTranslations
    //     0x8d9dbc: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x8d9dc0: ldr             x9, [x9, #0x4e0]
    // 0x8d9dc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d9dc4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d9dc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d9dc8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static String <anonymous closure>(dynamic, String) {
    // ** addr: 0x8d9dcc, size: 0x7c
    // 0x8d9dcc: EnterFrame
    //     0x8d9dcc: stp             fp, lr, [SP, #-0x10]!
    //     0x8d9dd0: mov             fp, SP
    // 0x8d9dd4: AllocStack(0x8)
    //     0x8d9dd4: sub             SP, SP, #8
    // 0x8d9dd8: ldr             x0, [fp, #0x18]
    // 0x8d9ddc: LoadField: r1 = r0->field_27
    //     0x8d9ddc: ldur            x1, [x0, #0x27]
    // 0x8d9de0: CheckStackOverflow
    //     0x8d9de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d9de4: cmp             SP, x16
    //     0x8d9de8: b.ls            #0x8d9e40
    // 0x8d9dec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8d9dec: ldur            x0, [x1, #0x17]
    // 0x8d9df0: mov             x1, x0
    // 0x8d9df4: ldr             x2, [fp, #0x10]
    // 0x8d9df8: stur            x0, [fp, #-8]
    // 0x8d9dfc: r0 = _getValueOrData()
    //     0x8d9dfc: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x8d9e00: ldur            x1, [fp, #-8]
    // 0x8d9e04: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x8d9e04: ldur            x2, [x1, #0x17]
    // 0x8d9e08: cmp             x2, x0
    // 0x8d9e0c: b.ne            #0x8d9e18
    // 0x8d9e10: r1 = Null
    //     0x8d9e10: mov             x1, NULL
    // 0x8d9e14: b               #0x8d9e1c
    // 0x8d9e18: mov             x1, x0
    // 0x8d9e1c: cmp             x1, NULL
    // 0x8d9e20: b.ne            #0x8d9e30
    // 0x8d9e24: ldr             x2, [fp, #0x10]
    // 0x8d9e28: mov             x0, x2
    // 0x8d9e2c: b               #0x8d9e34
    // 0x8d9e30: mov             x0, x1
    // 0x8d9e34: LeaveFrame
    //     0x8d9e34: mov             SP, fp
    //     0x8d9e38: ldp             fp, lr, [SP], #0x10
    // 0x8d9e3c: ret
    //     0x8d9e3c: ret             
    // 0x8d9e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d9e40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d9e44: b               #0x8d9dec
  }
  static _ fetchLocalizedTextWithValues(/* No info */) {
    // ** addr: 0x8e10d0, size: 0x78
    // 0x8e10d0: EnterFrame
    //     0x8e10d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8e10d4: mov             fp, SP
    // 0x8e10d8: AllocStack(0x18)
    //     0x8e10d8: sub             SP, SP, #0x18
    // 0x8e10dc: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x8e10dc: mov             x0, x2
    //     0x8e10e0: stur            x2, [fp, #-8]
    // 0x8e10e4: CheckStackOverflow
    //     0x8e10e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e10e8: cmp             SP, x16
    //     0x8e10ec: b.ls            #0x8e1140
    // 0x8e10f0: r0 = getLocalizedText()
    //     0x8e10f0: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8e10f4: stur            x0, [fp, #-0x10]
    // 0x8e10f8: r1 = 1
    //     0x8e10f8: movz            x1, #0x1
    // 0x8e10fc: r0 = AllocateContext()
    //     0x8e10fc: bl              #0x136de9c  ; AllocateContextStub
    // 0x8e1100: mov             x3, x0
    // 0x8e1104: ldur            x0, [fp, #-0x10]
    // 0x8e1108: stur            x3, [fp, #-0x18]
    // 0x8e110c: ArrayStore: r3[0] = r0  ; List_8
    //     0x8e110c: stur            x0, [x3, #0x17]
    // 0x8e1110: mov             x2, x3
    // 0x8e1114: r1 = Function '<anonymous closure>': static.
    //     0x8e1114: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb78e8] AnonymousClosure: (0x2aadac), of [package:capp_widget_gallery/utility/translations.dart] Translations
    //     0x8e1118: ldr             x1, [x1, #0x8e8]
    // 0x8e111c: r0 = AllocateClosure()
    //     0x8e111c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8e1120: ldur            x1, [fp, #-8]
    // 0x8e1124: mov             x2, x0
    // 0x8e1128: r0 = forEach()
    //     0x8e1128: bl              #0x1366ab4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x8e112c: ldur            x1, [fp, #-0x18]
    // 0x8e1130: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8e1130: ldur            x0, [x1, #0x17]
    // 0x8e1134: LeaveFrame
    //     0x8e1134: mov             SP, fp
    //     0x8e1138: ldp             fp, lr, [SP], #0x10
    // 0x8e113c: ret
    //     0x8e113c: ret             
    // 0x8e1140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e1140: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e1144: b               #0x8e10f0
  }
  static _ getFormattedDateTime(/* No info */) {
    // ** addr: 0x8e4f54, size: 0x58
    // 0x8e4f54: EnterFrame
    //     0x8e4f54: stp             fp, lr, [SP, #-0x10]!
    //     0x8e4f58: mov             fp, SP
    // 0x8e4f5c: AllocStack(0x10)
    //     0x8e4f5c: sub             SP, SP, #0x10
    // 0x8e4f60: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x8e4f60: mov             x2, x1
    //     0x8e4f64: stur            x1, [fp, #-8]
    // 0x8e4f68: CheckStackOverflow
    //     0x8e4f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e4f6c: cmp             SP, x16
    //     0x8e4f70: b.ls            #0x8e4fa4
    // 0x8e4f74: r0 = DateFormat()
    //     0x8e4f74: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0x8e4f78: mov             x1, x0
    // 0x8e4f7c: r2 = "d MMMM, yyyy"
    //     0x8e4f7c: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb82c8] "d MMMM, yyyy"
    //     0x8e4f80: ldr             x2, [x2, #0x2c8]
    // 0x8e4f84: stur            x0, [fp, #-0x10]
    // 0x8e4f88: r0 = DateFormat()
    //     0x8e4f88: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x8e4f8c: ldur            x1, [fp, #-0x10]
    // 0x8e4f90: ldur            x2, [fp, #-8]
    // 0x8e4f94: r0 = format()
    //     0x8e4f94: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0x8e4f98: LeaveFrame
    //     0x8e4f98: mov             SP, fp
    //     0x8e4f9c: ldp             fp, lr, [SP], #0x10
    // 0x8e4fa0: ret
    //     0x8e4fa0: ret             
    // 0x8e4fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e4fa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e4fa8: b               #0x8e4f74
  }
  static _ calculateToMonthRange(/* No info */) {
    // ** addr: 0x8f011c, size: 0x2b8
    // 0x8f011c: EnterFrame
    //     0x8f011c: stp             fp, lr, [SP, #-0x10]!
    //     0x8f0120: mov             fp, SP
    // 0x8f0124: AllocStack(0x48)
    //     0x8f0124: sub             SP, SP, #0x48
    // 0x8f0128: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x8f0128: mov             x0, x1
    //     0x8f012c: stur            x1, [fp, #-8]
    // 0x8f0130: CheckStackOverflow
    //     0x8f0130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f0134: cmp             SP, x16
    //     0x8f0138: b.ls            #0x8f03c4
    // 0x8f013c: r1 = <String>
    //     0x8f013c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x8f0140: r2 = 0
    //     0x8f0140: movz            x2, #0
    // 0x8f0144: r0 = _GrowableList()
    //     0x8f0144: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x8f0148: stur            x0, [fp, #-0x28]
    // 0x8f014c: r1 = 0
    //     0x8f014c: movz            x1, #0
    // 0x8f0150: ldur            x2, [fp, #-8]
    // 0x8f0154: r3 = const [Jan, Feb, Mar, Apr, May, Jun, Jul, Aug, Sep, Oct, Nov, Dec]
    //     0x8f0154: add             x3, PP, #0xc, lsl #12  ; [pp+0xc680] List<String>(12)
    //     0x8f0158: ldr             x3, [x3, #0x680]
    // 0x8f015c: CheckStackOverflow
    //     0x8f015c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f0160: cmp             SP, x16
    //     0x8f0164: b.ls            #0x8f03cc
    // 0x8f0168: cmp             x1, #0xc
    // 0x8f016c: b.ge            #0x8f03b4
    // 0x8f0170: ArrayLoad: r4 = r3[r1]  ; List_8
    //     0x8f0170: add             x16, x3, x1, lsl #3
    //     0x8f0174: ldur            x4, [x16, #0x17]
    // 0x8f0178: stur            x4, [fp, #-0x20]
    // 0x8f017c: add             x5, x1, #1
    // 0x8f0180: stur            x5, [fp, #-0x18]
    // 0x8f0184: LoadField: r6 = r4->field_7
    //     0x8f0184: ldur            x6, [x4, #7]
    // 0x8f0188: mov             x1, x4
    // 0x8f018c: stur            x6, [fp, #-0x10]
    // 0x8f0190: r0 = _firstNonWhitespace()
    //     0x8f0190: bl              #0x322f0  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x8f0194: mov             x2, x0
    // 0x8f0198: ldur            x0, [fp, #-0x10]
    // 0x8f019c: stur            x2, [fp, #-0x38]
    // 0x8f01a0: asr             x3, x0, #1
    // 0x8f01a4: stur            x3, [fp, #-0x30]
    // 0x8f01a8: cmp             x3, x2
    // 0x8f01ac: b.ne            #0x8f01b8
    // 0x8f01b0: r0 = ""
    //     0x8f01b0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8f01b4: b               #0x8f0218
    // 0x8f01b8: ldur            x1, [fp, #-0x20]
    // 0x8f01bc: r0 = _lastNonWhitespace()
    //     0x8f01bc: bl              #0x3244c  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x8f01c0: add             x2, x0, #1
    // 0x8f01c4: ldur            x3, [fp, #-0x38]
    // 0x8f01c8: cbnz            x3, #0x8f01e0
    // 0x8f01cc: ldur            x4, [fp, #-0x30]
    // 0x8f01d0: cmp             x2, x4
    // 0x8f01d4: b.ne            #0x8f01e4
    // 0x8f01d8: ldur            x0, [fp, #-0x20]
    // 0x8f01dc: b               #0x8f0218
    // 0x8f01e0: ldur            x4, [fp, #-0x30]
    // 0x8f01e4: adds            x0, x3, x3
    // 0x8f01e8: b.vc            #0x8f01f4
    // 0x8f01ec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8f01ec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8f01f0: StoreField: r0->field_7 = r3
    //     0x8f01f0: stur            x3, [x0, #7]
    // 0x8f01f4: mov             x3, x0
    // 0x8f01f8: adds            x0, x2, x2
    // 0x8f01fc: b.vc            #0x8f0208
    // 0x8f0200: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8f0200: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8f0204: StoreField: r0->field_7 = r2
    //     0x8f0204: stur            x2, [x0, #7]
    // 0x8f0208: ldur            x1, [fp, #-0x20]
    // 0x8f020c: mov             x2, x3
    // 0x8f0210: mov             x3, x0
    // 0x8f0214: r0 = _substringUnchecked()
    //     0x8f0214: bl              #0x11278  ; [dart:core] _StringBase::_substringUnchecked
    // 0x8f0218: ldur            x1, [fp, #-0x28]
    // 0x8f021c: r2 = LoadClassIdInstr(r0)
    //     0x8f021c: ldur            x2, [x0, #-1]
    //     0x8f0220: ubfx            x2, x2, #0xc, #0x14
    // 0x8f0224: str             x0, [SP]
    // 0x8f0228: mov             x0, x2
    // 0x8f022c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8f022c: sub             lr, x0, #0xffa
    //     0x8f0230: ldr             lr, [x21, lr, lsl #3]
    //     0x8f0234: blr             lr
    // 0x8f0238: mov             x2, x0
    // 0x8f023c: ldur            x0, [fp, #-0x28]
    // 0x8f0240: stur            x2, [fp, #-0x10]
    // 0x8f0244: LoadField: r1 = r0->field_f
    //     0x8f0244: ldur            x1, [x0, #0xf]
    // 0x8f0248: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8f0248: ldur            x3, [x0, #0x17]
    // 0x8f024c: LoadField: r4 = r3->field_f
    //     0x8f024c: ldur            x4, [x3, #0xf]
    // 0x8f0250: asr             x3, x1, #1
    // 0x8f0254: stur            x3, [fp, #-0x38]
    // 0x8f0258: asr             x1, x4, #1
    // 0x8f025c: cmp             x3, x1
    // 0x8f0260: b.ne            #0x8f026c
    // 0x8f0264: mov             x1, x0
    // 0x8f0268: r0 = _growToNextCapacity()
    //     0x8f0268: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8f026c: ldur            x2, [fp, #-0x28]
    // 0x8f0270: ldur            x4, [fp, #-0x30]
    // 0x8f0274: ldur            x3, [fp, #-0x38]
    // 0x8f0278: add             x0, x3, #1
    // 0x8f027c: lsl             x1, x0, #1
    // 0x8f0280: StoreField: r2->field_f = r1
    //     0x8f0280: stur            x1, [x2, #0xf]
    // 0x8f0284: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8f0284: ldur            x1, [x2, #0x17]
    // 0x8f0288: ldur            x0, [fp, #-0x10]
    // 0x8f028c: add             x25, x1, x3, lsl #3
    // 0x8f0290: add             x25, x25, #0x17
    // 0x8f0294: str             x0, [x25]
    // 0x8f0298: tbz             w0, #0, #0x8f02b4
    // 0x8f029c: ldurb           w16, [x1, #-1]
    // 0x8f02a0: ldurb           w17, [x0, #-1]
    // 0x8f02a4: and             x16, x17, x16, lsr #2
    // 0x8f02a8: tst             x16, HEAP, lsr #32
    // 0x8f02ac: b.eq            #0x8f02b4
    // 0x8f02b0: r0 = ArrayWriteBarrier()
    //     0x8f02b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8f02b4: ldur            x1, [fp, #-0x20]
    // 0x8f02b8: r0 = _firstNonWhitespace()
    //     0x8f02b8: bl              #0x322f0  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x8f02bc: mov             x2, x0
    // 0x8f02c0: ldur            x0, [fp, #-0x30]
    // 0x8f02c4: stur            x2, [fp, #-0x38]
    // 0x8f02c8: cmp             x0, x2
    // 0x8f02cc: b.ne            #0x8f02d8
    // 0x8f02d0: r0 = ""
    //     0x8f02d0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8f02d4: b               #0x8f0334
    // 0x8f02d8: ldur            x1, [fp, #-0x20]
    // 0x8f02dc: r0 = _lastNonWhitespace()
    //     0x8f02dc: bl              #0x3244c  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x8f02e0: add             x2, x0, #1
    // 0x8f02e4: ldur            x3, [fp, #-0x38]
    // 0x8f02e8: cbnz            x3, #0x8f0300
    // 0x8f02ec: ldur            x0, [fp, #-0x30]
    // 0x8f02f0: cmp             x2, x0
    // 0x8f02f4: b.ne            #0x8f0300
    // 0x8f02f8: ldur            x0, [fp, #-0x20]
    // 0x8f02fc: b               #0x8f0334
    // 0x8f0300: adds            x0, x3, x3
    // 0x8f0304: b.vc            #0x8f0310
    // 0x8f0308: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8f0308: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8f030c: StoreField: r0->field_7 = r3
    //     0x8f030c: stur            x3, [x0, #7]
    // 0x8f0310: mov             x3, x0
    // 0x8f0314: adds            x0, x2, x2
    // 0x8f0318: b.vc            #0x8f0324
    // 0x8f031c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8f031c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8f0320: StoreField: r0->field_7 = r2
    //     0x8f0320: stur            x2, [x0, #7]
    // 0x8f0324: ldur            x1, [fp, #-0x20]
    // 0x8f0328: mov             x2, x3
    // 0x8f032c: mov             x3, x0
    // 0x8f0330: r0 = _substringUnchecked()
    //     0x8f0330: bl              #0x11278  ; [dart:core] _StringBase::_substringUnchecked
    // 0x8f0334: ldur            x1, [fp, #-8]
    // 0x8f0338: r2 = LoadClassIdInstr(r0)
    //     0x8f0338: ldur            x2, [x0, #-1]
    //     0x8f033c: ubfx            x2, x2, #0xc, #0x14
    // 0x8f0340: str             x0, [SP]
    // 0x8f0344: mov             x0, x2
    // 0x8f0348: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8f0348: sub             lr, x0, #0xffa
    //     0x8f034c: ldr             lr, [x21, lr, lsl #3]
    //     0x8f0350: blr             lr
    // 0x8f0354: mov             x2, x0
    // 0x8f0358: ldur            x1, [fp, #-8]
    // 0x8f035c: stur            x2, [fp, #-0x10]
    // 0x8f0360: r0 = LoadClassIdInstr(r1)
    //     0x8f0360: ldur            x0, [x1, #-1]
    //     0x8f0364: ubfx            x0, x0, #0xc, #0x14
    // 0x8f0368: str             x1, [SP]
    // 0x8f036c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8f036c: sub             lr, x0, #0xffa
    //     0x8f0370: ldr             lr, [x21, lr, lsl #3]
    //     0x8f0374: blr             lr
    // 0x8f0378: mov             x1, x0
    // 0x8f037c: ldur            x0, [fp, #-0x10]
    // 0x8f0380: r2 = LoadClassIdInstr(r0)
    //     0x8f0380: ldur            x2, [x0, #-1]
    //     0x8f0384: ubfx            x2, x2, #0xc, #0x14
    // 0x8f0388: stp             x1, x0, [SP]
    // 0x8f038c: mov             x0, x2
    // 0x8f0390: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8f0390: movz            x17, #0x4c28
    //     0x8f0394: movk            x17, #0x1, lsl #16
    //     0x8f0398: add             lr, x0, x17
    //     0x8f039c: ldr             lr, [x21, lr, lsl #3]
    //     0x8f03a0: blr             lr
    // 0x8f03a4: tbz             w0, #4, #0x8f03b4
    // 0x8f03a8: ldur            x1, [fp, #-0x18]
    // 0x8f03ac: ldur            x0, [fp, #-0x28]
    // 0x8f03b0: b               #0x8f0150
    // 0x8f03b4: ldur            x0, [fp, #-0x28]
    // 0x8f03b8: LeaveFrame
    //     0x8f03b8: mov             SP, fp
    //     0x8f03bc: ldp             fp, lr, [SP], #0x10
    // 0x8f03c0: ret
    //     0x8f03c0: ret             
    // 0x8f03c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f03c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f03c8: b               #0x8f013c
    // 0x8f03cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f03cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f03d0: b               #0x8f0168
  }
  static _ calculateFromMonthRange(/* No info */) {
    // ** addr: 0x8f03d4, size: 0x3e0
    // 0x8f03d4: EnterFrame
    //     0x8f03d4: stp             fp, lr, [SP, #-0x10]!
    //     0x8f03d8: mov             fp, SP
    // 0x8f03dc: AllocStack(0x60)
    //     0x8f03dc: sub             SP, SP, #0x60
    // 0x8f03e0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x8f03e0: mov             x0, x1
    //     0x8f03e4: stur            x1, [fp, #-8]
    // 0x8f03e8: CheckStackOverflow
    //     0x8f03e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f03ec: cmp             SP, x16
    //     0x8f03f0: b.ls            #0x8f07a4
    // 0x8f03f4: r1 = <String>
    //     0x8f03f4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x8f03f8: r2 = 0
    //     0x8f03f8: movz            x2, #0
    // 0x8f03fc: r0 = _GrowableList()
    //     0x8f03fc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x8f0400: mov             x2, x0
    // 0x8f0404: r0 = const [Jan, Feb, Mar, Apr, May, Jun, Jul, Aug, Sep, Oct, Nov, Dec]
    //     0x8f0404: add             x0, PP, #0xc, lsl #12  ; [pp+0xc680] List<String>(12)
    //     0x8f0408: ldr             x0, [x0, #0x680]
    // 0x8f040c: stur            x2, [fp, #-0x10]
    // 0x8f0410: LoadField: r1 = r0->field_7
    //     0x8f0410: ldur            x1, [x0, #7]
    // 0x8f0414: r0 = ReversedListIterable()
    //     0x8f0414: bl              #0x23628  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x18)
    // 0x8f0418: mov             x1, x0
    // 0x8f041c: r0 = const [Jan, Feb, Mar, Apr, May, Jun, Jul, Aug, Sep, Oct, Nov, Dec]
    //     0x8f041c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc680] List<String>(12)
    //     0x8f0420: ldr             x0, [x0, #0x680]
    // 0x8f0424: StoreField: r1->field_f = r0
    //     0x8f0424: stur            x0, [x1, #0xf]
    // 0x8f0428: r0 = iterator()
    //     0x8f0428: bl              #0xf225cc  ; [dart:collection] ListBase::iterator
    // 0x8f042c: mov             x1, x0
    // 0x8f0430: stur            x1, [fp, #-0x30]
    // 0x8f0434: LoadField: r2 = r1->field_f
    //     0x8f0434: ldur            x2, [x1, #0xf]
    // 0x8f0438: stur            x2, [fp, #-0x28]
    // 0x8f043c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x8f043c: ldur            x3, [x1, #0x17]
    // 0x8f0440: stur            x3, [fp, #-0x20]
    // 0x8f0444: LoadField: r4 = r1->field_7
    //     0x8f0444: ldur            x4, [x1, #7]
    // 0x8f0448: stur            x4, [fp, #-0x18]
    // 0x8f044c: ldur            x6, [fp, #-8]
    // 0x8f0450: ldur            x5, [fp, #-0x10]
    // 0x8f0454: CheckStackOverflow
    //     0x8f0454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f0458: cmp             SP, x16
    //     0x8f045c: b.ls            #0x8f07ac
    // 0x8f0460: r0 = LoadClassIdInstr(r2)
    //     0x8f0460: ldur            x0, [x2, #-1]
    //     0x8f0464: ubfx            x0, x0, #0xc, #0x14
    // 0x8f0468: str             x2, [SP]
    // 0x8f046c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x8f046c: sub             lr, x0, #0x8af
    //     0x8f0470: ldr             lr, [x21, lr, lsl #3]
    //     0x8f0474: blr             lr
    // 0x8f0478: asr             x1, x0, #1
    // 0x8f047c: tbz             w0, #0, #0x8f0484
    // 0x8f0480: LoadField: r1 = r0->field_7
    //     0x8f0480: ldur            x1, [x0, #7]
    // 0x8f0484: ldur            x3, [fp, #-0x20]
    // 0x8f0488: cmp             x3, x1
    // 0x8f048c: b.ne            #0x8f0784
    // 0x8f0490: ldur            x4, [fp, #-0x30]
    // 0x8f0494: LoadField: r2 = r4->field_1f
    //     0x8f0494: ldur            x2, [x4, #0x1f]
    // 0x8f0498: cmp             x2, x1
    // 0x8f049c: b.ge            #0x8f076c
    // 0x8f04a0: ldur            x5, [fp, #-0x28]
    // 0x8f04a4: r0 = LoadClassIdInstr(r5)
    //     0x8f04a4: ldur            x0, [x5, #-1]
    //     0x8f04a8: ubfx            x0, x0, #0xc, #0x14
    // 0x8f04ac: mov             x1, x5
    // 0x8f04b0: r0 = GDT[cid_x0 + 0x2814b]()
    //     0x8f04b0: movz            x17, #0x814b
    //     0x8f04b4: movk            x17, #0x2, lsl #16
    //     0x8f04b8: add             lr, x0, x17
    //     0x8f04bc: ldr             lr, [x21, lr, lsl #3]
    //     0x8f04c0: blr             lr
    // 0x8f04c4: mov             x4, x0
    // 0x8f04c8: ldur            x3, [fp, #-0x30]
    // 0x8f04cc: stur            x4, [fp, #-0x38]
    // 0x8f04d0: stur            x0, [x3, #0x27]
    // 0x8f04d4: tbz             w0, #0, #0x8f04f0
    // 0x8f04d8: ldurb           w16, [x3, #-1]
    // 0x8f04dc: ldurb           w17, [x0, #-1]
    // 0x8f04e0: and             x16, x17, x16, lsr #2
    // 0x8f04e4: tst             x16, HEAP, lsr #32
    // 0x8f04e8: b.eq            #0x8f04f0
    // 0x8f04ec: r0 = WriteBarrierWrappers()
    //     0x8f04ec: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x8f04f0: LoadField: r0 = r3->field_1f
    //     0x8f04f0: ldur            x0, [x3, #0x1f]
    // 0x8f04f4: add             x1, x0, #1
    // 0x8f04f8: StoreField: r3->field_1f = r1
    //     0x8f04f8: stur            x1, [x3, #0x1f]
    // 0x8f04fc: cmp             x4, NULL
    // 0x8f0500: b.ne            #0x8f0530
    // 0x8f0504: mov             x0, x4
    // 0x8f0508: ldur            x2, [fp, #-0x18]
    // 0x8f050c: r1 = Null
    //     0x8f050c: mov             x1, NULL
    // 0x8f0510: cmp             x2, NULL
    // 0x8f0514: b.eq            #0x8f0530
    // 0x8f0518: LoadField: r4 = r2->field_27
    //     0x8f0518: ldur            x4, [x2, #0x27]
    // 0x8f051c: r8 = X0
    //     0x8f051c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x8f0520: LoadField: r9 = r4->field_7
    //     0x8f0520: ldur            x9, [x4, #7]
    // 0x8f0524: r3 = Null
    //     0x8f0524: add             x3, PP, #0xd4, lsl #12  ; [pp+0xd47c8] Null
    //     0x8f0528: ldr             x3, [x3, #0x7c8]
    // 0x8f052c: blr             x9
    // 0x8f0530: ldur            x0, [fp, #-0x38]
    // 0x8f0534: LoadField: r2 = r0->field_7
    //     0x8f0534: ldur            x2, [x0, #7]
    // 0x8f0538: mov             x1, x0
    // 0x8f053c: stur            x2, [fp, #-0x40]
    // 0x8f0540: r0 = _firstNonWhitespace()
    //     0x8f0540: bl              #0x322f0  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x8f0544: mov             x2, x0
    // 0x8f0548: ldur            x0, [fp, #-0x40]
    // 0x8f054c: stur            x2, [fp, #-0x50]
    // 0x8f0550: asr             x3, x0, #1
    // 0x8f0554: stur            x3, [fp, #-0x48]
    // 0x8f0558: cmp             x3, x2
    // 0x8f055c: b.ne            #0x8f0568
    // 0x8f0560: r0 = ""
    //     0x8f0560: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8f0564: b               #0x8f05c8
    // 0x8f0568: ldur            x1, [fp, #-0x38]
    // 0x8f056c: r0 = _lastNonWhitespace()
    //     0x8f056c: bl              #0x3244c  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x8f0570: add             x2, x0, #1
    // 0x8f0574: ldur            x3, [fp, #-0x50]
    // 0x8f0578: cbnz            x3, #0x8f0590
    // 0x8f057c: ldur            x4, [fp, #-0x48]
    // 0x8f0580: cmp             x2, x4
    // 0x8f0584: b.ne            #0x8f0594
    // 0x8f0588: ldur            x0, [fp, #-0x38]
    // 0x8f058c: b               #0x8f05c8
    // 0x8f0590: ldur            x4, [fp, #-0x48]
    // 0x8f0594: adds            x0, x3, x3
    // 0x8f0598: b.vc            #0x8f05a4
    // 0x8f059c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8f059c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8f05a0: StoreField: r0->field_7 = r3
    //     0x8f05a0: stur            x3, [x0, #7]
    // 0x8f05a4: mov             x3, x0
    // 0x8f05a8: adds            x0, x2, x2
    // 0x8f05ac: b.vc            #0x8f05b8
    // 0x8f05b0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8f05b0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8f05b4: StoreField: r0->field_7 = r2
    //     0x8f05b4: stur            x2, [x0, #7]
    // 0x8f05b8: ldur            x1, [fp, #-0x38]
    // 0x8f05bc: mov             x2, x3
    // 0x8f05c0: mov             x3, x0
    // 0x8f05c4: r0 = _substringUnchecked()
    //     0x8f05c4: bl              #0x11278  ; [dart:core] _StringBase::_substringUnchecked
    // 0x8f05c8: ldur            x1, [fp, #-0x10]
    // 0x8f05cc: r2 = LoadClassIdInstr(r0)
    //     0x8f05cc: ldur            x2, [x0, #-1]
    //     0x8f05d0: ubfx            x2, x2, #0xc, #0x14
    // 0x8f05d4: str             x0, [SP]
    // 0x8f05d8: mov             x0, x2
    // 0x8f05dc: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8f05dc: sub             lr, x0, #0xffa
    //     0x8f05e0: ldr             lr, [x21, lr, lsl #3]
    //     0x8f05e4: blr             lr
    // 0x8f05e8: mov             x2, x0
    // 0x8f05ec: ldur            x0, [fp, #-0x10]
    // 0x8f05f0: stur            x2, [fp, #-0x40]
    // 0x8f05f4: LoadField: r1 = r0->field_f
    //     0x8f05f4: ldur            x1, [x0, #0xf]
    // 0x8f05f8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8f05f8: ldur            x3, [x0, #0x17]
    // 0x8f05fc: LoadField: r4 = r3->field_f
    //     0x8f05fc: ldur            x4, [x3, #0xf]
    // 0x8f0600: asr             x3, x1, #1
    // 0x8f0604: stur            x3, [fp, #-0x50]
    // 0x8f0608: asr             x1, x4, #1
    // 0x8f060c: cmp             x3, x1
    // 0x8f0610: b.ne            #0x8f061c
    // 0x8f0614: mov             x1, x0
    // 0x8f0618: r0 = _growToNextCapacity()
    //     0x8f0618: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8f061c: ldur            x2, [fp, #-0x10]
    // 0x8f0620: ldur            x4, [fp, #-0x48]
    // 0x8f0624: ldur            x3, [fp, #-0x50]
    // 0x8f0628: add             x0, x3, #1
    // 0x8f062c: lsl             x1, x0, #1
    // 0x8f0630: StoreField: r2->field_f = r1
    //     0x8f0630: stur            x1, [x2, #0xf]
    // 0x8f0634: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8f0634: ldur            x1, [x2, #0x17]
    // 0x8f0638: ldur            x0, [fp, #-0x40]
    // 0x8f063c: add             x25, x1, x3, lsl #3
    // 0x8f0640: add             x25, x25, #0x17
    // 0x8f0644: str             x0, [x25]
    // 0x8f0648: tbz             w0, #0, #0x8f0664
    // 0x8f064c: ldurb           w16, [x1, #-1]
    // 0x8f0650: ldurb           w17, [x0, #-1]
    // 0x8f0654: and             x16, x17, x16, lsr #2
    // 0x8f0658: tst             x16, HEAP, lsr #32
    // 0x8f065c: b.eq            #0x8f0664
    // 0x8f0660: r0 = ArrayWriteBarrier()
    //     0x8f0660: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8f0664: ldur            x1, [fp, #-0x38]
    // 0x8f0668: r0 = _firstNonWhitespace()
    //     0x8f0668: bl              #0x322f0  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x8f066c: mov             x2, x0
    // 0x8f0670: ldur            x0, [fp, #-0x48]
    // 0x8f0674: stur            x2, [fp, #-0x50]
    // 0x8f0678: cmp             x0, x2
    // 0x8f067c: b.ne            #0x8f0688
    // 0x8f0680: r0 = ""
    //     0x8f0680: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8f0684: b               #0x8f06e4
    // 0x8f0688: ldur            x1, [fp, #-0x38]
    // 0x8f068c: r0 = _lastNonWhitespace()
    //     0x8f068c: bl              #0x3244c  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x8f0690: add             x2, x0, #1
    // 0x8f0694: ldur            x3, [fp, #-0x50]
    // 0x8f0698: cbnz            x3, #0x8f06b0
    // 0x8f069c: ldur            x0, [fp, #-0x48]
    // 0x8f06a0: cmp             x2, x0
    // 0x8f06a4: b.ne            #0x8f06b0
    // 0x8f06a8: ldur            x0, [fp, #-0x38]
    // 0x8f06ac: b               #0x8f06e4
    // 0x8f06b0: adds            x0, x3, x3
    // 0x8f06b4: b.vc            #0x8f06c0
    // 0x8f06b8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8f06b8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8f06bc: StoreField: r0->field_7 = r3
    //     0x8f06bc: stur            x3, [x0, #7]
    // 0x8f06c0: mov             x3, x0
    // 0x8f06c4: adds            x0, x2, x2
    // 0x8f06c8: b.vc            #0x8f06d4
    // 0x8f06cc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8f06cc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8f06d0: StoreField: r0->field_7 = r2
    //     0x8f06d0: stur            x2, [x0, #7]
    // 0x8f06d4: ldur            x1, [fp, #-0x38]
    // 0x8f06d8: mov             x2, x3
    // 0x8f06dc: mov             x3, x0
    // 0x8f06e0: r0 = _substringUnchecked()
    //     0x8f06e0: bl              #0x11278  ; [dart:core] _StringBase::_substringUnchecked
    // 0x8f06e4: ldur            x1, [fp, #-8]
    // 0x8f06e8: r2 = LoadClassIdInstr(r0)
    //     0x8f06e8: ldur            x2, [x0, #-1]
    //     0x8f06ec: ubfx            x2, x2, #0xc, #0x14
    // 0x8f06f0: str             x0, [SP]
    // 0x8f06f4: mov             x0, x2
    // 0x8f06f8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8f06f8: sub             lr, x0, #0xffa
    //     0x8f06fc: ldr             lr, [x21, lr, lsl #3]
    //     0x8f0700: blr             lr
    // 0x8f0704: mov             x2, x0
    // 0x8f0708: ldur            x1, [fp, #-8]
    // 0x8f070c: stur            x2, [fp, #-0x38]
    // 0x8f0710: r0 = LoadClassIdInstr(r1)
    //     0x8f0710: ldur            x0, [x1, #-1]
    //     0x8f0714: ubfx            x0, x0, #0xc, #0x14
    // 0x8f0718: str             x1, [SP]
    // 0x8f071c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8f071c: sub             lr, x0, #0xffa
    //     0x8f0720: ldr             lr, [x21, lr, lsl #3]
    //     0x8f0724: blr             lr
    // 0x8f0728: mov             x1, x0
    // 0x8f072c: ldur            x0, [fp, #-0x38]
    // 0x8f0730: r2 = LoadClassIdInstr(r0)
    //     0x8f0730: ldur            x2, [x0, #-1]
    //     0x8f0734: ubfx            x2, x2, #0xc, #0x14
    // 0x8f0738: stp             x1, x0, [SP]
    // 0x8f073c: mov             x0, x2
    // 0x8f0740: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8f0740: movz            x17, #0x4c28
    //     0x8f0744: movk            x17, #0x1, lsl #16
    //     0x8f0748: add             lr, x0, x17
    //     0x8f074c: ldr             lr, [x21, lr, lsl #3]
    //     0x8f0750: blr             lr
    // 0x8f0754: tbz             w0, #4, #0x8f0774
    // 0x8f0758: ldur            x1, [fp, #-0x30]
    // 0x8f075c: ldur            x4, [fp, #-0x18]
    // 0x8f0760: ldur            x2, [fp, #-0x28]
    // 0x8f0764: ldur            x3, [fp, #-0x20]
    // 0x8f0768: b               #0x8f044c
    // 0x8f076c: mov             x0, x4
    // 0x8f0770: StoreField: r0->field_27 = rNULL
    //     0x8f0770: stur            NULL, [x0, #0x27]
    // 0x8f0774: ldur            x0, [fp, #-0x10]
    // 0x8f0778: LeaveFrame
    //     0x8f0778: mov             SP, fp
    //     0x8f077c: ldp             fp, lr, [SP], #0x10
    // 0x8f0780: ret
    //     0x8f0780: ret             
    // 0x8f0784: ldur            x0, [fp, #-0x28]
    // 0x8f0788: r0 = ConcurrentModificationError()
    //     0x8f0788: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x8f078c: mov             x1, x0
    // 0x8f0790: ldur            x0, [fp, #-0x28]
    // 0x8f0794: StoreField: r1->field_f = r0
    //     0x8f0794: stur            x0, [x1, #0xf]
    // 0x8f0798: mov             x0, x1
    // 0x8f079c: r0 = Throw()
    //     0x8f079c: bl              #0x136d1ac  ; ThrowStub
    // 0x8f07a0: brk             #0
    // 0x8f07a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f07a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f07a8: b               #0x8f03f4
    // 0x8f07ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f07ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f07b0: b               #0x8f0460
  }
  static _ calculateEligibleYears(/* No info */) {
    // ** addr: 0x8f07b4, size: 0x1a8
    // 0x8f07b4: EnterFrame
    //     0x8f07b4: stp             fp, lr, [SP, #-0x10]!
    //     0x8f07b8: mov             fp, SP
    // 0x8f07bc: AllocStack(0x30)
    //     0x8f07bc: sub             SP, SP, #0x30
    // 0x8f07c0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x8f07c0: mov             x3, x1
    //     0x8f07c4: mov             x0, x2
    //     0x8f07c8: stur            x1, [fp, #-8]
    //     0x8f07cc: stur            x2, [fp, #-0x10]
    // 0x8f07d0: CheckStackOverflow
    //     0x8f07d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f07d4: cmp             SP, x16
    //     0x8f07d8: b.ls            #0x8f094c
    // 0x8f07dc: r1 = <String>
    //     0x8f07dc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x8f07e0: r2 = 0
    //     0x8f07e0: movz            x2, #0
    // 0x8f07e4: r0 = _GrowableList()
    //     0x8f07e4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x8f07e8: ldur            x1, [fp, #-8]
    // 0x8f07ec: stur            x0, [fp, #-8]
    // 0x8f07f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8f07f0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8f07f4: r0 = tryParse()
    //     0x8f07f4: bl              #0x44110  ; [dart:core] int::tryParse
    // 0x8f07f8: cmp             x0, NULL
    // 0x8f07fc: b.ne            #0x8f0808
    // 0x8f0800: r0 = 0
    //     0x8f0800: movz            x0, #0
    // 0x8f0804: b               #0x8f0818
    // 0x8f0808: asr             x1, x0, #1
    // 0x8f080c: tbz             w0, #0, #0x8f0814
    // 0x8f0810: LoadField: r1 = r0->field_7
    //     0x8f0810: ldur            x1, [x0, #7]
    // 0x8f0814: mov             x0, x1
    // 0x8f0818: ldur            x1, [fp, #-0x10]
    // 0x8f081c: stur            x0, [fp, #-0x18]
    // 0x8f0820: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8f0820: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8f0824: r0 = tryParse()
    //     0x8f0824: bl              #0x44110  ; [dart:core] int::tryParse
    // 0x8f0828: cmp             x0, NULL
    // 0x8f082c: b.ne            #0x8f0838
    // 0x8f0830: r2 = 0
    //     0x8f0830: movz            x2, #0
    // 0x8f0834: b               #0x8f0848
    // 0x8f0838: asr             x1, x0, #1
    // 0x8f083c: tbz             w0, #0, #0x8f0844
    // 0x8f0840: LoadField: r1 = r0->field_7
    //     0x8f0840: ldur            x1, [x0, #7]
    // 0x8f0844: mov             x2, x1
    // 0x8f0848: stur            x2, [fp, #-0x20]
    // 0x8f084c: ldur            x4, [fp, #-0x18]
    // 0x8f0850: ldur            x3, [fp, #-8]
    // 0x8f0854: stur            x4, [fp, #-0x18]
    // 0x8f0858: CheckStackOverflow
    //     0x8f0858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f085c: cmp             SP, x16
    //     0x8f0860: b.ls            #0x8f0954
    // 0x8f0864: cmp             x4, x2
    // 0x8f0868: b.gt            #0x8f0938
    // 0x8f086c: adds            x0, x4, x4
    // 0x8f0870: b.vc            #0x8f087c
    // 0x8f0874: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8f0874: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8f0878: StoreField: r0->field_7 = r4
    //     0x8f0878: stur            x4, [x0, #7]
    // 0x8f087c: r1 = 60
    //     0x8f087c: movz            x1, #0x3c
    // 0x8f0880: tbz             w0, #0, #0x8f088c
    // 0x8f0884: r1 = LoadClassIdInstr(r0)
    //     0x8f0884: ldur            x1, [x0, #-1]
    //     0x8f0888: ubfx            x1, x1, #0xc, #0x14
    // 0x8f088c: str             x0, [SP]
    // 0x8f0890: mov             x0, x1
    // 0x8f0894: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x8f0894: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x8f0898: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x8f0898: movz            x17, #0xfbc9
    //     0x8f089c: add             lr, x0, x17
    //     0x8f08a0: ldr             lr, [x21, lr, lsl #3]
    //     0x8f08a4: blr             lr
    // 0x8f08a8: mov             x2, x0
    // 0x8f08ac: ldur            x0, [fp, #-8]
    // 0x8f08b0: stur            x2, [fp, #-0x10]
    // 0x8f08b4: LoadField: r1 = r0->field_f
    //     0x8f08b4: ldur            x1, [x0, #0xf]
    // 0x8f08b8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8f08b8: ldur            x3, [x0, #0x17]
    // 0x8f08bc: LoadField: r4 = r3->field_f
    //     0x8f08bc: ldur            x4, [x3, #0xf]
    // 0x8f08c0: asr             x3, x1, #1
    // 0x8f08c4: stur            x3, [fp, #-0x28]
    // 0x8f08c8: asr             x1, x4, #1
    // 0x8f08cc: cmp             x3, x1
    // 0x8f08d0: b.ne            #0x8f08dc
    // 0x8f08d4: mov             x1, x0
    // 0x8f08d8: r0 = _growToNextCapacity()
    //     0x8f08d8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8f08dc: ldur            x2, [fp, #-8]
    // 0x8f08e0: ldur            x4, [fp, #-0x18]
    // 0x8f08e4: ldur            x3, [fp, #-0x28]
    // 0x8f08e8: add             x5, x3, #1
    // 0x8f08ec: lsl             x6, x5, #1
    // 0x8f08f0: StoreField: r2->field_f = r6
    //     0x8f08f0: stur            x6, [x2, #0xf]
    // 0x8f08f4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8f08f4: ldur            x1, [x2, #0x17]
    // 0x8f08f8: ldur            x0, [fp, #-0x10]
    // 0x8f08fc: add             x25, x1, x3, lsl #3
    // 0x8f0900: add             x25, x25, #0x17
    // 0x8f0904: str             x0, [x25]
    // 0x8f0908: tbz             w0, #0, #0x8f0924
    // 0x8f090c: ldurb           w16, [x1, #-1]
    // 0x8f0910: ldurb           w17, [x0, #-1]
    // 0x8f0914: and             x16, x17, x16, lsr #2
    // 0x8f0918: tst             x16, HEAP, lsr #32
    // 0x8f091c: b.eq            #0x8f0924
    // 0x8f0920: r0 = ArrayWriteBarrier()
    //     0x8f0920: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8f0924: add             x0, x4, #1
    // 0x8f0928: mov             x4, x0
    // 0x8f092c: mov             x3, x2
    // 0x8f0930: ldur            x2, [fp, #-0x20]
    // 0x8f0934: b               #0x8f0854
    // 0x8f0938: mov             x2, x3
    // 0x8f093c: mov             x0, x2
    // 0x8f0940: LeaveFrame
    //     0x8f0940: mov             SP, fp
    //     0x8f0944: ldp             fp, lr, [SP], #0x10
    // 0x8f0948: ret
    //     0x8f0948: ret             
    // 0x8f094c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f094c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f0950: b               #0x8f07dc
    // 0x8f0954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f0954: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f0958: b               #0x8f0864
  }
  static _ getMoneyInputFormatListForGoalBasedSavings(/* No info */) {
    // ** addr: 0x8f6984, size: 0x2c0
    // 0x8f6984: EnterFrame
    //     0x8f6984: stp             fp, lr, [SP, #-0x10]!
    //     0x8f6988: mov             fp, SP
    // 0x8f698c: AllocStack(0x58)
    //     0x8f698c: sub             SP, SP, #0x58
    // 0x8f6990: CheckStackOverflow
    //     0x8f6990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f6994: cmp             SP, x16
    //     0x8f6998: b.ls            #0x8f6c3c
    // 0x8f699c: r1 = <TextInputFormatter>
    //     0x8f699c: add             x1, PP, #0x53, lsl #12  ; [pp+0x53aa0] TypeArguments: <TextInputFormatter>
    //     0x8f69a0: ldr             x1, [x1, #0xaa0]
    // 0x8f69a4: r2 = 0
    //     0x8f69a4: movz            x2, #0
    // 0x8f69a8: r0 = _GrowableList()
    //     0x8f69a8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x8f69ac: stur            x0, [fp, #-0x10]
    // 0x8f69b0: LoadField: r1 = r0->field_f
    //     0x8f69b0: ldur            x1, [x0, #0xf]
    // 0x8f69b4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8f69b4: ldur            x2, [x0, #0x17]
    // 0x8f69b8: LoadField: r3 = r2->field_f
    //     0x8f69b8: ldur            x3, [x2, #0xf]
    // 0x8f69bc: asr             x2, x1, #1
    // 0x8f69c0: stur            x2, [fp, #-8]
    // 0x8f69c4: asr             x1, x3, #1
    // 0x8f69c8: cmp             x2, x1
    // 0x8f69cc: b.ne            #0x8f69d8
    // 0x8f69d0: mov             x1, x0
    // 0x8f69d4: r0 = _growToNextCapacity()
    //     0x8f69d4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8f69d8: ldur            x1, [fp, #-0x10]
    // 0x8f69dc: ldur            x0, [fp, #-8]
    // 0x8f69e0: add             x2, x0, #1
    // 0x8f69e4: stur            x2, [fp, #-0x20]
    // 0x8f69e8: lsl             x3, x2, #1
    // 0x8f69ec: StoreField: r1->field_f = r3
    //     0x8f69ec: stur            x3, [x1, #0xf]
    // 0x8f69f0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x8f69f0: ldur            x3, [x1, #0x17]
    // 0x8f69f4: stur            x3, [fp, #-0x18]
    // 0x8f69f8: r0 = PlaceCurrencySignInputFormatter()
    //     0x8f69f8: bl              #0x8f6c44  ; AllocatePlaceCurrencySignInputFormatterStub -> PlaceCurrencySignInputFormatter (size=0x8)
    // 0x8f69fc: ldur            x1, [fp, #-0x18]
    // 0x8f6a00: ldur            x2, [fp, #-8]
    // 0x8f6a04: add             x25, x1, x2, lsl #3
    // 0x8f6a08: add             x25, x25, #0x17
    // 0x8f6a0c: str             x0, [x25]
    // 0x8f6a10: tbz             w0, #0, #0x8f6a2c
    // 0x8f6a14: ldurb           w16, [x1, #-1]
    // 0x8f6a18: ldurb           w17, [x0, #-1]
    // 0x8f6a1c: and             x16, x17, x16, lsr #2
    // 0x8f6a20: tst             x16, HEAP, lsr #32
    // 0x8f6a24: b.eq            #0x8f6a2c
    // 0x8f6a28: r0 = ArrayWriteBarrier()
    //     0x8f6a28: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8f6a2c: r0 = LengthLimitingTextInputFormatter()
    //     0x8f6a2c: bl              #0x4787e0  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x18)
    // 0x8f6a30: mov             x2, x0
    // 0x8f6a34: r0 = 14
    //     0x8f6a34: movz            x0, #0xe
    // 0x8f6a38: stur            x2, [fp, #-0x28]
    // 0x8f6a3c: StoreField: r2->field_7 = r0
    //     0x8f6a3c: stur            x0, [x2, #7]
    // 0x8f6a40: ldur            x0, [fp, #-0x18]
    // 0x8f6a44: LoadField: r1 = r0->field_f
    //     0x8f6a44: ldur            x1, [x0, #0xf]
    // 0x8f6a48: asr             x0, x1, #1
    // 0x8f6a4c: ldur            x3, [fp, #-0x20]
    // 0x8f6a50: cmp             x3, x0
    // 0x8f6a54: b.ne            #0x8f6a60
    // 0x8f6a58: ldur            x1, [fp, #-0x10]
    // 0x8f6a5c: r0 = _growToNextCapacity()
    //     0x8f6a5c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8f6a60: ldur            x3, [fp, #-0x10]
    // 0x8f6a64: ldur            x2, [fp, #-0x20]
    // 0x8f6a68: add             x0, x2, #1
    // 0x8f6a6c: lsl             x1, x0, #1
    // 0x8f6a70: StoreField: r3->field_f = r1
    //     0x8f6a70: stur            x1, [x3, #0xf]
    // 0x8f6a74: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x8f6a74: ldur            x1, [x3, #0x17]
    // 0x8f6a78: ldur            x0, [fp, #-0x28]
    // 0x8f6a7c: add             x25, x1, x2, lsl #3
    // 0x8f6a80: add             x25, x25, #0x17
    // 0x8f6a84: str             x0, [x25]
    // 0x8f6a88: tbz             w0, #0, #0x8f6aa4
    // 0x8f6a8c: ldurb           w16, [x1, #-1]
    // 0x8f6a90: ldurb           w17, [x0, #-1]
    // 0x8f6a94: and             x16, x17, x16, lsr #2
    // 0x8f6a98: tst             x16, HEAP, lsr #32
    // 0x8f6a9c: b.eq            #0x8f6aa4
    // 0x8f6aa0: r0 = ArrayWriteBarrier()
    //     0x8f6aa0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8f6aa4: r16 = "[\\৳\\d+]"
    //     0x8f6aa4: add             x16, PP, #0x53, lsl #12  ; [pp+0x53ad8] "[\\৳\\d+]"
    //     0x8f6aa8: ldr             x16, [x16, #0xad8]
    // 0x8f6aac: stp             x16, NULL, [SP, #0x20]
    // 0x8f6ab0: r16 = false
    //     0x8f6ab0: add             x16, NULL, #0x30  ; false
    // 0x8f6ab4: r30 = true
    //     0x8f6ab4: add             lr, NULL, #0x20  ; true
    // 0x8f6ab8: stp             lr, x16, [SP, #0x10]
    // 0x8f6abc: r16 = false
    //     0x8f6abc: add             x16, NULL, #0x30  ; false
    // 0x8f6ac0: r30 = false
    //     0x8f6ac0: add             lr, NULL, #0x30  ; false
    // 0x8f6ac4: stp             lr, x16, [SP]
    // 0x8f6ac8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x8f6ac8: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x8f6acc: r0 = _RegExp()
    //     0x8f6acc: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x8f6ad0: stur            x0, [fp, #-0x18]
    // 0x8f6ad4: r0 = FilteringTextInputFormatter()
    //     0x8f6ad4: bl              #0x478700  ; AllocateFilteringTextInputFormatterStub -> FilteringTextInputFormatter (size=0x20)
    // 0x8f6ad8: mov             x2, x0
    // 0x8f6adc: ldur            x0, [fp, #-0x18]
    // 0x8f6ae0: stur            x2, [fp, #-0x28]
    // 0x8f6ae4: StoreField: r2->field_f = r0
    //     0x8f6ae4: stur            x0, [x2, #0xf]
    // 0x8f6ae8: r0 = true
    //     0x8f6ae8: add             x0, NULL, #0x20  ; true
    // 0x8f6aec: StoreField: r2->field_7 = r0
    //     0x8f6aec: stur            x0, [x2, #7]
    // 0x8f6af0: r0 = ""
    //     0x8f6af0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8f6af4: ArrayStore: r2[0] = r0  ; List_8
    //     0x8f6af4: stur            x0, [x2, #0x17]
    // 0x8f6af8: ldur            x3, [fp, #-0x10]
    // 0x8f6afc: LoadField: r1 = r3->field_f
    //     0x8f6afc: ldur            x1, [x3, #0xf]
    // 0x8f6b00: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x8f6b00: ldur            x4, [x3, #0x17]
    // 0x8f6b04: LoadField: r5 = r4->field_f
    //     0x8f6b04: ldur            x5, [x4, #0xf]
    // 0x8f6b08: asr             x4, x1, #1
    // 0x8f6b0c: stur            x4, [fp, #-8]
    // 0x8f6b10: asr             x1, x5, #1
    // 0x8f6b14: cmp             x4, x1
    // 0x8f6b18: b.ne            #0x8f6b24
    // 0x8f6b1c: mov             x1, x3
    // 0x8f6b20: r0 = _growToNextCapacity()
    //     0x8f6b20: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8f6b24: ldur            x2, [fp, #-0x10]
    // 0x8f6b28: ldur            x3, [fp, #-8]
    // 0x8f6b2c: add             x0, x3, #1
    // 0x8f6b30: lsl             x1, x0, #1
    // 0x8f6b34: StoreField: r2->field_f = r1
    //     0x8f6b34: stur            x1, [x2, #0xf]
    // 0x8f6b38: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8f6b38: ldur            x1, [x2, #0x17]
    // 0x8f6b3c: ldur            x0, [fp, #-0x28]
    // 0x8f6b40: add             x25, x1, x3, lsl #3
    // 0x8f6b44: add             x25, x25, #0x17
    // 0x8f6b48: str             x0, [x25]
    // 0x8f6b4c: tbz             w0, #0, #0x8f6b68
    // 0x8f6b50: ldurb           w16, [x1, #-1]
    // 0x8f6b54: ldurb           w17, [x0, #-1]
    // 0x8f6b58: and             x16, x17, x16, lsr #2
    // 0x8f6b5c: tst             x16, HEAP, lsr #32
    // 0x8f6b60: b.eq            #0x8f6b68
    // 0x8f6b64: r0 = ArrayWriteBarrier()
    //     0x8f6b64: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8f6b68: r16 = "[,!@#<>\?\":_`~;[\\]\\\\|=+)(*&^%\\s-.]"
    //     0x8f6b68: add             x16, PP, #0x53, lsl #12  ; [pp+0x53ae0] "[,!@#<>\?\":_`~;[\\]\\\\|=+)(*&^%\\s-.]"
    //     0x8f6b6c: ldr             x16, [x16, #0xae0]
    // 0x8f6b70: stp             x16, NULL, [SP, #0x20]
    // 0x8f6b74: r16 = false
    //     0x8f6b74: add             x16, NULL, #0x30  ; false
    // 0x8f6b78: r30 = true
    //     0x8f6b78: add             lr, NULL, #0x20  ; true
    // 0x8f6b7c: stp             lr, x16, [SP, #0x10]
    // 0x8f6b80: r16 = false
    //     0x8f6b80: add             x16, NULL, #0x30  ; false
    // 0x8f6b84: r30 = false
    //     0x8f6b84: add             lr, NULL, #0x30  ; false
    // 0x8f6b88: stp             lr, x16, [SP]
    // 0x8f6b8c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x8f6b8c: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x8f6b90: r0 = _RegExp()
    //     0x8f6b90: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x8f6b94: stur            x0, [fp, #-0x18]
    // 0x8f6b98: r0 = FilteringTextInputFormatter()
    //     0x8f6b98: bl              #0x478700  ; AllocateFilteringTextInputFormatterStub -> FilteringTextInputFormatter (size=0x20)
    // 0x8f6b9c: mov             x2, x0
    // 0x8f6ba0: ldur            x0, [fp, #-0x18]
    // 0x8f6ba4: stur            x2, [fp, #-0x28]
    // 0x8f6ba8: StoreField: r2->field_f = r0
    //     0x8f6ba8: stur            x0, [x2, #0xf]
    // 0x8f6bac: r0 = false
    //     0x8f6bac: add             x0, NULL, #0x30  ; false
    // 0x8f6bb0: StoreField: r2->field_7 = r0
    //     0x8f6bb0: stur            x0, [x2, #7]
    // 0x8f6bb4: r0 = ""
    //     0x8f6bb4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8f6bb8: ArrayStore: r2[0] = r0  ; List_8
    //     0x8f6bb8: stur            x0, [x2, #0x17]
    // 0x8f6bbc: ldur            x0, [fp, #-0x10]
    // 0x8f6bc0: LoadField: r1 = r0->field_f
    //     0x8f6bc0: ldur            x1, [x0, #0xf]
    // 0x8f6bc4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8f6bc4: ldur            x3, [x0, #0x17]
    // 0x8f6bc8: LoadField: r4 = r3->field_f
    //     0x8f6bc8: ldur            x4, [x3, #0xf]
    // 0x8f6bcc: asr             x3, x1, #1
    // 0x8f6bd0: stur            x3, [fp, #-8]
    // 0x8f6bd4: asr             x1, x4, #1
    // 0x8f6bd8: cmp             x3, x1
    // 0x8f6bdc: b.ne            #0x8f6be8
    // 0x8f6be0: mov             x1, x0
    // 0x8f6be4: r0 = _growToNextCapacity()
    //     0x8f6be4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8f6be8: ldur            x2, [fp, #-0x10]
    // 0x8f6bec: ldur            x3, [fp, #-8]
    // 0x8f6bf0: add             x4, x3, #1
    // 0x8f6bf4: lsl             x5, x4, #1
    // 0x8f6bf8: StoreField: r2->field_f = r5
    //     0x8f6bf8: stur            x5, [x2, #0xf]
    // 0x8f6bfc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8f6bfc: ldur            x1, [x2, #0x17]
    // 0x8f6c00: ldur            x0, [fp, #-0x28]
    // 0x8f6c04: add             x25, x1, x3, lsl #3
    // 0x8f6c08: add             x25, x25, #0x17
    // 0x8f6c0c: str             x0, [x25]
    // 0x8f6c10: tbz             w0, #0, #0x8f6c2c
    // 0x8f6c14: ldurb           w16, [x1, #-1]
    // 0x8f6c18: ldurb           w17, [x0, #-1]
    // 0x8f6c1c: and             x16, x17, x16, lsr #2
    // 0x8f6c20: tst             x16, HEAP, lsr #32
    // 0x8f6c24: b.eq            #0x8f6c2c
    // 0x8f6c28: r0 = ArrayWriteBarrier()
    //     0x8f6c28: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8f6c2c: mov             x0, x2
    // 0x8f6c30: LeaveFrame
    //     0x8f6c30: mov             SP, fp
    //     0x8f6c34: ldp             fp, lr, [SP], #0x10
    // 0x8f6c38: ret
    //     0x8f6c38: ret             
    // 0x8f6c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f6c3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f6c40: b               #0x8f699c
  }
  static String getDayWithSuffix(int) {
    // ** addr: 0x9141c8, size: 0x1b4
    // 0x9141c8: EnterFrame
    //     0x9141c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9141cc: mov             fp, SP
    // 0x9141d0: AllocStack(0x20)
    //     0x9141d0: sub             SP, SP, #0x20
    // 0x9141d4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x9141d4: mov             x0, x1
    //     0x9141d8: stur            x1, [fp, #-8]
    // 0x9141dc: CheckStackOverflow
    //     0x9141dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9141e0: cmp             SP, x16
    //     0x9141e4: b.ls            #0x914364
    // 0x9141e8: r1 = <String>
    //     0x9141e8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9141ec: r2 = 20
    //     0x9141ec: movz            x2, #0x14
    // 0x9141f0: r0 = AllocateArray()
    //     0x9141f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9141f4: mov             x2, x0
    // 0x9141f8: stur            x2, [fp, #-0x10]
    // 0x9141fc: r16 = "th"
    //     0x9141fc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "th"
    //     0x914200: ldr             x16, [x16, #0x7e8]
    // 0x914204: ArrayStore: r2[0] = r16  ; List_8
    //     0x914204: stur            x16, [x2, #0x17]
    // 0x914208: r16 = "st"
    //     0x914208: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd7c0] "st"
    //     0x91420c: ldr             x16, [x16, #0x7c0]
    // 0x914210: StoreField: r2->field_1f = r16
    //     0x914210: stur            x16, [x2, #0x1f]
    // 0x914214: r16 = "nd"
    //     0x914214: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd7c8] "nd"
    //     0x914218: ldr             x16, [x16, #0x7c8]
    // 0x91421c: StoreField: r2->field_27 = r16
    //     0x91421c: stur            x16, [x2, #0x27]
    // 0x914220: r16 = "rd"
    //     0x914220: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd7d0] "rd"
    //     0x914224: ldr             x16, [x16, #0x7d0]
    // 0x914228: StoreField: r2->field_2f = r16
    //     0x914228: stur            x16, [x2, #0x2f]
    // 0x91422c: r16 = "th"
    //     0x91422c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "th"
    //     0x914230: ldr             x16, [x16, #0x7e8]
    // 0x914234: StoreField: r2->field_37 = r16
    //     0x914234: stur            x16, [x2, #0x37]
    // 0x914238: r16 = "th"
    //     0x914238: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "th"
    //     0x91423c: ldr             x16, [x16, #0x7e8]
    // 0x914240: StoreField: r2->field_3f = r16
    //     0x914240: stur            x16, [x2, #0x3f]
    // 0x914244: r16 = "th"
    //     0x914244: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "th"
    //     0x914248: ldr             x16, [x16, #0x7e8]
    // 0x91424c: StoreField: r2->field_47 = r16
    //     0x91424c: stur            x16, [x2, #0x47]
    // 0x914250: r16 = "th"
    //     0x914250: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "th"
    //     0x914254: ldr             x16, [x16, #0x7e8]
    // 0x914258: StoreField: r2->field_4f = r16
    //     0x914258: stur            x16, [x2, #0x4f]
    // 0x91425c: r16 = "th"
    //     0x91425c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "th"
    //     0x914260: ldr             x16, [x16, #0x7e8]
    // 0x914264: StoreField: r2->field_57 = r16
    //     0x914264: stur            x16, [x2, #0x57]
    // 0x914268: r16 = "th"
    //     0x914268: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "th"
    //     0x91426c: ldr             x16, [x16, #0x7e8]
    // 0x914270: StoreField: r2->field_5f = r16
    //     0x914270: stur            x16, [x2, #0x5f]
    // 0x914274: ldur            x3, [fp, #-8]
    // 0x914278: r0 = 100
    //     0x914278: movz            x0, #0x64
    // 0x91427c: sdiv            x4, x3, x0
    // 0x914280: msub            x1, x4, x0, x3
    // 0x914284: cmp             x1, xzr
    // 0x914288: b.lt            #0x91436c
    // 0x91428c: cmp             x1, #0xb
    // 0x914290: b.lt            #0x9142ec
    // 0x914294: cmp             x1, #0xd
    // 0x914298: b.gt            #0x9142ec
    // 0x91429c: adds            x0, x3, x3
    // 0x9142a0: b.vc            #0x9142ac
    // 0x9142a4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x9142a4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x9142a8: StoreField: r0->field_7 = r3
    //     0x9142a8: stur            x3, [x0, #7]
    // 0x9142ac: r1 = 60
    //     0x9142ac: movz            x1, #0x3c
    // 0x9142b0: tbz             w0, #0, #0x9142bc
    // 0x9142b4: r1 = LoadClassIdInstr(r0)
    //     0x9142b4: ldur            x1, [x0, #-1]
    //     0x9142b8: ubfx            x1, x1, #0xc, #0x14
    // 0x9142bc: str             x0, [SP]
    // 0x9142c0: mov             x0, x1
    // 0x9142c4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9142c4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9142c8: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x9142c8: movz            x17, #0xfbc9
    //     0x9142cc: add             lr, x0, x17
    //     0x9142d0: ldr             lr, [x21, lr, lsl #3]
    //     0x9142d4: blr             lr
    // 0x9142d8: r16 = "th"
    //     0x9142d8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "th"
    //     0x9142dc: ldr             x16, [x16, #0x7e8]
    // 0x9142e0: stp             x16, x0, [SP]
    // 0x9142e4: r0 = +()
    //     0x9142e4: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x9142e8: b               #0x914358
    // 0x9142ec: adds            x0, x3, x3
    // 0x9142f0: b.vc            #0x9142fc
    // 0x9142f4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x9142f4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x9142f8: StoreField: r0->field_7 = r3
    //     0x9142f8: stur            x3, [x0, #7]
    // 0x9142fc: r1 = 60
    //     0x9142fc: movz            x1, #0x3c
    // 0x914300: tbz             w0, #0, #0x91430c
    // 0x914304: r1 = LoadClassIdInstr(r0)
    //     0x914304: ldur            x1, [x0, #-1]
    //     0x914308: ubfx            x1, x1, #0xc, #0x14
    // 0x91430c: str             x0, [SP]
    // 0x914310: mov             x0, x1
    // 0x914314: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x914314: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x914318: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x914318: movz            x17, #0xfbc9
    //     0x91431c: add             lr, x0, x17
    //     0x914320: ldr             lr, [x21, lr, lsl #3]
    //     0x914324: blr             lr
    // 0x914328: mov             x2, x0
    // 0x91432c: ldur            x0, [fp, #-8]
    // 0x914330: r1 = 10
    //     0x914330: movz            x1, #0xa
    // 0x914334: sdiv            x4, x0, x1
    // 0x914338: msub            x3, x4, x1, x0
    // 0x91433c: cmp             x3, xzr
    // 0x914340: b.lt            #0x914374
    // 0x914344: ldur            x0, [fp, #-0x10]
    // 0x914348: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x914348: add             x16, x0, x3, lsl #3
    //     0x91434c: ldur            x1, [x16, #0x17]
    // 0x914350: stp             x1, x2, [SP]
    // 0x914354: r0 = +()
    //     0x914354: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x914358: LeaveFrame
    //     0x914358: mov             SP, fp
    //     0x91435c: ldp             fp, lr, [SP], #0x10
    // 0x914360: ret
    //     0x914360: ret             
    // 0x914364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x914364: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x914368: b               #0x9141e8
    // 0x91436c: add             x1, x1, x0
    // 0x914370: b               #0x91428c
    // 0x914374: add             x3, x3, x1
    // 0x914378: b               #0x914344
  }
  static _ isValidFlareUrl(/* No info */) {
    // ** addr: 0xbbe084, size: 0xe8
    // 0xbbe084: EnterFrame
    //     0xbbe084: stp             fp, lr, [SP, #-0x10]!
    //     0xbbe088: mov             fp, SP
    // 0xbbe08c: AllocStack(0x28)
    //     0xbbe08c: sub             SP, SP, #0x28
    // 0xbbe090: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xbbe090: mov             x0, x1
    //     0xbbe094: stur            x1, [fp, #-8]
    // 0xbbe098: CheckStackOverflow
    //     0xbbe098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbe09c: cmp             SP, x16
    //     0xbbe0a0: b.ls            #0xbbe164
    // 0xbbe0a4: LoadField: r1 = r0->field_7
    //     0xbbe0a4: ldur            x1, [x0, #7]
    // 0xbbe0a8: cbnz            x1, #0xbbe0bc
    // 0xbbe0ac: r0 = false
    //     0xbbe0ac: add             x0, NULL, #0x30  ; false
    // 0xbbe0b0: LeaveFrame
    //     0xbbe0b0: mov             SP, fp
    //     0xbbe0b4: ldp             fp, lr, [SP], #0x10
    // 0xbbe0b8: ret
    //     0xbbe0b8: ret             
    // 0xbbe0bc: mov             x1, x0
    // 0xbbe0c0: r0 = tryParse()
    //     0xbbe0c0: bl              #0x17b0cc  ; [dart:core] Uri::tryParse
    // 0xbbe0c4: mov             x2, x0
    // 0xbbe0c8: stur            x2, [fp, #-0x10]
    // 0xbbe0cc: cmp             x2, NULL
    // 0xbbe0d0: b.eq            #0xbbe154
    // 0xbbe0d4: r0 = LoadClassIdInstr(r2)
    //     0xbbe0d4: ldur            x0, [x2, #-1]
    //     0xbbe0d8: ubfx            x0, x0, #0xc, #0x14
    // 0xbbe0dc: mov             x1, x2
    // 0xbbe0e0: r0 = GDT[cid_x0 + -0xfa2]()
    //     0xbbe0e0: sub             lr, x0, #0xfa2
    //     0xbbe0e4: ldr             lr, [x21, lr, lsl #3]
    //     0xbbe0e8: blr             lr
    // 0xbbe0ec: tbnz            w0, #4, #0xbbe154
    // 0xbbe0f0: ldur            x1, [fp, #-0x10]
    // 0xbbe0f4: r0 = LoadClassIdInstr(r1)
    //     0xbbe0f4: ldur            x0, [x1, #-1]
    //     0xbbe0f8: ubfx            x0, x0, #0xc, #0x14
    // 0xbbe0fc: r0 = GDT[cid_x0 + -0xfb4]()
    //     0xbbe0fc: sub             lr, x0, #0xfb4
    //     0xbbe100: ldr             lr, [x21, lr, lsl #3]
    //     0xbbe104: blr             lr
    // 0xbbe108: tbnz            w0, #4, #0xbbe154
    // 0xbbe10c: ldur            x0, [fp, #-8]
    // 0xbbe110: r1 = LoadClassIdInstr(r0)
    //     0xbbe110: ldur            x1, [x0, #-1]
    //     0xbbe114: ubfx            x1, x1, #0xc, #0x14
    // 0xbbe118: str             x0, [SP]
    // 0xbbe11c: mov             x0, x1
    // 0xbbe120: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbbe120: sub             lr, x0, #1, lsl #12
    //     0xbbe124: ldr             lr, [x21, lr, lsl #3]
    //     0xbbe128: blr             lr
    // 0xbbe12c: LoadField: r1 = r0->field_7
    //     0xbbe12c: ldur            x1, [x0, #7]
    // 0xbbe130: asr             x2, x1, #1
    // 0xbbe134: sub             x1, x2, #4
    // 0xbbe138: lsl             x2, x1, #1
    // 0xbbe13c: stp             x2, x0, [SP, #8]
    // 0xbbe140: r16 = ".flr"
    //     0xbbe140: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8b68] ".flr"
    //     0xbbe144: ldr             x16, [x16, #0xb68]
    // 0xbbe148: str             x16, [SP]
    // 0xbbe14c: r0 = _substringMatches()
    //     0xbbe14c: bl              #0x11b70  ; [dart:core] _StringBase::_substringMatches
    // 0xbbe150: b               #0xbbe158
    // 0xbbe154: r0 = false
    //     0xbbe154: add             x0, NULL, #0x30  ; false
    // 0xbbe158: LeaveFrame
    //     0xbbe158: mov             SP, fp
    //     0xbbe15c: ldp             fp, lr, [SP], #0x10
    // 0xbbe160: ret
    //     0xbbe160: ret             
    // 0xbbe164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbe164: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbe168: b               #0xbbe0a4
  }
  DateFormat dateTimeFormatter_hh_mma_dd_MM_yy() {
    // ** addr: 0xe41174, size: 0x48
    // 0xe41174: EnterFrame
    //     0xe41174: stp             fp, lr, [SP, #-0x10]!
    //     0xe41178: mov             fp, SP
    // 0xe4117c: AllocStack(0x8)
    //     0xe4117c: sub             SP, SP, #8
    // 0xe41180: CheckStackOverflow
    //     0xe41180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe41184: cmp             SP, x16
    //     0xe41188: b.ls            #0xe411b4
    // 0xe4118c: r0 = DateFormat()
    //     0xe4118c: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0xe41190: mov             x1, x0
    // 0xe41194: r2 = "hh:mma dd/MM/yy"
    //     0xe41194: add             x2, PP, #0x26, lsl #12  ; [pp+0x260c0] "hh:mma dd/MM/yy"
    //     0xe41198: ldr             x2, [x2, #0xc0]
    // 0xe4119c: stur            x0, [fp, #-8]
    // 0xe411a0: r0 = DateFormat()
    //     0xe411a0: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0xe411a4: ldur            x0, [fp, #-8]
    // 0xe411a8: LeaveFrame
    //     0xe411a8: mov             SP, fp
    //     0xe411ac: ldp             fp, lr, [SP], #0x10
    // 0xe411b0: ret
    //     0xe411b0: ret             
    // 0xe411b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe411b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe411b8: b               #0xe4118c
  }
  static _ isTextMultiLine(/* No info */) {
    // ** addr: 0xe53c3c, size: 0x110
    // 0xe53c3c: EnterFrame
    //     0xe53c3c: stp             fp, lr, [SP, #-0x10]!
    //     0xe53c40: mov             fp, SP
    // 0xe53c44: AllocStack(0x30)
    //     0xe53c44: sub             SP, SP, #0x30
    // 0xe53c48: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0xe53c48: stur            x1, [fp, #-8]
    //     0xe53c4c: stur            d0, [fp, #-0x18]
    // 0xe53c50: CheckStackOverflow
    //     0xe53c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe53c54: cmp             SP, x16
    //     0xe53c58: b.ls            #0xe53d34
    // 0xe53c5c: r0 = TextSpan()
    //     0xe53c5c: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xe53c60: mov             x1, x0
    // 0xe53c64: ldur            x0, [fp, #-8]
    // 0xe53c68: stur            x1, [fp, #-0x10]
    // 0xe53c6c: StoreField: r1->field_f = r0
    //     0xe53c6c: stur            x0, [x1, #0xf]
    // 0xe53c70: r0 = Instance__DeferringMouseCursor
    //     0xe53c70: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xe53c74: StoreField: r1->field_27 = r0
    //     0xe53c74: stur            x0, [x1, #0x27]
    // 0xe53c78: r0 = Instance_TextStyle
    //     0xe53c78: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b20] Obj!TextStyle@1446a211
    //     0xe53c7c: ldr             x0, [x0, #0xb20]
    // 0xe53c80: StoreField: r1->field_7 = r0
    //     0xe53c80: stur            x0, [x1, #7]
    // 0xe53c84: r0 = TextPainter()
    //     0xe53c84: bl              #0x29290c  ; AllocateTextPainterStub -> TextPainter (size=0x88)
    // 0xe53c88: stur            x0, [fp, #-8]
    // 0xe53c8c: ldur            x16, [fp, #-0x10]
    // 0xe53c90: stp             NULL, x16, [SP, #8]
    // 0xe53c94: r16 = Instance_TextDirection
    //     0xe53c94: ldr             x16, [PP, #0x2370]  ; [pp+0x2370] Obj!TextDirection@1451dd91
    // 0xe53c98: str             x16, [SP]
    // 0xe53c9c: mov             x1, x0
    // 0xe53ca0: r4 = const [0, 0x4, 0x3, 0x1, maxLines, 0x2, text, 0x1, textDirection, 0x3, null]
    //     0xe53ca0: add             x4, PP, #0x9a, lsl #12  ; [pp+0x9ae70] List(11) [0, 0x4, 0x3, 0x1, "maxLines", 0x2, "text", 0x1, "textDirection", 0x3, Null]
    //     0xe53ca4: ldr             x4, [x4, #0xe70]
    // 0xe53ca8: r0 = TextPainter()
    //     0xe53ca8: bl              #0x2923c0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0xe53cac: ldur            d0, [fp, #-0x18]
    // 0xe53cb0: r0 = inline_Allocate_Double()
    //     0xe53cb0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xe53cb4: add             x0, x0, #0x10
    //     0xe53cb8: cmp             x1, x0
    //     0xe53cbc: b.ls            #0xe53d3c
    //     0xe53cc0: str             x0, [THR, #0x58]  ; THR::top
    //     0xe53cc4: sub             x0, x0, #0xf
    //     0xe53cc8: movz            x1, #0xe15c
    //     0xe53ccc: movk            x1, #0x3, lsl #16
    //     0xe53cd0: stur            x1, [x0, #-1]
    // 0xe53cd4: dmb             ish
    // 0xe53cd8: StoreField: r0->field_7 = d0
    //     0xe53cd8: stur            d0, [x0, #7]
    // 0xe53cdc: str             x0, [SP]
    // 0xe53ce0: ldur            x1, [fp, #-8]
    // 0xe53ce4: r4 = const [0, 0x2, 0x1, 0x1, maxWidth, 0x1, null]
    //     0xe53ce4: add             x4, PP, #0x99, lsl #12  ; [pp+0x99848] List(7) [0, 0x2, 0x1, 0x1, "maxWidth", 0x1, Null]
    //     0xe53ce8: ldr             x4, [x4, #0x848]
    // 0xe53cec: r0 = layout()
    //     0xe53cec: bl              #0x7992c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0xe53cf0: ldur            x1, [fp, #-8]
    // 0xe53cf4: r0 = computeLineMetrics()
    //     0xe53cf4: bl              #0xe53d4c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::computeLineMetrics
    // 0xe53cf8: r1 = LoadClassIdInstr(r0)
    //     0xe53cf8: ldur            x1, [x0, #-1]
    //     0xe53cfc: ubfx            x1, x1, #0xc, #0x14
    // 0xe53d00: str             x0, [SP]
    // 0xe53d04: mov             x0, x1
    // 0xe53d08: r0 = GDT[cid_x0 + -0x8af]()
    //     0xe53d08: sub             lr, x0, #0x8af
    //     0xe53d0c: ldr             lr, [x21, lr, lsl #3]
    //     0xe53d10: blr             lr
    // 0xe53d14: asr             x1, x0, #1
    // 0xe53d18: cmp             x1, #1
    // 0xe53d1c: r16 = true
    //     0xe53d1c: add             x16, NULL, #0x20  ; true
    // 0xe53d20: r17 = false
    //     0xe53d20: add             x17, NULL, #0x30  ; false
    // 0xe53d24: csel            x0, x16, x17, gt
    // 0xe53d28: LeaveFrame
    //     0xe53d28: mov             SP, fp
    //     0xe53d2c: ldp             fp, lr, [SP], #0x10
    // 0xe53d30: ret
    //     0xe53d30: ret             
    // 0xe53d34: r0 = StackOverflowSharedWithFPURegs()
    //     0xe53d34: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xe53d38: b               #0xe53c5c
    // 0xe53d3c: SaveReg d0
    //     0xe53d3c: str             q0, [SP, #-0x10]!
    // 0xe53d40: r0 = AllocateDouble()
    //     0xe53d40: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe53d44: RestoreReg d0
    //     0xe53d44: ldr             q0, [SP], #0x10
    // 0xe53d48: b               #0xe53cd8
  }
}

// class id: 19823, size: 0x18, field offset: 0x18
enum SupportedLocales extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf93240, size: 0x60
    // 0xf93240: EnterFrame
    //     0xf93240: stp             fp, lr, [SP, #-0x10]!
    //     0xf93244: mov             fp, SP
    // 0xf93248: AllocStack(0x10)
    //     0xf93248: sub             SP, SP, #0x10
    // 0xf9324c: SetupParameters(SupportedLocales this /* r1 => r0, fp-0x8 */)
    //     0xf9324c: mov             x0, x1
    //     0xf93250: stur            x1, [fp, #-8]
    // 0xf93254: CheckStackOverflow
    //     0xf93254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf93258: cmp             SP, x16
    //     0xf9325c: b.ls            #0xf93298
    // 0xf93260: r1 = Null
    //     0xf93260: mov             x1, NULL
    // 0xf93264: r2 = 4
    //     0xf93264: movz            x2, #0x4
    // 0xf93268: r0 = AllocateArray()
    //     0xf93268: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9326c: r16 = "SupportedLocales."
    //     0xf9326c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fcb8] "SupportedLocales."
    //     0xf93270: ldr             x16, [x16, #0xcb8]
    // 0xf93274: ArrayStore: r0[0] = r16  ; List_8
    //     0xf93274: stur            x16, [x0, #0x17]
    // 0xf93278: ldur            x1, [fp, #-8]
    // 0xf9327c: LoadField: r2 = r1->field_f
    //     0xf9327c: ldur            x2, [x1, #0xf]
    // 0xf93280: StoreField: r0->field_1f = r2
    //     0xf93280: stur            x2, [x0, #0x1f]
    // 0xf93284: str             x0, [SP]
    // 0xf93288: r0 = _interpolate()
    //     0xf93288: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9328c: LeaveFrame
    //     0xf9328c: mov             SP, fp
    //     0xf93290: ldp             fp, lr, [SP], #0x10
    // 0xf93294: ret
    //     0xf93294: ret             
    // 0xf93298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf93298: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9329c: b               #0xf93260
  }
}
