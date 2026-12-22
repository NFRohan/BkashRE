// lib: , url: package:bkash_next/ui/shared/helpers/utility.dart

// class id: 1051267, size: 0x8
class :: {

  static late List<LocalizationMessage> fallbackErrorMessage; // offset: 0x2f30
  static late Map<SupportedLocales, String> localeValueMapping; // offset: 0x2f10
  static late Map<String, String> getMobileOperatorsNameForYouthRegistration; // offset: 0x2f28
  static late Map<String, String> getZolozMobileOperatorsName; // offset: 0x2f20

  static List<LocalizationMessage> fallbackErrorMessage() {
    // ** addr: 0x105e78, size: 0xa0
    // 0x105e78: EnterFrame
    //     0x105e78: stp             fp, lr, [SP, #-0x10]!
    //     0x105e7c: mov             fp, SP
    // 0x105e80: AllocStack(0x18)
    //     0x105e80: sub             SP, SP, #0x18
    // 0x105e84: r0 = _$LocalizationMessageImpl()
    //     0x105e84: bl              #0x105f18  ; Allocate_$LocalizationMessageImplStub -> _$LocalizationMessageImpl (size=0x18)
    // 0x105e88: mov             x1, x0
    // 0x105e8c: r0 = "en"
    //     0x105e8c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x105e90: ldr             x0, [x0, #0x660]
    // 0x105e94: stur            x1, [fp, #-8]
    // 0x105e98: StoreField: r1->field_7 = r0
    //     0x105e98: stur            x0, [x1, #7]
    // 0x105e9c: r0 = "An error occurred. Please try again"
    //     0x105e9c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb668] "An error occurred. Please try again"
    //     0x105ea0: ldr             x0, [x0, #0x668]
    // 0x105ea4: StoreField: r1->field_f = r0
    //     0x105ea4: stur            x0, [x1, #0xf]
    // 0x105ea8: r0 = _$LocalizationMessageImpl()
    //     0x105ea8: bl              #0x105f18  ; Allocate_$LocalizationMessageImplStub -> _$LocalizationMessageImpl (size=0x18)
    // 0x105eac: mov             x3, x0
    // 0x105eb0: r0 = "bn"
    //     0x105eb0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x105eb4: ldr             x0, [x0, #0x670]
    // 0x105eb8: stur            x3, [fp, #-0x10]
    // 0x105ebc: StoreField: r3->field_7 = r0
    //     0x105ebc: stur            x0, [x3, #7]
    // 0x105ec0: r0 = "একটি সমস্যা হয়েছে। অনুগ্রহ করে আবার চেষ্টা করুন"
    //     0x105ec0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb678] "একটি সমস্যা হয়েছে। অনুগ্রহ করে আবার চেষ্টা করুন"
    //     0x105ec4: ldr             x0, [x0, #0x678]
    // 0x105ec8: StoreField: r3->field_f = r0
    //     0x105ec8: stur            x0, [x3, #0xf]
    // 0x105ecc: r1 = Null
    //     0x105ecc: mov             x1, NULL
    // 0x105ed0: r2 = 4
    //     0x105ed0: movz            x2, #0x4
    // 0x105ed4: r0 = AllocateArray()
    //     0x105ed4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x105ed8: mov             x2, x0
    // 0x105edc: ldur            x0, [fp, #-8]
    // 0x105ee0: stur            x2, [fp, #-0x18]
    // 0x105ee4: ArrayStore: r2[0] = r0  ; List_8
    //     0x105ee4: stur            x0, [x2, #0x17]
    // 0x105ee8: ldur            x0, [fp, #-0x10]
    // 0x105eec: StoreField: r2->field_1f = r0
    //     0x105eec: stur            x0, [x2, #0x1f]
    // 0x105ef0: r1 = <LocalizationMessage>
    //     0x105ef0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x105ef4: ldr             x1, [x1, #0x6b0]
    // 0x105ef8: r0 = AllocateGrowableArray()
    //     0x105ef8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x105efc: ldur            x1, [fp, #-0x18]
    // 0x105f00: ArrayStore: r0[0] = r1  ; List_8
    //     0x105f00: stur            x1, [x0, #0x17]
    // 0x105f04: r1 = 4
    //     0x105f04: movz            x1, #0x4
    // 0x105f08: StoreField: r0->field_f = r1
    //     0x105f08: stur            x1, [x0, #0xf]
    // 0x105f0c: LeaveFrame
    //     0x105f0c: mov             SP, fp
    //     0x105f10: ldp             fp, lr, [SP], #0x10
    // 0x105f14: ret
    //     0x105f14: ret             
  }
  static Map<SupportedLocales, String> localeValueMapping() {
    // ** addr: 0x30a90c, size: 0x78
    // 0x30a90c: EnterFrame
    //     0x30a90c: stp             fp, lr, [SP, #-0x10]!
    //     0x30a910: mov             fp, SP
    // 0x30a914: AllocStack(0x10)
    //     0x30a914: sub             SP, SP, #0x10
    // 0x30a918: CheckStackOverflow
    //     0x30a918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30a91c: cmp             SP, x16
    //     0x30a920: b.ls            #0x30a97c
    // 0x30a924: r1 = Null
    //     0x30a924: mov             x1, NULL
    // 0x30a928: r2 = 8
    //     0x30a928: movz            x2, #0x8
    // 0x30a92c: r0 = AllocateArray()
    //     0x30a92c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x30a930: r16 = Instance_SupportedLocales
    //     0x30a930: add             x16, PP, #0xe, lsl #12  ; [pp+0xe378] Obj!SupportedLocales@14519371
    //     0x30a934: ldr             x16, [x16, #0x378]
    // 0x30a938: ArrayStore: r0[0] = r16  ; List_8
    //     0x30a938: stur            x16, [x0, #0x17]
    // 0x30a93c: r16 = "en"
    //     0x30a93c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x30a940: ldr             x16, [x16, #0x660]
    // 0x30a944: StoreField: r0->field_1f = r16
    //     0x30a944: stur            x16, [x0, #0x1f]
    // 0x30a948: r16 = Instance_SupportedLocales
    //     0x30a948: add             x16, PP, #0x26, lsl #12  ; [pp+0x260a0] Obj!SupportedLocales@14519351
    //     0x30a94c: ldr             x16, [x16, #0xa0]
    // 0x30a950: StoreField: r0->field_27 = r16
    //     0x30a950: stur            x16, [x0, #0x27]
    // 0x30a954: r16 = "bn"
    //     0x30a954: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x30a958: ldr             x16, [x16, #0x670]
    // 0x30a95c: StoreField: r0->field_2f = r16
    //     0x30a95c: stur            x16, [x0, #0x2f]
    // 0x30a960: r16 = <SupportedLocales, String>
    //     0x30a960: add             x16, PP, #0x20, lsl #12  ; [pp+0x20c48] TypeArguments: <SupportedLocales, String>
    //     0x30a964: ldr             x16, [x16, #0xc48]
    // 0x30a968: stp             x0, x16, [SP]
    // 0x30a96c: r0 = Map._fromLiteral()
    //     0x30a96c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x30a970: LeaveFrame
    //     0x30a970: mov             SP, fp
    //     0x30a974: ldp             fp, lr, [SP], #0x10
    // 0x30a978: ret
    //     0x30a978: ret             
    // 0x30a97c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30a97c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30a980: b               #0x30a924
  }
  static _ getInputFormatterConfigForPayBill(/* No info */) {
    // ** addr: 0x4787f8, size: 0x64
    // 0x4787f8: EnterFrame
    //     0x4787f8: stp             fp, lr, [SP, #-0x10]!
    //     0x4787fc: mov             fp, SP
    // 0x478800: AllocStack(0x10)
    //     0x478800: sub             SP, SP, #0x10
    // 0x478804: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x478804: stur            x1, [fp, #-0x10]
    // 0x478808: eor             x0, x1, #0x10
    // 0x47880c: stur            x0, [fp, #-8]
    // 0x478810: r0 = InputFormatterConfig()
    //     0x478810: bl              #0x47885c  ; AllocateInputFormatterConfigStub -> InputFormatterConfig (size=0x58)
    // 0x478814: r1 = true
    //     0x478814: add             x1, NULL, #0x20  ; true
    // 0x478818: StoreField: r0->field_7 = r1
    //     0x478818: stur            x1, [x0, #7]
    // 0x47881c: StoreField: r0->field_f = r1
    //     0x47881c: stur            x1, [x0, #0xf]
    // 0x478820: StoreField: r0->field_27 = r1
    //     0x478820: stur            x1, [x0, #0x27]
    // 0x478824: StoreField: r0->field_2f = r1
    //     0x478824: stur            x1, [x0, #0x2f]
    // 0x478828: ArrayStore: r0[0] = r1  ; List_8
    //     0x478828: stur            x1, [x0, #0x17]
    // 0x47882c: StoreField: r0->field_1f = r1
    //     0x47882c: stur            x1, [x0, #0x1f]
    // 0x478830: ldur            x1, [fp, #-0x10]
    // 0x478834: StoreField: r0->field_37 = r1
    //     0x478834: stur            x1, [x0, #0x37]
    // 0x478838: ldur            x1, [fp, #-8]
    // 0x47883c: StoreField: r0->field_3f = r1
    //     0x47883c: stur            x1, [x0, #0x3f]
    // 0x478840: r1 = 2
    //     0x478840: movz            x1, #0x2
    // 0x478844: StoreField: r0->field_47 = r1
    //     0x478844: stur            x1, [x0, #0x47]
    // 0x478848: r1 = 7
    //     0x478848: movz            x1, #0x7
    // 0x47884c: StoreField: r0->field_4f = r1
    //     0x47884c: stur            x1, [x0, #0x4f]
    // 0x478850: LeaveFrame
    //     0x478850: mov             SP, fp
    //     0x478854: ldp             fp, lr, [SP], #0x10
    // 0x478858: ret
    //     0x478858: ret             
  }
  static _ SavedCardListUtility.defaultSavedCard(/* No info */) {
    // ** addr: 0x4dd534, size: 0x78
    // 0x4dd534: EnterFrame
    //     0x4dd534: stp             fp, lr, [SP, #-0x10]!
    //     0x4dd538: mov             fp, SP
    // 0x4dd53c: AllocStack(0x28)
    //     0x4dd53c: sub             SP, SP, #0x28
    // 0x4dd540: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x4dd540: stur            x1, [fp, #-8]
    // 0x4dd544: CheckStackOverflow
    //     0x4dd544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4dd548: cmp             SP, x16
    //     0x4dd54c: b.ls            #0x4dd5a4
    // 0x4dd550: r1 = 1
    //     0x4dd550: movz            x1, #0x1
    // 0x4dd554: r0 = AllocateContext()
    //     0x4dd554: bl              #0x136de9c  ; AllocateContextStub
    // 0x4dd558: mov             x1, x0
    // 0x4dd55c: ldur            x0, [fp, #-8]
    // 0x4dd560: ArrayStore: r1[0] = r0  ; List_8
    //     0x4dd560: stur            x0, [x1, #0x17]
    // 0x4dd564: LoadField: r3 = r0->field_7
    //     0x4dd564: ldur            x3, [x0, #7]
    // 0x4dd568: mov             x2, x1
    // 0x4dd56c: stur            x3, [fp, #-0x10]
    // 0x4dd570: r1 = Function '<anonymous closure>': static.
    //     0x4dd570: add             x1, PP, #0x34, lsl #12  ; [pp+0x34418] AnonymousClosure: static (0x4dd5ac), in [package:bkash_next/ui/shared/helpers/utility.dart] ::SavedCardListUtility.defaultSavedCard (0x4dd534)
    //     0x4dd574: ldr             x1, [x1, #0x418]
    // 0x4dd578: r0 = AllocateClosure()
    //     0x4dd578: bl              #0x136e268  ; AllocateClosureStub
    // 0x4dd57c: r16 = <SavedCard>
    //     0x4dd57c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34370] TypeArguments: <SavedCard>
    //     0x4dd580: ldr             x16, [x16, #0x370]
    // 0x4dd584: ldur            lr, [fp, #-0x10]
    // 0x4dd588: stp             lr, x16, [SP, #8]
    // 0x4dd58c: str             x0, [SP]
    // 0x4dd590: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4dd590: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4dd594: r0 = IterableExtension.firstWhereOrNull()
    //     0x4dd594: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x4dd598: LeaveFrame
    //     0x4dd598: mov             SP, fp
    //     0x4dd59c: ldp             fp, lr, [SP], #0x10
    // 0x4dd5a0: ret
    //     0x4dd5a0: ret             
    // 0x4dd5a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4dd5a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4dd5a8: b               #0x4dd550
  }
  [closure] static bool <anonymous closure>(dynamic, SavedCard?) {
    // ** addr: 0x4dd5ac, size: 0x7c
    // 0x4dd5ac: EnterFrame
    //     0x4dd5ac: stp             fp, lr, [SP, #-0x10]!
    //     0x4dd5b0: mov             fp, SP
    // 0x4dd5b4: AllocStack(0x10)
    //     0x4dd5b4: sub             SP, SP, #0x10
    // 0x4dd5b8: ldr             x0, [fp, #0x18]
    // 0x4dd5bc: LoadField: r1 = r0->field_27
    //     0x4dd5bc: ldur            x1, [x0, #0x27]
    // 0x4dd5c0: CheckStackOverflow
    //     0x4dd5c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4dd5c4: cmp             SP, x16
    //     0x4dd5c8: b.ls            #0x4dd620
    // 0x4dd5cc: ldr             x0, [fp, #0x10]
    // 0x4dd5d0: cmp             x0, NULL
    // 0x4dd5d4: b.ne            #0x4dd5e0
    // 0x4dd5d8: r0 = Null
    //     0x4dd5d8: mov             x0, NULL
    // 0x4dd5dc: b               #0x4dd5e8
    // 0x4dd5e0: LoadField: r2 = r0->field_7
    //     0x4dd5e0: ldur            x2, [x0, #7]
    // 0x4dd5e4: mov             x0, x2
    // 0x4dd5e8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x4dd5e8: ldur            x2, [x1, #0x17]
    // 0x4dd5ec: LoadField: r1 = r2->field_f
    //     0x4dd5ec: ldur            x1, [x2, #0xf]
    // 0x4dd5f0: r2 = LoadClassIdInstr(r0)
    //     0x4dd5f0: ldur            x2, [x0, #-1]
    //     0x4dd5f4: ubfx            x2, x2, #0xc, #0x14
    // 0x4dd5f8: stp             x1, x0, [SP]
    // 0x4dd5fc: mov             x0, x2
    // 0x4dd600: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4dd600: movz            x17, #0x4c28
    //     0x4dd604: movk            x17, #0x1, lsl #16
    //     0x4dd608: add             lr, x0, x17
    //     0x4dd60c: ldr             lr, [x21, lr, lsl #3]
    //     0x4dd610: blr             lr
    // 0x4dd614: LeaveFrame
    //     0x4dd614: mov             SP, fp
    //     0x4dd618: ldp             fp, lr, [SP], #0x10
    // 0x4dd61c: ret
    //     0x4dd61c: ret             
    // 0x4dd620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4dd620: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4dd624: b               #0x4dd5cc
  }
  static _ SavedCardListUtility.passThroughDefaultSavedCard(/* No info */) {
    // ** addr: 0x4dd67c, size: 0x78
    // 0x4dd67c: EnterFrame
    //     0x4dd67c: stp             fp, lr, [SP, #-0x10]!
    //     0x4dd680: mov             fp, SP
    // 0x4dd684: AllocStack(0x28)
    //     0x4dd684: sub             SP, SP, #0x28
    // 0x4dd688: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x4dd688: stur            x1, [fp, #-8]
    // 0x4dd68c: CheckStackOverflow
    //     0x4dd68c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4dd690: cmp             SP, x16
    //     0x4dd694: b.ls            #0x4dd6ec
    // 0x4dd698: r1 = 1
    //     0x4dd698: movz            x1, #0x1
    // 0x4dd69c: r0 = AllocateContext()
    //     0x4dd69c: bl              #0x136de9c  ; AllocateContextStub
    // 0x4dd6a0: mov             x1, x0
    // 0x4dd6a4: ldur            x0, [fp, #-8]
    // 0x4dd6a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x4dd6a8: stur            x0, [x1, #0x17]
    // 0x4dd6ac: LoadField: r3 = r0->field_7
    //     0x4dd6ac: ldur            x3, [x0, #7]
    // 0x4dd6b0: mov             x2, x1
    // 0x4dd6b4: stur            x3, [fp, #-0x10]
    // 0x4dd6b8: r1 = Function '<anonymous closure>': static.
    //     0x4dd6b8: add             x1, PP, #0x34, lsl #12  ; [pp+0x34420] AnonymousClosure: static (0x4dd6f4), in [package:bkash_next/ui/shared/helpers/utility.dart] ::SavedCardListUtility.passThroughDefaultSavedCard (0x4dd67c)
    //     0x4dd6bc: ldr             x1, [x1, #0x420]
    // 0x4dd6c0: r0 = AllocateClosure()
    //     0x4dd6c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x4dd6c4: r16 = <SavedCard>
    //     0x4dd6c4: add             x16, PP, #0x34, lsl #12  ; [pp+0x34370] TypeArguments: <SavedCard>
    //     0x4dd6c8: ldr             x16, [x16, #0x370]
    // 0x4dd6cc: ldur            lr, [fp, #-0x10]
    // 0x4dd6d0: stp             lr, x16, [SP, #8]
    // 0x4dd6d4: str             x0, [SP]
    // 0x4dd6d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4dd6d8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4dd6dc: r0 = IterableExtension.firstWhereOrNull()
    //     0x4dd6dc: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x4dd6e0: LeaveFrame
    //     0x4dd6e0: mov             SP, fp
    //     0x4dd6e4: ldp             fp, lr, [SP], #0x10
    // 0x4dd6e8: ret
    //     0x4dd6e8: ret             
    // 0x4dd6ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4dd6ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4dd6f0: b               #0x4dd698
  }
  [closure] static bool <anonymous closure>(dynamic, SavedCard?) {
    // ** addr: 0x4dd6f4, size: 0x7c
    // 0x4dd6f4: EnterFrame
    //     0x4dd6f4: stp             fp, lr, [SP, #-0x10]!
    //     0x4dd6f8: mov             fp, SP
    // 0x4dd6fc: AllocStack(0x10)
    //     0x4dd6fc: sub             SP, SP, #0x10
    // 0x4dd700: ldr             x0, [fp, #0x18]
    // 0x4dd704: LoadField: r1 = r0->field_27
    //     0x4dd704: ldur            x1, [x0, #0x27]
    // 0x4dd708: CheckStackOverflow
    //     0x4dd708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4dd70c: cmp             SP, x16
    //     0x4dd710: b.ls            #0x4dd768
    // 0x4dd714: ldr             x0, [fp, #0x10]
    // 0x4dd718: cmp             x0, NULL
    // 0x4dd71c: b.ne            #0x4dd728
    // 0x4dd720: r0 = Null
    //     0x4dd720: mov             x0, NULL
    // 0x4dd724: b               #0x4dd730
    // 0x4dd728: LoadField: r2 = r0->field_7
    //     0x4dd728: ldur            x2, [x0, #7]
    // 0x4dd72c: mov             x0, x2
    // 0x4dd730: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x4dd730: ldur            x2, [x1, #0x17]
    // 0x4dd734: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4dd734: ldur            x1, [x2, #0x17]
    // 0x4dd738: r2 = LoadClassIdInstr(r0)
    //     0x4dd738: ldur            x2, [x0, #-1]
    //     0x4dd73c: ubfx            x2, x2, #0xc, #0x14
    // 0x4dd740: stp             x1, x0, [SP]
    // 0x4dd744: mov             x0, x2
    // 0x4dd748: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4dd748: movz            x17, #0x4c28
    //     0x4dd74c: movk            x17, #0x1, lsl #16
    //     0x4dd750: add             lr, x0, x17
    //     0x4dd754: ldr             lr, [x21, lr, lsl #3]
    //     0x4dd758: blr             lr
    // 0x4dd75c: LeaveFrame
    //     0x4dd75c: mov             SP, fp
    //     0x4dd760: ldp             fp, lr, [SP], #0x10
    // 0x4dd764: ret
    //     0x4dd764: ret             
    // 0x4dd768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4dd768: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4dd76c: b               #0x4dd714
  }
  static Map<String, String> getZolozMobileOperatorsName() {
    // ** addr: 0x4e6afc, size: 0x108
    // 0x4e6afc: EnterFrame
    //     0x4e6afc: stp             fp, lr, [SP, #-0x10]!
    //     0x4e6b00: mov             fp, SP
    // 0x4e6b04: AllocStack(0x10)
    //     0x4e6b04: sub             SP, SP, #0x10
    // 0x4e6b08: CheckStackOverflow
    //     0x4e6b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e6b0c: cmp             SP, x16
    //     0x4e6b10: b.ls            #0x4e6bfc
    // 0x4e6b14: r1 = Null
    //     0x4e6b14: mov             x1, NULL
    // 0x4e6b18: r2 = 32
    //     0x4e6b18: movz            x2, #0x20
    // 0x4e6b1c: r0 = AllocateArray()
    //     0x4e6b1c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4e6b20: r16 = "Grameenphone"
    //     0x4e6b20: add             x16, PP, #0x29, lsl #12  ; [pp+0x29198] "Grameenphone"
    //     0x4e6b24: ldr             x16, [x16, #0x198]
    // 0x4e6b28: ArrayStore: r0[0] = r16  ; List_8
    //     0x4e6b28: stur            x16, [x0, #0x17]
    // 0x4e6b2c: r16 = "Grameenphone"
    //     0x4e6b2c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29198] "Grameenphone"
    //     0x4e6b30: ldr             x16, [x16, #0x198]
    // 0x4e6b34: StoreField: r0->field_1f = r16
    //     0x4e6b34: stur            x16, [x0, #0x1f]
    // 0x4e6b38: r16 = "Robi"
    //     0x4e6b38: add             x16, PP, #0x29, lsl #12  ; [pp+0x291a0] "Robi"
    //     0x4e6b3c: ldr             x16, [x16, #0x1a0]
    // 0x4e6b40: StoreField: r0->field_27 = r16
    //     0x4e6b40: stur            x16, [x0, #0x27]
    // 0x4e6b44: r16 = "RobiAirtel"
    //     0x4e6b44: add             x16, PP, #0x29, lsl #12  ; [pp+0x291a8] "RobiAirtel"
    //     0x4e6b48: ldr             x16, [x16, #0x1a8]
    // 0x4e6b4c: StoreField: r0->field_2f = r16
    //     0x4e6b4c: stur            x16, [x0, #0x2f]
    // 0x4e6b50: r16 = "Airtel"
    //     0x4e6b50: add             x16, PP, #0x29, lsl #12  ; [pp+0x291b0] "Airtel"
    //     0x4e6b54: ldr             x16, [x16, #0x1b0]
    // 0x4e6b58: StoreField: r0->field_37 = r16
    //     0x4e6b58: stur            x16, [x0, #0x37]
    // 0x4e6b5c: r16 = "RobiAirtel"
    //     0x4e6b5c: add             x16, PP, #0x29, lsl #12  ; [pp+0x291a8] "RobiAirtel"
    //     0x4e6b60: ldr             x16, [x16, #0x1a8]
    // 0x4e6b64: StoreField: r0->field_3f = r16
    //     0x4e6b64: stur            x16, [x0, #0x3f]
    // 0x4e6b68: r16 = "Banglalink"
    //     0x4e6b68: add             x16, PP, #0x29, lsl #12  ; [pp+0x291b8] "Banglalink"
    //     0x4e6b6c: ldr             x16, [x16, #0x1b8]
    // 0x4e6b70: StoreField: r0->field_47 = r16
    //     0x4e6b70: stur            x16, [x0, #0x47]
    // 0x4e6b74: r16 = "Banglalink"
    //     0x4e6b74: add             x16, PP, #0x29, lsl #12  ; [pp+0x291b8] "Banglalink"
    //     0x4e6b78: ldr             x16, [x16, #0x1b8]
    // 0x4e6b7c: StoreField: r0->field_4f = r16
    //     0x4e6b7c: stur            x16, [x0, #0x4f]
    // 0x4e6b80: r16 = "Teletalk"
    //     0x4e6b80: add             x16, PP, #0x29, lsl #12  ; [pp+0x291c0] "Teletalk"
    //     0x4e6b84: ldr             x16, [x16, #0x1c0]
    // 0x4e6b88: StoreField: r0->field_57 = r16
    //     0x4e6b88: stur            x16, [x0, #0x57]
    // 0x4e6b8c: r16 = "Teletalk"
    //     0x4e6b8c: add             x16, PP, #0x29, lsl #12  ; [pp+0x291c0] "Teletalk"
    //     0x4e6b90: ldr             x16, [x16, #0x1c0]
    // 0x4e6b94: StoreField: r0->field_5f = r16
    //     0x4e6b94: stur            x16, [x0, #0x5f]
    // 0x4e6b98: r16 = "Skitto"
    //     0x4e6b98: add             x16, PP, #0x29, lsl #12  ; [pp+0x291c8] "Skitto"
    //     0x4e6b9c: ldr             x16, [x16, #0x1c8]
    // 0x4e6ba0: StoreField: r0->field_67 = r16
    //     0x4e6ba0: stur            x16, [x0, #0x67]
    // 0x4e6ba4: r16 = "Grameenphone"
    //     0x4e6ba4: add             x16, PP, #0x29, lsl #12  ; [pp+0x29198] "Grameenphone"
    //     0x4e6ba8: ldr             x16, [x16, #0x198]
    // 0x4e6bac: StoreField: r0->field_6f = r16
    //     0x4e6bac: stur            x16, [x0, #0x6f]
    // 0x4e6bb0: r1 = LoadStaticField(0x178c)
    //     0x4e6bb0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4e6bb4: ldr             x1, [x1, #0x2f18]
    // 0x4e6bb8: StoreField: r0->field_77 = r1
    //     0x4e6bb8: stur            x1, [x0, #0x77]
    // 0x4e6bbc: r16 = "International"
    //     0x4e6bbc: add             x16, PP, #0x29, lsl #12  ; [pp+0x291d0] "International"
    //     0x4e6bc0: ldr             x16, [x16, #0x1d0]
    // 0x4e6bc4: StoreField: r0->field_7f = r16
    //     0x4e6bc4: stur            x16, [x0, #0x7f]
    // 0x4e6bc8: r16 = "Ryze"
    //     0x4e6bc8: add             x16, PP, #0x29, lsl #12  ; [pp+0x291d8] "Ryze"
    //     0x4e6bcc: ldr             x16, [x16, #0x1d8]
    // 0x4e6bd0: StoreField: r0->field_87 = r16
    //     0x4e6bd0: stur            x16, [x0, #0x87]
    // 0x4e6bd4: r16 = "Banglalink"
    //     0x4e6bd4: add             x16, PP, #0x29, lsl #12  ; [pp+0x291b8] "Banglalink"
    //     0x4e6bd8: ldr             x16, [x16, #0x1b8]
    // 0x4e6bdc: StoreField: r0->field_8f = r16
    //     0x4e6bdc: stur            x16, [x0, #0x8f]
    // 0x4e6be0: r16 = <String, String>
    //     0x4e6be0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x4e6be4: ldr             x16, [x16, #0xba8]
    // 0x4e6be8: stp             x0, x16, [SP]
    // 0x4e6bec: r0 = Map._fromLiteral()
    //     0x4e6bec: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4e6bf0: LeaveFrame
    //     0x4e6bf0: mov             SP, fp
    //     0x4e6bf4: ldp             fp, lr, [SP], #0x10
    // 0x4e6bf8: ret
    //     0x4e6bf8: ret             
    // 0x4e6bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e6bfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e6c00: b               #0x4e6b14
  }
  static Map<String, String> getMobileOperatorsNameForYouthRegistration() {
    // ** addr: 0x4e6c04, size: 0x108
    // 0x4e6c04: EnterFrame
    //     0x4e6c04: stp             fp, lr, [SP, #-0x10]!
    //     0x4e6c08: mov             fp, SP
    // 0x4e6c0c: AllocStack(0x10)
    //     0x4e6c0c: sub             SP, SP, #0x10
    // 0x4e6c10: CheckStackOverflow
    //     0x4e6c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e6c14: cmp             SP, x16
    //     0x4e6c18: b.ls            #0x4e6d04
    // 0x4e6c1c: r1 = Null
    //     0x4e6c1c: mov             x1, NULL
    // 0x4e6c20: r2 = 32
    //     0x4e6c20: movz            x2, #0x20
    // 0x4e6c24: r0 = AllocateArray()
    //     0x4e6c24: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4e6c28: r16 = "Grameenphone"
    //     0x4e6c28: add             x16, PP, #0x29, lsl #12  ; [pp+0x29198] "Grameenphone"
    //     0x4e6c2c: ldr             x16, [x16, #0x198]
    // 0x4e6c30: ArrayStore: r0[0] = r16  ; List_8
    //     0x4e6c30: stur            x16, [x0, #0x17]
    // 0x4e6c34: r16 = "GRAMEENPHONE"
    //     0x4e6c34: add             x16, PP, #0x29, lsl #12  ; [pp+0x291e0] "GRAMEENPHONE"
    //     0x4e6c38: ldr             x16, [x16, #0x1e0]
    // 0x4e6c3c: StoreField: r0->field_1f = r16
    //     0x4e6c3c: stur            x16, [x0, #0x1f]
    // 0x4e6c40: r16 = "Robi"
    //     0x4e6c40: add             x16, PP, #0x29, lsl #12  ; [pp+0x291a0] "Robi"
    //     0x4e6c44: ldr             x16, [x16, #0x1a0]
    // 0x4e6c48: StoreField: r0->field_27 = r16
    //     0x4e6c48: stur            x16, [x0, #0x27]
    // 0x4e6c4c: r16 = "ROBI_AIRTEL"
    //     0x4e6c4c: add             x16, PP, #0x29, lsl #12  ; [pp+0x291e8] "ROBI_AIRTEL"
    //     0x4e6c50: ldr             x16, [x16, #0x1e8]
    // 0x4e6c54: StoreField: r0->field_2f = r16
    //     0x4e6c54: stur            x16, [x0, #0x2f]
    // 0x4e6c58: r16 = "Airtel"
    //     0x4e6c58: add             x16, PP, #0x29, lsl #12  ; [pp+0x291b0] "Airtel"
    //     0x4e6c5c: ldr             x16, [x16, #0x1b0]
    // 0x4e6c60: StoreField: r0->field_37 = r16
    //     0x4e6c60: stur            x16, [x0, #0x37]
    // 0x4e6c64: r16 = "ROBI_AIRTEL"
    //     0x4e6c64: add             x16, PP, #0x29, lsl #12  ; [pp+0x291e8] "ROBI_AIRTEL"
    //     0x4e6c68: ldr             x16, [x16, #0x1e8]
    // 0x4e6c6c: StoreField: r0->field_3f = r16
    //     0x4e6c6c: stur            x16, [x0, #0x3f]
    // 0x4e6c70: r16 = "Banglalink"
    //     0x4e6c70: add             x16, PP, #0x29, lsl #12  ; [pp+0x291b8] "Banglalink"
    //     0x4e6c74: ldr             x16, [x16, #0x1b8]
    // 0x4e6c78: StoreField: r0->field_47 = r16
    //     0x4e6c78: stur            x16, [x0, #0x47]
    // 0x4e6c7c: r16 = "BANGLALINK"
    //     0x4e6c7c: add             x16, PP, #0x29, lsl #12  ; [pp+0x291f0] "BANGLALINK"
    //     0x4e6c80: ldr             x16, [x16, #0x1f0]
    // 0x4e6c84: StoreField: r0->field_4f = r16
    //     0x4e6c84: stur            x16, [x0, #0x4f]
    // 0x4e6c88: r16 = "Teletalk"
    //     0x4e6c88: add             x16, PP, #0x29, lsl #12  ; [pp+0x291c0] "Teletalk"
    //     0x4e6c8c: ldr             x16, [x16, #0x1c0]
    // 0x4e6c90: StoreField: r0->field_57 = r16
    //     0x4e6c90: stur            x16, [x0, #0x57]
    // 0x4e6c94: r16 = "TELETALK"
    //     0x4e6c94: add             x16, PP, #0x29, lsl #12  ; [pp+0x291f8] "TELETALK"
    //     0x4e6c98: ldr             x16, [x16, #0x1f8]
    // 0x4e6c9c: StoreField: r0->field_5f = r16
    //     0x4e6c9c: stur            x16, [x0, #0x5f]
    // 0x4e6ca0: r16 = "Skitto"
    //     0x4e6ca0: add             x16, PP, #0x29, lsl #12  ; [pp+0x291c8] "Skitto"
    //     0x4e6ca4: ldr             x16, [x16, #0x1c8]
    // 0x4e6ca8: StoreField: r0->field_67 = r16
    //     0x4e6ca8: stur            x16, [x0, #0x67]
    // 0x4e6cac: r16 = "GRAMEENPHONE"
    //     0x4e6cac: add             x16, PP, #0x29, lsl #12  ; [pp+0x291e0] "GRAMEENPHONE"
    //     0x4e6cb0: ldr             x16, [x16, #0x1e0]
    // 0x4e6cb4: StoreField: r0->field_6f = r16
    //     0x4e6cb4: stur            x16, [x0, #0x6f]
    // 0x4e6cb8: r1 = LoadStaticField(0x178c)
    //     0x4e6cb8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4e6cbc: ldr             x1, [x1, #0x2f18]
    // 0x4e6cc0: StoreField: r0->field_77 = r1
    //     0x4e6cc0: stur            x1, [x0, #0x77]
    // 0x4e6cc4: r16 = "International"
    //     0x4e6cc4: add             x16, PP, #0x29, lsl #12  ; [pp+0x291d0] "International"
    //     0x4e6cc8: ldr             x16, [x16, #0x1d0]
    // 0x4e6ccc: StoreField: r0->field_7f = r16
    //     0x4e6ccc: stur            x16, [x0, #0x7f]
    // 0x4e6cd0: r16 = "Ryze"
    //     0x4e6cd0: add             x16, PP, #0x29, lsl #12  ; [pp+0x291d8] "Ryze"
    //     0x4e6cd4: ldr             x16, [x16, #0x1d8]
    // 0x4e6cd8: StoreField: r0->field_87 = r16
    //     0x4e6cd8: stur            x16, [x0, #0x87]
    // 0x4e6cdc: r16 = "BANGLALINK"
    //     0x4e6cdc: add             x16, PP, #0x29, lsl #12  ; [pp+0x291f0] "BANGLALINK"
    //     0x4e6ce0: ldr             x16, [x16, #0x1f0]
    // 0x4e6ce4: StoreField: r0->field_8f = r16
    //     0x4e6ce4: stur            x16, [x0, #0x8f]
    // 0x4e6ce8: r16 = <String, String>
    //     0x4e6ce8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x4e6cec: ldr             x16, [x16, #0xba8]
    // 0x4e6cf0: stp             x0, x16, [SP]
    // 0x4e6cf4: r0 = Map._fromLiteral()
    //     0x4e6cf4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4e6cf8: LeaveFrame
    //     0x4e6cf8: mov             SP, fp
    //     0x4e6cfc: ldp             fp, lr, [SP], #0x10
    // 0x4e6d00: ret
    //     0x4e6d00: ret             
    // 0x4e6d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e6d04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e6d08: b               #0x4e6c1c
  }
  static _ SavedCardUtility.cardLastFourDigitWithTruncatedSign(/* No info */) {
    // ** addr: 0x6aa10c, size: 0x8c
    // 0x6aa10c: EnterFrame
    //     0x6aa10c: stp             fp, lr, [SP, #-0x10]!
    //     0x6aa110: mov             fp, SP
    // 0x6aa114: AllocStack(0x18)
    //     0x6aa114: sub             SP, SP, #0x18
    // 0x6aa118: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x6aa118: mov             x0, x1
    //     0x6aa11c: stur            x1, [fp, #-8]
    // 0x6aa120: CheckStackOverflow
    //     0x6aa120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6aa124: cmp             SP, x16
    //     0x6aa128: b.ls            #0x6aa190
    // 0x6aa12c: r1 = Null
    //     0x6aa12c: mov             x1, NULL
    // 0x6aa130: r2 = 4
    //     0x6aa130: movz            x2, #0x4
    // 0x6aa134: r0 = AllocateArray()
    //     0x6aa134: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6aa138: stur            x0, [fp, #-0x10]
    // 0x6aa13c: r16 = "****"
    //     0x6aa13c: add             x16, PP, #0xe, lsl #12  ; [pp+0xef40] "****"
    //     0x6aa140: ldr             x16, [x16, #0xf40]
    // 0x6aa144: ArrayStore: r0[0] = r16  ; List_8
    //     0x6aa144: stur            x16, [x0, #0x17]
    // 0x6aa148: ldur            x1, [fp, #-8]
    // 0x6aa14c: r0 = SavedCardUtility.cardLastFourDigit()
    //     0x6aa14c: bl              #0x6aa198  ; [package:bkash_next/ui/shared/helpers/utility.dart] ::SavedCardUtility.cardLastFourDigit
    // 0x6aa150: ldur            x1, [fp, #-0x10]
    // 0x6aa154: add             x25, x1, #0x1f
    // 0x6aa158: str             x0, [x25]
    // 0x6aa15c: tbz             w0, #0, #0x6aa178
    // 0x6aa160: ldurb           w16, [x1, #-1]
    // 0x6aa164: ldurb           w17, [x0, #-1]
    // 0x6aa168: and             x16, x17, x16, lsr #2
    // 0x6aa16c: tst             x16, HEAP, lsr #32
    // 0x6aa170: b.eq            #0x6aa178
    // 0x6aa174: r0 = ArrayWriteBarrier()
    //     0x6aa174: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6aa178: ldur            x16, [fp, #-0x10]
    // 0x6aa17c: str             x16, [SP]
    // 0x6aa180: r0 = _interpolate()
    //     0x6aa180: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x6aa184: LeaveFrame
    //     0x6aa184: mov             SP, fp
    //     0x6aa188: ldp             fp, lr, [SP], #0x10
    // 0x6aa18c: ret
    //     0x6aa18c: ret             
    // 0x6aa190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6aa190: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6aa194: b               #0x6aa12c
  }
  static _ SavedCardUtility.cardLastFourDigit(/* No info */) {
    // ** addr: 0x6aa198, size: 0x34
    // 0x6aa198: EnterFrame
    //     0x6aa198: stp             fp, lr, [SP, #-0x10]!
    //     0x6aa19c: mov             fp, SP
    // 0x6aa1a0: CheckStackOverflow
    //     0x6aa1a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6aa1a4: cmp             SP, x16
    //     0x6aa1a8: b.ls            #0x6aa1c4
    // 0x6aa1ac: LoadField: r0 = r1->field_37
    //     0x6aa1ac: ldur            x0, [x1, #0x37]
    // 0x6aa1b0: mov             x1, x0
    // 0x6aa1b4: r0 = SafeSubstringUtil.lastChars()
    //     0x6aa1b4: bl              #0x6aa1cc  ; [package:bkash_next/ui/shared/helpers/utility.dart] ::SafeSubstringUtil.lastChars
    // 0x6aa1b8: LeaveFrame
    //     0x6aa1b8: mov             SP, fp
    //     0x6aa1bc: ldp             fp, lr, [SP], #0x10
    // 0x6aa1c0: ret
    //     0x6aa1c0: ret             
    // 0x6aa1c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6aa1c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6aa1c8: b               #0x6aa1ac
  }
  static _ SafeSubstringUtil.lastChars(/* No info */) {
    // ** addr: 0x6aa1cc, size: 0x50
    // 0x6aa1cc: EnterFrame
    //     0x6aa1cc: stp             fp, lr, [SP, #-0x10]!
    //     0x6aa1d0: mov             fp, SP
    // 0x6aa1d4: CheckStackOverflow
    //     0x6aa1d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6aa1d8: cmp             SP, x16
    //     0x6aa1dc: b.ls            #0x6aa214
    // 0x6aa1e0: LoadField: r0 = r1->field_7
    //     0x6aa1e0: ldur            x0, [x1, #7]
    // 0x6aa1e4: asr             x2, x0, #1
    // 0x6aa1e8: cmp             x2, #4
    // 0x6aa1ec: b.lt            #0x6aa204
    // 0x6aa1f0: sub             x0, x2, #4
    // 0x6aa1f4: lsl             x2, x0, #1
    // 0x6aa1f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6aa1f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6aa1fc: r0 = substring()
    //     0x6aa1fc: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x6aa200: b               #0x6aa208
    // 0x6aa204: r0 = ""
    //     0x6aa204: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6aa208: LeaveFrame
    //     0x6aa208: mov             SP, fp
    //     0x6aa20c: ldp             fp, lr, [SP], #0x10
    // 0x6aa210: ret
    //     0x6aa210: ret             
    // 0x6aa214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6aa214: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6aa218: b               #0x6aa1e0
  }
}

// class id: 11549, size: 0x8, field offset: 0x8
class CustomException extends Object
    implements Exception {
}

// class id: 11550, size: 0x8, field offset: 0x8
abstract class AppUtility extends Object {

  static late Map<TransferMoneyServiceName, String> featureWiseLocalizationKey; // offset: 0x2f00

  String flowSpecificCountryCode() {
    // ** addr: 0xbe214, size: 0xc8
    // 0xbe214: EnterFrame
    //     0xbe214: stp             fp, lr, [SP, #-0x10]!
    //     0xbe218: mov             fp, SP
    // 0xbe21c: AllocStack(0x10)
    //     0xbe21c: sub             SP, SP, #0x10
    // 0xbe220: CheckStackOverflow
    //     0xbe220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe224: cmp             SP, x16
    //     0xbe228: b.ls            #0xbe2d4
    // 0xbe22c: r1 = Null
    //     0xbe22c: mov             x1, NULL
    // 0xbe230: r0 = MSISDN.empty()
    //     0xbe230: bl              #0xbe65c  ; [package:bkash_next/core/global_storage.dart] MSISDN::MSISDN.empty
    // 0xbe234: r0 = _isNewNumberAvailableForMSISDNSwitch()
    //     0xbe234: bl              #0xbe58c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::_isNewNumberAvailableForMSISDNSwitch
    // 0xbe238: tbnz            w0, #4, #0xbe278
    // 0xbe23c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbe240: ldr             x0, [x0, #0x2a98]
    // 0xbe244: r16 = Sentinel
    //     0xbe244: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe248: cmp             x0, x16
    // 0xbe24c: b.ne            #0xbe25c
    // 0xbe250: r2 = sl
    //     0xbe250: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xbe254: ldr             x2, [x2, #0x478]
    // 0xbe258: r0 = InitLateStaticField()
    //     0xbe258: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbe25c: r16 = <GlobalStorage>
    //     0xbe25c: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xbe260: ldr             x16, [x16, #0xa20]
    // 0xbe264: stp             x0, x16, [SP]
    // 0xbe268: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbe268: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbe26c: r0 = call()
    //     0xbe26c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xbe270: LoadField: r1 = r0->field_c7
    //     0xbe270: ldur            x1, [x0, #0xc7]
    // 0xbe274: b               #0xbe2c4
    // 0xbe278: r0 = _isOldNumberAvailableForMSISDNSwitch()
    //     0xbe278: bl              #0xbe474  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::_isOldNumberAvailableForMSISDNSwitch
    // 0xbe27c: tbnz            w0, #4, #0xbe2bc
    // 0xbe280: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbe284: ldr             x0, [x0, #0x2a98]
    // 0xbe288: r16 = Sentinel
    //     0xbe288: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe28c: cmp             x0, x16
    // 0xbe290: b.ne            #0xbe2a0
    // 0xbe294: r2 = sl
    //     0xbe294: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xbe298: ldr             x2, [x2, #0x478]
    // 0xbe29c: r0 = InitLateStaticField()
    //     0xbe29c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbe2a0: r16 = <GlobalStorage>
    //     0xbe2a0: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xbe2a4: ldr             x16, [x16, #0xa20]
    // 0xbe2a8: stp             x0, x16, [SP]
    // 0xbe2ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbe2ac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbe2b0: r0 = call()
    //     0xbe2b0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xbe2b4: LoadField: r1 = r0->field_bf
    //     0xbe2b4: ldur            x1, [x0, #0xbf]
    // 0xbe2b8: b               #0xbe2c4
    // 0xbe2bc: r0 = currentMsisdn()
    //     0xbe2bc: bl              #0xbe2dc  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::currentMsisdn
    // 0xbe2c0: mov             x1, x0
    // 0xbe2c4: LoadField: r0 = r1->field_f
    //     0xbe2c4: ldur            x0, [x1, #0xf]
    // 0xbe2c8: LeaveFrame
    //     0xbe2c8: mov             SP, fp
    //     0xbe2cc: ldp             fp, lr, [SP], #0x10
    // 0xbe2d0: ret
    //     0xbe2d0: ret             
    // 0xbe2d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe2d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe2d8: b               #0xbe22c
  }
  get _ currentMsisdn(/* No info */) {
    // ** addr: 0xbe2dc, size: 0xa8
    // 0xbe2dc: EnterFrame
    //     0xbe2dc: stp             fp, lr, [SP, #-0x10]!
    //     0xbe2e0: mov             fp, SP
    // 0xbe2e4: AllocStack(0x20)
    //     0xbe2e4: sub             SP, SP, #0x20
    // 0xbe2e8: CheckStackOverflow
    //     0xbe2e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe2ec: cmp             SP, x16
    //     0xbe2f0: b.ls            #0xbe37c
    // 0xbe2f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbe2f8: ldr             x0, [x0, #0x2a98]
    // 0xbe2fc: r16 = Sentinel
    //     0xbe2fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe300: cmp             x0, x16
    // 0xbe304: b.ne            #0xbe314
    // 0xbe308: r2 = sl
    //     0xbe308: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xbe30c: ldr             x2, [x2, #0x478]
    // 0xbe310: r0 = InitLateStaticField()
    //     0xbe310: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbe314: r16 = <AppStateBloc>
    //     0xbe314: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xbe318: ldr             x16, [x16, #0xa60]
    // 0xbe31c: stp             x0, x16, [SP]
    // 0xbe320: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbe320: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbe324: r0 = call()
    //     0xbe324: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xbe328: mov             x1, x0
    // 0xbe32c: r0 = walletWithoutCountryCode()
    //     0xbe32c: bl              #0xbe414  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::walletWithoutCountryCode
    // 0xbe330: stur            x0, [fp, #-8]
    // 0xbe334: r1 = LoadStaticField(0x154c)
    //     0xbe334: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe338: ldr             x1, [x1, #0x2a98]
    //     0xbe33c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xbe340: ldr             x16, [x16, #0xa60]
    // 0xbe344: stp             x1, x16, [SP]
    // 0xbe348: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbe348: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbe34c: r0 = call()
    //     0xbe34c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xbe350: mov             x1, x0
    // 0xbe354: r0 = countryCode()
    //     0xbe354: bl              #0x90b24  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::countryCode
    // 0xbe358: stur            x0, [fp, #-0x10]
    // 0xbe35c: r0 = MSISDN()
    //     0xbe35c: bl              #0xbe384  ; AllocateMSISDNStub -> MSISDN (size=0x18)
    // 0xbe360: ldur            x1, [fp, #-8]
    // 0xbe364: StoreField: r0->field_7 = r1
    //     0xbe364: stur            x1, [x0, #7]
    // 0xbe368: ldur            x1, [fp, #-0x10]
    // 0xbe36c: StoreField: r0->field_f = r1
    //     0xbe36c: stur            x1, [x0, #0xf]
    // 0xbe370: LeaveFrame
    //     0xbe370: mov             SP, fp
    //     0xbe374: ldp             fp, lr, [SP], #0x10
    // 0xbe378: ret
    //     0xbe378: ret             
    // 0xbe37c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe37c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe380: b               #0xbe2f4
  }
  bool _isOldNumberAvailableForMSISDNSwitch() {
    // ** addr: 0xbe474, size: 0x78
    // 0xbe474: EnterFrame
    //     0xbe474: stp             fp, lr, [SP, #-0x10]!
    //     0xbe478: mov             fp, SP
    // 0xbe47c: AllocStack(0x10)
    //     0xbe47c: sub             SP, SP, #0x10
    // 0xbe480: CheckStackOverflow
    //     0xbe480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe484: cmp             SP, x16
    //     0xbe488: b.ls            #0xbe4e4
    // 0xbe48c: r0 = isMsisdnSwitchFlow()
    //     0xbe48c: bl              #0xbe4ec  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isMsisdnSwitchFlow
    // 0xbe490: tbnz            w0, #4, #0xbe4d4
    // 0xbe494: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbe498: ldr             x0, [x0, #0x2a98]
    // 0xbe49c: r16 = Sentinel
    //     0xbe49c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe4a0: cmp             x0, x16
    // 0xbe4a4: b.ne            #0xbe4b4
    // 0xbe4a8: r2 = sl
    //     0xbe4a8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xbe4ac: ldr             x2, [x2, #0x478]
    // 0xbe4b0: r0 = InitLateStaticField()
    //     0xbe4b0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbe4b4: r16 = <GlobalStorage>
    //     0xbe4b4: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xbe4b8: ldr             x16, [x16, #0xa20]
    // 0xbe4bc: stp             x0, x16, [SP]
    // 0xbe4c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbe4c0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbe4c4: r0 = call()
    //     0xbe4c4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xbe4c8: LoadField: r1 = r0->field_bf
    //     0xbe4c8: ldur            x1, [x0, #0xbf]
    // 0xbe4cc: r0 = isNotEmpty()
    //     0xbe4cc: bl              #0xbe3e0  ; [package:bkash_next/core/global_storage.dart] MSISDN::isNotEmpty
    // 0xbe4d0: b               #0xbe4d8
    // 0xbe4d4: r0 = false
    //     0xbe4d4: add             x0, NULL, #0x30  ; false
    // 0xbe4d8: LeaveFrame
    //     0xbe4d8: mov             SP, fp
    //     0xbe4dc: ldp             fp, lr, [SP], #0x10
    // 0xbe4e0: ret
    //     0xbe4e0: ret             
    // 0xbe4e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe4e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe4e8: b               #0xbe48c
  }
  bool isMsisdnSwitchFlow() {
    // ** addr: 0xbe4ec, size: 0x7c
    // 0xbe4ec: EnterFrame
    //     0xbe4ec: stp             fp, lr, [SP, #-0x10]!
    //     0xbe4f0: mov             fp, SP
    // 0xbe4f4: AllocStack(0x10)
    //     0xbe4f4: sub             SP, SP, #0x10
    // 0xbe4f8: CheckStackOverflow
    //     0xbe4f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe4fc: cmp             SP, x16
    //     0xbe500: b.ls            #0xbe560
    // 0xbe504: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbe508: ldr             x0, [x0, #0x2a98]
    // 0xbe50c: r16 = Sentinel
    //     0xbe50c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe510: cmp             x0, x16
    // 0xbe514: b.ne            #0xbe524
    // 0xbe518: r2 = sl
    //     0xbe518: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xbe51c: ldr             x2, [x2, #0x478]
    // 0xbe520: r0 = InitLateStaticField()
    //     0xbe520: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbe524: r16 = <GlobalStorage>
    //     0xbe524: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xbe528: ldr             x16, [x16, #0xa20]
    // 0xbe52c: stp             x0, x16, [SP]
    // 0xbe530: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbe530: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbe534: r0 = call()
    //     0xbe534: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xbe538: LoadField: r1 = r0->field_f
    //     0xbe538: ldur            x1, [x0, #0xf]
    // 0xbe53c: r16 = Instance_UserOnboardingStatus
    //     0xbe53c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf48] Obj!UserOnboardingStatus@14519ef1
    //     0xbe540: ldr             x16, [x16, #0xf48]
    // 0xbe544: cmp             x1, x16
    // 0xbe548: r16 = true
    //     0xbe548: add             x16, NULL, #0x20  ; true
    // 0xbe54c: r17 = false
    //     0xbe54c: add             x17, NULL, #0x30  ; false
    // 0xbe550: csel            x0, x16, x17, eq
    // 0xbe554: LeaveFrame
    //     0xbe554: mov             SP, fp
    //     0xbe558: ldp             fp, lr, [SP], #0x10
    // 0xbe55c: ret
    //     0xbe55c: ret             
    // 0xbe560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe560: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe564: b               #0xbe504
  }
  bool _isNewNumberAvailableForMSISDNSwitch() {
    // ** addr: 0xbe58c, size: 0xd0
    // 0xbe58c: EnterFrame
    //     0xbe58c: stp             fp, lr, [SP, #-0x10]!
    //     0xbe590: mov             fp, SP
    // 0xbe594: AllocStack(0x10)
    //     0xbe594: sub             SP, SP, #0x10
    // 0xbe598: CheckStackOverflow
    //     0xbe598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe59c: cmp             SP, x16
    //     0xbe5a0: b.ls            #0xbe654
    // 0xbe5a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbe5a8: ldr             x0, [x0, #0x2a98]
    // 0xbe5ac: r16 = Sentinel
    //     0xbe5ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe5b0: cmp             x0, x16
    // 0xbe5b4: b.ne            #0xbe5c4
    // 0xbe5b8: r2 = sl
    //     0xbe5b8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xbe5bc: ldr             x2, [x2, #0x478]
    // 0xbe5c0: r0 = InitLateStaticField()
    //     0xbe5c0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbe5c4: r16 = <GlobalStorage>
    //     0xbe5c4: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xbe5c8: ldr             x16, [x16, #0xa20]
    // 0xbe5cc: stp             x0, x16, [SP]
    // 0xbe5d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbe5d0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbe5d4: r0 = call()
    //     0xbe5d4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xbe5d8: LoadField: r1 = r0->field_f
    //     0xbe5d8: ldur            x1, [x0, #0xf]
    // 0xbe5dc: r16 = Instance_UserOnboardingStatus
    //     0xbe5dc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf48] Obj!UserOnboardingStatus@14519ef1
    //     0xbe5e0: ldr             x16, [x16, #0xf48]
    // 0xbe5e4: cmp             x1, x16
    // 0xbe5e8: b.ne            #0xbe644
    // 0xbe5ec: r0 = LoadStaticField(0x154c)
    //     0xbe5ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbe5f0: ldr             x0, [x0, #0x2a98]
    //     0xbe5f4: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xbe5f8: ldr             x16, [x16, #0xa20]
    // 0xbe5fc: stp             x0, x16, [SP]
    // 0xbe600: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbe600: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbe604: r0 = call()
    //     0xbe604: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xbe608: LoadField: r1 = r0->field_c7
    //     0xbe608: ldur            x1, [x0, #0xc7]
    // 0xbe60c: LoadField: r2 = r1->field_7
    //     0xbe60c: ldur            x2, [x1, #7]
    // 0xbe610: LoadField: r3 = r2->field_7
    //     0xbe610: ldur            x3, [x2, #7]
    // 0xbe614: cbz             x3, #0xbe638
    // 0xbe618: LoadField: r2 = r1->field_f
    //     0xbe618: ldur            x2, [x1, #0xf]
    // 0xbe61c: LoadField: r1 = r2->field_7
    //     0xbe61c: ldur            x1, [x2, #7]
    // 0xbe620: cbnz            x1, #0xbe62c
    // 0xbe624: r2 = false
    //     0xbe624: add             x2, NULL, #0x30  ; false
    // 0xbe628: b               #0xbe630
    // 0xbe62c: r2 = true
    //     0xbe62c: add             x2, NULL, #0x20  ; true
    // 0xbe630: mov             x1, x2
    // 0xbe634: b               #0xbe63c
    // 0xbe638: r1 = false
    //     0xbe638: add             x1, NULL, #0x30  ; false
    // 0xbe63c: mov             x0, x1
    // 0xbe640: b               #0xbe648
    // 0xbe644: r0 = false
    //     0xbe644: add             x0, NULL, #0x30  ; false
    // 0xbe648: LeaveFrame
    //     0xbe648: mov             SP, fp
    //     0xbe64c: ldp             fp, lr, [SP], #0x10
    // 0xbe650: ret
    //     0xbe650: ret             
    // 0xbe654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe654: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe658: b               #0xbe5a4
  }
  String flowSpecificWalletNumber() {
    // ** addr: 0xbe748, size: 0x58
    // 0xbe748: EnterFrame
    //     0xbe748: stp             fp, lr, [SP, #-0x10]!
    //     0xbe74c: mov             fp, SP
    // 0xbe750: AllocStack(0x8)
    //     0xbe750: sub             SP, SP, #8
    // 0xbe754: CheckStackOverflow
    //     0xbe754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe758: cmp             SP, x16
    //     0xbe75c: b.ls            #0xbe798
    // 0xbe760: r0 = getFlowSpecificMSISDNWithoutCountryCode()
    //     0xbe760: bl              #0xbe890  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFlowSpecificMSISDNWithoutCountryCode
    // 0xbe764: mov             x1, x0
    // 0xbe768: stur            x0, [fp, #-8]
    // 0xbe76c: r0 = shouldPrependCountryCode()
    //     0xbe76c: bl              #0xbe82c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::shouldPrependCountryCode
    // 0xbe770: tbnz            w0, #4, #0xbe780
    // 0xbe774: ldur            x1, [fp, #-8]
    // 0xbe778: r0 = prependCountryCode()
    //     0xbe778: bl              #0xbe7a0  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::prependCountryCode
    // 0xbe77c: b               #0xbe78c
    // 0xbe780: ldur            x1, [fp, #-8]
    // 0xbe784: LoadField: r2 = r1->field_7
    //     0xbe784: ldur            x2, [x1, #7]
    // 0xbe788: mov             x0, x2
    // 0xbe78c: LeaveFrame
    //     0xbe78c: mov             SP, fp
    //     0xbe790: ldp             fp, lr, [SP], #0x10
    // 0xbe794: ret
    //     0xbe794: ret             
    // 0xbe798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe798: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe79c: b               #0xbe760
  }
  static _ prependCountryCode(/* No info */) {
    // ** addr: 0xbe7a0, size: 0x8c
    // 0xbe7a0: EnterFrame
    //     0xbe7a0: stp             fp, lr, [SP, #-0x10]!
    //     0xbe7a4: mov             fp, SP
    // 0xbe7a8: AllocStack(0x18)
    //     0xbe7a8: sub             SP, SP, #0x18
    // 0xbe7ac: CheckStackOverflow
    //     0xbe7ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe7b0: cmp             SP, x16
    //     0xbe7b4: b.ls            #0xbe824
    // 0xbe7b8: LoadField: r0 = r1->field_7
    //     0xbe7b8: ldur            x0, [x1, #7]
    // 0xbe7bc: stur            x0, [fp, #-0x10]
    // 0xbe7c0: LoadField: r2 = r0->field_7
    //     0xbe7c0: ldur            x2, [x0, #7]
    // 0xbe7c4: cbnz            x2, #0xbe7d4
    // 0xbe7c8: LeaveFrame
    //     0xbe7c8: mov             SP, fp
    //     0xbe7cc: ldp             fp, lr, [SP], #0x10
    // 0xbe7d0: ret
    //     0xbe7d0: ret             
    // 0xbe7d4: LoadField: r3 = r1->field_f
    //     0xbe7d4: ldur            x3, [x1, #0xf]
    // 0xbe7d8: stur            x3, [fp, #-8]
    // 0xbe7dc: r1 = Null
    //     0xbe7dc: mov             x1, NULL
    // 0xbe7e0: r2 = 4
    //     0xbe7e0: movz            x2, #0x4
    // 0xbe7e4: r0 = AllocateArray()
    //     0xbe7e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe7e8: mov             x1, x0
    // 0xbe7ec: ldur            x0, [fp, #-8]
    // 0xbe7f0: ArrayStore: r1[0] = r0  ; List_8
    //     0xbe7f0: stur            x0, [x1, #0x17]
    // 0xbe7f4: ldur            x0, [fp, #-0x10]
    // 0xbe7f8: StoreField: r1->field_1f = r0
    //     0xbe7f8: stur            x0, [x1, #0x1f]
    // 0xbe7fc: str             x1, [SP]
    // 0xbe800: r0 = _interpolate()
    //     0xbe800: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbe804: mov             x1, x0
    // 0xbe808: r2 = "+"
    //     0xbe808: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xbe80c: ldr             x2, [x2, #0xf58]
    // 0xbe810: r3 = ""
    //     0xbe810: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbe814: r0 = replaceFirst()
    //     0xbe814: bl              #0x4b8f0  ; [dart:core] _StringBase::replaceFirst
    // 0xbe818: LeaveFrame
    //     0xbe818: mov             SP, fp
    //     0xbe81c: ldp             fp, lr, [SP], #0x10
    // 0xbe820: ret
    //     0xbe820: ret             
    // 0xbe824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe824: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe828: b               #0xbe7b8
  }
  static _ shouldPrependCountryCode(/* No info */) {
    // ** addr: 0xbe82c, size: 0x64
    // 0xbe82c: EnterFrame
    //     0xbe82c: stp             fp, lr, [SP, #-0x10]!
    //     0xbe830: mov             fp, SP
    // 0xbe834: AllocStack(0x10)
    //     0xbe834: sub             SP, SP, #0x10
    // 0xbe838: CheckStackOverflow
    //     0xbe838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe83c: cmp             SP, x16
    //     0xbe840: b.ls            #0xbe888
    // 0xbe844: LoadField: r0 = r1->field_f
    //     0xbe844: ldur            x0, [x1, #0xf]
    // 0xbe848: r1 = LoadClassIdInstr(r0)
    //     0xbe848: ldur            x1, [x0, #-1]
    //     0xbe84c: ubfx            x1, x1, #0xc, #0x14
    // 0xbe850: r16 = "+88"
    //     0xbe850: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf50] "+88"
    //     0xbe854: ldr             x16, [x16, #0xf50]
    // 0xbe858: stp             x16, x0, [SP]
    // 0xbe85c: mov             x0, x1
    // 0xbe860: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbe860: movz            x17, #0x4c28
    //     0xbe864: movk            x17, #0x1, lsl #16
    //     0xbe868: add             lr, x0, x17
    //     0xbe86c: ldr             lr, [x21, lr, lsl #3]
    //     0xbe870: blr             lr
    // 0xbe874: eor             x1, x0, #0x10
    // 0xbe878: mov             x0, x1
    // 0xbe87c: LeaveFrame
    //     0xbe87c: mov             SP, fp
    //     0xbe880: ldp             fp, lr, [SP], #0x10
    // 0xbe884: ret
    //     0xbe884: ret             
    // 0xbe888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe888: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe88c: b               #0xbe844
  }
  static _ getFlowSpecificMSISDNWithoutCountryCode(/* No info */) {
    // ** addr: 0xbe890, size: 0xc4
    // 0xbe890: EnterFrame
    //     0xbe890: stp             fp, lr, [SP, #-0x10]!
    //     0xbe894: mov             fp, SP
    // 0xbe898: AllocStack(0x10)
    //     0xbe898: sub             SP, SP, #0x10
    // 0xbe89c: CheckStackOverflow
    //     0xbe89c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe8a0: cmp             SP, x16
    //     0xbe8a4: b.ls            #0xbe94c
    // 0xbe8a8: r0 = _isNewNumberAvailableForMSISDNSwitch()
    //     0xbe8a8: bl              #0xbe58c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::_isNewNumberAvailableForMSISDNSwitch
    // 0xbe8ac: tbnz            w0, #4, #0xbe8f0
    // 0xbe8b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbe8b4: ldr             x0, [x0, #0x2a98]
    // 0xbe8b8: r16 = Sentinel
    //     0xbe8b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe8bc: cmp             x0, x16
    // 0xbe8c0: b.ne            #0xbe8d0
    // 0xbe8c4: r2 = sl
    //     0xbe8c4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xbe8c8: ldr             x2, [x2, #0x478]
    // 0xbe8cc: r0 = InitLateStaticField()
    //     0xbe8cc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbe8d0: r16 = <GlobalStorage>
    //     0xbe8d0: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xbe8d4: ldr             x16, [x16, #0xa20]
    // 0xbe8d8: stp             x0, x16, [SP]
    // 0xbe8dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbe8dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbe8e0: r0 = call()
    //     0xbe8e0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xbe8e4: LoadField: r1 = r0->field_c7
    //     0xbe8e4: ldur            x1, [x0, #0xc7]
    // 0xbe8e8: mov             x0, x1
    // 0xbe8ec: b               #0xbe940
    // 0xbe8f0: r0 = _isOldNumberAvailableForMSISDNSwitch()
    //     0xbe8f0: bl              #0xbe474  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::_isOldNumberAvailableForMSISDNSwitch
    // 0xbe8f4: tbnz            w0, #4, #0xbe934
    // 0xbe8f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbe8fc: ldr             x0, [x0, #0x2a98]
    // 0xbe900: r16 = Sentinel
    //     0xbe900: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe904: cmp             x0, x16
    // 0xbe908: b.ne            #0xbe918
    // 0xbe90c: r2 = sl
    //     0xbe90c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xbe910: ldr             x2, [x2, #0x478]
    // 0xbe914: r0 = InitLateStaticField()
    //     0xbe914: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbe918: r16 = <GlobalStorage>
    //     0xbe918: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xbe91c: ldr             x16, [x16, #0xa20]
    // 0xbe920: stp             x0, x16, [SP]
    // 0xbe924: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbe924: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbe928: r0 = call()
    //     0xbe928: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xbe92c: LoadField: r1 = r0->field_bf
    //     0xbe92c: ldur            x1, [x0, #0xbf]
    // 0xbe930: b               #0xbe93c
    // 0xbe934: r0 = currentMsisdn()
    //     0xbe934: bl              #0xbe2dc  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::currentMsisdn
    // 0xbe938: mov             x1, x0
    // 0xbe93c: mov             x0, x1
    // 0xbe940: LeaveFrame
    //     0xbe940: mov             SP, fp
    //     0xbe944: ldp             fp, lr, [SP], #0x10
    // 0xbe948: ret
    //     0xbe948: ret             
    // 0xbe94c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe94c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe950: b               #0xbe8a8
  }
  static _ compareVersionNames(/* No info */) {
    // ** addr: 0x11b8b8, size: 0x200
    // 0x11b8b8: EnterFrame
    //     0x11b8b8: stp             fp, lr, [SP, #-0x10]!
    //     0x11b8bc: mov             fp, SP
    // 0x11b8c0: AllocStack(0x30)
    //     0x11b8c0: sub             SP, SP, #0x30
    // 0x11b8c4: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x11b8c4: mov             x4, x1
    //     0x11b8c8: mov             x3, x2
    //     0x11b8cc: stur            x1, [fp, #-8]
    //     0x11b8d0: stur            x2, [fp, #-0x10]
    // 0x11b8d4: CheckStackOverflow
    //     0x11b8d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b8d8: cmp             SP, x16
    //     0x11b8dc: b.ls            #0x11baa0
    // 0x11b8e0: r0 = LoadClassIdInstr(r4)
    //     0x11b8e0: ldur            x0, [x4, #-1]
    //     0x11b8e4: ubfx            x0, x0, #0xc, #0x14
    // 0x11b8e8: mov             x1, x4
    // 0x11b8ec: r2 = "."
    //     0x11b8ec: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x11b8f0: mov             lr, x0
    // 0x11b8f4: ldr             lr, [x21, lr, lsl #3]
    // 0x11b8f8: blr             lr
    // 0x11b8fc: LoadField: r3 = r0->field_f
    //     0x11b8fc: ldur            x3, [x0, #0xf]
    // 0x11b900: ldur            x4, [fp, #-0x10]
    // 0x11b904: stur            x3, [fp, #-0x18]
    // 0x11b908: r0 = LoadClassIdInstr(r4)
    //     0x11b908: ldur            x0, [x4, #-1]
    //     0x11b90c: ubfx            x0, x0, #0xc, #0x14
    // 0x11b910: mov             x1, x4
    // 0x11b914: r2 = "."
    //     0x11b914: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x11b918: mov             lr, x0
    // 0x11b91c: ldr             lr, [x21, lr, lsl #3]
    // 0x11b920: blr             lr
    // 0x11b924: LoadField: r1 = r0->field_f
    //     0x11b924: ldur            x1, [x0, #0xf]
    // 0x11b928: ldur            x0, [fp, #-0x18]
    // 0x11b92c: asr             x2, x0, #1
    // 0x11b930: asr             x0, x1, #1
    // 0x11b934: cmp             x2, x0
    // 0x11b938: csel            x3, x0, x2, lt
    // 0x11b93c: stur            x3, [fp, #-0x28]
    // 0x11b940: r6 = 0
    //     0x11b940: movz            x6, #0
    // 0x11b944: ldur            x5, [fp, #-8]
    // 0x11b948: ldur            x4, [fp, #-0x10]
    // 0x11b94c: stur            x6, [fp, #-0x20]
    // 0x11b950: CheckStackOverflow
    //     0x11b950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b954: cmp             SP, x16
    //     0x11b958: b.ls            #0x11baa8
    // 0x11b95c: cmp             x6, x3
    // 0x11b960: b.ge            #0x11ba90
    // 0x11b964: r0 = LoadClassIdInstr(r5)
    //     0x11b964: ldur            x0, [x5, #-1]
    //     0x11b968: ubfx            x0, x0, #0xc, #0x14
    // 0x11b96c: mov             x1, x5
    // 0x11b970: r2 = "."
    //     0x11b970: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x11b974: mov             lr, x0
    // 0x11b978: ldr             lr, [x21, lr, lsl #3]
    // 0x11b97c: blr             lr
    // 0x11b980: mov             x2, x0
    // 0x11b984: LoadField: r0 = r2->field_f
    //     0x11b984: ldur            x0, [x2, #0xf]
    // 0x11b988: asr             x1, x0, #1
    // 0x11b98c: ldur            x3, [fp, #-0x20]
    // 0x11b990: cmp             x3, x1
    // 0x11b994: b.lt            #0x11b9a0
    // 0x11b998: r5 = 0
    //     0x11b998: movz            x5, #0
    // 0x11b99c: b               #0x11b9cc
    // 0x11b9a0: mov             x0, x1
    // 0x11b9a4: mov             x1, x3
    // 0x11b9a8: cmp             x1, x0
    // 0x11b9ac: b.hs            #0x11bab0
    // 0x11b9b0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x11b9b0: ldur            x0, [x2, #0x17]
    // 0x11b9b4: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x11b9b4: add             x16, x0, x3, lsl #3
    //     0x11b9b8: ldur            x1, [x16, #0x17]
    // 0x11b9bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11b9bc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11b9c0: r0 = parse()
    //     0x11b9c0: bl              #0x31594  ; [dart:core] int::parse
    // 0x11b9c4: mov             x5, x0
    // 0x11b9c8: ldur            x3, [fp, #-0x20]
    // 0x11b9cc: ldur            x4, [fp, #-0x10]
    // 0x11b9d0: stur            x5, [fp, #-0x30]
    // 0x11b9d4: r0 = LoadClassIdInstr(r4)
    //     0x11b9d4: ldur            x0, [x4, #-1]
    //     0x11b9d8: ubfx            x0, x0, #0xc, #0x14
    // 0x11b9dc: mov             x1, x4
    // 0x11b9e0: r2 = "."
    //     0x11b9e0: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x11b9e4: mov             lr, x0
    // 0x11b9e8: ldr             lr, [x21, lr, lsl #3]
    // 0x11b9ec: blr             lr
    // 0x11b9f0: mov             x2, x0
    // 0x11b9f4: LoadField: r0 = r2->field_f
    //     0x11b9f4: ldur            x0, [x2, #0xf]
    // 0x11b9f8: asr             x1, x0, #1
    // 0x11b9fc: ldur            x3, [fp, #-0x20]
    // 0x11ba00: cmp             x3, x1
    // 0x11ba04: b.lt            #0x11ba10
    // 0x11ba08: r3 = 0
    //     0x11ba08: movz            x3, #0
    // 0x11ba0c: b               #0x11ba38
    // 0x11ba10: mov             x0, x1
    // 0x11ba14: mov             x1, x3
    // 0x11ba18: cmp             x1, x0
    // 0x11ba1c: b.hs            #0x11bab4
    // 0x11ba20: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x11ba20: ldur            x0, [x2, #0x17]
    // 0x11ba24: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x11ba24: add             x16, x0, x3, lsl #3
    //     0x11ba28: ldur            x1, [x16, #0x17]
    // 0x11ba2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11ba2c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11ba30: r0 = parse()
    //     0x11ba30: bl              #0x31594  ; [dart:core] int::parse
    // 0x11ba34: mov             x3, x0
    // 0x11ba38: ldur            x2, [fp, #-0x30]
    // 0x11ba3c: cmp             x2, x3
    // 0x11ba40: b.ne            #0x11ba54
    // 0x11ba44: ldur            x0, [fp, #-0x20]
    // 0x11ba48: add             x6, x0, #1
    // 0x11ba4c: ldur            x3, [fp, #-0x28]
    // 0x11ba50: b               #0x11b944
    // 0x11ba54: adds            x0, x2, x2
    // 0x11ba58: b.vc            #0x11ba64
    // 0x11ba5c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11ba5c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11ba60: StoreField: r0->field_7 = r2
    //     0x11ba60: stur            x2, [x0, #7]
    // 0x11ba64: mov             x2, x0
    // 0x11ba68: adds            x0, x3, x3
    // 0x11ba6c: b.vc            #0x11ba78
    // 0x11ba70: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11ba70: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11ba74: StoreField: r0->field_7 = r3
    //     0x11ba74: stur            x3, [x0, #7]
    // 0x11ba78: mov             x1, x2
    // 0x11ba7c: mov             x2, x0
    // 0x11ba80: r0 = compareTo()
    //     0x11ba80: bl              #0x2603c0  ; [dart:core] _IntegerImplementation::compareTo
    // 0x11ba84: LeaveFrame
    //     0x11ba84: mov             SP, fp
    //     0x11ba88: ldp             fp, lr, [SP], #0x10
    // 0x11ba8c: ret
    //     0x11ba8c: ret             
    // 0x11ba90: r0 = 0
    //     0x11ba90: movz            x0, #0
    // 0x11ba94: LeaveFrame
    //     0x11ba94: mov             SP, fp
    //     0x11ba98: ldp             fp, lr, [SP], #0x10
    // 0x11ba9c: ret
    //     0x11ba9c: ret             
    // 0x11baa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11baa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11baa4: b               #0x11b8e0
    // 0x11baa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11baa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11baac: b               #0x11b95c
    // 0x11bab0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11bab0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11bab4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11bab4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ formatVersionName(/* No info */) {
    // ** addr: 0x11bab8, size: 0xac
    // 0x11bab8: EnterFrame
    //     0x11bab8: stp             fp, lr, [SP, #-0x10]!
    //     0x11babc: mov             fp, SP
    // 0x11bac0: AllocStack(0x10)
    //     0x11bac0: sub             SP, SP, #0x10
    // 0x11bac4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x11bac4: mov             x3, x1
    //     0x11bac8: stur            x1, [fp, #-8]
    // 0x11bacc: CheckStackOverflow
    //     0x11bacc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11bad0: cmp             SP, x16
    //     0x11bad4: b.ls            #0x11bb5c
    // 0x11bad8: r0 = LoadClassIdInstr(r3)
    //     0x11bad8: ldur            x0, [x3, #-1]
    //     0x11badc: ubfx            x0, x0, #0xc, #0x14
    // 0x11bae0: mov             x1, x3
    // 0x11bae4: r2 = "-"
    //     0x11bae4: ldr             x2, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0x11bae8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11bae8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11baec: r0 = GDT[cid_x0 + -0xffe]()
    //     0x11baec: sub             lr, x0, #0xffe
    //     0x11baf0: ldr             lr, [x21, lr, lsl #3]
    //     0x11baf4: blr             lr
    // 0x11baf8: tbnz            w0, #4, #0x11bb4c
    // 0x11bafc: ldur            x3, [fp, #-8]
    // 0x11bb00: r0 = LoadClassIdInstr(r3)
    //     0x11bb00: ldur            x0, [x3, #-1]
    //     0x11bb04: ubfx            x0, x0, #0xc, #0x14
    // 0x11bb08: mov             x1, x3
    // 0x11bb0c: r2 = "-"
    //     0x11bb0c: ldr             x2, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0x11bb10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11bb10: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11bb14: r0 = GDT[cid_x0 + -0xffc]()
    //     0x11bb14: sub             lr, x0, #0xffc
    //     0x11bb18: ldr             lr, [x21, lr, lsl #3]
    //     0x11bb1c: blr             lr
    // 0x11bb20: mov             x2, x0
    // 0x11bb24: adds            x0, x2, x2
    // 0x11bb28: b.vc            #0x11bb34
    // 0x11bb2c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11bb2c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11bb30: StoreField: r0->field_7 = r2
    //     0x11bb30: stur            x2, [x0, #7]
    // 0x11bb34: str             x0, [SP]
    // 0x11bb38: ldur            x1, [fp, #-8]
    // 0x11bb3c: r2 = 0
    //     0x11bb3c: movz            x2, #0
    // 0x11bb40: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x11bb40: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x11bb44: r0 = substring()
    //     0x11bb44: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x11bb48: b               #0x11bb50
    // 0x11bb4c: ldur            x0, [fp, #-8]
    // 0x11bb50: LeaveFrame
    //     0x11bb50: mov             SP, fp
    //     0x11bb54: ldp             fp, lr, [SP], #0x10
    // 0x11bb58: ret
    //     0x11bb58: ret             
    // 0x11bb5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11bb5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11bb60: b               #0x11bad8
  }
  static _ reformatMobileNumber(/* No info */) {
    // ** addr: 0x14312c, size: 0xac
    // 0x14312c: EnterFrame
    //     0x14312c: stp             fp, lr, [SP, #-0x10]!
    //     0x143130: mov             fp, SP
    // 0x143134: AllocStack(0x38)
    //     0x143134: sub             SP, SP, #0x38
    // 0x143138: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x143138: stur            x1, [fp, #-8]
    // 0x14313c: CheckStackOverflow
    //     0x14313c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x143140: cmp             SP, x16
    //     0x143144: b.ls            #0x1431d0
    // 0x143148: r16 = "[^0-9]"
    //     0x143148: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a138] "[^0-9]"
    //     0x14314c: ldr             x16, [x16, #0x138]
    // 0x143150: stp             x16, NULL, [SP, #0x20]
    // 0x143154: r16 = false
    //     0x143154: add             x16, NULL, #0x30  ; false
    // 0x143158: r30 = true
    //     0x143158: add             lr, NULL, #0x20  ; true
    // 0x14315c: stp             lr, x16, [SP, #0x10]
    // 0x143160: r16 = false
    //     0x143160: add             x16, NULL, #0x30  ; false
    // 0x143164: r30 = false
    //     0x143164: add             lr, NULL, #0x30  ; false
    // 0x143168: stp             lr, x16, [SP]
    // 0x14316c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x14316c: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x143170: r0 = _RegExp()
    //     0x143170: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x143174: ldur            x1, [fp, #-8]
    // 0x143178: mov             x2, x0
    // 0x14317c: r3 = ""
    //     0x14317c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x143180: r0 = replaceAll()
    //     0x143180: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x143184: stur            x0, [fp, #-8]
    // 0x143188: r16 = "^(00)\?(88)\?"
    //     0x143188: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a140] "^(00)\?(88)\?"
    //     0x14318c: ldr             x16, [x16, #0x140]
    // 0x143190: stp             x16, NULL, [SP, #0x20]
    // 0x143194: r16 = false
    //     0x143194: add             x16, NULL, #0x30  ; false
    // 0x143198: r30 = true
    //     0x143198: add             lr, NULL, #0x20  ; true
    // 0x14319c: stp             lr, x16, [SP, #0x10]
    // 0x1431a0: r16 = false
    //     0x1431a0: add             x16, NULL, #0x30  ; false
    // 0x1431a4: r30 = false
    //     0x1431a4: add             lr, NULL, #0x30  ; false
    // 0x1431a8: stp             lr, x16, [SP]
    // 0x1431ac: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1431ac: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1431b0: r0 = _RegExp()
    //     0x1431b0: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x1431b4: ldur            x1, [fp, #-8]
    // 0x1431b8: mov             x2, x0
    // 0x1431bc: r3 = ""
    //     0x1431bc: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1431c0: r0 = replaceAll()
    //     0x1431c0: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x1431c4: LeaveFrame
    //     0x1431c4: mov             SP, fp
    //     0x1431c8: ldp             fp, lr, [SP], #0x10
    // 0x1431cc: ret
    //     0x1431cc: ret             
    // 0x1431d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1431d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1431d4: b               #0x143148
  }
  static _ getDeviceContactList(/* No info */) async {
    // ** addr: 0x16dbe0, size: 0xd8
    // 0x16dbe0: EnterFrame
    //     0x16dbe0: stp             fp, lr, [SP, #-0x10]!
    //     0x16dbe4: mov             fp, SP
    // 0x16dbe8: AllocStack(0x28)
    //     0x16dbe8: sub             SP, SP, #0x28
    // 0x16dbec: SetupParameters()
    //     0x16dbec: stur            NULL, [fp, #-8]
    // 0x16dbf0: CheckStackOverflow
    //     0x16dbf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16dbf4: cmp             SP, x16
    //     0x16dbf8: b.ls            #0x16dcb0
    // 0x16dbfc: InitAsync() -> Future<Iterable<DeviceContact>>
    //     0x16dbfc: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1be60] TypeArguments: <Iterable<DeviceContact>>
    //     0x16dc00: ldr             x0, [x0, #0xe60]
    //     0x16dc04: bl              #0x1d29c  ; InitAsyncStub
    // 0x16dc08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x16dc0c: ldr             x0, [x0, #0x2a98]
    // 0x16dc10: r16 = Sentinel
    //     0x16dc10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x16dc14: cmp             x0, x16
    // 0x16dc18: b.ne            #0x16dc28
    // 0x16dc1c: r2 = sl
    //     0x16dc1c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x16dc20: ldr             x2, [x2, #0x478]
    // 0x16dc24: r0 = InitLateStaticField()
    //     0x16dc24: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x16dc28: r16 = <PermissionWrapper>
    //     0x16dc28: add             x16, PP, #8, lsl #12  ; [pp+0x8b90] TypeArguments: <PermissionWrapper>
    //     0x16dc2c: ldr             x16, [x16, #0xb90]
    // 0x16dc30: stp             x0, x16, [SP, #8]
    // 0x16dc34: r16 = "PermissionWrapper"
    //     0x16dc34: add             x16, PP, #8, lsl #12  ; [pp+0x8b98] "PermissionWrapper"
    //     0x16dc38: ldr             x16, [x16, #0xb98]
    // 0x16dc3c: str             x16, [SP]
    // 0x16dc40: r4 = const [0x1, 0x2, 0x2, 0x1, instanceName, 0x1, null]
    //     0x16dc40: add             x4, PP, #0xe, lsl #12  ; [pp+0xe398] List(7) [0x1, 0x2, 0x2, 0x1, "instanceName", 0x1, Null]
    //     0x16dc44: ldr             x4, [x4, #0x398]
    // 0x16dc48: r0 = call()
    //     0x16dc48: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x16dc4c: r1 = Instance_Permission
    //     0x16dc4c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a000] Obj!Permission@14444e11
    //     0x16dc50: ldr             x1, [x1]
    // 0x16dc54: r0 = PermissionActions.status()
    //     0x16dc54: bl              #0x148f60  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.status
    // 0x16dc58: mov             x1, x0
    // 0x16dc5c: stur            x1, [fp, #-0x10]
    // 0x16dc60: r0 = Await()
    //     0x16dc60: bl              #0x1d044  ; AwaitStub
    // 0x16dc64: r16 = Instance_PermissionStatus
    //     0x16dc64: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a008] Obj!PermissionStatus@1450ae31
    //     0x16dc68: ldr             x16, [x16, #8]
    // 0x16dc6c: cmp             x0, x16
    // 0x16dc70: b.ne            #0x16dc9c
    // 0x16dc74: r0 = LoadStaticField(0x154c)
    //     0x16dc74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x16dc78: ldr             x0, [x0, #0x2a98]
    //     0x16dc7c: add             x16, PP, #8, lsl #12  ; [pp+0x8a40] TypeArguments: <DeviceContactsCache>
    //     0x16dc80: ldr             x16, [x16, #0xa40]
    // 0x16dc84: stp             x0, x16, [SP]
    // 0x16dc88: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x16dc88: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x16dc8c: r0 = call()
    //     0x16dc8c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x16dc90: mov             x1, x0
    // 0x16dc94: r0 = deviceContacts()
    //     0x16dc94: bl              #0x16dcb8  ; [package:device_contact/src/device_contacts_cache.dart] DeviceContactsCache::deviceContacts
    // 0x16dc98: b               #0x16dcac
    // 0x16dc9c: r1 = <DeviceContact>
    //     0x16dc9c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a070] TypeArguments: <DeviceContact>
    //     0x16dca0: ldr             x1, [x1, #0x70]
    // 0x16dca4: r2 = 0
    //     0x16dca4: movz            x2, #0
    // 0x16dca8: r0 = _GrowableList()
    //     0x16dca8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16dcac: r0 = ReturnAsyncNotFuture()
    //     0x16dcac: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x16dcb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16dcb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16dcb4: b               #0x16dbfc
  }
  [closure] static Future<String> getAppVersion(dynamic) {
    // ** addr: 0x2026ac, size: 0x2c
    // 0x2026ac: EnterFrame
    //     0x2026ac: stp             fp, lr, [SP, #-0x10]!
    //     0x2026b0: mov             fp, SP
    // 0x2026b4: CheckStackOverflow
    //     0x2026b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2026b8: cmp             SP, x16
    //     0x2026bc: b.ls            #0x2026d0
    // 0x2026c0: r0 = getAppVersion()
    //     0x2026c0: bl              #0x2026d8  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getAppVersion
    // 0x2026c4: LeaveFrame
    //     0x2026c4: mov             SP, fp
    //     0x2026c8: ldp             fp, lr, [SP], #0x10
    // 0x2026cc: ret
    //     0x2026cc: ret             
    // 0x2026d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2026d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2026d4: b               #0x2026c0
  }
  static _ getAppVersion(/* No info */) async {
    // ** addr: 0x2026d8, size: 0x48
    // 0x2026d8: EnterFrame
    //     0x2026d8: stp             fp, lr, [SP, #-0x10]!
    //     0x2026dc: mov             fp, SP
    // 0x2026e0: AllocStack(0x10)
    //     0x2026e0: sub             SP, SP, #0x10
    // 0x2026e4: SetupParameters()
    //     0x2026e4: stur            NULL, [fp, #-8]
    // 0x2026e8: CheckStackOverflow
    //     0x2026e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2026ec: cmp             SP, x16
    //     0x2026f0: b.ls            #0x202718
    // 0x2026f4: InitAsync() -> Future<String>
    //     0x2026f4: ldr             x0, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    //     0x2026f8: bl              #0x1d29c  ; InitAsyncStub
    // 0x2026fc: r0 = fromPlatform()
    //     0x2026fc: bl              #0x11bb64  ; [package:package_info_plus/package_info_plus.dart] PackageInfo::fromPlatform
    // 0x202700: mov             x1, x0
    // 0x202704: stur            x1, [fp, #-0x10]
    // 0x202708: r0 = Await()
    //     0x202708: bl              #0x1d044  ; AwaitStub
    // 0x20270c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x20270c: ldur            x1, [x0, #0x17]
    // 0x202710: r0 = getFormattedVersionName()
    //     0x202710: bl              #0x202720  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedVersionName
    // 0x202714: r0 = ReturnAsyncNotFuture()
    //     0x202714: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x202718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x202718: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20271c: b               #0x2026f4
  }
  static _ getFormattedVersionName(/* No info */) {
    // ** addr: 0x202720, size: 0x64
    // 0x202720: EnterFrame
    //     0x202720: stp             fp, lr, [SP, #-0x10]!
    //     0x202724: mov             fp, SP
    // 0x202728: CheckStackOverflow
    //     0x202728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20272c: cmp             SP, x16
    //     0x202730: b.ls            #0x202778
    // 0x202734: r0 = LoadClassIdInstr(r1)
    //     0x202734: ldur            x0, [x1, #-1]
    //     0x202738: ubfx            x0, x0, #0xc, #0x14
    // 0x20273c: r2 = "-"
    //     0x20273c: ldr             x2, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0x202740: mov             lr, x0
    // 0x202744: ldr             lr, [x21, lr, lsl #3]
    // 0x202748: blr             lr
    // 0x20274c: mov             x2, x0
    // 0x202750: LoadField: r3 = r2->field_f
    //     0x202750: ldur            x3, [x2, #0xf]
    // 0x202754: asr             x0, x3, #1
    // 0x202758: r1 = 0
    //     0x202758: movz            x1, #0
    // 0x20275c: cmp             x1, x0
    // 0x202760: b.hs            #0x202780
    // 0x202764: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x202764: ldur            x1, [x2, #0x17]
    // 0x202768: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x202768: ldur            x0, [x1, #0x17]
    // 0x20276c: LeaveFrame
    //     0x20276c: mov             SP, fp
    //     0x202770: ldp             fp, lr, [SP], #0x10
    // 0x202774: ret
    //     0x202774: ret             
    // 0x202778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x202778: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20277c: b               #0x202734
    // 0x202780: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x202780: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static void setUserAsActive(dynamic) {
    // ** addr: 0x202784, size: 0x2c
    // 0x202784: EnterFrame
    //     0x202784: stp             fp, lr, [SP, #-0x10]!
    //     0x202788: mov             fp, SP
    // 0x20278c: CheckStackOverflow
    //     0x20278c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x202790: cmp             SP, x16
    //     0x202794: b.ls            #0x2027a8
    // 0x202798: r0 = setUserAsActive()
    //     0x202798: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x20279c: LeaveFrame
    //     0x20279c: mov             SP, fp
    //     0x2027a0: ldp             fp, lr, [SP], #0x10
    // 0x2027a4: ret
    //     0x2027a4: ret             
    // 0x2027a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2027a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2027ac: b               #0x202798
  }
  static _ isForeignWallet(/* No info */) {
    // ** addr: 0x202ec8, size: 0x5c
    // 0x202ec8: EnterFrame
    //     0x202ec8: stp             fp, lr, [SP, #-0x10]!
    //     0x202ecc: mov             fp, SP
    // 0x202ed0: AllocStack(0x10)
    //     0x202ed0: sub             SP, SP, #0x10
    // 0x202ed4: CheckStackOverflow
    //     0x202ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x202ed8: cmp             SP, x16
    //     0x202edc: b.ls            #0x202f1c
    // 0x202ee0: r0 = LoadClassIdInstr(r1)
    //     0x202ee0: ldur            x0, [x1, #-1]
    //     0x202ee4: ubfx            x0, x0, #0xc, #0x14
    // 0x202ee8: r16 = "+88"
    //     0x202ee8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf50] "+88"
    //     0x202eec: ldr             x16, [x16, #0xf50]
    // 0x202ef0: stp             x16, x1, [SP]
    // 0x202ef4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x202ef4: movz            x17, #0x4c28
    //     0x202ef8: movk            x17, #0x1, lsl #16
    //     0x202efc: add             lr, x0, x17
    //     0x202f00: ldr             lr, [x21, lr, lsl #3]
    //     0x202f04: blr             lr
    // 0x202f08: eor             x1, x0, #0x10
    // 0x202f0c: mov             x0, x1
    // 0x202f10: LeaveFrame
    //     0x202f10: mov             SP, fp
    //     0x202f14: ldp             fp, lr, [SP], #0x10
    // 0x202f18: ret
    //     0x202f18: ret             
    // 0x202f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x202f1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x202f20: b               #0x202ee0
  }
  static _ isFeatureAccessible(/* No info */) {
    // ** addr: 0x208040, size: 0x74
    // 0x208040: EnterFrame
    //     0x208040: stp             fp, lr, [SP, #-0x10]!
    //     0x208044: mov             fp, SP
    // 0x208048: AllocStack(0x8)
    //     0x208048: sub             SP, SP, #8
    // 0x20804c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x20804c: mov             x2, x1
    //     0x208050: stur            x1, [fp, #-8]
    // 0x208054: CheckStackOverflow
    //     0x208054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x208058: cmp             SP, x16
    //     0x20805c: b.ls            #0x2080ac
    // 0x208060: r0 = sharedInstance()
    //     0x208060: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x208064: mov             x1, x0
    // 0x208068: r0 = featureAccessInfo()
    //     0x208068: bl              #0x2080b4  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::featureAccessInfo
    // 0x20806c: cmp             x0, NULL
    // 0x208070: b.ne            #0x20807c
    // 0x208074: r1 = Null
    //     0x208074: mov             x1, NULL
    // 0x208078: b               #0x20808c
    // 0x20807c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x20807c: ldur            x1, [x0, #0x17]
    // 0x208080: ldur            x2, [fp, #-8]
    // 0x208084: r0 = contains()
    //     0x208084: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x208088: mov             x1, x0
    // 0x20808c: cmp             x1, NULL
    // 0x208090: b.ne            #0x20809c
    // 0x208094: r0 = false
    //     0x208094: add             x0, NULL, #0x30  ; false
    // 0x208098: b               #0x2080a0
    // 0x20809c: mov             x0, x1
    // 0x2080a0: LeaveFrame
    //     0x2080a0: mov             SP, fp
    //     0x2080a4: ldp             fp, lr, [SP], #0x10
    // 0x2080a8: ret
    //     0x2080a8: ret             
    // 0x2080ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2080ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2080b0: b               #0x208060
  }
  static void setUserAsActive() {
    // ** addr: 0x22406c, size: 0x38
    // 0x22406c: EnterFrame
    //     0x22406c: stp             fp, lr, [SP, #-0x10]!
    //     0x224070: mov             fp, SP
    // 0x224074: CheckStackOverflow
    //     0x224074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x224078: cmp             SP, x16
    //     0x22407c: b.ls            #0x22409c
    // 0x224080: r0 = sharedInstance()
    //     0x224080: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x224084: r1 = true
    //     0x224084: add             x1, NULL, #0x20  ; true
    // 0x224088: StoreField: r0->field_cf = r1
    //     0x224088: stur            x1, [x0, #0xcf]
    // 0x22408c: r0 = Null
    //     0x22408c: mov             x0, NULL
    // 0x224090: LeaveFrame
    //     0x224090: mov             SP, fp
    //     0x224094: ldp             fp, lr, [SP], #0x10
    // 0x224098: ret
    //     0x224098: ret             
    // 0x22409c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22409c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2240a0: b               #0x224080
  }
  static Future<void> checkContactPermissionNFetchContacts() async {
    // ** addr: 0x2255e0, size: 0xc4
    // 0x2255e0: EnterFrame
    //     0x2255e0: stp             fp, lr, [SP, #-0x10]!
    //     0x2255e4: mov             fp, SP
    // 0x2255e8: AllocStack(0x28)
    //     0x2255e8: sub             SP, SP, #0x28
    // 0x2255ec: SetupParameters()
    //     0x2255ec: stur            NULL, [fp, #-8]
    // 0x2255f0: CheckStackOverflow
    //     0x2255f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2255f4: cmp             SP, x16
    //     0x2255f8: b.ls            #0x22569c
    // 0x2255fc: InitAsync() -> Future<void?>
    //     0x2255fc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x225600: bl              #0x1d29c  ; InitAsyncStub
    // 0x225604: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x225608: ldr             x0, [x0, #0x2a98]
    // 0x22560c: r16 = Sentinel
    //     0x22560c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x225610: cmp             x0, x16
    // 0x225614: b.ne            #0x225624
    // 0x225618: r2 = sl
    //     0x225618: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x22561c: ldr             x2, [x2, #0x478]
    // 0x225620: r0 = InitLateStaticField()
    //     0x225620: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x225624: r16 = <PermissionWrapper>
    //     0x225624: add             x16, PP, #8, lsl #12  ; [pp+0x8b90] TypeArguments: <PermissionWrapper>
    //     0x225628: ldr             x16, [x16, #0xb90]
    // 0x22562c: stp             x0, x16, [SP, #8]
    // 0x225630: r16 = "PermissionWrapper"
    //     0x225630: add             x16, PP, #8, lsl #12  ; [pp+0x8b98] "PermissionWrapper"
    //     0x225634: ldr             x16, [x16, #0xb98]
    // 0x225638: str             x16, [SP]
    // 0x22563c: r4 = const [0x1, 0x2, 0x2, 0x1, instanceName, 0x1, null]
    //     0x22563c: add             x4, PP, #0xe, lsl #12  ; [pp+0xe398] List(7) [0x1, 0x2, 0x2, 0x1, "instanceName", 0x1, Null]
    //     0x225640: ldr             x4, [x4, #0x398]
    // 0x225644: r0 = call()
    //     0x225644: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x225648: r1 = Instance_Permission
    //     0x225648: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a000] Obj!Permission@14444e11
    //     0x22564c: ldr             x1, [x1]
    // 0x225650: r0 = PermissionActions.status()
    //     0x225650: bl              #0x148f60  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.status
    // 0x225654: mov             x1, x0
    // 0x225658: stur            x1, [fp, #-0x10]
    // 0x22565c: r0 = Await()
    //     0x22565c: bl              #0x1d044  ; AwaitStub
    // 0x225660: r16 = Instance_PermissionStatus
    //     0x225660: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a008] Obj!PermissionStatus@1450ae31
    //     0x225664: ldr             x16, [x16, #8]
    // 0x225668: cmp             x0, x16
    // 0x22566c: b.ne            #0x225694
    // 0x225670: r0 = LoadStaticField(0x154c)
    //     0x225670: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x225674: ldr             x0, [x0, #0x2a98]
    //     0x225678: add             x16, PP, #8, lsl #12  ; [pp+0x8a40] TypeArguments: <DeviceContactsCache>
    //     0x22567c: ldr             x16, [x16, #0xa40]
    // 0x225680: stp             x0, x16, [SP]
    // 0x225684: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x225684: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x225688: r0 = call()
    //     0x225688: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x22568c: mov             x1, x0
    // 0x225690: r0 = fetchDeviceContacts()
    //     0x225690: bl              #0x141200  ; [package:device_contact/src/device_contacts_cache.dart] DeviceContactsCache::fetchDeviceContacts
    // 0x225694: r0 = Null
    //     0x225694: mov             x0, NULL
    // 0x225698: r0 = ReturnAsyncNotFuture()
    //     0x225698: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x22569c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22569c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2256a0: b               #0x2255fc
  }
  get _ isNotificationGrantedFromDevice(/* No info */) async {
    // ** addr: 0x226bdc, size: 0x8c
    // 0x226bdc: EnterFrame
    //     0x226bdc: stp             fp, lr, [SP, #-0x10]!
    //     0x226be0: mov             fp, SP
    // 0x226be4: AllocStack(0x28)
    //     0x226be4: sub             SP, SP, #0x28
    // 0x226be8: SetupParameters()
    //     0x226be8: stur            NULL, [fp, #-8]
    // 0x226bec: CheckStackOverflow
    //     0x226bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x226bf0: cmp             SP, x16
    //     0x226bf4: b.ls            #0x226c60
    // 0x226bf8: InitAsync() -> Future<bool>
    //     0x226bf8: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x226bfc: bl              #0x1d29c  ; InitAsyncStub
    // 0x226c00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x226c04: ldr             x0, [x0, #0x2a98]
    // 0x226c08: r16 = Sentinel
    //     0x226c08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x226c0c: cmp             x0, x16
    // 0x226c10: b.ne            #0x226c20
    // 0x226c14: r2 = sl
    //     0x226c14: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x226c18: ldr             x2, [x2, #0x478]
    // 0x226c1c: r0 = InitLateStaticField()
    //     0x226c1c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x226c20: r16 = <PermissionWrapper>
    //     0x226c20: add             x16, PP, #8, lsl #12  ; [pp+0x8b90] TypeArguments: <PermissionWrapper>
    //     0x226c24: ldr             x16, [x16, #0xb90]
    // 0x226c28: stp             x0, x16, [SP, #8]
    // 0x226c2c: r16 = "PermissionWrapper"
    //     0x226c2c: add             x16, PP, #8, lsl #12  ; [pp+0x8b98] "PermissionWrapper"
    //     0x226c30: ldr             x16, [x16, #0xb98]
    // 0x226c34: str             x16, [SP]
    // 0x226c38: r4 = const [0x1, 0x2, 0x2, 0x1, instanceName, 0x1, null]
    //     0x226c38: add             x4, PP, #0xe, lsl #12  ; [pp+0xe398] List(7) [0x1, 0x2, 0x2, 0x1, "instanceName", 0x1, Null]
    //     0x226c3c: ldr             x4, [x4, #0x398]
    // 0x226c40: r0 = call()
    //     0x226c40: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x226c44: r1 = Instance_Permission
    //     0x226c44: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1abe0] Obj!Permission@14444d41
    //     0x226c48: ldr             x1, [x1, #0xbe0]
    // 0x226c4c: r0 = PermissionCheckShortcuts.isGranted()
    //     0x226c4c: bl              #0x16d554  ; [package:permission_handler/permission_handler.dart] ::PermissionCheckShortcuts.isGranted
    // 0x226c50: mov             x1, x0
    // 0x226c54: stur            x1, [fp, #-0x10]
    // 0x226c58: r0 = Await()
    //     0x226c58: bl              #0x1d044  ; AwaitStub
    // 0x226c5c: r0 = ReturnAsync()
    //     0x226c5c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x226c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x226c60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x226c64: b               #0x226bf8
  }
  static _ hexToColor(/* No info */) {
    // ** addr: 0x2854f0, size: 0x270
    // 0x2854f0: EnterFrame
    //     0x2854f0: stp             fp, lr, [SP, #-0x10]!
    //     0x2854f4: mov             fp, SP
    // 0x2854f8: AllocStack(0x30)
    //     0x2854f8: sub             SP, SP, #0x30
    // 0x2854fc: CheckStackOverflow
    //     0x2854fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x285500: cmp             SP, x16
    //     0x285504: b.ls            #0x285758
    // 0x285508: cmp             x1, NULL
    // 0x28550c: b.ne            #0x285518
    // 0x285510: r0 = Null
    //     0x285510: mov             x0, NULL
    // 0x285514: b               #0x285530
    // 0x285518: LoadField: r0 = r1->field_7
    //     0x285518: ldur            x0, [x1, #7]
    // 0x28551c: cbz             x0, #0x285528
    // 0x285520: r2 = false
    //     0x285520: add             x2, NULL, #0x30  ; false
    // 0x285524: b               #0x28552c
    // 0x285528: r2 = true
    //     0x285528: add             x2, NULL, #0x20  ; true
    // 0x28552c: mov             x0, x2
    // 0x285530: cmp             x0, NULL
    // 0x285534: b.eq            #0x28553c
    // 0x285538: tbnz            w0, #4, #0x285604
    // 0x28553c: r16 = 32
    //     0x28553c: movz            x16, #0x20
    // 0x285540: str             x16, [SP]
    // 0x285544: r1 = "FFFFFFFF"
    //     0x285544: add             x1, PP, #0x47, lsl #12  ; [pp+0x47e50] "FFFFFFFF"
    //     0x285548: ldr             x1, [x1, #0xe50]
    // 0x28554c: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x28554c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6f0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x285550: ldr             x4, [x4, #0x6f0]
    // 0x285554: r0 = parse()
    //     0x285554: bl              #0x31594  ; [dart:core] int::parse
    // 0x285558: stur            x0, [fp, #-0x18]
    // 0x28555c: asr             x1, x0, #0x18
    // 0x285560: asr             x2, x0, #0x10
    // 0x285564: stur            x2, [fp, #-0x10]
    // 0x285568: asr             x3, x0, #8
    // 0x28556c: stur            x3, [fp, #-8]
    // 0x285570: ubfx            x1, x1, #0, #0x20
    // 0x285574: and             w4, w1, #0xff
    // 0x285578: ubfx            x4, x4, #0, #0x20
    // 0x28557c: scvtf           d0, x4
    // 0x285580: d1 = 255.000000
    //     0x285580: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x285584: fdiv            d2, d0, d1
    // 0x285588: stur            d2, [fp, #-0x28]
    // 0x28558c: r0 = Color()
    //     0x28558c: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x285590: r2 = Instance_ColorSpace
    //     0x285590: ldr             x2, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x285594: StoreField: r0->field_27 = r2
    //     0x285594: stur            x2, [x0, #0x27]
    // 0x285598: ldur            d0, [fp, #-0x28]
    // 0x28559c: StoreField: r0->field_7 = d0
    //     0x28559c: stur            d0, [x0, #7]
    // 0x2855a0: ldur            x1, [fp, #-0x10]
    // 0x2855a4: ubfx            x1, x1, #0, #0x20
    // 0x2855a8: and             w2, w1, #0xff
    // 0x2855ac: ubfx            x2, x2, #0, #0x20
    // 0x2855b0: scvtf           d0, x2
    // 0x2855b4: d1 = 255.000000
    //     0x2855b4: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x2855b8: fdiv            d2, d0, d1
    // 0x2855bc: StoreField: r0->field_f = d2
    //     0x2855bc: stur            d2, [x0, #0xf]
    // 0x2855c0: ldur            x1, [fp, #-8]
    // 0x2855c4: ubfx            x1, x1, #0, #0x20
    // 0x2855c8: and             w2, w1, #0xff
    // 0x2855cc: ubfx            x2, x2, #0, #0x20
    // 0x2855d0: scvtf           d0, x2
    // 0x2855d4: fdiv            d2, d0, d1
    // 0x2855d8: ArrayStore: r0[0] = d2  ; List_8
    //     0x2855d8: stur            d2, [x0, #0x17]
    // 0x2855dc: ldur            x1, [fp, #-0x18]
    // 0x2855e0: ubfx            x1, x1, #0, #0x20
    // 0x2855e4: and             w2, w1, #0xff
    // 0x2855e8: ubfx            x2, x2, #0, #0x20
    // 0x2855ec: scvtf           d0, x2
    // 0x2855f0: fdiv            d2, d0, d1
    // 0x2855f4: StoreField: r0->field_1f = d2
    //     0x2855f4: stur            d2, [x0, #0x1f]
    // 0x2855f8: LeaveFrame
    //     0x2855f8: mov             SP, fp
    //     0x2855fc: ldp             fp, lr, [SP], #0x10
    // 0x285600: ret
    //     0x285600: ret             
    // 0x285604: d1 = 255.000000
    //     0x285604: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x285608: r2 = Instance_ColorSpace
    //     0x285608: ldr             x2, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x28560c: cmp             x1, NULL
    // 0x285610: b.ne            #0x28561c
    // 0x285614: r0 = Null
    //     0x285614: mov             x0, NULL
    // 0x285618: b               #0x285644
    // 0x28561c: r0 = LoadClassIdInstr(r1)
    //     0x28561c: ldur            x0, [x1, #-1]
    //     0x285620: ubfx            x0, x0, #0xc, #0x14
    // 0x285624: str             x1, [SP]
    // 0x285628: r0 = GDT[cid_x0 + -0xffa]()
    //     0x285628: sub             lr, x0, #0xffa
    //     0x28562c: ldr             lr, [x21, lr, lsl #3]
    //     0x285630: blr             lr
    // 0x285634: mov             x1, x0
    // 0x285638: r2 = "#"
    //     0x285638: ldr             x2, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0x28563c: r3 = ""
    //     0x28563c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x285640: r0 = replaceAll()
    //     0x285640: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x285644: cmp             x0, NULL
    // 0x285648: b.ne            #0x285654
    // 0x28564c: r0 = "FFFFFF"
    //     0x28564c: add             x0, PP, #0x47, lsl #12  ; [pp+0x47e58] "FFFFFF"
    //     0x285650: ldr             x0, [x0, #0xe58]
    // 0x285654: stur            x0, [fp, #-0x20]
    // 0x285658: LoadField: r1 = r0->field_7
    //     0x285658: ldur            x1, [x0, #7]
    // 0x28565c: cmp             x1, #0xc
    // 0x285660: b.ne            #0x285694
    // 0x285664: r1 = Null
    //     0x285664: mov             x1, NULL
    // 0x285668: r2 = 4
    //     0x285668: movz            x2, #0x4
    // 0x28566c: r0 = AllocateArray()
    //     0x28566c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x285670: r16 = "FF"
    //     0x285670: add             x16, PP, #0x47, lsl #12  ; [pp+0x47e60] "FF"
    //     0x285674: ldr             x16, [x16, #0xe60]
    // 0x285678: ArrayStore: r0[0] = r16  ; List_8
    //     0x285678: stur            x16, [x0, #0x17]
    // 0x28567c: ldur            x1, [fp, #-0x20]
    // 0x285680: StoreField: r0->field_1f = r1
    //     0x285680: stur            x1, [x0, #0x1f]
    // 0x285684: str             x0, [SP]
    // 0x285688: r0 = _interpolate()
    //     0x285688: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x28568c: mov             x1, x0
    // 0x285690: b               #0x285698
    // 0x285694: mov             x1, x0
    // 0x285698: r16 = 32
    //     0x285698: movz            x16, #0x20
    // 0x28569c: str             x16, [SP]
    // 0x2856a0: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x2856a0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6f0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x2856a4: ldr             x4, [x4, #0x6f0]
    // 0x2856a8: r0 = parse()
    //     0x2856a8: bl              #0x31594  ; [dart:core] int::parse
    // 0x2856ac: stur            x0, [fp, #-0x18]
    // 0x2856b0: asr             x1, x0, #0x18
    // 0x2856b4: asr             x2, x0, #0x10
    // 0x2856b8: stur            x2, [fp, #-0x10]
    // 0x2856bc: asr             x3, x0, #8
    // 0x2856c0: stur            x3, [fp, #-8]
    // 0x2856c4: ubfx            x1, x1, #0, #0x20
    // 0x2856c8: and             w4, w1, #0xff
    // 0x2856cc: ubfx            x4, x4, #0, #0x20
    // 0x2856d0: scvtf           d0, x4
    // 0x2856d4: d1 = 255.000000
    //     0x2856d4: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x2856d8: fdiv            d2, d0, d1
    // 0x2856dc: stur            d2, [fp, #-0x28]
    // 0x2856e0: r0 = Color()
    //     0x2856e0: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x2856e4: r1 = Instance_ColorSpace
    //     0x2856e4: ldr             x1, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x2856e8: StoreField: r0->field_27 = r1
    //     0x2856e8: stur            x1, [x0, #0x27]
    // 0x2856ec: ldur            d0, [fp, #-0x28]
    // 0x2856f0: StoreField: r0->field_7 = d0
    //     0x2856f0: stur            d0, [x0, #7]
    // 0x2856f4: ldur            x1, [fp, #-0x10]
    // 0x2856f8: ubfx            x1, x1, #0, #0x20
    // 0x2856fc: and             w2, w1, #0xff
    // 0x285700: ubfx            x2, x2, #0, #0x20
    // 0x285704: scvtf           d0, x2
    // 0x285708: d1 = 255.000000
    //     0x285708: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x28570c: fdiv            d2, d0, d1
    // 0x285710: StoreField: r0->field_f = d2
    //     0x285710: stur            d2, [x0, #0xf]
    // 0x285714: ldur            x1, [fp, #-8]
    // 0x285718: ubfx            x1, x1, #0, #0x20
    // 0x28571c: and             w2, w1, #0xff
    // 0x285720: ubfx            x2, x2, #0, #0x20
    // 0x285724: scvtf           d0, x2
    // 0x285728: fdiv            d2, d0, d1
    // 0x28572c: ArrayStore: r0[0] = d2  ; List_8
    //     0x28572c: stur            d2, [x0, #0x17]
    // 0x285730: ldur            x1, [fp, #-0x18]
    // 0x285734: ubfx            x1, x1, #0, #0x20
    // 0x285738: and             w2, w1, #0xff
    // 0x28573c: ubfx            x2, x2, #0, #0x20
    // 0x285740: scvtf           d0, x2
    // 0x285744: fdiv            d2, d0, d1
    // 0x285748: StoreField: r0->field_1f = d2
    //     0x285748: stur            d2, [x0, #0x1f]
    // 0x28574c: LeaveFrame
    //     0x28574c: mov             SP, fp
    //     0x285750: ldp             fp, lr, [SP], #0x10
    // 0x285754: ret
    //     0x285754: ret             
    // 0x285758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x285758: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28575c: b               #0x285508
  }
  static _ getFormattedAmountForCurrency(/* No info */) {
    // ** addr: 0x2a5d8c, size: 0xf8
    // 0x2a5d8c: EnterFrame
    //     0x2a5d8c: stp             fp, lr, [SP, #-0x10]!
    //     0x2a5d90: mov             fp, SP
    // 0x2a5d94: AllocStack(0x20)
    //     0x2a5d94: sub             SP, SP, #0x20
    // 0x2a5d98: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x2a5d98: mov             x0, x1
    //     0x2a5d9c: stur            x1, [fp, #-8]
    // 0x2a5da0: CheckStackOverflow
    //     0x2a5da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a5da4: cmp             SP, x16
    //     0x2a5da8: b.ls            #0x2a5e68
    // 0x2a5dac: cmp             x0, NULL
    // 0x2a5db0: b.ne            #0x2a5dc8
    // 0x2a5db4: r0 = "৳0.0"
    //     0x2a5db4: add             x0, PP, #0x53, lsl #12  ; [pp+0x53310] "৳0.0"
    //     0x2a5db8: ldr             x0, [x0, #0x310]
    // 0x2a5dbc: LeaveFrame
    //     0x2a5dbc: mov             SP, fp
    //     0x2a5dc0: ldp             fp, lr, [SP], #0x10
    // 0x2a5dc4: ret
    //     0x2a5dc4: ret             
    // 0x2a5dc8: LoadField: r1 = r0->field_7
    //     0x2a5dc8: ldur            x1, [x0, #7]
    // 0x2a5dcc: asr             x2, x1, #1
    // 0x2a5dd0: cmp             x2, #0
    // 0x2a5dd4: b.le            #0x2a5e54
    // 0x2a5dd8: r16 = "en_BD"
    //     0x2a5dd8: add             x16, PP, #0x53, lsl #12  ; [pp+0x53318] "en_BD"
    //     0x2a5ddc: ldr             x16, [x16, #0x318]
    // 0x2a5de0: r30 = "BDT"
    //     0x2a5de0: add             lr, PP, #0x21, lsl #12  ; [pp+0x21160] "BDT"
    //     0x2a5de4: ldr             lr, [lr, #0x160]
    // 0x2a5de8: stp             lr, x16, [SP, #8]
    // 0x2a5dec: r16 = "৳"
    //     0x2a5dec: add             x16, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0x2a5df0: ldr             x16, [x16, #0x88]
    // 0x2a5df4: str             x16, [SP]
    // 0x2a5df8: r1 = Null
    //     0x2a5df8: mov             x1, NULL
    // 0x2a5dfc: r4 = const [0, 0x4, 0x3, 0x1, locale, 0x1, name, 0x2, symbol, 0x3, null]
    //     0x2a5dfc: add             x4, PP, #0x53, lsl #12  ; [pp+0x53320] List(11) [0, 0x4, 0x3, 0x1, "locale", 0x1, "name", 0x2, "symbol", 0x3, Null]
    //     0x2a5e00: ldr             x4, [x4, #0x320]
    // 0x2a5e04: r0 = NumberFormat.currency()
    //     0x2a5e04: bl              #0x2a8394  ; [package:intl/src/intl/number_format.dart] NumberFormat::NumberFormat.currency
    // 0x2a5e08: ldur            x1, [fp, #-8]
    // 0x2a5e0c: stur            x0, [fp, #-8]
    // 0x2a5e10: r0 = safelyParseDouble()
    //     0x2a5e10: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x2a5e14: r2 = inline_Allocate_Double()
    //     0x2a5e14: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x2a5e18: add             x2, x2, #0x10
    //     0x2a5e1c: cmp             x0, x2
    //     0x2a5e20: b.ls            #0x2a5e70
    //     0x2a5e24: str             x2, [THR, #0x58]  ; THR::top
    //     0x2a5e28: sub             x2, x2, #0xf
    //     0x2a5e2c: movz            x0, #0xe15c
    //     0x2a5e30: movk            x0, #0x3, lsl #16
    //     0x2a5e34: stur            x0, [x2, #-1]
    // 0x2a5e38: dmb             ish
    // 0x2a5e3c: StoreField: r2->field_7 = d0
    //     0x2a5e3c: stur            d0, [x2, #7]
    // 0x2a5e40: ldur            x1, [fp, #-8]
    // 0x2a5e44: r0 = format()
    //     0x2a5e44: bl              #0x2a5e84  ; [package:intl/src/intl/number_format.dart] NumberFormat::format
    // 0x2a5e48: LeaveFrame
    //     0x2a5e48: mov             SP, fp
    //     0x2a5e4c: ldp             fp, lr, [SP], #0x10
    // 0x2a5e50: ret
    //     0x2a5e50: ret             
    // 0x2a5e54: r0 = "৳0.0"
    //     0x2a5e54: add             x0, PP, #0x53, lsl #12  ; [pp+0x53310] "৳0.0"
    //     0x2a5e58: ldr             x0, [x0, #0x310]
    // 0x2a5e5c: LeaveFrame
    //     0x2a5e5c: mov             SP, fp
    //     0x2a5e60: ldp             fp, lr, [SP], #0x10
    // 0x2a5e64: ret
    //     0x2a5e64: ret             
    // 0x2a5e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a5e68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a5e6c: b               #0x2a5dac
    // 0x2a5e70: SaveReg d0
    //     0x2a5e70: str             q0, [SP, #-0x10]!
    // 0x2a5e74: r0 = AllocateDouble()
    //     0x2a5e74: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2a5e78: mov             x2, x0
    // 0x2a5e7c: RestoreReg d0
    //     0x2a5e7c: ldr             q0, [SP], #0x10
    // 0x2a5e80: b               #0x2a5e3c
  }
  static _ safelyParseDouble(/* No info */) {
    // ** addr: 0x2a8350, size: 0x44
    // 0x2a8350: EnterFrame
    //     0x2a8350: stp             fp, lr, [SP, #-0x10]!
    //     0x2a8354: mov             fp, SP
    // 0x2a8358: CheckStackOverflow
    //     0x2a8358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a835c: cmp             SP, x16
    //     0x2a8360: b.ls            #0x2a838c
    // 0x2a8364: r0 = _parse()
    //     0x2a8364: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0x2a8368: cmp             x0, NULL
    // 0x2a836c: b.ne            #0x2a8378
    // 0x2a8370: d0 = 0.000000
    //     0x2a8370: eor             v0.16b, v0.16b, v0.16b
    // 0x2a8374: b               #0x2a8380
    // 0x2a8378: LoadField: d1 = r0->field_7
    //     0x2a8378: ldur            d1, [x0, #7]
    // 0x2a837c: mov             v0.16b, v1.16b
    // 0x2a8380: LeaveFrame
    //     0x2a8380: mov             SP, fp
    //     0x2a8384: ldp             fp, lr, [SP], #0x10
    // 0x2a8388: ret
    //     0x2a8388: ret             
    // 0x2a838c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a838c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a8390: b               #0x2a8364
  }
  static _ getFormattedAmountWithFeeForCurrency(/* No info */) {
    // ** addr: 0x2ab0b0, size: 0x74
    // 0x2ab0b0: EnterFrame
    //     0x2ab0b0: stp             fp, lr, [SP, #-0x10]!
    //     0x2ab0b4: mov             fp, SP
    // 0x2ab0b8: AllocStack(0x8)
    //     0x2ab0b8: sub             SP, SP, #8
    // 0x2ab0bc: LoadField: r0 = r4->field_1f
    //     0x2ab0bc: ldur            x0, [x4, #0x1f]
    // 0x2ab0c0: sub             x2, x0, #2
    // 0x2ab0c4: cmp             x2, #2
    // 0x2ab0c8: b.lt            #0x2ab0dc
    // 0x2ab0cc: add             x0, fp, x2, lsl #2
    // 0x2ab0d0: ldr             x0, [x0, #8]
    // 0x2ab0d4: LoadField: d0 = r0->field_7
    //     0x2ab0d4: ldur            d0, [x0, #7]
    // 0x2ab0d8: b               #0x2ab0e0
    // 0x2ab0dc: d0 = 0.000000
    //     0x2ab0dc: eor             v0.16b, v0.16b, v0.16b
    // 0x2ab0e0: stur            d0, [fp, #-8]
    // 0x2ab0e4: CheckStackOverflow
    //     0x2ab0e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ab0e8: cmp             SP, x16
    //     0x2ab0ec: b.ls            #0x2ab11c
    // 0x2ab0f0: r0 = safelyParseDouble()
    //     0x2ab0f0: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x2ab0f4: mov             v1.16b, v0.16b
    // 0x2ab0f8: ldur            d0, [fp, #-8]
    // 0x2ab0fc: fadd            d2, d1, d0
    // 0x2ab100: mov             v0.16b, v2.16b
    // 0x2ab104: r0 = roundToTwoDecimalNumber()
    //     0x2ab104: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0x2ab108: mov             x1, x0
    // 0x2ab10c: r0 = getFormattedAmountForCurrency()
    //     0x2ab10c: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x2ab110: LeaveFrame
    //     0x2ab110: mov             SP, fp
    //     0x2ab114: ldp             fp, lr, [SP], #0x10
    // 0x2ab118: ret
    //     0x2ab118: ret             
    // 0x2ab11c: r0 = StackOverflowSharedWithFPURegs()
    //     0x2ab11c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2ab120: b               #0x2ab0f0
  }
  static _ roundToTwoDecimalNumber(/* No info */) {
    // ** addr: 0x2ab124, size: 0x70
    // 0x2ab124: EnterFrame
    //     0x2ab124: stp             fp, lr, [SP, #-0x10]!
    //     0x2ab128: mov             fp, SP
    // 0x2ab12c: CheckStackOverflow
    //     0x2ab12c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ab130: cmp             SP, x16
    //     0x2ab134: b.ls            #0x2ab178
    // 0x2ab138: r1 = inline_Allocate_Double()
    //     0x2ab138: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x2ab13c: add             x1, x1, #0x10
    //     0x2ab140: cmp             x0, x1
    //     0x2ab144: b.ls            #0x2ab180
    //     0x2ab148: str             x1, [THR, #0x58]  ; THR::top
    //     0x2ab14c: sub             x1, x1, #0xf
    //     0x2ab150: movz            x0, #0xe15c
    //     0x2ab154: movk            x0, #0x3, lsl #16
    //     0x2ab158: stur            x0, [x1, #-1]
    // 0x2ab15c: dmb             ish
    // 0x2ab160: StoreField: r1->field_7 = d0
    //     0x2ab160: stur            d0, [x1, #7]
    // 0x2ab164: r2 = 2
    //     0x2ab164: movz            x2, #0x2
    // 0x2ab168: r0 = toStringAsFixed()
    //     0x2ab168: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0x2ab16c: LeaveFrame
    //     0x2ab16c: mov             SP, fp
    //     0x2ab170: ldp             fp, lr, [SP], #0x10
    // 0x2ab174: ret
    //     0x2ab174: ret             
    // 0x2ab178: r0 = StackOverflowSharedWithFPURegs()
    //     0x2ab178: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2ab17c: b               #0x2ab138
    // 0x2ab180: SaveReg d0
    //     0x2ab180: str             q0, [SP, #-0x10]!
    // 0x2ab184: r0 = AllocateDouble()
    //     0x2ab184: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2ab188: mov             x1, x0
    // 0x2ab18c: RestoreReg d0
    //     0x2ab18c: ldr             q0, [SP], #0x10
    // 0x2ab190: b               #0x2ab160
  }
  static _ getFormattedTotalAmountDescription(/* No info */) {
    // ** addr: 0x2abb10, size: 0xf0
    // 0x2abb10: EnterFrame
    //     0x2abb10: stp             fp, lr, [SP, #-0x10]!
    //     0x2abb14: mov             fp, SP
    // 0x2abb18: AllocStack(0x20)
    //     0x2abb18: sub             SP, SP, #0x20
    // 0x2abb1c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2abb1c: mov             x0, x2
    //     0x2abb20: stur            x2, [fp, #-0x10]
    //     0x2abb24: mov             x2, x1
    //     0x2abb28: stur            x1, [fp, #-8]
    // 0x2abb2c: CheckStackOverflow
    //     0x2abb2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2abb30: cmp             SP, x16
    //     0x2abb34: b.ls            #0x2abbf8
    // 0x2abb38: mov             x1, x0
    // 0x2abb3c: r0 = safelyParseDouble()
    //     0x2abb3c: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x2abb40: mov             v1.16b, v0.16b
    // 0x2abb44: d0 = 0.000000
    //     0x2abb44: eor             v0.16b, v0.16b, v0.16b
    // 0x2abb48: fcmp            d1, d0
    // 0x2abb4c: b.ne            #0x2abba0
    // 0x2abb50: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2abb54: ldr             x0, [x0, #0x2ed8]
    // 0x2abb58: r16 = Sentinel
    //     0x2abb58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2abb5c: cmp             x0, x16
    // 0x2abb60: b.ne            #0x2abb70
    // 0x2abb64: r2 = allTranslations
    //     0x2abb64: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x2abb68: ldr             x2, [x2, #0x5f0]
    // 0x2abb6c: r0 = InitLateStaticField()
    //     0x2abb6c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x2abb70: mov             x1, x0
    // 0x2abb74: r2 = "global.noCharge"
    //     0x2abb74: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d6b0] "global.noCharge"
    //     0x2abb78: ldr             x2, [x2, #0x6b0]
    // 0x2abb7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2abb7c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2abb80: r0 = text()
    //     0x2abb80: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2abb84: r16 = "+ "
    //     0x2abb84: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6b8] "+ "
    //     0x2abb88: ldr             x16, [x16, #0x6b8]
    // 0x2abb8c: stp             x0, x16, [SP]
    // 0x2abb90: r0 = +()
    //     0x2abb90: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x2abb94: LeaveFrame
    //     0x2abb94: mov             SP, fp
    //     0x2abb98: ldp             fp, lr, [SP], #0x10
    // 0x2abb9c: ret
    //     0x2abb9c: ret             
    // 0x2abba0: ldur            x1, [fp, #-8]
    // 0x2abba4: r0 = getFormattedAmountForCurrency()
    //     0x2abba4: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x2abba8: ldur            x1, [fp, #-0x10]
    // 0x2abbac: stur            x0, [fp, #-8]
    // 0x2abbb0: r0 = getFormattedAmountForCurrency()
    //     0x2abbb0: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x2abbb4: r1 = Null
    //     0x2abbb4: mov             x1, NULL
    // 0x2abbb8: r2 = 6
    //     0x2abbb8: movz            x2, #0x6
    // 0x2abbbc: stur            x0, [fp, #-0x10]
    // 0x2abbc0: r0 = AllocateArray()
    //     0x2abbc0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2abbc4: mov             x1, x0
    // 0x2abbc8: ldur            x0, [fp, #-8]
    // 0x2abbcc: ArrayStore: r1[0] = r0  ; List_8
    //     0x2abbcc: stur            x0, [x1, #0x17]
    // 0x2abbd0: r16 = " + "
    //     0x2abbd0: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6c0] " + "
    //     0x2abbd4: ldr             x16, [x16, #0x6c0]
    // 0x2abbd8: StoreField: r1->field_1f = r16
    //     0x2abbd8: stur            x16, [x1, #0x1f]
    // 0x2abbdc: ldur            x0, [fp, #-0x10]
    // 0x2abbe0: StoreField: r1->field_27 = r0
    //     0x2abbe0: stur            x0, [x1, #0x27]
    // 0x2abbe4: str             x1, [SP]
    // 0x2abbe8: r0 = _interpolate()
    //     0x2abbe8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x2abbec: LeaveFrame
    //     0x2abbec: mov             SP, fp
    //     0x2abbf0: ldp             fp, lr, [SP], #0x10
    // 0x2abbf4: ret
    //     0x2abbf4: ret             
    // 0x2abbf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2abbf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2abbfc: b               #0x2abb38
  }
  static _ formatDateTime(/* No info */) {
    // ** addr: 0x2abc00, size: 0x74
    // 0x2abc00: EnterFrame
    //     0x2abc00: stp             fp, lr, [SP, #-0x10]!
    //     0x2abc04: mov             fp, SP
    // 0x2abc08: AllocStack(0x18)
    //     0x2abc08: sub             SP, SP, #0x18
    // 0x2abc0c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x2abc0c: mov             x2, x1
    //     0x2abc10: stur            x1, [fp, #-8]
    // 0x2abc14: CheckStackOverflow
    //     0x2abc14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2abc18: cmp             SP, x16
    //     0x2abc1c: b.ls            #0x2abc6c
    // 0x2abc20: r0 = DateFormat()
    //     0x2abc20: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0x2abc24: mov             x1, x0
    // 0x2abc28: r2 = "hh:mma dd/MM/yy"
    //     0x2abc28: add             x2, PP, #0x26, lsl #12  ; [pp+0x260c0] "hh:mma dd/MM/yy"
    //     0x2abc2c: ldr             x2, [x2, #0xc0]
    // 0x2abc30: stur            x0, [fp, #-0x10]
    // 0x2abc34: r0 = DateFormat()
    //     0x2abc34: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x2abc38: ldur            x1, [fp, #-0x10]
    // 0x2abc3c: ldur            x2, [fp, #-8]
    // 0x2abc40: r0 = format()
    //     0x2abc40: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0x2abc44: r1 = LoadClassIdInstr(r0)
    //     0x2abc44: ldur            x1, [x0, #-1]
    //     0x2abc48: ubfx            x1, x1, #0xc, #0x14
    // 0x2abc4c: str             x0, [SP]
    // 0x2abc50: mov             x0, x1
    // 0x2abc54: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2abc54: sub             lr, x0, #1, lsl #12
    //     0x2abc58: ldr             lr, [x21, lr, lsl #3]
    //     0x2abc5c: blr             lr
    // 0x2abc60: LeaveFrame
    //     0x2abc60: mov             SP, fp
    //     0x2abc64: ldp             fp, lr, [SP], #0x10
    // 0x2abc68: ret
    //     0x2abc68: ret             
    // 0x2abc6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2abc6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2abc70: b               #0x2abc20
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic) {
    // ** addr: 0x2b814c, size: 0x48
    // 0x2b814c: EnterFrame
    //     0x2b814c: stp             fp, lr, [SP, #-0x10]!
    //     0x2b8150: mov             fp, SP
    // 0x2b8154: AllocStack(0x8)
    //     0x2b8154: sub             SP, SP, #8
    // 0x2b8158: ldr             x0, [fp, #0x10]
    // 0x2b815c: LoadField: r1 = r0->field_27
    //     0x2b815c: ldur            x1, [x0, #0x27]
    // 0x2b8160: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x2b8160: ldur            x0, [x1, #0x17]
    // 0x2b8164: stur            x0, [fp, #-8]
    // 0x2b8168: cmp             x0, NULL
    // 0x2b816c: b.eq            #0x2b8190
    // 0x2b8170: r0 = LocalizationMessage()
    //     0x2b8170: bl              #0x2b2db8  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0x2b8174: ldur            x1, [fp, #-8]
    // 0x2b8178: StoreField: r0->field_7 = r1
    //     0x2b8178: stur            x1, [x0, #7]
    // 0x2b817c: r1 = ""
    //     0x2b817c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2b8180: StoreField: r0->field_f = r1
    //     0x2b8180: stur            x1, [x0, #0xf]
    // 0x2b8184: LeaveFrame
    //     0x2b8184: mov             SP, fp
    //     0x2b8188: ldp             fp, lr, [SP], #0x10
    // 0x2b818c: ret
    //     0x2b818c: ret             
    // 0x2b8190: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b8190: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ fetchCommonDomainLocalizedText(/* No info */) {
    // ** addr: 0x2b8194, size: 0x11c
    // 0x2b8194: EnterFrame
    //     0x2b8194: stp             fp, lr, [SP, #-0x10]!
    //     0x2b8198: mov             fp, SP
    // 0x2b819c: AllocStack(0x20)
    //     0x2b819c: sub             SP, SP, #0x20
    // 0x2b81a0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x2b81a0: stur            x1, [fp, #-8]
    // 0x2b81a4: CheckStackOverflow
    //     0x2b81a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b81a8: cmp             SP, x16
    //     0x2b81ac: b.ls            #0x2b82a8
    // 0x2b81b0: cmp             x1, NULL
    // 0x2b81b4: b.ne            #0x2b81c8
    // 0x2b81b8: r0 = ""
    //     0x2b81b8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2b81bc: LeaveFrame
    //     0x2b81bc: mov             SP, fp
    //     0x2b81c0: ldp             fp, lr, [SP], #0x10
    // 0x2b81c4: ret
    //     0x2b81c4: ret             
    // 0x2b81c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2b81cc: ldr             x0, [x0, #0x2ed8]
    // 0x2b81d0: r16 = Sentinel
    //     0x2b81d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b81d4: cmp             x0, x16
    // 0x2b81d8: b.ne            #0x2b81e8
    // 0x2b81dc: r2 = allTranslations
    //     0x2b81dc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x2b81e0: ldr             x2, [x2, #0x5f0]
    // 0x2b81e4: r0 = InitLateStaticField()
    //     0x2b81e4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x2b81e8: LoadField: r1 = r0->field_7
    //     0x2b81e8: ldur            x1, [x0, #7]
    // 0x2b81ec: cmp             x1, NULL
    // 0x2b81f0: b.ne            #0x2b81fc
    // 0x2b81f4: r0 = ""
    //     0x2b81f4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2b81f8: b               #0x2b821c
    // 0x2b81fc: LoadField: r0 = r1->field_7
    //     0x2b81fc: ldur            x0, [x1, #7]
    // 0x2b8200: mov             x2, x0
    // 0x2b8204: stur            x0, [fp, #-0x10]
    // 0x2b8208: r1 = _ConstMap len:78
    //     0x2b8208: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x2b820c: r0 = []()
    //     0x2b820c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x2b8210: cmp             x0, NULL
    // 0x2b8214: b.ne            #0x2b821c
    // 0x2b8218: ldur            x0, [fp, #-0x10]
    // 0x2b821c: ldur            x1, [fp, #-8]
    // 0x2b8220: stur            x0, [fp, #-0x10]
    // 0x2b8224: r1 = 1
    //     0x2b8224: movz            x1, #0x1
    // 0x2b8228: r0 = AllocateContext()
    //     0x2b8228: bl              #0x136de9c  ; AllocateContextStub
    // 0x2b822c: mov             x3, x0
    // 0x2b8230: ldur            x0, [fp, #-0x10]
    // 0x2b8234: stur            x3, [fp, #-0x18]
    // 0x2b8238: ArrayStore: r3[0] = r0  ; List_8
    //     0x2b8238: stur            x0, [x3, #0x17]
    // 0x2b823c: mov             x2, x3
    // 0x2b8240: r1 = Function '<anonymous closure>': static.
    //     0x2b8240: add             x1, PP, #0x62, lsl #12  ; [pp+0x629a0] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0x2b8244: ldr             x1, [x1, #0x9a0]
    // 0x2b8248: r0 = AllocateClosure()
    //     0x2b8248: bl              #0x136e268  ; AllocateClosureStub
    // 0x2b824c: ldur            x2, [fp, #-0x18]
    // 0x2b8250: r1 = Function '<anonymous closure>': static.
    //     0x2b8250: add             x1, PP, #0x62, lsl #12  ; [pp+0x629a8] AnonymousClosure: static (0x2b814c), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchCommonDomainLocalizedText (0x2b8194)
    //     0x2b8254: ldr             x1, [x1, #0x9a8]
    // 0x2b8258: stur            x0, [fp, #-0x10]
    // 0x2b825c: r0 = AllocateClosure()
    //     0x2b825c: bl              #0x136e268  ; AllocateClosureStub
    // 0x2b8260: ldur            x1, [fp, #-8]
    // 0x2b8264: r2 = LoadClassIdInstr(r1)
    //     0x2b8264: ldur            x2, [x1, #-1]
    //     0x2b8268: ubfx            x2, x2, #0xc, #0x14
    // 0x2b826c: str             x0, [SP]
    // 0x2b8270: mov             x0, x2
    // 0x2b8274: ldur            x2, [fp, #-0x10]
    // 0x2b8278: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x2b8278: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x2b827c: ldr             x4, [x4, #0xd0]
    // 0x2b8280: r0 = GDT[cid_x0 + 0x2ba43]()
    //     0x2b8280: movz            x17, #0xba43
    //     0x2b8284: movk            x17, #0x2, lsl #16
    //     0x2b8288: add             lr, x0, x17
    //     0x2b828c: ldr             lr, [x21, lr, lsl #3]
    //     0x2b8290: blr             lr
    // 0x2b8294: LoadField: r1 = r0->field_f
    //     0x2b8294: ldur            x1, [x0, #0xf]
    // 0x2b8298: mov             x0, x1
    // 0x2b829c: LeaveFrame
    //     0x2b829c: mov             SP, fp
    //     0x2b82a0: ldp             fp, lr, [SP], #0x10
    // 0x2b82a4: ret
    //     0x2b82a4: ret             
    // 0x2b82a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b82a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b82ac: b               #0x2b81b0
  }
  static _ shouldShowGuestNavigationBottomSheet(/* No info */) {
    // ** addr: 0x2fc824, size: 0xd8
    // 0x2fc824: EnterFrame
    //     0x2fc824: stp             fp, lr, [SP, #-0x10]!
    //     0x2fc828: mov             fp, SP
    // 0x2fc82c: AllocStack(0x8)
    //     0x2fc82c: sub             SP, SP, #8
    // 0x2fc830: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x2fc830: mov             x2, x1
    //     0x2fc834: stur            x1, [fp, #-8]
    // 0x2fc838: CheckStackOverflow
    //     0x2fc838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fc83c: cmp             SP, x16
    //     0x2fc840: b.ls            #0x2fc8f4
    // 0x2fc844: r0 = sharedInstance()
    //     0x2fc844: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x2fc848: LoadField: r1 = r0->field_4f
    //     0x2fc848: ldur            x1, [x0, #0x4f]
    // 0x2fc84c: cmp             x1, NULL
    // 0x2fc850: b.ne            #0x2fc858
    // 0x2fc854: LoadField: r1 = r0->field_1f
    //     0x2fc854: ldur            x1, [x0, #0x1f]
    // 0x2fc858: r0 = LoadClassIdInstr(r1)
    //     0x2fc858: ldur            x0, [x1, #-1]
    //     0x2fc85c: ubfx            x0, x0, #0xc, #0x14
    // 0x2fc860: mov             lr, x0
    // 0x2fc864: ldr             lr, [x21, lr, lsl #3]
    // 0x2fc868: blr             lr
    // 0x2fc86c: LoadField: r1 = r0->field_1f
    //     0x2fc86c: ldur            x1, [x0, #0x1f]
    // 0x2fc870: tbnz            w1, #4, #0x2fc884
    // 0x2fc874: r0 = false
    //     0x2fc874: add             x0, NULL, #0x30  ; false
    // 0x2fc878: LeaveFrame
    //     0x2fc878: mov             SP, fp
    //     0x2fc87c: ldp             fp, lr, [SP], #0x10
    // 0x2fc880: ret
    //     0x2fc880: ret             
    // 0x2fc884: ldur            x2, [fp, #-8]
    // 0x2fc888: cmp             x2, NULL
    // 0x2fc88c: b.ne            #0x2fc8a0
    // 0x2fc890: r0 = true
    //     0x2fc890: add             x0, NULL, #0x20  ; true
    // 0x2fc894: LeaveFrame
    //     0x2fc894: mov             SP, fp
    //     0x2fc898: ldp             fp, lr, [SP], #0x10
    // 0x2fc89c: ret
    //     0x2fc89c: ret             
    // 0x2fc8a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2fc8a4: ldr             x0, [x0, #0x2f68]
    // 0x2fc8a8: r16 = Sentinel
    //     0x2fc8a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2fc8ac: cmp             x0, x16
    // 0x2fc8b0: b.ne            #0x2fc8c0
    // 0x2fc8b4: r2 = validMenus
    //     0x2fc8b4: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f358] Field <CommonConstants.validMenus>: static late (offset: 0x2f68)
    //     0x2fc8b8: ldr             x2, [x2, #0x358]
    // 0x2fc8bc: r0 = InitLateStaticField()
    //     0x2fc8bc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x2fc8c0: ldur            x2, [fp, #-8]
    // 0x2fc8c4: r1 = const [HOME, STATEMENT, LIMITS, COUPON, REFER_A_FRIEND, SETTINGS, SUPPORT, LOG_OUT, DISCOVER, NEARBY_SERVICES, INFORMATION_UPDATE, AUTO_PAYMENTS, NOMINEEADDUPDATE]
    //     0x2fc8c4: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f360] List<String>(13)
    //     0x2fc8c8: ldr             x1, [x1, #0x360]
    // 0x2fc8cc: r0 = contains()
    //     0x2fc8cc: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x2fc8d0: tbnz            w0, #4, #0x2fc8e4
    // 0x2fc8d4: r0 = false
    //     0x2fc8d4: add             x0, NULL, #0x30  ; false
    // 0x2fc8d8: LeaveFrame
    //     0x2fc8d8: mov             SP, fp
    //     0x2fc8dc: ldp             fp, lr, [SP], #0x10
    // 0x2fc8e0: ret
    //     0x2fc8e0: ret             
    // 0x2fc8e4: r0 = true
    //     0x2fc8e4: add             x0, NULL, #0x20  ; true
    // 0x2fc8e8: LeaveFrame
    //     0x2fc8e8: mov             SP, fp
    //     0x2fc8ec: ldp             fp, lr, [SP], #0x10
    // 0x2fc8f0: ret
    //     0x2fc8f0: ret             
    // 0x2fc8f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fc8f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fc8f8: b               #0x2fc844
  }
  static _ isNumeric(/* No info */) {
    // ** addr: 0x2fdebc, size: 0x40
    // 0x2fdebc: EnterFrame
    //     0x2fdebc: stp             fp, lr, [SP, #-0x10]!
    //     0x2fdec0: mov             fp, SP
    // 0x2fdec4: CheckStackOverflow
    //     0x2fdec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fdec8: cmp             SP, x16
    //     0x2fdecc: b.ls            #0x2fdef4
    // 0x2fded0: r0 = _parse()
    //     0x2fded0: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0x2fded4: cmp             x0, NULL
    // 0x2fded8: r16 = true
    //     0x2fded8: add             x16, NULL, #0x20  ; true
    // 0x2fdedc: r17 = false
    //     0x2fdedc: add             x17, NULL, #0x30  ; false
    // 0x2fdee0: csel            x1, x16, x17, ne
    // 0x2fdee4: mov             x0, x1
    // 0x2fdee8: LeaveFrame
    //     0x2fdee8: mov             SP, fp
    //     0x2fdeec: ldp             fp, lr, [SP], #0x10
    // 0x2fdef0: ret
    //     0x2fdef0: ret             
    // 0x2fdef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fdef4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fdef8: b               #0x2fded0
  }
  static _ safelyParseNum(/* No info */) {
    // ** addr: 0x2fe49c, size: 0x38
    // 0x2fe49c: EnterFrame
    //     0x2fe49c: stp             fp, lr, [SP, #-0x10]!
    //     0x2fe4a0: mov             fp, SP
    // 0x2fe4a4: CheckStackOverflow
    //     0x2fe4a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fe4a8: cmp             SP, x16
    //     0x2fe4ac: b.ls            #0x2fe4cc
    // 0x2fe4b0: r0 = tryParse()
    //     0x2fe4b0: bl              #0x8d2b4  ; [dart:core] num::tryParse
    // 0x2fe4b4: cmp             x0, NULL
    // 0x2fe4b8: b.ne            #0x2fe4c0
    // 0x2fe4bc: r0 = 0
    //     0x2fe4bc: movz            x0, #0
    // 0x2fe4c0: LeaveFrame
    //     0x2fe4c0: mov             SP, fp
    //     0x2fe4c4: ldp             fp, lr, [SP], #0x10
    // 0x2fe4c8: ret
    //     0x2fe4c8: ret             
    // 0x2fe4cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fe4cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fe4d0: b               #0x2fe4b0
  }
  static _ isMobileNumber(/* No info */) {
    // ** addr: 0x2fe6d8, size: 0x80
    // 0x2fe6d8: EnterFrame
    //     0x2fe6d8: stp             fp, lr, [SP, #-0x10]!
    //     0x2fe6dc: mov             fp, SP
    // 0x2fe6e0: AllocStack(0x38)
    //     0x2fe6e0: sub             SP, SP, #0x38
    // 0x2fe6e4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x2fe6e4: stur            x1, [fp, #-8]
    // 0x2fe6e8: CheckStackOverflow
    //     0x2fe6e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fe6ec: cmp             SP, x16
    //     0x2fe6f0: b.ls            #0x2fe750
    // 0x2fe6f4: r16 = "^01([0-9]{9}$)"
    //     0x2fe6f4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f560] "^01([0-9]{9}$)"
    //     0x2fe6f8: ldr             x16, [x16, #0x560]
    // 0x2fe6fc: stp             x16, NULL, [SP, #0x20]
    // 0x2fe700: r16 = false
    //     0x2fe700: add             x16, NULL, #0x30  ; false
    // 0x2fe704: r30 = true
    //     0x2fe704: add             lr, NULL, #0x20  ; true
    // 0x2fe708: stp             lr, x16, [SP, #0x10]
    // 0x2fe70c: r16 = false
    //     0x2fe70c: add             x16, NULL, #0x30  ; false
    // 0x2fe710: r30 = false
    //     0x2fe710: add             lr, NULL, #0x30  ; false
    // 0x2fe714: stp             lr, x16, [SP]
    // 0x2fe718: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x2fe718: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x2fe71c: r0 = _RegExp()
    //     0x2fe71c: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x2fe720: ldur            x16, [fp, #-8]
    // 0x2fe724: stp             x16, x0, [SP, #8]
    // 0x2fe728: str             xzr, [SP]
    // 0x2fe72c: r0 = _ExecuteMatch()
    //     0x2fe72c: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x2fe730: cmp             x0, NULL
    // 0x2fe734: b.ne            #0x2fe740
    // 0x2fe738: r0 = false
    //     0x2fe738: add             x0, NULL, #0x30  ; false
    // 0x2fe73c: b               #0x2fe744
    // 0x2fe740: r0 = true
    //     0x2fe740: add             x0, NULL, #0x20  ; true
    // 0x2fe744: LeaveFrame
    //     0x2fe744: mov             SP, fp
    //     0x2fe748: ldp             fp, lr, [SP], #0x10
    // 0x2fe74c: ret
    //     0x2fe74c: ret             
    // 0x2fe750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fe750: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fe754: b               #0x2fe6f4
  }
  static _ fetchLocalizedText(/* No info */) {
    // ** addr: 0x3036ac, size: 0x190
    // 0x3036ac: EnterFrame
    //     0x3036ac: stp             fp, lr, [SP, #-0x10]!
    //     0x3036b0: mov             fp, SP
    // 0x3036b4: AllocStack(0x20)
    //     0x3036b4: sub             SP, SP, #0x20
    // 0x3036b8: stur            x1, [fp, #-0x10]
    // 0x3036bc: LoadField: r0 = r4->field_1f
    //     0x3036bc: ldur            x0, [x4, #0x1f]
    // 0x3036c0: LoadField: r2 = r4->field_37
    //     0x3036c0: ldur            x2, [x4, #0x37]
    // 0x3036c4: r16 = "language"
    //     0x3036c4: add             x16, PP, #0x20, lsl #12  ; [pp+0x200a0] "language"
    //     0x3036c8: ldr             x16, [x16, #0xa0]
    // 0x3036cc: cmp             x2, x16
    // 0x3036d0: b.ne            #0x3036e8
    // 0x3036d4: LoadField: r2 = r4->field_3f
    //     0x3036d4: ldur            x2, [x4, #0x3f]
    // 0x3036d8: sub             x3, x0, x2
    // 0x3036dc: add             x0, fp, x3, lsl #2
    // 0x3036e0: ldr             x0, [x0, #8]
    // 0x3036e4: b               #0x3036ec
    // 0x3036e8: r0 = Null
    //     0x3036e8: mov             x0, NULL
    // 0x3036ec: stur            x0, [fp, #-8]
    // 0x3036f0: CheckStackOverflow
    //     0x3036f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3036f4: cmp             SP, x16
    //     0x3036f8: b.ls            #0x303834
    // 0x3036fc: r1 = 1
    //     0x3036fc: movz            x1, #0x1
    // 0x303700: r0 = AllocateContext()
    //     0x303700: bl              #0x136de9c  ; AllocateContextStub
    // 0x303704: mov             x1, x0
    // 0x303708: ldur            x0, [fp, #-8]
    // 0x30370c: stur            x1, [fp, #-0x18]
    // 0x303710: ArrayStore: r1[0] = r0  ; List_8
    //     0x303710: stur            x0, [x1, #0x17]
    // 0x303714: ldur            x2, [fp, #-0x10]
    // 0x303718: cmp             x2, NULL
    // 0x30371c: b.ne            #0x303730
    // 0x303720: r0 = ""
    //     0x303720: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x303724: LeaveFrame
    //     0x303724: mov             SP, fp
    //     0x303728: ldp             fp, lr, [SP], #0x10
    // 0x30372c: ret
    //     0x30372c: ret             
    // 0x303730: cmp             x0, NULL
    // 0x303734: b.ne            #0x3037b0
    // 0x303738: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x30373c: ldr             x0, [x0, #0x2ed8]
    // 0x303740: r16 = Sentinel
    //     0x303740: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x303744: cmp             x0, x16
    // 0x303748: b.ne            #0x303758
    // 0x30374c: r2 = allTranslations
    //     0x30374c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x303750: ldr             x2, [x2, #0x5f0]
    // 0x303754: r0 = InitLateStaticField()
    //     0x303754: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x303758: LoadField: r1 = r0->field_7
    //     0x303758: ldur            x1, [x0, #7]
    // 0x30375c: cmp             x1, NULL
    // 0x303760: b.ne            #0x30376c
    // 0x303764: r0 = ""
    //     0x303764: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x303768: b               #0x30378c
    // 0x30376c: LoadField: r0 = r1->field_7
    //     0x30376c: ldur            x0, [x1, #7]
    // 0x303770: mov             x2, x0
    // 0x303774: stur            x0, [fp, #-8]
    // 0x303778: r1 = _ConstMap len:78
    //     0x303778: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x30377c: r0 = []()
    //     0x30377c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x303780: cmp             x0, NULL
    // 0x303784: b.ne            #0x30378c
    // 0x303788: ldur            x0, [fp, #-8]
    // 0x30378c: ldur            x3, [fp, #-0x18]
    // 0x303790: stur            x0, [x3, #0x17]
    // 0x303794: ldurb           w16, [x3, #-1]
    // 0x303798: ldurb           w17, [x0, #-1]
    // 0x30379c: and             x16, x17, x16, lsr #2
    // 0x3037a0: tst             x16, HEAP, lsr #32
    // 0x3037a4: b.eq            #0x3037ac
    // 0x3037a8: r0 = WriteBarrierWrappers()
    //     0x3037a8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x3037ac: b               #0x3037b4
    // 0x3037b0: mov             x3, x1
    // 0x3037b4: ldur            x0, [fp, #-0x10]
    // 0x3037b8: mov             x2, x3
    // 0x3037bc: r1 = Function '<anonymous closure>': static.
    //     0x3037bc: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f928] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0x3037c0: ldr             x1, [x1, #0x928]
    // 0x3037c4: r0 = AllocateClosure()
    //     0x3037c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x3037c8: ldur            x2, [fp, #-0x18]
    // 0x3037cc: r1 = Function '<anonymous closure>': static.
    //     0x3037cc: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f930] AnonymousClosure: static (0x3038b8), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText (0x3036ac)
    //     0x3037d0: ldr             x1, [x1, #0x930]
    // 0x3037d4: stur            x0, [fp, #-8]
    // 0x3037d8: r0 = AllocateClosure()
    //     0x3037d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x3037dc: ldur            x1, [fp, #-0x10]
    // 0x3037e0: r2 = LoadClassIdInstr(r1)
    //     0x3037e0: ldur            x2, [x1, #-1]
    //     0x3037e4: ubfx            x2, x2, #0xc, #0x14
    // 0x3037e8: str             x0, [SP]
    // 0x3037ec: mov             x0, x2
    // 0x3037f0: ldur            x2, [fp, #-8]
    // 0x3037f4: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x3037f4: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x3037f8: ldr             x4, [x4, #0xd0]
    // 0x3037fc: r0 = GDT[cid_x0 + 0x2ba43]()
    //     0x3037fc: movz            x17, #0xba43
    //     0x303800: movk            x17, #0x2, lsl #16
    //     0x303804: add             lr, x0, x17
    //     0x303808: ldr             lr, [x21, lr, lsl #3]
    //     0x30380c: blr             lr
    // 0x303810: LoadField: r1 = r0->field_f
    //     0x303810: ldur            x1, [x0, #0xf]
    // 0x303814: cmp             x1, NULL
    // 0x303818: b.ne            #0x303824
    // 0x30381c: r0 = ""
    //     0x30381c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x303820: b               #0x303828
    // 0x303824: mov             x0, x1
    // 0x303828: LeaveFrame
    //     0x303828: mov             SP, fp
    //     0x30382c: ldp             fp, lr, [SP], #0x10
    // 0x303830: ret
    //     0x303830: ret             
    // 0x303834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x303834: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x303838: b               #0x3036fc
  }
  [closure] static String fetchLocalizedText(dynamic, List<LocalizationMessage>?, {String? language}) {
    // ** addr: 0x30383c, size: 0x7c
    // 0x30383c: EnterFrame
    //     0x30383c: stp             fp, lr, [SP, #-0x10]!
    //     0x303840: mov             fp, SP
    // 0x303844: AllocStack(0x8)
    //     0x303844: sub             SP, SP, #8
    // 0x303848: LoadField: r0 = r4->field_1f
    //     0x303848: ldur            x0, [x4, #0x1f]
    // 0x30384c: sub             x1, x0, #4
    // 0x303850: add             x2, fp, x1, lsl #2
    // 0x303854: ldr             x2, [x2, #0x10]
    // 0x303858: LoadField: r1 = r4->field_37
    //     0x303858: ldur            x1, [x4, #0x37]
    // 0x30385c: r16 = "language"
    //     0x30385c: add             x16, PP, #0x20, lsl #12  ; [pp+0x200a0] "language"
    //     0x303860: ldr             x16, [x16, #0xa0]
    // 0x303864: cmp             x1, x16
    // 0x303868: b.ne            #0x303880
    // 0x30386c: LoadField: r1 = r4->field_3f
    //     0x30386c: ldur            x1, [x4, #0x3f]
    // 0x303870: sub             x3, x0, x1
    // 0x303874: add             x0, fp, x3, lsl #2
    // 0x303878: ldr             x0, [x0, #8]
    // 0x30387c: b               #0x303884
    // 0x303880: r0 = Null
    //     0x303880: mov             x0, NULL
    // 0x303884: CheckStackOverflow
    //     0x303884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x303888: cmp             SP, x16
    //     0x30388c: b.ls            #0x3038b0
    // 0x303890: str             x0, [SP]
    // 0x303894: mov             x1, x2
    // 0x303898: r4 = const [0, 0x2, 0x1, 0x1, language, 0x1, null]
    //     0x303898: add             x4, PP, #0x53, lsl #12  ; [pp+0x53100] List(7) [0, 0x2, 0x1, 0x1, "language", 0x1, Null]
    //     0x30389c: ldr             x4, [x4, #0x100]
    // 0x3038a0: r0 = fetchLocalizedText()
    //     0x3038a0: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x3038a4: LeaveFrame
    //     0x3038a4: mov             SP, fp
    //     0x3038a8: ldp             fp, lr, [SP], #0x10
    // 0x3038ac: ret
    //     0x3038ac: ret             
    // 0x3038b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3038b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3038b4: b               #0x303890
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic) {
    // ** addr: 0x3038b8, size: 0x3c
    // 0x3038b8: EnterFrame
    //     0x3038b8: stp             fp, lr, [SP, #-0x10]!
    //     0x3038bc: mov             fp, SP
    // 0x3038c0: AllocStack(0x8)
    //     0x3038c0: sub             SP, SP, #8
    // 0x3038c4: ldr             x0, [fp, #0x10]
    // 0x3038c8: LoadField: r1 = r0->field_27
    //     0x3038c8: ldur            x1, [x0, #0x27]
    // 0x3038cc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x3038cc: ldur            x0, [x1, #0x17]
    // 0x3038d0: stur            x0, [fp, #-8]
    // 0x3038d4: r0 = _$LocalizationMessageImpl()
    //     0x3038d4: bl              #0x105f18  ; Allocate_$LocalizationMessageImplStub -> _$LocalizationMessageImpl (size=0x18)
    // 0x3038d8: ldur            x1, [fp, #-8]
    // 0x3038dc: StoreField: r0->field_7 = r1
    //     0x3038dc: stur            x1, [x0, #7]
    // 0x3038e0: r1 = ""
    //     0x3038e0: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x3038e4: StoreField: r0->field_f = r1
    //     0x3038e4: stur            x1, [x0, #0xf]
    // 0x3038e8: LeaveFrame
    //     0x3038e8: mov             SP, fp
    //     0x3038ec: ldp             fp, lr, [SP], #0x10
    // 0x3038f0: ret
    //     0x3038f0: ret             
  }
  static _ getLocalizedValueFromDomainModels(/* No info */) {
    // ** addr: 0x30a620, size: 0xb8
    // 0x30a620: EnterFrame
    //     0x30a620: stp             fp, lr, [SP, #-0x10]!
    //     0x30a624: mov             fp, SP
    // 0x30a628: AllocStack(0x18)
    //     0x30a628: sub             SP, SP, #0x18
    // 0x30a62c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x30a62c: stur            x1, [fp, #-8]
    //     0x30a630: stur            x2, [fp, #-0x10]
    // 0x30a634: CheckStackOverflow
    //     0x30a634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30a638: cmp             SP, x16
    //     0x30a63c: b.ls            #0x30a6d0
    // 0x30a640: r1 = 1
    //     0x30a640: movz            x1, #0x1
    // 0x30a644: r0 = AllocateContext()
    //     0x30a644: bl              #0x136de9c  ; AllocateContextStub
    // 0x30a648: mov             x1, x0
    // 0x30a64c: ldur            x0, [fp, #-0x10]
    // 0x30a650: ArrayStore: r1[0] = r0  ; List_8
    //     0x30a650: stur            x0, [x1, #0x17]
    // 0x30a654: mov             x2, x1
    // 0x30a658: r1 = Function '<anonymous closure>': static.
    //     0x30a658: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f968] AnonymousClosure: static (0x30a850), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getLocalizedDomainFieldValue (0x30a704)
    //     0x30a65c: ldr             x1, [x1, #0x968]
    // 0x30a660: r0 = AllocateClosure()
    //     0x30a660: bl              #0x136e268  ; AllocateClosureStub
    // 0x30a664: r1 = Function '<anonymous closure>': static.
    //     0x30a664: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f970] AnonymousClosure: static (0x30a6d8), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getLocalizedDomainFieldValue (0x30a704)
    //     0x30a668: ldr             x1, [x1, #0x970]
    // 0x30a66c: r2 = Null
    //     0x30a66c: mov             x2, NULL
    // 0x30a670: stur            x0, [fp, #-0x10]
    // 0x30a674: r0 = AllocateClosure()
    //     0x30a674: bl              #0x136e268  ; AllocateClosureStub
    // 0x30a678: ldur            x1, [fp, #-8]
    // 0x30a67c: r2 = LoadClassIdInstr(r1)
    //     0x30a67c: ldur            x2, [x1, #-1]
    //     0x30a680: ubfx            x2, x2, #0xc, #0x14
    // 0x30a684: str             x0, [SP]
    // 0x30a688: mov             x0, x2
    // 0x30a68c: ldur            x2, [fp, #-0x10]
    // 0x30a690: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x30a690: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x30a694: ldr             x4, [x4, #0xd0]
    // 0x30a698: r0 = GDT[cid_x0 + 0x2ba43]()
    //     0x30a698: movz            x17, #0xba43
    //     0x30a69c: movk            x17, #0x2, lsl #16
    //     0x30a6a0: add             lr, x0, x17
    //     0x30a6a4: ldr             lr, [x21, lr, lsl #3]
    //     0x30a6a8: blr             lr
    // 0x30a6ac: LoadField: r1 = r0->field_f
    //     0x30a6ac: ldur            x1, [x0, #0xf]
    // 0x30a6b0: cmp             x1, NULL
    // 0x30a6b4: b.ne            #0x30a6c0
    // 0x30a6b8: r0 = ""
    //     0x30a6b8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x30a6bc: b               #0x30a6c4
    // 0x30a6c0: mov             x0, x1
    // 0x30a6c4: LeaveFrame
    //     0x30a6c4: mov             SP, fp
    //     0x30a6c8: ldp             fp, lr, [SP], #0x10
    // 0x30a6cc: ret
    //     0x30a6cc: ret             
    // 0x30a6d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30a6d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30a6d4: b               #0x30a640
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic) {
    // ** addr: 0x30a6d8, size: 0x2c
    // 0x30a6d8: EnterFrame
    //     0x30a6d8: stp             fp, lr, [SP, #-0x10]!
    //     0x30a6dc: mov             fp, SP
    // 0x30a6e0: r0 = _$LocalizationMessageImpl()
    //     0x30a6e0: bl              #0x105f18  ; Allocate_$LocalizationMessageImplStub -> _$LocalizationMessageImpl (size=0x18)
    // 0x30a6e4: r1 = "en"
    //     0x30a6e4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x30a6e8: ldr             x1, [x1, #0x660]
    // 0x30a6ec: StoreField: r0->field_7 = r1
    //     0x30a6ec: stur            x1, [x0, #7]
    // 0x30a6f0: r1 = ""
    //     0x30a6f0: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x30a6f4: StoreField: r0->field_f = r1
    //     0x30a6f4: stur            x1, [x0, #0xf]
    // 0x30a6f8: LeaveFrame
    //     0x30a6f8: mov             SP, fp
    //     0x30a6fc: ldp             fp, lr, [SP], #0x10
    // 0x30a700: ret
    //     0x30a700: ret             
  }
  static _ getLocalizedDomainFieldValue(/* No info */) {
    // ** addr: 0x30a704, size: 0x14c
    // 0x30a704: EnterFrame
    //     0x30a704: stp             fp, lr, [SP, #-0x10]!
    //     0x30a708: mov             fp, SP
    // 0x30a70c: AllocStack(0x20)
    //     0x30a70c: sub             SP, SP, #0x20
    // 0x30a710: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x30a710: stur            x1, [fp, #-8]
    // 0x30a714: CheckStackOverflow
    //     0x30a714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30a718: cmp             SP, x16
    //     0x30a71c: b.ls            #0x30a848
    // 0x30a720: cmp             x1, NULL
    // 0x30a724: b.ne            #0x30a738
    // 0x30a728: r0 = ""
    //     0x30a728: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x30a72c: LeaveFrame
    //     0x30a72c: mov             SP, fp
    //     0x30a730: ldp             fp, lr, [SP], #0x10
    // 0x30a734: ret
    //     0x30a734: ret             
    // 0x30a738: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x30a73c: ldr             x0, [x0, #0x2ed8]
    // 0x30a740: r16 = Sentinel
    //     0x30a740: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x30a744: cmp             x0, x16
    // 0x30a748: b.ne            #0x30a758
    // 0x30a74c: r2 = allTranslations
    //     0x30a74c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x30a750: ldr             x2, [x2, #0x5f0]
    // 0x30a754: r0 = InitLateStaticField()
    //     0x30a754: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x30a758: LoadField: r1 = r0->field_7
    //     0x30a758: ldur            x1, [x0, #7]
    // 0x30a75c: cmp             x1, NULL
    // 0x30a760: b.ne            #0x30a76c
    // 0x30a764: r0 = ""
    //     0x30a764: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x30a768: b               #0x30a78c
    // 0x30a76c: LoadField: r0 = r1->field_7
    //     0x30a76c: ldur            x0, [x1, #7]
    // 0x30a770: mov             x2, x0
    // 0x30a774: stur            x0, [fp, #-0x10]
    // 0x30a778: r1 = _ConstMap len:78
    //     0x30a778: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x30a77c: r0 = []()
    //     0x30a77c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x30a780: cmp             x0, NULL
    // 0x30a784: b.ne            #0x30a78c
    // 0x30a788: ldur            x0, [fp, #-0x10]
    // 0x30a78c: r1 = LoadClassIdInstr(r0)
    //     0x30a78c: ldur            x1, [x0, #-1]
    //     0x30a790: ubfx            x1, x1, #0xc, #0x14
    // 0x30a794: r16 = "bn"
    //     0x30a794: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x30a798: ldr             x16, [x16, #0x670]
    // 0x30a79c: stp             x16, x0, [SP]
    // 0x30a7a0: mov             x0, x1
    // 0x30a7a4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x30a7a4: movz            x17, #0x4c28
    //     0x30a7a8: movk            x17, #0x1, lsl #16
    //     0x30a7ac: add             lr, x0, x17
    //     0x30a7b0: ldr             lr, [x21, lr, lsl #3]
    //     0x30a7b4: blr             lr
    // 0x30a7b8: tbnz            w0, #4, #0x30a7c8
    // 0x30a7bc: r0 = Instance_SupportedLocales
    //     0x30a7bc: add             x0, PP, #0x26, lsl #12  ; [pp+0x260a0] Obj!SupportedLocales@14519351
    //     0x30a7c0: ldr             x0, [x0, #0xa0]
    // 0x30a7c4: b               #0x30a7d0
    // 0x30a7c8: r0 = Instance_SupportedLocales
    //     0x30a7c8: add             x0, PP, #0xe, lsl #12  ; [pp+0xe378] Obj!SupportedLocales@14519371
    //     0x30a7cc: ldr             x0, [x0, #0x378]
    // 0x30a7d0: stur            x0, [fp, #-0x10]
    // 0x30a7d4: r1 = 1
    //     0x30a7d4: movz            x1, #0x1
    // 0x30a7d8: r0 = AllocateContext()
    //     0x30a7d8: bl              #0x136de9c  ; AllocateContextStub
    // 0x30a7dc: mov             x1, x0
    // 0x30a7e0: ldur            x0, [fp, #-0x10]
    // 0x30a7e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x30a7e4: stur            x0, [x1, #0x17]
    // 0x30a7e8: mov             x2, x1
    // 0x30a7ec: r1 = Function '<anonymous closure>': static.
    //     0x30a7ec: add             x1, PP, #0x26, lsl #12  ; [pp+0x260a8] AnonymousClosure: static (0x30a850), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getLocalizedDomainFieldValue (0x30a704)
    //     0x30a7f0: ldr             x1, [x1, #0xa8]
    // 0x30a7f4: r0 = AllocateClosure()
    //     0x30a7f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x30a7f8: r1 = Function '<anonymous closure>': static.
    //     0x30a7f8: add             x1, PP, #0x26, lsl #12  ; [pp+0x260b0] AnonymousClosure: static (0x30a6d8), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getLocalizedDomainFieldValue (0x30a704)
    //     0x30a7fc: ldr             x1, [x1, #0xb0]
    // 0x30a800: r2 = Null
    //     0x30a800: mov             x2, NULL
    // 0x30a804: stur            x0, [fp, #-0x10]
    // 0x30a808: r0 = AllocateClosure()
    //     0x30a808: bl              #0x136e268  ; AllocateClosureStub
    // 0x30a80c: str             x0, [SP]
    // 0x30a810: ldur            x1, [fp, #-8]
    // 0x30a814: ldur            x2, [fp, #-0x10]
    // 0x30a818: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x30a818: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x30a81c: ldr             x4, [x4, #0xd0]
    // 0x30a820: r0 = firstWhere()
    //     0x30a820: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x30a824: LoadField: r1 = r0->field_f
    //     0x30a824: ldur            x1, [x0, #0xf]
    // 0x30a828: cmp             x1, NULL
    // 0x30a82c: b.ne            #0x30a838
    // 0x30a830: r0 = ""
    //     0x30a830: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x30a834: b               #0x30a83c
    // 0x30a838: mov             x0, x1
    // 0x30a83c: LeaveFrame
    //     0x30a83c: mov             SP, fp
    //     0x30a840: ldp             fp, lr, [SP], #0x10
    // 0x30a844: ret
    //     0x30a844: ret             
    // 0x30a848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30a848: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30a84c: b               #0x30a720
  }
  [closure] static bool <anonymous closure>(dynamic, LocalizationMessage) {
    // ** addr: 0x30a850, size: 0xbc
    // 0x30a850: EnterFrame
    //     0x30a850: stp             fp, lr, [SP, #-0x10]!
    //     0x30a854: mov             fp, SP
    // 0x30a858: AllocStack(0x28)
    //     0x30a858: sub             SP, SP, #0x28
    // 0x30a85c: ldr             x0, [fp, #0x18]
    // 0x30a860: LoadField: r1 = r0->field_27
    //     0x30a860: ldur            x1, [x0, #0x27]
    // 0x30a864: stur            x1, [fp, #-0x10]
    // 0x30a868: CheckStackOverflow
    //     0x30a868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30a86c: cmp             SP, x16
    //     0x30a870: b.ls            #0x30a904
    // 0x30a874: ldr             x0, [fp, #0x10]
    // 0x30a878: LoadField: r2 = r0->field_7
    //     0x30a878: ldur            x2, [x0, #7]
    // 0x30a87c: stur            x2, [fp, #-8]
    // 0x30a880: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x30a884: ldr             x0, [x0, #0x2f10]
    // 0x30a888: r16 = Sentinel
    //     0x30a888: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x30a88c: cmp             x0, x16
    // 0x30a890: b.ne            #0x30a8a0
    // 0x30a894: r2 = localeValueMapping
    //     0x30a894: add             x2, PP, #0x26, lsl #12  ; [pp+0x260b8] Field <::.localeValueMapping>: static late (offset: 0x2f10)
    //     0x30a898: ldr             x2, [x2, #0xb8]
    // 0x30a89c: r0 = InitLateStaticField()
    //     0x30a89c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x30a8a0: mov             x3, x0
    // 0x30a8a4: ldur            x0, [fp, #-0x10]
    // 0x30a8a8: stur            x3, [fp, #-0x18]
    // 0x30a8ac: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x30a8ac: ldur            x2, [x0, #0x17]
    // 0x30a8b0: mov             x1, x3
    // 0x30a8b4: r0 = _getValueOrData()
    //     0x30a8b4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x30a8b8: mov             x1, x0
    // 0x30a8bc: ldur            x0, [fp, #-0x18]
    // 0x30a8c0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x30a8c0: ldur            x2, [x0, #0x17]
    // 0x30a8c4: cmp             x2, x1
    // 0x30a8c8: b.ne            #0x30a8d0
    // 0x30a8cc: r1 = Null
    //     0x30a8cc: mov             x1, NULL
    // 0x30a8d0: ldur            x0, [fp, #-8]
    // 0x30a8d4: r2 = LoadClassIdInstr(r0)
    //     0x30a8d4: ldur            x2, [x0, #-1]
    //     0x30a8d8: ubfx            x2, x2, #0xc, #0x14
    // 0x30a8dc: stp             x1, x0, [SP]
    // 0x30a8e0: mov             x0, x2
    // 0x30a8e4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x30a8e4: movz            x17, #0x4c28
    //     0x30a8e8: movk            x17, #0x1, lsl #16
    //     0x30a8ec: add             lr, x0, x17
    //     0x30a8f0: ldr             lr, [x21, lr, lsl #3]
    //     0x30a8f4: blr             lr
    // 0x30a8f8: LeaveFrame
    //     0x30a8f8: mov             SP, fp
    //     0x30a8fc: ldp             fp, lr, [SP], #0x10
    // 0x30a900: ret
    //     0x30a900: ret             
    // 0x30a904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30a904: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30a908: b               #0x30a874
  }
  static _ getServiceValueForCurrentLanguage(/* No info */) {
    // ** addr: 0x30c534, size: 0xc4
    // 0x30c534: EnterFrame
    //     0x30c534: stp             fp, lr, [SP, #-0x10]!
    //     0x30c538: mov             fp, SP
    // 0x30c53c: AllocStack(0x18)
    //     0x30c53c: sub             SP, SP, #0x18
    // 0x30c540: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x30c540: mov             x0, x1
    //     0x30c544: stur            x1, [fp, #-8]
    // 0x30c548: CheckStackOverflow
    //     0x30c548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30c54c: cmp             SP, x16
    //     0x30c550: b.ls            #0x30c5ec
    // 0x30c554: cmp             x0, NULL
    // 0x30c558: b.ne            #0x30c564
    // 0x30c55c: r1 = Null
    //     0x30c55c: mov             x1, NULL
    // 0x30c560: b               #0x30c5c0
    // 0x30c564: r1 = Function '<anonymous closure>': static.
    //     0x30c564: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2faa8] AnonymousClosure: static (0x30c5f8), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getServiceValueForCurrentLanguage (0x30c534)
    //     0x30c568: ldr             x1, [x1, #0xaa8]
    // 0x30c56c: r2 = Null
    //     0x30c56c: mov             x2, NULL
    // 0x30c570: r0 = AllocateClosure()
    //     0x30c570: bl              #0x136e268  ; AllocateClosureStub
    // 0x30c574: r1 = Function '<anonymous closure>': static.
    //     0x30c574: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fab0] AnonymousClosure: static (0x30a6d8), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getLocalizedDomainFieldValue (0x30a704)
    //     0x30c578: ldr             x1, [x1, #0xab0]
    // 0x30c57c: r2 = Null
    //     0x30c57c: mov             x2, NULL
    // 0x30c580: stur            x0, [fp, #-0x10]
    // 0x30c584: r0 = AllocateClosure()
    //     0x30c584: bl              #0x136e268  ; AllocateClosureStub
    // 0x30c588: ldur            x1, [fp, #-8]
    // 0x30c58c: r2 = LoadClassIdInstr(r1)
    //     0x30c58c: ldur            x2, [x1, #-1]
    //     0x30c590: ubfx            x2, x2, #0xc, #0x14
    // 0x30c594: str             x0, [SP]
    // 0x30c598: mov             x0, x2
    // 0x30c59c: ldur            x2, [fp, #-0x10]
    // 0x30c5a0: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x30c5a0: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x30c5a4: ldr             x4, [x4, #0xd0]
    // 0x30c5a8: r0 = GDT[cid_x0 + 0x2ba43]()
    //     0x30c5a8: movz            x17, #0xba43
    //     0x30c5ac: movk            x17, #0x2, lsl #16
    //     0x30c5b0: add             lr, x0, x17
    //     0x30c5b4: ldr             lr, [x21, lr, lsl #3]
    //     0x30c5b8: blr             lr
    // 0x30c5bc: mov             x1, x0
    // 0x30c5c0: cmp             x1, NULL
    // 0x30c5c4: b.eq            #0x30c5d4
    // 0x30c5c8: LoadField: r2 = r1->field_f
    //     0x30c5c8: ldur            x2, [x1, #0xf]
    // 0x30c5cc: mov             x0, x2
    // 0x30c5d0: b               #0x30c5d8
    // 0x30c5d4: r0 = ""
    //     0x30c5d4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x30c5d8: cmp             x0, NULL
    // 0x30c5dc: b.eq            #0x30c5f4
    // 0x30c5e0: LeaveFrame
    //     0x30c5e0: mov             SP, fp
    //     0x30c5e4: ldp             fp, lr, [SP], #0x10
    // 0x30c5e8: ret
    //     0x30c5e8: ret             
    // 0x30c5ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30c5ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30c5f0: b               #0x30c554
    // 0x30c5f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30c5f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static bool <anonymous closure>(dynamic, LocalizationMessage) {
    // ** addr: 0x30c5f8, size: 0xb8
    // 0x30c5f8: EnterFrame
    //     0x30c5f8: stp             fp, lr, [SP, #-0x10]!
    //     0x30c5fc: mov             fp, SP
    // 0x30c600: AllocStack(0x20)
    //     0x30c600: sub             SP, SP, #0x20
    // 0x30c604: CheckStackOverflow
    //     0x30c604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30c608: cmp             SP, x16
    //     0x30c60c: b.ls            #0x30c6a8
    // 0x30c610: ldr             x0, [fp, #0x10]
    // 0x30c614: LoadField: r1 = r0->field_7
    //     0x30c614: ldur            x1, [x0, #7]
    // 0x30c618: stur            x1, [fp, #-8]
    // 0x30c61c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x30c620: ldr             x0, [x0, #0x2ed8]
    // 0x30c624: r16 = Sentinel
    //     0x30c624: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x30c628: cmp             x0, x16
    // 0x30c62c: b.ne            #0x30c63c
    // 0x30c630: r2 = allTranslations
    //     0x30c630: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x30c634: ldr             x2, [x2, #0x5f0]
    // 0x30c638: r0 = InitLateStaticField()
    //     0x30c638: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x30c63c: LoadField: r1 = r0->field_7
    //     0x30c63c: ldur            x1, [x0, #7]
    // 0x30c640: cmp             x1, NULL
    // 0x30c644: b.ne            #0x30c650
    // 0x30c648: r1 = ""
    //     0x30c648: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x30c64c: b               #0x30c674
    // 0x30c650: LoadField: r0 = r1->field_7
    //     0x30c650: ldur            x0, [x1, #7]
    // 0x30c654: mov             x2, x0
    // 0x30c658: stur            x0, [fp, #-0x10]
    // 0x30c65c: r1 = _ConstMap len:78
    //     0x30c65c: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x30c660: r0 = []()
    //     0x30c660: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x30c664: cmp             x0, NULL
    // 0x30c668: b.ne            #0x30c670
    // 0x30c66c: ldur            x0, [fp, #-0x10]
    // 0x30c670: mov             x1, x0
    // 0x30c674: ldur            x0, [fp, #-8]
    // 0x30c678: r2 = LoadClassIdInstr(r0)
    //     0x30c678: ldur            x2, [x0, #-1]
    //     0x30c67c: ubfx            x2, x2, #0xc, #0x14
    // 0x30c680: stp             x1, x0, [SP]
    // 0x30c684: mov             x0, x2
    // 0x30c688: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x30c688: movz            x17, #0x4c28
    //     0x30c68c: movk            x17, #0x1, lsl #16
    //     0x30c690: add             lr, x0, x17
    //     0x30c694: ldr             lr, [x21, lr, lsl #3]
    //     0x30c698: blr             lr
    // 0x30c69c: LeaveFrame
    //     0x30c69c: mov             SP, fp
    //     0x30c6a0: ldp             fp, lr, [SP], #0x10
    // 0x30c6a4: ret
    //     0x30c6a4: ret             
    // 0x30c6a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30c6a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30c6ac: b               #0x30c610
  }
  static _ shortenTextWithEllipsis(/* No info */) {
    // ** addr: 0x3110bc, size: 0x90
    // 0x3110bc: EnterFrame
    //     0x3110bc: stp             fp, lr, [SP, #-0x10]!
    //     0x3110c0: mov             fp, SP
    // 0x3110c4: AllocStack(0x10)
    //     0x3110c4: sub             SP, SP, #0x10
    // 0x3110c8: CheckStackOverflow
    //     0x3110c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3110cc: cmp             SP, x16
    //     0x3110d0: b.ls            #0x311144
    // 0x3110d4: LoadField: r0 = r1->field_7
    //     0x3110d4: ldur            x0, [x1, #7]
    // 0x3110d8: asr             x3, x0, #1
    // 0x3110dc: cmp             x3, x2
    // 0x3110e0: b.le            #0x311134
    // 0x3110e4: lsl             x0, x2, #1
    // 0x3110e8: str             x0, [SP]
    // 0x3110ec: r2 = 0
    //     0x3110ec: movz            x2, #0
    // 0x3110f0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x3110f0: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x3110f4: r0 = substring()
    //     0x3110f4: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x3110f8: mov             x1, x0
    // 0x3110fc: r0 = trim()
    //     0x3110fc: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x311100: r1 = Null
    //     0x311100: mov             x1, NULL
    // 0x311104: r2 = 4
    //     0x311104: movz            x2, #0x4
    // 0x311108: stur            x0, [fp, #-8]
    // 0x31110c: r0 = AllocateArray()
    //     0x31110c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x311110: mov             x1, x0
    // 0x311114: ldur            x0, [fp, #-8]
    // 0x311118: ArrayStore: r1[0] = r0  ; List_8
    //     0x311118: stur            x0, [x1, #0x17]
    // 0x31111c: r16 = "…"
    //     0x31111c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dbe0] "…"
    //     0x311120: ldr             x16, [x16, #0xbe0]
    // 0x311124: StoreField: r1->field_1f = r16
    //     0x311124: stur            x16, [x1, #0x1f]
    // 0x311128: str             x1, [SP]
    // 0x31112c: r0 = _interpolate()
    //     0x31112c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x311130: b               #0x311138
    // 0x311134: mov             x0, x1
    // 0x311138: LeaveFrame
    //     0x311138: mov             SP, fp
    //     0x31113c: ldp             fp, lr, [SP], #0x10
    // 0x311140: ret
    //     0x311140: ret             
    // 0x311144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x311144: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x311148: b               #0x3110d4
  }
  static _ getDeviceContactName(/* No info */) {
    // ** addr: 0x31114c, size: 0xe4
    // 0x31114c: EnterFrame
    //     0x31114c: stp             fp, lr, [SP, #-0x10]!
    //     0x311150: mov             fp, SP
    // 0x311154: AllocStack(0x20)
    //     0x311154: sub             SP, SP, #0x20
    // 0x311158: mov             x2, x1
    // 0x31115c: stur            x1, [fp, #-0x10]
    // 0x311160: LoadField: r0 = r4->field_1f
    //     0x311160: ldur            x0, [x4, #0x1f]
    // 0x311164: LoadField: r1 = r4->field_37
    //     0x311164: ldur            x1, [x4, #0x37]
    // 0x311168: r16 = "fallbackName"
    //     0x311168: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5eaf0] "fallbackName"
    //     0x31116c: ldr             x16, [x16, #0xaf0]
    // 0x311170: cmp             x1, x16
    // 0x311174: b.ne            #0x31118c
    // 0x311178: LoadField: r1 = r4->field_3f
    //     0x311178: ldur            x1, [x4, #0x3f]
    // 0x31117c: sub             x3, x0, x1
    // 0x311180: add             x0, fp, x3, lsl #2
    // 0x311184: ldr             x0, [x0, #8]
    // 0x311188: b               #0x311190
    // 0x31118c: r0 = ""
    //     0x31118c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x311190: stur            x0, [fp, #-8]
    // 0x311194: CheckStackOverflow
    //     0x311194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x311198: cmp             SP, x16
    //     0x31119c: b.ls            #0x311228
    // 0x3111a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x3111a4: ldr             x0, [x0, #0x2a98]
    // 0x3111a8: r16 = Sentinel
    //     0x3111a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3111ac: cmp             x0, x16
    // 0x3111b0: b.ne            #0x3111c0
    // 0x3111b4: r2 = sl
    //     0x3111b4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x3111b8: ldr             x2, [x2, #0x478]
    // 0x3111bc: r0 = InitLateStaticField()
    //     0x3111bc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x3111c0: r16 = <DeviceContactsCache>
    //     0x3111c0: add             x16, PP, #8, lsl #12  ; [pp+0x8a40] TypeArguments: <DeviceContactsCache>
    //     0x3111c4: ldr             x16, [x16, #0xa40]
    // 0x3111c8: stp             x0, x16, [SP]
    // 0x3111cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3111cc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3111d0: r0 = call()
    //     0x3111d0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x3111d4: mov             x1, x0
    // 0x3111d8: r0 = contactNameMap()
    //     0x3111d8: bl              #0x311230  ; [package:device_contact/src/device_contacts_cache.dart] DeviceContactsCache::contactNameMap
    // 0x3111dc: mov             x1, x0
    // 0x3111e0: ldur            x2, [fp, #-0x10]
    // 0x3111e4: stur            x0, [fp, #-0x10]
    // 0x3111e8: r0 = _getValueOrData()
    //     0x3111e8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3111ec: ldur            x1, [fp, #-0x10]
    // 0x3111f0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3111f0: ldur            x2, [x1, #0x17]
    // 0x3111f4: cmp             x2, x0
    // 0x3111f8: b.ne            #0x311204
    // 0x3111fc: r1 = Null
    //     0x3111fc: mov             x1, NULL
    // 0x311200: b               #0x311208
    // 0x311204: mov             x1, x0
    // 0x311208: cmp             x1, NULL
    // 0x31120c: b.ne            #0x311218
    // 0x311210: ldur            x0, [fp, #-8]
    // 0x311214: b               #0x31121c
    // 0x311218: mov             x0, x1
    // 0x31121c: LeaveFrame
    //     0x31121c: mov             SP, fp
    //     0x311220: ldp             fp, lr, [SP], #0x10
    // 0x311224: ret
    //     0x311224: ret             
    // 0x311228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x311228: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31122c: b               #0x3111a0
  }
  static _ getLocalizedValueFromDataModels(/* No info */) {
    // ** addr: 0x324ec0, size: 0x9c
    // 0x324ec0: EnterFrame
    //     0x324ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x324ec4: mov             fp, SP
    // 0x324ec8: AllocStack(0x18)
    //     0x324ec8: sub             SP, SP, #0x18
    // 0x324ecc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x324ecc: stur            x1, [fp, #-8]
    //     0x324ed0: stur            x2, [fp, #-0x10]
    // 0x324ed4: CheckStackOverflow
    //     0x324ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x324ed8: cmp             SP, x16
    //     0x324edc: b.ls            #0x324f54
    // 0x324ee0: r1 = 1
    //     0x324ee0: movz            x1, #0x1
    // 0x324ee4: r0 = AllocateContext()
    //     0x324ee4: bl              #0x136de9c  ; AllocateContextStub
    // 0x324ee8: mov             x1, x0
    // 0x324eec: ldur            x0, [fp, #-0x10]
    // 0x324ef0: ArrayStore: r1[0] = r0  ; List_8
    //     0x324ef0: stur            x0, [x1, #0x17]
    // 0x324ef4: mov             x2, x1
    // 0x324ef8: r1 = Function '<anonymous closure>': static.
    //     0x324ef8: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ea30] AnonymousClosure: static (0x324f90), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getLocalizedValueFromDataModels (0x324ec0)
    //     0x324efc: ldr             x1, [x1, #0xa30]
    // 0x324f00: r0 = AllocateClosure()
    //     0x324f00: bl              #0x136e268  ; AllocateClosureStub
    // 0x324f04: r1 = Function '<anonymous closure>': static.
    //     0x324f04: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ea38] AnonymousClosure: static (0x324f5c), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getLocalizedValueFromDataModels (0x324ec0)
    //     0x324f08: ldr             x1, [x1, #0xa38]
    // 0x324f0c: r2 = Null
    //     0x324f0c: mov             x2, NULL
    // 0x324f10: stur            x0, [fp, #-0x10]
    // 0x324f14: r0 = AllocateClosure()
    //     0x324f14: bl              #0x136e268  ; AllocateClosureStub
    // 0x324f18: str             x0, [SP]
    // 0x324f1c: ldur            x1, [fp, #-8]
    // 0x324f20: ldur            x2, [fp, #-0x10]
    // 0x324f24: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x324f24: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x324f28: ldr             x4, [x4, #0xd0]
    // 0x324f2c: r0 = firstWhere()
    //     0x324f2c: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x324f30: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x324f30: ldur            x1, [x0, #0x17]
    // 0x324f34: cmp             x1, NULL
    // 0x324f38: b.ne            #0x324f44
    // 0x324f3c: r0 = ""
    //     0x324f3c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x324f40: b               #0x324f48
    // 0x324f44: mov             x0, x1
    // 0x324f48: LeaveFrame
    //     0x324f48: mov             SP, fp
    //     0x324f4c: ldp             fp, lr, [SP], #0x10
    // 0x324f50: ret
    //     0x324f50: ret             
    // 0x324f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x324f54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x324f58: b               #0x324ee0
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic) {
    // ** addr: 0x324f5c, size: 0x34
    // 0x324f5c: EnterFrame
    //     0x324f5c: stp             fp, lr, [SP, #-0x10]!
    //     0x324f60: mov             fp, SP
    // 0x324f64: r1 = <LocalizationMessageResponse>
    //     0x324f64: add             x1, PP, #0xb, lsl #12  ; [pp+0xb658] TypeArguments: <LocalizationMessageResponse>
    //     0x324f68: ldr             x1, [x1, #0x658]
    // 0x324f6c: r0 = LocalizationMessageResponse()
    //     0x324f6c: bl              #0x10e924  ; AllocateLocalizationMessageResponseStub -> LocalizationMessageResponse (size=0x20)
    // 0x324f70: r1 = "en"
    //     0x324f70: add             x1, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x324f74: ldr             x1, [x1, #0x660]
    // 0x324f78: StoreField: r0->field_f = r1
    //     0x324f78: stur            x1, [x0, #0xf]
    // 0x324f7c: r1 = ""
    //     0x324f7c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x324f80: ArrayStore: r0[0] = r1  ; List_8
    //     0x324f80: stur            x1, [x0, #0x17]
    // 0x324f84: LeaveFrame
    //     0x324f84: mov             SP, fp
    //     0x324f88: ldp             fp, lr, [SP], #0x10
    // 0x324f8c: ret
    //     0x324f8c: ret             
  }
  [closure] static bool <anonymous closure>(dynamic, LocalizationMessageResponse) {
    // ** addr: 0x324f90, size: 0xbc
    // 0x324f90: EnterFrame
    //     0x324f90: stp             fp, lr, [SP, #-0x10]!
    //     0x324f94: mov             fp, SP
    // 0x324f98: AllocStack(0x28)
    //     0x324f98: sub             SP, SP, #0x28
    // 0x324f9c: ldr             x0, [fp, #0x18]
    // 0x324fa0: LoadField: r1 = r0->field_27
    //     0x324fa0: ldur            x1, [x0, #0x27]
    // 0x324fa4: stur            x1, [fp, #-0x10]
    // 0x324fa8: CheckStackOverflow
    //     0x324fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x324fac: cmp             SP, x16
    //     0x324fb0: b.ls            #0x325044
    // 0x324fb4: ldr             x0, [fp, #0x10]
    // 0x324fb8: LoadField: r2 = r0->field_f
    //     0x324fb8: ldur            x2, [x0, #0xf]
    // 0x324fbc: stur            x2, [fp, #-8]
    // 0x324fc0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x324fc4: ldr             x0, [x0, #0x2f10]
    // 0x324fc8: r16 = Sentinel
    //     0x324fc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x324fcc: cmp             x0, x16
    // 0x324fd0: b.ne            #0x324fe0
    // 0x324fd4: r2 = localeValueMapping
    //     0x324fd4: add             x2, PP, #0x26, lsl #12  ; [pp+0x260b8] Field <::.localeValueMapping>: static late (offset: 0x2f10)
    //     0x324fd8: ldr             x2, [x2, #0xb8]
    // 0x324fdc: r0 = InitLateStaticField()
    //     0x324fdc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x324fe0: mov             x3, x0
    // 0x324fe4: ldur            x0, [fp, #-0x10]
    // 0x324fe8: stur            x3, [fp, #-0x18]
    // 0x324fec: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x324fec: ldur            x2, [x0, #0x17]
    // 0x324ff0: mov             x1, x3
    // 0x324ff4: r0 = _getValueOrData()
    //     0x324ff4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x324ff8: mov             x1, x0
    // 0x324ffc: ldur            x0, [fp, #-0x18]
    // 0x325000: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x325000: ldur            x2, [x0, #0x17]
    // 0x325004: cmp             x2, x1
    // 0x325008: b.ne            #0x325010
    // 0x32500c: r1 = Null
    //     0x32500c: mov             x1, NULL
    // 0x325010: ldur            x0, [fp, #-8]
    // 0x325014: r2 = LoadClassIdInstr(r0)
    //     0x325014: ldur            x2, [x0, #-1]
    //     0x325018: ubfx            x2, x2, #0xc, #0x14
    // 0x32501c: stp             x1, x0, [SP]
    // 0x325020: mov             x0, x2
    // 0x325024: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x325024: movz            x17, #0x4c28
    //     0x325028: movk            x17, #0x1, lsl #16
    //     0x32502c: add             lr, x0, x17
    //     0x325030: ldr             lr, [x21, lr, lsl #3]
    //     0x325034: blr             lr
    // 0x325038: LeaveFrame
    //     0x325038: mov             SP, fp
    //     0x32503c: ldp             fp, lr, [SP], #0x10
    // 0x325040: ret
    //     0x325040: ret             
    // 0x325044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x325044: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x325048: b               #0x324fb4
  }
  static _ isFeatureEnabled(/* No info */) {
    // ** addr: 0x45e2f4, size: 0xc0
    // 0x45e2f4: EnterFrame
    //     0x45e2f4: stp             fp, lr, [SP, #-0x10]!
    //     0x45e2f8: mov             fp, SP
    // 0x45e2fc: AllocStack(0x10)
    //     0x45e2fc: sub             SP, SP, #0x10
    // 0x45e300: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x45e300: stur            x1, [fp, #-8]
    // 0x45e304: CheckStackOverflow
    //     0x45e304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45e308: cmp             SP, x16
    //     0x45e30c: b.ls            #0x45e3a0
    // 0x45e310: r1 = 1
    //     0x45e310: movz            x1, #0x1
    // 0x45e314: r0 = AllocateContext()
    //     0x45e314: bl              #0x136de9c  ; AllocateContextStub
    // 0x45e318: mov             x1, x0
    // 0x45e31c: ldur            x0, [fp, #-8]
    // 0x45e320: stur            x1, [fp, #-0x10]
    // 0x45e324: ArrayStore: r1[0] = r0  ; List_8
    //     0x45e324: stur            x0, [x1, #0x17]
    // 0x45e328: r0 = sharedInstance()
    //     0x45e328: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x45e32c: LoadField: r1 = r0->field_77
    //     0x45e32c: ldur            x1, [x0, #0x77]
    // 0x45e330: r16 = Sentinel
    //     0x45e330: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x45e334: cmp             x1, x16
    // 0x45e338: b.eq            #0x45e3a8
    // 0x45e33c: LoadField: r0 = r1->field_2f
    //     0x45e33c: ldur            x0, [x1, #0x2f]
    // 0x45e340: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x45e340: ldur            x1, [x0, #0x17]
    // 0x45e344: cmp             x1, NULL
    // 0x45e348: b.ne            #0x45e354
    // 0x45e34c: r0 = Null
    //     0x45e34c: mov             x0, NULL
    // 0x45e350: b               #0x45e35c
    // 0x45e354: r17 = 263
    //     0x45e354: movz            x17, #0x107
    // 0x45e358: ldr             x0, [x1, x17]
    // 0x45e35c: stur            x0, [fp, #-8]
    // 0x45e360: cmp             x0, NULL
    // 0x45e364: b.ne            #0x45e378
    // 0x45e368: r0 = false
    //     0x45e368: add             x0, NULL, #0x30  ; false
    // 0x45e36c: LeaveFrame
    //     0x45e36c: mov             SP, fp
    //     0x45e370: ldp             fp, lr, [SP], #0x10
    // 0x45e374: ret
    //     0x45e374: ret             
    // 0x45e378: ldur            x2, [fp, #-0x10]
    // 0x45e37c: r1 = Function '<anonymous closure>': static.
    //     0x45e37c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f258] AnonymousClosure: static (0x45e3e4), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFeatureEnabled (0x45e2f4)
    //     0x45e380: ldr             x1, [x1, #0x258]
    // 0x45e384: r0 = AllocateClosure()
    //     0x45e384: bl              #0x136e268  ; AllocateClosureStub
    // 0x45e388: ldur            x1, [fp, #-8]
    // 0x45e38c: mov             x2, x0
    // 0x45e390: r0 = any()
    //     0x45e390: bl              #0x3a2b58  ; [dart:collection] ListBase::any
    // 0x45e394: LeaveFrame
    //     0x45e394: mov             SP, fp
    //     0x45e398: ldp             fp, lr, [SP], #0x10
    // 0x45e39c: ret
    //     0x45e39c: ret             
    // 0x45e3a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45e3a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45e3a4: b               #0x45e310
    // 0x45e3a8: r9 = latestAppSettingsValueNotifier
    //     0x45e3a8: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x45e3ac: ldr             x9, [x9, #0xfd0]
    // 0x45e3b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x45e3b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] static bool isFeatureEnabled(dynamic, String) {
    // ** addr: 0x45e3b4, size: 0x30
    // 0x45e3b4: EnterFrame
    //     0x45e3b4: stp             fp, lr, [SP, #-0x10]!
    //     0x45e3b8: mov             fp, SP
    // 0x45e3bc: CheckStackOverflow
    //     0x45e3bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45e3c0: cmp             SP, x16
    //     0x45e3c4: b.ls            #0x45e3dc
    // 0x45e3c8: ldr             x1, [fp, #0x10]
    // 0x45e3cc: r0 = isFeatureEnabled()
    //     0x45e3cc: bl              #0x45e2f4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFeatureEnabled
    // 0x45e3d0: LeaveFrame
    //     0x45e3d0: mov             SP, fp
    //     0x45e3d4: ldp             fp, lr, [SP], #0x10
    // 0x45e3d8: ret
    //     0x45e3d8: ret             
    // 0x45e3dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45e3dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45e3e0: b               #0x45e3c8
  }
  [closure] static bool <anonymous closure>(dynamic, SubFeatureSwitchResponse) {
    // ** addr: 0x45e3e4, size: 0x90
    // 0x45e3e4: EnterFrame
    //     0x45e3e4: stp             fp, lr, [SP, #-0x10]!
    //     0x45e3e8: mov             fp, SP
    // 0x45e3ec: AllocStack(0x10)
    //     0x45e3ec: sub             SP, SP, #0x10
    // 0x45e3f0: ldr             x0, [fp, #0x18]
    // 0x45e3f4: LoadField: r1 = r0->field_27
    //     0x45e3f4: ldur            x1, [x0, #0x27]
    // 0x45e3f8: CheckStackOverflow
    //     0x45e3f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45e3fc: cmp             SP, x16
    //     0x45e400: b.ls            #0x45e46c
    // 0x45e404: ldr             x2, [fp, #0x10]
    // 0x45e408: LoadField: r0 = r2->field_7
    //     0x45e408: ldur            x0, [x2, #7]
    // 0x45e40c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x45e40c: ldur            x3, [x1, #0x17]
    // 0x45e410: r1 = LoadClassIdInstr(r0)
    //     0x45e410: ldur            x1, [x0, #-1]
    //     0x45e414: ubfx            x1, x1, #0xc, #0x14
    // 0x45e418: stp             x3, x0, [SP]
    // 0x45e41c: mov             x0, x1
    // 0x45e420: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x45e420: movz            x17, #0x4c28
    //     0x45e424: movk            x17, #0x1, lsl #16
    //     0x45e428: add             lr, x0, x17
    //     0x45e42c: ldr             lr, [x21, lr, lsl #3]
    //     0x45e430: blr             lr
    // 0x45e434: tbnz            w0, #4, #0x45e45c
    // 0x45e438: ldr             x1, [fp, #0x10]
    // 0x45e43c: LoadField: r2 = r1->field_f
    //     0x45e43c: ldur            x2, [x1, #0xf]
    // 0x45e440: cmp             x2, NULL
    // 0x45e444: b.ne            #0x45e450
    // 0x45e448: r1 = false
    //     0x45e448: add             x1, NULL, #0x30  ; false
    // 0x45e44c: b               #0x45e454
    // 0x45e450: mov             x1, x2
    // 0x45e454: mov             x0, x1
    // 0x45e458: b               #0x45e460
    // 0x45e45c: r0 = false
    //     0x45e45c: add             x0, NULL, #0x30  ; false
    // 0x45e460: LeaveFrame
    //     0x45e460: mov             SP, fp
    //     0x45e464: ldp             fp, lr, [SP], #0x10
    // 0x45e468: ret
    //     0x45e468: ret             
    // 0x45e46c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45e46c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45e470: b               #0x45e404
  }
  static _ getTapAndHoldPreferenceForBiometricAuth(/* No info */) async {
    // ** addr: 0x467898, size: 0x5c
    // 0x467898: EnterFrame
    //     0x467898: stp             fp, lr, [SP, #-0x10]!
    //     0x46789c: mov             fp, SP
    // 0x4678a0: AllocStack(0x10)
    //     0x4678a0: sub             SP, SP, #0x10
    // 0x4678a4: SetupParameters()
    //     0x4678a4: stur            NULL, [fp, #-8]
    // 0x4678a8: CheckStackOverflow
    //     0x4678a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4678ac: cmp             SP, x16
    //     0x4678b0: b.ls            #0x4678ec
    // 0x4678b4: InitAsync() -> Future<bool>
    //     0x4678b4: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x4678b8: bl              #0x1d29c  ; InitAsyncStub
    // 0x4678bc: r0 = getInstance()
    //     0x4678bc: bl              #0x140158  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x4678c0: mov             x1, x0
    // 0x4678c4: stur            x1, [fp, #-0x10]
    // 0x4678c8: r0 = Await()
    //     0x4678c8: bl              #0x1d044  ; AwaitStub
    // 0x4678cc: mov             x1, x0
    // 0x4678d0: r2 = "biometric_auth_tap_and_hold_preference"
    //     0x4678d0: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d750] "biometric_auth_tap_and_hold_preference"
    //     0x4678d4: ldr             x2, [x2, #0x750]
    // 0x4678d8: r0 = getBool()
    //     0x4678d8: bl              #0x140f3c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0x4678dc: cmp             x0, NULL
    // 0x4678e0: b.ne            #0x4678e8
    // 0x4678e4: r0 = false
    //     0x4678e4: add             x0, NULL, #0x30  ; false
    // 0x4678e8: r0 = ReturnAsyncNotFuture()
    //     0x4678e8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4678ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4678ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4678f0: b               #0x4678b4
  }
  static _ getFormattedBillNumber(/* No info */) {
    // ** addr: 0x46cadc, size: 0x1b0
    // 0x46cadc: EnterFrame
    //     0x46cadc: stp             fp, lr, [SP, #-0x10]!
    //     0x46cae0: mov             fp, SP
    // 0x46cae4: AllocStack(0x48)
    //     0x46cae4: sub             SP, SP, #0x48
    // 0x46cae8: SetupParameters(dynamic _ /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x46cae8: mov             x5, x1
    //     0x46caec: mov             x4, x2
    //     0x46caf0: stur            x1, [fp, #-8]
    //     0x46caf4: stur            x2, [fp, #-0x10]
    //     0x46caf8: stur            x3, [fp, #-0x18]
    // 0x46cafc: CheckStackOverflow
    //     0x46cafc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46cb00: cmp             SP, x16
    //     0x46cb04: b.ls            #0x46cc7c
    // 0x46cb08: cmp             x4, NULL
    // 0x46cb0c: b.ne            #0x46cb20
    // 0x46cb10: mov             x0, x5
    // 0x46cb14: LeaveFrame
    //     0x46cb14: mov             SP, fp
    //     0x46cb18: ldp             fp, lr, [SP], #0x10
    // 0x46cb1c: ret
    //     0x46cb1c: ret             
    // 0x46cb20: r0 = LoadClassIdInstr(r4)
    //     0x46cb20: ldur            x0, [x4, #-1]
    //     0x46cb24: ubfx            x0, x0, #0xc, #0x14
    // 0x46cb28: mov             x1, x4
    // 0x46cb2c: mov             x2, x3
    // 0x46cb30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x46cb30: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x46cb34: r0 = GDT[cid_x0 + -0xffc]()
    //     0x46cb34: sub             lr, x0, #0xffc
    //     0x46cb38: ldr             lr, [x21, lr, lsl #3]
    //     0x46cb3c: blr             lr
    // 0x46cb40: ldur            x6, [fp, #-8]
    // 0x46cb44: mov             x5, x0
    // 0x46cb48: ldur            x4, [fp, #-0x10]
    // 0x46cb4c: stur            x6, [fp, #-0x28]
    // 0x46cb50: stur            x5, [fp, #-0x30]
    // 0x46cb54: CheckStackOverflow
    //     0x46cb54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46cb58: cmp             SP, x16
    //     0x46cb5c: b.ls            #0x46cc84
    // 0x46cb60: cmn             x5, #1
    // 0x46cb64: b.eq            #0x46cc6c
    // 0x46cb68: LoadField: r2 = r6->field_7
    //     0x46cb68: ldur            x2, [x6, #7]
    // 0x46cb6c: adds            x0, x5, x5
    // 0x46cb70: b.vc            #0x46cb7c
    // 0x46cb74: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x46cb74: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x46cb78: StoreField: r0->field_7 = r5
    //     0x46cb78: stur            x5, [x0, #7]
    // 0x46cb7c: stur            x0, [fp, #-8]
    // 0x46cb80: asr             x7, x2, #1
    // 0x46cb84: mov             x2, x0
    // 0x46cb88: mov             x3, x7
    // 0x46cb8c: stur            x7, [fp, #-0x20]
    // 0x46cb90: r1 = 0
    //     0x46cb90: movz            x1, #0
    // 0x46cb94: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x46cb94: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x46cb98: r0 = checkValidRange()
    //     0x46cb98: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x46cb9c: mov             x2, x0
    // 0x46cba0: adds            x0, x2, x2
    // 0x46cba4: b.vc            #0x46cbb0
    // 0x46cba8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x46cba8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x46cbac: StoreField: r0->field_7 = r2
    //     0x46cbac: stur            x2, [x0, #7]
    // 0x46cbb0: ldur            x1, [fp, #-0x28]
    // 0x46cbb4: mov             x3, x0
    // 0x46cbb8: r2 = 0
    //     0x46cbb8: movz            x2, #0
    // 0x46cbbc: r0 = _substringUnchecked()
    //     0x46cbbc: bl              #0x11278  ; [dart:core] _StringBase::_substringUnchecked
    // 0x46cbc0: ldur            x16, [fp, #-0x18]
    // 0x46cbc4: stp             x16, x0, [SP]
    // 0x46cbc8: r0 = +()
    //     0x46cbc8: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x46cbcc: ldur            x1, [fp, #-0x30]
    // 0x46cbd0: ldur            x3, [fp, #-0x20]
    // 0x46cbd4: r2 = Null
    //     0x46cbd4: mov             x2, NULL
    // 0x46cbd8: stur            x0, [fp, #-0x38]
    // 0x46cbdc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x46cbdc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x46cbe0: r0 = checkValidRange()
    //     0x46cbe0: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x46cbe4: mov             x2, x0
    // 0x46cbe8: adds            x0, x2, x2
    // 0x46cbec: b.vc            #0x46cbf8
    // 0x46cbf0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x46cbf0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x46cbf4: StoreField: r0->field_7 = r2
    //     0x46cbf4: stur            x2, [x0, #7]
    // 0x46cbf8: ldur            x1, [fp, #-0x28]
    // 0x46cbfc: ldur            x2, [fp, #-8]
    // 0x46cc00: mov             x3, x0
    // 0x46cc04: r0 = _substringUnchecked()
    //     0x46cc04: bl              #0x11278  ; [dart:core] _StringBase::_substringUnchecked
    // 0x46cc08: ldur            x16, [fp, #-0x38]
    // 0x46cc0c: stp             x0, x16, [SP]
    // 0x46cc10: r0 = +()
    //     0x46cc10: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x46cc14: mov             x3, x0
    // 0x46cc18: ldur            x0, [fp, #-0x30]
    // 0x46cc1c: stur            x3, [fp, #-8]
    // 0x46cc20: add             x2, x0, #1
    // 0x46cc24: adds            x0, x2, x2
    // 0x46cc28: b.vc            #0x46cc34
    // 0x46cc2c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x46cc2c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x46cc30: StoreField: r0->field_7 = r2
    //     0x46cc30: stur            x2, [x0, #7]
    // 0x46cc34: ldur            x4, [fp, #-0x10]
    // 0x46cc38: r1 = LoadClassIdInstr(r4)
    //     0x46cc38: ldur            x1, [x4, #-1]
    //     0x46cc3c: ubfx            x1, x1, #0xc, #0x14
    // 0x46cc40: str             x0, [SP]
    // 0x46cc44: mov             x0, x1
    // 0x46cc48: mov             x1, x4
    // 0x46cc4c: ldur            x2, [fp, #-0x18]
    // 0x46cc50: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x46cc50: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x46cc54: r0 = GDT[cid_x0 + -0xffc]()
    //     0x46cc54: sub             lr, x0, #0xffc
    //     0x46cc58: ldr             lr, [x21, lr, lsl #3]
    //     0x46cc5c: blr             lr
    // 0x46cc60: ldur            x6, [fp, #-8]
    // 0x46cc64: mov             x5, x0
    // 0x46cc68: b               #0x46cb48
    // 0x46cc6c: ldur            x0, [fp, #-0x28]
    // 0x46cc70: LeaveFrame
    //     0x46cc70: mov             SP, fp
    //     0x46cc74: ldp             fp, lr, [SP], #0x10
    // 0x46cc78: ret
    //     0x46cc78: ret             
    // 0x46cc7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46cc7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46cc80: b               #0x46cb08
    // 0x46cc84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46cc84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46cc88: b               #0x46cb60
  }
  [closure] static Future<dynamic> shareByteData(dynamic, ByteData) {
    // ** addr: 0x4727f8, size: 0x30
    // 0x4727f8: EnterFrame
    //     0x4727f8: stp             fp, lr, [SP, #-0x10]!
    //     0x4727fc: mov             fp, SP
    // 0x472800: CheckStackOverflow
    //     0x472800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x472804: cmp             SP, x16
    //     0x472808: b.ls            #0x472820
    // 0x47280c: ldr             x1, [fp, #0x10]
    // 0x472810: r0 = shareByteData()
    //     0x472810: bl              #0x472828  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::shareByteData
    // 0x472814: LeaveFrame
    //     0x472814: mov             SP, fp
    //     0x472818: ldp             fp, lr, [SP], #0x10
    // 0x47281c: ret
    //     0x47281c: ret             
    // 0x472820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x472820: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x472824: b               #0x47280c
  }
  static _ shareByteData(/* No info */) async {
    // ** addr: 0x472828, size: 0x220
    // 0x472828: EnterFrame
    //     0x472828: stp             fp, lr, [SP, #-0x10]!
    //     0x47282c: mov             fp, SP
    // 0x472830: AllocStack(0x38)
    //     0x472830: sub             SP, SP, #0x38
    // 0x472834: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x472834: stur            NULL, [fp, #-8]
    //     0x472838: stur            x1, [fp, #-0x10]
    // 0x47283c: CheckStackOverflow
    //     0x47283c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x472840: cmp             SP, x16
    //     0x472844: b.ls            #0x472a40
    // 0x472848: InitAsync() -> Future
    //     0x472848: mov             x0, NULL
    //     0x47284c: bl              #0x1d29c  ; InitAsyncStub
    // 0x472850: r0 = getTemporaryDirectory()
    //     0x472850: bl              #0x327cac  ; [package:path_provider/path_provider.dart] ::getTemporaryDirectory
    // 0x472854: mov             x1, x0
    // 0x472858: stur            x1, [fp, #-0x18]
    // 0x47285c: r0 = Await()
    //     0x47285c: bl              #0x1d044  ; AwaitStub
    // 0x472860: stur            x0, [fp, #-0x18]
    // 0x472864: r0 = DateFormat()
    //     0x472864: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0x472868: mov             x1, x0
    // 0x47286c: r2 = "h:mm:ss a, MMM d, yyyy"
    //     0x47286c: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e428] "h:mm:ss a, MMM d, yyyy"
    //     0x472870: ldr             x2, [x2, #0x428]
    // 0x472874: stur            x0, [fp, #-0x20]
    // 0x472878: r0 = DateFormat()
    //     0x472878: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x47287c: r0 = DateTime()
    //     0x47287c: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x472880: mov             x1, x0
    // 0x472884: r0 = false
    //     0x472884: add             x0, NULL, #0x30  ; false
    // 0x472888: stur            x1, [fp, #-0x28]
    // 0x47288c: StoreField: r1->field_7 = r0
    //     0x47288c: stur            x0, [x1, #7]
    // 0x472890: r0 = _getCurrentMicros()
    //     0x472890: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x472894: asr             x1, x0, #1
    // 0x472898: tbz             w0, #0, #0x4728a0
    // 0x47289c: LoadField: r1 = r0->field_7
    //     0x47289c: ldur            x1, [x0, #7]
    // 0x4728a0: ldur            x2, [fp, #-0x28]
    // 0x4728a4: StoreField: r2->field_f = r1
    //     0x4728a4: stur            x1, [x2, #0xf]
    // 0x4728a8: ldur            x1, [fp, #-0x20]
    // 0x4728ac: r0 = format()
    //     0x4728ac: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0x4728b0: r16 = ".png"
    //     0x4728b0: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e430] ".png"
    //     0x4728b4: ldr             x16, [x16, #0x430]
    // 0x4728b8: stp             x16, x0, [SP]
    // 0x4728bc: r0 = +()
    //     0x4728bc: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x4728c0: mov             x2, x0
    // 0x4728c4: ldur            x1, [fp, #-0x18]
    // 0x4728c8: stur            x2, [fp, #-0x20]
    // 0x4728cc: r0 = LoadClassIdInstr(r1)
    //     0x4728cc: ldur            x0, [x1, #-1]
    //     0x4728d0: ubfx            x0, x0, #0xc, #0x14
    // 0x4728d4: mov             lr, x0
    // 0x4728d8: ldr             lr, [x21, lr, lsl #3]
    // 0x4728dc: blr             lr
    // 0x4728e0: r1 = Null
    //     0x4728e0: mov             x1, NULL
    // 0x4728e4: r2 = 6
    //     0x4728e4: movz            x2, #0x6
    // 0x4728e8: stur            x0, [fp, #-0x18]
    // 0x4728ec: r0 = AllocateArray()
    //     0x4728ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4728f0: mov             x1, x0
    // 0x4728f4: ldur            x0, [fp, #-0x18]
    // 0x4728f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x4728f8: stur            x0, [x1, #0x17]
    // 0x4728fc: r16 = "/"
    //     0x4728fc: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x472900: StoreField: r1->field_1f = r16
    //     0x472900: stur            x16, [x1, #0x1f]
    // 0x472904: ldur            x0, [fp, #-0x20]
    // 0x472908: StoreField: r1->field_27 = r0
    //     0x472908: stur            x0, [x1, #0x27]
    // 0x47290c: str             x1, [SP]
    // 0x472910: r0 = _interpolate()
    //     0x472910: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x472914: stur            x0, [fp, #-0x18]
    // 0x472918: r0 = current()
    //     0x472918: bl              #0x3daac  ; [dart:io] IOOverrides::current
    // 0x47291c: r0 = _File()
    //     0x47291c: bl              #0x3d2e4  ; Allocate_FileStub -> _File (size=0x18)
    // 0x472920: mov             x1, x0
    // 0x472924: ldur            x2, [fp, #-0x18]
    // 0x472928: stur            x0, [fp, #-0x20]
    // 0x47292c: r0 = _File()
    //     0x47292c: bl              #0x3d338  ; [dart:io] _File::_File
    // 0x472930: ldur            x1, [fp, #-0x20]
    // 0x472934: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x472934: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x472938: r0 = create()
    //     0x472938: bl              #0x10bf64  ; [dart:io] _File::create
    // 0x47293c: mov             x1, x0
    // 0x472940: stur            x1, [fp, #-0x20]
    // 0x472944: r0 = Await()
    //     0x472944: bl              #0x1d044  ; AwaitStub
    // 0x472948: mov             x2, x0
    // 0x47294c: ldur            x1, [fp, #-0x10]
    // 0x472950: stur            x2, [fp, #-0x20]
    // 0x472954: r0 = LoadClassIdInstr(r1)
    //     0x472954: ldur            x0, [x1, #-1]
    //     0x472958: ubfx            x0, x0, #0xc, #0x14
    // 0x47295c: r0 = GDT[cid_x0 + -0xf21]()
    //     0x47295c: sub             lr, x0, #0xf21
    //     0x472960: ldr             lr, [x21, lr, lsl #3]
    //     0x472964: blr             lr
    // 0x472968: r1 = LoadClassIdInstr(r0)
    //     0x472968: ldur            x1, [x0, #-1]
    //     0x47296c: ubfx            x1, x1, #0xc, #0x14
    // 0x472970: mov             x16, x0
    // 0x472974: mov             x0, x1
    // 0x472978: mov             x1, x16
    // 0x47297c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x47297c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x472980: mov             lr, x0
    // 0x472984: ldr             lr, [x21, lr, lsl #3]
    // 0x472988: blr             lr
    // 0x47298c: ldur            x1, [fp, #-0x20]
    // 0x472990: r2 = LoadClassIdInstr(r1)
    //     0x472990: ldur            x2, [x1, #-1]
    //     0x472994: ubfx            x2, x2, #0xc, #0x14
    // 0x472998: mov             x16, x0
    // 0x47299c: mov             x0, x2
    // 0x4729a0: mov             x2, x16
    // 0x4729a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4729a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4729a8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x4729a8: sub             lr, x0, #0xffe
    //     0x4729ac: ldr             lr, [x21, lr, lsl #3]
    //     0x4729b0: blr             lr
    // 0x4729b4: mov             x1, x0
    // 0x4729b8: stur            x1, [fp, #-0x10]
    // 0x4729bc: r0 = Await()
    //     0x4729bc: bl              #0x1d044  ; AwaitStub
    // 0x4729c0: r0 = current()
    //     0x4729c0: bl              #0x3daac  ; [dart:io] IOOverrides::current
    // 0x4729c4: r0 = _File()
    //     0x4729c4: bl              #0x3d2e4  ; Allocate_FileStub -> _File (size=0x18)
    // 0x4729c8: mov             x1, x0
    // 0x4729cc: ldur            x2, [fp, #-0x18]
    // 0x4729d0: stur            x0, [fp, #-0x10]
    // 0x4729d4: r0 = _File()
    //     0x4729d4: bl              #0x3d338  ; [dart:io] _File::_File
    // 0x4729d8: r0 = XFile()
    //     0x4729d8: bl              #0x473efc  ; AllocateXFileStub -> XFile (size=0x28)
    // 0x4729dc: mov             x3, x0
    // 0x4729e0: ldur            x0, [fp, #-0x10]
    // 0x4729e4: stur            x3, [fp, #-0x18]
    // 0x4729e8: StoreField: r3->field_7 = r0
    //     0x4729e8: stur            x0, [x3, #7]
    // 0x4729ec: r1 = Null
    //     0x4729ec: mov             x1, NULL
    // 0x4729f0: r2 = 2
    //     0x4729f0: movz            x2, #0x2
    // 0x4729f4: r0 = AllocateArray()
    //     0x4729f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4729f8: mov             x2, x0
    // 0x4729fc: ldur            x0, [fp, #-0x18]
    // 0x472a00: stur            x2, [fp, #-0x10]
    // 0x472a04: ArrayStore: r2[0] = r0  ; List_8
    //     0x472a04: stur            x0, [x2, #0x17]
    // 0x472a08: r1 = <XFile>
    //     0x472a08: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e438] TypeArguments: <XFile>
    //     0x472a0c: ldr             x1, [x1, #0x438]
    // 0x472a10: r0 = AllocateGrowableArray()
    //     0x472a10: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x472a14: mov             x1, x0
    // 0x472a18: ldur            x0, [fp, #-0x10]
    // 0x472a1c: ArrayStore: r1[0] = r0  ; List_8
    //     0x472a1c: stur            x0, [x1, #0x17]
    // 0x472a20: r0 = 2
    //     0x472a20: movz            x0, #0x2
    // 0x472a24: StoreField: r1->field_f = r0
    //     0x472a24: stur            x0, [x1, #0xf]
    // 0x472a28: r0 = shareXFiles()
    //     0x472a28: bl              #0x472b10  ; [package:share_plus/share_plus.dart] Share::shareXFiles
    // 0x472a2c: mov             x1, x0
    // 0x472a30: stur            x1, [fp, #-0x10]
    // 0x472a34: r0 = Await()
    //     0x472a34: bl              #0x1d044  ; AwaitStub
    // 0x472a38: r0 = Null
    //     0x472a38: mov             x0, NULL
    // 0x472a3c: r0 = ReturnAsyncNotFuture()
    //     0x472a3c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x472a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x472a40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x472a44: b               #0x472848
  }
  static _ maskWalletNumber(/* No info */) {
    // ** addr: 0x474b10, size: 0x9c
    // 0x474b10: EnterFrame
    //     0x474b10: stp             fp, lr, [SP, #-0x10]!
    //     0x474b14: mov             fp, SP
    // 0x474b18: AllocStack(0x18)
    //     0x474b18: sub             SP, SP, #0x18
    // 0x474b1c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x474b1c: mov             x0, x1
    //     0x474b20: stur            x1, [fp, #-8]
    // 0x474b24: CheckStackOverflow
    //     0x474b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x474b28: cmp             SP, x16
    //     0x474b2c: b.ls            #0x474ba4
    // 0x474b30: LoadField: r1 = r0->field_7
    //     0x474b30: ldur            x1, [x0, #7]
    // 0x474b34: asr             x2, x1, #1
    // 0x474b38: cmp             x2, #9
    // 0x474b3c: b.ge            #0x474b50
    // 0x474b40: r0 = ""
    //     0x474b40: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x474b44: LeaveFrame
    //     0x474b44: mov             SP, fp
    //     0x474b48: ldp             fp, lr, [SP], #0x10
    // 0x474b4c: ret
    //     0x474b4c: ret             
    // 0x474b50: r16 = 6
    //     0x474b50: movz            x16, #0x6
    // 0x474b54: str             x16, [SP]
    // 0x474b58: mov             x1, x0
    // 0x474b5c: r2 = 0
    //     0x474b5c: movz            x2, #0
    // 0x474b60: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x474b60: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x474b64: r0 = substring()
    //     0x474b64: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x474b68: r16 = "*****"
    //     0x474b68: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6f8] "*****"
    //     0x474b6c: ldr             x16, [x16, #0x6f8]
    // 0x474b70: stp             x16, x0, [SP]
    // 0x474b74: r0 = +()
    //     0x474b74: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x474b78: ldur            x1, [fp, #-8]
    // 0x474b7c: r2 = 16
    //     0x474b7c: movz            x2, #0x10
    // 0x474b80: stur            x0, [fp, #-8]
    // 0x474b84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x474b84: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x474b88: r0 = substring()
    //     0x474b88: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x474b8c: ldur            x16, [fp, #-8]
    // 0x474b90: stp             x0, x16, [SP]
    // 0x474b94: r0 = +()
    //     0x474b94: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x474b98: LeaveFrame
    //     0x474b98: mov             SP, fp
    //     0x474b9c: ldp             fp, lr, [SP], #0x10
    // 0x474ba0: ret
    //     0x474ba0: ret             
    // 0x474ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x474ba4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x474ba8: b               #0x474b30
  }
  static _ getMoneyInputFormatListForTransaction(/* No info */) {
    // ** addr: 0x477c60, size: 0x154
    // 0x477c60: EnterFrame
    //     0x477c60: stp             fp, lr, [SP, #-0x10]!
    //     0x477c64: mov             fp, SP
    // 0x477c68: AllocStack(0x20)
    //     0x477c68: sub             SP, SP, #0x20
    // 0x477c6c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x477c6c: mov             x0, x1
    //     0x477c70: stur            x1, [fp, #-8]
    //     0x477c74: stur            x2, [fp, #-0x10]
    // 0x477c78: CheckStackOverflow
    //     0x477c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x477c7c: cmp             SP, x16
    //     0x477c80: b.ls            #0x477dac
    // 0x477c84: r16 = "PAY_BILL"
    //     0x477c84: add             x16, PP, #0x28, lsl #12  ; [pp+0x28dc8] "PAY_BILL"
    //     0x477c88: ldr             x16, [x16, #0xdc8]
    // 0x477c8c: stp             x2, x16, [SP]
    // 0x477c90: r0 = ==()
    //     0x477c90: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x477c94: tbz             w0, #4, #0x477cb0
    // 0x477c98: r16 = "EDUCATION"
    //     0x477c98: add             x16, PP, #0x28, lsl #12  ; [pp+0x28dd0] "EDUCATION"
    //     0x477c9c: ldr             x16, [x16, #0xdd0]
    // 0x477ca0: ldur            lr, [fp, #-0x10]
    // 0x477ca4: stp             lr, x16, [SP]
    // 0x477ca8: r0 = ==()
    //     0x477ca8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x477cac: tbnz            w0, #4, #0x477cec
    // 0x477cb0: ldur            x0, [fp, #-8]
    // 0x477cb4: r2 = Null
    //     0x477cb4: mov             x2, NULL
    // 0x477cb8: r1 = Null
    //     0x477cb8: mov             x1, NULL
    // 0x477cbc: r4 = LoadClassIdInstr(r0)
    //     0x477cbc: ldur            x4, [x0, #-1]
    //     0x477cc0: ubfx            x4, x4, #0xc, #0x14
    // 0x477cc4: cmp             x4, #0x3f
    // 0x477cc8: b.eq            #0x477cdc
    // 0x477ccc: r8 = bool
    //     0x477ccc: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x477cd0: r3 = Null
    //     0x477cd0: add             x3, PP, #0x53, lsl #12  ; [pp+0x53a70] Null
    //     0x477cd4: ldr             x3, [x3, #0xa70]
    // 0x477cd8: r0 = bool()
    //     0x477cd8: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x477cdc: ldur            x1, [fp, #-8]
    // 0x477ce0: r0 = getInputFormatterConfigForPayBill()
    //     0x477ce0: bl              #0x4787f8  ; [package:bkash_next/ui/shared/helpers/utility.dart] ::getInputFormatterConfigForPayBill
    // 0x477ce4: mov             x1, x0
    // 0x477ce8: b               #0x477d90
    // 0x477cec: r16 = "AIRTIME"
    //     0x477cec: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f378] "AIRTIME"
    //     0x477cf0: ldr             x16, [x16, #0x378]
    // 0x477cf4: ldur            lr, [fp, #-0x10]
    // 0x477cf8: stp             lr, x16, [SP]
    // 0x477cfc: r0 = ==()
    //     0x477cfc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x477d00: tbnz            w0, #4, #0x477d40
    // 0x477d04: ldur            x0, [fp, #-8]
    // 0x477d08: r2 = Null
    //     0x477d08: mov             x2, NULL
    // 0x477d0c: r1 = Null
    //     0x477d0c: mov             x1, NULL
    // 0x477d10: r4 = LoadClassIdInstr(r0)
    //     0x477d10: ldur            x4, [x0, #-1]
    //     0x477d14: ubfx            x4, x4, #0xc, #0x14
    // 0x477d18: cmp             x4, #0x3f
    // 0x477d1c: b.eq            #0x477d30
    // 0x477d20: r8 = bool
    //     0x477d20: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x477d24: r3 = Null
    //     0x477d24: add             x3, PP, #0x53, lsl #12  ; [pp+0x53a80] Null
    //     0x477d28: ldr             x3, [x3, #0xa80]
    // 0x477d2c: r0 = bool()
    //     0x477d2c: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x477d30: ldur            x1, [fp, #-8]
    // 0x477d34: r0 = getInputFormatterConfigForPayBill()
    //     0x477d34: bl              #0x4787f8  ; [package:bkash_next/ui/shared/helpers/utility.dart] ::getInputFormatterConfigForPayBill
    // 0x477d38: mov             x1, x0
    // 0x477d3c: b               #0x477d90
    // 0x477d40: r16 = "SEND_MONEY"
    //     0x477d40: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x477d44: ldr             x16, [x16, #0xcc0]
    // 0x477d48: ldur            lr, [fp, #-0x10]
    // 0x477d4c: stp             lr, x16, [SP]
    // 0x477d50: r0 = ==()
    //     0x477d50: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x477d54: tbnz            w0, #4, #0x477da0
    // 0x477d58: ldur            x0, [fp, #-8]
    // 0x477d5c: r2 = Null
    //     0x477d5c: mov             x2, NULL
    // 0x477d60: r1 = Null
    //     0x477d60: mov             x1, NULL
    // 0x477d64: r4 = LoadClassIdInstr(r0)
    //     0x477d64: ldur            x4, [x0, #-1]
    //     0x477d68: ubfx            x4, x4, #0xc, #0x14
    // 0x477d6c: cmp             x4, #0x3f
    // 0x477d70: b.eq            #0x477d84
    // 0x477d74: r8 = bool
    //     0x477d74: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x477d78: r3 = Null
    //     0x477d78: add             x3, PP, #0x53, lsl #12  ; [pp+0x53a90] Null
    //     0x477d7c: ldr             x3, [x3, #0xa90]
    // 0x477d80: r0 = bool()
    //     0x477d80: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x477d84: ldur            x1, [fp, #-8]
    // 0x477d88: r0 = getInputFormatterConfigForPayBill()
    //     0x477d88: bl              #0x4787f8  ; [package:bkash_next/ui/shared/helpers/utility.dart] ::getInputFormatterConfigForPayBill
    // 0x477d8c: mov             x1, x0
    // 0x477d90: r0 = getTextFormatterList()
    //     0x477d90: bl              #0x477dc0  ; [package:bkash_next/ui/shared/helpers/textInputFormatterWithRegexUtil.dart] InputFormatterConfig::getTextFormatterList
    // 0x477d94: LeaveFrame
    //     0x477d94: mov             SP, fp
    //     0x477d98: ldp             fp, lr, [SP], #0x10
    // 0x477d9c: ret
    //     0x477d9c: ret             
    // 0x477da0: r0 = CustomException()
    //     0x477da0: bl              #0x477db4  ; AllocateCustomExceptionStub -> CustomException (size=0x8)
    // 0x477da4: r0 = Throw()
    //     0x477da4: bl              #0x136d1ac  ; ThrowStub
    // 0x477da8: brk             #0
    // 0x477dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x477dac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x477db0: b               #0x477c84
  }
  static dynamic getPartnerImageProvider(dynamic) {
    // ** addr: 0x492790, size: 0x58
    // 0x492790: EnterFrame
    //     0x492790: stp             fp, lr, [SP, #-0x10]!
    //     0x492794: mov             fp, SP
    // 0x492798: CheckStackOverflow
    //     0x492798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49279c: cmp             SP, x16
    //     0x4927a0: b.ls            #0x4927e0
    // 0x4927a4: cmp             x1, NULL
    // 0x4927a8: b.eq            #0x4927bc
    // 0x4927ac: LoadField: r0 = r1->field_7
    //     0x4927ac: ldur            x0, [x1, #7]
    // 0x4927b0: cbz             x0, #0x4927bc
    // 0x4927b4: r0 = getCachedNetworkImageProvider()
    //     0x4927b4: bl              #0x4927e8  ; [package:capp_widget_gallery/utility/image_providers.dart] ImageProviders::getCachedNetworkImageProvider
    // 0x4927b8: b               #0x4927d4
    // 0x4927bc: r1 = <AssetBundleImageKey>
    //     0x4927bc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f30] TypeArguments: <AssetBundleImageKey>
    //     0x4927c0: ldr             x1, [x1, #0xf30]
    // 0x4927c4: r0 = AssetImage()
    //     0x4927c4: bl              #0x2fb0ac  ; AllocateAssetImageStub -> AssetImage (size=0x28)
    // 0x4927c8: r1 = "assets/global_avatar.png"
    //     0x4927c8: add             x1, PP, #0x53, lsl #12  ; [pp+0x539e8] "assets/global_avatar.png"
    //     0x4927cc: ldr             x1, [x1, #0x9e8]
    // 0x4927d0: StoreField: r0->field_f = r1
    //     0x4927d0: stur            x1, [x0, #0xf]
    // 0x4927d4: LeaveFrame
    //     0x4927d4: mov             SP, fp
    //     0x4927d8: ldp             fp, lr, [SP], #0x10
    // 0x4927dc: ret
    //     0x4927dc: ret             
    // 0x4927e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4927e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4927e4: b               #0x4927a4
  }
  static _ getLocalizedTextForTransferMoney(/* No info */) {
    // ** addr: 0x4a51c8, size: 0x190
    // 0x4a51c8: EnterFrame
    //     0x4a51c8: stp             fp, lr, [SP, #-0x10]!
    //     0x4a51cc: mov             fp, SP
    // 0x4a51d0: AllocStack(0x18)
    //     0x4a51d0: sub             SP, SP, #0x18
    // 0x4a51d4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x4a51d4: stur            x1, [fp, #-8]
    // 0x4a51d8: CheckStackOverflow
    //     0x4a51d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a51dc: cmp             SP, x16
    //     0x4a51e0: b.ls            #0x4a5350
    // 0x4a51e4: tbnz            w2, #4, #0x4a527c
    // 0x4a51e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4a51ec: ldr             x0, [x0, #0x2f00]
    // 0x4a51f0: r16 = Sentinel
    //     0x4a51f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a51f4: cmp             x0, x16
    // 0x4a51f8: b.ne            #0x4a5208
    // 0x4a51fc: r2 = featureWiseLocalizationKey
    //     0x4a51fc: add             x2, PP, #0x92, lsl #12  ; [pp+0x921c0] Field <AppUtility.featureWiseLocalizationKey>: static late (offset: 0x2f00)
    //     0x4a5200: ldr             x2, [x2, #0x1c0]
    // 0x4a5204: r0 = InitLateStaticField()
    //     0x4a5204: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4a5208: mov             x1, x0
    // 0x4a520c: r2 = Instance_TransferMoneyServiceName
    //     0x4a520c: add             x2, PP, #0x92, lsl #12  ; [pp+0x921c8] Obj!TransferMoneyServiceName@14519331
    //     0x4a5210: ldr             x2, [x2, #0x1c8]
    // 0x4a5214: stur            x0, [fp, #-0x10]
    // 0x4a5218: r0 = _getValueOrData()
    //     0x4a5218: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4a521c: mov             x1, x0
    // 0x4a5220: ldur            x0, [fp, #-0x10]
    // 0x4a5224: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4a5224: ldur            x2, [x0, #0x17]
    // 0x4a5228: cmp             x2, x1
    // 0x4a522c: b.ne            #0x4a5238
    // 0x4a5230: r3 = Null
    //     0x4a5230: mov             x3, NULL
    // 0x4a5234: b               #0x4a523c
    // 0x4a5238: mov             x3, x1
    // 0x4a523c: ldur            x0, [fp, #-8]
    // 0x4a5240: stur            x3, [fp, #-0x10]
    // 0x4a5244: r1 = Null
    //     0x4a5244: mov             x1, NULL
    // 0x4a5248: r2 = 6
    //     0x4a5248: movz            x2, #0x6
    // 0x4a524c: r0 = AllocateArray()
    //     0x4a524c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4a5250: mov             x1, x0
    // 0x4a5254: ldur            x0, [fp, #-0x10]
    // 0x4a5258: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a5258: stur            x0, [x1, #0x17]
    // 0x4a525c: r16 = "."
    //     0x4a525c: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x4a5260: StoreField: r1->field_1f = r16
    //     0x4a5260: stur            x16, [x1, #0x1f]
    // 0x4a5264: ldur            x0, [fp, #-8]
    // 0x4a5268: StoreField: r1->field_27 = r0
    //     0x4a5268: stur            x0, [x1, #0x27]
    // 0x4a526c: str             x1, [SP]
    // 0x4a5270: r0 = _interpolate()
    //     0x4a5270: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4a5274: mov             x2, x0
    // 0x4a5278: b               #0x4a5310
    // 0x4a527c: mov             x0, x1
    // 0x4a5280: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4a5284: ldr             x0, [x0, #0x2f00]
    // 0x4a5288: r16 = Sentinel
    //     0x4a5288: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a528c: cmp             x0, x16
    // 0x4a5290: b.ne            #0x4a52a0
    // 0x4a5294: r2 = featureWiseLocalizationKey
    //     0x4a5294: add             x2, PP, #0x92, lsl #12  ; [pp+0x921c0] Field <AppUtility.featureWiseLocalizationKey>: static late (offset: 0x2f00)
    //     0x4a5298: ldr             x2, [x2, #0x1c0]
    // 0x4a529c: r0 = InitLateStaticField()
    //     0x4a529c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4a52a0: mov             x1, x0
    // 0x4a52a4: r2 = Instance_TransferMoneyServiceName
    //     0x4a52a4: add             x2, PP, #0x92, lsl #12  ; [pp+0x921d0] Obj!TransferMoneyServiceName@14519311
    //     0x4a52a8: ldr             x2, [x2, #0x1d0]
    // 0x4a52ac: stur            x0, [fp, #-0x10]
    // 0x4a52b0: r0 = _getValueOrData()
    //     0x4a52b0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4a52b4: mov             x1, x0
    // 0x4a52b8: ldur            x0, [fp, #-0x10]
    // 0x4a52bc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4a52bc: ldur            x2, [x0, #0x17]
    // 0x4a52c0: cmp             x2, x1
    // 0x4a52c4: b.ne            #0x4a52d0
    // 0x4a52c8: r3 = Null
    //     0x4a52c8: mov             x3, NULL
    // 0x4a52cc: b               #0x4a52d4
    // 0x4a52d0: mov             x3, x1
    // 0x4a52d4: ldur            x0, [fp, #-8]
    // 0x4a52d8: stur            x3, [fp, #-0x10]
    // 0x4a52dc: r1 = Null
    //     0x4a52dc: mov             x1, NULL
    // 0x4a52e0: r2 = 6
    //     0x4a52e0: movz            x2, #0x6
    // 0x4a52e4: r0 = AllocateArray()
    //     0x4a52e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4a52e8: mov             x1, x0
    // 0x4a52ec: ldur            x0, [fp, #-0x10]
    // 0x4a52f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a52f0: stur            x0, [x1, #0x17]
    // 0x4a52f4: r16 = "."
    //     0x4a52f4: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x4a52f8: StoreField: r1->field_1f = r16
    //     0x4a52f8: stur            x16, [x1, #0x1f]
    // 0x4a52fc: ldur            x0, [fp, #-8]
    // 0x4a5300: StoreField: r1->field_27 = r0
    //     0x4a5300: stur            x0, [x1, #0x27]
    // 0x4a5304: str             x1, [SP]
    // 0x4a5308: r0 = _interpolate()
    //     0x4a5308: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4a530c: mov             x2, x0
    // 0x4a5310: stur            x2, [fp, #-8]
    // 0x4a5314: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4a5318: ldr             x0, [x0, #0x2ed8]
    // 0x4a531c: r16 = Sentinel
    //     0x4a531c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a5320: cmp             x0, x16
    // 0x4a5324: b.ne            #0x4a5334
    // 0x4a5328: r2 = allTranslations
    //     0x4a5328: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4a532c: ldr             x2, [x2, #0x5f0]
    // 0x4a5330: r0 = InitLateStaticField()
    //     0x4a5330: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4a5334: mov             x1, x0
    // 0x4a5338: ldur            x2, [fp, #-8]
    // 0x4a533c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4a533c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4a5340: r0 = text()
    //     0x4a5340: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4a5344: LeaveFrame
    //     0x4a5344: mov             SP, fp
    //     0x4a5348: ldp             fp, lr, [SP], #0x10
    // 0x4a534c: ret
    //     0x4a534c: ret             
    // 0x4a5350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a5350: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a5354: b               #0x4a51e4
  }
  static Map<TransferMoneyServiceName, String> featureWiseLocalizationKey() {
    // ** addr: 0x4a537c, size: 0x78
    // 0x4a537c: EnterFrame
    //     0x4a537c: stp             fp, lr, [SP, #-0x10]!
    //     0x4a5380: mov             fp, SP
    // 0x4a5384: AllocStack(0x10)
    //     0x4a5384: sub             SP, SP, #0x10
    // 0x4a5388: CheckStackOverflow
    //     0x4a5388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a538c: cmp             SP, x16
    //     0x4a5390: b.ls            #0x4a53ec
    // 0x4a5394: r1 = Null
    //     0x4a5394: mov             x1, NULL
    // 0x4a5398: r2 = 8
    //     0x4a5398: movz            x2, #0x8
    // 0x4a539c: r0 = AllocateArray()
    //     0x4a539c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4a53a0: r16 = Instance_TransferMoneyServiceName
    //     0x4a53a0: add             x16, PP, #0x92, lsl #12  ; [pp+0x921d0] Obj!TransferMoneyServiceName@14519311
    //     0x4a53a4: ldr             x16, [x16, #0x1d0]
    // 0x4a53a8: ArrayStore: r0[0] = r16  ; List_8
    //     0x4a53a8: stur            x16, [x0, #0x17]
    // 0x4a53ac: r16 = "bKashToBank"
    //     0x4a53ac: add             x16, PP, #0x13, lsl #12  ; [pp+0x132b0] "bKashToBank"
    //     0x4a53b0: ldr             x16, [x16, #0x2b0]
    // 0x4a53b4: StoreField: r0->field_1f = r16
    //     0x4a53b4: stur            x16, [x0, #0x1f]
    // 0x4a53b8: r16 = Instance_TransferMoneyServiceName
    //     0x4a53b8: add             x16, PP, #0x92, lsl #12  ; [pp+0x921c8] Obj!TransferMoneyServiceName@14519331
    //     0x4a53bc: ldr             x16, [x16, #0x1c8]
    // 0x4a53c0: StoreField: r0->field_27 = r16
    //     0x4a53c0: stur            x16, [x0, #0x27]
    // 0x4a53c4: r16 = "bKashToMfs"
    //     0x4a53c4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13930] "bKashToMfs"
    //     0x4a53c8: ldr             x16, [x16, #0x930]
    // 0x4a53cc: StoreField: r0->field_2f = r16
    //     0x4a53cc: stur            x16, [x0, #0x2f]
    // 0x4a53d0: r16 = <TransferMoneyServiceName, String>
    //     0x4a53d0: add             x16, PP, #0x92, lsl #12  ; [pp+0x921d8] TypeArguments: <TransferMoneyServiceName, String>
    //     0x4a53d4: ldr             x16, [x16, #0x1d8]
    // 0x4a53d8: stp             x0, x16, [SP]
    // 0x4a53dc: r0 = Map._fromLiteral()
    //     0x4a53dc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4a53e0: LeaveFrame
    //     0x4a53e0: mov             SP, fp
    //     0x4a53e4: ldp             fp, lr, [SP], #0x10
    // 0x4a53e8: ret
    //     0x4a53e8: ret             
    // 0x4a53ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a53ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a53f0: b               #0x4a5394
  }
  static RegExp getRegExpForPaymentReferenceFieldValidation() {
    // ** addr: 0x4a9ad4, size: 0x58
    // 0x4a9ad4: EnterFrame
    //     0x4a9ad4: stp             fp, lr, [SP, #-0x10]!
    //     0x4a9ad8: mov             fp, SP
    // 0x4a9adc: AllocStack(0x30)
    //     0x4a9adc: sub             SP, SP, #0x30
    // 0x4a9ae0: CheckStackOverflow
    //     0x4a9ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a9ae4: cmp             SP, x16
    //     0x4a9ae8: b.ls            #0x4a9b24
    // 0x4a9aec: r16 = "^[A-Za-z0-9 ]*"
    //     0x4a9aec: add             x16, PP, #0x62, lsl #12  ; [pp+0x62828] "^[A-Za-z0-9 ]*"
    //     0x4a9af0: ldr             x16, [x16, #0x828]
    // 0x4a9af4: stp             x16, NULL, [SP, #0x20]
    // 0x4a9af8: r16 = false
    //     0x4a9af8: add             x16, NULL, #0x30  ; false
    // 0x4a9afc: r30 = true
    //     0x4a9afc: add             lr, NULL, #0x20  ; true
    // 0x4a9b00: stp             lr, x16, [SP, #0x10]
    // 0x4a9b04: r16 = false
    //     0x4a9b04: add             x16, NULL, #0x30  ; false
    // 0x4a9b08: r30 = false
    //     0x4a9b08: add             lr, NULL, #0x30  ; false
    // 0x4a9b0c: stp             lr, x16, [SP]
    // 0x4a9b10: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x4a9b10: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x4a9b14: r0 = _RegExp()
    //     0x4a9b14: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x4a9b18: LeaveFrame
    //     0x4a9b18: mov             SP, fp
    //     0x4a9b1c: ldp             fp, lr, [SP], #0x10
    // 0x4a9b20: ret
    //     0x4a9b20: ret             
    // 0x4a9b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a9b24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a9b28: b               #0x4a9aec
  }
  static _ createContactStorageModel(/* No info */) {
    // ** addr: 0x4ad0cc, size: 0x11c
    // 0x4ad0cc: EnterFrame
    //     0x4ad0cc: stp             fp, lr, [SP, #-0x10]!
    //     0x4ad0d0: mov             fp, SP
    // 0x4ad0d4: AllocStack(0x20)
    //     0x4ad0d4: sub             SP, SP, #0x20
    // 0x4ad0d8: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x4ad0d8: mov             x4, x2
    //     0x4ad0dc: mov             x0, x3
    //     0x4ad0e0: stur            x2, [fp, #-8]
    //     0x4ad0e4: stur            x3, [fp, #-0x10]
    // 0x4ad0e8: CheckStackOverflow
    //     0x4ad0e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ad0ec: cmp             SP, x16
    //     0x4ad0f0: b.ls            #0x4ad1e0
    // 0x4ad0f4: r2 = "\\"
    //     0x4ad0f4: ldr             x2, [PP, #0xcc8]  ; [pp+0xcc8] "\\"
    // 0x4ad0f8: r3 = "\\\\"
    //     0x4ad0f8: add             x3, PP, #0xb, lsl #12  ; [pp+0xbfe8] "\\\\"
    //     0x4ad0fc: ldr             x3, [x3, #0xfe8]
    // 0x4ad100: r0 = replaceAll()
    //     0x4ad100: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x4ad104: mov             x1, x0
    // 0x4ad108: r2 = "\""
    //     0x4ad108: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x4ad10c: ldr             x2, [x2, #0xd78]
    // 0x4ad110: r3 = "\\\""
    //     0x4ad110: add             x3, PP, #0xb, lsl #12  ; [pp+0xbff0] "\\\""
    //     0x4ad114: ldr             x3, [x3, #0xff0]
    // 0x4ad118: r0 = replaceAll()
    //     0x4ad118: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x4ad11c: mov             x1, x0
    // 0x4ad120: r2 = "\n"
    //     0x4ad120: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x4ad124: r3 = " "
    //     0x4ad124: ldr             x3, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x4ad128: r0 = replaceAll()
    //     0x4ad128: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x4ad12c: r1 = Null
    //     0x4ad12c: mov             x1, NULL
    // 0x4ad130: r2 = 14
    //     0x4ad130: movz            x2, #0xe
    // 0x4ad134: stur            x0, [fp, #-0x18]
    // 0x4ad138: r0 = AllocateArray()
    //     0x4ad138: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4ad13c: r16 = "{ \"name\" : \""
    //     0x4ad13c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24700] "{ \"name\" : \""
    //     0x4ad140: ldr             x16, [x16, #0x700]
    // 0x4ad144: ArrayStore: r0[0] = r16  ; List_8
    //     0x4ad144: stur            x16, [x0, #0x17]
    // 0x4ad148: ldur            x1, [fp, #-0x18]
    // 0x4ad14c: StoreField: r0->field_1f = r1
    //     0x4ad14c: stur            x1, [x0, #0x1f]
    // 0x4ad150: r16 = "\", \"phoneNumber\" : \""
    //     0x4ad150: add             x16, PP, #0x24, lsl #12  ; [pp+0x24708] "\", \"phoneNumber\" : \""
    //     0x4ad154: ldr             x16, [x16, #0x708]
    // 0x4ad158: StoreField: r0->field_27 = r16
    //     0x4ad158: stur            x16, [x0, #0x27]
    // 0x4ad15c: ldur            x1, [fp, #-8]
    // 0x4ad160: StoreField: r0->field_2f = r1
    //     0x4ad160: stur            x1, [x0, #0x2f]
    // 0x4ad164: r16 = "\" , \"featureName\" : \""
    //     0x4ad164: add             x16, PP, #0x24, lsl #12  ; [pp+0x24710] "\" , \"featureName\" : \""
    //     0x4ad168: ldr             x16, [x16, #0x710]
    // 0x4ad16c: StoreField: r0->field_37 = r16
    //     0x4ad16c: stur            x16, [x0, #0x37]
    // 0x4ad170: ldur            x1, [fp, #-0x10]
    // 0x4ad174: StoreField: r0->field_3f = r1
    //     0x4ad174: stur            x1, [x0, #0x3f]
    // 0x4ad178: r16 = "\"}"
    //     0x4ad178: add             x16, PP, #0x24, lsl #12  ; [pp+0x24718] "\"}"
    //     0x4ad17c: ldr             x16, [x16, #0x718]
    // 0x4ad180: StoreField: r0->field_47 = r16
    //     0x4ad180: stur            x16, [x0, #0x47]
    // 0x4ad184: str             x0, [SP]
    // 0x4ad188: r0 = _interpolate()
    //     0x4ad188: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4ad18c: mov             x1, x0
    // 0x4ad190: r0 = jsonDecode()
    //     0x4ad190: bl              #0x17869c  ; [dart:convert] ::jsonDecode
    // 0x4ad194: mov             x3, x0
    // 0x4ad198: r2 = Null
    //     0x4ad198: mov             x2, NULL
    // 0x4ad19c: r1 = Null
    //     0x4ad19c: mov             x1, NULL
    // 0x4ad1a0: stur            x3, [fp, #-8]
    // 0x4ad1a4: r8 = Map<String, dynamic>
    //     0x4ad1a4: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x4ad1a8: r3 = Null
    //     0x4ad1a8: add             x3, PP, #0x24, lsl #12  ; [pp+0x24720] Null
    //     0x4ad1ac: ldr             x3, [x3, #0x720]
    // 0x4ad1b0: r0 = Map<String, dynamic>()
    //     0x4ad1b0: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x4ad1b4: r1 = <ContactStorageModel>
    //     0x4ad1b4: add             x1, PP, #0x24, lsl #12  ; [pp+0x244b0] TypeArguments: <ContactStorageModel>
    //     0x4ad1b8: ldr             x1, [x1, #0x4b0]
    // 0x4ad1bc: r0 = ContactStorageModel()
    //     0x4ad1bc: bl              #0x4ad5b8  ; AllocateContactStorageModelStub -> ContactStorageModel (size=0x48)
    // 0x4ad1c0: mov             x1, x0
    // 0x4ad1c4: ldur            x2, [fp, #-8]
    // 0x4ad1c8: stur            x0, [fp, #-8]
    // 0x4ad1cc: r0 = ContactStorageModel.fromMap()
    //     0x4ad1cc: bl              #0x4ad1e8  ; [package:bkash_next/data/storage/models/contact_storage_model.dart] ContactStorageModel::ContactStorageModel.fromMap
    // 0x4ad1d0: ldur            x0, [fp, #-8]
    // 0x4ad1d4: LeaveFrame
    //     0x4ad1d4: mov             SP, fp
    //     0x4ad1d8: ldp             fp, lr, [SP], #0x10
    // 0x4ad1dc: ret
    //     0x4ad1dc: ret             
    // 0x4ad1e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ad1e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ad1e4: b               #0x4ad0f4
  }
  static RegExp getRegExpForBankToBkashReferenceFieldValidation() {
    // ** addr: 0x4af8b0, size: 0x58
    // 0x4af8b0: EnterFrame
    //     0x4af8b0: stp             fp, lr, [SP, #-0x10]!
    //     0x4af8b4: mov             fp, SP
    // 0x4af8b8: AllocStack(0x30)
    //     0x4af8b8: sub             SP, SP, #0x30
    // 0x4af8bc: CheckStackOverflow
    //     0x4af8bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4af8c0: cmp             SP, x16
    //     0x4af8c4: b.ls            #0x4af900
    // 0x4af8c8: r16 = "^[A-Za-z0-9 .,()_\':@\?!#*+%=|-]*"
    //     0x4af8c8: add             x16, PP, #0x92, lsl #12  ; [pp+0x92468] "^[A-Za-z0-9 .,()_\':@\?!#*+%=|-]*"
    //     0x4af8cc: ldr             x16, [x16, #0x468]
    // 0x4af8d0: stp             x16, NULL, [SP, #0x20]
    // 0x4af8d4: r16 = false
    //     0x4af8d4: add             x16, NULL, #0x30  ; false
    // 0x4af8d8: r30 = true
    //     0x4af8d8: add             lr, NULL, #0x20  ; true
    // 0x4af8dc: stp             lr, x16, [SP, #0x10]
    // 0x4af8e0: r16 = false
    //     0x4af8e0: add             x16, NULL, #0x30  ; false
    // 0x4af8e4: r30 = false
    //     0x4af8e4: add             lr, NULL, #0x30  ; false
    // 0x4af8e8: stp             lr, x16, [SP]
    // 0x4af8ec: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x4af8ec: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x4af8f0: r0 = _RegExp()
    //     0x4af8f0: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x4af8f4: LeaveFrame
    //     0x4af8f4: mov             SP, fp
    //     0x4af8f8: ldp             fp, lr, [SP], #0x10
    // 0x4af8fc: ret
    //     0x4af8fc: ret             
    // 0x4af900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4af900: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4af904: b               #0x4af8c8
  }
  static _ removeSpecialCharacters(/* No info */) {
    // ** addr: 0x4afe98, size: 0x34
    // 0x4afe98: EnterFrame
    //     0x4afe98: stp             fp, lr, [SP, #-0x10]!
    //     0x4afe9c: mov             fp, SP
    // 0x4afea0: CheckStackOverflow
    //     0x4afea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4afea4: cmp             SP, x16
    //     0x4afea8: b.ls            #0x4afec4
    // 0x4afeac: r2 = "-"
    //     0x4afeac: ldr             x2, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0x4afeb0: r3 = ""
    //     0x4afeb0: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4afeb4: r0 = replaceAll()
    //     0x4afeb4: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x4afeb8: LeaveFrame
    //     0x4afeb8: mov             SP, fp
    //     0x4afebc: ldp             fp, lr, [SP], #0x10
    // 0x4afec0: ret
    //     0x4afec0: ret             
    // 0x4afec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4afec4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4afec8: b               #0x4afeac
  }
  static _ strToDouble(/* No info */) {
    // ** addr: 0x4afecc, size: 0x48
    // 0x4afecc: EnterFrame
    //     0x4afecc: stp             fp, lr, [SP, #-0x10]!
    //     0x4afed0: mov             fp, SP
    // 0x4afed4: CheckStackOverflow
    //     0x4afed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4afed8: cmp             SP, x16
    //     0x4afedc: b.ls            #0x4aff0c
    // 0x4afee0: r0 = _parse()
    //     0x4afee0: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0x4afee4: cmp             x0, NULL
    // 0x4afee8: b.ne            #0x4afefc
    // 0x4afeec: d0 = 0.000000
    //     0x4afeec: eor             v0.16b, v0.16b, v0.16b
    // 0x4afef0: LeaveFrame
    //     0x4afef0: mov             SP, fp
    //     0x4afef4: ldp             fp, lr, [SP], #0x10
    // 0x4afef8: ret
    //     0x4afef8: ret             
    // 0x4afefc: LoadField: d0 = r0->field_7
    //     0x4afefc: ldur            d0, [x0, #7]
    // 0x4aff00: LeaveFrame
    //     0x4aff00: mov             SP, fp
    //     0x4aff04: ldp             fp, lr, [SP], #0x10
    // 0x4aff08: ret
    //     0x4aff08: ret             
    // 0x4aff0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4aff0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4aff10: b               #0x4afee0
  }
  static _ getMoneyInputFormatListForCashOut(/* No info */) {
    // ** addr: 0x4ba0b4, size: 0x34c
    // 0x4ba0b4: EnterFrame
    //     0x4ba0b4: stp             fp, lr, [SP, #-0x10]!
    //     0x4ba0b8: mov             fp, SP
    // 0x4ba0bc: AllocStack(0x58)
    //     0x4ba0bc: sub             SP, SP, #0x58
    // 0x4ba0c0: CheckStackOverflow
    //     0x4ba0c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ba0c4: cmp             SP, x16
    //     0x4ba0c8: b.ls            #0x4ba3f8
    // 0x4ba0cc: r1 = <TextInputFormatter>
    //     0x4ba0cc: add             x1, PP, #0x53, lsl #12  ; [pp+0x53aa0] TypeArguments: <TextInputFormatter>
    //     0x4ba0d0: ldr             x1, [x1, #0xaa0]
    // 0x4ba0d4: r2 = 0
    //     0x4ba0d4: movz            x2, #0
    // 0x4ba0d8: r0 = _GrowableList()
    //     0x4ba0d8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x4ba0dc: stur            x0, [fp, #-0x10]
    // 0x4ba0e0: LoadField: r1 = r0->field_f
    //     0x4ba0e0: ldur            x1, [x0, #0xf]
    // 0x4ba0e4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4ba0e4: ldur            x2, [x0, #0x17]
    // 0x4ba0e8: LoadField: r3 = r2->field_f
    //     0x4ba0e8: ldur            x3, [x2, #0xf]
    // 0x4ba0ec: asr             x2, x1, #1
    // 0x4ba0f0: stur            x2, [fp, #-8]
    // 0x4ba0f4: asr             x1, x3, #1
    // 0x4ba0f8: cmp             x2, x1
    // 0x4ba0fc: b.ne            #0x4ba108
    // 0x4ba100: mov             x1, x0
    // 0x4ba104: r0 = _growToNextCapacity()
    //     0x4ba104: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4ba108: ldur            x1, [fp, #-0x10]
    // 0x4ba10c: ldur            x0, [fp, #-8]
    // 0x4ba110: add             x2, x0, #1
    // 0x4ba114: lsl             x3, x2, #1
    // 0x4ba118: StoreField: r1->field_f = r3
    //     0x4ba118: stur            x3, [x1, #0xf]
    // 0x4ba11c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x4ba11c: ldur            x2, [x1, #0x17]
    // 0x4ba120: stur            x2, [fp, #-0x18]
    // 0x4ba124: r0 = PlaceCurrencySignInputFormatter()
    //     0x4ba124: bl              #0x4787ec  ; AllocatePlaceCurrencySignInputFormatterStub -> PlaceCurrencySignInputFormatter (size=0x8)
    // 0x4ba128: ldur            x1, [fp, #-0x18]
    // 0x4ba12c: ldur            x2, [fp, #-8]
    // 0x4ba130: add             x25, x1, x2, lsl #3
    // 0x4ba134: add             x25, x25, #0x17
    // 0x4ba138: str             x0, [x25]
    // 0x4ba13c: tbz             w0, #0, #0x4ba158
    // 0x4ba140: ldurb           w16, [x1, #-1]
    // 0x4ba144: ldurb           w17, [x0, #-1]
    // 0x4ba148: and             x16, x17, x16, lsr #2
    // 0x4ba14c: tst             x16, HEAP, lsr #32
    // 0x4ba150: b.eq            #0x4ba158
    // 0x4ba154: r0 = ArrayWriteBarrier()
    //     0x4ba154: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4ba158: r16 = "[\\৳\\d+\\.]"
    //     0x4ba158: add             x16, PP, #0x53, lsl #12  ; [pp+0x53ad0] "[\\৳\\d+\\.]"
    //     0x4ba15c: ldr             x16, [x16, #0xad0]
    // 0x4ba160: stp             x16, NULL, [SP, #0x20]
    // 0x4ba164: r16 = false
    //     0x4ba164: add             x16, NULL, #0x30  ; false
    // 0x4ba168: r30 = true
    //     0x4ba168: add             lr, NULL, #0x20  ; true
    // 0x4ba16c: stp             lr, x16, [SP, #0x10]
    // 0x4ba170: r16 = false
    //     0x4ba170: add             x16, NULL, #0x30  ; false
    // 0x4ba174: r30 = false
    //     0x4ba174: add             lr, NULL, #0x30  ; false
    // 0x4ba178: stp             lr, x16, [SP]
    // 0x4ba17c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x4ba17c: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x4ba180: r0 = _RegExp()
    //     0x4ba180: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x4ba184: stur            x0, [fp, #-0x18]
    // 0x4ba188: r0 = FilteringTextInputFormatter()
    //     0x4ba188: bl              #0x478700  ; AllocateFilteringTextInputFormatterStub -> FilteringTextInputFormatter (size=0x20)
    // 0x4ba18c: mov             x2, x0
    // 0x4ba190: ldur            x0, [fp, #-0x18]
    // 0x4ba194: stur            x2, [fp, #-0x20]
    // 0x4ba198: StoreField: r2->field_f = r0
    //     0x4ba198: stur            x0, [x2, #0xf]
    // 0x4ba19c: r0 = true
    //     0x4ba19c: add             x0, NULL, #0x20  ; true
    // 0x4ba1a0: StoreField: r2->field_7 = r0
    //     0x4ba1a0: stur            x0, [x2, #7]
    // 0x4ba1a4: r0 = ""
    //     0x4ba1a4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4ba1a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x4ba1a8: stur            x0, [x2, #0x17]
    // 0x4ba1ac: ldur            x3, [fp, #-0x10]
    // 0x4ba1b0: LoadField: r1 = r3->field_f
    //     0x4ba1b0: ldur            x1, [x3, #0xf]
    // 0x4ba1b4: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x4ba1b4: ldur            x4, [x3, #0x17]
    // 0x4ba1b8: LoadField: r5 = r4->field_f
    //     0x4ba1b8: ldur            x5, [x4, #0xf]
    // 0x4ba1bc: asr             x4, x1, #1
    // 0x4ba1c0: stur            x4, [fp, #-8]
    // 0x4ba1c4: asr             x1, x5, #1
    // 0x4ba1c8: cmp             x4, x1
    // 0x4ba1cc: b.ne            #0x4ba1d8
    // 0x4ba1d0: mov             x1, x3
    // 0x4ba1d4: r0 = _growToNextCapacity()
    //     0x4ba1d4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4ba1d8: ldur            x2, [fp, #-0x10]
    // 0x4ba1dc: ldur            x3, [fp, #-8]
    // 0x4ba1e0: add             x0, x3, #1
    // 0x4ba1e4: lsl             x1, x0, #1
    // 0x4ba1e8: StoreField: r2->field_f = r1
    //     0x4ba1e8: stur            x1, [x2, #0xf]
    // 0x4ba1ec: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4ba1ec: ldur            x1, [x2, #0x17]
    // 0x4ba1f0: ldur            x0, [fp, #-0x20]
    // 0x4ba1f4: add             x25, x1, x3, lsl #3
    // 0x4ba1f8: add             x25, x25, #0x17
    // 0x4ba1fc: str             x0, [x25]
    // 0x4ba200: tbz             w0, #0, #0x4ba21c
    // 0x4ba204: ldurb           w16, [x1, #-1]
    // 0x4ba208: ldurb           w17, [x0, #-1]
    // 0x4ba20c: and             x16, x17, x16, lsr #2
    // 0x4ba210: tst             x16, HEAP, lsr #32
    // 0x4ba214: b.eq            #0x4ba21c
    // 0x4ba218: r0 = ArrayWriteBarrier()
    //     0x4ba218: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4ba21c: r16 = "[,!@#<>\?\":_`~;[\\]\\\\|=+)(*&^%\\s-]"
    //     0x4ba21c: add             x16, PP, #0x53, lsl #12  ; [pp+0x53ae8] "[,!@#<>\?\":_`~;[\\]\\\\|=+)(*&^%\\s-]"
    //     0x4ba220: ldr             x16, [x16, #0xae8]
    // 0x4ba224: stp             x16, NULL, [SP, #0x20]
    // 0x4ba228: r16 = false
    //     0x4ba228: add             x16, NULL, #0x30  ; false
    // 0x4ba22c: r30 = true
    //     0x4ba22c: add             lr, NULL, #0x20  ; true
    // 0x4ba230: stp             lr, x16, [SP, #0x10]
    // 0x4ba234: r16 = false
    //     0x4ba234: add             x16, NULL, #0x30  ; false
    // 0x4ba238: r30 = false
    //     0x4ba238: add             lr, NULL, #0x30  ; false
    // 0x4ba23c: stp             lr, x16, [SP]
    // 0x4ba240: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x4ba240: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x4ba244: r0 = _RegExp()
    //     0x4ba244: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x4ba248: stur            x0, [fp, #-0x18]
    // 0x4ba24c: r0 = FilteringTextInputFormatter()
    //     0x4ba24c: bl              #0x478700  ; AllocateFilteringTextInputFormatterStub -> FilteringTextInputFormatter (size=0x20)
    // 0x4ba250: mov             x2, x0
    // 0x4ba254: ldur            x0, [fp, #-0x18]
    // 0x4ba258: stur            x2, [fp, #-0x20]
    // 0x4ba25c: StoreField: r2->field_f = r0
    //     0x4ba25c: stur            x0, [x2, #0xf]
    // 0x4ba260: r0 = false
    //     0x4ba260: add             x0, NULL, #0x30  ; false
    // 0x4ba264: StoreField: r2->field_7 = r0
    //     0x4ba264: stur            x0, [x2, #7]
    // 0x4ba268: r0 = ""
    //     0x4ba268: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4ba26c: ArrayStore: r2[0] = r0  ; List_8
    //     0x4ba26c: stur            x0, [x2, #0x17]
    // 0x4ba270: ldur            x0, [fp, #-0x10]
    // 0x4ba274: LoadField: r1 = r0->field_f
    //     0x4ba274: ldur            x1, [x0, #0xf]
    // 0x4ba278: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4ba278: ldur            x3, [x0, #0x17]
    // 0x4ba27c: LoadField: r4 = r3->field_f
    //     0x4ba27c: ldur            x4, [x3, #0xf]
    // 0x4ba280: asr             x3, x1, #1
    // 0x4ba284: stur            x3, [fp, #-8]
    // 0x4ba288: asr             x1, x4, #1
    // 0x4ba28c: cmp             x3, x1
    // 0x4ba290: b.ne            #0x4ba29c
    // 0x4ba294: mov             x1, x0
    // 0x4ba298: r0 = _growToNextCapacity()
    //     0x4ba298: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4ba29c: ldur            x2, [fp, #-0x10]
    // 0x4ba2a0: ldur            x3, [fp, #-8]
    // 0x4ba2a4: add             x4, x3, #1
    // 0x4ba2a8: stur            x4, [fp, #-0x28]
    // 0x4ba2ac: lsl             x0, x4, #1
    // 0x4ba2b0: StoreField: r2->field_f = r0
    //     0x4ba2b0: stur            x0, [x2, #0xf]
    // 0x4ba2b4: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x4ba2b4: ldur            x5, [x2, #0x17]
    // 0x4ba2b8: mov             x1, x5
    // 0x4ba2bc: ldur            x0, [fp, #-0x20]
    // 0x4ba2c0: stur            x5, [fp, #-0x18]
    // 0x4ba2c4: add             x25, x1, x3, lsl #3
    // 0x4ba2c8: add             x25, x25, #0x17
    // 0x4ba2cc: str             x0, [x25]
    // 0x4ba2d0: tbz             w0, #0, #0x4ba2ec
    // 0x4ba2d4: ldurb           w16, [x1, #-1]
    // 0x4ba2d8: ldurb           w17, [x0, #-1]
    // 0x4ba2dc: and             x16, x17, x16, lsr #2
    // 0x4ba2e0: tst             x16, HEAP, lsr #32
    // 0x4ba2e4: b.eq            #0x4ba2ec
    // 0x4ba2e8: r0 = ArrayWriteBarrier()
    //     0x4ba2e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4ba2ec: r0 = DecimalTextInputFormatter()
    //     0x4ba2ec: bl              #0x4787d4  ; AllocateDecimalTextInputFormatterStub -> DecimalTextInputFormatter (size=0x10)
    // 0x4ba2f0: mov             x2, x0
    // 0x4ba2f4: r0 = 2
    //     0x4ba2f4: movz            x0, #0x2
    // 0x4ba2f8: stur            x2, [fp, #-0x20]
    // 0x4ba2fc: StoreField: r2->field_7 = r0
    //     0x4ba2fc: stur            x0, [x2, #7]
    // 0x4ba300: ldur            x0, [fp, #-0x18]
    // 0x4ba304: LoadField: r1 = r0->field_f
    //     0x4ba304: ldur            x1, [x0, #0xf]
    // 0x4ba308: asr             x0, x1, #1
    // 0x4ba30c: ldur            x3, [fp, #-0x28]
    // 0x4ba310: cmp             x3, x0
    // 0x4ba314: b.ne            #0x4ba320
    // 0x4ba318: ldur            x1, [fp, #-0x10]
    // 0x4ba31c: r0 = _growToNextCapacity()
    //     0x4ba31c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4ba320: ldur            x3, [fp, #-0x10]
    // 0x4ba324: ldur            x2, [fp, #-0x28]
    // 0x4ba328: add             x4, x2, #1
    // 0x4ba32c: stur            x4, [fp, #-8]
    // 0x4ba330: lsl             x0, x4, #1
    // 0x4ba334: StoreField: r3->field_f = r0
    //     0x4ba334: stur            x0, [x3, #0xf]
    // 0x4ba338: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x4ba338: ldur            x5, [x3, #0x17]
    // 0x4ba33c: mov             x1, x5
    // 0x4ba340: ldur            x0, [fp, #-0x20]
    // 0x4ba344: stur            x5, [fp, #-0x18]
    // 0x4ba348: add             x25, x1, x2, lsl #3
    // 0x4ba34c: add             x25, x25, #0x17
    // 0x4ba350: str             x0, [x25]
    // 0x4ba354: tbz             w0, #0, #0x4ba370
    // 0x4ba358: ldurb           w16, [x1, #-1]
    // 0x4ba35c: ldurb           w17, [x0, #-1]
    // 0x4ba360: and             x16, x17, x16, lsr #2
    // 0x4ba364: tst             x16, HEAP, lsr #32
    // 0x4ba368: b.eq            #0x4ba370
    // 0x4ba36c: r0 = ArrayWriteBarrier()
    //     0x4ba36c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4ba370: r0 = DigitInputFormatter()
    //     0x4ba370: bl              #0x4787c8  ; AllocateDigitInputFormatterStub -> DigitInputFormatter (size=0x10)
    // 0x4ba374: mov             x2, x0
    // 0x4ba378: r0 = 7
    //     0x4ba378: movz            x0, #0x7
    // 0x4ba37c: stur            x2, [fp, #-0x20]
    // 0x4ba380: StoreField: r2->field_7 = r0
    //     0x4ba380: stur            x0, [x2, #7]
    // 0x4ba384: ldur            x0, [fp, #-0x18]
    // 0x4ba388: LoadField: r1 = r0->field_f
    //     0x4ba388: ldur            x1, [x0, #0xf]
    // 0x4ba38c: asr             x0, x1, #1
    // 0x4ba390: ldur            x3, [fp, #-8]
    // 0x4ba394: cmp             x3, x0
    // 0x4ba398: b.ne            #0x4ba3a4
    // 0x4ba39c: ldur            x1, [fp, #-0x10]
    // 0x4ba3a0: r0 = _growToNextCapacity()
    //     0x4ba3a0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4ba3a4: ldur            x3, [fp, #-0x10]
    // 0x4ba3a8: ldur            x2, [fp, #-8]
    // 0x4ba3ac: add             x4, x2, #1
    // 0x4ba3b0: lsl             x5, x4, #1
    // 0x4ba3b4: StoreField: r3->field_f = r5
    //     0x4ba3b4: stur            x5, [x3, #0xf]
    // 0x4ba3b8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x4ba3b8: ldur            x1, [x3, #0x17]
    // 0x4ba3bc: ldur            x0, [fp, #-0x20]
    // 0x4ba3c0: add             x25, x1, x2, lsl #3
    // 0x4ba3c4: add             x25, x25, #0x17
    // 0x4ba3c8: str             x0, [x25]
    // 0x4ba3cc: tbz             w0, #0, #0x4ba3e8
    // 0x4ba3d0: ldurb           w16, [x1, #-1]
    // 0x4ba3d4: ldurb           w17, [x0, #-1]
    // 0x4ba3d8: and             x16, x17, x16, lsr #2
    // 0x4ba3dc: tst             x16, HEAP, lsr #32
    // 0x4ba3e0: b.eq            #0x4ba3e8
    // 0x4ba3e4: r0 = ArrayWriteBarrier()
    //     0x4ba3e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4ba3e8: mov             x0, x3
    // 0x4ba3ec: LeaveFrame
    //     0x4ba3ec: mov             SP, fp
    //     0x4ba3f0: ldp             fp, lr, [SP], #0x10
    // 0x4ba3f4: ret
    //     0x4ba3f4: ret             
    // 0x4ba3f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ba3f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ba3fc: b               #0x4ba0cc
  }
  bool isSpecialCashOutInAmountPageEnabled() {
    // ** addr: 0x4bde08, size: 0xa0
    // 0x4bde08: EnterFrame
    //     0x4bde08: stp             fp, lr, [SP, #-0x10]!
    //     0x4bde0c: mov             fp, SP
    // 0x4bde10: AllocStack(0x10)
    //     0x4bde10: sub             SP, SP, #0x10
    // 0x4bde14: CheckStackOverflow
    //     0x4bde14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bde18: cmp             SP, x16
    //     0x4bde1c: b.ls            #0x4bdea0
    // 0x4bde20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4bde24: ldr             x0, [x0, #0x2a98]
    // 0x4bde28: r16 = Sentinel
    //     0x4bde28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4bde2c: cmp             x0, x16
    // 0x4bde30: b.ne            #0x4bde40
    // 0x4bde34: r2 = sl
    //     0x4bde34: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4bde38: ldr             x2, [x2, #0x478]
    // 0x4bde3c: r0 = InitLateStaticField()
    //     0x4bde3c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4bde40: r16 = <AppStateBloc>
    //     0x4bde40: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x4bde44: ldr             x16, [x16, #0xa60]
    // 0x4bde48: stp             x0, x16, [SP]
    // 0x4bde4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4bde4c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4bde50: r0 = call()
    //     0x4bde50: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4bde54: LoadField: r1 = r0->field_4f
    //     0x4bde54: ldur            x1, [x0, #0x4f]
    // 0x4bde58: cmp             x1, NULL
    // 0x4bde5c: b.ne            #0x4bde64
    // 0x4bde60: LoadField: r1 = r0->field_1f
    //     0x4bde60: ldur            x1, [x0, #0x1f]
    // 0x4bde64: r0 = LoadClassIdInstr(r1)
    //     0x4bde64: ldur            x0, [x1, #-1]
    //     0x4bde68: ubfx            x0, x0, #0xc, #0x14
    // 0x4bde6c: mov             lr, x0
    // 0x4bde70: ldr             lr, [x21, lr, lsl #3]
    // 0x4bde74: blr             lr
    // 0x4bde78: LoadField: r1 = r0->field_1f
    //     0x4bde78: ldur            x1, [x0, #0x1f]
    // 0x4bde7c: tbnz            w1, #4, #0x4bde90
    // 0x4bde80: r1 = "SPECIAL_CASH_OUT_AMOUNT_PAGE_ENABLED"
    //     0x4bde80: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a9e8] "SPECIAL_CASH_OUT_AMOUNT_PAGE_ENABLED"
    //     0x4bde84: ldr             x1, [x1, #0x9e8]
    // 0x4bde88: r0 = isFeatureEnabled()
    //     0x4bde88: bl              #0x45e2f4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFeatureEnabled
    // 0x4bde8c: b               #0x4bde94
    // 0x4bde90: r0 = false
    //     0x4bde90: add             x0, NULL, #0x30  ; false
    // 0x4bde94: LeaveFrame
    //     0x4bde94: mov             SP, fp
    //     0x4bde98: ldp             fp, lr, [SP], #0x10
    // 0x4bde9c: ret
    //     0x4bde9c: ret             
    // 0x4bdea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bdea0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bdea4: b               #0x4bde20
  }
  static _ saveUIValues(/* No info */) {
    // ** addr: 0x4be74c, size: 0x210
    // 0x4be74c: EnterFrame
    //     0x4be74c: stp             fp, lr, [SP, #-0x10]!
    //     0x4be750: mov             fp, SP
    // 0x4be754: AllocStack(0x38)
    //     0x4be754: sub             SP, SP, #0x38
    // 0x4be758: LoadField: r0 = r4->field_1f
    //     0x4be758: ldur            x0, [x4, #0x1f]
    // 0x4be75c: LoadField: r1 = r4->field_37
    //     0x4be75c: ldur            x1, [x4, #0x37]
    // 0x4be760: r16 = "contactInitialData"
    //     0x4be760: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0d0] "contactInitialData"
    //     0x4be764: ldr             x16, [x16, #0xd0]
    // 0x4be768: cmp             x1, x16
    // 0x4be76c: b.ne            #0x4be78c
    // 0x4be770: LoadField: r1 = r4->field_3f
    //     0x4be770: ldur            x1, [x4, #0x3f]
    // 0x4be774: sub             x2, x0, x1
    // 0x4be778: add             x1, fp, x2, lsl #2
    // 0x4be77c: ldr             x1, [x1, #8]
    // 0x4be780: mov             x3, x1
    // 0x4be784: r1 = 1
    //     0x4be784: movz            x1, #0x1
    // 0x4be788: b               #0x4be794
    // 0x4be78c: r3 = Null
    //     0x4be78c: mov             x3, NULL
    // 0x4be790: r1 = 0
    //     0x4be790: movz            x1, #0
    // 0x4be794: stur            x3, [fp, #-0x20]
    // 0x4be798: lsl             x2, x1, #1
    // 0x4be79c: lsl             x5, x2, #1
    // 0x4be7a0: add             x6, x5, #8
    // 0x4be7a4: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x4be7a4: add             x16, x4, x6, lsl #2
    //     0x4be7a8: ldur            x7, [x16, #0x17]
    // 0x4be7ac: r16 = "identifier"
    //     0x4be7ac: add             x16, PP, #0x27, lsl #12  ; [pp+0x27cf0] "identifier"
    //     0x4be7b0: ldr             x16, [x16, #0xcf0]
    // 0x4be7b4: cmp             x7, x16
    // 0x4be7b8: b.ne            #0x4be7e8
    // 0x4be7bc: add             x1, x5, #0xa
    // 0x4be7c0: ArrayLoad: r5 = r4[r1]  ; List_8
    //     0x4be7c0: add             x16, x4, x1, lsl #2
    //     0x4be7c4: ldur            x5, [x16, #0x17]
    // 0x4be7c8: sub             x1, x0, x5
    // 0x4be7cc: add             x5, fp, x1, lsl #2
    // 0x4be7d0: ldr             x5, [x5, #8]
    // 0x4be7d4: add             x1, x2, #2
    // 0x4be7d8: asr             x2, x1, #1
    // 0x4be7dc: mov             x1, x2
    // 0x4be7e0: mov             x2, x5
    // 0x4be7e4: b               #0x4be7ec
    // 0x4be7e8: r2 = Null
    //     0x4be7e8: mov             x2, NULL
    // 0x4be7ec: stur            x2, [fp, #-0x18]
    // 0x4be7f0: lsl             x5, x1, #1
    // 0x4be7f4: lsl             x6, x5, #1
    // 0x4be7f8: add             x7, x6, #8
    // 0x4be7fc: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x4be7fc: add             x16, x4, x7, lsl #2
    //     0x4be800: ldur            x8, [x16, #0x17]
    // 0x4be804: r16 = "interactionType"
    //     0x4be804: add             x16, PP, #0x45, lsl #12  ; [pp+0x45a10] "interactionType"
    //     0x4be808: ldr             x16, [x16, #0xa10]
    // 0x4be80c: cmp             x8, x16
    // 0x4be810: b.ne            #0x4be840
    // 0x4be814: add             x1, x6, #0xa
    // 0x4be818: ArrayLoad: r6 = r4[r1]  ; List_8
    //     0x4be818: add             x16, x4, x1, lsl #2
    //     0x4be81c: ldur            x6, [x16, #0x17]
    // 0x4be820: sub             x1, x0, x6
    // 0x4be824: add             x6, fp, x1, lsl #2
    // 0x4be828: ldr             x6, [x6, #8]
    // 0x4be82c: add             x1, x5, #2
    // 0x4be830: asr             x5, x1, #1
    // 0x4be834: mov             x1, x5
    // 0x4be838: mov             x5, x6
    // 0x4be83c: b               #0x4be844
    // 0x4be840: r5 = Null
    //     0x4be840: mov             x5, NULL
    // 0x4be844: stur            x5, [fp, #-0x10]
    // 0x4be848: lsl             x6, x1, #1
    // 0x4be84c: lsl             x1, x6, #1
    // 0x4be850: add             x6, x1, #8
    // 0x4be854: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x4be854: add             x16, x4, x6, lsl #2
    //     0x4be858: ldur            x7, [x16, #0x17]
    // 0x4be85c: r16 = "name"
    //     0x4be85c: ldr             x16, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x4be860: cmp             x7, x16
    // 0x4be864: b.ne            #0x4be884
    // 0x4be868: add             x6, x1, #0xa
    // 0x4be86c: ArrayLoad: r1 = r4[r6]  ; List_8
    //     0x4be86c: add             x16, x4, x6, lsl #2
    //     0x4be870: ldur            x1, [x16, #0x17]
    // 0x4be874: sub             x4, x0, x1
    // 0x4be878: add             x0, fp, x4, lsl #2
    // 0x4be87c: ldr             x0, [x0, #8]
    // 0x4be880: b               #0x4be888
    // 0x4be884: r0 = Null
    //     0x4be884: mov             x0, NULL
    // 0x4be888: stur            x0, [fp, #-8]
    // 0x4be88c: CheckStackOverflow
    //     0x4be88c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4be890: cmp             SP, x16
    //     0x4be894: b.ls            #0x4be954
    // 0x4be898: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4be89c: ldr             x0, [x0, #0x2a98]
    // 0x4be8a0: r16 = Sentinel
    //     0x4be8a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4be8a4: cmp             x0, x16
    // 0x4be8a8: b.ne            #0x4be8b8
    // 0x4be8ac: r2 = sl
    //     0x4be8ac: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4be8b0: ldr             x2, [x2, #0x478]
    // 0x4be8b4: r0 = InitLateStaticField()
    //     0x4be8b4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4be8b8: r16 = <AppStateBloc>
    //     0x4be8b8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x4be8bc: ldr             x16, [x16, #0xa60]
    // 0x4be8c0: stp             x0, x16, [SP]
    // 0x4be8c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4be8c4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4be8c8: r0 = call()
    //     0x4be8c8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4be8cc: LoadField: r4 = r0->field_bf
    //     0x4be8cc: ldur            x4, [x0, #0xbf]
    // 0x4be8d0: ldur            x3, [fp, #-8]
    // 0x4be8d4: stur            x4, [fp, #-0x28]
    // 0x4be8d8: cmp             x3, NULL
    // 0x4be8dc: b.eq            #0x4be8f0
    // 0x4be8e0: mov             x1, x4
    // 0x4be8e4: r2 = Instance_UserUIInfo
    //     0x4be8e4: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f030] Obj!UserUIInfo@14518ef1
    //     0x4be8e8: ldr             x2, [x2, #0x30]
    // 0x4be8ec: r0 = updateSavedUIData()
    //     0x4be8ec: bl              #0x2fe858  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::updateSavedUIData
    // 0x4be8f0: ldur            x3, [fp, #-0x18]
    // 0x4be8f4: cmp             x3, NULL
    // 0x4be8f8: b.eq            #0x4be90c
    // 0x4be8fc: ldur            x1, [fp, #-0x28]
    // 0x4be900: r2 = Instance_UserUIInfo
    //     0x4be900: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f038] Obj!UserUIInfo@14518ed1
    //     0x4be904: ldr             x2, [x2, #0x38]
    // 0x4be908: r0 = updateSavedUIData()
    //     0x4be908: bl              #0x2fe858  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::updateSavedUIData
    // 0x4be90c: ldur            x3, [fp, #-0x10]
    // 0x4be910: cmp             x3, NULL
    // 0x4be914: b.eq            #0x4be928
    // 0x4be918: ldur            x1, [fp, #-0x28]
    // 0x4be91c: r2 = Instance_UserUIInfo
    //     0x4be91c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f068] Obj!UserUIInfo@14519011
    //     0x4be920: ldr             x2, [x2, #0x68]
    // 0x4be924: r0 = updateSavedUIData()
    //     0x4be924: bl              #0x2fe858  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::updateSavedUIData
    // 0x4be928: ldur            x3, [fp, #-0x20]
    // 0x4be92c: cmp             x3, NULL
    // 0x4be930: b.eq            #0x4be944
    // 0x4be934: ldur            x1, [fp, #-0x28]
    // 0x4be938: r2 = Instance_UserUIInfo
    //     0x4be938: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f040] Obj!UserUIInfo@14518f31
    //     0x4be93c: ldr             x2, [x2, #0x40]
    // 0x4be940: r0 = updateSavedUIData()
    //     0x4be940: bl              #0x2fe858  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::updateSavedUIData
    // 0x4be944: r0 = Null
    //     0x4be944: mov             x0, NULL
    // 0x4be948: LeaveFrame
    //     0x4be948: mov             SP, fp
    //     0x4be94c: ldp             fp, lr, [SP], #0x10
    // 0x4be950: ret
    //     0x4be950: ret             
    // 0x4be954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4be954: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4be958: b               #0x4be898
  }
  static _ getFormattedAmountForCurrencyWithoutDecimal(/* No info */) {
    // ** addr: 0x4c0c88, size: 0xdc
    // 0x4c0c88: EnterFrame
    //     0x4c0c88: stp             fp, lr, [SP, #-0x10]!
    //     0x4c0c8c: mov             fp, SP
    // 0x4c0c90: AllocStack(0x28)
    //     0x4c0c90: sub             SP, SP, #0x28
    // 0x4c0c94: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x4c0c94: mov             x0, x1
    //     0x4c0c98: stur            x1, [fp, #-8]
    // 0x4c0c9c: CheckStackOverflow
    //     0x4c0c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c0ca0: cmp             SP, x16
    //     0x4c0ca4: b.ls            #0x4c0d48
    // 0x4c0ca8: LoadField: r1 = r0->field_7
    //     0x4c0ca8: ldur            x1, [x0, #7]
    // 0x4c0cac: asr             x2, x1, #1
    // 0x4c0cb0: cmp             x2, #0
    // 0x4c0cb4: b.le            #0x4c0d34
    // 0x4c0cb8: r16 = "en_BD"
    //     0x4c0cb8: add             x16, PP, #0x53, lsl #12  ; [pp+0x53318] "en_BD"
    //     0x4c0cbc: ldr             x16, [x16, #0x318]
    // 0x4c0cc0: r30 = "BDT"
    //     0x4c0cc0: add             lr, PP, #0x21, lsl #12  ; [pp+0x21160] "BDT"
    //     0x4c0cc4: ldr             lr, [lr, #0x160]
    // 0x4c0cc8: stp             lr, x16, [SP, #0x10]
    // 0x4c0ccc: r16 = "৳"
    //     0x4c0ccc: add             x16, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0x4c0cd0: ldr             x16, [x16, #0x88]
    // 0x4c0cd4: stp             xzr, x16, [SP]
    // 0x4c0cd8: r1 = Null
    //     0x4c0cd8: mov             x1, NULL
    // 0x4c0cdc: r4 = const [0, 0x5, 0x4, 0x1, decimalDigits, 0x4, locale, 0x1, name, 0x2, symbol, 0x3, null]
    //     0x4c0cdc: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e8] List(13) [0, 0x5, 0x4, 0x1, "decimalDigits", 0x4, "locale", 0x1, "name", 0x2, "symbol", 0x3, Null]
    //     0x4c0ce0: ldr             x4, [x4, #0x7e8]
    // 0x4c0ce4: r0 = NumberFormat.currency()
    //     0x4c0ce4: bl              #0x2a8394  ; [package:intl/src/intl/number_format.dart] NumberFormat::NumberFormat.currency
    // 0x4c0ce8: ldur            x1, [fp, #-8]
    // 0x4c0cec: stur            x0, [fp, #-8]
    // 0x4c0cf0: r0 = safelyParseDouble()
    //     0x4c0cf0: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x4c0cf4: r2 = inline_Allocate_Double()
    //     0x4c0cf4: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x4c0cf8: add             x2, x2, #0x10
    //     0x4c0cfc: cmp             x0, x2
    //     0x4c0d00: b.ls            #0x4c0d50
    //     0x4c0d04: str             x2, [THR, #0x58]  ; THR::top
    //     0x4c0d08: sub             x2, x2, #0xf
    //     0x4c0d0c: movz            x0, #0xe15c
    //     0x4c0d10: movk            x0, #0x3, lsl #16
    //     0x4c0d14: stur            x0, [x2, #-1]
    // 0x4c0d18: dmb             ish
    // 0x4c0d1c: StoreField: r2->field_7 = d0
    //     0x4c0d1c: stur            d0, [x2, #7]
    // 0x4c0d20: ldur            x1, [fp, #-8]
    // 0x4c0d24: r0 = format()
    //     0x4c0d24: bl              #0x2a5e84  ; [package:intl/src/intl/number_format.dart] NumberFormat::format
    // 0x4c0d28: LeaveFrame
    //     0x4c0d28: mov             SP, fp
    //     0x4c0d2c: ldp             fp, lr, [SP], #0x10
    // 0x4c0d30: ret
    //     0x4c0d30: ret             
    // 0x4c0d34: r0 = "৳"
    //     0x4c0d34: add             x0, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0x4c0d38: ldr             x0, [x0, #0x88]
    // 0x4c0d3c: LeaveFrame
    //     0x4c0d3c: mov             SP, fp
    //     0x4c0d40: ldp             fp, lr, [SP], #0x10
    // 0x4c0d44: ret
    //     0x4c0d44: ret             
    // 0x4c0d48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c0d48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c0d4c: b               #0x4c0ca8
    // 0x4c0d50: SaveReg d0
    //     0x4c0d50: str             q0, [SP, #-0x10]!
    // 0x4c0d54: r0 = AllocateDouble()
    //     0x4c0d54: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x4c0d58: mov             x2, x0
    // 0x4c0d5c: RestoreReg d0
    //     0x4c0d5c: ldr             q0, [SP], #0x10
    // 0x4c0d60: b               #0x4c0d1c
  }
  static _ isFnfEnable(/* No info */) {
    // ** addr: 0x4c67b0, size: 0xa8
    // 0x4c67b0: EnterFrame
    //     0x4c67b0: stp             fp, lr, [SP, #-0x10]!
    //     0x4c67b4: mov             fp, SP
    // 0x4c67b8: AllocStack(0x10)
    //     0x4c67b8: sub             SP, SP, #0x10
    // 0x4c67bc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x4c67bc: stur            x1, [fp, #-8]
    // 0x4c67c0: CheckStackOverflow
    //     0x4c67c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c67c4: cmp             SP, x16
    //     0x4c67c8: b.ls            #0x4c6850
    // 0x4c67cc: r0 = sharedInstance()
    //     0x4c67cc: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x4c67d0: LoadField: r1 = r0->field_4f
    //     0x4c67d0: ldur            x1, [x0, #0x4f]
    // 0x4c67d4: cmp             x1, NULL
    // 0x4c67d8: b.ne            #0x4c67e0
    // 0x4c67dc: LoadField: r1 = r0->field_1f
    //     0x4c67dc: ldur            x1, [x0, #0x1f]
    // 0x4c67e0: r0 = LoadClassIdInstr(r1)
    //     0x4c67e0: ldur            x0, [x1, #-1]
    //     0x4c67e4: ubfx            x0, x0, #0xc, #0x14
    // 0x4c67e8: mov             lr, x0
    // 0x4c67ec: ldr             lr, [x21, lr, lsl #3]
    // 0x4c67f0: blr             lr
    // 0x4c67f4: LoadField: r1 = r0->field_1f
    //     0x4c67f4: ldur            x1, [x0, #0x1f]
    // 0x4c67f8: tbz             w1, #4, #0x4c680c
    // 0x4c67fc: r0 = false
    //     0x4c67fc: add             x0, NULL, #0x30  ; false
    // 0x4c6800: LeaveFrame
    //     0x4c6800: mov             SP, fp
    //     0x4c6804: ldp             fp, lr, [SP], #0x10
    // 0x4c6808: ret
    //     0x4c6808: ret             
    // 0x4c680c: ldur            x0, [fp, #-8]
    // 0x4c6810: r1 = Null
    //     0x4c6810: mov             x1, NULL
    // 0x4c6814: r2 = 4
    //     0x4c6814: movz            x2, #0x4
    // 0x4c6818: r0 = AllocateArray()
    //     0x4c6818: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4c681c: mov             x1, x0
    // 0x4c6820: ldur            x0, [fp, #-8]
    // 0x4c6824: ArrayStore: r1[0] = r0  ; List_8
    //     0x4c6824: stur            x0, [x1, #0x17]
    // 0x4c6828: r16 = "_FNF"
    //     0x4c6828: add             x16, PP, #0x69, lsl #12  ; [pp+0x696c8] "_FNF"
    //     0x4c682c: ldr             x16, [x16, #0x6c8]
    // 0x4c6830: StoreField: r1->field_1f = r16
    //     0x4c6830: stur            x16, [x1, #0x1f]
    // 0x4c6834: str             x1, [SP]
    // 0x4c6838: r0 = _interpolate()
    //     0x4c6838: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4c683c: mov             x1, x0
    // 0x4c6840: r0 = isFeatureEnabled()
    //     0x4c6840: bl              #0x45e2f4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFeatureEnabled
    // 0x4c6844: LeaveFrame
    //     0x4c6844: mov             SP, fp
    //     0x4c6848: ldp             fp, lr, [SP], #0x10
    // 0x4c684c: ret
    //     0x4c684c: ret             
    // 0x4c6850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c6850: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c6854: b               #0x4c67cc
  }
  bool isBkashAssistantScreenshotDisabled() {
    // ** addr: 0x4d06a0, size: 0x34
    // 0x4d06a0: EnterFrame
    //     0x4d06a0: stp             fp, lr, [SP, #-0x10]!
    //     0x4d06a4: mov             fp, SP
    // 0x4d06a8: CheckStackOverflow
    //     0x4d06a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d06ac: cmp             SP, x16
    //     0x4d06b0: b.ls            #0x4d06cc
    // 0x4d06b4: r1 = "BKASH_ASSISTANT_SCREENSHOT_DISABLED"
    //     0x4d06b4: add             x1, PP, #0x59, lsl #12  ; [pp+0x59958] "BKASH_ASSISTANT_SCREENSHOT_DISABLED"
    //     0x4d06b8: ldr             x1, [x1, #0x958]
    // 0x4d06bc: r0 = isFeatureEnabled()
    //     0x4d06bc: bl              #0x45e2f4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFeatureEnabled
    // 0x4d06c0: LeaveFrame
    //     0x4d06c0: mov             SP, fp
    //     0x4d06c4: ldp             fp, lr, [SP], #0x10
    // 0x4d06c8: ret
    //     0x4d06c8: ret             
    // 0x4d06cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d06cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d06d0: b               #0x4d06b4
  }
  bool isBkashAssistantBetaEnabled() {
    // ** addr: 0x4d06d4, size: 0x34
    // 0x4d06d4: EnterFrame
    //     0x4d06d4: stp             fp, lr, [SP, #-0x10]!
    //     0x4d06d8: mov             fp, SP
    // 0x4d06dc: CheckStackOverflow
    //     0x4d06dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d06e0: cmp             SP, x16
    //     0x4d06e4: b.ls            #0x4d0700
    // 0x4d06e8: r1 = "BKASH_ASSISTANT_BETA_ENABLED"
    //     0x4d06e8: add             x1, PP, #0x59, lsl #12  ; [pp+0x59960] "BKASH_ASSISTANT_BETA_ENABLED"
    //     0x4d06ec: ldr             x1, [x1, #0x960]
    // 0x4d06f0: r0 = isFeatureEnabled()
    //     0x4d06f0: bl              #0x45e2f4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFeatureEnabled
    // 0x4d06f4: LeaveFrame
    //     0x4d06f4: mov             SP, fp
    //     0x4d06f8: ldp             fp, lr, [SP], #0x10
    // 0x4d06fc: ret
    //     0x4d06fc: ret             
    // 0x4d0700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d0700: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d0704: b               #0x4d06e8
  }
  static void clearOnboardedUserFootprint() {
    // ** addr: 0x4d10c4, size: 0x74
    // 0x4d10c4: EnterFrame
    //     0x4d10c4: stp             fp, lr, [SP, #-0x10]!
    //     0x4d10c8: mov             fp, SP
    // 0x4d10cc: AllocStack(0x10)
    //     0x4d10cc: sub             SP, SP, #0x10
    // 0x4d10d0: CheckStackOverflow
    //     0x4d10d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d10d4: cmp             SP, x16
    //     0x4d10d8: b.ls            #0x4d1130
    // 0x4d10dc: r0 = clearUserWalletFromSessionInfoModel()
    //     0x4d10dc: bl              #0x4d11c8  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::clearUserWalletFromSessionInfoModel
    // 0x4d10e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4d10e4: ldr             x0, [x0, #0x2a98]
    // 0x4d10e8: r16 = Sentinel
    //     0x4d10e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4d10ec: cmp             x0, x16
    // 0x4d10f0: b.ne            #0x4d1100
    // 0x4d10f4: r2 = sl
    //     0x4d10f4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4d10f8: ldr             x2, [x2, #0x478]
    // 0x4d10fc: r0 = InitLateStaticField()
    //     0x4d10fc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4d1100: r16 = <AppStateBloc>
    //     0x4d1100: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x4d1104: ldr             x16, [x16, #0xa60]
    // 0x4d1108: stp             x0, x16, [SP]
    // 0x4d110c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d110c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d1110: r0 = call()
    //     0x4d1110: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4d1114: mov             x1, x0
    // 0x4d1118: r0 = updateCountryCodeModel()
    //     0x4d1118: bl              #0x202d3c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::updateCountryCodeModel
    // 0x4d111c: r0 = clearWalletFromUserInformation()
    //     0x4d111c: bl              #0x4d1138  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::clearWalletFromUserInformation
    // 0x4d1120: r0 = Null
    //     0x4d1120: mov             x0, NULL
    // 0x4d1124: LeaveFrame
    //     0x4d1124: mov             SP, fp
    //     0x4d1128: ldp             fp, lr, [SP], #0x10
    // 0x4d112c: ret
    //     0x4d112c: ret             
    // 0x4d1130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d1130: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d1134: b               #0x4d10dc
  }
  static void clearWalletFromUserInformation() {
    // ** addr: 0x4d1138, size: 0x90
    // 0x4d1138: EnterFrame
    //     0x4d1138: stp             fp, lr, [SP, #-0x10]!
    //     0x4d113c: mov             fp, SP
    // 0x4d1140: AllocStack(0x18)
    //     0x4d1140: sub             SP, SP, #0x18
    // 0x4d1144: CheckStackOverflow
    //     0x4d1144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d1148: cmp             SP, x16
    //     0x4d114c: b.ls            #0x4d11c0
    // 0x4d1150: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4d1154: ldr             x0, [x0, #0x2a98]
    // 0x4d1158: r16 = Sentinel
    //     0x4d1158: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4d115c: cmp             x0, x16
    // 0x4d1160: b.ne            #0x4d1170
    // 0x4d1164: r2 = sl
    //     0x4d1164: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4d1168: ldr             x2, [x2, #0x478]
    // 0x4d116c: r0 = InitLateStaticField()
    //     0x4d116c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4d1170: r16 = <AppStateBloc>
    //     0x4d1170: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x4d1174: ldr             x16, [x16, #0xa60]
    // 0x4d1178: stp             x0, x16, [SP]
    // 0x4d117c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d117c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d1180: r0 = call()
    //     0x4d1180: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4d1184: stur            x0, [fp, #-8]
    // 0x4d1188: r0 = UpdateWalletEvent()
    //     0x4d1188: bl              #0x202f84  ; AllocateUpdateWalletEventStub -> UpdateWalletEvent (size=0x18)
    // 0x4d118c: mov             x1, x0
    // 0x4d1190: r0 = ""
    //     0x4d1190: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4d1194: StoreField: r1->field_f = r0
    //     0x4d1194: stur            x0, [x1, #0xf]
    // 0x4d1198: r0 = const []
    //     0x4d1198: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x4d119c: ldr             x0, [x0, #0xf90]
    // 0x4d11a0: StoreField: r1->field_7 = r0
    //     0x4d11a0: stur            x0, [x1, #7]
    // 0x4d11a4: mov             x2, x1
    // 0x4d11a8: ldur            x1, [fp, #-8]
    // 0x4d11ac: r0 = add()
    //     0x4d11ac: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4d11b0: r0 = Null
    //     0x4d11b0: mov             x0, NULL
    // 0x4d11b4: LeaveFrame
    //     0x4d11b4: mov             SP, fp
    //     0x4d11b8: ldp             fp, lr, [SP], #0x10
    // 0x4d11bc: ret
    //     0x4d11bc: ret             
    // 0x4d11c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d11c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d11c4: b               #0x4d1150
  }
  static void clearUserWalletFromSessionInfoModel() {
    // ** addr: 0x4d11c8, size: 0xac
    // 0x4d11c8: EnterFrame
    //     0x4d11c8: stp             fp, lr, [SP, #-0x10]!
    //     0x4d11cc: mov             fp, SP
    // 0x4d11d0: AllocStack(0x20)
    //     0x4d11d0: sub             SP, SP, #0x20
    // 0x4d11d4: CheckStackOverflow
    //     0x4d11d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d11d8: cmp             SP, x16
    //     0x4d11dc: b.ls            #0x4d126c
    // 0x4d11e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4d11e4: ldr             x0, [x0, #0x2a98]
    // 0x4d11e8: r16 = Sentinel
    //     0x4d11e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4d11ec: cmp             x0, x16
    // 0x4d11f0: b.ne            #0x4d1200
    // 0x4d11f4: r2 = sl
    //     0x4d11f4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4d11f8: ldr             x2, [x2, #0x478]
    // 0x4d11fc: r0 = InitLateStaticField()
    //     0x4d11fc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4d1200: r16 = <AppStateBloc>
    //     0x4d1200: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x4d1204: ldr             x16, [x16, #0xa60]
    // 0x4d1208: stp             x0, x16, [SP]
    // 0x4d120c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d120c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d1210: r0 = call()
    //     0x4d1210: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4d1214: r1 = <SessionInfoModel>
    //     0x4d1214: add             x1, PP, #0x19, lsl #12  ; [pp+0x19f68] TypeArguments: <SessionInfoModel>
    //     0x4d1218: ldr             x1, [x1, #0xf68]
    // 0x4d121c: stur            x0, [fp, #-8]
    // 0x4d1220: r0 = _$SessionInfoModelImpl()
    //     0x4d1220: bl              #0x140608  ; Allocate_$SessionInfoModelImplStub -> _$SessionInfoModelImpl (size=0x20)
    // 0x4d1224: mov             x1, x0
    // 0x4d1228: r0 = ""
    //     0x4d1228: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4d122c: stur            x1, [fp, #-0x10]
    // 0x4d1230: ArrayStore: r1[0] = r0  ; List_8
    //     0x4d1230: stur            x0, [x1, #0x17]
    // 0x4d1234: r0 = UpdateSessionInfoModelEvent()
    //     0x4d1234: bl              #0x1405fc  ; AllocateUpdateSessionInfoModelEventStub -> UpdateSessionInfoModelEvent (size=0x18)
    // 0x4d1238: mov             x1, x0
    // 0x4d123c: ldur            x0, [fp, #-0x10]
    // 0x4d1240: StoreField: r1->field_f = r0
    //     0x4d1240: stur            x0, [x1, #0xf]
    // 0x4d1244: r0 = const []
    //     0x4d1244: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x4d1248: ldr             x0, [x0, #0xf90]
    // 0x4d124c: StoreField: r1->field_7 = r0
    //     0x4d124c: stur            x0, [x1, #7]
    // 0x4d1250: mov             x2, x1
    // 0x4d1254: ldur            x1, [fp, #-8]
    // 0x4d1258: r0 = add()
    //     0x4d1258: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4d125c: r0 = Null
    //     0x4d125c: mov             x0, NULL
    // 0x4d1260: LeaveFrame
    //     0x4d1260: mov             SP, fp
    //     0x4d1264: ldp             fp, lr, [SP], #0x10
    // 0x4d1268: ret
    //     0x4d1268: ret             
    // 0x4d126c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d126c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d1270: b               #0x4d11e0
  }
  static _ getOperatorName(/* No info */) {
    // ** addr: 0x4e695c, size: 0x1a0
    // 0x4e695c: EnterFrame
    //     0x4e695c: stp             fp, lr, [SP, #-0x10]!
    //     0x4e6960: mov             fp, SP
    // 0x4e6964: AllocStack(0x20)
    //     0x4e6964: sub             SP, SP, #0x20
    // 0x4e6968: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4e6968: stur            x2, [fp, #-0x10]
    // 0x4e696c: CheckStackOverflow
    //     0x4e696c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e6970: cmp             SP, x16
    //     0x4e6974: b.ls            #0x4e6af4
    // 0x4e6978: cmp             x1, NULL
    // 0x4e697c: b.ne            #0x4e6988
    // 0x4e6980: r0 = ""
    //     0x4e6980: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4e6984: b               #0x4e698c
    // 0x4e6988: mov             x0, x1
    // 0x4e698c: stur            x0, [fp, #-8]
    // 0x4e6990: r16 = Instance_UserType
    //     0x4e6990: add             x16, PP, #0x29, lsl #12  ; [pp+0x290e8] Obj!UserType@1451c7d1
    //     0x4e6994: ldr             x16, [x16, #0xe8]
    // 0x4e6998: cmp             x2, x16
    // 0x4e699c: b.eq            #0x4e69fc
    // 0x4e69a0: mov             x1, x0
    // 0x4e69a4: r0 = trim()
    //     0x4e69a4: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x4e69a8: LoadField: r1 = r0->field_7
    //     0x4e69a8: ldur            x1, [x0, #7]
    // 0x4e69ac: cbnz            x1, #0x4e69fc
    // 0x4e69b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4e69b4: ldr             x0, [x0, #0x2a98]
    // 0x4e69b8: r16 = Sentinel
    //     0x4e69b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e69bc: cmp             x0, x16
    // 0x4e69c0: b.ne            #0x4e69d0
    // 0x4e69c4: r2 = sl
    //     0x4e69c4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4e69c8: ldr             x2, [x2, #0x478]
    // 0x4e69cc: r0 = InitLateStaticField()
    //     0x4e69cc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4e69d0: r16 = <AppStateBloc>
    //     0x4e69d0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x4e69d4: ldr             x16, [x16, #0xa60]
    // 0x4e69d8: stp             x0, x16, [SP]
    // 0x4e69dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4e69dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4e69e0: r0 = call()
    //     0x4e69e0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4e69e4: mov             x1, x0
    // 0x4e69e8: r0 = isForeignProfile()
    //     0x4e69e8: bl              #0xbea9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::isForeignProfile
    // 0x4e69ec: tbnz            w0, #4, #0x4e69fc
    // 0x4e69f0: r2 = "_Foreign_"
    //     0x4e69f0: add             x2, PP, #0x29, lsl #12  ; [pp+0x29180] "_Foreign_"
    //     0x4e69f4: ldr             x2, [x2, #0x180]
    // 0x4e69f8: b               #0x4e6a00
    // 0x4e69fc: ldur            x2, [fp, #-8]
    // 0x4e6a00: stur            x2, [fp, #-8]
    // 0x4e6a04: LoadField: r0 = r2->field_7
    //     0x4e6a04: ldur            x0, [x2, #7]
    // 0x4e6a08: cbnz            x0, #0x4e6a1c
    // 0x4e6a0c: r0 = ""
    //     0x4e6a0c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4e6a10: LeaveFrame
    //     0x4e6a10: mov             SP, fp
    //     0x4e6a14: ldp             fp, lr, [SP], #0x10
    // 0x4e6a18: ret
    //     0x4e6a18: ret             
    // 0x4e6a1c: ldur            x0, [fp, #-0x10]
    // 0x4e6a20: r16 = Instance_UserType
    //     0x4e6a20: add             x16, PP, #0x29, lsl #12  ; [pp+0x290b8] Obj!UserType@1451c7f1
    //     0x4e6a24: ldr             x16, [x16, #0xb8]
    // 0x4e6a28: cmp             x0, x16
    // 0x4e6a2c: b.ne            #0x4e6a88
    // 0x4e6a30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4e6a34: ldr             x0, [x0, #0x2f28]
    // 0x4e6a38: r16 = Sentinel
    //     0x4e6a38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e6a3c: cmp             x0, x16
    // 0x4e6a40: b.ne            #0x4e6a50
    // 0x4e6a44: r2 = getMobileOperatorsNameForYouthRegistration
    //     0x4e6a44: add             x2, PP, #0x29, lsl #12  ; [pp+0x29188] Field <::.getMobileOperatorsNameForYouthRegistration>: static late (offset: 0x2f28)
    //     0x4e6a48: ldr             x2, [x2, #0x188]
    // 0x4e6a4c: r0 = InitLateStaticField()
    //     0x4e6a4c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4e6a50: mov             x1, x0
    // 0x4e6a54: ldur            x2, [fp, #-8]
    // 0x4e6a58: stur            x0, [fp, #-0x10]
    // 0x4e6a5c: r0 = _getValueOrData()
    //     0x4e6a5c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4e6a60: mov             x1, x0
    // 0x4e6a64: ldur            x0, [fp, #-0x10]
    // 0x4e6a68: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4e6a68: ldur            x2, [x0, #0x17]
    // 0x4e6a6c: cmp             x2, x1
    // 0x4e6a70: b.ne            #0x4e6a7c
    // 0x4e6a74: r0 = Null
    //     0x4e6a74: mov             x0, NULL
    // 0x4e6a78: b               #0x4e6a80
    // 0x4e6a7c: mov             x0, x1
    // 0x4e6a80: mov             x1, x0
    // 0x4e6a84: b               #0x4e6ad4
    // 0x4e6a88: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4e6a8c: ldr             x0, [x0, #0x2f20]
    // 0x4e6a90: r16 = Sentinel
    //     0x4e6a90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e6a94: cmp             x0, x16
    // 0x4e6a98: b.ne            #0x4e6aa8
    // 0x4e6a9c: r2 = getZolozMobileOperatorsName
    //     0x4e6a9c: add             x2, PP, #0x29, lsl #12  ; [pp+0x29190] Field <::.getZolozMobileOperatorsName>: static late (offset: 0x2f20)
    //     0x4e6aa0: ldr             x2, [x2, #0x190]
    // 0x4e6aa4: r0 = InitLateStaticField()
    //     0x4e6aa4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4e6aa8: mov             x1, x0
    // 0x4e6aac: ldur            x2, [fp, #-8]
    // 0x4e6ab0: stur            x0, [fp, #-8]
    // 0x4e6ab4: r0 = _getValueOrData()
    //     0x4e6ab4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4e6ab8: ldur            x1, [fp, #-8]
    // 0x4e6abc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x4e6abc: ldur            x2, [x1, #0x17]
    // 0x4e6ac0: cmp             x2, x0
    // 0x4e6ac4: b.ne            #0x4e6ad0
    // 0x4e6ac8: r1 = Null
    //     0x4e6ac8: mov             x1, NULL
    // 0x4e6acc: b               #0x4e6ad4
    // 0x4e6ad0: mov             x1, x0
    // 0x4e6ad4: cmp             x1, NULL
    // 0x4e6ad8: b.ne            #0x4e6ae4
    // 0x4e6adc: r0 = ""
    //     0x4e6adc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4e6ae0: b               #0x4e6ae8
    // 0x4e6ae4: mov             x0, x1
    // 0x4e6ae8: LeaveFrame
    //     0x4e6ae8: mov             SP, fp
    //     0x4e6aec: ldp             fp, lr, [SP], #0x10
    // 0x4e6af0: ret
    //     0x4e6af0: ret             
    // 0x4e6af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e6af4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e6af8: b               #0x4e6978
  }
  static dynamic completeHomePageLoadingAnimation() {
    // ** addr: 0x4e9ba8, size: 0x64
    // 0x4e9ba8: EnterFrame
    //     0x4e9ba8: stp             fp, lr, [SP, #-0x10]!
    //     0x4e9bac: mov             fp, SP
    // 0x4e9bb0: AllocStack(0x8)
    //     0x4e9bb0: sub             SP, SP, #8
    // 0x4e9bb4: CheckStackOverflow
    //     0x4e9bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e9bb8: cmp             SP, x16
    //     0x4e9bbc: b.ls            #0x4e9bf8
    // 0x4e9bc0: r0 = LoadStaticField(0x1764)
    //     0x4e9bc0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4e9bc4: ldr             x0, [x0, #0x2ec8]
    //     0x4e9bc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e9bcc: cmp             x0, x16
    // 0x4e9bd0: b.eq            #0x4e9c00
    // 0x4e9bd4: stur            x0, [fp, #-8]
    // 0x4e9bd8: r0 = LoadingCompletedEvent()
    //     0x4e9bd8: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0x4e9bdc: ldur            x1, [fp, #-8]
    // 0x4e9be0: mov             x2, x0
    // 0x4e9be4: r0 = add()
    //     0x4e9be4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4e9be8: r0 = Null
    //     0x4e9be8: mov             x0, NULL
    // 0x4e9bec: LeaveFrame
    //     0x4e9bec: mov             SP, fp
    //     0x4e9bf0: ldp             fp, lr, [SP], #0x10
    // 0x4e9bf4: ret
    //     0x4e9bf4: ret             
    // 0x4e9bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e9bf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e9bfc: b               #0x4e9bc0
    // 0x4e9c00: r9 = homeLoadingBloc
    //     0x4e9c00: add             x9, PP, #0x29, lsl #12  ; [pp+0x29438] Field <AppProvider.homeLoadingBloc>: static late (offset: 0x2ec8)
    //     0x4e9c04: ldr             x9, [x9, #0x438]
    // 0x4e9c08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4e9c08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static dynamic completeLoadingAnimation() {
    // ** addr: 0x4e9c0c, size: 0x64
    // 0x4e9c0c: EnterFrame
    //     0x4e9c0c: stp             fp, lr, [SP, #-0x10]!
    //     0x4e9c10: mov             fp, SP
    // 0x4e9c14: AllocStack(0x8)
    //     0x4e9c14: sub             SP, SP, #8
    // 0x4e9c18: CheckStackOverflow
    //     0x4e9c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e9c1c: cmp             SP, x16
    //     0x4e9c20: b.ls            #0x4e9c5c
    // 0x4e9c24: r0 = LoadStaticField(0x1760)
    //     0x4e9c24: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4e9c28: ldr             x0, [x0, #0x2ec0]
    //     0x4e9c2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e9c30: cmp             x0, x16
    // 0x4e9c34: b.eq            #0x4e9c64
    // 0x4e9c38: stur            x0, [fp, #-8]
    // 0x4e9c3c: r0 = LoadingCompletedEvent()
    //     0x4e9c3c: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0x4e9c40: ldur            x1, [fp, #-8]
    // 0x4e9c44: mov             x2, x0
    // 0x4e9c48: r0 = add()
    //     0x4e9c48: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4e9c4c: r0 = Null
    //     0x4e9c4c: mov             x0, NULL
    // 0x4e9c50: LeaveFrame
    //     0x4e9c50: mov             SP, fp
    //     0x4e9c54: ldp             fp, lr, [SP], #0x10
    // 0x4e9c58: ret
    //     0x4e9c58: ret             
    // 0x4e9c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e9c5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e9c60: b               #0x4e9c24
    // 0x4e9c64: r9 = loadingBloc
    //     0x4e9c64: add             x9, PP, #0x28, lsl #12  ; [pp+0x28cf8] Field <AppProvider.loadingBloc>: static late (offset: 0x2ec0)
    //     0x4e9c68: ldr             x9, [x9, #0xcf8]
    // 0x4e9c6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4e9c6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static dynamic startHomePageLoadingAnimation() {
    // ** addr: 0x4e9d30, size: 0x64
    // 0x4e9d30: EnterFrame
    //     0x4e9d30: stp             fp, lr, [SP, #-0x10]!
    //     0x4e9d34: mov             fp, SP
    // 0x4e9d38: AllocStack(0x8)
    //     0x4e9d38: sub             SP, SP, #8
    // 0x4e9d3c: CheckStackOverflow
    //     0x4e9d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e9d40: cmp             SP, x16
    //     0x4e9d44: b.ls            #0x4e9d80
    // 0x4e9d48: r0 = LoadStaticField(0x1764)
    //     0x4e9d48: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4e9d4c: ldr             x0, [x0, #0x2ec8]
    //     0x4e9d50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e9d54: cmp             x0, x16
    // 0x4e9d58: b.eq            #0x4e9d88
    // 0x4e9d5c: stur            x0, [fp, #-8]
    // 0x4e9d60: r0 = LoadingStartedEvent()
    //     0x4e9d60: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0x4e9d64: ldur            x1, [fp, #-8]
    // 0x4e9d68: mov             x2, x0
    // 0x4e9d6c: r0 = add()
    //     0x4e9d6c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4e9d70: r0 = Null
    //     0x4e9d70: mov             x0, NULL
    // 0x4e9d74: LeaveFrame
    //     0x4e9d74: mov             SP, fp
    //     0x4e9d78: ldp             fp, lr, [SP], #0x10
    // 0x4e9d7c: ret
    //     0x4e9d7c: ret             
    // 0x4e9d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e9d80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e9d84: b               #0x4e9d48
    // 0x4e9d88: r9 = homeLoadingBloc
    //     0x4e9d88: add             x9, PP, #0x29, lsl #12  ; [pp+0x29438] Field <AppProvider.homeLoadingBloc>: static late (offset: 0x2ec8)
    //     0x4e9d8c: ldr             x9, [x9, #0x438]
    // 0x4e9d90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4e9d90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ getBiometricAuthFeatureKeyMap(/* No info */) {
    // ** addr: 0x4ea26c, size: 0x2b8
    // 0x4ea26c: EnterFrame
    //     0x4ea26c: stp             fp, lr, [SP, #-0x10]!
    //     0x4ea270: mov             fp, SP
    // 0x4ea274: AllocStack(0x20)
    //     0x4ea274: sub             SP, SP, #0x20
    // 0x4ea278: CheckStackOverflow
    //     0x4ea278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ea27c: cmp             SP, x16
    //     0x4ea280: b.ls            #0x4ea51c
    // 0x4ea284: r1 = Null
    //     0x4ea284: mov             x1, NULL
    // 0x4ea288: r2 = 16
    //     0x4ea288: movz            x2, #0x10
    // 0x4ea28c: r0 = AllocateArray()
    //     0x4ea28c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4ea290: stur            x0, [fp, #-8]
    // 0x4ea294: r16 = Instance_BiometricAuthFeatureType
    //     0x4ea294: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e288] Obj!BiometricAuthFeatureType@145156f1
    //     0x4ea298: ldr             x16, [x16, #0x288]
    // 0x4ea29c: ArrayStore: r0[0] = r16  ; List_8
    //     0x4ea29c: stur            x16, [x0, #0x17]
    // 0x4ea2a0: r1 = _ConstMap len:9
    //     0x4ea2a0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d78] Map<SendMoneyScreen, dynamic>(9)
    //     0x4ea2a4: ldr             x1, [x1, #0xd78]
    // 0x4ea2a8: r2 = Instance_SendMoneyScreen
    //     0x4ea2a8: add             x2, PP, #0x52, lsl #12  ; [pp+0x52e70] Obj!SendMoneyScreen@145163d1
    //     0x4ea2ac: ldr             x2, [x2, #0xe70]
    // 0x4ea2b0: r0 = []()
    //     0x4ea2b0: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4ea2b4: str             x0, [SP]
    // 0x4ea2b8: r4 = 0
    //     0x4ea2b8: movz            x4, #0
    // 0x4ea2bc: ldr             x0, [SP]
    // 0x4ea2c0: r16 = 2461257873860
    //     0x4ea2c0: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e290] IMM: 0x23d0e66b9c4
    //     0x4ea2c4: add             x16, x16, #0x290
    // 0x4ea2c8: ldp             lr, x5, [x16]
    // 0x4ea2cc: blr             lr
    // 0x4ea2d0: mov             x3, x0
    // 0x4ea2d4: r2 = Null
    //     0x4ea2d4: mov             x2, NULL
    // 0x4ea2d8: r1 = Null
    //     0x4ea2d8: mov             x1, NULL
    // 0x4ea2dc: stur            x3, [fp, #-0x10]
    // 0x4ea2e0: r4 = 60
    //     0x4ea2e0: movz            x4, #0x3c
    // 0x4ea2e4: tbz             w0, #0, #0x4ea2f0
    // 0x4ea2e8: r4 = LoadClassIdInstr(r0)
    //     0x4ea2e8: ldur            x4, [x0, #-1]
    //     0x4ea2ec: ubfx            x4, x4, #0xc, #0x14
    // 0x4ea2f0: sub             x4, x4, #0x5e
    // 0x4ea2f4: cmp             x4, #1
    // 0x4ea2f8: b.ls            #0x4ea30c
    // 0x4ea2fc: r8 = String
    //     0x4ea2fc: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x4ea300: r3 = Null
    //     0x4ea300: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e2a0] Null
    //     0x4ea304: ldr             x3, [x3, #0x2a0]
    // 0x4ea308: r0 = String()
    //     0x4ea308: bl              #0x1376c68  ; IsType_String_Stub
    // 0x4ea30c: ldur            x1, [fp, #-8]
    // 0x4ea310: ldur            x0, [fp, #-0x10]
    // 0x4ea314: add             x25, x1, #0x1f
    // 0x4ea318: str             x0, [x25]
    // 0x4ea31c: tbz             w0, #0, #0x4ea338
    // 0x4ea320: ldurb           w16, [x1, #-1]
    // 0x4ea324: ldurb           w17, [x0, #-1]
    // 0x4ea328: and             x16, x17, x16, lsr #2
    // 0x4ea32c: tst             x16, HEAP, lsr #32
    // 0x4ea330: b.eq            #0x4ea338
    // 0x4ea334: r0 = ArrayWriteBarrier()
    //     0x4ea334: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4ea338: ldur            x0, [fp, #-8]
    // 0x4ea33c: r16 = Instance_BiometricAuthFeatureType
    //     0x4ea33c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e2b0] Obj!BiometricAuthFeatureType@145156d1
    //     0x4ea340: ldr             x16, [x16, #0x2b0]
    // 0x4ea344: StoreField: r0->field_27 = r16
    //     0x4ea344: stur            x16, [x0, #0x27]
    // 0x4ea348: r1 = _ConstMap len:37
    //     0x4ea348: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e2b8] Map<MobileRecharge, dynamic>(37)
    //     0x4ea34c: ldr             x1, [x1, #0x2b8]
    // 0x4ea350: r2 = Instance_MobileRecharge
    //     0x4ea350: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e2c0] Obj!MobileRecharge@145170b1
    //     0x4ea354: ldr             x2, [x2, #0x2c0]
    // 0x4ea358: r0 = []()
    //     0x4ea358: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4ea35c: str             x0, [SP]
    // 0x4ea360: r4 = 0
    //     0x4ea360: movz            x4, #0
    // 0x4ea364: ldr             x0, [SP]
    // 0x4ea368: r16 = 2461257873860
    //     0x4ea368: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e2c8] IMM: 0x23d0e66b9c4
    //     0x4ea36c: add             x16, x16, #0x2c8
    // 0x4ea370: ldp             lr, x5, [x16]
    // 0x4ea374: blr             lr
    // 0x4ea378: mov             x3, x0
    // 0x4ea37c: r2 = Null
    //     0x4ea37c: mov             x2, NULL
    // 0x4ea380: r1 = Null
    //     0x4ea380: mov             x1, NULL
    // 0x4ea384: stur            x3, [fp, #-0x10]
    // 0x4ea388: r4 = 60
    //     0x4ea388: movz            x4, #0x3c
    // 0x4ea38c: tbz             w0, #0, #0x4ea398
    // 0x4ea390: r4 = LoadClassIdInstr(r0)
    //     0x4ea390: ldur            x4, [x0, #-1]
    //     0x4ea394: ubfx            x4, x4, #0xc, #0x14
    // 0x4ea398: sub             x4, x4, #0x5e
    // 0x4ea39c: cmp             x4, #1
    // 0x4ea3a0: b.ls            #0x4ea3b4
    // 0x4ea3a4: r8 = String
    //     0x4ea3a4: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x4ea3a8: r3 = Null
    //     0x4ea3a8: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e2d8] Null
    //     0x4ea3ac: ldr             x3, [x3, #0x2d8]
    // 0x4ea3b0: r0 = String()
    //     0x4ea3b0: bl              #0x1376c68  ; IsType_String_Stub
    // 0x4ea3b4: ldur            x1, [fp, #-8]
    // 0x4ea3b8: ldur            x0, [fp, #-0x10]
    // 0x4ea3bc: add             x25, x1, #0x2f
    // 0x4ea3c0: str             x0, [x25]
    // 0x4ea3c4: tbz             w0, #0, #0x4ea3e0
    // 0x4ea3c8: ldurb           w16, [x1, #-1]
    // 0x4ea3cc: ldurb           w17, [x0, #-1]
    // 0x4ea3d0: and             x16, x17, x16, lsr #2
    // 0x4ea3d4: tst             x16, HEAP, lsr #32
    // 0x4ea3d8: b.eq            #0x4ea3e0
    // 0x4ea3dc: r0 = ArrayWriteBarrier()
    //     0x4ea3dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4ea3e0: ldur            x0, [fp, #-8]
    // 0x4ea3e4: r16 = Instance_BiometricAuthFeatureType
    //     0x4ea3e4: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e2e8] Obj!BiometricAuthFeatureType@145156b1
    //     0x4ea3e8: ldr             x16, [x16, #0x2e8]
    // 0x4ea3ec: StoreField: r0->field_37 = r16
    //     0x4ea3ec: stur            x16, [x0, #0x37]
    // 0x4ea3f0: r1 = _ConstMap len:8
    //     0x4ea3f0: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e2f0] Map<MakePaymentScreen, dynamic>(8)
    //     0x4ea3f4: ldr             x1, [x1, #0x2f0]
    // 0x4ea3f8: r2 = Instance_MakePaymentScreen
    //     0x4ea3f8: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e2f8] Obj!MakePaymentScreen@14517491
    //     0x4ea3fc: ldr             x2, [x2, #0x2f8]
    // 0x4ea400: r0 = []()
    //     0x4ea400: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4ea404: str             x0, [SP]
    // 0x4ea408: r4 = 0
    //     0x4ea408: movz            x4, #0
    // 0x4ea40c: ldr             x0, [SP]
    // 0x4ea410: r16 = 2461257873860
    //     0x4ea410: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e300] IMM: 0x23d0e66b9c4
    //     0x4ea414: add             x16, x16, #0x300
    // 0x4ea418: ldp             lr, x5, [x16]
    // 0x4ea41c: blr             lr
    // 0x4ea420: mov             x3, x0
    // 0x4ea424: r2 = Null
    //     0x4ea424: mov             x2, NULL
    // 0x4ea428: r1 = Null
    //     0x4ea428: mov             x1, NULL
    // 0x4ea42c: stur            x3, [fp, #-0x10]
    // 0x4ea430: r4 = 60
    //     0x4ea430: movz            x4, #0x3c
    // 0x4ea434: tbz             w0, #0, #0x4ea440
    // 0x4ea438: r4 = LoadClassIdInstr(r0)
    //     0x4ea438: ldur            x4, [x0, #-1]
    //     0x4ea43c: ubfx            x4, x4, #0xc, #0x14
    // 0x4ea440: sub             x4, x4, #0x5e
    // 0x4ea444: cmp             x4, #1
    // 0x4ea448: b.ls            #0x4ea45c
    // 0x4ea44c: r8 = String
    //     0x4ea44c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x4ea450: r3 = Null
    //     0x4ea450: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e310] Null
    //     0x4ea454: ldr             x3, [x3, #0x310]
    // 0x4ea458: r0 = String()
    //     0x4ea458: bl              #0x1376c68  ; IsType_String_Stub
    // 0x4ea45c: ldur            x1, [fp, #-8]
    // 0x4ea460: ldur            x0, [fp, #-0x10]
    // 0x4ea464: add             x25, x1, #0x3f
    // 0x4ea468: str             x0, [x25]
    // 0x4ea46c: tbz             w0, #0, #0x4ea488
    // 0x4ea470: ldurb           w16, [x1, #-1]
    // 0x4ea474: ldurb           w17, [x0, #-1]
    // 0x4ea478: and             x16, x17, x16, lsr #2
    // 0x4ea47c: tst             x16, HEAP, lsr #32
    // 0x4ea480: b.eq            #0x4ea488
    // 0x4ea484: r0 = ArrayWriteBarrier()
    //     0x4ea484: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4ea488: ldur            x0, [fp, #-8]
    // 0x4ea48c: r16 = Instance_BiometricAuthFeatureType
    //     0x4ea48c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e320] Obj!BiometricAuthFeatureType@14515691
    //     0x4ea490: ldr             x16, [x16, #0x320]
    // 0x4ea494: StoreField: r0->field_47 = r16
    //     0x4ea494: stur            x16, [x0, #0x47]
    // 0x4ea498: r1 = _ConstMap len:25
    //     0x4ea498: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e328] Map<BSEventEnum, String>(25)
    //     0x4ea49c: ldr             x1, [x1, #0x328]
    // 0x4ea4a0: r2 = Instance_BSEventEnum
    //     0x4ea4a0: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e330] Obj!BSEventEnum@1451aa71
    //     0x4ea4a4: ldr             x2, [x2, #0x330]
    // 0x4ea4a8: r0 = []()
    //     0x4ea4a8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4ea4ac: cmp             x0, NULL
    // 0x4ea4b0: b.ne            #0x4ea4b8
    // 0x4ea4b4: r0 = ""
    //     0x4ea4b4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4ea4b8: r1 = LoadClassIdInstr(r0)
    //     0x4ea4b8: ldur            x1, [x0, #-1]
    //     0x4ea4bc: ubfx            x1, x1, #0xc, #0x14
    // 0x4ea4c0: str             x0, [SP]
    // 0x4ea4c4: mov             x0, x1
    // 0x4ea4c8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x4ea4c8: sub             lr, x0, #1, lsl #12
    //     0x4ea4cc: ldr             lr, [x21, lr, lsl #3]
    //     0x4ea4d0: blr             lr
    // 0x4ea4d4: ldur            x1, [fp, #-8]
    // 0x4ea4d8: add             x25, x1, #0x4f
    // 0x4ea4dc: str             x0, [x25]
    // 0x4ea4e0: tbz             w0, #0, #0x4ea4fc
    // 0x4ea4e4: ldurb           w16, [x1, #-1]
    // 0x4ea4e8: ldurb           w17, [x0, #-1]
    // 0x4ea4ec: and             x16, x17, x16, lsr #2
    // 0x4ea4f0: tst             x16, HEAP, lsr #32
    // 0x4ea4f4: b.eq            #0x4ea4fc
    // 0x4ea4f8: r0 = ArrayWriteBarrier()
    //     0x4ea4f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4ea4fc: r16 = <BiometricAuthFeatureType, String>
    //     0x4ea4fc: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e338] TypeArguments: <BiometricAuthFeatureType, String>
    //     0x4ea500: ldr             x16, [x16, #0x338]
    // 0x4ea504: ldur            lr, [fp, #-8]
    // 0x4ea508: stp             lr, x16, [SP]
    // 0x4ea50c: r0 = Map._fromLiteral()
    //     0x4ea50c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4ea510: LeaveFrame
    //     0x4ea510: mov             SP, fp
    //     0x4ea514: ldp             fp, lr, [SP], #0x10
    // 0x4ea518: ret
    //     0x4ea518: ret             
    // 0x4ea51c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ea51c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ea520: b               #0x4ea284
  }
  static _ getBiometricConsentModalVisibility(/* No info */) async {
    // ** addr: 0x4ea550, size: 0x5c
    // 0x4ea550: EnterFrame
    //     0x4ea550: stp             fp, lr, [SP, #-0x10]!
    //     0x4ea554: mov             fp, SP
    // 0x4ea558: AllocStack(0x10)
    //     0x4ea558: sub             SP, SP, #0x10
    // 0x4ea55c: SetupParameters()
    //     0x4ea55c: stur            NULL, [fp, #-8]
    // 0x4ea560: CheckStackOverflow
    //     0x4ea560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ea564: cmp             SP, x16
    //     0x4ea568: b.ls            #0x4ea5a4
    // 0x4ea56c: InitAsync() -> Future<bool>
    //     0x4ea56c: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x4ea570: bl              #0x1d29c  ; InitAsyncStub
    // 0x4ea574: r0 = getInstance()
    //     0x4ea574: bl              #0x140158  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x4ea578: mov             x1, x0
    // 0x4ea57c: stur            x1, [fp, #-0x10]
    // 0x4ea580: r0 = Await()
    //     0x4ea580: bl              #0x1d044  ; AwaitStub
    // 0x4ea584: mov             x1, x0
    // 0x4ea588: r2 = "biometric_consent_modal_visibility"
    //     0x4ea588: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e268] "biometric_consent_modal_visibility"
    //     0x4ea58c: ldr             x2, [x2, #0x268]
    // 0x4ea590: r0 = getBool()
    //     0x4ea590: bl              #0x140f3c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0x4ea594: cmp             x0, NULL
    // 0x4ea598: b.ne            #0x4ea5a0
    // 0x4ea59c: r0 = true
    //     0x4ea59c: add             x0, NULL, #0x20  ; true
    // 0x4ea5a0: r0 = ReturnAsyncNotFuture()
    //     0x4ea5a0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4ea5a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ea5a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ea5a8: b               #0x4ea56c
  }
  static _ setBiometricConsentModalVisibility(/* No info */) async {
    // ** addr: 0x4ea5dc, size: 0x6c
    // 0x4ea5dc: EnterFrame
    //     0x4ea5dc: stp             fp, lr, [SP, #-0x10]!
    //     0x4ea5e0: mov             fp, SP
    // 0x4ea5e4: AllocStack(0x18)
    //     0x4ea5e4: sub             SP, SP, #0x18
    // 0x4ea5e8: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */)
    //     0x4ea5e8: stur            NULL, [fp, #-8]
    //     0x4ea5ec: mov             x3, x1
    //     0x4ea5f0: stur            x1, [fp, #-0x10]
    // 0x4ea5f4: CheckStackOverflow
    //     0x4ea5f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ea5f8: cmp             SP, x16
    //     0x4ea5fc: b.ls            #0x4ea640
    // 0x4ea600: InitAsync() -> Future<void?>
    //     0x4ea600: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4ea604: bl              #0x1d29c  ; InitAsyncStub
    // 0x4ea608: r0 = getInstance()
    //     0x4ea608: bl              #0x140158  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x4ea60c: mov             x1, x0
    // 0x4ea610: stur            x1, [fp, #-0x18]
    // 0x4ea614: r0 = Await()
    //     0x4ea614: bl              #0x1d044  ; AwaitStub
    // 0x4ea618: mov             x1, x0
    // 0x4ea61c: ldur            x3, [fp, #-0x10]
    // 0x4ea620: r2 = "biometric_consent_modal_visibility"
    //     0x4ea620: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e268] "biometric_consent_modal_visibility"
    //     0x4ea624: ldr             x2, [x2, #0x268]
    // 0x4ea628: r0 = setBool()
    //     0x4ea628: bl              #0x20551c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0x4ea62c: mov             x1, x0
    // 0x4ea630: stur            x1, [fp, #-0x10]
    // 0x4ea634: r0 = Await()
    //     0x4ea634: bl              #0x1d044  ; AwaitStub
    // 0x4ea638: r0 = Null
    //     0x4ea638: mov             x0, NULL
    // 0x4ea63c: r0 = ReturnAsyncNotFuture()
    //     0x4ea63c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4ea640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ea640: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ea644: b               #0x4ea600
  }
  static _ setTapAndHoldPreferenceForBiometricAuth(/* No info */) async {
    // ** addr: 0x4ea6a4, size: 0x6c
    // 0x4ea6a4: EnterFrame
    //     0x4ea6a4: stp             fp, lr, [SP, #-0x10]!
    //     0x4ea6a8: mov             fp, SP
    // 0x4ea6ac: AllocStack(0x18)
    //     0x4ea6ac: sub             SP, SP, #0x18
    // 0x4ea6b0: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */)
    //     0x4ea6b0: stur            NULL, [fp, #-8]
    //     0x4ea6b4: mov             x3, x1
    //     0x4ea6b8: stur            x1, [fp, #-0x10]
    // 0x4ea6bc: CheckStackOverflow
    //     0x4ea6bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ea6c0: cmp             SP, x16
    //     0x4ea6c4: b.ls            #0x4ea708
    // 0x4ea6c8: InitAsync() -> Future<void?>
    //     0x4ea6c8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4ea6cc: bl              #0x1d29c  ; InitAsyncStub
    // 0x4ea6d0: r0 = getInstance()
    //     0x4ea6d0: bl              #0x140158  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x4ea6d4: mov             x1, x0
    // 0x4ea6d8: stur            x1, [fp, #-0x18]
    // 0x4ea6dc: r0 = Await()
    //     0x4ea6dc: bl              #0x1d044  ; AwaitStub
    // 0x4ea6e0: mov             x1, x0
    // 0x4ea6e4: ldur            x3, [fp, #-0x10]
    // 0x4ea6e8: r2 = "biometric_auth_tap_and_hold_preference"
    //     0x4ea6e8: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d750] "biometric_auth_tap_and_hold_preference"
    //     0x4ea6ec: ldr             x2, [x2, #0x750]
    // 0x4ea6f0: r0 = setBool()
    //     0x4ea6f0: bl              #0x20551c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0x4ea6f4: mov             x1, x0
    // 0x4ea6f8: stur            x1, [fp, #-0x10]
    // 0x4ea6fc: r0 = Await()
    //     0x4ea6fc: bl              #0x1d044  ; AwaitStub
    // 0x4ea700: r0 = Null
    //     0x4ea700: mov             x0, NULL
    // 0x4ea704: r0 = ReturnAsyncNotFuture()
    //     0x4ea704: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4ea708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ea708: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ea70c: b               #0x4ea6c8
  }
  static _ isBiometricTransactionEnabled(/* No info */) {
    // ** addr: 0x4ea9d4, size: 0x120
    // 0x4ea9d4: EnterFrame
    //     0x4ea9d4: stp             fp, lr, [SP, #-0x10]!
    //     0x4ea9d8: mov             fp, SP
    // 0x4ea9dc: AllocStack(0x28)
    //     0x4ea9dc: sub             SP, SP, #0x28
    // 0x4ea9e0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x4ea9e0: stur            x1, [fp, #-8]
    // 0x4ea9e4: CheckStackOverflow
    //     0x4ea9e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ea9e8: cmp             SP, x16
    //     0x4ea9ec: b.ls            #0x4eaae0
    // 0x4ea9f0: r1 = 1
    //     0x4ea9f0: movz            x1, #0x1
    // 0x4ea9f4: r0 = AllocateContext()
    //     0x4ea9f4: bl              #0x136de9c  ; AllocateContextStub
    // 0x4ea9f8: mov             x1, x0
    // 0x4ea9fc: ldur            x0, [fp, #-8]
    // 0x4eaa00: stur            x1, [fp, #-0x10]
    // 0x4eaa04: ArrayStore: r1[0] = r0  ; List_8
    //     0x4eaa04: stur            x0, [x1, #0x17]
    // 0x4eaa08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4eaa0c: ldr             x0, [x0, #0x2a98]
    // 0x4eaa10: r16 = Sentinel
    //     0x4eaa10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4eaa14: cmp             x0, x16
    // 0x4eaa18: b.ne            #0x4eaa28
    // 0x4eaa1c: r2 = sl
    //     0x4eaa1c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4eaa20: ldr             x2, [x2, #0x478]
    // 0x4eaa24: r0 = InitLateStaticField()
    //     0x4eaa24: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4eaa28: r16 = <AppStateBloc>
    //     0x4eaa28: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x4eaa2c: ldr             x16, [x16, #0xa60]
    // 0x4eaa30: stp             x0, x16, [SP]
    // 0x4eaa34: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4eaa34: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4eaa38: r0 = call()
    //     0x4eaa38: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4eaa3c: LoadField: r1 = r0->field_77
    //     0x4eaa3c: ldur            x1, [x0, #0x77]
    // 0x4eaa40: r16 = Sentinel
    //     0x4eaa40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4eaa44: cmp             x1, x16
    // 0x4eaa48: b.eq            #0x4eaae8
    // 0x4eaa4c: LoadField: r0 = r1->field_2f
    //     0x4eaa4c: ldur            x0, [x1, #0x2f]
    // 0x4eaa50: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4eaa50: ldur            x1, [x0, #0x17]
    // 0x4eaa54: cmp             x1, NULL
    // 0x4eaa58: b.ne            #0x4eaa64
    // 0x4eaa5c: r1 = Null
    //     0x4eaa5c: mov             x1, NULL
    // 0x4eaa60: b               #0x4eaac0
    // 0x4eaa64: r17 = 263
    //     0x4eaa64: movz            x17, #0x107
    // 0x4eaa68: ldr             x0, [x1, x17]
    // 0x4eaa6c: stur            x0, [fp, #-8]
    // 0x4eaa70: cmp             x0, NULL
    // 0x4eaa74: b.ne            #0x4eaa80
    // 0x4eaa78: r1 = Null
    //     0x4eaa78: mov             x1, NULL
    // 0x4eaa7c: b               #0x4eaac0
    // 0x4eaa80: ldur            x2, [fp, #-0x10]
    // 0x4eaa84: r1 = Function '<anonymous closure>': static.
    //     0x4eaa84: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e270] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0x4eaa88: ldr             x1, [x1, #0x270]
    // 0x4eaa8c: r0 = AllocateClosure()
    //     0x4eaa8c: bl              #0x136e268  ; AllocateClosureStub
    // 0x4eaa90: r16 = <SubFeatureSwitchResponse>
    //     0x4eaa90: add             x16, PP, #0xe, lsl #12  ; [pp+0xe420] TypeArguments: <SubFeatureSwitchResponse>
    //     0x4eaa94: ldr             x16, [x16, #0x420]
    // 0x4eaa98: ldur            lr, [fp, #-8]
    // 0x4eaa9c: stp             lr, x16, [SP, #8]
    // 0x4eaaa0: str             x0, [SP]
    // 0x4eaaa4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4eaaa4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4eaaa8: r0 = IterableExtension.firstWhereOrNull()
    //     0x4eaaa8: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x4eaaac: cmp             x0, NULL
    // 0x4eaab0: b.ne            #0x4eaabc
    // 0x4eaab4: r1 = Null
    //     0x4eaab4: mov             x1, NULL
    // 0x4eaab8: b               #0x4eaac0
    // 0x4eaabc: LoadField: r1 = r0->field_f
    //     0x4eaabc: ldur            x1, [x0, #0xf]
    // 0x4eaac0: cmp             x1, NULL
    // 0x4eaac4: b.ne            #0x4eaad0
    // 0x4eaac8: r0 = false
    //     0x4eaac8: add             x0, NULL, #0x30  ; false
    // 0x4eaacc: b               #0x4eaad4
    // 0x4eaad0: mov             x0, x1
    // 0x4eaad4: LeaveFrame
    //     0x4eaad4: mov             SP, fp
    //     0x4eaad8: ldp             fp, lr, [SP], #0x10
    // 0x4eaadc: ret
    //     0x4eaadc: ret             
    // 0x4eaae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4eaae0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4eaae4: b               #0x4ea9f0
    // 0x4eaae8: r9 = latestAppSettingsValueNotifier
    //     0x4eaae8: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x4eaaec: ldr             x9, [x9, #0xfd0]
    // 0x4eaaf0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4eaaf0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  bool isBiometricFeatureEnabled() {
    // ** addr: 0x4eab20, size: 0x104
    // 0x4eab20: EnterFrame
    //     0x4eab20: stp             fp, lr, [SP, #-0x10]!
    //     0x4eab24: mov             fp, SP
    // 0x4eab28: AllocStack(0x20)
    //     0x4eab28: sub             SP, SP, #0x20
    // 0x4eab2c: CheckStackOverflow
    //     0x4eab2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4eab30: cmp             SP, x16
    //     0x4eab34: b.ls            #0x4eac10
    // 0x4eab38: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4eab3c: ldr             x0, [x0, #0x2a98]
    // 0x4eab40: r16 = Sentinel
    //     0x4eab40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4eab44: cmp             x0, x16
    // 0x4eab48: b.ne            #0x4eab58
    // 0x4eab4c: r2 = sl
    //     0x4eab4c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4eab50: ldr             x2, [x2, #0x478]
    // 0x4eab54: r0 = InitLateStaticField()
    //     0x4eab54: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4eab58: r16 = <AppStateBloc>
    //     0x4eab58: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x4eab5c: ldr             x16, [x16, #0xa60]
    // 0x4eab60: stp             x0, x16, [SP]
    // 0x4eab64: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4eab64: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4eab68: r0 = call()
    //     0x4eab68: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4eab6c: LoadField: r1 = r0->field_77
    //     0x4eab6c: ldur            x1, [x0, #0x77]
    // 0x4eab70: r16 = Sentinel
    //     0x4eab70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4eab74: cmp             x1, x16
    // 0x4eab78: b.eq            #0x4eac18
    // 0x4eab7c: LoadField: r0 = r1->field_2f
    //     0x4eab7c: ldur            x0, [x1, #0x2f]
    // 0x4eab80: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4eab80: ldur            x1, [x0, #0x17]
    // 0x4eab84: cmp             x1, NULL
    // 0x4eab88: b.ne            #0x4eab94
    // 0x4eab8c: r1 = Null
    //     0x4eab8c: mov             x1, NULL
    // 0x4eab90: b               #0x4eabf0
    // 0x4eab94: r17 = 263
    //     0x4eab94: movz            x17, #0x107
    // 0x4eab98: ldr             x0, [x1, x17]
    // 0x4eab9c: stur            x0, [fp, #-8]
    // 0x4eaba0: cmp             x0, NULL
    // 0x4eaba4: b.ne            #0x4eabb0
    // 0x4eaba8: r1 = Null
    //     0x4eaba8: mov             x1, NULL
    // 0x4eabac: b               #0x4eabf0
    // 0x4eabb0: r1 = Function '<anonymous closure>': static.
    //     0x4eabb0: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e278] AnonymousClosure: static (0x4eac24), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isBiometricFeatureEnabled (0x4eab20)
    //     0x4eabb4: ldr             x1, [x1, #0x278]
    // 0x4eabb8: r2 = Null
    //     0x4eabb8: mov             x2, NULL
    // 0x4eabbc: r0 = AllocateClosure()
    //     0x4eabbc: bl              #0x136e268  ; AllocateClosureStub
    // 0x4eabc0: r16 = <SubFeatureSwitchResponse>
    //     0x4eabc0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe420] TypeArguments: <SubFeatureSwitchResponse>
    //     0x4eabc4: ldr             x16, [x16, #0x420]
    // 0x4eabc8: ldur            lr, [fp, #-8]
    // 0x4eabcc: stp             lr, x16, [SP, #8]
    // 0x4eabd0: str             x0, [SP]
    // 0x4eabd4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4eabd4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4eabd8: r0 = IterableExtension.firstWhereOrNull()
    //     0x4eabd8: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x4eabdc: cmp             x0, NULL
    // 0x4eabe0: b.ne            #0x4eabec
    // 0x4eabe4: r1 = Null
    //     0x4eabe4: mov             x1, NULL
    // 0x4eabe8: b               #0x4eabf0
    // 0x4eabec: LoadField: r1 = r0->field_f
    //     0x4eabec: ldur            x1, [x0, #0xf]
    // 0x4eabf0: cmp             x1, NULL
    // 0x4eabf4: b.ne            #0x4eac00
    // 0x4eabf8: r0 = false
    //     0x4eabf8: add             x0, NULL, #0x30  ; false
    // 0x4eabfc: b               #0x4eac04
    // 0x4eac00: mov             x0, x1
    // 0x4eac04: LeaveFrame
    //     0x4eac04: mov             SP, fp
    //     0x4eac08: ldp             fp, lr, [SP], #0x10
    // 0x4eac0c: ret
    //     0x4eac0c: ret             
    // 0x4eac10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4eac10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4eac14: b               #0x4eab38
    // 0x4eac18: r9 = latestAppSettingsValueNotifier
    //     0x4eac18: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x4eac1c: ldr             x9, [x9, #0xfd0]
    // 0x4eac20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4eac20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] static bool <anonymous closure>(dynamic, SubFeatureSwitchResponse) {
    // ** addr: 0x4eac24, size: 0x30
    // 0x4eac24: EnterFrame
    //     0x4eac24: stp             fp, lr, [SP, #-0x10]!
    //     0x4eac28: mov             fp, SP
    // 0x4eac2c: CheckStackOverflow
    //     0x4eac2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4eac30: cmp             SP, x16
    //     0x4eac34: b.ls            #0x4eac4c
    // 0x4eac38: ldr             x1, [fp, #0x10]
    // 0x4eac3c: r0 = _isBiometricSubFeatureEnabled()
    //     0x4eac3c: bl              #0x4eac54  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::_isBiometricSubFeatureEnabled
    // 0x4eac40: LeaveFrame
    //     0x4eac40: mov             SP, fp
    //     0x4eac44: ldp             fp, lr, [SP], #0x10
    // 0x4eac48: ret
    //     0x4eac48: ret             
    // 0x4eac4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4eac4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4eac50: b               #0x4eac38
  }
  static _ _isBiometricSubFeatureEnabled(/* No info */) {
    // ** addr: 0x4eac54, size: 0x5c
    // 0x4eac54: EnterFrame
    //     0x4eac54: stp             fp, lr, [SP, #-0x10]!
    //     0x4eac58: mov             fp, SP
    // 0x4eac5c: AllocStack(0x10)
    //     0x4eac5c: sub             SP, SP, #0x10
    // 0x4eac60: CheckStackOverflow
    //     0x4eac60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4eac64: cmp             SP, x16
    //     0x4eac68: b.ls            #0x4eaca8
    // 0x4eac6c: LoadField: r0 = r1->field_7
    //     0x4eac6c: ldur            x0, [x1, #7]
    // 0x4eac70: r1 = LoadClassIdInstr(r0)
    //     0x4eac70: ldur            x1, [x0, #-1]
    //     0x4eac74: ubfx            x1, x1, #0xc, #0x14
    // 0x4eac78: r16 = "IOS_BIOMETRIC_ENABLED"
    //     0x4eac78: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e280] "IOS_BIOMETRIC_ENABLED"
    //     0x4eac7c: ldr             x16, [x16, #0x280]
    // 0x4eac80: stp             x16, x0, [SP]
    // 0x4eac84: mov             x0, x1
    // 0x4eac88: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4eac88: movz            x17, #0x4c28
    //     0x4eac8c: movk            x17, #0x1, lsl #16
    //     0x4eac90: add             lr, x0, x17
    //     0x4eac94: ldr             lr, [x21, lr, lsl #3]
    //     0x4eac98: blr             lr
    // 0x4eac9c: LeaveFrame
    //     0x4eac9c: mov             SP, fp
    //     0x4eaca0: ldp             fp, lr, [SP], #0x10
    // 0x4eaca4: ret
    //     0x4eaca4: ret             
    // 0x4eaca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4eaca8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4eacac: b               #0x4eac6c
  }
  static _ getGeneratedErrorResponse(/* No info */) {
    // ** addr: 0x4f7370, size: 0x130
    // 0x4f7370: EnterFrame
    //     0x4f7370: stp             fp, lr, [SP, #-0x10]!
    //     0x4f7374: mov             fp, SP
    // 0x4f7378: AllocStack(0x20)
    //     0x4f7378: sub             SP, SP, #0x20
    // 0x4f737c: CheckStackOverflow
    //     0x4f737c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f7380: cmp             SP, x16
    //     0x4f7384: b.ls            #0x4f7498
    // 0x4f7388: r0 = DateTime()
    //     0x4f7388: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x4f738c: mov             x1, x0
    // 0x4f7390: r0 = false
    //     0x4f7390: add             x0, NULL, #0x30  ; false
    // 0x4f7394: stur            x1, [fp, #-8]
    // 0x4f7398: StoreField: r1->field_7 = r0
    //     0x4f7398: stur            x0, [x1, #7]
    // 0x4f739c: r0 = _getCurrentMicros()
    //     0x4f739c: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x4f73a0: asr             x1, x0, #1
    // 0x4f73a4: tbz             w0, #0, #0x4f73ac
    // 0x4f73a8: LoadField: r1 = r0->field_7
    //     0x4f73a8: ldur            x1, [x0, #7]
    // 0x4f73ac: ldur            x0, [fp, #-8]
    // 0x4f73b0: StoreField: r0->field_f = r1
    //     0x4f73b0: stur            x1, [x0, #0xf]
    // 0x4f73b4: r1 = <LocalizationMessageResponse>
    //     0x4f73b4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb658] TypeArguments: <LocalizationMessageResponse>
    //     0x4f73b8: ldr             x1, [x1, #0x658]
    // 0x4f73bc: r0 = LocalizationMessageResponse()
    //     0x4f73bc: bl              #0x10e924  ; AllocateLocalizationMessageResponseStub -> LocalizationMessageResponse (size=0x20)
    // 0x4f73c0: mov             x2, x0
    // 0x4f73c4: r0 = "en"
    //     0x4f73c4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x4f73c8: ldr             x0, [x0, #0x660]
    // 0x4f73cc: stur            x2, [fp, #-0x10]
    // 0x4f73d0: StoreField: r2->field_f = r0
    //     0x4f73d0: stur            x0, [x2, #0xf]
    // 0x4f73d4: r0 = "An error occurred. Please try again"
    //     0x4f73d4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb668] "An error occurred. Please try again"
    //     0x4f73d8: ldr             x0, [x0, #0x668]
    // 0x4f73dc: ArrayStore: r2[0] = r0  ; List_8
    //     0x4f73dc: stur            x0, [x2, #0x17]
    // 0x4f73e0: r1 = <LocalizationMessageResponse>
    //     0x4f73e0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb658] TypeArguments: <LocalizationMessageResponse>
    //     0x4f73e4: ldr             x1, [x1, #0x658]
    // 0x4f73e8: r0 = LocalizationMessageResponse()
    //     0x4f73e8: bl              #0x10e924  ; AllocateLocalizationMessageResponseStub -> LocalizationMessageResponse (size=0x20)
    // 0x4f73ec: mov             x3, x0
    // 0x4f73f0: r0 = "bn"
    //     0x4f73f0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x4f73f4: ldr             x0, [x0, #0x670]
    // 0x4f73f8: stur            x3, [fp, #-0x18]
    // 0x4f73fc: StoreField: r3->field_f = r0
    //     0x4f73fc: stur            x0, [x3, #0xf]
    // 0x4f7400: r0 = "একটি সমস্যা হয়েছে। অনুগ্রহ করে আবার চেষ্টা করুন"
    //     0x4f7400: add             x0, PP, #0xb, lsl #12  ; [pp+0xb678] "একটি সমস্যা হয়েছে। অনুগ্রহ করে আবার চেষ্টা করুন"
    //     0x4f7404: ldr             x0, [x0, #0x678]
    // 0x4f7408: ArrayStore: r3[0] = r0  ; List_8
    //     0x4f7408: stur            x0, [x3, #0x17]
    // 0x4f740c: r1 = Null
    //     0x4f740c: mov             x1, NULL
    // 0x4f7410: r2 = 4
    //     0x4f7410: movz            x2, #0x4
    // 0x4f7414: r0 = AllocateArray()
    //     0x4f7414: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4f7418: mov             x2, x0
    // 0x4f741c: ldur            x0, [fp, #-0x10]
    // 0x4f7420: stur            x2, [fp, #-0x20]
    // 0x4f7424: ArrayStore: r2[0] = r0  ; List_8
    //     0x4f7424: stur            x0, [x2, #0x17]
    // 0x4f7428: ldur            x0, [fp, #-0x18]
    // 0x4f742c: StoreField: r2->field_1f = r0
    //     0x4f742c: stur            x0, [x2, #0x1f]
    // 0x4f7430: r1 = <LocalizationMessageResponse>
    //     0x4f7430: add             x1, PP, #0xb, lsl #12  ; [pp+0xb658] TypeArguments: <LocalizationMessageResponse>
    //     0x4f7434: ldr             x1, [x1, #0x658]
    // 0x4f7438: r0 = AllocateGrowableArray()
    //     0x4f7438: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4f743c: mov             x2, x0
    // 0x4f7440: ldur            x0, [fp, #-0x20]
    // 0x4f7444: stur            x2, [fp, #-0x10]
    // 0x4f7448: ArrayStore: r2[0] = r0  ; List_8
    //     0x4f7448: stur            x0, [x2, #0x17]
    // 0x4f744c: r0 = 4
    //     0x4f744c: movz            x0, #0x4
    // 0x4f7450: StoreField: r2->field_f = r0
    //     0x4f7450: stur            x0, [x2, #0xf]
    // 0x4f7454: r1 = <ErrorResponse>
    //     0x4f7454: add             x1, PP, #0xb, lsl #12  ; [pp+0xb680] TypeArguments: <ErrorResponse>
    //     0x4f7458: ldr             x1, [x1, #0x680]
    // 0x4f745c: r0 = ErrorResponse()
    //     0x4f745c: bl              #0x10e918  ; AllocateErrorResponseStub -> ErrorResponse (size=0x30)
    // 0x4f7460: mov             x1, x0
    // 0x4f7464: ldur            x0, [fp, #-8]
    // 0x4f7468: stur            x1, [fp, #-0x18]
    // 0x4f746c: StoreField: r1->field_f = r0
    //     0x4f746c: stur            x0, [x1, #0xf]
    // 0x4f7470: ldur            x0, [fp, #-0x10]
    // 0x4f7474: ArrayStore: r1[0] = r0  ; List_8
    //     0x4f7474: stur            x0, [x1, #0x17]
    // 0x4f7478: r0 = ""
    //     0x4f7478: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4f747c: StoreField: r1->field_1f = r0
    //     0x4f747c: stur            x0, [x1, #0x1f]
    // 0x4f7480: r0 = ErrorResponseBase()
    //     0x4f7480: bl              #0x4f74a0  ; AllocateErrorResponseBaseStub -> ErrorResponseBase (size=0x18)
    // 0x4f7484: ldur            x1, [fp, #-0x18]
    // 0x4f7488: StoreField: r0->field_f = r1
    //     0x4f7488: stur            x1, [x0, #0xf]
    // 0x4f748c: LeaveFrame
    //     0x4f748c: mov             SP, fp
    //     0x4f7490: ldp             fp, lr, [SP], #0x10
    // 0x4f7494: ret
    //     0x4f7494: ret             
    // 0x4f7498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f7498: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f749c: b               #0x4f7388
  }
  static _ getConcatenatedNumber(/* No info */) {
    // ** addr: 0x551278, size: 0x80
    // 0x551278: EnterFrame
    //     0x551278: stp             fp, lr, [SP, #-0x10]!
    //     0x55127c: mov             fp, SP
    // 0x551280: AllocStack(0x18)
    //     0x551280: sub             SP, SP, #0x18
    // 0x551284: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x551284: stur            x1, [fp, #-8]
    // 0x551288: CheckStackOverflow
    //     0x551288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55128c: cmp             SP, x16
    //     0x551290: b.ls            #0x5512f0
    // 0x551294: LoadField: r0 = r1->field_f
    //     0x551294: ldur            x0, [x1, #0xf]
    // 0x551298: r2 = LoadClassIdInstr(r0)
    //     0x551298: ldur            x2, [x0, #-1]
    //     0x55129c: ubfx            x2, x2, #0xc, #0x14
    // 0x5512a0: r16 = "+88"
    //     0x5512a0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf50] "+88"
    //     0x5512a4: ldr             x16, [x16, #0xf50]
    // 0x5512a8: stp             x16, x0, [SP]
    // 0x5512ac: mov             x0, x2
    // 0x5512b0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5512b0: movz            x17, #0x4c28
    //     0x5512b4: movk            x17, #0x1, lsl #16
    //     0x5512b8: add             lr, x0, x17
    //     0x5512bc: ldr             lr, [x21, lr, lsl #3]
    //     0x5512c0: blr             lr
    // 0x5512c4: tbnz            w0, #4, #0x5512dc
    // 0x5512c8: ldur            x1, [fp, #-8]
    // 0x5512cc: LoadField: r0 = r1->field_7
    //     0x5512cc: ldur            x0, [x1, #7]
    // 0x5512d0: LeaveFrame
    //     0x5512d0: mov             SP, fp
    //     0x5512d4: ldp             fp, lr, [SP], #0x10
    // 0x5512d8: ret
    //     0x5512d8: ret             
    // 0x5512dc: ldur            x1, [fp, #-8]
    // 0x5512e0: r0 = prependCountryCode()
    //     0x5512e0: bl              #0xbe7a0  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::prependCountryCode
    // 0x5512e4: LeaveFrame
    //     0x5512e4: mov             SP, fp
    //     0x5512e8: ldp             fp, lr, [SP], #0x10
    // 0x5512ec: ret
    //     0x5512ec: ret             
    // 0x5512f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5512f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5512f4: b               #0x551294
  }
  bool isVoiceSearchEnabled() {
    // ** addr: 0x57535c, size: 0xf4
    // 0x57535c: EnterFrame
    //     0x57535c: stp             fp, lr, [SP, #-0x10]!
    //     0x575360: mov             fp, SP
    // 0x575364: AllocStack(0x18)
    //     0x575364: sub             SP, SP, #0x18
    // 0x575368: CheckStackOverflow
    //     0x575368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57536c: cmp             SP, x16
    //     0x575370: b.ls            #0x57543c
    // 0x575374: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x575378: ldr             x0, [x0, #0x2a98]
    // 0x57537c: r16 = Sentinel
    //     0x57537c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x575380: cmp             x0, x16
    // 0x575384: b.ne            #0x575394
    // 0x575388: r2 = sl
    //     0x575388: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x57538c: ldr             x2, [x2, #0x478]
    // 0x575390: r0 = InitLateStaticField()
    //     0x575390: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x575394: r16 = <AppStateBloc>
    //     0x575394: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x575398: ldr             x16, [x16, #0xa60]
    // 0x57539c: stp             x0, x16, [SP]
    // 0x5753a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5753a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5753a4: r0 = call()
    //     0x5753a4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5753a8: LoadField: r1 = r0->field_77
    //     0x5753a8: ldur            x1, [x0, #0x77]
    // 0x5753ac: r16 = Sentinel
    //     0x5753ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5753b0: cmp             x1, x16
    // 0x5753b4: b.eq            #0x575444
    // 0x5753b8: LoadField: r0 = r1->field_2f
    //     0x5753b8: ldur            x0, [x1, #0x2f]
    // 0x5753bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5753bc: ldur            x1, [x0, #0x17]
    // 0x5753c0: cmp             x1, NULL
    // 0x5753c4: b.ne            #0x5753d0
    // 0x5753c8: r1 = Null
    //     0x5753c8: mov             x1, NULL
    // 0x5753cc: b               #0x57541c
    // 0x5753d0: r17 = 263
    //     0x5753d0: movz            x17, #0x107
    // 0x5753d4: ldr             x0, [x1, x17]
    // 0x5753d8: cmp             x0, NULL
    // 0x5753dc: b.ne            #0x5753e8
    // 0x5753e0: r1 = Null
    //     0x5753e0: mov             x1, NULL
    // 0x5753e4: b               #0x57541c
    // 0x5753e8: r16 = <SubFeatureSwitchResponse>
    //     0x5753e8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe420] TypeArguments: <SubFeatureSwitchResponse>
    //     0x5753ec: ldr             x16, [x16, #0x420]
    // 0x5753f0: stp             x0, x16, [SP, #8]
    // 0x5753f4: r16 = Closure: (SubFeatureSwitchResponse) => bool from Function '_isVoiceSearchEnabled@2989033969': static.
    //     0x5753f4: add             x16, PP, #0x68, lsl #12  ; [pp+0x68d98] Closure: (SubFeatureSwitchResponse) => bool from Function '_isVoiceSearchEnabled@2989033969': static. (0x23d0ebd5450)
    //     0x5753f8: ldr             x16, [x16, #0xd98]
    // 0x5753fc: str             x16, [SP]
    // 0x575400: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x575400: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x575404: r0 = IterableExtension.firstWhereOrNull()
    //     0x575404: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x575408: cmp             x0, NULL
    // 0x57540c: b.ne            #0x575418
    // 0x575410: r1 = Null
    //     0x575410: mov             x1, NULL
    // 0x575414: b               #0x57541c
    // 0x575418: LoadField: r1 = r0->field_f
    //     0x575418: ldur            x1, [x0, #0xf]
    // 0x57541c: cmp             x1, NULL
    // 0x575420: b.ne            #0x57542c
    // 0x575424: r0 = false
    //     0x575424: add             x0, NULL, #0x30  ; false
    // 0x575428: b               #0x575430
    // 0x57542c: mov             x0, x1
    // 0x575430: LeaveFrame
    //     0x575430: mov             SP, fp
    //     0x575434: ldp             fp, lr, [SP], #0x10
    // 0x575438: ret
    //     0x575438: ret             
    // 0x57543c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57543c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x575440: b               #0x575374
    // 0x575444: r9 = latestAppSettingsValueNotifier
    //     0x575444: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x575448: ldr             x9, [x9, #0xfd0]
    // 0x57544c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x57544c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] static bool _isVoiceSearchEnabled(dynamic, SubFeatureSwitchResponse) {
    // ** addr: 0x575450, size: 0x30
    // 0x575450: EnterFrame
    //     0x575450: stp             fp, lr, [SP, #-0x10]!
    //     0x575454: mov             fp, SP
    // 0x575458: CheckStackOverflow
    //     0x575458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57545c: cmp             SP, x16
    //     0x575460: b.ls            #0x575478
    // 0x575464: ldr             x1, [fp, #0x10]
    // 0x575468: r0 = _isVoiceSearchEnabled()
    //     0x575468: bl              #0x575480  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::_isVoiceSearchEnabled
    // 0x57546c: LeaveFrame
    //     0x57546c: mov             SP, fp
    //     0x575470: ldp             fp, lr, [SP], #0x10
    // 0x575474: ret
    //     0x575474: ret             
    // 0x575478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x575478: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57547c: b               #0x575464
  }
  static _ _isVoiceSearchEnabled(/* No info */) {
    // ** addr: 0x575480, size: 0x5c
    // 0x575480: EnterFrame
    //     0x575480: stp             fp, lr, [SP, #-0x10]!
    //     0x575484: mov             fp, SP
    // 0x575488: AllocStack(0x10)
    //     0x575488: sub             SP, SP, #0x10
    // 0x57548c: CheckStackOverflow
    //     0x57548c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x575490: cmp             SP, x16
    //     0x575494: b.ls            #0x5754d4
    // 0x575498: LoadField: r0 = r1->field_7
    //     0x575498: ldur            x0, [x1, #7]
    // 0x57549c: r1 = LoadClassIdInstr(r0)
    //     0x57549c: ldur            x1, [x0, #-1]
    //     0x5754a0: ubfx            x1, x1, #0xc, #0x14
    // 0x5754a4: r16 = "IOS_VOICE_SEARCH_ENABLED"
    //     0x5754a4: add             x16, PP, #0x68, lsl #12  ; [pp+0x68da0] "IOS_VOICE_SEARCH_ENABLED"
    //     0x5754a8: ldr             x16, [x16, #0xda0]
    // 0x5754ac: stp             x16, x0, [SP]
    // 0x5754b0: mov             x0, x1
    // 0x5754b4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5754b4: movz            x17, #0x4c28
    //     0x5754b8: movk            x17, #0x1, lsl #16
    //     0x5754bc: add             lr, x0, x17
    //     0x5754c0: ldr             lr, [x21, lr, lsl #3]
    //     0x5754c4: blr             lr
    // 0x5754c8: LeaveFrame
    //     0x5754c8: mov             SP, fp
    //     0x5754cc: ldp             fp, lr, [SP], #0x10
    // 0x5754d0: ret
    //     0x5754d0: ret             
    // 0x5754d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5754d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5754d8: b               #0x575498
  }
  static _ getHomeItemFromHomeSettings(/* No info */) {
    // ** addr: 0x57af30, size: 0x43c
    // 0x57af30: EnterFrame
    //     0x57af30: stp             fp, lr, [SP, #-0x10]!
    //     0x57af34: mov             fp, SP
    // 0x57af38: AllocStack(0x60)
    //     0x57af38: sub             SP, SP, #0x60
    // 0x57af3c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x57af3c: stur            x1, [fp, #-8]
    // 0x57af40: CheckStackOverflow
    //     0x57af40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57af44: cmp             SP, x16
    //     0x57af48: b.ls            #0x57b34c
    // 0x57af4c: r1 = 1
    //     0x57af4c: movz            x1, #0x1
    // 0x57af50: r0 = AllocateContext()
    //     0x57af50: bl              #0x136de9c  ; AllocateContextStub
    // 0x57af54: mov             x3, x0
    // 0x57af58: ldur            x0, [fp, #-8]
    // 0x57af5c: stur            x3, [fp, #-0x10]
    // 0x57af60: ArrayStore: r3[0] = r0  ; List_8
    //     0x57af60: stur            x0, [x3, #0x17]
    // 0x57af64: r1 = Null
    //     0x57af64: mov             x1, NULL
    // 0x57af68: r2 = 4
    //     0x57af68: movz            x2, #0x4
    // 0x57af6c: r0 = AllocateArray()
    //     0x57af6c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x57af70: mov             x3, x0
    // 0x57af74: stur            x3, [fp, #-0x20]
    // 0x57af78: r16 = Instance_HomeSegmentArea
    //     0x57af78: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc38] Obj!HomeSegmentArea@1451bdd1
    //     0x57af7c: ldr             x16, [x16, #0xc38]
    // 0x57af80: ArrayStore: r3[0] = r16  ; List_8
    //     0x57af80: stur            x16, [x3, #0x17]
    // 0x57af84: r16 = Instance_HomeSegmentArea
    //     0x57af84: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fc98] Obj!HomeSegmentArea@1451bcd1
    //     0x57af88: ldr             x16, [x16, #0xc98]
    // 0x57af8c: StoreField: r3->field_1f = r16
    //     0x57af8c: stur            x16, [x3, #0x1f]
    // 0x57af90: r0 = 0
    //     0x57af90: movz            x0, #0
    // 0x57af94: ldur            x4, [fp, #-0x10]
    // 0x57af98: CheckStackOverflow
    //     0x57af98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57af9c: cmp             SP, x16
    //     0x57afa0: b.ls            #0x57b354
    // 0x57afa4: cmp             x0, #2
    // 0x57afa8: b.ge            #0x57b290
    // 0x57afac: ArrayLoad: r5 = r3[r0]  ; List_8
    //     0x57afac: add             x16, x3, x0, lsl #3
    //     0x57afb0: ldur            x5, [x16, #0x17]
    // 0x57afb4: stur            x5, [fp, #-8]
    // 0x57afb8: add             x6, x0, #1
    // 0x57afbc: stur            x6, [fp, #-0x18]
    // 0x57afc0: cmp             x5, NULL
    // 0x57afc4: b.ne            #0x57b004
    // 0x57afc8: mov             x0, x5
    // 0x57afcc: r2 = Null
    //     0x57afcc: mov             x2, NULL
    // 0x57afd0: r1 = Null
    //     0x57afd0: mov             x1, NULL
    // 0x57afd4: r4 = 60
    //     0x57afd4: movz            x4, #0x3c
    // 0x57afd8: tbz             w0, #0, #0x57afe4
    // 0x57afdc: r4 = LoadClassIdInstr(r0)
    //     0x57afdc: ldur            x4, [x0, #-1]
    //     0x57afe0: ubfx            x4, x4, #0xc, #0x14
    // 0x57afe4: r17 = 20443
    //     0x57afe4: movz            x17, #0x4fdb
    // 0x57afe8: cmp             x4, x17
    // 0x57afec: b.eq            #0x57b004
    // 0x57aff0: r8 = HomeSegmentArea
    //     0x57aff0: add             x8, PP, #0x97, lsl #12  ; [pp+0x975f0] Type: HomeSegmentArea
    //     0x57aff4: ldr             x8, [x8, #0x5f0]
    // 0x57aff8: r3 = Null
    //     0x57aff8: add             x3, PP, #0x97, lsl #12  ; [pp+0x975f8] Null
    //     0x57affc: ldr             x3, [x3, #0x5f8]
    // 0x57b000: r0 = DefaultTypeTest()
    //     0x57b000: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x57b004: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x57b008: ldr             x0, [x0, #0x2a98]
    // 0x57b00c: r16 = Sentinel
    //     0x57b00c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x57b010: cmp             x0, x16
    // 0x57b014: b.ne            #0x57b024
    // 0x57b018: r2 = sl
    //     0x57b018: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x57b01c: ldr             x2, [x2, #0x478]
    // 0x57b020: r0 = InitLateStaticField()
    //     0x57b020: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x57b024: r16 = <AppStateBloc>
    //     0x57b024: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x57b028: ldr             x16, [x16, #0xa60]
    // 0x57b02c: stp             x0, x16, [SP]
    // 0x57b030: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x57b030: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x57b034: r0 = call()
    //     0x57b034: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x57b038: mov             x2, x0
    // 0x57b03c: stur            x2, [fp, #-0x28]
    // 0x57b040: LoadField: r0 = r2->field_4f
    //     0x57b040: ldur            x0, [x2, #0x4f]
    // 0x57b044: cmp             x0, NULL
    // 0x57b048: b.ne            #0x57b058
    // 0x57b04c: LoadField: r0 = r2->field_1f
    //     0x57b04c: ldur            x0, [x2, #0x1f]
    // 0x57b050: mov             x1, x0
    // 0x57b054: b               #0x57b05c
    // 0x57b058: mov             x1, x0
    // 0x57b05c: r0 = LoadClassIdInstr(r1)
    //     0x57b05c: ldur            x0, [x1, #-1]
    //     0x57b060: ubfx            x0, x0, #0xc, #0x14
    // 0x57b064: mov             lr, x0
    // 0x57b068: ldr             lr, [x21, lr, lsl #3]
    // 0x57b06c: blr             lr
    // 0x57b070: LoadField: r1 = r0->field_1f
    //     0x57b070: ldur            x1, [x0, #0x1f]
    // 0x57b074: tbnz            w1, #4, #0x57b084
    // 0x57b078: ldur            x1, [fp, #-0x28]
    // 0x57b07c: r0 = loggedInHomeSettings()
    //     0x57b07c: bl              #0x30b2f0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::loggedInHomeSettings
    // 0x57b080: b               #0x57b08c
    // 0x57b084: ldur            x1, [fp, #-0x28]
    // 0x57b088: r0 = guestHomeSettings()
    //     0x57b088: bl              #0x207f58  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::guestHomeSettings
    // 0x57b08c: cmp             x0, NULL
    // 0x57b090: b.ne            #0x57b09c
    // 0x57b094: r0 = Null
    //     0x57b094: mov             x0, NULL
    // 0x57b098: b               #0x57b160
    // 0x57b09c: LoadField: r1 = r0->field_7
    //     0x57b09c: ldur            x1, [x0, #7]
    // 0x57b0a0: cmp             x1, NULL
    // 0x57b0a4: b.ne            #0x57b0b0
    // 0x57b0a8: r0 = Null
    //     0x57b0a8: mov             x0, NULL
    // 0x57b0ac: b               #0x57b160
    // 0x57b0b0: LoadField: r3 = r1->field_7
    //     0x57b0b0: ldur            x3, [x1, #7]
    // 0x57b0b4: stur            x3, [fp, #-0x48]
    // 0x57b0b8: LoadField: r0 = r1->field_f
    //     0x57b0b8: ldur            x0, [x1, #0xf]
    // 0x57b0bc: asr             x4, x0, #1
    // 0x57b0c0: stur            x4, [fp, #-0x40]
    // 0x57b0c4: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x57b0c4: ldur            x5, [x1, #0x17]
    // 0x57b0c8: stur            x5, [fp, #-0x38]
    // 0x57b0cc: ldur            x6, [fp, #-8]
    // 0x57b0d0: r0 = 0
    //     0x57b0d0: movz            x0, #0
    // 0x57b0d4: CheckStackOverflow
    //     0x57b0d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57b0d8: cmp             SP, x16
    //     0x57b0dc: b.ls            #0x57b35c
    // 0x57b0e0: cmp             x0, x4
    // 0x57b0e4: b.ge            #0x57b15c
    // 0x57b0e8: ArrayLoad: r7 = r5[r0]  ; List_8
    //     0x57b0e8: add             x16, x5, x0, lsl #3
    //     0x57b0ec: ldur            x7, [x16, #0x17]
    // 0x57b0f0: stur            x7, [fp, #-0x28]
    // 0x57b0f4: add             x8, x0, #1
    // 0x57b0f8: stur            x8, [fp, #-0x30]
    // 0x57b0fc: cmp             x7, NULL
    // 0x57b100: b.ne            #0x57b130
    // 0x57b104: mov             x0, x7
    // 0x57b108: mov             x2, x3
    // 0x57b10c: r1 = Null
    //     0x57b10c: mov             x1, NULL
    // 0x57b110: cmp             x2, NULL
    // 0x57b114: b.eq            #0x57b130
    // 0x57b118: LoadField: r4 = r2->field_27
    //     0x57b118: ldur            x4, [x2, #0x27]
    // 0x57b11c: r8 = X0
    //     0x57b11c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x57b120: LoadField: r9 = r4->field_7
    //     0x57b120: ldur            x9, [x4, #7]
    // 0x57b124: r3 = Null
    //     0x57b124: add             x3, PP, #0x97, lsl #12  ; [pp+0x97608] Null
    //     0x57b128: ldr             x3, [x3, #0x608]
    // 0x57b12c: blr             x9
    // 0x57b130: ldur            x1, [fp, #-8]
    // 0x57b134: ldur            x0, [fp, #-0x28]
    // 0x57b138: LoadField: r2 = r0->field_7
    //     0x57b138: ldur            x2, [x0, #7]
    // 0x57b13c: cmp             x2, x1
    // 0x57b140: b.eq            #0x57b160
    // 0x57b144: ldur            x0, [fp, #-0x30]
    // 0x57b148: ldur            x3, [fp, #-0x48]
    // 0x57b14c: ldur            x5, [fp, #-0x38]
    // 0x57b150: ldur            x4, [fp, #-0x40]
    // 0x57b154: mov             x6, x1
    // 0x57b158: b               #0x57b0d4
    // 0x57b15c: r0 = Null
    //     0x57b15c: mov             x0, NULL
    // 0x57b160: cmp             x0, NULL
    // 0x57b164: b.ne            #0x57b170
    // 0x57b168: r0 = Null
    //     0x57b168: mov             x0, NULL
    // 0x57b16c: b               #0x57b270
    // 0x57b170: LoadField: r3 = r0->field_27
    //     0x57b170: ldur            x3, [x0, #0x27]
    // 0x57b174: stur            x3, [fp, #-0x38]
    // 0x57b178: cmp             x3, NULL
    // 0x57b17c: b.ne            #0x57b188
    // 0x57b180: r1 = Null
    //     0x57b180: mov             x1, NULL
    // 0x57b184: b               #0x57b26c
    // 0x57b188: LoadField: r4 = r3->field_7
    //     0x57b188: ldur            x4, [x3, #7]
    // 0x57b18c: stur            x4, [fp, #-0x28]
    // 0x57b190: LoadField: r0 = r3->field_f
    //     0x57b190: ldur            x0, [x3, #0xf]
    // 0x57b194: asr             x5, x0, #1
    // 0x57b198: stur            x5, [fp, #-0x40]
    // 0x57b19c: r0 = 0
    //     0x57b19c: movz            x0, #0
    // 0x57b1a0: ldur            x6, [fp, #-0x10]
    // 0x57b1a4: CheckStackOverflow
    //     0x57b1a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57b1a8: cmp             SP, x16
    //     0x57b1ac: b.ls            #0x57b364
    // 0x57b1b0: LoadField: r1 = r3->field_f
    //     0x57b1b0: ldur            x1, [x3, #0xf]
    // 0x57b1b4: asr             x2, x1, #1
    // 0x57b1b8: cmp             x5, x2
    // 0x57b1bc: b.ne            #0x57b32c
    // 0x57b1c0: cmp             x0, x2
    // 0x57b1c4: b.ge            #0x57b268
    // 0x57b1c8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x57b1c8: ldur            x1, [x3, #0x17]
    // 0x57b1cc: ArrayLoad: r7 = r1[r0]  ; List_8
    //     0x57b1cc: add             x16, x1, x0, lsl #3
    //     0x57b1d0: ldur            x7, [x16, #0x17]
    // 0x57b1d4: stur            x7, [fp, #-8]
    // 0x57b1d8: add             x8, x0, #1
    // 0x57b1dc: stur            x8, [fp, #-0x30]
    // 0x57b1e0: cmp             x7, NULL
    // 0x57b1e4: b.ne            #0x57b214
    // 0x57b1e8: mov             x0, x7
    // 0x57b1ec: mov             x2, x4
    // 0x57b1f0: r1 = Null
    //     0x57b1f0: mov             x1, NULL
    // 0x57b1f4: cmp             x2, NULL
    // 0x57b1f8: b.eq            #0x57b214
    // 0x57b1fc: LoadField: r4 = r2->field_27
    //     0x57b1fc: ldur            x4, [x2, #0x27]
    // 0x57b200: r8 = X0
    //     0x57b200: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x57b204: LoadField: r9 = r4->field_7
    //     0x57b204: ldur            x9, [x4, #7]
    // 0x57b208: r3 = Null
    //     0x57b208: add             x3, PP, #0x97, lsl #12  ; [pp+0x97618] Null
    //     0x57b20c: ldr             x3, [x3, #0x618]
    // 0x57b210: blr             x9
    // 0x57b214: ldur            x2, [fp, #-0x10]
    // 0x57b218: ldur            x1, [fp, #-8]
    // 0x57b21c: LoadField: r0 = r1->field_4f
    //     0x57b21c: ldur            x0, [x1, #0x4f]
    // 0x57b220: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x57b220: ldur            x3, [x2, #0x17]
    // 0x57b224: r4 = LoadClassIdInstr(r0)
    //     0x57b224: ldur            x4, [x0, #-1]
    //     0x57b228: ubfx            x4, x4, #0xc, #0x14
    // 0x57b22c: stp             x3, x0, [SP]
    // 0x57b230: mov             x0, x4
    // 0x57b234: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x57b234: movz            x17, #0x4c28
    //     0x57b238: movk            x17, #0x1, lsl #16
    //     0x57b23c: add             lr, x0, x17
    //     0x57b240: ldr             lr, [x21, lr, lsl #3]
    //     0x57b244: blr             lr
    // 0x57b248: tbz             w0, #4, #0x57b260
    // 0x57b24c: ldur            x0, [fp, #-0x30]
    // 0x57b250: ldur            x3, [fp, #-0x38]
    // 0x57b254: ldur            x4, [fp, #-0x28]
    // 0x57b258: ldur            x5, [fp, #-0x40]
    // 0x57b25c: b               #0x57b1a0
    // 0x57b260: ldur            x1, [fp, #-8]
    // 0x57b264: b               #0x57b26c
    // 0x57b268: r1 = Null
    //     0x57b268: mov             x1, NULL
    // 0x57b26c: mov             x0, x1
    // 0x57b270: cmp             x0, NULL
    // 0x57b274: b.ne            #0x57b284
    // 0x57b278: ldur            x0, [fp, #-0x18]
    // 0x57b27c: ldur            x3, [fp, #-0x20]
    // 0x57b280: b               #0x57af94
    // 0x57b284: LeaveFrame
    //     0x57b284: mov             SP, fp
    //     0x57b288: ldp             fp, lr, [SP], #0x10
    // 0x57b28c: ret
    //     0x57b28c: ret             
    // 0x57b290: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x57b294: ldr             x0, [x0, #0x2a98]
    // 0x57b298: r16 = Sentinel
    //     0x57b298: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x57b29c: cmp             x0, x16
    // 0x57b2a0: b.ne            #0x57b2b0
    // 0x57b2a4: r2 = sl
    //     0x57b2a4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x57b2a8: ldr             x2, [x2, #0x478]
    // 0x57b2ac: r0 = InitLateStaticField()
    //     0x57b2ac: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x57b2b0: r16 = <AppStateBloc>
    //     0x57b2b0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x57b2b4: ldr             x16, [x16, #0xa60]
    // 0x57b2b8: stp             x0, x16, [SP]
    // 0x57b2bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x57b2bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x57b2c0: r0 = call()
    //     0x57b2c0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x57b2c4: mov             x1, x0
    // 0x57b2c8: r0 = homeSettings()
    //     0x57b2c8: bl              #0x30b270  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::homeSettings
    // 0x57b2cc: cmp             x0, NULL
    // 0x57b2d0: b.ne            #0x57b2dc
    // 0x57b2d4: r0 = Null
    //     0x57b2d4: mov             x0, NULL
    // 0x57b2d8: b               #0x57b320
    // 0x57b2dc: LoadField: r3 = r0->field_f
    //     0x57b2dc: ldur            x3, [x0, #0xf]
    // 0x57b2e0: stur            x3, [fp, #-8]
    // 0x57b2e4: cmp             x3, NULL
    // 0x57b2e8: b.ne            #0x57b2f4
    // 0x57b2ec: r0 = Null
    //     0x57b2ec: mov             x0, NULL
    // 0x57b2f0: b               #0x57b320
    // 0x57b2f4: ldur            x2, [fp, #-0x10]
    // 0x57b2f8: r1 = Function '<anonymous closure>': static.
    //     0x57b2f8: add             x1, PP, #0x97, lsl #12  ; [pp+0x97628] AnonymousClosure: (0x207fb8), in [package:bkash_next/core/deep_link/base/deeplink_handler_utilities.dart] DeepLinkHandlerUtilities::isGuestModeHomeItemExists (0x207db8)
    //     0x57b2fc: ldr             x1, [x1, #0x628]
    // 0x57b300: r0 = AllocateClosure()
    //     0x57b300: bl              #0x136e268  ; AllocateClosureStub
    // 0x57b304: r16 = <HomeItem>
    //     0x57b304: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf78] TypeArguments: <HomeItem>
    //     0x57b308: ldr             x16, [x16, #0xf78]
    // 0x57b30c: ldur            lr, [fp, #-8]
    // 0x57b310: stp             lr, x16, [SP, #8]
    // 0x57b314: str             x0, [SP]
    // 0x57b318: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x57b318: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x57b31c: r0 = IterableExtension.firstWhereOrNull()
    //     0x57b31c: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x57b320: LeaveFrame
    //     0x57b320: mov             SP, fp
    //     0x57b324: ldp             fp, lr, [SP], #0x10
    // 0x57b328: ret
    //     0x57b328: ret             
    // 0x57b32c: mov             x0, x3
    // 0x57b330: r0 = ConcurrentModificationError()
    //     0x57b330: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x57b334: mov             x1, x0
    // 0x57b338: ldur            x0, [fp, #-0x38]
    // 0x57b33c: StoreField: r1->field_f = r0
    //     0x57b33c: stur            x0, [x1, #0xf]
    // 0x57b340: mov             x0, x1
    // 0x57b344: r0 = Throw()
    //     0x57b344: bl              #0x136d1ac  ; ThrowStub
    // 0x57b348: brk             #0
    // 0x57b34c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57b34c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57b350: b               #0x57af4c
    // 0x57b354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57b354: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57b358: b               #0x57afa4
    // 0x57b35c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57b35c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57b360: b               #0x57b0e0
    // 0x57b364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57b364: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57b368: b               #0x57b1b0
  }
  static _ removeTrailingDecimalZeroes(/* No info */) {
    // ** addr: 0x57f188, size: 0x6c
    // 0x57f188: EnterFrame
    //     0x57f188: stp             fp, lr, [SP, #-0x10]!
    //     0x57f18c: mov             fp, SP
    // 0x57f190: AllocStack(0x38)
    //     0x57f190: sub             SP, SP, #0x38
    // 0x57f194: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x57f194: stur            x1, [fp, #-8]
    // 0x57f198: CheckStackOverflow
    //     0x57f198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57f19c: cmp             SP, x16
    //     0x57f1a0: b.ls            #0x57f1ec
    // 0x57f1a4: r16 = "([.]*0+)(\?!.*\\d)"
    //     0x57f1a4: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ecb8] "([.]*0+)(\?!.*\\d)"
    //     0x57f1a8: ldr             x16, [x16, #0xcb8]
    // 0x57f1ac: stp             x16, NULL, [SP, #0x20]
    // 0x57f1b0: r16 = false
    //     0x57f1b0: add             x16, NULL, #0x30  ; false
    // 0x57f1b4: r30 = true
    //     0x57f1b4: add             lr, NULL, #0x20  ; true
    // 0x57f1b8: stp             lr, x16, [SP, #0x10]
    // 0x57f1bc: r16 = false
    //     0x57f1bc: add             x16, NULL, #0x30  ; false
    // 0x57f1c0: r30 = false
    //     0x57f1c0: add             lr, NULL, #0x30  ; false
    // 0x57f1c4: stp             lr, x16, [SP]
    // 0x57f1c8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x57f1c8: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x57f1cc: r0 = _RegExp()
    //     0x57f1cc: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x57f1d0: ldur            x1, [fp, #-8]
    // 0x57f1d4: mov             x2, x0
    // 0x57f1d8: r3 = ""
    //     0x57f1d8: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x57f1dc: r0 = replaceAll()
    //     0x57f1dc: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x57f1e0: LeaveFrame
    //     0x57f1e0: mov             SP, fp
    //     0x57f1e4: ldp             fp, lr, [SP], #0x10
    // 0x57f1e8: ret
    //     0x57f1e8: ret             
    // 0x57f1ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57f1ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57f1f0: b               #0x57f1a4
  }
  static _ truncateToDecimalPlaces(/* No info */) {
    // ** addr: 0x57f1f4, size: 0x9c
    // 0x57f1f4: EnterFrame
    //     0x57f1f4: stp             fp, lr, [SP, #-0x10]!
    //     0x57f1f8: mov             fp, SP
    // 0x57f1fc: AllocStack(0x18)
    //     0x57f1fc: sub             SP, SP, #0x18
    // 0x57f200: d1 = 100.000000
    //     0x57f200: ldr             d1, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x57f204: CheckStackOverflow
    //     0x57f204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57f208: cmp             SP, x16
    //     0x57f20c: b.ls            #0x57f268
    // 0x57f210: fmul            d2, d0, d1
    // 0x57f214: fcmp            d2, d2
    // 0x57f218: b.vs            #0x57f270
    // 0x57f21c: fcvtzs          x0, d2
    // 0x57f220: r17 = -4611686018427387904
    //     0x57f220: orr             x17, xzr, #0xc000000000000000
    // 0x57f224: cmp             x0, x17
    // 0x57f228: b.mi            #0x57f270
    // 0x57f22c: lsl             x0, x0, #1
    // 0x57f230: stp             x0, NULL, [SP]
    // 0x57f234: r0 = _Double.fromInteger()
    //     0x57f234: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x57f238: stur            x0, [fp, #-8]
    // 0x57f23c: r16 = 200
    //     0x57f23c: movz            x16, #0xc8
    // 0x57f240: stp             x16, NULL, [SP]
    // 0x57f244: r0 = _Double.fromInteger()
    //     0x57f244: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x57f248: mov             x1, x0
    // 0x57f24c: ldur            x0, [fp, #-8]
    // 0x57f250: LoadField: d1 = r0->field_7
    //     0x57f250: ldur            d1, [x0, #7]
    // 0x57f254: LoadField: d2 = r1->field_7
    //     0x57f254: ldur            d2, [x1, #7]
    // 0x57f258: fdiv            d0, d1, d2
    // 0x57f25c: LeaveFrame
    //     0x57f25c: mov             SP, fp
    //     0x57f260: ldp             fp, lr, [SP], #0x10
    // 0x57f264: ret
    //     0x57f264: ret             
    // 0x57f268: r0 = StackOverflowSharedWithFPURegs()
    //     0x57f268: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x57f26c: b               #0x57f210
    // 0x57f270: SaveReg d2
    //     0x57f270: str             q2, [SP, #-0x10]!
    // 0x57f274: d0 = 0.000000
    //     0x57f274: fmov            d0, d2
    // 0x57f278: r0 = 76
    //     0x57f278: movz            x0, #0x4c
    // 0x57f27c: r30 = DoubleToIntegerStub
    //     0x57f27c: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x57f280: LoadField: r30 = r30->field_7
    //     0x57f280: ldur            lr, [lr, #7]
    // 0x57f284: blr             lr
    // 0x57f288: RestoreReg d2
    //     0x57f288: ldr             q2, [SP], #0x10
    // 0x57f28c: b               #0x57f230
  }
  String flowSpecificNumberWithoutCountryCode() {
    // ** addr: 0x58d6cc, size: 0x34
    // 0x58d6cc: EnterFrame
    //     0x58d6cc: stp             fp, lr, [SP, #-0x10]!
    //     0x58d6d0: mov             fp, SP
    // 0x58d6d4: CheckStackOverflow
    //     0x58d6d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58d6d8: cmp             SP, x16
    //     0x58d6dc: b.ls            #0x58d6f8
    // 0x58d6e0: r0 = getFlowSpecificMSISDNWithoutCountryCode()
    //     0x58d6e0: bl              #0xbe890  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFlowSpecificMSISDNWithoutCountryCode
    // 0x58d6e4: LoadField: r1 = r0->field_7
    //     0x58d6e4: ldur            x1, [x0, #7]
    // 0x58d6e8: mov             x0, x1
    // 0x58d6ec: LeaveFrame
    //     0x58d6ec: mov             SP, fp
    //     0x58d6f0: ldp             fp, lr, [SP], #0x10
    // 0x58d6f4: ret
    //     0x58d6f4: ret             
    // 0x58d6f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58d6f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58d6fc: b               #0x58d6e0
  }
  static _ getLocalizedValue(/* No info */) {
    // ** addr: 0x58f5e0, size: 0xc0
    // 0x58f5e0: EnterFrame
    //     0x58f5e0: stp             fp, lr, [SP, #-0x10]!
    //     0x58f5e4: mov             fp, SP
    // 0x58f5e8: AllocStack(0x18)
    //     0x58f5e8: sub             SP, SP, #0x18
    // 0x58f5ec: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x58f5ec: stur            x1, [fp, #-8]
    //     0x58f5f0: stur            x2, [fp, #-0x10]
    // 0x58f5f4: CheckStackOverflow
    //     0x58f5f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58f5f8: cmp             SP, x16
    //     0x58f5fc: b.ls            #0x58f694
    // 0x58f600: r1 = 1
    //     0x58f600: movz            x1, #0x1
    // 0x58f604: r0 = AllocateContext()
    //     0x58f604: bl              #0x136de9c  ; AllocateContextStub
    // 0x58f608: mov             x1, x0
    // 0x58f60c: ldur            x0, [fp, #-0x10]
    // 0x58f610: ArrayStore: r1[0] = r0  ; List_8
    //     0x58f610: stur            x0, [x1, #0x17]
    // 0x58f614: ldur            x0, [fp, #-8]
    // 0x58f618: cmp             x0, NULL
    // 0x58f61c: b.eq            #0x58f628
    // 0x58f620: LoadField: r2 = r0->field_f
    //     0x58f620: ldur            x2, [x0, #0xf]
    // 0x58f624: cbnz            x2, #0x58f63c
    // 0x58f628: r0 = "Text is missing"
    //     0x58f628: add             x0, PP, #0x67, lsl #12  ; [pp+0x67ec8] "Text is missing"
    //     0x58f62c: ldr             x0, [x0, #0xec8]
    // 0x58f630: LeaveFrame
    //     0x58f630: mov             SP, fp
    //     0x58f634: ldp             fp, lr, [SP], #0x10
    // 0x58f638: ret
    //     0x58f638: ret             
    // 0x58f63c: mov             x2, x1
    // 0x58f640: r1 = Function '<anonymous closure>': static.
    //     0x58f640: add             x1, PP, #0x67, lsl #12  ; [pp+0x67ed0] AnonymousClosure: (0x58f6ac), in [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] _EducationServiceHomeState::_handleExploreAppLink (0x58f710)
    //     0x58f644: ldr             x1, [x1, #0xed0]
    // 0x58f648: r0 = AllocateClosure()
    //     0x58f648: bl              #0x136e268  ; AllocateClosureStub
    // 0x58f64c: r1 = Function '<anonymous closure>': static.
    //     0x58f64c: add             x1, PP, #0x67, lsl #12  ; [pp+0x67ed8] AnonymousClosure: static (0x58f6a0), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getLocalizedValue (0x58f5e0)
    //     0x58f650: ldr             x1, [x1, #0xed8]
    // 0x58f654: r2 = Null
    //     0x58f654: mov             x2, NULL
    // 0x58f658: stur            x0, [fp, #-0x10]
    // 0x58f65c: r0 = AllocateClosure()
    //     0x58f65c: bl              #0x136e268  ; AllocateClosureStub
    // 0x58f660: str             x0, [SP]
    // 0x58f664: ldur            x1, [fp, #-8]
    // 0x58f668: ldur            x2, [fp, #-0x10]
    // 0x58f66c: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x58f66c: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x58f670: ldr             x4, [x4, #0xd0]
    // 0x58f674: r0 = firstWhere()
    //     0x58f674: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x58f678: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x58f678: ldur            x1, [x0, #0x17]
    // 0x58f67c: cmp             x1, NULL
    // 0x58f680: b.eq            #0x58f69c
    // 0x58f684: mov             x0, x1
    // 0x58f688: LeaveFrame
    //     0x58f688: mov             SP, fp
    //     0x58f68c: ldp             fp, lr, [SP], #0x10
    // 0x58f690: ret
    //     0x58f690: ret             
    // 0x58f694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58f694: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58f698: b               #0x58f600
    // 0x58f69c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58f69c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic) {
    // ** addr: 0x58f6a0, size: 0xc
    // 0x58f6a0: r0 = Instance_LocalizationMessageResponse
    //     0x58f6a0: add             x0, PP, #0x67, lsl #12  ; [pp+0x67ee0] Obj!LocalizationMessageResponse@1447c531
    //     0x58f6a4: ldr             x0, [x0, #0xee0]
    // 0x58f6a8: ret
    //     0x58f6a8: ret             
  }
  static _ safelyParseInteger(/* No info */) {
    // ** addr: 0x591f84, size: 0x50
    // 0x591f84: EnterFrame
    //     0x591f84: stp             fp, lr, [SP, #-0x10]!
    //     0x591f88: mov             fp, SP
    // 0x591f8c: CheckStackOverflow
    //     0x591f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x591f90: cmp             SP, x16
    //     0x591f94: b.ls            #0x591fcc
    // 0x591f98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x591f98: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x591f9c: r0 = tryParse()
    //     0x591f9c: bl              #0x44110  ; [dart:core] int::tryParse
    // 0x591fa0: cmp             x0, NULL
    // 0x591fa4: b.ne            #0x591fb0
    // 0x591fa8: r0 = 0
    //     0x591fa8: movz            x0, #0
    // 0x591fac: b               #0x591fc0
    // 0x591fb0: asr             x1, x0, #1
    // 0x591fb4: tbz             w0, #0, #0x591fbc
    // 0x591fb8: LoadField: r1 = r0->field_7
    //     0x591fb8: ldur            x1, [x0, #7]
    // 0x591fbc: mov             x0, x1
    // 0x591fc0: LeaveFrame
    //     0x591fc0: mov             SP, fp
    //     0x591fc4: ldp             fp, lr, [SP], #0x10
    // 0x591fc8: ret
    //     0x591fc8: ret             
    // 0x591fcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x591fcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x591fd0: b               #0x591f98
  }
  static _ getMoneyInputFormatListForMobileRecharge(/* No info */) {
    // ** addr: 0x59a2a4, size: 0x2c0
    // 0x59a2a4: EnterFrame
    //     0x59a2a4: stp             fp, lr, [SP, #-0x10]!
    //     0x59a2a8: mov             fp, SP
    // 0x59a2ac: AllocStack(0x58)
    //     0x59a2ac: sub             SP, SP, #0x58
    // 0x59a2b0: CheckStackOverflow
    //     0x59a2b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59a2b4: cmp             SP, x16
    //     0x59a2b8: b.ls            #0x59a55c
    // 0x59a2bc: r1 = <TextInputFormatter>
    //     0x59a2bc: add             x1, PP, #0x53, lsl #12  ; [pp+0x53aa0] TypeArguments: <TextInputFormatter>
    //     0x59a2c0: ldr             x1, [x1, #0xaa0]
    // 0x59a2c4: r2 = 0
    //     0x59a2c4: movz            x2, #0
    // 0x59a2c8: r0 = _GrowableList()
    //     0x59a2c8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x59a2cc: stur            x0, [fp, #-0x10]
    // 0x59a2d0: LoadField: r1 = r0->field_f
    //     0x59a2d0: ldur            x1, [x0, #0xf]
    // 0x59a2d4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x59a2d4: ldur            x2, [x0, #0x17]
    // 0x59a2d8: LoadField: r3 = r2->field_f
    //     0x59a2d8: ldur            x3, [x2, #0xf]
    // 0x59a2dc: asr             x2, x1, #1
    // 0x59a2e0: stur            x2, [fp, #-8]
    // 0x59a2e4: asr             x1, x3, #1
    // 0x59a2e8: cmp             x2, x1
    // 0x59a2ec: b.ne            #0x59a2f8
    // 0x59a2f0: mov             x1, x0
    // 0x59a2f4: r0 = _growToNextCapacity()
    //     0x59a2f4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x59a2f8: ldur            x1, [fp, #-0x10]
    // 0x59a2fc: ldur            x0, [fp, #-8]
    // 0x59a300: add             x2, x0, #1
    // 0x59a304: stur            x2, [fp, #-0x20]
    // 0x59a308: lsl             x3, x2, #1
    // 0x59a30c: StoreField: r1->field_f = r3
    //     0x59a30c: stur            x3, [x1, #0xf]
    // 0x59a310: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x59a310: ldur            x3, [x1, #0x17]
    // 0x59a314: stur            x3, [fp, #-0x18]
    // 0x59a318: r0 = PlaceCurrencySignInputFormatter()
    //     0x59a318: bl              #0x4787ec  ; AllocatePlaceCurrencySignInputFormatterStub -> PlaceCurrencySignInputFormatter (size=0x8)
    // 0x59a31c: ldur            x1, [fp, #-0x18]
    // 0x59a320: ldur            x2, [fp, #-8]
    // 0x59a324: add             x25, x1, x2, lsl #3
    // 0x59a328: add             x25, x25, #0x17
    // 0x59a32c: str             x0, [x25]
    // 0x59a330: tbz             w0, #0, #0x59a34c
    // 0x59a334: ldurb           w16, [x1, #-1]
    // 0x59a338: ldurb           w17, [x0, #-1]
    // 0x59a33c: and             x16, x17, x16, lsr #2
    // 0x59a340: tst             x16, HEAP, lsr #32
    // 0x59a344: b.eq            #0x59a34c
    // 0x59a348: r0 = ArrayWriteBarrier()
    //     0x59a348: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x59a34c: r0 = LengthLimitingTextInputFormatter()
    //     0x59a34c: bl              #0x4787e0  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x18)
    // 0x59a350: mov             x2, x0
    // 0x59a354: r0 = 14
    //     0x59a354: movz            x0, #0xe
    // 0x59a358: stur            x2, [fp, #-0x28]
    // 0x59a35c: StoreField: r2->field_7 = r0
    //     0x59a35c: stur            x0, [x2, #7]
    // 0x59a360: ldur            x0, [fp, #-0x18]
    // 0x59a364: LoadField: r1 = r0->field_f
    //     0x59a364: ldur            x1, [x0, #0xf]
    // 0x59a368: asr             x0, x1, #1
    // 0x59a36c: ldur            x3, [fp, #-0x20]
    // 0x59a370: cmp             x3, x0
    // 0x59a374: b.ne            #0x59a380
    // 0x59a378: ldur            x1, [fp, #-0x10]
    // 0x59a37c: r0 = _growToNextCapacity()
    //     0x59a37c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x59a380: ldur            x3, [fp, #-0x10]
    // 0x59a384: ldur            x2, [fp, #-0x20]
    // 0x59a388: add             x0, x2, #1
    // 0x59a38c: lsl             x1, x0, #1
    // 0x59a390: StoreField: r3->field_f = r1
    //     0x59a390: stur            x1, [x3, #0xf]
    // 0x59a394: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x59a394: ldur            x1, [x3, #0x17]
    // 0x59a398: ldur            x0, [fp, #-0x28]
    // 0x59a39c: add             x25, x1, x2, lsl #3
    // 0x59a3a0: add             x25, x25, #0x17
    // 0x59a3a4: str             x0, [x25]
    // 0x59a3a8: tbz             w0, #0, #0x59a3c4
    // 0x59a3ac: ldurb           w16, [x1, #-1]
    // 0x59a3b0: ldurb           w17, [x0, #-1]
    // 0x59a3b4: and             x16, x17, x16, lsr #2
    // 0x59a3b8: tst             x16, HEAP, lsr #32
    // 0x59a3bc: b.eq            #0x59a3c4
    // 0x59a3c0: r0 = ArrayWriteBarrier()
    //     0x59a3c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x59a3c4: r16 = "[\\৳\\d+]"
    //     0x59a3c4: add             x16, PP, #0x53, lsl #12  ; [pp+0x53ad8] "[\\৳\\d+]"
    //     0x59a3c8: ldr             x16, [x16, #0xad8]
    // 0x59a3cc: stp             x16, NULL, [SP, #0x20]
    // 0x59a3d0: r16 = false
    //     0x59a3d0: add             x16, NULL, #0x30  ; false
    // 0x59a3d4: r30 = true
    //     0x59a3d4: add             lr, NULL, #0x20  ; true
    // 0x59a3d8: stp             lr, x16, [SP, #0x10]
    // 0x59a3dc: r16 = false
    //     0x59a3dc: add             x16, NULL, #0x30  ; false
    // 0x59a3e0: r30 = false
    //     0x59a3e0: add             lr, NULL, #0x30  ; false
    // 0x59a3e4: stp             lr, x16, [SP]
    // 0x59a3e8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x59a3e8: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x59a3ec: r0 = _RegExp()
    //     0x59a3ec: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x59a3f0: stur            x0, [fp, #-0x18]
    // 0x59a3f4: r0 = FilteringTextInputFormatter()
    //     0x59a3f4: bl              #0x478700  ; AllocateFilteringTextInputFormatterStub -> FilteringTextInputFormatter (size=0x20)
    // 0x59a3f8: mov             x2, x0
    // 0x59a3fc: ldur            x0, [fp, #-0x18]
    // 0x59a400: stur            x2, [fp, #-0x28]
    // 0x59a404: StoreField: r2->field_f = r0
    //     0x59a404: stur            x0, [x2, #0xf]
    // 0x59a408: r0 = true
    //     0x59a408: add             x0, NULL, #0x20  ; true
    // 0x59a40c: StoreField: r2->field_7 = r0
    //     0x59a40c: stur            x0, [x2, #7]
    // 0x59a410: r0 = ""
    //     0x59a410: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x59a414: ArrayStore: r2[0] = r0  ; List_8
    //     0x59a414: stur            x0, [x2, #0x17]
    // 0x59a418: ldur            x3, [fp, #-0x10]
    // 0x59a41c: LoadField: r1 = r3->field_f
    //     0x59a41c: ldur            x1, [x3, #0xf]
    // 0x59a420: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x59a420: ldur            x4, [x3, #0x17]
    // 0x59a424: LoadField: r5 = r4->field_f
    //     0x59a424: ldur            x5, [x4, #0xf]
    // 0x59a428: asr             x4, x1, #1
    // 0x59a42c: stur            x4, [fp, #-8]
    // 0x59a430: asr             x1, x5, #1
    // 0x59a434: cmp             x4, x1
    // 0x59a438: b.ne            #0x59a444
    // 0x59a43c: mov             x1, x3
    // 0x59a440: r0 = _growToNextCapacity()
    //     0x59a440: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x59a444: ldur            x2, [fp, #-0x10]
    // 0x59a448: ldur            x3, [fp, #-8]
    // 0x59a44c: add             x0, x3, #1
    // 0x59a450: lsl             x1, x0, #1
    // 0x59a454: StoreField: r2->field_f = r1
    //     0x59a454: stur            x1, [x2, #0xf]
    // 0x59a458: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x59a458: ldur            x1, [x2, #0x17]
    // 0x59a45c: ldur            x0, [fp, #-0x28]
    // 0x59a460: add             x25, x1, x3, lsl #3
    // 0x59a464: add             x25, x25, #0x17
    // 0x59a468: str             x0, [x25]
    // 0x59a46c: tbz             w0, #0, #0x59a488
    // 0x59a470: ldurb           w16, [x1, #-1]
    // 0x59a474: ldurb           w17, [x0, #-1]
    // 0x59a478: and             x16, x17, x16, lsr #2
    // 0x59a47c: tst             x16, HEAP, lsr #32
    // 0x59a480: b.eq            #0x59a488
    // 0x59a484: r0 = ArrayWriteBarrier()
    //     0x59a484: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x59a488: r16 = "[,!@#<>\?\":_`~;[\\]\\\\|=+)(*&^%\\s-.]"
    //     0x59a488: add             x16, PP, #0x53, lsl #12  ; [pp+0x53ae0] "[,!@#<>\?\":_`~;[\\]\\\\|=+)(*&^%\\s-.]"
    //     0x59a48c: ldr             x16, [x16, #0xae0]
    // 0x59a490: stp             x16, NULL, [SP, #0x20]
    // 0x59a494: r16 = false
    //     0x59a494: add             x16, NULL, #0x30  ; false
    // 0x59a498: r30 = true
    //     0x59a498: add             lr, NULL, #0x20  ; true
    // 0x59a49c: stp             lr, x16, [SP, #0x10]
    // 0x59a4a0: r16 = false
    //     0x59a4a0: add             x16, NULL, #0x30  ; false
    // 0x59a4a4: r30 = false
    //     0x59a4a4: add             lr, NULL, #0x30  ; false
    // 0x59a4a8: stp             lr, x16, [SP]
    // 0x59a4ac: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x59a4ac: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x59a4b0: r0 = _RegExp()
    //     0x59a4b0: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x59a4b4: stur            x0, [fp, #-0x18]
    // 0x59a4b8: r0 = FilteringTextInputFormatter()
    //     0x59a4b8: bl              #0x478700  ; AllocateFilteringTextInputFormatterStub -> FilteringTextInputFormatter (size=0x20)
    // 0x59a4bc: mov             x2, x0
    // 0x59a4c0: ldur            x0, [fp, #-0x18]
    // 0x59a4c4: stur            x2, [fp, #-0x28]
    // 0x59a4c8: StoreField: r2->field_f = r0
    //     0x59a4c8: stur            x0, [x2, #0xf]
    // 0x59a4cc: r0 = false
    //     0x59a4cc: add             x0, NULL, #0x30  ; false
    // 0x59a4d0: StoreField: r2->field_7 = r0
    //     0x59a4d0: stur            x0, [x2, #7]
    // 0x59a4d4: r0 = ""
    //     0x59a4d4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x59a4d8: ArrayStore: r2[0] = r0  ; List_8
    //     0x59a4d8: stur            x0, [x2, #0x17]
    // 0x59a4dc: ldur            x0, [fp, #-0x10]
    // 0x59a4e0: LoadField: r1 = r0->field_f
    //     0x59a4e0: ldur            x1, [x0, #0xf]
    // 0x59a4e4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x59a4e4: ldur            x3, [x0, #0x17]
    // 0x59a4e8: LoadField: r4 = r3->field_f
    //     0x59a4e8: ldur            x4, [x3, #0xf]
    // 0x59a4ec: asr             x3, x1, #1
    // 0x59a4f0: stur            x3, [fp, #-8]
    // 0x59a4f4: asr             x1, x4, #1
    // 0x59a4f8: cmp             x3, x1
    // 0x59a4fc: b.ne            #0x59a508
    // 0x59a500: mov             x1, x0
    // 0x59a504: r0 = _growToNextCapacity()
    //     0x59a504: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x59a508: ldur            x2, [fp, #-0x10]
    // 0x59a50c: ldur            x3, [fp, #-8]
    // 0x59a510: add             x4, x3, #1
    // 0x59a514: lsl             x5, x4, #1
    // 0x59a518: StoreField: r2->field_f = r5
    //     0x59a518: stur            x5, [x2, #0xf]
    // 0x59a51c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x59a51c: ldur            x1, [x2, #0x17]
    // 0x59a520: ldur            x0, [fp, #-0x28]
    // 0x59a524: add             x25, x1, x3, lsl #3
    // 0x59a528: add             x25, x25, #0x17
    // 0x59a52c: str             x0, [x25]
    // 0x59a530: tbz             w0, #0, #0x59a54c
    // 0x59a534: ldurb           w16, [x1, #-1]
    // 0x59a538: ldurb           w17, [x0, #-1]
    // 0x59a53c: and             x16, x17, x16, lsr #2
    // 0x59a540: tst             x16, HEAP, lsr #32
    // 0x59a544: b.eq            #0x59a54c
    // 0x59a548: r0 = ArrayWriteBarrier()
    //     0x59a548: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x59a54c: mov             x0, x2
    // 0x59a550: LeaveFrame
    //     0x59a550: mov             SP, fp
    //     0x59a554: ldp             fp, lr, [SP], #0x10
    // 0x59a558: ret
    //     0x59a558: ret             
    // 0x59a55c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59a55c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59a560: b               #0x59a2bc
  }
  bool isFundSourceConfigEnabled() {
    // ** addr: 0x59b634, size: 0x104
    // 0x59b634: EnterFrame
    //     0x59b634: stp             fp, lr, [SP, #-0x10]!
    //     0x59b638: mov             fp, SP
    // 0x59b63c: AllocStack(0x20)
    //     0x59b63c: sub             SP, SP, #0x20
    // 0x59b640: CheckStackOverflow
    //     0x59b640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59b644: cmp             SP, x16
    //     0x59b648: b.ls            #0x59b724
    // 0x59b64c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x59b650: ldr             x0, [x0, #0x2a98]
    // 0x59b654: r16 = Sentinel
    //     0x59b654: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x59b658: cmp             x0, x16
    // 0x59b65c: b.ne            #0x59b66c
    // 0x59b660: r2 = sl
    //     0x59b660: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x59b664: ldr             x2, [x2, #0x478]
    // 0x59b668: r0 = InitLateStaticField()
    //     0x59b668: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x59b66c: r16 = <AppStateBloc>
    //     0x59b66c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x59b670: ldr             x16, [x16, #0xa60]
    // 0x59b674: stp             x0, x16, [SP]
    // 0x59b678: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x59b678: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x59b67c: r0 = call()
    //     0x59b67c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x59b680: LoadField: r1 = r0->field_77
    //     0x59b680: ldur            x1, [x0, #0x77]
    // 0x59b684: r16 = Sentinel
    //     0x59b684: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x59b688: cmp             x1, x16
    // 0x59b68c: b.eq            #0x59b72c
    // 0x59b690: LoadField: r0 = r1->field_2f
    //     0x59b690: ldur            x0, [x1, #0x2f]
    // 0x59b694: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x59b694: ldur            x1, [x0, #0x17]
    // 0x59b698: cmp             x1, NULL
    // 0x59b69c: b.ne            #0x59b6a8
    // 0x59b6a0: r1 = Null
    //     0x59b6a0: mov             x1, NULL
    // 0x59b6a4: b               #0x59b704
    // 0x59b6a8: r17 = 263
    //     0x59b6a8: movz            x17, #0x107
    // 0x59b6ac: ldr             x0, [x1, x17]
    // 0x59b6b0: stur            x0, [fp, #-8]
    // 0x59b6b4: cmp             x0, NULL
    // 0x59b6b8: b.ne            #0x59b6c4
    // 0x59b6bc: r1 = Null
    //     0x59b6bc: mov             x1, NULL
    // 0x59b6c0: b               #0x59b704
    // 0x59b6c4: r1 = Function '<anonymous closure>': static.
    //     0x59b6c4: add             x1, PP, #0x62, lsl #12  ; [pp+0x62f20] AnonymousClosure: static (0x59b738), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFundSourceConfigEnabled (0x59b634)
    //     0x59b6c8: ldr             x1, [x1, #0xf20]
    // 0x59b6cc: r2 = Null
    //     0x59b6cc: mov             x2, NULL
    // 0x59b6d0: r0 = AllocateClosure()
    //     0x59b6d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x59b6d4: r16 = <SubFeatureSwitchResponse>
    //     0x59b6d4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe420] TypeArguments: <SubFeatureSwitchResponse>
    //     0x59b6d8: ldr             x16, [x16, #0x420]
    // 0x59b6dc: ldur            lr, [fp, #-8]
    // 0x59b6e0: stp             lr, x16, [SP, #8]
    // 0x59b6e4: str             x0, [SP]
    // 0x59b6e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x59b6e8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x59b6ec: r0 = IterableExtension.firstWhereOrNull()
    //     0x59b6ec: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x59b6f0: cmp             x0, NULL
    // 0x59b6f4: b.ne            #0x59b700
    // 0x59b6f8: r1 = Null
    //     0x59b6f8: mov             x1, NULL
    // 0x59b6fc: b               #0x59b704
    // 0x59b700: LoadField: r1 = r0->field_f
    //     0x59b700: ldur            x1, [x0, #0xf]
    // 0x59b704: cmp             x1, NULL
    // 0x59b708: b.ne            #0x59b714
    // 0x59b70c: r0 = false
    //     0x59b70c: add             x0, NULL, #0x30  ; false
    // 0x59b710: b               #0x59b718
    // 0x59b714: mov             x0, x1
    // 0x59b718: LeaveFrame
    //     0x59b718: mov             SP, fp
    //     0x59b71c: ldp             fp, lr, [SP], #0x10
    // 0x59b720: ret
    //     0x59b720: ret             
    // 0x59b724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59b724: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59b728: b               #0x59b64c
    // 0x59b72c: r9 = latestAppSettingsValueNotifier
    //     0x59b72c: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x59b730: ldr             x9, [x9, #0xfd0]
    // 0x59b734: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x59b734: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] static bool <anonymous closure>(dynamic, SubFeatureSwitchResponse) {
    // ** addr: 0x59b738, size: 0x5c
    // 0x59b738: EnterFrame
    //     0x59b738: stp             fp, lr, [SP, #-0x10]!
    //     0x59b73c: mov             fp, SP
    // 0x59b740: AllocStack(0x10)
    //     0x59b740: sub             SP, SP, #0x10
    // 0x59b744: CheckStackOverflow
    //     0x59b744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59b748: cmp             SP, x16
    //     0x59b74c: b.ls            #0x59b78c
    // 0x59b750: ldr             x0, [fp, #0x10]
    // 0x59b754: LoadField: r1 = r0->field_7
    //     0x59b754: ldur            x1, [x0, #7]
    // 0x59b758: r0 = LoadClassIdInstr(r1)
    //     0x59b758: ldur            x0, [x1, #-1]
    //     0x59b75c: ubfx            x0, x0, #0xc, #0x14
    // 0x59b760: r16 = "FUND_SOURCE_CONFIG_ENABLED"
    //     0x59b760: add             x16, PP, #0x62, lsl #12  ; [pp+0x62f28] "FUND_SOURCE_CONFIG_ENABLED"
    //     0x59b764: ldr             x16, [x16, #0xf28]
    // 0x59b768: stp             x16, x1, [SP]
    // 0x59b76c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x59b76c: movz            x17, #0x4c28
    //     0x59b770: movk            x17, #0x1, lsl #16
    //     0x59b774: add             lr, x0, x17
    //     0x59b778: ldr             lr, [x21, lr, lsl #3]
    //     0x59b77c: blr             lr
    // 0x59b780: LeaveFrame
    //     0x59b780: mov             SP, fp
    //     0x59b784: ldp             fp, lr, [SP], #0x10
    // 0x59b788: ret
    //     0x59b788: ret             
    // 0x59b78c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59b78c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59b790: b               #0x59b750
  }
  static _ getAirtimeTypeIndex(/* No info */) {
    // ** addr: 0x59d794, size: 0x68
    // 0x59d794: EnterFrame
    //     0x59d794: stp             fp, lr, [SP, #-0x10]!
    //     0x59d798: mov             fp, SP
    // 0x59d79c: AllocStack(0x10)
    //     0x59d79c: sub             SP, SP, #0x10
    // 0x59d7a0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x59d7a0: stur            x1, [fp, #-8]
    //     0x59d7a4: stur            x2, [fp, #-0x10]
    // 0x59d7a8: CheckStackOverflow
    //     0x59d7a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59d7ac: cmp             SP, x16
    //     0x59d7b0: b.ls            #0x59d7f4
    // 0x59d7b4: r1 = 1
    //     0x59d7b4: movz            x1, #0x1
    // 0x59d7b8: r0 = AllocateContext()
    //     0x59d7b8: bl              #0x136de9c  ; AllocateContextStub
    // 0x59d7bc: mov             x1, x0
    // 0x59d7c0: ldur            x0, [fp, #-0x10]
    // 0x59d7c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x59d7c4: stur            x0, [x1, #0x17]
    // 0x59d7c8: mov             x2, x1
    // 0x59d7cc: r1 = Function '<anonymous closure>': static.
    //     0x59d7cc: add             x1, PP, #0x53, lsl #12  ; [pp+0x537b0] AnonymousClosure: static (0x59d7fc), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getAirtimeTypeIndex (0x59d794)
    //     0x59d7d0: ldr             x1, [x1, #0x7b0]
    // 0x59d7d4: r0 = AllocateClosure()
    //     0x59d7d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x59d7d8: ldur            x1, [fp, #-8]
    // 0x59d7dc: mov             x2, x0
    // 0x59d7e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x59d7e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x59d7e4: r0 = indexWhere()
    //     0x59d7e4: bl              #0x280ddc  ; [dart:collection] ListBase::indexWhere
    // 0x59d7e8: LeaveFrame
    //     0x59d7e8: mov             SP, fp
    //     0x59d7ec: ldp             fp, lr, [SP], #0x10
    // 0x59d7f0: ret
    //     0x59d7f0: ret             
    // 0x59d7f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59d7f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59d7f8: b               #0x59d7b4
  }
  [closure] static bool <anonymous closure>(dynamic, Airtime) {
    // ** addr: 0x59d7fc, size: 0xc0
    // 0x59d7fc: EnterFrame
    //     0x59d7fc: stp             fp, lr, [SP, #-0x10]!
    //     0x59d800: mov             fp, SP
    // 0x59d804: AllocStack(0x20)
    //     0x59d804: sub             SP, SP, #0x20
    // 0x59d808: ldr             x0, [fp, #0x18]
    // 0x59d80c: LoadField: r1 = r0->field_27
    //     0x59d80c: ldur            x1, [x0, #0x27]
    // 0x59d810: stur            x1, [fp, #-8]
    // 0x59d814: CheckStackOverflow
    //     0x59d814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59d818: cmp             SP, x16
    //     0x59d81c: b.ls            #0x59d8b4
    // 0x59d820: ldr             x0, [fp, #0x10]
    // 0x59d824: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x59d824: ldur            x2, [x0, #0x17]
    // 0x59d828: cmp             x2, NULL
    // 0x59d82c: b.ne            #0x59d83c
    // 0x59d830: mov             x0, x1
    // 0x59d834: r1 = Null
    //     0x59d834: mov             x1, NULL
    // 0x59d838: b               #0x59d85c
    // 0x59d83c: r0 = LoadClassIdInstr(r2)
    //     0x59d83c: ldur            x0, [x2, #-1]
    //     0x59d840: ubfx            x0, x0, #0xc, #0x14
    // 0x59d844: str             x2, [SP]
    // 0x59d848: r0 = GDT[cid_x0 + -0x1000]()
    //     0x59d848: sub             lr, x0, #1, lsl #12
    //     0x59d84c: ldr             lr, [x21, lr, lsl #3]
    //     0x59d850: blr             lr
    // 0x59d854: mov             x1, x0
    // 0x59d858: ldur            x0, [fp, #-8]
    // 0x59d85c: stur            x1, [fp, #-0x10]
    // 0x59d860: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x59d860: ldur            x2, [x0, #0x17]
    // 0x59d864: r0 = LoadClassIdInstr(r2)
    //     0x59d864: ldur            x0, [x2, #-1]
    //     0x59d868: ubfx            x0, x0, #0xc, #0x14
    // 0x59d86c: str             x2, [SP]
    // 0x59d870: r0 = GDT[cid_x0 + -0x1000]()
    //     0x59d870: sub             lr, x0, #1, lsl #12
    //     0x59d874: ldr             lr, [x21, lr, lsl #3]
    //     0x59d878: blr             lr
    // 0x59d87c: mov             x1, x0
    // 0x59d880: ldur            x0, [fp, #-0x10]
    // 0x59d884: r2 = LoadClassIdInstr(r0)
    //     0x59d884: ldur            x2, [x0, #-1]
    //     0x59d888: ubfx            x2, x2, #0xc, #0x14
    // 0x59d88c: stp             x1, x0, [SP]
    // 0x59d890: mov             x0, x2
    // 0x59d894: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x59d894: movz            x17, #0x4c28
    //     0x59d898: movk            x17, #0x1, lsl #16
    //     0x59d89c: add             lr, x0, x17
    //     0x59d8a0: ldr             lr, [x21, lr, lsl #3]
    //     0x59d8a4: blr             lr
    // 0x59d8a8: LeaveFrame
    //     0x59d8a8: mov             SP, fp
    //     0x59d8ac: ldp             fp, lr, [SP], #0x10
    // 0x59d8b0: ret
    //     0x59d8b0: ret             
    // 0x59d8b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59d8b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59d8b8: b               #0x59d820
  }
  bool isMyWalletNumberSelected() {
    // ** addr: 0x59d8bc, size: 0xf8
    // 0x59d8bc: EnterFrame
    //     0x59d8bc: stp             fp, lr, [SP, #-0x10]!
    //     0x59d8c0: mov             fp, SP
    // 0x59d8c4: AllocStack(0x18)
    //     0x59d8c4: sub             SP, SP, #0x18
    // 0x59d8c8: CheckStackOverflow
    //     0x59d8c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59d8cc: cmp             SP, x16
    //     0x59d8d0: b.ls            #0x59d9ac
    // 0x59d8d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x59d8d8: ldr             x0, [x0, #0x2a98]
    // 0x59d8dc: r16 = Sentinel
    //     0x59d8dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x59d8e0: cmp             x0, x16
    // 0x59d8e4: b.ne            #0x59d8f4
    // 0x59d8e8: r2 = sl
    //     0x59d8e8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x59d8ec: ldr             x2, [x2, #0x478]
    // 0x59d8f0: r0 = InitLateStaticField()
    //     0x59d8f0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x59d8f4: r16 = <AppStateBloc>
    //     0x59d8f4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x59d8f8: ldr             x16, [x16, #0xa60]
    // 0x59d8fc: stp             x0, x16, [SP]
    // 0x59d900: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x59d900: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x59d904: r0 = call()
    //     0x59d904: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x59d908: LoadField: r1 = r0->field_bf
    //     0x59d908: ldur            x1, [x0, #0xbf]
    // 0x59d90c: LoadField: r0 = r1->field_7
    //     0x59d90c: ldur            x0, [x1, #7]
    // 0x59d910: mov             x1, x0
    // 0x59d914: stur            x0, [fp, #-8]
    // 0x59d918: r2 = Instance_UserUIInfo
    //     0x59d918: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f038] Obj!UserUIInfo@14518ed1
    //     0x59d91c: ldr             x2, [x2, #0x38]
    // 0x59d920: r0 = _getValueOrData()
    //     0x59d920: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x59d924: mov             x1, x0
    // 0x59d928: ldur            x0, [fp, #-8]
    // 0x59d92c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x59d92c: ldur            x2, [x0, #0x17]
    // 0x59d930: cmp             x2, x1
    // 0x59d934: b.ne            #0x59d940
    // 0x59d938: r0 = Null
    //     0x59d938: mov             x0, NULL
    // 0x59d93c: b               #0x59d944
    // 0x59d940: mov             x0, x1
    // 0x59d944: stur            x0, [fp, #-8]
    // 0x59d948: r1 = LoadStaticField(0x154c)
    //     0x59d948: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x59d94c: ldr             x1, [x1, #0x2a98]
    //     0x59d950: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x59d954: ldr             x16, [x16, #0xa60]
    // 0x59d958: stp             x1, x16, [SP]
    // 0x59d95c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x59d95c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x59d960: r0 = call()
    //     0x59d960: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x59d964: mov             x1, x0
    // 0x59d968: r0 = wallet()
    //     0x59d968: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x59d96c: mov             x1, x0
    // 0x59d970: ldur            x0, [fp, #-8]
    // 0x59d974: r2 = 60
    //     0x59d974: movz            x2, #0x3c
    // 0x59d978: tbz             w0, #0, #0x59d984
    // 0x59d97c: r2 = LoadClassIdInstr(r0)
    //     0x59d97c: ldur            x2, [x0, #-1]
    //     0x59d980: ubfx            x2, x2, #0xc, #0x14
    // 0x59d984: stp             x1, x0, [SP]
    // 0x59d988: mov             x0, x2
    // 0x59d98c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x59d98c: movz            x17, #0x4c28
    //     0x59d990: movk            x17, #0x1, lsl #16
    //     0x59d994: add             lr, x0, x17
    //     0x59d998: ldr             lr, [x21, lr, lsl #3]
    //     0x59d99c: blr             lr
    // 0x59d9a0: LeaveFrame
    //     0x59d9a0: mov             SP, fp
    //     0x59d9a4: ldp             fp, lr, [SP], #0x10
    // 0x59d9a8: ret
    //     0x59d9a8: ret             
    // 0x59d9ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59d9ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59d9b0: b               #0x59d8d4
  }
  bool isFastRechargeEnabled() {
    // ** addr: 0x59d9b4, size: 0x90
    // 0x59d9b4: EnterFrame
    //     0x59d9b4: stp             fp, lr, [SP, #-0x10]!
    //     0x59d9b8: mov             fp, SP
    // 0x59d9bc: AllocStack(0x10)
    //     0x59d9bc: sub             SP, SP, #0x10
    // 0x59d9c0: CheckStackOverflow
    //     0x59d9c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59d9c4: cmp             SP, x16
    //     0x59d9c8: b.ls            #0x59da3c
    // 0x59d9cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x59d9d0: ldr             x0, [x0, #0x2a98]
    // 0x59d9d4: r16 = Sentinel
    //     0x59d9d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x59d9d8: cmp             x0, x16
    // 0x59d9dc: b.ne            #0x59d9ec
    // 0x59d9e0: r2 = sl
    //     0x59d9e0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x59d9e4: ldr             x2, [x2, #0x478]
    // 0x59d9e8: r0 = InitLateStaticField()
    //     0x59d9e8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x59d9ec: r16 = <AppStateBloc>
    //     0x59d9ec: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x59d9f0: ldr             x16, [x16, #0xa60]
    // 0x59d9f4: stp             x0, x16, [SP]
    // 0x59d9f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x59d9f8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x59d9fc: r0 = call()
    //     0x59d9fc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x59da00: mov             x1, x0
    // 0x59da04: r0 = user()
    //     0x59da04: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0x59da08: cmp             x0, NULL
    // 0x59da0c: b.eq            #0x59da2c
    // 0x59da10: LoadField: r1 = r0->field_67
    //     0x59da10: ldur            x1, [x0, #0x67]
    // 0x59da14: r16 = Instance_FastRechargeStatus
    //     0x59da14: add             x16, PP, #0x32, lsl #12  ; [pp+0x327f0] Obj!FastRechargeStatus@1451c311
    //     0x59da18: ldr             x16, [x16, #0x7f0]
    // 0x59da1c: cmp             x1, x16
    // 0x59da20: b.ne            #0x59da2c
    // 0x59da24: r0 = isFastRechargeFeatureEnabled()
    //     0x59da24: bl              #0x59da44  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFastRechargeFeatureEnabled
    // 0x59da28: b               #0x59da30
    // 0x59da2c: r0 = false
    //     0x59da2c: add             x0, NULL, #0x30  ; false
    // 0x59da30: LeaveFrame
    //     0x59da30: mov             SP, fp
    //     0x59da34: ldp             fp, lr, [SP], #0x10
    // 0x59da38: ret
    //     0x59da38: ret             
    // 0x59da3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59da3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59da40: b               #0x59d9cc
  }
  bool isFastRechargeFeatureEnabled() {
    // ** addr: 0x59da44, size: 0xf4
    // 0x59da44: EnterFrame
    //     0x59da44: stp             fp, lr, [SP, #-0x10]!
    //     0x59da48: mov             fp, SP
    // 0x59da4c: AllocStack(0x18)
    //     0x59da4c: sub             SP, SP, #0x18
    // 0x59da50: CheckStackOverflow
    //     0x59da50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59da54: cmp             SP, x16
    //     0x59da58: b.ls            #0x59db24
    // 0x59da5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x59da60: ldr             x0, [x0, #0x2a98]
    // 0x59da64: r16 = Sentinel
    //     0x59da64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x59da68: cmp             x0, x16
    // 0x59da6c: b.ne            #0x59da7c
    // 0x59da70: r2 = sl
    //     0x59da70: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x59da74: ldr             x2, [x2, #0x478]
    // 0x59da78: r0 = InitLateStaticField()
    //     0x59da78: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x59da7c: r16 = <AppStateBloc>
    //     0x59da7c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x59da80: ldr             x16, [x16, #0xa60]
    // 0x59da84: stp             x0, x16, [SP]
    // 0x59da88: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x59da88: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x59da8c: r0 = call()
    //     0x59da8c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x59da90: LoadField: r1 = r0->field_77
    //     0x59da90: ldur            x1, [x0, #0x77]
    // 0x59da94: r16 = Sentinel
    //     0x59da94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x59da98: cmp             x1, x16
    // 0x59da9c: b.eq            #0x59db2c
    // 0x59daa0: LoadField: r0 = r1->field_2f
    //     0x59daa0: ldur            x0, [x1, #0x2f]
    // 0x59daa4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x59daa4: ldur            x1, [x0, #0x17]
    // 0x59daa8: cmp             x1, NULL
    // 0x59daac: b.ne            #0x59dab8
    // 0x59dab0: r1 = Null
    //     0x59dab0: mov             x1, NULL
    // 0x59dab4: b               #0x59db04
    // 0x59dab8: r17 = 263
    //     0x59dab8: movz            x17, #0x107
    // 0x59dabc: ldr             x0, [x1, x17]
    // 0x59dac0: cmp             x0, NULL
    // 0x59dac4: b.ne            #0x59dad0
    // 0x59dac8: r1 = Null
    //     0x59dac8: mov             x1, NULL
    // 0x59dacc: b               #0x59db04
    // 0x59dad0: r16 = <SubFeatureSwitchResponse>
    //     0x59dad0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe420] TypeArguments: <SubFeatureSwitchResponse>
    //     0x59dad4: ldr             x16, [x16, #0x420]
    // 0x59dad8: stp             x0, x16, [SP, #8]
    // 0x59dadc: r16 = Closure: (SubFeatureSwitchResponse) => bool from Function '_isFastRechargeFeatureEnabled@2989033969': static.
    //     0x59dadc: add             x16, PP, #0x67, lsl #12  ; [pp+0x67268] Closure: (SubFeatureSwitchResponse) => bool from Function '_isFastRechargeFeatureEnabled@2989033969': static. (0x23d0ebfdb38)
    //     0x59dae0: ldr             x16, [x16, #0x268]
    // 0x59dae4: str             x16, [SP]
    // 0x59dae8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x59dae8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x59daec: r0 = IterableExtension.firstWhereOrNull()
    //     0x59daec: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x59daf0: cmp             x0, NULL
    // 0x59daf4: b.ne            #0x59db00
    // 0x59daf8: r1 = Null
    //     0x59daf8: mov             x1, NULL
    // 0x59dafc: b               #0x59db04
    // 0x59db00: LoadField: r1 = r0->field_f
    //     0x59db00: ldur            x1, [x0, #0xf]
    // 0x59db04: cmp             x1, NULL
    // 0x59db08: b.ne            #0x59db14
    // 0x59db0c: r0 = false
    //     0x59db0c: add             x0, NULL, #0x30  ; false
    // 0x59db10: b               #0x59db18
    // 0x59db14: mov             x0, x1
    // 0x59db18: LeaveFrame
    //     0x59db18: mov             SP, fp
    //     0x59db1c: ldp             fp, lr, [SP], #0x10
    // 0x59db20: ret
    //     0x59db20: ret             
    // 0x59db24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59db24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59db28: b               #0x59da5c
    // 0x59db2c: r9 = latestAppSettingsValueNotifier
    //     0x59db2c: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x59db30: ldr             x9, [x9, #0xfd0]
    // 0x59db34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x59db34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] static bool _isFastRechargeFeatureEnabled(dynamic, SubFeatureSwitchResponse) {
    // ** addr: 0x59db38, size: 0x30
    // 0x59db38: EnterFrame
    //     0x59db38: stp             fp, lr, [SP, #-0x10]!
    //     0x59db3c: mov             fp, SP
    // 0x59db40: CheckStackOverflow
    //     0x59db40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59db44: cmp             SP, x16
    //     0x59db48: b.ls            #0x59db60
    // 0x59db4c: ldr             x1, [fp, #0x10]
    // 0x59db50: r0 = _isFastRechargeFeatureEnabled()
    //     0x59db50: bl              #0x59db68  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::_isFastRechargeFeatureEnabled
    // 0x59db54: LeaveFrame
    //     0x59db54: mov             SP, fp
    //     0x59db58: ldp             fp, lr, [SP], #0x10
    // 0x59db5c: ret
    //     0x59db5c: ret             
    // 0x59db60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59db60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59db64: b               #0x59db4c
  }
  static _ _isFastRechargeFeatureEnabled(/* No info */) {
    // ** addr: 0x59db68, size: 0x5c
    // 0x59db68: EnterFrame
    //     0x59db68: stp             fp, lr, [SP, #-0x10]!
    //     0x59db6c: mov             fp, SP
    // 0x59db70: AllocStack(0x10)
    //     0x59db70: sub             SP, SP, #0x10
    // 0x59db74: CheckStackOverflow
    //     0x59db74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59db78: cmp             SP, x16
    //     0x59db7c: b.ls            #0x59dbbc
    // 0x59db80: LoadField: r0 = r1->field_7
    //     0x59db80: ldur            x0, [x1, #7]
    // 0x59db84: r1 = LoadClassIdInstr(r0)
    //     0x59db84: ldur            x1, [x0, #-1]
    //     0x59db88: ubfx            x1, x1, #0xc, #0x14
    // 0x59db8c: r16 = "FAST_RECHARGE_ENABLED"
    //     0x59db8c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67270] "FAST_RECHARGE_ENABLED"
    //     0x59db90: ldr             x16, [x16, #0x270]
    // 0x59db94: stp             x16, x0, [SP]
    // 0x59db98: mov             x0, x1
    // 0x59db9c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x59db9c: movz            x17, #0x4c28
    //     0x59dba0: movk            x17, #0x1, lsl #16
    //     0x59dba4: add             lr, x0, x17
    //     0x59dba8: ldr             lr, [x21, lr, lsl #3]
    //     0x59dbac: blr             lr
    // 0x59dbb0: LeaveFrame
    //     0x59dbb0: mov             SP, fp
    //     0x59dbb4: ldp             fp, lr, [SP], #0x10
    // 0x59dbb8: ret
    //     0x59dbb8: ret             
    // 0x59dbbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59dbbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59dbc0: b               #0x59db80
  }
  static _ navigateToAddMoneyPage(/* No info */) {
    // ** addr: 0x5b2ca0, size: 0xcc
    // 0x5b2ca0: EnterFrame
    //     0x5b2ca0: stp             fp, lr, [SP, #-0x10]!
    //     0x5b2ca4: mov             fp, SP
    // 0x5b2ca8: AllocStack(0x28)
    //     0x5b2ca8: sub             SP, SP, #0x28
    // 0x5b2cac: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x5b2cac: mov             x2, x1
    //     0x5b2cb0: stur            x1, [fp, #-8]
    // 0x5b2cb4: CheckStackOverflow
    //     0x5b2cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b2cb8: cmp             SP, x16
    //     0x5b2cbc: b.ls            #0x5b2d64
    // 0x5b2cc0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5b2cc4: ldr             x0, [x0, #0x2a98]
    // 0x5b2cc8: r16 = Sentinel
    //     0x5b2cc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b2ccc: cmp             x0, x16
    // 0x5b2cd0: b.ne            #0x5b2ce0
    // 0x5b2cd4: r2 = sl
    //     0x5b2cd4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5b2cd8: ldr             x2, [x2, #0x478]
    // 0x5b2cdc: r0 = InitLateStaticField()
    //     0x5b2cdc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5b2ce0: r16 = <AppStateBloc>
    //     0x5b2ce0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5b2ce4: ldr             x16, [x16, #0xa60]
    // 0x5b2ce8: stp             x0, x16, [SP]
    // 0x5b2cec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b2cec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b2cf0: r0 = call()
    //     0x5b2cf0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5b2cf4: mov             x1, x0
    // 0x5b2cf8: r0 = getCoreFeatures()
    //     0x5b2cf8: bl              #0x30d89c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::getCoreFeatures
    // 0x5b2cfc: stur            x0, [fp, #-0x10]
    // 0x5b2d00: cmp             x0, NULL
    // 0x5b2d04: b.ne            #0x5b2d10
    // 0x5b2d08: r1 = Null
    //     0x5b2d08: mov             x1, NULL
    // 0x5b2d0c: b               #0x5b2d40
    // 0x5b2d10: r1 = Function '<anonymous closure>': static.
    //     0x5b2d10: add             x1, PP, #0x55, lsl #12  ; [pp+0x55590] AnonymousClosure: static (0x5b2d6c), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::navigateToAddMoneyPage (0x5b2ca0)
    //     0x5b2d14: ldr             x1, [x1, #0x590]
    // 0x5b2d18: r2 = Null
    //     0x5b2d18: mov             x2, NULL
    // 0x5b2d1c: r0 = AllocateClosure()
    //     0x5b2d1c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5b2d20: r16 = <HomeItem>
    //     0x5b2d20: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf78] TypeArguments: <HomeItem>
    //     0x5b2d24: ldr             x16, [x16, #0xf78]
    // 0x5b2d28: ldur            lr, [fp, #-0x10]
    // 0x5b2d2c: stp             lr, x16, [SP, #8]
    // 0x5b2d30: str             x0, [SP]
    // 0x5b2d34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5b2d34: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5b2d38: r0 = IterableExtension.firstWhereOrNull()
    //     0x5b2d38: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x5b2d3c: mov             x1, x0
    // 0x5b2d40: cmp             x1, NULL
    // 0x5b2d44: b.eq            #0x5b2d54
    // 0x5b2d48: ldur            x2, [fp, #-8]
    // 0x5b2d4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5b2d4c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5b2d50: r0 = navigate()
    //     0x5b2d50: bl              #0x2fb738  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::navigate
    // 0x5b2d54: r0 = Null
    //     0x5b2d54: mov             x0, NULL
    // 0x5b2d58: LeaveFrame
    //     0x5b2d58: mov             SP, fp
    //     0x5b2d5c: ldp             fp, lr, [SP], #0x10
    // 0x5b2d60: ret
    //     0x5b2d60: ret             
    // 0x5b2d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b2d64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b2d68: b               #0x5b2cc0
  }
  [closure] static bool <anonymous closure>(dynamic, HomeItem) {
    // ** addr: 0x5b2d6c, size: 0x5c
    // 0x5b2d6c: EnterFrame
    //     0x5b2d6c: stp             fp, lr, [SP, #-0x10]!
    //     0x5b2d70: mov             fp, SP
    // 0x5b2d74: AllocStack(0x10)
    //     0x5b2d74: sub             SP, SP, #0x10
    // 0x5b2d78: CheckStackOverflow
    //     0x5b2d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b2d7c: cmp             SP, x16
    //     0x5b2d80: b.ls            #0x5b2dc0
    // 0x5b2d84: ldr             x0, [fp, #0x10]
    // 0x5b2d88: LoadField: r1 = r0->field_4f
    //     0x5b2d88: ldur            x1, [x0, #0x4f]
    // 0x5b2d8c: r0 = LoadClassIdInstr(r1)
    //     0x5b2d8c: ldur            x0, [x1, #-1]
    //     0x5b2d90: ubfx            x0, x0, #0xc, #0x14
    // 0x5b2d94: r16 = "ADD_MONEY"
    //     0x5b2d94: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad20] "ADD_MONEY"
    //     0x5b2d98: ldr             x16, [x16, #0xd20]
    // 0x5b2d9c: stp             x16, x1, [SP]
    // 0x5b2da0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5b2da0: movz            x17, #0x4c28
    //     0x5b2da4: movk            x17, #0x1, lsl #16
    //     0x5b2da8: add             lr, x0, x17
    //     0x5b2dac: ldr             lr, [x21, lr, lsl #3]
    //     0x5b2db0: blr             lr
    // 0x5b2db4: LeaveFrame
    //     0x5b2db4: mov             SP, fp
    //     0x5b2db8: ldp             fp, lr, [SP], #0x10
    // 0x5b2dbc: ret
    //     0x5b2dbc: ret             
    // 0x5b2dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b2dc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b2dc4: b               #0x5b2d84
  }
  static String getValidNonNfcInteractionType() {
    // ** addr: 0x5b3c04, size: 0x1c0
    // 0x5b3c04: EnterFrame
    //     0x5b3c04: stp             fp, lr, [SP, #-0x10]!
    //     0x5b3c08: mov             fp, SP
    // 0x5b3c0c: AllocStack(0x18)
    //     0x5b3c0c: sub             SP, SP, #0x18
    // 0x5b3c10: CheckStackOverflow
    //     0x5b3c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b3c14: cmp             SP, x16
    //     0x5b3c18: b.ls            #0x5b3dbc
    // 0x5b3c1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5b3c20: ldr             x0, [x0, #0x2a98]
    // 0x5b3c24: r16 = Sentinel
    //     0x5b3c24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b3c28: cmp             x0, x16
    // 0x5b3c2c: b.ne            #0x5b3c3c
    // 0x5b3c30: r2 = sl
    //     0x5b3c30: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5b3c34: ldr             x2, [x2, #0x478]
    // 0x5b3c38: r0 = InitLateStaticField()
    //     0x5b3c38: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5b3c3c: r16 = <AppStateBloc>
    //     0x5b3c3c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5b3c40: ldr             x16, [x16, #0xa60]
    // 0x5b3c44: stp             x0, x16, [SP]
    // 0x5b3c48: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b3c48: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b3c4c: r0 = call()
    //     0x5b3c4c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5b3c50: LoadField: r1 = r0->field_bf
    //     0x5b3c50: ldur            x1, [x0, #0xbf]
    // 0x5b3c54: LoadField: r0 = r1->field_7
    //     0x5b3c54: ldur            x0, [x1, #7]
    // 0x5b3c58: mov             x1, x0
    // 0x5b3c5c: stur            x0, [fp, #-8]
    // 0x5b3c60: r2 = Instance_UserUIInfo
    //     0x5b3c60: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f068] Obj!UserUIInfo@14519011
    //     0x5b3c64: ldr             x2, [x2, #0x68]
    // 0x5b3c68: r0 = _getValueOrData()
    //     0x5b3c68: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5b3c6c: mov             x1, x0
    // 0x5b3c70: ldur            x0, [fp, #-8]
    // 0x5b3c74: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5b3c74: ldur            x2, [x0, #0x17]
    // 0x5b3c78: cmp             x2, x1
    // 0x5b3c7c: b.ne            #0x5b3c88
    // 0x5b3c80: r0 = Null
    //     0x5b3c80: mov             x0, NULL
    // 0x5b3c84: b               #0x5b3c8c
    // 0x5b3c88: mov             x0, x1
    // 0x5b3c8c: stur            x0, [fp, #-8]
    // 0x5b3c90: r1 = _ConstMap len:11
    //     0x5b3c90: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f058] Map<InteractionType, String>(11)
    //     0x5b3c94: ldr             x1, [x1, #0x58]
    // 0x5b3c98: r2 = Instance_InteractionType
    //     0x5b3c98: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f060] Obj!InteractionType@145154d1
    //     0x5b3c9c: ldr             x2, [x2, #0x60]
    // 0x5b3ca0: r0 = []()
    //     0x5b3ca0: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5b3ca4: mov             x1, x0
    // 0x5b3ca8: ldur            x0, [fp, #-8]
    // 0x5b3cac: r2 = 60
    //     0x5b3cac: movz            x2, #0x3c
    // 0x5b3cb0: tbz             w0, #0, #0x5b3cbc
    // 0x5b3cb4: r2 = LoadClassIdInstr(r0)
    //     0x5b3cb4: ldur            x2, [x0, #-1]
    //     0x5b3cb8: ubfx            x2, x2, #0xc, #0x14
    // 0x5b3cbc: stp             x1, x0, [SP]
    // 0x5b3cc0: mov             x0, x2
    // 0x5b3cc4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5b3cc4: movz            x17, #0x4c28
    //     0x5b3cc8: movk            x17, #0x1, lsl #16
    //     0x5b3ccc: add             lr, x0, x17
    //     0x5b3cd0: ldr             lr, [x21, lr, lsl #3]
    //     0x5b3cd4: blr             lr
    // 0x5b3cd8: tbnz            w0, #4, #0x5b3cf8
    // 0x5b3cdc: r1 = _ConstMap len:11
    //     0x5b3cdc: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f058] Map<InteractionType, String>(11)
    //     0x5b3ce0: ldr             x1, [x1, #0x58]
    // 0x5b3ce4: r2 = Instance_InteractionType
    //     0x5b3ce4: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fc40] Obj!InteractionType@145155f1
    //     0x5b3ce8: ldr             x2, [x2, #0xc40]
    // 0x5b3cec: r0 = []()
    //     0x5b3cec: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5b3cf0: mov             x3, x0
    // 0x5b3cf4: b               #0x5b3d70
    // 0x5b3cf8: r0 = LoadStaticField(0x154c)
    //     0x5b3cf8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x5b3cfc: ldr             x0, [x0, #0x2a98]
    //     0x5b3d00: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5b3d04: ldr             x16, [x16, #0xa60]
    // 0x5b3d08: stp             x0, x16, [SP]
    // 0x5b3d0c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b3d0c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b3d10: r0 = call()
    //     0x5b3d10: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5b3d14: LoadField: r1 = r0->field_bf
    //     0x5b3d14: ldur            x1, [x0, #0xbf]
    // 0x5b3d18: LoadField: r0 = r1->field_7
    //     0x5b3d18: ldur            x0, [x1, #7]
    // 0x5b3d1c: mov             x1, x0
    // 0x5b3d20: stur            x0, [fp, #-8]
    // 0x5b3d24: r2 = Instance_UserUIInfo
    //     0x5b3d24: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f068] Obj!UserUIInfo@14519011
    //     0x5b3d28: ldr             x2, [x2, #0x68]
    // 0x5b3d2c: r0 = _getValueOrData()
    //     0x5b3d2c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5b3d30: mov             x1, x0
    // 0x5b3d34: ldur            x0, [fp, #-8]
    // 0x5b3d38: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5b3d38: ldur            x2, [x0, #0x17]
    // 0x5b3d3c: cmp             x2, x1
    // 0x5b3d40: b.ne            #0x5b3d4c
    // 0x5b3d44: r0 = Null
    //     0x5b3d44: mov             x0, NULL
    // 0x5b3d48: b               #0x5b3d50
    // 0x5b3d4c: mov             x0, x1
    // 0x5b3d50: cmp             x0, NULL
    // 0x5b3d54: b.ne            #0x5b3d6c
    // 0x5b3d58: r1 = _ConstMap len:11
    //     0x5b3d58: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f058] Map<InteractionType, String>(11)
    //     0x5b3d5c: ldr             x1, [x1, #0x58]
    // 0x5b3d60: r2 = Instance_InteractionType
    //     0x5b3d60: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fc40] Obj!InteractionType@145155f1
    //     0x5b3d64: ldr             x2, [x2, #0xc40]
    // 0x5b3d68: r0 = []()
    //     0x5b3d68: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5b3d6c: mov             x3, x0
    // 0x5b3d70: mov             x0, x3
    // 0x5b3d74: stur            x3, [fp, #-8]
    // 0x5b3d78: r2 = Null
    //     0x5b3d78: mov             x2, NULL
    // 0x5b3d7c: r1 = Null
    //     0x5b3d7c: mov             x1, NULL
    // 0x5b3d80: r4 = 60
    //     0x5b3d80: movz            x4, #0x3c
    // 0x5b3d84: tbz             w0, #0, #0x5b3d90
    // 0x5b3d88: r4 = LoadClassIdInstr(r0)
    //     0x5b3d88: ldur            x4, [x0, #-1]
    //     0x5b3d8c: ubfx            x4, x4, #0xc, #0x14
    // 0x5b3d90: sub             x4, x4, #0x5e
    // 0x5b3d94: cmp             x4, #1
    // 0x5b3d98: b.ls            #0x5b3dac
    // 0x5b3d9c: r8 = String
    //     0x5b3d9c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x5b3da0: r3 = Null
    //     0x5b3da0: add             x3, PP, #0x63, lsl #12  ; [pp+0x63250] Null
    //     0x5b3da4: ldr             x3, [x3, #0x250]
    // 0x5b3da8: r0 = String()
    //     0x5b3da8: bl              #0x1376c68  ; IsType_String_Stub
    // 0x5b3dac: ldur            x0, [fp, #-8]
    // 0x5b3db0: LeaveFrame
    //     0x5b3db0: mov             SP, fp
    //     0x5b3db4: ldp             fp, lr, [SP], #0x10
    // 0x5b3db8: ret
    //     0x5b3db8: ret             
    // 0x5b3dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b3dbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b3dc0: b               #0x5b3c1c
  }
  static _ fetchLocalizedTextWithValues(/* No info */) {
    // ** addr: 0x5c912c, size: 0x7c
    // 0x5c912c: EnterFrame
    //     0x5c912c: stp             fp, lr, [SP, #-0x10]!
    //     0x5c9130: mov             fp, SP
    // 0x5c9134: AllocStack(0x18)
    //     0x5c9134: sub             SP, SP, #0x18
    // 0x5c9138: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x5c9138: mov             x0, x2
    //     0x5c913c: stur            x2, [fp, #-8]
    // 0x5c9140: CheckStackOverflow
    //     0x5c9140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c9144: cmp             SP, x16
    //     0x5c9148: b.ls            #0x5c91a0
    // 0x5c914c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5c914c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5c9150: r0 = fetchLocalizedText()
    //     0x5c9150: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x5c9154: stur            x0, [fp, #-0x10]
    // 0x5c9158: r1 = 1
    //     0x5c9158: movz            x1, #0x1
    // 0x5c915c: r0 = AllocateContext()
    //     0x5c915c: bl              #0x136de9c  ; AllocateContextStub
    // 0x5c9160: mov             x3, x0
    // 0x5c9164: ldur            x0, [fp, #-0x10]
    // 0x5c9168: stur            x3, [fp, #-0x18]
    // 0x5c916c: ArrayStore: r3[0] = r0  ; List_8
    //     0x5c916c: stur            x0, [x3, #0x17]
    // 0x5c9170: mov             x2, x3
    // 0x5c9174: r1 = Function '<anonymous closure>': static.
    //     0x5c9174: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7aef0] AnonymousClosure: (0x2aadac), of [package:capp_widget_gallery/utility/translations.dart] Translations
    //     0x5c9178: ldr             x1, [x1, #0xef0]
    // 0x5c917c: r0 = AllocateClosure()
    //     0x5c917c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5c9180: ldur            x1, [fp, #-8]
    // 0x5c9184: mov             x2, x0
    // 0x5c9188: r0 = forEach()
    //     0x5c9188: bl              #0x1366ab4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x5c918c: ldur            x1, [fp, #-0x18]
    // 0x5c9190: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5c9190: ldur            x0, [x1, #0x17]
    // 0x5c9194: LeaveFrame
    //     0x5c9194: mov             SP, fp
    //     0x5c9198: ldp             fp, lr, [SP], #0x10
    // 0x5c919c: ret
    //     0x5c919c: ret             
    // 0x5c91a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c91a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c91a4: b               #0x5c914c
  }
  static _ getMaxItemHeightForCoreFeature(/* No info */) {
    // ** addr: 0x5d7470, size: 0xc4
    // 0x5d7470: EnterFrame
    //     0x5d7470: stp             fp, lr, [SP, #-0x10]!
    //     0x5d7474: mov             fp, SP
    // 0x5d7478: AllocStack(0x30)
    //     0x5d7478: sub             SP, SP, #0x30
    // 0x5d747c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x5d747c: stur            x1, [fp, #-8]
    //     0x5d7480: stur            x2, [fp, #-0x10]
    //     0x5d7484: stur            x3, [fp, #-0x18]
    // 0x5d7488: CheckStackOverflow
    //     0x5d7488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d748c: cmp             SP, x16
    //     0x5d7490: b.ls            #0x5d752c
    // 0x5d7494: r1 = 2
    //     0x5d7494: movz            x1, #0x2
    // 0x5d7498: r0 = AllocateContext()
    //     0x5d7498: bl              #0x136de9c  ; AllocateContextStub
    // 0x5d749c: mov             x1, x0
    // 0x5d74a0: ldur            x0, [fp, #-8]
    // 0x5d74a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d74a4: stur            x0, [x1, #0x17]
    // 0x5d74a8: ldur            x0, [fp, #-0x10]
    // 0x5d74ac: lsl             x2, x0, #1
    // 0x5d74b0: StoreField: r1->field_1f = r2
    //     0x5d74b0: stur            x2, [x1, #0x1f]
    // 0x5d74b4: mov             x2, x1
    // 0x5d74b8: r1 = Function '<anonymous closure>': static.
    //     0x5d74b8: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfcd8] AnonymousClosure: static (0x5d75a0), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getMaxItemHeightForCoreFeature (0x5d7470)
    //     0x5d74bc: ldr             x1, [x1, #0xcd8]
    // 0x5d74c0: r0 = AllocateClosure()
    //     0x5d74c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5d74c4: r16 = <double>
    //     0x5d74c4: ldr             x16, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x5d74c8: ldur            lr, [fp, #-0x18]
    // 0x5d74cc: stp             lr, x16, [SP, #8]
    // 0x5d74d0: str             x0, [SP]
    // 0x5d74d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5d74d4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5d74d8: r0 = map()
    //     0x5d74d8: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x5d74dc: r1 = Function '<anonymous closure>': static.
    //     0x5d74dc: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfce0] AnonymousClosure: static (0x5d7534), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getMaxItemHeightForCoreFeature (0x5d7470)
    //     0x5d74e0: ldr             x1, [x1, #0xce0]
    // 0x5d74e4: r2 = Null
    //     0x5d74e4: mov             x2, NULL
    // 0x5d74e8: stur            x0, [fp, #-8]
    // 0x5d74ec: r0 = AllocateClosure()
    //     0x5d74ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x5d74f0: ldur            x1, [fp, #-8]
    // 0x5d74f4: r2 = LoadClassIdInstr(r1)
    //     0x5d74f4: ldur            x2, [x1, #-1]
    //     0x5d74f8: ubfx            x2, x2, #0xc, #0x14
    // 0x5d74fc: mov             x16, x0
    // 0x5d7500: mov             x0, x2
    // 0x5d7504: mov             x2, x16
    // 0x5d7508: r0 = GDT[cid_x0 + 0x2c776]()
    //     0x5d7508: movz            x17, #0xc776
    //     0x5d750c: movk            x17, #0x2, lsl #16
    //     0x5d7510: add             lr, x0, x17
    //     0x5d7514: ldr             lr, [x21, lr, lsl #3]
    //     0x5d7518: blr             lr
    // 0x5d751c: LoadField: d0 = r0->field_7
    //     0x5d751c: ldur            d0, [x0, #7]
    // 0x5d7520: LeaveFrame
    //     0x5d7520: mov             SP, fp
    //     0x5d7524: ldp             fp, lr, [SP], #0x10
    // 0x5d7528: ret
    //     0x5d7528: ret             
    // 0x5d752c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d752c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d7530: b               #0x5d7494
  }
  [closure] static double <anonymous closure>(dynamic, double, double) {
    // ** addr: 0x5d7534, size: 0x6c
    // 0x5d7534: EnterFrame
    //     0x5d7534: stp             fp, lr, [SP, #-0x10]!
    //     0x5d7538: mov             fp, SP
    // 0x5d753c: ldr             x1, [fp, #0x18]
    // 0x5d7540: LoadField: d0 = r1->field_7
    //     0x5d7540: ldur            d0, [x1, #7]
    // 0x5d7544: ldr             x1, [fp, #0x10]
    // 0x5d7548: LoadField: d1 = r1->field_7
    //     0x5d7548: ldur            d1, [x1, #7]
    // 0x5d754c: fcmp            d0, d1
    // 0x5d7550: b.gt            #0x5d7558
    // 0x5d7554: mov             v0.16b, v1.16b
    // 0x5d7558: r0 = inline_Allocate_Double()
    //     0x5d7558: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x5d755c: add             x0, x0, #0x10
    //     0x5d7560: cmp             x1, x0
    //     0x5d7564: b.ls            #0x5d7590
    //     0x5d7568: str             x0, [THR, #0x58]  ; THR::top
    //     0x5d756c: sub             x0, x0, #0xf
    //     0x5d7570: movz            x1, #0xe15c
    //     0x5d7574: movk            x1, #0x3, lsl #16
    //     0x5d7578: stur            x1, [x0, #-1]
    // 0x5d757c: dmb             ish
    // 0x5d7580: StoreField: r0->field_7 = d0
    //     0x5d7580: stur            d0, [x0, #7]
    // 0x5d7584: LeaveFrame
    //     0x5d7584: mov             SP, fp
    //     0x5d7588: ldp             fp, lr, [SP], #0x10
    // 0x5d758c: ret
    //     0x5d758c: ret             
    // 0x5d7590: SaveReg d0
    //     0x5d7590: str             q0, [SP, #-0x10]!
    // 0x5d7594: r0 = AllocateDouble()
    //     0x5d7594: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x5d7598: RestoreReg d0
    //     0x5d7598: ldr             q0, [SP], #0x10
    // 0x5d759c: b               #0x5d7580
  }
  [closure] static double <anonymous closure>(dynamic, HomeItem) {
    // ** addr: 0x5d75a0, size: 0xac
    // 0x5d75a0: EnterFrame
    //     0x5d75a0: stp             fp, lr, [SP, #-0x10]!
    //     0x5d75a4: mov             fp, SP
    // 0x5d75a8: AllocStack(0x10)
    //     0x5d75a8: sub             SP, SP, #0x10
    // 0x5d75ac: ldr             x0, [fp, #0x18]
    // 0x5d75b0: LoadField: r1 = r0->field_27
    //     0x5d75b0: ldur            x1, [x0, #0x27]
    // 0x5d75b4: CheckStackOverflow
    //     0x5d75b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d75b8: cmp             SP, x16
    //     0x5d75bc: b.ls            #0x5d7634
    // 0x5d75c0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5d75c0: ldur            x0, [x1, #0x17]
    // 0x5d75c4: stur            x0, [fp, #-0x10]
    // 0x5d75c8: LoadField: r2 = r1->field_1f
    //     0x5d75c8: ldur            x2, [x1, #0x1f]
    // 0x5d75cc: ldr             x1, [fp, #0x10]
    // 0x5d75d0: stur            x2, [fp, #-8]
    // 0x5d75d4: LoadField: r3 = r1->field_1f
    //     0x5d75d4: ldur            x3, [x1, #0x1f]
    // 0x5d75d8: mov             x1, x3
    // 0x5d75dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5d75dc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5d75e0: r0 = fetchLocalizedText()
    //     0x5d75e0: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x5d75e4: mov             x1, x0
    // 0x5d75e8: ldur            x0, [fp, #-8]
    // 0x5d75ec: asr             x2, x0, #1
    // 0x5d75f0: mov             x3, x1
    // 0x5d75f4: ldur            x1, [fp, #-0x10]
    // 0x5d75f8: r0 = _getDynamicItemHeightForCoreFeature()
    //     0x5d75f8: bl              #0x5d764c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::_getDynamicItemHeightForCoreFeature
    // 0x5d75fc: r0 = inline_Allocate_Double()
    //     0x5d75fc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x5d7600: add             x0, x0, #0x10
    //     0x5d7604: cmp             x1, x0
    //     0x5d7608: b.ls            #0x5d763c
    //     0x5d760c: str             x0, [THR, #0x58]  ; THR::top
    //     0x5d7610: sub             x0, x0, #0xf
    //     0x5d7614: movz            x1, #0xe15c
    //     0x5d7618: movk            x1, #0x3, lsl #16
    //     0x5d761c: stur            x1, [x0, #-1]
    // 0x5d7620: dmb             ish
    // 0x5d7624: StoreField: r0->field_7 = d0
    //     0x5d7624: stur            d0, [x0, #7]
    // 0x5d7628: LeaveFrame
    //     0x5d7628: mov             SP, fp
    //     0x5d762c: ldp             fp, lr, [SP], #0x10
    // 0x5d7630: ret
    //     0x5d7630: ret             
    // 0x5d7634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d7634: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d7638: b               #0x5d75c0
    // 0x5d763c: SaveReg d0
    //     0x5d763c: str             q0, [SP, #-0x10]!
    // 0x5d7640: r0 = AllocateDouble()
    //     0x5d7640: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x5d7644: RestoreReg d0
    //     0x5d7644: ldr             q0, [SP], #0x10
    // 0x5d7648: b               #0x5d7624
  }
  static _ _getDynamicItemHeightForCoreFeature(/* No info */) {
    // ** addr: 0x5d764c, size: 0x2f0
    // 0x5d764c: EnterFrame
    //     0x5d764c: stp             fp, lr, [SP, #-0x10]!
    //     0x5d7650: mov             fp, SP
    // 0x5d7654: AllocStack(0x48)
    //     0x5d7654: sub             SP, SP, #0x48
    // 0x5d7658: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x5d7658: mov             x0, x1
    //     0x5d765c: stur            x1, [fp, #-8]
    //     0x5d7660: stur            x2, [fp, #-0x10]
    //     0x5d7664: stur            x3, [fp, #-0x18]
    // 0x5d7668: CheckStackOverflow
    //     0x5d7668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d766c: cmp             SP, x16
    //     0x5d7670: b.ls            #0x5d7910
    // 0x5d7674: mov             x1, x0
    // 0x5d7678: r0 = textScalerOf()
    //     0x5d7678: bl              #0x1d9e14  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x5d767c: r1 = LoadClassIdInstr(r0)
    //     0x5d767c: ldur            x1, [x0, #-1]
    //     0x5d7680: ubfx            x1, x1, #0xc, #0x14
    // 0x5d7684: mov             x16, x0
    // 0x5d7688: mov             x0, x1
    // 0x5d768c: mov             x1, x16
    // 0x5d7690: d0 = 1.000000
    //     0x5d7690: fmov            d0, #1.00000000
    // 0x5d7694: mov             lr, x0
    // 0x5d7698: ldr             lr, [x21, lr, lsl #3]
    // 0x5d769c: blr             lr
    // 0x5d76a0: stur            x0, [fp, #-0x20]
    // 0x5d76a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5d76a8: ldr             x0, [x0, #0x2a98]
    // 0x5d76ac: r16 = Sentinel
    //     0x5d76ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d76b0: cmp             x0, x16
    // 0x5d76b4: b.ne            #0x5d76c4
    // 0x5d76b8: r2 = sl
    //     0x5d76b8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5d76bc: ldr             x2, [x2, #0x478]
    // 0x5d76c0: r0 = InitLateStaticField()
    //     0x5d76c0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5d76c4: r16 = <GlobalStorage>
    //     0x5d76c4: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x5d76c8: ldr             x16, [x16, #0xa20]
    // 0x5d76cc: stp             x0, x16, [SP]
    // 0x5d76d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5d76d0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5d76d4: r0 = call()
    //     0x5d76d4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5d76d8: r17 = 415
    //     0x5d76d8: movz            x17, #0x19f
    // 0x5d76dc: ldr             x1, [x0, x17]
    // 0x5d76e0: ldur            x2, [fp, #-0x20]
    // 0x5d76e4: ldur            x3, [fp, #-0x18]
    // 0x5d76e8: stur            x1, [fp, #-0x28]
    // 0x5d76ec: r0 = AllocateRecord2()
    //     0x5d76ec: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x5d76f0: ldur            x1, [fp, #-0x28]
    // 0x5d76f4: mov             x2, x0
    // 0x5d76f8: r0 = _getValueOrData()
    //     0x5d76f8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5d76fc: mov             x1, x0
    // 0x5d7700: ldur            x0, [fp, #-0x28]
    // 0x5d7704: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5d7704: ldur            x2, [x0, #0x17]
    // 0x5d7708: cmp             x2, x1
    // 0x5d770c: b.ne            #0x5d7718
    // 0x5d7710: r0 = Null
    //     0x5d7710: mov             x0, NULL
    // 0x5d7714: b               #0x5d771c
    // 0x5d7718: mov             x0, x1
    // 0x5d771c: cmp             x0, NULL
    // 0x5d7720: b.eq            #0x5d7734
    // 0x5d7724: LoadField: d0 = r0->field_7
    //     0x5d7724: ldur            d0, [x0, #7]
    // 0x5d7728: LeaveFrame
    //     0x5d7728: mov             SP, fp
    //     0x5d772c: ldp             fp, lr, [SP], #0x10
    // 0x5d7730: ret
    //     0x5d7730: ret             
    // 0x5d7734: ldur            x0, [fp, #-0x10]
    // 0x5d7738: ldur            x3, [fp, #-0x18]
    // 0x5d773c: ldur            x1, [fp, #-8]
    // 0x5d7740: r0 = sizeOf()
    //     0x5d7740: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x5d7744: LoadField: d0 = r0->field_7
    //     0x5d7744: ldur            d0, [x0, #7]
    // 0x5d7748: ldur            x0, [fp, #-0x10]
    // 0x5d774c: sub             x1, x0, #1
    // 0x5d7750: lsl             x2, x1, #2
    // 0x5d7754: scvtf           d1, x2
    // 0x5d7758: fsub            d2, d0, d1
    // 0x5d775c: d0 = 8.000000
    //     0x5d775c: fmov            d0, #8.00000000
    // 0x5d7760: fsub            d1, d2, d0
    // 0x5d7764: lsl             x1, x0, #1
    // 0x5d7768: asr             x16, x1, #1
    // 0x5d776c: scvtf           d0, x16
    // 0x5d7770: fdiv            d2, d1, d0
    // 0x5d7774: stur            d2, [fp, #-0x30]
    // 0x5d7778: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5d777c: ldr             x0, [x0, #0x2350]
    // 0x5d7780: r16 = Sentinel
    //     0x5d7780: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d7784: cmp             x0, x16
    // 0x5d7788: b.ne            #0x5d7798
    // 0x5d778c: r2 = medium12FoldPrimaryText
    //     0x5d778c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a38] Field <TextStyles.medium12FoldPrimaryText>: static late final (offset: 0x2350)
    //     0x5d7790: ldr             x2, [x2, #0xa38]
    // 0x5d7794: r0 = InitLateFinalStaticField()
    //     0x5d7794: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5d7798: r16 = 1.500000
    //     0x5d7798: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x5d779c: ldr             x16, [x16, #0xb30]
    // 0x5d77a0: str             x16, [SP]
    // 0x5d77a4: mov             x1, x0
    // 0x5d77a8: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x5d77a8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x5d77ac: ldr             x4, [x4, #0xb48]
    // 0x5d77b0: r0 = copyWith()
    //     0x5d77b0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x5d77b4: ldur            x16, [fp, #-0x20]
    // 0x5d77b8: str             x16, [SP]
    // 0x5d77bc: mov             x1, x0
    // 0x5d77c0: r4 = const [0, 0x2, 0x1, 0x1, fontSizeFactor, 0x1, null]
    //     0x5d77c0: add             x4, PP, #0xcf, lsl #12  ; [pp+0xcfce8] List(7) [0, 0x2, 0x1, 0x1, "fontSizeFactor", 0x1, Null]
    //     0x5d77c4: ldr             x4, [x4, #0xce8]
    // 0x5d77c8: r0 = apply()
    //     0x5d77c8: bl              #0x1c11c0  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x5d77cc: stur            x0, [fp, #-8]
    // 0x5d77d0: r0 = TextSpan()
    //     0x5d77d0: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x5d77d4: ldur            x3, [fp, #-0x18]
    // 0x5d77d8: stur            x0, [fp, #-0x28]
    // 0x5d77dc: StoreField: r0->field_f = r3
    //     0x5d77dc: stur            x3, [x0, #0xf]
    // 0x5d77e0: r1 = Instance__DeferringMouseCursor
    //     0x5d77e0: ldr             x1, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x5d77e4: StoreField: r0->field_27 = r1
    //     0x5d77e4: stur            x1, [x0, #0x27]
    // 0x5d77e8: ldur            x1, [fp, #-8]
    // 0x5d77ec: StoreField: r0->field_7 = r1
    //     0x5d77ec: stur            x1, [x0, #7]
    // 0x5d77f0: r0 = TextPainter()
    //     0x5d77f0: bl              #0x29290c  ; AllocateTextPainterStub -> TextPainter (size=0x88)
    // 0x5d77f4: stur            x0, [fp, #-8]
    // 0x5d77f8: ldur            x16, [fp, #-0x28]
    // 0x5d77fc: r30 = 8
    //     0x5d77fc: movz            lr, #0x8
    // 0x5d7800: stp             lr, x16, [SP, #8]
    // 0x5d7804: r16 = Instance_TextDirection
    //     0x5d7804: ldr             x16, [PP, #0x2370]  ; [pp+0x2370] Obj!TextDirection@1451dd91
    // 0x5d7808: str             x16, [SP]
    // 0x5d780c: mov             x1, x0
    // 0x5d7810: r4 = const [0, 0x4, 0x3, 0x1, maxLines, 0x2, text, 0x1, textDirection, 0x3, null]
    //     0x5d7810: add             x4, PP, #0x9a, lsl #12  ; [pp+0x9ae70] List(11) [0, 0x4, 0x3, 0x1, "maxLines", 0x2, "text", 0x1, "textDirection", 0x3, Null]
    //     0x5d7814: ldr             x4, [x4, #0xe70]
    // 0x5d7818: r0 = TextPainter()
    //     0x5d7818: bl              #0x2923c0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x5d781c: ldur            d0, [fp, #-0x30]
    // 0x5d7820: r0 = inline_Allocate_Double()
    //     0x5d7820: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x5d7824: add             x0, x0, #0x10
    //     0x5d7828: cmp             x1, x0
    //     0x5d782c: b.ls            #0x5d7918
    //     0x5d7830: str             x0, [THR, #0x58]  ; THR::top
    //     0x5d7834: sub             x0, x0, #0xf
    //     0x5d7838: movz            x1, #0xe15c
    //     0x5d783c: movk            x1, #0x3, lsl #16
    //     0x5d7840: stur            x1, [x0, #-1]
    // 0x5d7844: dmb             ish
    // 0x5d7848: StoreField: r0->field_7 = d0
    //     0x5d7848: stur            d0, [x0, #7]
    // 0x5d784c: str             x0, [SP]
    // 0x5d7850: ldur            x1, [fp, #-8]
    // 0x5d7854: r4 = const [0, 0x2, 0x1, 0x1, maxWidth, 0x1, null]
    //     0x5d7854: add             x4, PP, #0x99, lsl #12  ; [pp+0x99848] List(7) [0, 0x2, 0x1, 0x1, "maxWidth", 0x1, Null]
    //     0x5d7858: ldr             x4, [x4, #0x848]
    // 0x5d785c: r0 = layout()
    //     0x5d785c: bl              #0x7992c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x5d7860: ldur            x1, [fp, #-8]
    // 0x5d7864: r0 = size()
    //     0x5d7864: bl              #0x83228  ; [package:flutter/src/painting/text_painter.dart] TextPainter::size
    // 0x5d7868: LoadField: d0 = r0->field_f
    //     0x5d7868: ldur            d0, [x0, #0xf]
    // 0x5d786c: d1 = 60.000000
    //     0x5d786c: ldr             d1, [PP, #0x6570]  ; [pp+0x6570] IMM: double(60) from 0x404e000000000000
    // 0x5d7870: fadd            d2, d0, d1
    // 0x5d7874: r1 = inline_Allocate_Double()
    //     0x5d7874: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x5d7878: add             x1, x1, #0x10
    //     0x5d787c: cmp             x0, x1
    //     0x5d7880: b.ls            #0x5d7928
    //     0x5d7884: str             x1, [THR, #0x58]  ; THR::top
    //     0x5d7888: sub             x1, x1, #0xf
    //     0x5d788c: movz            x0, #0xe15c
    //     0x5d7890: movk            x0, #0x3, lsl #16
    //     0x5d7894: stur            x0, [x1, #-1]
    // 0x5d7898: dmb             ish
    // 0x5d789c: StoreField: r1->field_7 = d2
    //     0x5d789c: stur            d2, [x1, #7]
    // 0x5d78a0: r2 = 70.000000
    //     0x5d78a0: add             x2, PP, #0x63, lsl #12  ; [pp+0x63b70] 70
    //     0x5d78a4: ldr             x2, [x2, #0xb70]
    // 0x5d78a8: r3 = 200.000000
    //     0x5d78a8: add             x3, PP, #0x52, lsl #12  ; [pp+0x524c0] 200
    //     0x5d78ac: ldr             x3, [x3, #0x4c0]
    // 0x5d78b0: r0 = clamp()
    //     0x5d78b0: bl              #0x136c0b8  ; [dart:core] _Double::clamp
    // 0x5d78b4: stur            x0, [fp, #-8]
    // 0x5d78b8: r1 = LoadStaticField(0x154c)
    //     0x5d78b8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5d78bc: ldr             x1, [x1, #0x2a98]
    //     0x5d78c0: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x5d78c4: ldr             x16, [x16, #0xa20]
    // 0x5d78c8: stp             x1, x16, [SP]
    // 0x5d78cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5d78cc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5d78d0: r0 = call()
    //     0x5d78d0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5d78d4: r17 = 415
    //     0x5d78d4: movz            x17, #0x19f
    // 0x5d78d8: ldr             x1, [x0, x17]
    // 0x5d78dc: ldur            x2, [fp, #-0x20]
    // 0x5d78e0: ldur            x3, [fp, #-0x18]
    // 0x5d78e4: stur            x1, [fp, #-0x28]
    // 0x5d78e8: r0 = AllocateRecord2()
    //     0x5d78e8: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x5d78ec: ldur            x1, [fp, #-0x28]
    // 0x5d78f0: mov             x2, x0
    // 0x5d78f4: ldur            x3, [fp, #-8]
    // 0x5d78f8: r0 = []=()
    //     0x5d78f8: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x5d78fc: ldur            x0, [fp, #-8]
    // 0x5d7900: LoadField: d0 = r0->field_7
    //     0x5d7900: ldur            d0, [x0, #7]
    // 0x5d7904: LeaveFrame
    //     0x5d7904: mov             SP, fp
    //     0x5d7908: ldp             fp, lr, [SP], #0x10
    // 0x5d790c: ret
    //     0x5d790c: ret             
    // 0x5d7910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d7910: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d7914: b               #0x5d7674
    // 0x5d7918: SaveReg d0
    //     0x5d7918: str             q0, [SP, #-0x10]!
    // 0x5d791c: r0 = AllocateDouble()
    //     0x5d791c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x5d7920: RestoreReg d0
    //     0x5d7920: ldr             q0, [SP], #0x10
    // 0x5d7924: b               #0x5d7848
    // 0x5d7928: SaveReg d2
    //     0x5d7928: str             q2, [SP, #-0x10]!
    // 0x5d792c: r0 = AllocateDouble()
    //     0x5d792c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x5d7930: mov             x1, x0
    // 0x5d7934: RestoreReg d2
    //     0x5d7934: ldr             q2, [SP], #0x10
    // 0x5d7938: b               #0x5d789c
  }
  static _ removeSpace(/* No info */) {
    // ** addr: 0x5e3300, size: 0x74
    // 0x5e3300: EnterFrame
    //     0x5e3300: stp             fp, lr, [SP, #-0x10]!
    //     0x5e3304: mov             fp, SP
    // 0x5e3308: AllocStack(0x38)
    //     0x5e3308: sub             SP, SP, #0x38
    // 0x5e330c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x5e330c: stur            x1, [fp, #-8]
    // 0x5e3310: CheckStackOverflow
    //     0x5e3310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e3314: cmp             SP, x16
    //     0x5e3318: b.ls            #0x5e336c
    // 0x5e331c: r16 = "\\s+"
    //     0x5e331c: add             x16, PP, #0xda, lsl #12  ; [pp+0xda3a0] "\\s+"
    //     0x5e3320: ldr             x16, [x16, #0x3a0]
    // 0x5e3324: stp             x16, NULL, [SP, #0x20]
    // 0x5e3328: r16 = false
    //     0x5e3328: add             x16, NULL, #0x30  ; false
    // 0x5e332c: r30 = true
    //     0x5e332c: add             lr, NULL, #0x20  ; true
    // 0x5e3330: stp             lr, x16, [SP, #0x10]
    // 0x5e3334: r16 = false
    //     0x5e3334: add             x16, NULL, #0x30  ; false
    // 0x5e3338: r30 = false
    //     0x5e3338: add             lr, NULL, #0x30  ; false
    // 0x5e333c: stp             lr, x16, [SP]
    // 0x5e3340: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x5e3340: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x5e3344: r0 = _RegExp()
    //     0x5e3344: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x5e3348: ldur            x1, [fp, #-8]
    // 0x5e334c: mov             x2, x0
    // 0x5e3350: r3 = ""
    //     0x5e3350: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5e3354: r0 = replaceAll()
    //     0x5e3354: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x5e3358: mov             x1, x0
    // 0x5e335c: r0 = trim()
    //     0x5e335c: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x5e3360: LeaveFrame
    //     0x5e3360: mov             SP, fp
    //     0x5e3364: ldp             fp, lr, [SP], #0x10
    // 0x5e3368: ret
    //     0x5e3368: ret             
    // 0x5e336c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e336c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e3370: b               #0x5e331c
  }
  static _ fetchEnglishLocalizedText(/* No info */) {
    // ** addr: 0x5e3374, size: 0xbc
    // 0x5e3374: EnterFrame
    //     0x5e3374: stp             fp, lr, [SP, #-0x10]!
    //     0x5e3378: mov             fp, SP
    // 0x5e337c: AllocStack(0x18)
    //     0x5e337c: sub             SP, SP, #0x18
    // 0x5e3380: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5e3380: mov             x0, x1
    //     0x5e3384: stur            x1, [fp, #-8]
    // 0x5e3388: CheckStackOverflow
    //     0x5e3388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e338c: cmp             SP, x16
    //     0x5e3390: b.ls            #0x5e3428
    // 0x5e3394: cmp             x0, NULL
    // 0x5e3398: b.ne            #0x5e33ac
    // 0x5e339c: r0 = ""
    //     0x5e339c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5e33a0: LeaveFrame
    //     0x5e33a0: mov             SP, fp
    //     0x5e33a4: ldp             fp, lr, [SP], #0x10
    // 0x5e33a8: ret
    //     0x5e33a8: ret             
    // 0x5e33ac: r1 = Function '<anonymous closure>': static.
    //     0x5e33ac: add             x1, PP, #0xda, lsl #12  ; [pp+0xda3a8] AnonymousClosure: static (0x5e3650), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchEnglishLocalizedText (0x5e3374)
    //     0x5e33b0: ldr             x1, [x1, #0x3a8]
    // 0x5e33b4: r2 = Null
    //     0x5e33b4: mov             x2, NULL
    // 0x5e33b8: r0 = AllocateClosure()
    //     0x5e33b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5e33bc: r1 = Function '<anonymous closure>': static.
    //     0x5e33bc: add             x1, PP, #0xda, lsl #12  ; [pp+0xda3b0] AnonymousClosure: (0x5e3430), in [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_bloc.dart] MobileRechargePinBloc::_getMobileRechargeFailedResponsedData (0x5e34c8)
    //     0x5e33c0: ldr             x1, [x1, #0x3b0]
    // 0x5e33c4: r2 = Null
    //     0x5e33c4: mov             x2, NULL
    // 0x5e33c8: stur            x0, [fp, #-0x10]
    // 0x5e33cc: r0 = AllocateClosure()
    //     0x5e33cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x5e33d0: ldur            x1, [fp, #-8]
    // 0x5e33d4: r2 = LoadClassIdInstr(r1)
    //     0x5e33d4: ldur            x2, [x1, #-1]
    //     0x5e33d8: ubfx            x2, x2, #0xc, #0x14
    // 0x5e33dc: str             x0, [SP]
    // 0x5e33e0: mov             x0, x2
    // 0x5e33e4: ldur            x2, [fp, #-0x10]
    // 0x5e33e8: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x5e33e8: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x5e33ec: ldr             x4, [x4, #0xd0]
    // 0x5e33f0: r0 = GDT[cid_x0 + 0x2ba43]()
    //     0x5e33f0: movz            x17, #0xba43
    //     0x5e33f4: movk            x17, #0x2, lsl #16
    //     0x5e33f8: add             lr, x0, x17
    //     0x5e33fc: ldr             lr, [x21, lr, lsl #3]
    //     0x5e3400: blr             lr
    // 0x5e3404: LoadField: r1 = r0->field_f
    //     0x5e3404: ldur            x1, [x0, #0xf]
    // 0x5e3408: cmp             x1, NULL
    // 0x5e340c: b.ne            #0x5e3418
    // 0x5e3410: r0 = ""
    //     0x5e3410: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5e3414: b               #0x5e341c
    // 0x5e3418: mov             x0, x1
    // 0x5e341c: LeaveFrame
    //     0x5e341c: mov             SP, fp
    //     0x5e3420: ldp             fp, lr, [SP], #0x10
    // 0x5e3424: ret
    //     0x5e3424: ret             
    // 0x5e3428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e3428: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e342c: b               #0x5e3394
  }
  [closure] static bool <anonymous closure>(dynamic, LocalizationMessage) {
    // ** addr: 0x5e3650, size: 0xac
    // 0x5e3650: EnterFrame
    //     0x5e3650: stp             fp, lr, [SP, #-0x10]!
    //     0x5e3654: mov             fp, SP
    // 0x5e3658: AllocStack(0x20)
    //     0x5e3658: sub             SP, SP, #0x20
    // 0x5e365c: CheckStackOverflow
    //     0x5e365c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e3660: cmp             SP, x16
    //     0x5e3664: b.ls            #0x5e36f4
    // 0x5e3668: ldr             x0, [fp, #0x10]
    // 0x5e366c: LoadField: r1 = r0->field_7
    //     0x5e366c: ldur            x1, [x0, #7]
    // 0x5e3670: stur            x1, [fp, #-8]
    // 0x5e3674: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5e3678: ldr             x0, [x0, #0x2f10]
    // 0x5e367c: r16 = Sentinel
    //     0x5e367c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e3680: cmp             x0, x16
    // 0x5e3684: b.ne            #0x5e3694
    // 0x5e3688: r2 = localeValueMapping
    //     0x5e3688: add             x2, PP, #0x26, lsl #12  ; [pp+0x260b8] Field <::.localeValueMapping>: static late (offset: 0x2f10)
    //     0x5e368c: ldr             x2, [x2, #0xb8]
    // 0x5e3690: r0 = InitLateStaticField()
    //     0x5e3690: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5e3694: mov             x1, x0
    // 0x5e3698: r2 = Instance_SupportedLocales
    //     0x5e3698: add             x2, PP, #0xe, lsl #12  ; [pp+0xe378] Obj!SupportedLocales@14519371
    //     0x5e369c: ldr             x2, [x2, #0x378]
    // 0x5e36a0: stur            x0, [fp, #-0x10]
    // 0x5e36a4: r0 = _getValueOrData()
    //     0x5e36a4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5e36a8: mov             x1, x0
    // 0x5e36ac: ldur            x0, [fp, #-0x10]
    // 0x5e36b0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5e36b0: ldur            x2, [x0, #0x17]
    // 0x5e36b4: cmp             x2, x1
    // 0x5e36b8: b.ne            #0x5e36c0
    // 0x5e36bc: r1 = Null
    //     0x5e36bc: mov             x1, NULL
    // 0x5e36c0: ldur            x0, [fp, #-8]
    // 0x5e36c4: r2 = LoadClassIdInstr(r0)
    //     0x5e36c4: ldur            x2, [x0, #-1]
    //     0x5e36c8: ubfx            x2, x2, #0xc, #0x14
    // 0x5e36cc: stp             x1, x0, [SP]
    // 0x5e36d0: mov             x0, x2
    // 0x5e36d4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5e36d4: movz            x17, #0x4c28
    //     0x5e36d8: movk            x17, #0x1, lsl #16
    //     0x5e36dc: add             lr, x0, x17
    //     0x5e36e0: ldr             lr, [x21, lr, lsl #3]
    //     0x5e36e4: blr             lr
    // 0x5e36e8: LeaveFrame
    //     0x5e36e8: mov             SP, fp
    //     0x5e36ec: ldp             fp, lr, [SP], #0x10
    // 0x5e36f0: ret
    //     0x5e36f0: ret             
    // 0x5e36f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e36f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e36f8: b               #0x5e3668
  }
  get _ notificationPreferenceHomeItem(/* No info */) {
    // ** addr: 0x5e8ce8, size: 0x2c
    // 0x5e8ce8: EnterFrame
    //     0x5e8ce8: stp             fp, lr, [SP, #-0x10]!
    //     0x5e8cec: mov             fp, SP
    // 0x5e8cf0: r0 = _$HomeItemImpl()
    //     0x5e8cf0: bl              #0x1068cc  ; Allocate_$HomeItemImplStub -> _$HomeItemImpl (size=0x140)
    // 0x5e8cf4: r1 = "NOTIFICATION_PREFERENCE"
    //     0x5e8cf4: add             x1, PP, #0x28, lsl #12  ; [pp+0x28de0] "NOTIFICATION_PREFERENCE"
    //     0x5e8cf8: ldr             x1, [x1, #0xde0]
    // 0x5e8cfc: StoreField: r0->field_4f = r1
    //     0x5e8cfc: stur            x1, [x0, #0x4f]
    // 0x5e8d00: r1 = true
    //     0x5e8d00: add             x1, NULL, #0x20  ; true
    // 0x5e8d04: StoreField: r0->field_57 = r1
    //     0x5e8d04: stur            x1, [x0, #0x57]
    // 0x5e8d08: LeaveFrame
    //     0x5e8d08: mov             SP, fp
    //     0x5e8d0c: ldp             fp, lr, [SP], #0x10
    // 0x5e8d10: ret
    //     0x5e8d10: ret             
  }
  bool isPinResetViaAvaEnabled() {
    // ** addr: 0x5f798c, size: 0x34
    // 0x5f798c: EnterFrame
    //     0x5f798c: stp             fp, lr, [SP, #-0x10]!
    //     0x5f7990: mov             fp, SP
    // 0x5f7994: CheckStackOverflow
    //     0x5f7994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f7998: cmp             SP, x16
    //     0x5f799c: b.ls            #0x5f79b8
    // 0x5f79a0: r1 = "PIN_RESET_VIA_AVA_ENABLED"
    //     0x5f79a0: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b18] "PIN_RESET_VIA_AVA_ENABLED"
    //     0x5f79a4: ldr             x1, [x1, #0xb18]
    // 0x5f79a8: r0 = isFeatureEnabled()
    //     0x5f79a8: bl              #0x45e2f4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFeatureEnabled
    // 0x5f79ac: LeaveFrame
    //     0x5f79ac: mov             SP, fp
    //     0x5f79b0: ldp             fp, lr, [SP], #0x10
    // 0x5f79b4: ret
    //     0x5f79b4: ret             
    // 0x5f79b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f79b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f79bc: b               #0x5f79a0
  }
  static _ isMSISDNBangladeshiNumber(/* No info */) {
    // ** addr: 0x6011cc, size: 0x5c
    // 0x6011cc: EnterFrame
    //     0x6011cc: stp             fp, lr, [SP, #-0x10]!
    //     0x6011d0: mov             fp, SP
    // 0x6011d4: AllocStack(0x10)
    //     0x6011d4: sub             SP, SP, #0x10
    // 0x6011d8: CheckStackOverflow
    //     0x6011d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6011dc: cmp             SP, x16
    //     0x6011e0: b.ls            #0x601220
    // 0x6011e4: LoadField: r0 = r1->field_f
    //     0x6011e4: ldur            x0, [x1, #0xf]
    // 0x6011e8: r1 = LoadClassIdInstr(r0)
    //     0x6011e8: ldur            x1, [x0, #-1]
    //     0x6011ec: ubfx            x1, x1, #0xc, #0x14
    // 0x6011f0: r16 = "+88"
    //     0x6011f0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf50] "+88"
    //     0x6011f4: ldr             x16, [x16, #0xf50]
    // 0x6011f8: stp             x16, x0, [SP]
    // 0x6011fc: mov             x0, x1
    // 0x601200: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x601200: movz            x17, #0x4c28
    //     0x601204: movk            x17, #0x1, lsl #16
    //     0x601208: add             lr, x0, x17
    //     0x60120c: ldr             lr, [x21, lr, lsl #3]
    //     0x601210: blr             lr
    // 0x601214: LeaveFrame
    //     0x601214: mov             SP, fp
    //     0x601218: ldp             fp, lr, [SP], #0x10
    // 0x60121c: ret
    //     0x60121c: ret             
    // 0x601220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x601220: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x601224: b               #0x6011e4
  }
  static _ isDepartureDocumentRequired(/* No info */) {
    // ** addr: 0x608fc8, size: 0x90
    // 0x608fc8: EnterFrame
    //     0x608fc8: stp             fp, lr, [SP, #-0x10]!
    //     0x608fcc: mov             fp, SP
    // 0x608fd0: AllocStack(0x8)
    //     0x608fd0: sub             SP, SP, #8
    // 0x608fd4: LoadField: r0 = r4->field_1f
    //     0x608fd4: ldur            x0, [x4, #0x1f]
    // 0x608fd8: LoadField: r2 = r4->field_37
    //     0x608fd8: ldur            x2, [x4, #0x37]
    // 0x608fdc: r16 = "newCountryCode"
    //     0x608fdc: add             x16, PP, #0x54, lsl #12  ; [pp+0x548e8] "newCountryCode"
    //     0x608fe0: ldr             x16, [x16, #0x8e8]
    // 0x608fe4: cmp             x2, x16
    // 0x608fe8: b.ne            #0x609000
    // 0x608fec: LoadField: r2 = r4->field_3f
    //     0x608fec: ldur            x2, [x4, #0x3f]
    // 0x608ff0: sub             x3, x0, x2
    // 0x608ff4: add             x0, fp, x3, lsl #2
    // 0x608ff8: ldr             x0, [x0, #8]
    // 0x608ffc: b               #0x609004
    // 0x609000: r0 = ""
    //     0x609000: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x609004: stur            x0, [fp, #-8]
    // 0x609008: CheckStackOverflow
    //     0x609008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60900c: cmp             SP, x16
    //     0x609010: b.ls            #0x609050
    // 0x609014: LoadField: r2 = r0->field_7
    //     0x609014: ldur            x2, [x0, #7]
    // 0x609018: cbnz            x2, #0x60902c
    // 0x60901c: r0 = isForeignWallet()
    //     0x60901c: bl              #0x202ec8  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isForeignWallet
    // 0x609020: LeaveFrame
    //     0x609020: mov             SP, fp
    //     0x609024: ldp             fp, lr, [SP], #0x10
    // 0x609028: ret
    //     0x609028: ret             
    // 0x60902c: r0 = isForeignWallet()
    //     0x60902c: bl              #0x202ec8  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isForeignWallet
    // 0x609030: tbnz            w0, #4, #0x60903c
    // 0x609034: r0 = true
    //     0x609034: add             x0, NULL, #0x20  ; true
    // 0x609038: b               #0x609044
    // 0x60903c: ldur            x1, [fp, #-8]
    // 0x609040: r0 = isForeignWallet()
    //     0x609040: bl              #0x202ec8  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isForeignWallet
    // 0x609044: LeaveFrame
    //     0x609044: mov             SP, fp
    //     0x609048: ldp             fp, lr, [SP], #0x10
    // 0x60904c: ret
    //     0x60904c: ret             
    // 0x609050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x609050: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x609054: b               #0x609014
  }
  static _ checkPdfSupport(/* No info */) async {
    // ** addr: 0x61bfd8, size: 0x34
    // 0x61bfd8: EnterFrame
    //     0x61bfd8: stp             fp, lr, [SP, #-0x10]!
    //     0x61bfdc: mov             fp, SP
    // 0x61bfe0: AllocStack(0x8)
    //     0x61bfe0: sub             SP, SP, #8
    // 0x61bfe4: SetupParameters()
    //     0x61bfe4: stur            NULL, [fp, #-8]
    // 0x61bfe8: CheckStackOverflow
    //     0x61bfe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61bfec: cmp             SP, x16
    //     0x61bff0: b.ls            #0x61c004
    // 0x61bff4: InitAsync() -> Future<bool>
    //     0x61bff4: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x61bff8: bl              #0x1d29c  ; InitAsyncStub
    // 0x61bffc: r0 = true
    //     0x61bffc: add             x0, NULL, #0x20  ; true
    // 0x61c000: r0 = ReturnAsyncNotFuture()
    //     0x61c000: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x61c004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61c004: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61c008: b               #0x61bff4
  }
  bool isNfcPaymentEnabled() {
    // ** addr: 0x61d968, size: 0x34
    // 0x61d968: EnterFrame
    //     0x61d968: stp             fp, lr, [SP, #-0x10]!
    //     0x61d96c: mov             fp, SP
    // 0x61d970: CheckStackOverflow
    //     0x61d970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61d974: cmp             SP, x16
    //     0x61d978: b.ls            #0x61d994
    // 0x61d97c: r1 = "NFC_PAYMENT_ENABLED"
    //     0x61d97c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f250] "NFC_PAYMENT_ENABLED"
    //     0x61d980: ldr             x1, [x1, #0x250]
    // 0x61d984: r0 = isFeatureEnabled()
    //     0x61d984: bl              #0x45e2f4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFeatureEnabled
    // 0x61d988: LeaveFrame
    //     0x61d988: mov             SP, fp
    //     0x61d98c: ldp             fp, lr, [SP], #0x10
    // 0x61d990: ret
    //     0x61d990: ret             
    // 0x61d994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61d994: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61d998: b               #0x61d97c
  }
  bool isUserNfcPaymentEnabled() {
    // ** addr: 0x61d99c, size: 0x94
    // 0x61d99c: EnterFrame
    //     0x61d99c: stp             fp, lr, [SP, #-0x10]!
    //     0x61d9a0: mov             fp, SP
    // 0x61d9a4: AllocStack(0x10)
    //     0x61d9a4: sub             SP, SP, #0x10
    // 0x61d9a8: CheckStackOverflow
    //     0x61d9a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61d9ac: cmp             SP, x16
    //     0x61d9b0: b.ls            #0x61da28
    // 0x61d9b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x61d9b8: ldr             x0, [x0, #0x2a98]
    // 0x61d9bc: r16 = Sentinel
    //     0x61d9bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61d9c0: cmp             x0, x16
    // 0x61d9c4: b.ne            #0x61d9d4
    // 0x61d9c8: r2 = sl
    //     0x61d9c8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x61d9cc: ldr             x2, [x2, #0x478]
    // 0x61d9d0: r0 = InitLateStaticField()
    //     0x61d9d0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x61d9d4: r16 = <AppStateBloc>
    //     0x61d9d4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x61d9d8: ldr             x16, [x16, #0xa60]
    // 0x61d9dc: stp             x0, x16, [SP]
    // 0x61d9e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x61d9e0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x61d9e4: r0 = call()
    //     0x61d9e4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x61d9e8: mov             x1, x0
    // 0x61d9ec: r0 = user()
    //     0x61d9ec: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0x61d9f0: cmp             x0, NULL
    // 0x61d9f4: b.ne            #0x61da00
    // 0x61d9f8: r1 = Null
    //     0x61d9f8: mov             x1, NULL
    // 0x61d9fc: b               #0x61da04
    // 0x61da00: LoadField: r1 = r0->field_6f
    //     0x61da00: ldur            x1, [x0, #0x6f]
    // 0x61da04: r16 = Instance_NfcPaymentStatus
    //     0x61da04: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f080] Obj!NfcPaymentStatus@1451c2b1
    //     0x61da08: ldr             x16, [x16, #0x80]
    // 0x61da0c: cmp             x1, x16
    // 0x61da10: r16 = true
    //     0x61da10: add             x16, NULL, #0x20  ; true
    // 0x61da14: r17 = false
    //     0x61da14: add             x17, NULL, #0x30  ; false
    // 0x61da18: csel            x0, x16, x17, eq
    // 0x61da1c: LeaveFrame
    //     0x61da1c: mov             SP, fp
    //     0x61da20: ldp             fp, lr, [SP], #0x10
    // 0x61da24: ret
    //     0x61da24: ret             
    // 0x61da28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61da28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61da2c: b               #0x61d9b4
  }
  static _ formatPaymentContactNumber(/* No info */) {
    // ** addr: 0x61e538, size: 0x110
    // 0x61e538: EnterFrame
    //     0x61e538: stp             fp, lr, [SP, #-0x10]!
    //     0x61e53c: mov             fp, SP
    // 0x61e540: AllocStack(0x28)
    //     0x61e540: sub             SP, SP, #0x28
    // 0x61e544: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x61e544: stur            x1, [fp, #-8]
    //     0x61e548: stur            x2, [fp, #-0x10]
    //     0x61e54c: stur            x3, [fp, #-0x18]
    // 0x61e550: CheckStackOverflow
    //     0x61e550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61e554: cmp             SP, x16
    //     0x61e558: b.ls            #0x61e640
    // 0x61e55c: r16 = Instance_BanglaQrType
    //     0x61e55c: add             x16, PP, #0x62, lsl #12  ; [pp+0x62668] Obj!BanglaQrType@1451b1f1
    //     0x61e560: ldr             x16, [x16, #0x668]
    // 0x61e564: cmp             x1, x16
    // 0x61e568: b.ne            #0x61e5dc
    // 0x61e56c: cmp             x2, NULL
    // 0x61e570: b.eq            #0x61e5dc
    // 0x61e574: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x61e578: ldr             x0, [x0, #0x2ed8]
    // 0x61e57c: r16 = Sentinel
    //     0x61e57c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61e580: cmp             x0, x16
    // 0x61e584: b.ne            #0x61e594
    // 0x61e588: r2 = allTranslations
    //     0x61e588: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x61e58c: ldr             x2, [x2, #0x5f0]
    // 0x61e590: r0 = InitLateStaticField()
    //     0x61e590: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x61e594: mov             x1, x0
    // 0x61e598: r2 = "bqrPayment.merchantId"
    //     0x61e598: add             x2, PP, #0x54, lsl #12  ; [pp+0x54460] "bqrPayment.merchantId"
    //     0x61e59c: ldr             x2, [x2, #0x460]
    // 0x61e5a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x61e5a0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x61e5a4: r0 = text()
    //     0x61e5a4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x61e5a8: r1 = Null
    //     0x61e5a8: mov             x1, NULL
    // 0x61e5ac: r2 = 4
    //     0x61e5ac: movz            x2, #0x4
    // 0x61e5b0: stur            x0, [fp, #-0x20]
    // 0x61e5b4: r0 = AllocateArray()
    //     0x61e5b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x61e5b8: mov             x1, x0
    // 0x61e5bc: ldur            x0, [fp, #-0x20]
    // 0x61e5c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x61e5c0: stur            x0, [x1, #0x17]
    // 0x61e5c4: r16 = ": "
    //     0x61e5c4: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0x61e5c8: StoreField: r1->field_1f = r16
    //     0x61e5c8: stur            x16, [x1, #0x1f]
    // 0x61e5cc: str             x1, [SP]
    // 0x61e5d0: r0 = _interpolate()
    //     0x61e5d0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x61e5d4: mov             x3, x0
    // 0x61e5d8: b               #0x61e5e0
    // 0x61e5dc: r3 = ""
    //     0x61e5dc: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x61e5e0: ldur            x0, [fp, #-8]
    // 0x61e5e4: stur            x3, [fp, #-0x20]
    // 0x61e5e8: r16 = Instance_BanglaQrType
    //     0x61e5e8: add             x16, PP, #0x62, lsl #12  ; [pp+0x62668] Obj!BanglaQrType@1451b1f1
    //     0x61e5ec: ldr             x16, [x16, #0x668]
    // 0x61e5f0: cmp             x0, x16
    // 0x61e5f4: b.ne            #0x61e604
    // 0x61e5f8: ldur            x0, [fp, #-0x10]
    // 0x61e5fc: cmp             x0, NULL
    // 0x61e600: b.ne            #0x61e608
    // 0x61e604: ldur            x0, [fp, #-0x18]
    // 0x61e608: stur            x0, [fp, #-8]
    // 0x61e60c: r1 = Null
    //     0x61e60c: mov             x1, NULL
    // 0x61e610: r2 = 4
    //     0x61e610: movz            x2, #0x4
    // 0x61e614: r0 = AllocateArray()
    //     0x61e614: bl              #0x136ef84  ; AllocateArrayStub
    // 0x61e618: mov             x1, x0
    // 0x61e61c: ldur            x0, [fp, #-0x20]
    // 0x61e620: ArrayStore: r1[0] = r0  ; List_8
    //     0x61e620: stur            x0, [x1, #0x17]
    // 0x61e624: ldur            x0, [fp, #-8]
    // 0x61e628: StoreField: r1->field_1f = r0
    //     0x61e628: stur            x0, [x1, #0x1f]
    // 0x61e62c: str             x1, [SP]
    // 0x61e630: r0 = _interpolate()
    //     0x61e630: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x61e634: LeaveFrame
    //     0x61e634: mov             SP, fp
    //     0x61e638: ldp             fp, lr, [SP], #0x10
    // 0x61e63c: ret
    //     0x61e63c: ret             
    // 0x61e640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61e640: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61e644: b               #0x61e55c
  }
  static _ getOneTapNFCPaymentConfig(/* No info */) {
    // ** addr: 0x62ba98, size: 0xac
    // 0x62ba98: EnterFrame
    //     0x62ba98: stp             fp, lr, [SP, #-0x10]!
    //     0x62ba9c: mov             fp, SP
    // 0x62baa0: AllocStack(0x20)
    //     0x62baa0: sub             SP, SP, #0x20
    // 0x62baa4: CheckStackOverflow
    //     0x62baa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62baa8: cmp             SP, x16
    //     0x62baac: b.ls            #0x62bb3c
    // 0x62bab0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x62bab4: ldr             x0, [x0, #0x2a98]
    // 0x62bab8: r16 = Sentinel
    //     0x62bab8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x62babc: cmp             x0, x16
    // 0x62bac0: b.ne            #0x62bad0
    // 0x62bac4: r2 = sl
    //     0x62bac4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x62bac8: ldr             x2, [x2, #0x478]
    // 0x62bacc: r0 = InitLateStaticField()
    //     0x62bacc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x62bad0: r16 = <GlobalStorage>
    //     0x62bad0: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x62bad4: ldr             x16, [x16, #0xa20]
    // 0x62bad8: stp             x0, x16, [SP]
    // 0x62badc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x62badc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x62bae0: r0 = call()
    //     0x62bae0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x62bae4: r17 = 367
    //     0x62bae4: movz            x17, #0x16f
    // 0x62bae8: ldr             x1, [x0, x17]
    // 0x62baec: cmp             x1, NULL
    // 0x62baf0: b.ne            #0x62bafc
    // 0x62baf4: r0 = Null
    //     0x62baf4: mov             x0, NULL
    // 0x62baf8: b               #0x62bb30
    // 0x62bafc: LoadField: r0 = r1->field_7
    //     0x62bafc: ldur            x0, [x1, #7]
    // 0x62bb00: stur            x0, [fp, #-8]
    // 0x62bb04: r1 = Function '<anonymous closure>': static.
    //     0x62bb04: add             x1, PP, #0x61, lsl #12  ; [pp+0x61ee8] AnonymousClosure: static (0x62bb44), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getOneTapNFCPaymentConfig (0x62ba98)
    //     0x62bb08: ldr             x1, [x1, #0xee8]
    // 0x62bb0c: r2 = Null
    //     0x62bb0c: mov             x2, NULL
    // 0x62bb10: r0 = AllocateClosure()
    //     0x62bb10: bl              #0x136e268  ; AllocateClosureStub
    // 0x62bb14: r16 = <OneTapTransactionConfig>
    //     0x62bb14: add             x16, PP, #0x33, lsl #12  ; [pp+0x338d0] TypeArguments: <OneTapTransactionConfig>
    //     0x62bb18: ldr             x16, [x16, #0x8d0]
    // 0x62bb1c: ldur            lr, [fp, #-8]
    // 0x62bb20: stp             lr, x16, [SP, #8]
    // 0x62bb24: str             x0, [SP]
    // 0x62bb28: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x62bb28: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x62bb2c: r0 = IterableExtension.firstWhereOrNull()
    //     0x62bb2c: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x62bb30: LeaveFrame
    //     0x62bb30: mov             SP, fp
    //     0x62bb34: ldp             fp, lr, [SP], #0x10
    // 0x62bb38: ret
    //     0x62bb38: ret             
    // 0x62bb3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62bb3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62bb40: b               #0x62bab0
  }
  [closure] static bool <anonymous closure>(dynamic, OneTapTransactionConfig) {
    // ** addr: 0x62bb44, size: 0x24
    // 0x62bb44: ldr             x1, [SP]
    // 0x62bb48: LoadField: r2 = r1->field_7
    //     0x62bb48: ldur            x2, [x1, #7]
    // 0x62bb4c: r16 = Instance_OneTapTransactionFeatureType
    //     0x62bb4c: add             x16, PP, #0x33, lsl #12  ; [pp+0x338d8] Obj!OneTapTransactionFeatureType@1451b251
    //     0x62bb50: ldr             x16, [x16, #0x8d8]
    // 0x62bb54: cmp             x2, x16
    // 0x62bb58: r16 = true
    //     0x62bb58: add             x16, NULL, #0x20  ; true
    // 0x62bb5c: r17 = false
    //     0x62bb5c: add             x17, NULL, #0x30  ; false
    // 0x62bb60: csel            x0, x16, x17, eq
    // 0x62bb64: ret
    //     0x62bb64: ret             
  }
  static _ getGroupedTextByDigit(/* No info */) {
    // ** addr: 0x6335e4, size: 0x70
    // 0x6335e4: EnterFrame
    //     0x6335e4: stp             fp, lr, [SP, #-0x10]!
    //     0x6335e8: mov             fp, SP
    // 0x6335ec: AllocStack(0x38)
    //     0x6335ec: sub             SP, SP, #0x38
    // 0x6335f0: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x6335f0: mov             x2, x1
    //     0x6335f4: stur            x1, [fp, #-8]
    // 0x6335f8: CheckStackOverflow
    //     0x6335f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6335fc: cmp             SP, x16
    //     0x633600: b.ls            #0x63364c
    // 0x633604: r16 = "^(.*\?)([0-9]+)(.*\?)$"
    //     0x633604: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d270] "^(.*\?)([0-9]+)(.*\?)$"
    //     0x633608: ldr             x16, [x16, #0x270]
    // 0x63360c: stp             x16, NULL, [SP, #0x20]
    // 0x633610: r16 = false
    //     0x633610: add             x16, NULL, #0x30  ; false
    // 0x633614: r30 = true
    //     0x633614: add             lr, NULL, #0x20  ; true
    // 0x633618: stp             lr, x16, [SP, #0x10]
    // 0x63361c: r16 = false
    //     0x63361c: add             x16, NULL, #0x30  ; false
    // 0x633620: r30 = false
    //     0x633620: add             lr, NULL, #0x30  ; false
    // 0x633624: stp             lr, x16, [SP]
    // 0x633628: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x633628: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x63362c: r0 = _RegExp()
    //     0x63362c: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x633630: mov             x1, x0
    // 0x633634: ldur            x2, [fp, #-8]
    // 0x633638: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x633638: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x63363c: r0 = allMatches()
    //     0x63363c: bl              #0x136bdac  ; [dart:core] _RegExp::allMatches
    // 0x633640: LeaveFrame
    //     0x633640: mov             SP, fp
    //     0x633644: ldp             fp, lr, [SP], #0x10
    // 0x633648: ret
    //     0x633648: ret             
    // 0x63364c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63364c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x633650: b               #0x633604
  }
  static _ getGroupedTextWithWord(/* No info */) {
    // ** addr: 0x633770, size: 0xa4
    // 0x633770: EnterFrame
    //     0x633770: stp             fp, lr, [SP, #-0x10]!
    //     0x633774: mov             fp, SP
    // 0x633778: AllocStack(0x40)
    //     0x633778: sub             SP, SP, #0x40
    // 0x63377c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x63377c: mov             x3, x1
    //     0x633780: mov             x0, x2
    //     0x633784: stur            x1, [fp, #-8]
    //     0x633788: stur            x2, [fp, #-0x10]
    // 0x63378c: CheckStackOverflow
    //     0x63378c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x633790: cmp             SP, x16
    //     0x633794: b.ls            #0x63380c
    // 0x633798: r1 = Null
    //     0x633798: mov             x1, NULL
    // 0x63379c: r2 = 6
    //     0x63379c: movz            x2, #0x6
    // 0x6337a0: r0 = AllocateArray()
    //     0x6337a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6337a4: r16 = "^(.*\?)("
    //     0x6337a4: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d278] "^(.*\?)("
    //     0x6337a8: ldr             x16, [x16, #0x278]
    // 0x6337ac: ArrayStore: r0[0] = r16  ; List_8
    //     0x6337ac: stur            x16, [x0, #0x17]
    // 0x6337b0: ldur            x1, [fp, #-0x10]
    // 0x6337b4: StoreField: r0->field_1f = r1
    //     0x6337b4: stur            x1, [x0, #0x1f]
    // 0x6337b8: r16 = ")(.*\?)$"
    //     0x6337b8: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d280] ")(.*\?)$"
    //     0x6337bc: ldr             x16, [x16, #0x280]
    // 0x6337c0: StoreField: r0->field_27 = r16
    //     0x6337c0: stur            x16, [x0, #0x27]
    // 0x6337c4: str             x0, [SP]
    // 0x6337c8: r0 = _interpolate()
    //     0x6337c8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x6337cc: stp             x0, NULL, [SP, #0x20]
    // 0x6337d0: r16 = false
    //     0x6337d0: add             x16, NULL, #0x30  ; false
    // 0x6337d4: r30 = true
    //     0x6337d4: add             lr, NULL, #0x20  ; true
    // 0x6337d8: stp             lr, x16, [SP, #0x10]
    // 0x6337dc: r16 = false
    //     0x6337dc: add             x16, NULL, #0x30  ; false
    // 0x6337e0: r30 = false
    //     0x6337e0: add             lr, NULL, #0x30  ; false
    // 0x6337e4: stp             lr, x16, [SP]
    // 0x6337e8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x6337e8: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x6337ec: r0 = _RegExp()
    //     0x6337ec: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x6337f0: mov             x1, x0
    // 0x6337f4: ldur            x2, [fp, #-8]
    // 0x6337f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6337f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6337fc: r0 = allMatches()
    //     0x6337fc: bl              #0x136bdac  ; [dart:core] _RegExp::allMatches
    // 0x633800: LeaveFrame
    //     0x633800: mov             SP, fp
    //     0x633804: ldp             fp, lr, [SP], #0x10
    // 0x633808: ret
    //     0x633808: ret             
    // 0x63380c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63380c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x633810: b               #0x633798
  }
  DateFormat dateTimeFormatter_MMMM_d_yyyy() {
    // ** addr: 0x64cf80, size: 0x48
    // 0x64cf80: EnterFrame
    //     0x64cf80: stp             fp, lr, [SP, #-0x10]!
    //     0x64cf84: mov             fp, SP
    // 0x64cf88: AllocStack(0x8)
    //     0x64cf88: sub             SP, SP, #8
    // 0x64cf8c: CheckStackOverflow
    //     0x64cf8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64cf90: cmp             SP, x16
    //     0x64cf94: b.ls            #0x64cfc0
    // 0x64cf98: r0 = DateFormat()
    //     0x64cf98: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0x64cf9c: mov             x1, x0
    // 0x64cfa0: r2 = "MMMM d, yyyy"
    //     0x64cfa0: add             x2, PP, #0x53, lsl #12  ; [pp+0x537a0] "MMMM d, yyyy"
    //     0x64cfa4: ldr             x2, [x2, #0x7a0]
    // 0x64cfa8: stur            x0, [fp, #-8]
    // 0x64cfac: r0 = DateFormat()
    //     0x64cfac: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x64cfb0: ldur            x0, [fp, #-8]
    // 0x64cfb4: LeaveFrame
    //     0x64cfb4: mov             SP, fp
    //     0x64cfb8: ldp             fp, lr, [SP], #0x10
    // 0x64cfbc: ret
    //     0x64cfbc: ret             
    // 0x64cfc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64cfc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64cfc4: b               #0x64cf98
  }
  static _ getMNOIndex(/* No info */) {
    // ** addr: 0x64d120, size: 0x68
    // 0x64d120: EnterFrame
    //     0x64d120: stp             fp, lr, [SP, #-0x10]!
    //     0x64d124: mov             fp, SP
    // 0x64d128: AllocStack(0x10)
    //     0x64d128: sub             SP, SP, #0x10
    // 0x64d12c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x64d12c: stur            x1, [fp, #-8]
    //     0x64d130: stur            x2, [fp, #-0x10]
    // 0x64d134: CheckStackOverflow
    //     0x64d134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64d138: cmp             SP, x16
    //     0x64d13c: b.ls            #0x64d180
    // 0x64d140: r1 = 1
    //     0x64d140: movz            x1, #0x1
    // 0x64d144: r0 = AllocateContext()
    //     0x64d144: bl              #0x136de9c  ; AllocateContextStub
    // 0x64d148: mov             x1, x0
    // 0x64d14c: ldur            x0, [fp, #-0x10]
    // 0x64d150: ArrayStore: r1[0] = r0  ; List_8
    //     0x64d150: stur            x0, [x1, #0x17]
    // 0x64d154: mov             x2, x1
    // 0x64d158: r1 = Function '<anonymous closure>': static.
    //     0x64d158: add             x1, PP, #0x53, lsl #12  ; [pp+0x537a8] AnonymousClosure: static (0x64d188), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getMNOIndex (0x64d120)
    //     0x64d15c: ldr             x1, [x1, #0x7a8]
    // 0x64d160: r0 = AllocateClosure()
    //     0x64d160: bl              #0x136e268  ; AllocateClosureStub
    // 0x64d164: ldur            x1, [fp, #-8]
    // 0x64d168: mov             x2, x0
    // 0x64d16c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x64d16c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x64d170: r0 = indexWhere()
    //     0x64d170: bl              #0x280ddc  ; [dart:collection] ListBase::indexWhere
    // 0x64d174: LeaveFrame
    //     0x64d174: mov             SP, fp
    //     0x64d178: ldp             fp, lr, [SP], #0x10
    // 0x64d17c: ret
    //     0x64d17c: ret             
    // 0x64d180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64d180: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64d184: b               #0x64d140
  }
  [closure] static bool <anonymous closure>(dynamic, Telco) {
    // ** addr: 0x64d188, size: 0xc0
    // 0x64d188: EnterFrame
    //     0x64d188: stp             fp, lr, [SP, #-0x10]!
    //     0x64d18c: mov             fp, SP
    // 0x64d190: AllocStack(0x20)
    //     0x64d190: sub             SP, SP, #0x20
    // 0x64d194: ldr             x0, [fp, #0x18]
    // 0x64d198: LoadField: r1 = r0->field_27
    //     0x64d198: ldur            x1, [x0, #0x27]
    // 0x64d19c: stur            x1, [fp, #-8]
    // 0x64d1a0: CheckStackOverflow
    //     0x64d1a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64d1a4: cmp             SP, x16
    //     0x64d1a8: b.ls            #0x64d240
    // 0x64d1ac: ldr             x0, [fp, #0x10]
    // 0x64d1b0: LoadField: r2 = r0->field_f
    //     0x64d1b0: ldur            x2, [x0, #0xf]
    // 0x64d1b4: cmp             x2, NULL
    // 0x64d1b8: b.ne            #0x64d1c8
    // 0x64d1bc: mov             x0, x1
    // 0x64d1c0: r1 = Null
    //     0x64d1c0: mov             x1, NULL
    // 0x64d1c4: b               #0x64d1e8
    // 0x64d1c8: r0 = LoadClassIdInstr(r2)
    //     0x64d1c8: ldur            x0, [x2, #-1]
    //     0x64d1cc: ubfx            x0, x0, #0xc, #0x14
    // 0x64d1d0: str             x2, [SP]
    // 0x64d1d4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x64d1d4: sub             lr, x0, #1, lsl #12
    //     0x64d1d8: ldr             lr, [x21, lr, lsl #3]
    //     0x64d1dc: blr             lr
    // 0x64d1e0: mov             x1, x0
    // 0x64d1e4: ldur            x0, [fp, #-8]
    // 0x64d1e8: stur            x1, [fp, #-0x10]
    // 0x64d1ec: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x64d1ec: ldur            x2, [x0, #0x17]
    // 0x64d1f0: r0 = LoadClassIdInstr(r2)
    //     0x64d1f0: ldur            x0, [x2, #-1]
    //     0x64d1f4: ubfx            x0, x0, #0xc, #0x14
    // 0x64d1f8: str             x2, [SP]
    // 0x64d1fc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x64d1fc: sub             lr, x0, #1, lsl #12
    //     0x64d200: ldr             lr, [x21, lr, lsl #3]
    //     0x64d204: blr             lr
    // 0x64d208: mov             x1, x0
    // 0x64d20c: ldur            x0, [fp, #-0x10]
    // 0x64d210: r2 = LoadClassIdInstr(r0)
    //     0x64d210: ldur            x2, [x0, #-1]
    //     0x64d214: ubfx            x2, x2, #0xc, #0x14
    // 0x64d218: stp             x1, x0, [SP]
    // 0x64d21c: mov             x0, x2
    // 0x64d220: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x64d220: movz            x17, #0x4c28
    //     0x64d224: movk            x17, #0x1, lsl #16
    //     0x64d228: add             lr, x0, x17
    //     0x64d22c: ldr             lr, [x21, lr, lsl #3]
    //     0x64d230: blr             lr
    // 0x64d234: LeaveFrame
    //     0x64d234: mov             SP, fp
    //     0x64d238: ldp             fp, lr, [SP], #0x10
    // 0x64d23c: ret
    //     0x64d23c: ret             
    // 0x64d240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64d240: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64d244: b               #0x64d1ac
  }
  static _ roundByHalfEvenMethod(/* No info */) {
    // ** addr: 0x671f18, size: 0xcc
    // 0x671f18: EnterFrame
    //     0x671f18: stp             fp, lr, [SP, #-0x10]!
    //     0x671f1c: mov             fp, SP
    // 0x671f20: AllocStack(0x8)
    //     0x671f20: sub             SP, SP, #8
    // 0x671f24: CheckStackOverflow
    //     0x671f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x671f28: cmp             SP, x16
    //     0x671f2c: b.ls            #0x671fc8
    // 0x671f30: r1 = inline_Allocate_Double()
    //     0x671f30: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x671f34: add             x1, x1, #0x10
    //     0x671f38: cmp             x0, x1
    //     0x671f3c: b.ls            #0x671fd0
    //     0x671f40: str             x1, [THR, #0x58]  ; THR::top
    //     0x671f44: sub             x1, x1, #0xf
    //     0x671f48: movz            x0, #0xe15c
    //     0x671f4c: movk            x0, #0x3, lsl #16
    //     0x671f50: stur            x0, [x1, #-1]
    // 0x671f54: dmb             ish
    // 0x671f58: StoreField: r1->field_7 = d0
    //     0x671f58: stur            d0, [x1, #7]
    // 0x671f5c: r2 = 4
    //     0x671f5c: movz            x2, #0x4
    // 0x671f60: r0 = toStringAsFixed()
    //     0x671f60: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0x671f64: mov             x1, x0
    // 0x671f68: r0 = tryParse()
    //     0x671f68: bl              #0x56cbf4  ; [package:bkash_next/utils/big_decimal.dart] BigDecimal::tryParse
    // 0x671f6c: cmp             x0, NULL
    // 0x671f70: b.ne            #0x671f7c
    // 0x671f74: r0 = Null
    //     0x671f74: mov             x0, NULL
    // 0x671f78: b               #0x671f90
    // 0x671f7c: mov             x1, x0
    // 0x671f80: r2 = 2
    //     0x671f80: movz            x2, #0x2
    // 0x671f84: r3 = Instance_RoundingMode
    //     0x671f84: add             x3, PP, #0x8c, lsl #12  ; [pp+0x8c6c0] Obj!RoundingMode@14518d31
    //     0x671f88: ldr             x3, [x3, #0x6c0]
    // 0x671f8c: r0 = withScale()
    //     0x671f8c: bl              #0x5c66c  ; [package:bkash_next/utils/big_decimal.dart] BigDecimal::withScale
    // 0x671f90: r1 = LoadClassIdInstr(r0)
    //     0x671f90: ldur            x1, [x0, #-1]
    //     0x671f94: ubfx            x1, x1, #0xc, #0x14
    // 0x671f98: str             x0, [SP]
    // 0x671f9c: mov             x0, x1
    // 0x671fa0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x671fa0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x671fa4: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x671fa4: movz            x17, #0xfbc9
    //     0x671fa8: add             lr, x0, x17
    //     0x671fac: ldr             lr, [x21, lr, lsl #3]
    //     0x671fb0: blr             lr
    // 0x671fb4: mov             x1, x0
    // 0x671fb8: r0 = _parse()
    //     0x671fb8: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0x671fbc: LeaveFrame
    //     0x671fbc: mov             SP, fp
    //     0x671fc0: ldp             fp, lr, [SP], #0x10
    // 0x671fc4: ret
    //     0x671fc4: ret             
    // 0x671fc8: r0 = StackOverflowSharedWithFPURegs()
    //     0x671fc8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x671fcc: b               #0x671f30
    // 0x671fd0: SaveReg d0
    //     0x671fd0: str             q0, [SP, #-0x10]!
    // 0x671fd4: r0 = AllocateDouble()
    //     0x671fd4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x671fd8: mov             x1, x0
    // 0x671fdc: RestoreReg d0
    //     0x671fdc: ldr             q0, [SP], #0x10
    // 0x671fe0: b               #0x671f58
  }
  bool isLoyaltyPointsMaintenanceModeEnabled() {
    // ** addr: 0x674490, size: 0x34
    // 0x674490: EnterFrame
    //     0x674490: stp             fp, lr, [SP, #-0x10]!
    //     0x674494: mov             fp, SP
    // 0x674498: CheckStackOverflow
    //     0x674498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67449c: cmp             SP, x16
    //     0x6744a0: b.ls            #0x6744bc
    // 0x6744a4: r1 = "LOYALTY_MAINTENANCE_ENABLED"
    //     0x6744a4: add             x1, PP, #0x52, lsl #12  ; [pp+0x52168] "LOYALTY_MAINTENANCE_ENABLED"
    //     0x6744a8: ldr             x1, [x1, #0x168]
    // 0x6744ac: r0 = isFeatureEnabled()
    //     0x6744ac: bl              #0x45e2f4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFeatureEnabled
    // 0x6744b0: LeaveFrame
    //     0x6744b0: mov             SP, fp
    //     0x6744b4: ldp             fp, lr, [SP], #0x10
    // 0x6744b8: ret
    //     0x6744b8: ret             
    // 0x6744bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6744bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6744c0: b               #0x6744a4
  }
  static _ getFormattedNewBalance(/* No info */) {
    // ** addr: 0x67ca60, size: 0x58
    // 0x67ca60: EnterFrame
    //     0x67ca60: stp             fp, lr, [SP, #-0x10]!
    //     0x67ca64: mov             fp, SP
    // 0x67ca68: AllocStack(0x10)
    //     0x67ca68: sub             SP, SP, #0x10
    // 0x67ca6c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x67ca6c: mov             x0, x2
    //     0x67ca70: stur            x2, [fp, #-8]
    // 0x67ca74: CheckStackOverflow
    //     0x67ca74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67ca78: cmp             SP, x16
    //     0x67ca7c: b.ls            #0x67cab0
    // 0x67ca80: r0 = safelyParseDouble()
    //     0x67ca80: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x67ca84: ldur            x1, [fp, #-8]
    // 0x67ca88: stur            d0, [fp, #-0x10]
    // 0x67ca8c: r0 = safelyParseDouble()
    //     0x67ca8c: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x67ca90: mov             v1.16b, v0.16b
    // 0x67ca94: ldur            d0, [fp, #-0x10]
    // 0x67ca98: fsub            d2, d0, d1
    // 0x67ca9c: mov             v0.16b, v2.16b
    // 0x67caa0: r0 = roundToTwoDecimalNumber()
    //     0x67caa0: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0x67caa4: LeaveFrame
    //     0x67caa4: mov             SP, fp
    //     0x67caa8: ldp             fp, lr, [SP], #0x10
    // 0x67caac: ret
    //     0x67caac: ret             
    // 0x67cab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67cab0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67cab4: b               #0x67ca80
  }
  String accountDeletionUrl() {
    // ** addr: 0x6807dc, size: 0xb0
    // 0x6807dc: EnterFrame
    //     0x6807dc: stp             fp, lr, [SP, #-0x10]!
    //     0x6807e0: mov             fp, SP
    // 0x6807e4: CheckStackOverflow
    //     0x6807e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6807e8: cmp             SP, x16
    //     0x6807ec: b.ls            #0x68086c
    // 0x6807f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6807f4: ldr             x0, [x0, #0x2ed8]
    // 0x6807f8: r16 = Sentinel
    //     0x6807f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6807fc: cmp             x0, x16
    // 0x680800: b.ne            #0x680810
    // 0x680804: r2 = allTranslations
    //     0x680804: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x680808: ldr             x2, [x2, #0x5f0]
    // 0x68080c: r0 = InitLateStaticField()
    //     0x68080c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x680810: mov             x1, x0
    // 0x680814: r0 = isEnglish()
    //     0x680814: bl              #0x68088c  ; [package:capp_widget_gallery/utility/translations.dart] Translations::isEnglish
    // 0x680818: tbnz            w0, #4, #0x680844
    // 0x68081c: r0 = LoadStaticField(0x1548)
    //     0x68081c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x680820: ldr             x0, [x0, #0x2a90]
    //     0x680824: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x680828: cmp             x0, x16
    // 0x68082c: b.eq            #0x680874
    // 0x680830: r0 = "https://www.bkash.com/en/help/manage-account"
    //     0x680830: add             x0, PP, #0x29, lsl #12  ; [pp+0x29da0] "https://www.bkash.com/en/help/manage-account"
    //     0x680834: ldr             x0, [x0, #0xda0]
    // 0x680838: LeaveFrame
    //     0x680838: mov             SP, fp
    //     0x68083c: ldp             fp, lr, [SP], #0x10
    // 0x680840: ret
    //     0x680840: ret             
    // 0x680844: r0 = LoadStaticField(0x1548)
    //     0x680844: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x680848: ldr             x0, [x0, #0x2a90]
    //     0x68084c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x680850: cmp             x0, x16
    // 0x680854: b.eq            #0x680880
    // 0x680858: r0 = "https://www.bkash.com/help/manage-account"
    //     0x680858: add             x0, PP, #0x29, lsl #12  ; [pp+0x29da8] "https://www.bkash.com/help/manage-account"
    //     0x68085c: ldr             x0, [x0, #0xda8]
    // 0x680860: LeaveFrame
    //     0x680860: mov             SP, fp
    //     0x680864: ldp             fp, lr, [SP], #0x10
    // 0x680868: ret
    //     0x680868: ret             
    // 0x68086c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68086c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x680870: b               #0x6807f0
    // 0x680874: r9 = value
    //     0x680874: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0x680878: ldr             x9, [x9, #0xc38]
    // 0x68087c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x68087c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x680880: r9 = value
    //     0x680880: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0x680884: ldr             x9, [x9, #0xc38]
    // 0x680888: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x680888: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ getMonthYear(/* No info */) {
    // ** addr: 0x685e50, size: 0x1b8
    // 0x685e50: EnterFrame
    //     0x685e50: stp             fp, lr, [SP, #-0x10]!
    //     0x685e54: mov             fp, SP
    // 0x685e58: AllocStack(0x30)
    //     0x685e58: sub             SP, SP, #0x30
    // 0x685e5c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x685e5c: stur            x1, [fp, #-8]
    // 0x685e60: CheckStackOverflow
    //     0x685e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x685e64: cmp             SP, x16
    //     0x685e68: b.ls            #0x686000
    // 0x685e6c: LoadField: r0 = r1->field_7
    //     0x685e6c: ldur            x0, [x1, #7]
    // 0x685e70: cmp             x0, #0xc
    // 0x685e74: b.ne            #0x685ff0
    // 0x685e78: r0 = DateFormat()
    //     0x685e78: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0x685e7c: mov             x1, x0
    // 0x685e80: r2 = "y MM"
    //     0x685e80: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c230] "y MM"
    //     0x685e84: ldr             x2, [x2, #0x230]
    // 0x685e88: stur            x0, [fp, #-0x10]
    // 0x685e8c: r0 = DateFormat()
    //     0x685e8c: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x685e90: r16 = 8
    //     0x685e90: movz            x16, #0x8
    // 0x685e94: str             x16, [SP]
    // 0x685e98: ldur            x1, [fp, #-8]
    // 0x685e9c: r2 = 0
    //     0x685e9c: movz            x2, #0
    // 0x685ea0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x685ea0: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x685ea4: r0 = substring()
    //     0x685ea4: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x685ea8: r1 = Null
    //     0x685ea8: mov             x1, NULL
    // 0x685eac: r2 = 6
    //     0x685eac: movz            x2, #0x6
    // 0x685eb0: stur            x0, [fp, #-0x18]
    // 0x685eb4: r0 = AllocateArray()
    //     0x685eb4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x685eb8: mov             x3, x0
    // 0x685ebc: ldur            x0, [fp, #-0x18]
    // 0x685ec0: stur            x3, [fp, #-0x20]
    // 0x685ec4: ArrayStore: r3[0] = r0  ; List_8
    //     0x685ec4: stur            x0, [x3, #0x17]
    // 0x685ec8: r16 = " "
    //     0x685ec8: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x685ecc: StoreField: r3->field_1f = r16
    //     0x685ecc: stur            x16, [x3, #0x1f]
    // 0x685ed0: r16 = 12
    //     0x685ed0: movz            x16, #0xc
    // 0x685ed4: str             x16, [SP]
    // 0x685ed8: ldur            x1, [fp, #-8]
    // 0x685edc: r2 = 8
    //     0x685edc: movz            x2, #0x8
    // 0x685ee0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x685ee0: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x685ee4: r0 = substring()
    //     0x685ee4: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x685ee8: ldur            x1, [fp, #-0x20]
    // 0x685eec: add             x25, x1, #0x27
    // 0x685ef0: str             x0, [x25]
    // 0x685ef4: tbz             w0, #0, #0x685f10
    // 0x685ef8: ldurb           w16, [x1, #-1]
    // 0x685efc: ldurb           w17, [x0, #-1]
    // 0x685f00: and             x16, x17, x16, lsr #2
    // 0x685f04: tst             x16, HEAP, lsr #32
    // 0x685f08: b.eq            #0x685f10
    // 0x685f0c: r0 = ArrayWriteBarrier()
    //     0x685f0c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x685f10: ldur            x16, [fp, #-0x20]
    // 0x685f14: str             x16, [SP]
    // 0x685f18: r0 = _interpolate()
    //     0x685f18: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x685f1c: ldur            x1, [fp, #-0x10]
    // 0x685f20: mov             x2, x0
    // 0x685f24: r0 = _parse()
    //     0x685f24: bl              #0x21292c  ; [package:intl/src/intl/date_format.dart] DateFormat::_parse
    // 0x685f28: stur            x0, [fp, #-8]
    // 0x685f2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x685f30: ldr             x0, [x0, #0x2ed8]
    // 0x685f34: r16 = Sentinel
    //     0x685f34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x685f38: cmp             x0, x16
    // 0x685f3c: b.ne            #0x685f4c
    // 0x685f40: r2 = allTranslations
    //     0x685f40: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x685f44: ldr             x2, [x2, #0x5f0]
    // 0x685f48: r0 = InitLateStaticField()
    //     0x685f48: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x685f4c: stur            x0, [fp, #-0x10]
    // 0x685f50: r0 = DateFormat()
    //     0x685f50: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0x685f54: mov             x1, x0
    // 0x685f58: r2 = "MMM"
    //     0x685f58: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c238] "MMM"
    //     0x685f5c: ldr             x2, [x2, #0x238]
    // 0x685f60: stur            x0, [fp, #-0x18]
    // 0x685f64: r0 = DateFormat()
    //     0x685f64: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x685f68: ldur            x1, [fp, #-0x18]
    // 0x685f6c: ldur            x2, [fp, #-8]
    // 0x685f70: r0 = format()
    //     0x685f70: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0x685f74: r1 = LoadClassIdInstr(r0)
    //     0x685f74: ldur            x1, [x0, #-1]
    //     0x685f78: ubfx            x1, x1, #0xc, #0x14
    // 0x685f7c: str             x0, [SP]
    // 0x685f80: mov             x0, x1
    // 0x685f84: r0 = GDT[cid_x0 + -0x1000]()
    //     0x685f84: sub             lr, x0, #1, lsl #12
    //     0x685f88: ldr             lr, [x21, lr, lsl #3]
    //     0x685f8c: blr             lr
    // 0x685f90: r16 = "statement.summary."
    //     0x685f90: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c240] "statement.summary."
    //     0x685f94: ldr             x16, [x16, #0x240]
    // 0x685f98: stp             x0, x16, [SP]
    // 0x685f9c: r0 = +()
    //     0x685f9c: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x685fa0: ldur            x1, [fp, #-0x10]
    // 0x685fa4: mov             x2, x0
    // 0x685fa8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x685fa8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x685fac: r0 = text()
    //     0x685fac: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x685fb0: r16 = " "
    //     0x685fb0: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x685fb4: stp             x16, x0, [SP]
    // 0x685fb8: r0 = +()
    //     0x685fb8: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x685fbc: stur            x0, [fp, #-0x10]
    // 0x685fc0: r0 = DateFormat()
    //     0x685fc0: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0x685fc4: mov             x1, x0
    // 0x685fc8: r2 = "y"
    //     0x685fc8: ldr             x2, [PP, #0x7290]  ; [pp+0x7290] "y"
    // 0x685fcc: stur            x0, [fp, #-0x18]
    // 0x685fd0: r0 = DateFormat()
    //     0x685fd0: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x685fd4: ldur            x1, [fp, #-0x18]
    // 0x685fd8: ldur            x2, [fp, #-8]
    // 0x685fdc: r0 = format()
    //     0x685fdc: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0x685fe0: ldur            x16, [fp, #-0x10]
    // 0x685fe4: stp             x0, x16, [SP]
    // 0x685fe8: r0 = +()
    //     0x685fe8: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x685fec: b               #0x685ff4
    // 0x685ff0: r0 = ""
    //     0x685ff0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x685ff4: LeaveFrame
    //     0x685ff4: mov             SP, fp
    //     0x685ff8: ldp             fp, lr, [SP], #0x10
    // 0x685ffc: ret
    //     0x685ffc: ret             
    // 0x686000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x686000: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x686004: b               #0x685e6c
  }
  static _ launchUrl(/* No info */) async {
    // ** addr: 0x68abac, size: 0xb8
    // 0x68abac: EnterFrame
    //     0x68abac: stp             fp, lr, [SP, #-0x10]!
    //     0x68abb0: mov             fp, SP
    // 0x68abb4: AllocStack(0x28)
    //     0x68abb4: sub             SP, SP, #0x28
    // 0x68abb8: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x68abb8: stur            NULL, [fp, #-8]
    //     0x68abbc: stur            x1, [fp, #-0x10]
    //     0x68abc0: mov             x16, x2
    //     0x68abc4: mov             x2, x1
    //     0x68abc8: mov             x1, x16
    //     0x68abcc: stur            x1, [fp, #-0x18]
    // 0x68abd0: CheckStackOverflow
    //     0x68abd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68abd4: cmp             SP, x16
    //     0x68abd8: b.ls            #0x68ac5c
    // 0x68abdc: InitAsync() -> Future<void?>
    //     0x68abdc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x68abe0: bl              #0x1d29c  ; InitAsyncStub
    // 0x68abe4: ldur            x1, [fp, #-0x18]
    // 0x68abe8: r0 = canLaunchUrlString()
    //     0x68abe8: bl              #0x2fbf60  ; [package:url_launcher/src/url_launcher_string.dart] ::canLaunchUrlString
    // 0x68abec: mov             x1, x0
    // 0x68abf0: stur            x1, [fp, #-0x20]
    // 0x68abf4: r0 = Await()
    //     0x68abf4: bl              #0x1d044  ; AwaitStub
    // 0x68abf8: r16 = true
    //     0x68abf8: add             x16, NULL, #0x20  ; true
    // 0x68abfc: cmp             x0, x16
    // 0x68ac00: b.ne            #0x68ac54
    // 0x68ac04: ldur            x0, [fp, #-0x18]
    // 0x68ac08: r16 = true
    //     0x68ac08: add             x16, NULL, #0x20  ; true
    // 0x68ac0c: str             x16, [SP]
    // 0x68ac10: ldur            x1, [fp, #-0x10]
    // 0x68ac14: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x68ac14: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x68ac18: ldr             x4, [x4, #0x548]
    // 0x68ac1c: r0 = of()
    //     0x68ac1c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x68ac20: stur            x0, [fp, #-0x10]
    // 0x68ac24: r0 = InAppBrowserInitializationProperties()
    //     0x68ac24: bl              #0x2fc504  ; AllocateInAppBrowserInitializationPropertiesStub -> InAppBrowserInitializationProperties (size=0x70)
    // 0x68ac28: mov             x1, x0
    // 0x68ac2c: ldur            x0, [fp, #-0x18]
    // 0x68ac30: StoreField: r1->field_7 = r0
    //     0x68ac30: stur            x0, [x1, #7]
    // 0x68ac34: r0 = Instance_EnvironmentType
    //     0x68ac34: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f318] Obj!EnvironmentType@1450d2f1
    //     0x68ac38: ldr             x0, [x0, #0x318]
    // 0x68ac3c: StoreField: r1->field_37 = r0
    //     0x68ac3c: stur            x0, [x1, #0x37]
    // 0x68ac40: r0 = true
    //     0x68ac40: add             x0, NULL, #0x20  ; true
    // 0x68ac44: StoreField: r1->field_47 = r0
    //     0x68ac44: stur            x0, [x1, #0x47]
    // 0x68ac48: mov             x2, x1
    // 0x68ac4c: ldur            x1, [fp, #-0x10]
    // 0x68ac50: r0 = launch()
    //     0x68ac50: bl              #0x2fbc28  ; [package:in_app_browser/src/in_app_browser.dart] InAppBrowser::launch
    // 0x68ac54: r0 = Null
    //     0x68ac54: mov             x0, NULL
    // 0x68ac58: r0 = ReturnAsyncNotFuture()
    //     0x68ac58: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x68ac5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68ac5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68ac60: b               #0x68abdc
  }
  bool isBkashAssistantEnabled() {
    // ** addr: 0x694ca4, size: 0x104
    // 0x694ca4: EnterFrame
    //     0x694ca4: stp             fp, lr, [SP, #-0x10]!
    //     0x694ca8: mov             fp, SP
    // 0x694cac: AllocStack(0x20)
    //     0x694cac: sub             SP, SP, #0x20
    // 0x694cb0: CheckStackOverflow
    //     0x694cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x694cb4: cmp             SP, x16
    //     0x694cb8: b.ls            #0x694d94
    // 0x694cbc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x694cc0: ldr             x0, [x0, #0x2a98]
    // 0x694cc4: r16 = Sentinel
    //     0x694cc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x694cc8: cmp             x0, x16
    // 0x694ccc: b.ne            #0x694cdc
    // 0x694cd0: r2 = sl
    //     0x694cd0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x694cd4: ldr             x2, [x2, #0x478]
    // 0x694cd8: r0 = InitLateStaticField()
    //     0x694cd8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x694cdc: r16 = <AppStateBloc>
    //     0x694cdc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x694ce0: ldr             x16, [x16, #0xa60]
    // 0x694ce4: stp             x0, x16, [SP]
    // 0x694ce8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x694ce8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x694cec: r0 = call()
    //     0x694cec: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x694cf0: LoadField: r1 = r0->field_77
    //     0x694cf0: ldur            x1, [x0, #0x77]
    // 0x694cf4: r16 = Sentinel
    //     0x694cf4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x694cf8: cmp             x1, x16
    // 0x694cfc: b.eq            #0x694d9c
    // 0x694d00: LoadField: r0 = r1->field_2f
    //     0x694d00: ldur            x0, [x1, #0x2f]
    // 0x694d04: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x694d04: ldur            x1, [x0, #0x17]
    // 0x694d08: cmp             x1, NULL
    // 0x694d0c: b.ne            #0x694d18
    // 0x694d10: r1 = Null
    //     0x694d10: mov             x1, NULL
    // 0x694d14: b               #0x694d74
    // 0x694d18: r17 = 263
    //     0x694d18: movz            x17, #0x107
    // 0x694d1c: ldr             x0, [x1, x17]
    // 0x694d20: stur            x0, [fp, #-8]
    // 0x694d24: cmp             x0, NULL
    // 0x694d28: b.ne            #0x694d34
    // 0x694d2c: r1 = Null
    //     0x694d2c: mov             x1, NULL
    // 0x694d30: b               #0x694d74
    // 0x694d34: r1 = Function '<anonymous closure>': static.
    //     0x694d34: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc00f0] AnonymousClosure: static (0x694da8), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isBkashAssistantEnabled (0x694ca4)
    //     0x694d38: ldr             x1, [x1, #0xf0]
    // 0x694d3c: r2 = Null
    //     0x694d3c: mov             x2, NULL
    // 0x694d40: r0 = AllocateClosure()
    //     0x694d40: bl              #0x136e268  ; AllocateClosureStub
    // 0x694d44: r16 = <SubFeatureSwitchResponse>
    //     0x694d44: add             x16, PP, #0xe, lsl #12  ; [pp+0xe420] TypeArguments: <SubFeatureSwitchResponse>
    //     0x694d48: ldr             x16, [x16, #0x420]
    // 0x694d4c: ldur            lr, [fp, #-8]
    // 0x694d50: stp             lr, x16, [SP, #8]
    // 0x694d54: str             x0, [SP]
    // 0x694d58: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x694d58: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x694d5c: r0 = IterableExtension.firstWhereOrNull()
    //     0x694d5c: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x694d60: cmp             x0, NULL
    // 0x694d64: b.ne            #0x694d70
    // 0x694d68: r1 = Null
    //     0x694d68: mov             x1, NULL
    // 0x694d6c: b               #0x694d74
    // 0x694d70: LoadField: r1 = r0->field_f
    //     0x694d70: ldur            x1, [x0, #0xf]
    // 0x694d74: cmp             x1, NULL
    // 0x694d78: b.ne            #0x694d84
    // 0x694d7c: r0 = false
    //     0x694d7c: add             x0, NULL, #0x30  ; false
    // 0x694d80: b               #0x694d88
    // 0x694d84: mov             x0, x1
    // 0x694d88: LeaveFrame
    //     0x694d88: mov             SP, fp
    //     0x694d8c: ldp             fp, lr, [SP], #0x10
    // 0x694d90: ret
    //     0x694d90: ret             
    // 0x694d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x694d94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x694d98: b               #0x694cbc
    // 0x694d9c: r9 = latestAppSettingsValueNotifier
    //     0x694d9c: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x694da0: ldr             x9, [x9, #0xfd0]
    // 0x694da4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x694da4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] static bool <anonymous closure>(dynamic, SubFeatureSwitchResponse) {
    // ** addr: 0x694da8, size: 0x30
    // 0x694da8: EnterFrame
    //     0x694da8: stp             fp, lr, [SP, #-0x10]!
    //     0x694dac: mov             fp, SP
    // 0x694db0: CheckStackOverflow
    //     0x694db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x694db4: cmp             SP, x16
    //     0x694db8: b.ls            #0x694dd0
    // 0x694dbc: ldr             x1, [fp, #0x10]
    // 0x694dc0: r0 = _isBkashAssistantEnabled()
    //     0x694dc0: bl              #0x694dd8  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::_isBkashAssistantEnabled
    // 0x694dc4: LeaveFrame
    //     0x694dc4: mov             SP, fp
    //     0x694dc8: ldp             fp, lr, [SP], #0x10
    // 0x694dcc: ret
    //     0x694dcc: ret             
    // 0x694dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x694dd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x694dd4: b               #0x694dbc
  }
  static _ _isBkashAssistantEnabled(/* No info */) {
    // ** addr: 0x694dd8, size: 0x5c
    // 0x694dd8: EnterFrame
    //     0x694dd8: stp             fp, lr, [SP, #-0x10]!
    //     0x694ddc: mov             fp, SP
    // 0x694de0: AllocStack(0x10)
    //     0x694de0: sub             SP, SP, #0x10
    // 0x694de4: CheckStackOverflow
    //     0x694de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x694de8: cmp             SP, x16
    //     0x694dec: b.ls            #0x694e2c
    // 0x694df0: LoadField: r0 = r1->field_7
    //     0x694df0: ldur            x0, [x1, #7]
    // 0x694df4: r1 = LoadClassIdInstr(r0)
    //     0x694df4: ldur            x1, [x0, #-1]
    //     0x694df8: ubfx            x1, x1, #0xc, #0x14
    // 0x694dfc: r16 = "BKASH_ASSISTANT_ENABLED_IOS"
    //     0x694dfc: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc00f8] "BKASH_ASSISTANT_ENABLED_IOS"
    //     0x694e00: ldr             x16, [x16, #0xf8]
    // 0x694e04: stp             x16, x0, [SP]
    // 0x694e08: mov             x0, x1
    // 0x694e0c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x694e0c: movz            x17, #0x4c28
    //     0x694e10: movk            x17, #0x1, lsl #16
    //     0x694e14: add             lr, x0, x17
    //     0x694e18: ldr             lr, [x21, lr, lsl #3]
    //     0x694e1c: blr             lr
    // 0x694e20: LeaveFrame
    //     0x694e20: mov             SP, fp
    //     0x694e24: ldp             fp, lr, [SP], #0x10
    // 0x694e28: ret
    //     0x694e28: ret             
    // 0x694e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x694e2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x694e30: b               #0x694df0
  }
  bool isVoucherEnabled() {
    // ** addr: 0x9df7c0, size: 0x34
    // 0x9df7c0: EnterFrame
    //     0x9df7c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9df7c4: mov             fp, SP
    // 0x9df7c8: CheckStackOverflow
    //     0x9df7c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9df7cc: cmp             SP, x16
    //     0x9df7d0: b.ls            #0x9df7ec
    // 0x9df7d4: r1 = "VOUCHER_ENABLED"
    //     0x9df7d4: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fbf8] "VOUCHER_ENABLED"
    //     0x9df7d8: ldr             x1, [x1, #0xbf8]
    // 0x9df7dc: r0 = isFeatureEnabled()
    //     0x9df7dc: bl              #0x45e2f4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFeatureEnabled
    // 0x9df7e0: LeaveFrame
    //     0x9df7e0: mov             SP, fp
    //     0x9df7e4: ldp             fp, lr, [SP], #0x10
    // 0x9df7e8: ret
    //     0x9df7e8: ret             
    // 0x9df7ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9df7ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9df7f0: b               #0x9df7d4
  }
  static _ showGuestFeatureTemplate(/* No info */) {
    // ** addr: 0x9e0a2c, size: 0x78
    // 0x9e0a2c: EnterFrame
    //     0x9e0a2c: stp             fp, lr, [SP, #-0x10]!
    //     0x9e0a30: mov             fp, SP
    // 0x9e0a34: AllocStack(0x10)
    //     0x9e0a34: sub             SP, SP, #0x10
    // 0x9e0a38: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9e0a38: mov             x0, x2
    //     0x9e0a3c: stur            x2, [fp, #-0x10]
    //     0x9e0a40: mov             x2, x1
    //     0x9e0a44: stur            x1, [fp, #-8]
    // 0x9e0a48: CheckStackOverflow
    //     0x9e0a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e0a4c: cmp             SP, x16
    //     0x9e0a50: b.ls            #0x9e0a9c
    // 0x9e0a54: cmp             x0, NULL
    // 0x9e0a58: b.eq            #0x9e0a64
    // 0x9e0a5c: LoadField: r1 = r0->field_7
    //     0x9e0a5c: ldur            x1, [x0, #7]
    // 0x9e0a60: cbnz            x1, #0x9e0a74
    // 0x9e0a64: r0 = Null
    //     0x9e0a64: mov             x0, NULL
    // 0x9e0a68: LeaveFrame
    //     0x9e0a68: mov             SP, fp
    //     0x9e0a6c: ldp             fp, lr, [SP], #0x10
    // 0x9e0a70: ret
    //     0x9e0a70: ret             
    // 0x9e0a74: mov             x1, x0
    // 0x9e0a78: r0 = shouldShowGuestNavigationBottomSheet()
    //     0x9e0a78: bl              #0x2fc824  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::shouldShowGuestNavigationBottomSheet
    // 0x9e0a7c: tbnz            w0, #4, #0x9e0a8c
    // 0x9e0a80: ldur            x1, [fp, #-0x10]
    // 0x9e0a84: ldur            x2, [fp, #-8]
    // 0x9e0a88: r0 = showGuestModeNavigationBottomSheet()
    //     0x9e0a88: bl              #0x2fc70c  ; [package:bkash_next/ui/main/onboarding/welcome_page/guest_mode_navigation_bottom_sheet.dart] ::showGuestModeNavigationBottomSheet
    // 0x9e0a8c: r0 = Null
    //     0x9e0a8c: mov             x0, NULL
    // 0x9e0a90: LeaveFrame
    //     0x9e0a90: mov             SP, fp
    //     0x9e0a94: ldp             fp, lr, [SP], #0x10
    // 0x9e0a98: ret
    //     0x9e0a98: ret             
    // 0x9e0a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e0a9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e0aa0: b               #0x9e0a54
  }
  static _ getErrorMessageFromErrorDataNotification(/* No info */) {
    // ** addr: 0xa138dc, size: 0x280
    // 0xa138dc: EnterFrame
    //     0xa138dc: stp             fp, lr, [SP, #-0x10]!
    //     0xa138e0: mov             fp, SP
    // 0xa138e4: AllocStack(0x20)
    //     0xa138e4: sub             SP, SP, #0x20
    // 0xa138e8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xa138e8: stur            x1, [fp, #-8]
    // 0xa138ec: CheckStackOverflow
    //     0xa138ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa138f0: cmp             SP, x16
    //     0xa138f4: b.ls            #0xa13b54
    // 0xa138f8: cmp             x1, NULL
    // 0xa138fc: b.ne            #0xa13908
    // 0xa13900: mov             x0, x1
    // 0xa13904: b               #0xa13a04
    // 0xa13908: LoadField: r0 = r1->field_7
    //     0xa13908: ldur            x0, [x1, #7]
    // 0xa1390c: r16 = Instance_ErrorType
    //     0xa1390c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25338] Obj!ErrorType@14514df1
    //     0xa13910: ldr             x16, [x16, #0x338]
    // 0xa13914: cmp             x0, x16
    // 0xa13918: b.ne            #0xa13a00
    // 0xa1391c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa13920: ldr             x0, [x0, #0x2ed8]
    // 0xa13924: r16 = Sentinel
    //     0xa13924: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa13928: cmp             x0, x16
    // 0xa1392c: b.ne            #0xa1393c
    // 0xa13930: r2 = allTranslations
    //     0xa13930: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xa13934: ldr             x2, [x2, #0x5f0]
    // 0xa13938: r0 = InitLateStaticField()
    //     0xa13938: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa1393c: LoadField: r1 = r0->field_7
    //     0xa1393c: ldur            x1, [x0, #7]
    // 0xa13940: cmp             x1, NULL
    // 0xa13944: b.ne            #0xa13950
    // 0xa13948: r0 = ""
    //     0xa13948: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa1394c: b               #0xa13970
    // 0xa13950: LoadField: r0 = r1->field_7
    //     0xa13950: ldur            x0, [x1, #7]
    // 0xa13954: mov             x2, x0
    // 0xa13958: stur            x0, [fp, #-0x10]
    // 0xa1395c: r1 = _ConstMap len:78
    //     0xa1395c: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xa13960: r0 = []()
    //     0xa13960: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa13964: cmp             x0, NULL
    // 0xa13968: b.ne            #0xa13970
    // 0xa1396c: ldur            x0, [fp, #-0x10]
    // 0xa13970: r1 = LoadClassIdInstr(r0)
    //     0xa13970: ldur            x1, [x0, #-1]
    //     0xa13974: ubfx            x1, x1, #0xc, #0x14
    // 0xa13978: r16 = "bn"
    //     0xa13978: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0xa1397c: ldr             x16, [x16, #0x670]
    // 0xa13980: stp             x16, x0, [SP]
    // 0xa13984: mov             x0, x1
    // 0xa13988: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa13988: movz            x17, #0x4c28
    //     0xa1398c: movk            x17, #0x1, lsl #16
    //     0xa13990: add             lr, x0, x17
    //     0xa13994: ldr             lr, [x21, lr, lsl #3]
    //     0xa13998: blr             lr
    // 0xa1399c: tbnz            w0, #4, #0xa139c0
    // 0xa139a0: ldur            x0, [fp, #-8]
    // 0xa139a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa139a4: ldur            x1, [x0, #0x17]
    // 0xa139a8: cmp             x1, NULL
    // 0xa139ac: b.ne            #0xa139b8
    // 0xa139b0: r0 = ""
    //     0xa139b0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa139b4: b               #0xa139dc
    // 0xa139b8: mov             x0, x1
    // 0xa139bc: b               #0xa139dc
    // 0xa139c0: ldur            x0, [fp, #-8]
    // 0xa139c4: LoadField: r1 = r0->field_f
    //     0xa139c4: ldur            x1, [x0, #0xf]
    // 0xa139c8: cmp             x1, NULL
    // 0xa139cc: b.ne            #0xa139d8
    // 0xa139d0: r0 = ""
    //     0xa139d0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa139d4: b               #0xa139dc
    // 0xa139d8: mov             x0, x1
    // 0xa139dc: LoadField: r1 = r0->field_7
    //     0xa139dc: ldur            x1, [x0, #7]
    // 0xa139e0: cbnz            x1, #0xa13b48
    // 0xa139e4: r1 = LoadStaticField(0x176c)
    //     0xa139e4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa139e8: ldr             x1, [x1, #0x2ed8]
    //     0xa139ec: add             x2, PP, #0x28, lsl #12  ; [pp+0x28cf0] "global.anErrorOccurred"
    //     0xa139f0: ldr             x2, [x2, #0xcf0]
    // 0xa139f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa139f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa139f8: r0 = text()
    //     0xa139f8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa139fc: b               #0xa13b48
    // 0xa13a00: mov             x0, x1
    // 0xa13a04: cmp             x0, NULL
    // 0xa13a08: b.eq            #0xa13a5c
    // 0xa13a0c: LoadField: r1 = r0->field_7
    //     0xa13a0c: ldur            x1, [x0, #7]
    // 0xa13a10: r16 = Instance_ErrorType
    //     0xa13a10: add             x16, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0xa13a14: ldr             x16, [x16, #0x340]
    // 0xa13a18: cmp             x1, x16
    // 0xa13a1c: b.ne            #0xa13a5c
    // 0xa13a20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa13a24: ldr             x0, [x0, #0x2ed8]
    // 0xa13a28: r16 = Sentinel
    //     0xa13a28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa13a2c: cmp             x0, x16
    // 0xa13a30: b.ne            #0xa13a40
    // 0xa13a34: r2 = allTranslations
    //     0xa13a34: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xa13a38: ldr             x2, [x2, #0x5f0]
    // 0xa13a3c: r0 = InitLateStaticField()
    //     0xa13a3c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa13a40: mov             x1, x0
    // 0xa13a44: r2 = "global.anErrorOccurred"
    //     0xa13a44: add             x2, PP, #0x28, lsl #12  ; [pp+0x28cf0] "global.anErrorOccurred"
    //     0xa13a48: ldr             x2, [x2, #0xcf0]
    // 0xa13a4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa13a4c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa13a50: r0 = text()
    //     0xa13a50: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa13a54: mov             x1, x0
    // 0xa13a58: b               #0xa13b44
    // 0xa13a5c: cmp             x0, NULL
    // 0xa13a60: b.eq            #0xa13ab4
    // 0xa13a64: LoadField: r1 = r0->field_7
    //     0xa13a64: ldur            x1, [x0, #7]
    // 0xa13a68: r16 = Instance_ErrorType
    //     0xa13a68: add             x16, PP, #0x25, lsl #12  ; [pp+0x25348] Obj!ErrorType@14514db1
    //     0xa13a6c: ldr             x16, [x16, #0x348]
    // 0xa13a70: cmp             x1, x16
    // 0xa13a74: b.ne            #0xa13ab4
    // 0xa13a78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa13a7c: ldr             x0, [x0, #0x2ed8]
    // 0xa13a80: r16 = Sentinel
    //     0xa13a80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa13a84: cmp             x0, x16
    // 0xa13a88: b.ne            #0xa13a98
    // 0xa13a8c: r2 = allTranslations
    //     0xa13a8c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xa13a90: ldr             x2, [x2, #0x5f0]
    // 0xa13a94: r0 = InitLateStaticField()
    //     0xa13a94: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa13a98: mov             x1, x0
    // 0xa13a9c: r2 = "global.networkConnectivityError"
    //     0xa13a9c: add             x2, PP, #0x28, lsl #12  ; [pp+0x28d08] "global.networkConnectivityError"
    //     0xa13aa0: ldr             x2, [x2, #0xd08]
    // 0xa13aa4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa13aa4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa13aa8: r0 = text()
    //     0xa13aa8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa13aac: mov             x1, x0
    // 0xa13ab0: b               #0xa13b44
    // 0xa13ab4: cmp             x0, NULL
    // 0xa13ab8: b.eq            #0xa13b0c
    // 0xa13abc: LoadField: r1 = r0->field_7
    //     0xa13abc: ldur            x1, [x0, #7]
    // 0xa13ac0: r16 = Instance_ErrorType
    //     0xa13ac0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25350] Obj!ErrorType@14514d91
    //     0xa13ac4: ldr             x16, [x16, #0x350]
    // 0xa13ac8: cmp             x1, x16
    // 0xa13acc: b.ne            #0xa13b0c
    // 0xa13ad0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa13ad4: ldr             x0, [x0, #0x2ed8]
    // 0xa13ad8: r16 = Sentinel
    //     0xa13ad8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa13adc: cmp             x0, x16
    // 0xa13ae0: b.ne            #0xa13af0
    // 0xa13ae4: r2 = allTranslations
    //     0xa13ae4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xa13ae8: ldr             x2, [x2, #0x5f0]
    // 0xa13aec: r0 = InitLateStaticField()
    //     0xa13aec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa13af0: mov             x1, x0
    // 0xa13af4: r2 = "global.noOrSlowInternetConnection"
    //     0xa13af4: add             x2, PP, #0x28, lsl #12  ; [pp+0x28d00] "global.noOrSlowInternetConnection"
    //     0xa13af8: ldr             x2, [x2, #0xd00]
    // 0xa13afc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa13afc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa13b00: r0 = text()
    //     0xa13b00: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa13b04: mov             x1, x0
    // 0xa13b08: b               #0xa13b44
    // 0xa13b0c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa13b10: ldr             x0, [x0, #0x2ed8]
    // 0xa13b14: r16 = Sentinel
    //     0xa13b14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa13b18: cmp             x0, x16
    // 0xa13b1c: b.ne            #0xa13b2c
    // 0xa13b20: r2 = allTranslations
    //     0xa13b20: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xa13b24: ldr             x2, [x2, #0x5f0]
    // 0xa13b28: r0 = InitLateStaticField()
    //     0xa13b28: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa13b2c: mov             x1, x0
    // 0xa13b30: r2 = "global.anErrorOccurred"
    //     0xa13b30: add             x2, PP, #0x28, lsl #12  ; [pp+0x28cf0] "global.anErrorOccurred"
    //     0xa13b34: ldr             x2, [x2, #0xcf0]
    // 0xa13b38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa13b38: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa13b3c: r0 = text()
    //     0xa13b3c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa13b40: mov             x1, x0
    // 0xa13b44: mov             x0, x1
    // 0xa13b48: LeaveFrame
    //     0xa13b48: mov             SP, fp
    //     0xa13b4c: ldp             fp, lr, [SP], #0x10
    // 0xa13b50: ret
    //     0xa13b50: ret             
    // 0xa13b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa13b54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa13b58: b               #0xa138f8
  }
  static _ getNotificationListWithDeviceContactName(/* No info */) {
    // ** addr: 0xa58174, size: 0x174
    // 0xa58174: EnterFrame
    //     0xa58174: stp             fp, lr, [SP, #-0x10]!
    //     0xa58178: mov             fp, SP
    // 0xa5817c: AllocStack(0x30)
    //     0xa5817c: sub             SP, SP, #0x30
    // 0xa58180: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa58180: mov             x0, x1
    //     0xa58184: stur            x1, [fp, #-8]
    //     0xa58188: stur            x2, [fp, #-0x10]
    // 0xa5818c: CheckStackOverflow
    //     0xa5818c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa58190: cmp             SP, x16
    //     0xa58194: b.ls            #0xa582d4
    // 0xa58198: r1 = 2
    //     0xa58198: movz            x1, #0x2
    // 0xa5819c: r0 = AllocateContext()
    //     0xa5819c: bl              #0x136de9c  ; AllocateContextStub
    // 0xa581a0: mov             x1, x0
    // 0xa581a4: ldur            x0, [fp, #-0x10]
    // 0xa581a8: stur            x1, [fp, #-0x18]
    // 0xa581ac: ArrayStore: r1[0] = r0  ; List_8
    //     0xa581ac: stur            x0, [x1, #0x17]
    // 0xa581b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa581b4: ldr             x0, [x0, #0x2a98]
    // 0xa581b8: r16 = Sentinel
    //     0xa581b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa581bc: cmp             x0, x16
    // 0xa581c0: b.ne            #0xa581d0
    // 0xa581c4: r2 = sl
    //     0xa581c4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa581c8: ldr             x2, [x2, #0x478]
    // 0xa581cc: r0 = InitLateStaticField()
    //     0xa581cc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa581d0: r16 = <GlobalStorage>
    //     0xa581d0: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xa581d4: ldr             x16, [x16, #0xa20]
    // 0xa581d8: stp             x0, x16, [SP]
    // 0xa581dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa581dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa581e0: r0 = call()
    //     0xa581e0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa581e4: ldur            x2, [fp, #-0x18]
    // 0xa581e8: stur            x0, [x2, #0x1f]
    // 0xa581ec: ldurb           w16, [x2, #-1]
    // 0xa581f0: ldurb           w17, [x0, #-1]
    // 0xa581f4: and             x16, x17, x16, lsr #2
    // 0xa581f8: tst             x16, HEAP, lsr #32
    // 0xa581fc: b.eq            #0xa58204
    // 0xa58200: r0 = WriteBarrierWrappers()
    //     0xa58200: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa58204: r1 = Function '<anonymous closure>': static.
    //     0xa58204: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cf58] AnonymousClosure: static (0xa582e8), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getNotificationListWithDeviceContactName (0xa58174)
    //     0xa58208: ldr             x1, [x1, #0xf58]
    // 0xa5820c: r0 = AllocateClosure()
    //     0xa5820c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa58210: mov             x3, x0
    // 0xa58214: ldur            x2, [fp, #-8]
    // 0xa58218: stur            x3, [fp, #-0x18]
    // 0xa5821c: LoadField: r4 = r2->field_f
    //     0xa5821c: ldur            x4, [x2, #0xf]
    // 0xa58220: stur            x4, [fp, #-0x10]
    // 0xa58224: asr             x0, x4, #1
    // 0xa58228: r5 = 0
    //     0xa58228: movz            x5, #0
    // 0xa5822c: stur            x5, [fp, #-0x20]
    // 0xa58230: CheckStackOverflow
    //     0xa58230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa58234: cmp             SP, x16
    //     0xa58238: b.ls            #0xa582dc
    // 0xa5823c: cmp             x5, x0
    // 0xa58240: b.ge            #0xa582a4
    // 0xa58244: mov             x1, x5
    // 0xa58248: cmp             x1, x0
    // 0xa5824c: b.hs            #0xa582e4
    // 0xa58250: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa58250: ldur            x0, [x2, #0x17]
    // 0xa58254: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0xa58254: add             x16, x0, x5, lsl #3
    //     0xa58258: ldur            x1, [x16, #0x17]
    // 0xa5825c: stp             x1, x3, [SP]
    // 0xa58260: mov             x0, x3
    // 0xa58264: ClosureCall
    //     0xa58264: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa58268: ldur            x2, [x0, #0x37]
    //     0xa5826c: blr             x2
    // 0xa58270: ldur            x1, [fp, #-8]
    // 0xa58274: LoadField: r0 = r1->field_f
    //     0xa58274: ldur            x0, [x1, #0xf]
    // 0xa58278: ldur            x2, [fp, #-0x10]
    // 0xa5827c: cmp             x0, x2
    // 0xa58280: b.ne            #0xa582b8
    // 0xa58284: ldur            x3, [fp, #-0x20]
    // 0xa58288: add             x5, x3, #1
    // 0xa5828c: asr             x3, x0, #1
    // 0xa58290: mov             x0, x3
    // 0xa58294: mov             x4, x2
    // 0xa58298: mov             x2, x1
    // 0xa5829c: ldur            x3, [fp, #-0x18]
    // 0xa582a0: b               #0xa5822c
    // 0xa582a4: mov             x1, x2
    // 0xa582a8: mov             x0, x1
    // 0xa582ac: LeaveFrame
    //     0xa582ac: mov             SP, fp
    //     0xa582b0: ldp             fp, lr, [SP], #0x10
    // 0xa582b4: ret
    //     0xa582b4: ret             
    // 0xa582b8: r0 = ConcurrentModificationError()
    //     0xa582b8: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xa582bc: mov             x1, x0
    // 0xa582c0: ldur            x0, [fp, #-8]
    // 0xa582c4: StoreField: r1->field_f = r0
    //     0xa582c4: stur            x0, [x1, #0xf]
    // 0xa582c8: mov             x0, x1
    // 0xa582cc: r0 = Throw()
    //     0xa582cc: bl              #0x136d1ac  ; ThrowStub
    // 0xa582d0: brk             #0
    // 0xa582d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa582d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa582d8: b               #0xa58198
    // 0xa582dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa582dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa582e0: b               #0xa5823c
    // 0xa582e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa582e4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static void <anonymous closure>(dynamic, TransactionItem) {
    // ** addr: 0xa582e8, size: 0x270
    // 0xa582e8: EnterFrame
    //     0xa582e8: stp             fp, lr, [SP, #-0x10]!
    //     0xa582ec: mov             fp, SP
    // 0xa582f0: AllocStack(0x28)
    //     0xa582f0: sub             SP, SP, #0x28
    // 0xa582f4: ldr             x0, [fp, #0x18]
    // 0xa582f8: LoadField: r3 = r0->field_27
    //     0xa582f8: ldur            x3, [x0, #0x27]
    // 0xa582fc: stur            x3, [fp, #-8]
    // 0xa58300: CheckStackOverflow
    //     0xa58300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa58304: cmp             SP, x16
    //     0xa58308: b.ls            #0xa58550
    // 0xa5830c: ldr             x0, [fp, #0x10]
    // 0xa58310: LoadField: r1 = r0->field_f
    //     0xa58310: ldur            x1, [x0, #0xf]
    // 0xa58314: cmp             x1, NULL
    // 0xa58318: b.eq            #0xa58340
    // 0xa5831c: r2 = "PAY_MERCHANT"
    //     0xa5831c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1acd0] "PAY_MERCHANT"
    //     0xa58320: ldr             x2, [x2, #0xcd0]
    // 0xa58324: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa58324: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa58328: r0 = startsWith()
    //     0xa58328: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0xa5832c: tbnz            w0, #4, #0xa5833c
    // 0xa58330: r3 = "PAY_MERCHANT"
    //     0xa58330: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1acd0] "PAY_MERCHANT"
    //     0xa58334: ldr             x3, [x3, #0xcd0]
    // 0xa58338: b               #0xa583d4
    // 0xa5833c: ldr             x0, [fp, #0x10]
    // 0xa58340: LoadField: r1 = r0->field_f
    //     0xa58340: ldur            x1, [x0, #0xf]
    // 0xa58344: cmp             x1, NULL
    // 0xa58348: b.eq            #0xa58370
    // 0xa5834c: r2 = "CASH_OUT"
    //     0xa5834c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1acd8] "CASH_OUT"
    //     0xa58350: ldr             x2, [x2, #0xcd8]
    // 0xa58354: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa58354: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa58358: r0 = startsWith()
    //     0xa58358: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0xa5835c: tbnz            w0, #4, #0xa5836c
    // 0xa58360: r0 = "CASH_OUT"
    //     0xa58360: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1acd8] "CASH_OUT"
    //     0xa58364: ldr             x0, [x0, #0xcd8]
    // 0xa58368: b               #0xa583d0
    // 0xa5836c: ldr             x0, [fp, #0x10]
    // 0xa58370: LoadField: r1 = r0->field_f
    //     0xa58370: ldur            x1, [x0, #0xf]
    // 0xa58374: cmp             x1, NULL
    // 0xa58378: b.eq            #0xa583a0
    // 0xa5837c: r2 = "SEND_MONEY"
    //     0xa5837c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0xa58380: ldr             x2, [x2, #0xcc0]
    // 0xa58384: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa58384: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa58388: r0 = startsWith()
    //     0xa58388: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0xa5838c: tbnz            w0, #4, #0xa5839c
    // 0xa58390: r0 = "SEND_MONEY"
    //     0xa58390: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0xa58394: ldr             x0, [x0, #0xcc0]
    // 0xa58398: b               #0xa583d0
    // 0xa5839c: ldr             x0, [fp, #0x10]
    // 0xa583a0: LoadField: r1 = r0->field_f
    //     0xa583a0: ldur            x1, [x0, #0xf]
    // 0xa583a4: cmp             x1, NULL
    // 0xa583a8: b.eq            #0xa583cc
    // 0xa583ac: r2 = "AIRTIME"
    //     0xa583ac: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f378] "AIRTIME"
    //     0xa583b0: ldr             x2, [x2, #0x378]
    // 0xa583b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa583b4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa583b8: r0 = startsWith()
    //     0xa583b8: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0xa583bc: tbnz            w0, #4, #0xa583cc
    // 0xa583c0: r0 = "AIRTIME"
    //     0xa583c0: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f378] "AIRTIME"
    //     0xa583c4: ldr             x0, [x0, #0x378]
    // 0xa583c8: b               #0xa583d0
    // 0xa583cc: r0 = ""
    //     0xa583cc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa583d0: mov             x3, x0
    // 0xa583d4: ldur            x0, [fp, #-8]
    // 0xa583d8: stur            x3, [fp, #-0x10]
    // 0xa583dc: LoadField: r1 = r0->field_1f
    //     0xa583dc: ldur            x1, [x0, #0x1f]
    // 0xa583e0: mov             x2, x3
    // 0xa583e4: r0 = getContactInitialDataGenerator()
    //     0xa583e4: bl              #0xa58558  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::getContactInitialDataGenerator
    // 0xa583e8: stur            x0, [fp, #-0x18]
    // 0xa583ec: ldur            x16, [fp, #-0x10]
    // 0xa583f0: r30 = "SEND_MONEY"
    //     0xa583f0: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0xa583f4: ldr             lr, [lr, #0xcc0]
    // 0xa583f8: stp             lr, x16, [SP]
    // 0xa583fc: r0 = ==()
    //     0xa583fc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xa58400: tbz             w0, #4, #0xa5841c
    // 0xa58404: ldur            x16, [fp, #-0x10]
    // 0xa58408: r30 = "AIRTIME"
    //     0xa58408: add             lr, PP, #0x2f, lsl #12  ; [pp+0x2f378] "AIRTIME"
    //     0xa5840c: ldr             lr, [lr, #0x378]
    // 0xa58410: stp             lr, x16, [SP]
    // 0xa58414: r0 = ==()
    //     0xa58414: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xa58418: tbnz            w0, #4, #0xa584a0
    // 0xa5841c: ldr             x3, [fp, #0x10]
    // 0xa58420: ldur            x0, [fp, #-8]
    // 0xa58424: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xa58424: ldur            x4, [x0, #0x17]
    // 0xa58428: stur            x4, [fp, #-0x10]
    // 0xa5842c: LoadField: r2 = r3->field_1f
    //     0xa5842c: ldur            x2, [x3, #0x1f]
    // 0xa58430: mov             x1, x4
    // 0xa58434: r0 = _getValueOrData()
    //     0xa58434: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa58438: mov             x1, x0
    // 0xa5843c: ldur            x0, [fp, #-0x10]
    // 0xa58440: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa58440: ldur            x2, [x0, #0x17]
    // 0xa58444: cmp             x2, x1
    // 0xa58448: b.ne            #0xa58454
    // 0xa5844c: r0 = Null
    //     0xa5844c: mov             x0, NULL
    // 0xa58450: b               #0xa58458
    // 0xa58454: mov             x0, x1
    // 0xa58458: cmp             x0, NULL
    // 0xa5845c: b.ne            #0xa58470
    // 0xa58460: ldr             x4, [fp, #0x10]
    // 0xa58464: LoadField: r0 = r4->field_1f
    //     0xa58464: ldur            x0, [x4, #0x1f]
    // 0xa58468: mov             x1, x0
    // 0xa5846c: b               #0xa58478
    // 0xa58470: ldr             x4, [fp, #0x10]
    // 0xa58474: mov             x1, x0
    // 0xa58478: mov             x0, x1
    // 0xa5847c: stur            x0, [x4, #0x57]
    // 0xa58480: ldurb           w16, [x4, #-1]
    // 0xa58484: ldurb           w17, [x0, #-1]
    // 0xa58488: and             x16, x17, x16, lsr #2
    // 0xa5848c: tst             x16, HEAP, lsr #32
    // 0xa58490: b.eq            #0xa58498
    // 0xa58494: r0 = WriteBarrierWrappers()
    //     0xa58494: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xa58498: mov             x2, x1
    // 0xa5849c: b               #0xa584f0
    // 0xa584a0: ldr             x4, [fp, #0x10]
    // 0xa584a4: LoadField: r0 = r4->field_57
    //     0xa584a4: ldur            x0, [x4, #0x57]
    // 0xa584a8: cmp             x0, NULL
    // 0xa584ac: b.ne            #0xa584b4
    // 0xa584b0: LoadField: r0 = r4->field_1f
    //     0xa584b0: ldur            x0, [x4, #0x1f]
    // 0xa584b4: cmp             x0, NULL
    // 0xa584b8: b.ne            #0xa584c8
    // 0xa584bc: LoadField: r0 = r4->field_c7
    //     0xa584bc: ldur            x0, [x4, #0xc7]
    // 0xa584c0: mov             x1, x0
    // 0xa584c4: b               #0xa584cc
    // 0xa584c8: mov             x1, x0
    // 0xa584cc: mov             x0, x1
    // 0xa584d0: stur            x0, [x4, #0x57]
    // 0xa584d4: ldurb           w16, [x4, #-1]
    // 0xa584d8: ldurb           w17, [x0, #-1]
    // 0xa584dc: and             x16, x17, x16, lsr #2
    // 0xa584e0: tst             x16, HEAP, lsr #32
    // 0xa584e4: b.eq            #0xa584ec
    // 0xa584e8: r0 = WriteBarrierWrappers()
    //     0xa584e8: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xa584ec: mov             x2, x1
    // 0xa584f0: ldur            x1, [fp, #-0x18]
    // 0xa584f4: cmp             x1, NULL
    // 0xa584f8: b.ne            #0xa58508
    // 0xa584fc: mov             x1, x4
    // 0xa58500: r0 = Null
    //     0xa58500: mov             x0, NULL
    // 0xa58504: b               #0xa58524
    // 0xa58508: LoadField: r3 = r4->field_1f
    //     0xa58508: ldur            x3, [x4, #0x1f]
    // 0xa5850c: LoadField: r0 = r4->field_7
    //     0xa5850c: ldur            x0, [x4, #7]
    // 0xa58510: str             x0, [SP]
    // 0xa58514: r4 = const [0, 0x4, 0x1, 0x3, logoUrl, 0x3, null]
    //     0xa58514: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbb0] List(7) [0, 0x4, 0x1, 0x3, "logoUrl", 0x3, Null]
    //     0xa58518: ldr             x4, [x4, #0xbb0]
    // 0xa5851c: r0 = generate()
    //     0xa5851c: bl              #0x32504c  ; [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialDataGeneratorImpl::generate
    // 0xa58520: ldr             x1, [fp, #0x10]
    // 0xa58524: stur            x0, [x1, #0xd7]
    // 0xa58528: ldurb           w16, [x1, #-1]
    // 0xa5852c: ldurb           w17, [x0, #-1]
    // 0xa58530: and             x16, x17, x16, lsr #2
    // 0xa58534: tst             x16, HEAP, lsr #32
    // 0xa58538: b.eq            #0xa58540
    // 0xa5853c: r0 = WriteBarrierWrappers()
    //     0xa5853c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa58540: r0 = Null
    //     0xa58540: mov             x0, NULL
    // 0xa58544: LeaveFrame
    //     0xa58544: mov             SP, fp
    //     0xa58548: ldp             fp, lr, [SP], #0x10
    // 0xa5854c: ret
    //     0xa5854c: ret             
    // 0xa58550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa58550: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa58554: b               #0xa5830c
  }
  String deviceModelWithMake() {
    // ** addr: 0xa7a760, size: 0x118
    // 0xa7a760: EnterFrame
    //     0xa7a760: stp             fp, lr, [SP, #-0x10]!
    //     0xa7a764: mov             fp, SP
    // 0xa7a768: AllocStack(0x20)
    //     0xa7a768: sub             SP, SP, #0x20
    // 0xa7a76c: CheckStackOverflow
    //     0xa7a76c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7a770: cmp             SP, x16
    //     0xa7a774: b.ls            #0xa7a858
    // 0xa7a778: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa7a77c: ldr             x0, [x0, #0x2a98]
    // 0xa7a780: r16 = Sentinel
    //     0xa7a780: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa7a784: cmp             x0, x16
    // 0xa7a788: b.ne            #0xa7a798
    // 0xa7a78c: r2 = sl
    //     0xa7a78c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa7a790: ldr             x2, [x2, #0x478]
    // 0xa7a794: r0 = InitLateStaticField()
    //     0xa7a794: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa7a798: r16 = <EventStream>
    //     0xa7a798: add             x16, PP, #8, lsl #12  ; [pp+0x8480] TypeArguments: <EventStream>
    //     0xa7a79c: ldr             x16, [x16, #0x480]
    // 0xa7a7a0: stp             x0, x16, [SP]
    // 0xa7a7a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa7a7a4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa7a7a8: r0 = call()
    //     0xa7a7a8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa7a7ac: LoadField: r1 = r0->field_7
    //     0xa7a7ac: ldur            x1, [x0, #7]
    // 0xa7a7b0: r16 = Sentinel
    //     0xa7a7b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa7a7b4: cmp             x1, x16
    // 0xa7a7b8: b.eq            #0xa7a860
    // 0xa7a7bc: LoadField: r0 = r1->field_27
    //     0xa7a7bc: ldur            x0, [x1, #0x27]
    // 0xa7a7c0: stur            x0, [fp, #-8]
    // 0xa7a7c4: r1 = Null
    //     0xa7a7c4: mov             x1, NULL
    // 0xa7a7c8: r2 = 6
    //     0xa7a7c8: movz            x2, #0x6
    // 0xa7a7cc: r0 = AllocateArray()
    //     0xa7a7cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa7a7d0: mov             x1, x0
    // 0xa7a7d4: ldur            x0, [fp, #-8]
    // 0xa7a7d8: stur            x1, [fp, #-0x10]
    // 0xa7a7dc: ArrayStore: r1[0] = r0  ; List_8
    //     0xa7a7dc: stur            x0, [x1, #0x17]
    // 0xa7a7e0: r16 = "_"
    //     0xa7a7e0: ldr             x16, [PP, #0x4628]  ; [pp+0x4628] "_"
    // 0xa7a7e4: StoreField: r1->field_1f = r16
    //     0xa7a7e4: stur            x16, [x1, #0x1f]
    // 0xa7a7e8: r0 = LoadStaticField(0x154c)
    //     0xa7a7e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa7a7ec: ldr             x0, [x0, #0x2a98]
    //     0xa7a7f0: add             x16, PP, #8, lsl #12  ; [pp+0x8480] TypeArguments: <EventStream>
    //     0xa7a7f4: ldr             x16, [x16, #0x480]
    // 0xa7a7f8: stp             x0, x16, [SP]
    // 0xa7a7fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa7a7fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa7a800: r0 = call()
    //     0xa7a800: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa7a804: LoadField: r1 = r0->field_7
    //     0xa7a804: ldur            x1, [x0, #7]
    // 0xa7a808: r16 = Sentinel
    //     0xa7a808: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa7a80c: cmp             x1, x16
    // 0xa7a810: b.eq            #0xa7a86c
    // 0xa7a814: LoadField: r0 = r1->field_2f
    //     0xa7a814: ldur            x0, [x1, #0x2f]
    // 0xa7a818: ldur            x1, [fp, #-0x10]
    // 0xa7a81c: add             x25, x1, #0x27
    // 0xa7a820: str             x0, [x25]
    // 0xa7a824: tbz             w0, #0, #0xa7a840
    // 0xa7a828: ldurb           w16, [x1, #-1]
    // 0xa7a82c: ldurb           w17, [x0, #-1]
    // 0xa7a830: and             x16, x17, x16, lsr #2
    // 0xa7a834: tst             x16, HEAP, lsr #32
    // 0xa7a838: b.eq            #0xa7a840
    // 0xa7a83c: r0 = ArrayWriteBarrier()
    //     0xa7a83c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa7a840: ldur            x16, [fp, #-0x10]
    // 0xa7a844: str             x16, [SP]
    // 0xa7a848: r0 = _interpolate()
    //     0xa7a848: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xa7a84c: LeaveFrame
    //     0xa7a84c: mov             SP, fp
    //     0xa7a850: ldp             fp, lr, [SP], #0x10
    // 0xa7a854: ret
    //     0xa7a854: ret             
    // 0xa7a858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7a858: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7a85c: b               #0xa7a778
    // 0xa7a860: r9 = deviceInfo
    //     0xa7a860: add             x9, PP, #0xa, lsl #12  ; [pp+0xac30] Field <EventStream.deviceInfo>: late (offset: 0x8)
    //     0xa7a864: ldr             x9, [x9, #0xc30]
    // 0xa7a868: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa7a868: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa7a86c: r9 = deviceInfo
    //     0xa7a86c: add             x9, PP, #0xa, lsl #12  ; [pp+0xac30] Field <EventStream.deviceInfo>: late (offset: 0x8)
    //     0xa7a870: ldr             x9, [x9, #0xc30]
    // 0xa7a874: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa7a874: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static String formatTime(int) {
    // ** addr: 0xa8368c, size: 0x230
    // 0xa8368c: EnterFrame
    //     0xa8368c: stp             fp, lr, [SP, #-0x10]!
    //     0xa83690: mov             fp, SP
    // 0xa83694: AllocStack(0x28)
    //     0xa83694: sub             SP, SP, #0x28
    // 0xa83698: r0 = 60000000
    //     0xa83698: movz            x0, #0x8700
    //     0xa8369c: movk            x0, #0x393, lsl #16
    // 0xa836a0: r2 = 60
    //     0xa836a0: movz            x2, #0x3c
    // 0xa836a4: CheckStackOverflow
    //     0xa836a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa836a8: cmp             SP, x16
    //     0xa836ac: b.ls            #0xa838b4
    // 0xa836b0: r16 = 1000
    //     0xa836b0: movz            x16, #0x3e8
    // 0xa836b4: mul             x3, x1, x16
    // 0xa836b8: stur            x3, [fp, #-8]
    // 0xa836bc: sdiv            x1, x3, x0
    // 0xa836c0: sdiv            x0, x1, x2
    // 0xa836c4: r16 = 60
    //     0xa836c4: movz            x16, #0x3c
    // 0xa836c8: mul             x4, x0, x16
    // 0xa836cc: sub             x5, x1, x4
    // 0xa836d0: adds            x0, x5, x5
    // 0xa836d4: b.vc            #0xa836e0
    // 0xa836d8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa836d8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa836dc: StoreField: r0->field_7 = r5
    //     0xa836dc: stur            x5, [x0, #7]
    // 0xa836e0: r1 = 60
    //     0xa836e0: movz            x1, #0x3c
    // 0xa836e4: tbz             w0, #0, #0xa836f0
    // 0xa836e8: r1 = LoadClassIdInstr(r0)
    //     0xa836e8: ldur            x1, [x0, #-1]
    //     0xa836ec: ubfx            x1, x1, #0xc, #0x14
    // 0xa836f0: str             x0, [SP]
    // 0xa836f4: mov             x0, x1
    // 0xa836f8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa836f8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa836fc: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xa836fc: movz            x17, #0xfbc9
    //     0xa83700: add             lr, x0, x17
    //     0xa83704: ldr             lr, [x21, lr, lsl #3]
    //     0xa83708: blr             lr
    // 0xa8370c: r1 = LoadClassIdInstr(r0)
    //     0xa8370c: ldur            x1, [x0, #-1]
    //     0xa83710: ubfx            x1, x1, #0xc, #0x14
    // 0xa83714: mov             x16, x0
    // 0xa83718: mov             x0, x1
    // 0xa8371c: mov             x1, x16
    // 0xa83720: r2 = 2
    //     0xa83720: movz            x2, #0x2
    // 0xa83724: r3 = "0"
    //     0xa83724: ldr             x3, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xa83728: r0 = GDT[cid_x0 + -0xff8]()
    //     0xa83728: sub             lr, x0, #0xff8
    //     0xa8372c: ldr             lr, [x21, lr, lsl #3]
    //     0xa83730: blr             lr
    // 0xa83734: mov             x3, x0
    // 0xa83738: ldur            x2, [fp, #-8]
    // 0xa8373c: r0 = 1000000
    //     0xa8373c: movz            x0, #0x4240
    //     0xa83740: movk            x0, #0xf, lsl #16
    // 0xa83744: stur            x3, [fp, #-0x10]
    // 0xa83748: sdiv            x1, x2, x0
    // 0xa8374c: r0 = 60
    //     0xa8374c: movz            x0, #0x3c
    // 0xa83750: sdiv            x4, x1, x0
    // 0xa83754: r16 = 60
    //     0xa83754: movz            x16, #0x3c
    // 0xa83758: mul             x0, x4, x16
    // 0xa8375c: sub             x4, x1, x0
    // 0xa83760: adds            x0, x4, x4
    // 0xa83764: b.vc            #0xa83770
    // 0xa83768: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa83768: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa8376c: StoreField: r0->field_7 = r4
    //     0xa8376c: stur            x4, [x0, #7]
    // 0xa83770: r1 = 60
    //     0xa83770: movz            x1, #0x3c
    // 0xa83774: tbz             w0, #0, #0xa83780
    // 0xa83778: r1 = LoadClassIdInstr(r0)
    //     0xa83778: ldur            x1, [x0, #-1]
    //     0xa8377c: ubfx            x1, x1, #0xc, #0x14
    // 0xa83780: str             x0, [SP]
    // 0xa83784: mov             x0, x1
    // 0xa83788: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa83788: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa8378c: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xa8378c: movz            x17, #0xfbc9
    //     0xa83790: add             lr, x0, x17
    //     0xa83794: ldr             lr, [x21, lr, lsl #3]
    //     0xa83798: blr             lr
    // 0xa8379c: r1 = LoadClassIdInstr(r0)
    //     0xa8379c: ldur            x1, [x0, #-1]
    //     0xa837a0: ubfx            x1, x1, #0xc, #0x14
    // 0xa837a4: mov             x16, x0
    // 0xa837a8: mov             x0, x1
    // 0xa837ac: mov             x1, x16
    // 0xa837b0: r2 = 2
    //     0xa837b0: movz            x2, #0x2
    // 0xa837b4: r3 = "0"
    //     0xa837b4: ldr             x3, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xa837b8: r0 = GDT[cid_x0 + -0xff8]()
    //     0xa837b8: sub             lr, x0, #0xff8
    //     0xa837bc: ldr             lr, [x21, lr, lsl #3]
    //     0xa837c0: blr             lr
    // 0xa837c4: mov             x2, x0
    // 0xa837c8: ldur            x0, [fp, #-8]
    // 0xa837cc: r1 = 3600000000
    //     0xa837cc: movz            x1, #0xa400
    //     0xa837d0: movk            x1, #0xd693, lsl #16
    // 0xa837d4: stur            x2, [fp, #-0x18]
    // 0xa837d8: sdiv            x3, x0, x1
    // 0xa837dc: adds            x0, x3, x3
    // 0xa837e0: b.vc            #0xa837ec
    // 0xa837e4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa837e4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa837e8: StoreField: r0->field_7 = r3
    //     0xa837e8: stur            x3, [x0, #7]
    // 0xa837ec: r1 = 60
    //     0xa837ec: movz            x1, #0x3c
    // 0xa837f0: tbz             w0, #0, #0xa837fc
    // 0xa837f4: r1 = LoadClassIdInstr(r0)
    //     0xa837f4: ldur            x1, [x0, #-1]
    //     0xa837f8: ubfx            x1, x1, #0xc, #0x14
    // 0xa837fc: str             x0, [SP]
    // 0xa83800: mov             x0, x1
    // 0xa83804: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa83804: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa83808: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xa83808: movz            x17, #0xfbc9
    //     0xa8380c: add             lr, x0, x17
    //     0xa83810: ldr             lr, [x21, lr, lsl #3]
    //     0xa83814: blr             lr
    // 0xa83818: r1 = LoadClassIdInstr(r0)
    //     0xa83818: ldur            x1, [x0, #-1]
    //     0xa8381c: ubfx            x1, x1, #0xc, #0x14
    // 0xa83820: mov             x16, x0
    // 0xa83824: mov             x0, x1
    // 0xa83828: mov             x1, x16
    // 0xa8382c: r2 = 2
    //     0xa8382c: movz            x2, #0x2
    // 0xa83830: r3 = "0"
    //     0xa83830: ldr             x3, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xa83834: r0 = GDT[cid_x0 + -0xff8]()
    //     0xa83834: sub             lr, x0, #0xff8
    //     0xa83838: ldr             lr, [x21, lr, lsl #3]
    //     0xa8383c: blr             lr
    // 0xa83840: r1 = Null
    //     0xa83840: mov             x1, NULL
    // 0xa83844: r2 = 16
    //     0xa83844: movz            x2, #0x10
    // 0xa83848: stur            x0, [fp, #-0x20]
    // 0xa8384c: r0 = AllocateArray()
    //     0xa8384c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa83850: mov             x1, x0
    // 0xa83854: ldur            x0, [fp, #-0x20]
    // 0xa83858: ArrayStore: r1[0] = r0  ; List_8
    //     0xa83858: stur            x0, [x1, #0x17]
    // 0xa8385c: r16 = "h"
    //     0xa8385c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a698] "h"
    //     0xa83860: ldr             x16, [x16, #0x698]
    // 0xa83864: StoreField: r1->field_1f = r16
    //     0xa83864: stur            x16, [x1, #0x1f]
    // 0xa83868: r16 = ":"
    //     0xa83868: ldr             x16, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0xa8386c: StoreField: r1->field_27 = r16
    //     0xa8386c: stur            x16, [x1, #0x27]
    // 0xa83870: ldur            x0, [fp, #-0x10]
    // 0xa83874: StoreField: r1->field_2f = r0
    //     0xa83874: stur            x0, [x1, #0x2f]
    // 0xa83878: r16 = "m"
    //     0xa83878: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a708] "m"
    //     0xa8387c: ldr             x16, [x16, #0x708]
    // 0xa83880: StoreField: r1->field_37 = r16
    //     0xa83880: stur            x16, [x1, #0x37]
    // 0xa83884: r16 = ":"
    //     0xa83884: ldr             x16, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0xa83888: StoreField: r1->field_3f = r16
    //     0xa83888: stur            x16, [x1, #0x3f]
    // 0xa8388c: ldur            x0, [fp, #-0x18]
    // 0xa83890: StoreField: r1->field_47 = r0
    //     0xa83890: stur            x0, [x1, #0x47]
    // 0xa83894: r16 = "s"
    //     0xa83894: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7b8] "s"
    //     0xa83898: ldr             x16, [x16, #0x7b8]
    // 0xa8389c: StoreField: r1->field_4f = r16
    //     0xa8389c: stur            x16, [x1, #0x4f]
    // 0xa838a0: str             x1, [SP]
    // 0xa838a4: r0 = _interpolate()
    //     0xa838a4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xa838a8: LeaveFrame
    //     0xa838a8: mov             SP, fp
    //     0xa838ac: ldp             fp, lr, [SP], #0x10
    // 0xa838b0: ret
    //     0xa838b0: ret             
    // 0xa838b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa838b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa838b8: b               #0xa836b0
  }
  bool isPaymentRbrEnabled() {
    // ** addr: 0xa8bc4c, size: 0x34
    // 0xa8bc4c: EnterFrame
    //     0xa8bc4c: stp             fp, lr, [SP, #-0x10]!
    //     0xa8bc50: mov             fp, SP
    // 0xa8bc54: CheckStackOverflow
    //     0xa8bc54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8bc58: cmp             SP, x16
    //     0xa8bc5c: b.ls            #0xa8bc78
    // 0xa8bc60: r1 = "PAYMENT_RBR_ENABLED"
    //     0xa8bc60: add             x1, PP, #0x63, lsl #12  ; [pp+0x634b0] "PAYMENT_RBR_ENABLED"
    //     0xa8bc64: ldr             x1, [x1, #0x4b0]
    // 0xa8bc68: r0 = isFeatureEnabled()
    //     0xa8bc68: bl              #0x45e2f4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFeatureEnabled
    // 0xa8bc6c: LeaveFrame
    //     0xa8bc6c: mov             SP, fp
    //     0xa8bc70: ldp             fp, lr, [SP], #0x10
    // 0xa8bc74: ret
    //     0xa8bc74: ret             
    // 0xa8bc78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8bc78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8bc7c: b               #0xa8bc60
  }
  bool isBanglaQrEnabled() {
    // ** addr: 0xa9cabc, size: 0x34
    // 0xa9cabc: EnterFrame
    //     0xa9cabc: stp             fp, lr, [SP, #-0x10]!
    //     0xa9cac0: mov             fp, SP
    // 0xa9cac4: CheckStackOverflow
    //     0xa9cac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9cac8: cmp             SP, x16
    //     0xa9cacc: b.ls            #0xa9cae8
    // 0xa9cad0: r1 = "BANGLA_QR_ENABLED"
    //     0xa9cad0: add             x1, PP, #0x61, lsl #12  ; [pp+0x61de8] "BANGLA_QR_ENABLED"
    //     0xa9cad4: ldr             x1, [x1, #0xde8]
    // 0xa9cad8: r0 = isFeatureEnabled()
    //     0xa9cad8: bl              #0x45e2f4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFeatureEnabled
    // 0xa9cadc: LeaveFrame
    //     0xa9cadc: mov             SP, fp
    //     0xa9cae0: ldp             fp, lr, [SP], #0x10
    // 0xa9cae4: ret
    //     0xa9cae4: ret             
    // 0xa9cae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9cae8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9caec: b               #0xa9cad0
  }
  static _ formatDateTimeToStringddmmyyyy(/* No info */) {
    // ** addr: 0xaa3220, size: 0x44
    // 0xaa3220: EnterFrame
    //     0xaa3220: stp             fp, lr, [SP, #-0x10]!
    //     0xaa3224: mov             fp, SP
    // 0xaa3228: AllocStack(0x8)
    //     0xaa3228: sub             SP, SP, #8
    // 0xaa322c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xaa322c: mov             x2, x1
    //     0xaa3230: stur            x1, [fp, #-8]
    // 0xaa3234: CheckStackOverflow
    //     0xaa3234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa3238: cmp             SP, x16
    //     0xaa323c: b.ls            #0xaa325c
    // 0xaa3240: r0 = dateTimeFormatter_dd_MM_yyyy()
    //     0xaa3240: bl              #0xaa3264  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::dateTimeFormatter_dd_MM_yyyy
    // 0xaa3244: mov             x1, x0
    // 0xaa3248: ldur            x2, [fp, #-8]
    // 0xaa324c: r0 = format()
    //     0xaa324c: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0xaa3250: LeaveFrame
    //     0xaa3250: mov             SP, fp
    //     0xaa3254: ldp             fp, lr, [SP], #0x10
    // 0xaa3258: ret
    //     0xaa3258: ret             
    // 0xaa325c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa325c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa3260: b               #0xaa3240
  }
  DateFormat dateTimeFormatter_dd_MM_yyyy() {
    // ** addr: 0xaa3264, size: 0x48
    // 0xaa3264: EnterFrame
    //     0xaa3264: stp             fp, lr, [SP, #-0x10]!
    //     0xaa3268: mov             fp, SP
    // 0xaa326c: AllocStack(0x8)
    //     0xaa326c: sub             SP, SP, #8
    // 0xaa3270: CheckStackOverflow
    //     0xaa3270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa3274: cmp             SP, x16
    //     0xaa3278: b.ls            #0xaa32a4
    // 0xaa327c: r0 = DateFormat()
    //     0xaa327c: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0xaa3280: mov             x1, x0
    // 0xaa3284: r2 = "dd/MM/yyyy"
    //     0xaa3284: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5cb00] "dd/MM/yyyy"
    //     0xaa3288: ldr             x2, [x2, #0xb00]
    // 0xaa328c: stur            x0, [fp, #-8]
    // 0xaa3290: r0 = DateFormat()
    //     0xaa3290: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0xaa3294: ldur            x0, [fp, #-8]
    // 0xaa3298: LeaveFrame
    //     0xaa3298: mov             SP, fp
    //     0xaa329c: ldp             fp, lr, [SP], #0x10
    // 0xaa32a0: ret
    //     0xaa32a0: ret             
    // 0xaa32a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa32a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa32a8: b               #0xaa327c
  }
  static _ formatDateTimeToStringyyyyMMdd(/* No info */) {
    // ** addr: 0xaa486c, size: 0x58
    // 0xaa486c: EnterFrame
    //     0xaa486c: stp             fp, lr, [SP, #-0x10]!
    //     0xaa4870: mov             fp, SP
    // 0xaa4874: AllocStack(0x10)
    //     0xaa4874: sub             SP, SP, #0x10
    // 0xaa4878: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xaa4878: mov             x2, x1
    //     0xaa487c: stur            x1, [fp, #-8]
    // 0xaa4880: CheckStackOverflow
    //     0xaa4880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa4884: cmp             SP, x16
    //     0xaa4888: b.ls            #0xaa48bc
    // 0xaa488c: r0 = DateFormat()
    //     0xaa488c: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0xaa4890: mov             x1, x0
    // 0xaa4894: r2 = "yyyy-MM-dd"
    //     0xaa4894: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3d340] "yyyy-MM-dd"
    //     0xaa4898: ldr             x2, [x2, #0x340]
    // 0xaa489c: stur            x0, [fp, #-0x10]
    // 0xaa48a0: r0 = DateFormat()
    //     0xaa48a0: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0xaa48a4: ldur            x1, [fp, #-0x10]
    // 0xaa48a8: ldur            x2, [fp, #-8]
    // 0xaa48ac: r0 = format()
    //     0xaa48ac: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0xaa48b0: LeaveFrame
    //     0xaa48b0: mov             SP, fp
    //     0xaa48b4: ldp             fp, lr, [SP], #0x10
    // 0xaa48b8: ret
    //     0xaa48b8: ret             
    // 0xaa48bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa48bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa48c0: b               #0xaa488c
  }
  static _ showSnackBar(/* No info */) {
    // ** addr: 0xaadb14, size: 0x2e0
    // 0xaadb14: EnterFrame
    //     0xaadb14: stp             fp, lr, [SP, #-0x10]!
    //     0xaadb18: mov             fp, SP
    // 0xaadb1c: AllocStack(0x40)
    //     0xaadb1c: sub             SP, SP, #0x40
    // 0xaadb20: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xaadb20: stur            x2, [fp, #-8]
    // 0xaadb24: CheckStackOverflow
    //     0xaadb24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaadb28: cmp             SP, x16
    //     0xaadb2c: b.ls            #0xaaddec
    // 0xaadb30: r0 = of()
    //     0xaadb30: bl              #0x49b464  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::of
    // 0xaadb34: mov             x1, x0
    // 0xaadb38: stur            x0, [fp, #-0x10]
    // 0xaadb3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaadb3c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaadb40: r0 = hideCurrentSnackBar()
    //     0xaadb40: bl              #0x49b010  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::hideCurrentSnackBar
    // 0xaadb44: r0 = SvgPicture()
    //     0xaadb44: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xaadb48: stur            x0, [fp, #-0x18]
    // 0xaadb4c: r16 = 20.000000
    //     0xaadb4c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xaadb50: ldr             x16, [x16, #0xa10]
    // 0xaadb54: r30 = 20.000000
    //     0xaadb54: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xaadb58: ldr             lr, [lr, #0xa10]
    // 0xaadb5c: stp             lr, x16, [SP]
    // 0xaadb60: mov             x1, x0
    // 0xaadb64: r2 = "assets/request_payment/tick.svg"
    //     0xaadb64: add             x2, PP, #0x60, lsl #12  ; [pp+0x60d48] "assets/request_payment/tick.svg"
    //     0xaadb68: ldr             x2, [x2, #0xd48]
    // 0xaadb6c: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xaadb6c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xaadb70: ldr             x4, [x4, #0x4d0]
    // 0xaadb74: r0 = SvgPicture.asset()
    //     0xaadb74: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xaadb78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaadb7c: ldr             x0, [x0, #0x2180]
    // 0xaadb80: r16 = Sentinel
    //     0xaadb80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaadb84: cmp             x0, x16
    // 0xaadb88: b.ne            #0xaadb98
    // 0xaadb8c: r2 = regular14white
    //     0xaadb8c: add             x2, PP, #0x51, lsl #12  ; [pp+0x514a8] Field <TextStyles.regular14white>: static late final (offset: 0x2180)
    //     0xaadb90: ldr             x2, [x2, #0x4a8]
    // 0xaadb94: r0 = InitLateFinalStaticField()
    //     0xaadb94: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xaadb98: stur            x0, [fp, #-0x20]
    // 0xaadb9c: r0 = Regular14White()
    //     0xaadb9c: bl              #0x4900fc  ; AllocateRegular14WhiteStub -> Regular14White (size=0x98)
    // 0xaadba0: mov             x2, x0
    // 0xaadba4: ldur            x0, [fp, #-8]
    // 0xaadba8: stur            x2, [fp, #-0x28]
    // 0xaadbac: StoreField: r2->field_f = r0
    //     0xaadbac: stur            x0, [x2, #0xf]
    // 0xaadbb0: ldur            x0, [fp, #-0x20]
    // 0xaadbb4: StoreField: r2->field_1f = r0
    //     0xaadbb4: stur            x0, [x2, #0x1f]
    // 0xaadbb8: r1 = <FlexParentData>
    //     0xaadbb8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xaadbbc: ldr             x1, [x1, #0x498]
    // 0xaadbc0: r0 = Expanded()
    //     0xaadbc0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xaadbc4: mov             x1, x0
    // 0xaadbc8: r0 = 1
    //     0xaadbc8: movz            x0, #0x1
    // 0xaadbcc: stur            x1, [fp, #-8]
    // 0xaadbd0: StoreField: r1->field_1f = r0
    //     0xaadbd0: stur            x0, [x1, #0x1f]
    // 0xaadbd4: r0 = Instance_FlexFit
    //     0xaadbd4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xaadbd8: ldr             x0, [x0, #0xe78]
    // 0xaadbdc: StoreField: r1->field_27 = r0
    //     0xaadbdc: stur            x0, [x1, #0x27]
    // 0xaadbe0: ldur            x0, [fp, #-0x28]
    // 0xaadbe4: StoreField: r1->field_f = r0
    //     0xaadbe4: stur            x0, [x1, #0xf]
    // 0xaadbe8: r0 = SvgPicture()
    //     0xaadbe8: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xaadbec: stur            x0, [fp, #-0x20]
    // 0xaadbf0: r16 = 20.000000
    //     0xaadbf0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xaadbf4: ldr             x16, [x16, #0xa10]
    // 0xaadbf8: r30 = 20.000000
    //     0xaadbf8: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xaadbfc: ldr             lr, [lr, #0xa10]
    // 0xaadc00: stp             lr, x16, [SP, #8]
    // 0xaadc04: r16 = Instance_Color
    //     0xaadc04: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xaadc08: str             x16, [SP]
    // 0xaadc0c: mov             x1, x0
    // 0xaadc10: r2 = "assets/request_payment/cross.svg"
    //     0xaadc10: add             x2, PP, #0x60, lsl #12  ; [pp+0x60d50] "assets/request_payment/cross.svg"
    //     0xaadc14: ldr             x2, [x2, #0xd50]
    // 0xaadc18: r4 = const [0, 0x5, 0x3, 0x2, color, 0x4, height, 0x2, width, 0x3, null]
    //     0xaadc18: add             x4, PP, #0x60, lsl #12  ; [pp+0x60d58] List(11) [0, 0x5, 0x3, 0x2, "color", 0x4, "height", 0x2, "width", 0x3, Null]
    //     0xaadc1c: ldr             x4, [x4, #0xd58]
    // 0xaadc20: r0 = SvgPicture.asset()
    //     0xaadc20: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xaadc24: r0 = GestureDetector()
    //     0xaadc24: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xaadc28: ldur            x2, [fp, #-0x10]
    // 0xaadc2c: r1 = Function 'hideCurrentSnackBar':.
    //     0xaadc2c: add             x1, PP, #0x60, lsl #12  ; [pp+0x60d60] AnonymousClosure: (0x49b1f4), in [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::hideCurrentSnackBar (0x49b010)
    //     0xaadc30: ldr             x1, [x1, #0xd60]
    // 0xaadc34: stur            x0, [fp, #-0x28]
    // 0xaadc38: r0 = AllocateClosure()
    //     0xaadc38: bl              #0x136e268  ; AllocateClosureStub
    // 0xaadc3c: ldur            x16, [fp, #-0x20]
    // 0xaadc40: stp             x16, x0, [SP]
    // 0xaadc44: ldur            x1, [fp, #-0x28]
    // 0xaadc48: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xaadc48: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xaadc4c: ldr             x4, [x4, #0x4e0]
    // 0xaadc50: r0 = GestureDetector()
    //     0xaadc50: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xaadc54: r1 = Null
    //     0xaadc54: mov             x1, NULL
    // 0xaadc58: r2 = 10
    //     0xaadc58: movz            x2, #0xa
    // 0xaadc5c: r0 = AllocateArray()
    //     0xaadc5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xaadc60: mov             x2, x0
    // 0xaadc64: ldur            x0, [fp, #-0x18]
    // 0xaadc68: stur            x2, [fp, #-0x20]
    // 0xaadc6c: ArrayStore: r2[0] = r0  ; List_8
    //     0xaadc6c: stur            x0, [x2, #0x17]
    // 0xaadc70: r16 = Instance_SizedBox
    //     0xaadc70: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0xaadc74: ldr             x16, [x16, #0xd68]
    // 0xaadc78: StoreField: r2->field_1f = r16
    //     0xaadc78: stur            x16, [x2, #0x1f]
    // 0xaadc7c: ldur            x0, [fp, #-8]
    // 0xaadc80: StoreField: r2->field_27 = r0
    //     0xaadc80: stur            x0, [x2, #0x27]
    // 0xaadc84: r16 = Instance_SizedBox
    //     0xaadc84: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0xaadc88: ldr             x16, [x16, #0xd68]
    // 0xaadc8c: StoreField: r2->field_2f = r16
    //     0xaadc8c: stur            x16, [x2, #0x2f]
    // 0xaadc90: ldur            x0, [fp, #-0x28]
    // 0xaadc94: StoreField: r2->field_37 = r0
    //     0xaadc94: stur            x0, [x2, #0x37]
    // 0xaadc98: r1 = <Widget>
    //     0xaadc98: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xaadc9c: r0 = AllocateGrowableArray()
    //     0xaadc9c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xaadca0: mov             x1, x0
    // 0xaadca4: ldur            x0, [fp, #-0x20]
    // 0xaadca8: stur            x1, [fp, #-8]
    // 0xaadcac: ArrayStore: r1[0] = r0  ; List_8
    //     0xaadcac: stur            x0, [x1, #0x17]
    // 0xaadcb0: r0 = 10
    //     0xaadcb0: movz            x0, #0xa
    // 0xaadcb4: StoreField: r1->field_f = r0
    //     0xaadcb4: stur            x0, [x1, #0xf]
    // 0xaadcb8: r0 = Row()
    //     0xaadcb8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xaadcbc: mov             x1, x0
    // 0xaadcc0: r0 = Instance_Axis
    //     0xaadcc0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xaadcc4: stur            x1, [fp, #-0x18]
    // 0xaadcc8: ArrayStore: r1[0] = r0  ; List_8
    //     0xaadcc8: stur            x0, [x1, #0x17]
    // 0xaadccc: r0 = Instance_MainAxisAlignment
    //     0xaadccc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xaadcd0: ldr             x0, [x0, #0x460]
    // 0xaadcd4: StoreField: r1->field_1f = r0
    //     0xaadcd4: stur            x0, [x1, #0x1f]
    // 0xaadcd8: r0 = Instance_MainAxisSize
    //     0xaadcd8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xaadcdc: ldr             x0, [x0, #0xa28]
    // 0xaadce0: StoreField: r1->field_27 = r0
    //     0xaadce0: stur            x0, [x1, #0x27]
    // 0xaadce4: r0 = Instance_CrossAxisAlignment
    //     0xaadce4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xaadce8: ldr             x0, [x0, #0xa50]
    // 0xaadcec: StoreField: r1->field_2f = r0
    //     0xaadcec: stur            x0, [x1, #0x2f]
    // 0xaadcf0: r0 = Instance_VerticalDirection
    //     0xaadcf0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xaadcf4: ldr             x0, [x0, #0x478]
    // 0xaadcf8: StoreField: r1->field_3f = r0
    //     0xaadcf8: stur            x0, [x1, #0x3f]
    // 0xaadcfc: r0 = Instance_Clip
    //     0xaadcfc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xaadd00: ldr             x0, [x0, #0x480]
    // 0xaadd04: StoreField: r1->field_4f = r0
    //     0xaadd04: stur            x0, [x1, #0x4f]
    // 0xaadd08: StoreField: r1->field_57 = rZR
    //     0xaadd08: stur            xzr, [x1, #0x57]
    // 0xaadd0c: ldur            x0, [fp, #-8]
    // 0xaadd10: StoreField: r1->field_f = r0
    //     0xaadd10: stur            x0, [x1, #0xf]
    // 0xaadd14: r0 = Radius()
    //     0xaadd14: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xaadd18: d0 = 8.000000
    //     0xaadd18: fmov            d0, #8.00000000
    // 0xaadd1c: stur            x0, [fp, #-8]
    // 0xaadd20: StoreField: r0->field_7 = d0
    //     0xaadd20: stur            d0, [x0, #7]
    // 0xaadd24: StoreField: r0->field_f = d0
    //     0xaadd24: stur            d0, [x0, #0xf]
    // 0xaadd28: r0 = BorderRadius()
    //     0xaadd28: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xaadd2c: mov             x1, x0
    // 0xaadd30: ldur            x0, [fp, #-8]
    // 0xaadd34: stur            x1, [fp, #-0x20]
    // 0xaadd38: StoreField: r1->field_7 = r0
    //     0xaadd38: stur            x0, [x1, #7]
    // 0xaadd3c: StoreField: r1->field_f = r0
    //     0xaadd3c: stur            x0, [x1, #0xf]
    // 0xaadd40: ArrayStore: r1[0] = r0  ; List_8
    //     0xaadd40: stur            x0, [x1, #0x17]
    // 0xaadd44: StoreField: r1->field_1f = r0
    //     0xaadd44: stur            x0, [x1, #0x1f]
    // 0xaadd48: r0 = RoundedRectangleBorder()
    //     0xaadd48: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xaadd4c: mov             x1, x0
    // 0xaadd50: ldur            x0, [fp, #-0x20]
    // 0xaadd54: stur            x1, [fp, #-8]
    // 0xaadd58: StoreField: r1->field_f = r0
    //     0xaadd58: stur            x0, [x1, #0xf]
    // 0xaadd5c: r0 = Instance_BorderSide
    //     0xaadd5c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xaadd60: ldr             x0, [x0, #0xde0]
    // 0xaadd64: StoreField: r1->field_7 = r0
    //     0xaadd64: stur            x0, [x1, #7]
    // 0xaadd68: r0 = SnackBar()
    //     0xaadd68: bl              #0x49b458  ; AllocateSnackBarStub -> SnackBar (size=0xa8)
    // 0xaadd6c: mov             x1, x0
    // 0xaadd70: ldur            x0, [fp, #-0x18]
    // 0xaadd74: StoreField: r1->field_f = r0
    //     0xaadd74: stur            x0, [x1, #0xf]
    // 0xaadd78: r0 = Instance_Color
    //     0xaadd78: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b18] Obj!Color@14500ef1
    //     0xaadd7c: ldr             x0, [x0, #0xb18]
    // 0xaadd80: ArrayStore: r1[0] = r0  ; List_8
    //     0xaadd80: stur            x0, [x1, #0x17]
    // 0xaadd84: r0 = 0.000000
    //     0xaadd84: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xaadd88: StoreField: r1->field_1f = r0
    //     0xaadd88: stur            x0, [x1, #0x1f]
    // 0xaadd8c: r0 = Instance_EdgeInsets
    //     0xaadd8c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xaadd90: ldr             x0, [x0, #0x4e8]
    // 0xaadd94: StoreField: r1->field_27 = r0
    //     0xaadd94: stur            x0, [x1, #0x27]
    // 0xaadd98: StoreField: r1->field_2f = r0
    //     0xaadd98: stur            x0, [x1, #0x2f]
    // 0xaadd9c: ldur            x0, [fp, #-8]
    // 0xaadda0: StoreField: r1->field_3f = r0
    //     0xaadda0: stur            x0, [x1, #0x3f]
    // 0xaadda4: r0 = Instance_SnackBarBehavior
    //     0xaadda4: add             x0, PP, #0x51, lsl #12  ; [pp+0x514c8] Obj!SnackBarBehavior@14512871
    //     0xaadda8: ldr             x0, [x0, #0x4c8]
    // 0xaaddac: StoreField: r1->field_4f = r0
    //     0xaaddac: stur            x0, [x1, #0x4f]
    // 0xaaddb0: r0 = Instance_Duration
    //     0xaaddb0: add             x0, PP, #0x60, lsl #12  ; [pp+0x60d70] Obj!Duration@1451f2c1
    //     0xaaddb4: ldr             x0, [x0, #0xd70]
    // 0xaaddb8: StoreField: r1->field_77 = r0
    //     0xaaddb8: stur            x0, [x1, #0x77]
    // 0xaaddbc: r0 = Instance_Clip
    //     0xaaddbc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xaaddc0: ldr             x0, [x0, #0x488]
    // 0xaaddc4: StoreField: r1->field_9f = r0
    //     0xaaddc4: stur            x0, [x1, #0x9f]
    // 0xaaddc8: r0 = false
    //     0xaaddc8: add             x0, NULL, #0x30  ; false
    // 0xaaddcc: StoreField: r1->field_7f = r0
    //     0xaaddcc: stur            x0, [x1, #0x7f]
    // 0xaaddd0: mov             x2, x1
    // 0xaaddd4: ldur            x1, [fp, #-0x10]
    // 0xaaddd8: r0 = showSnackBar()
    //     0xaaddd8: bl              #0x49a7d0  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0xaadddc: r0 = Null
    //     0xaadddc: mov             x0, NULL
    // 0xaadde0: LeaveFrame
    //     0xaadde0: mov             SP, fp
    //     0xaadde4: ldp             fp, lr, [SP], #0x10
    // 0xaadde8: ret
    //     0xaadde8: ret             
    // 0xaaddec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaaddec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaaddf0: b               #0xaadb30
  }
  static _ translateToBengaliNumber(/* No info */) {
    // ** addr: 0xd1b2fc, size: 0x278
    // 0xd1b2fc: EnterFrame
    //     0xd1b2fc: stp             fp, lr, [SP, #-0x10]!
    //     0xd1b300: mov             fp, SP
    // 0xd1b304: AllocStack(0x28)
    //     0xd1b304: sub             SP, SP, #0x28
    // 0xd1b308: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xd1b308: mov             x0, x1
    //     0xd1b30c: stur            x1, [fp, #-8]
    // 0xd1b310: CheckStackOverflow
    //     0xd1b310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1b314: cmp             SP, x16
    //     0xd1b318: b.ls            #0xd1b55c
    // 0xd1b31c: r1 = Null
    //     0xd1b31c: mov             x1, NULL
    // 0xd1b320: r2 = 40
    //     0xd1b320: movz            x2, #0x28
    // 0xd1b324: r0 = AllocateArray()
    //     0xd1b324: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd1b328: r16 = "0"
    //     0xd1b328: ldr             x16, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xd1b32c: ArrayStore: r0[0] = r16  ; List_8
    //     0xd1b32c: stur            x16, [x0, #0x17]
    // 0xd1b330: r16 = "০"
    //     0xd1b330: add             x16, PP, #0x21, lsl #12  ; [pp+0x210f0] "০"
    //     0xd1b334: ldr             x16, [x16, #0xf0]
    // 0xd1b338: StoreField: r0->field_1f = r16
    //     0xd1b338: stur            x16, [x0, #0x1f]
    // 0xd1b33c: r16 = "1"
    //     0xd1b33c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18968] "1"
    //     0xd1b340: ldr             x16, [x16, #0x968]
    // 0xd1b344: StoreField: r0->field_27 = r16
    //     0xd1b344: stur            x16, [x0, #0x27]
    // 0xd1b348: r16 = "১"
    //     0xd1b348: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d528] "১"
    //     0xd1b34c: ldr             x16, [x16, #0x528]
    // 0xd1b350: StoreField: r0->field_2f = r16
    //     0xd1b350: stur            x16, [x0, #0x2f]
    // 0xd1b354: r16 = "2"
    //     0xd1b354: add             x16, PP, #0x24, lsl #12  ; [pp+0x242b8] "2"
    //     0xd1b358: ldr             x16, [x16, #0x2b8]
    // 0xd1b35c: StoreField: r0->field_37 = r16
    //     0xd1b35c: stur            x16, [x0, #0x37]
    // 0xd1b360: r16 = "২"
    //     0xd1b360: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d530] "২"
    //     0xd1b364: ldr             x16, [x16, #0x530]
    // 0xd1b368: StoreField: r0->field_3f = r16
    //     0xd1b368: stur            x16, [x0, #0x3f]
    // 0xd1b36c: r16 = "3"
    //     0xd1b36c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18f00] "3"
    //     0xd1b370: ldr             x16, [x16, #0xf00]
    // 0xd1b374: StoreField: r0->field_47 = r16
    //     0xd1b374: stur            x16, [x0, #0x47]
    // 0xd1b378: r16 = "৩"
    //     0xd1b378: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d538] "৩"
    //     0xd1b37c: ldr             x16, [x16, #0x538]
    // 0xd1b380: StoreField: r0->field_4f = r16
    //     0xd1b380: stur            x16, [x0, #0x4f]
    // 0xd1b384: r16 = "4"
    //     0xd1b384: add             x16, PP, #0x19, lsl #12  ; [pp+0x19010] "4"
    //     0xd1b388: ldr             x16, [x16, #0x10]
    // 0xd1b38c: StoreField: r0->field_57 = r16
    //     0xd1b38c: stur            x16, [x0, #0x57]
    // 0xd1b390: r16 = "৪"
    //     0xd1b390: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d540] "৪"
    //     0xd1b394: ldr             x16, [x16, #0x540]
    // 0xd1b398: StoreField: r0->field_5f = r16
    //     0xd1b398: stur            x16, [x0, #0x5f]
    // 0xd1b39c: r16 = "5"
    //     0xd1b39c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e80] "5"
    //     0xd1b3a0: ldr             x16, [x16, #0xe80]
    // 0xd1b3a4: StoreField: r0->field_67 = r16
    //     0xd1b3a4: stur            x16, [x0, #0x67]
    // 0xd1b3a8: r16 = "৫"
    //     0xd1b3a8: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d548] "৫"
    //     0xd1b3ac: ldr             x16, [x16, #0x548]
    // 0xd1b3b0: StoreField: r0->field_6f = r16
    //     0xd1b3b0: stur            x16, [x0, #0x6f]
    // 0xd1b3b4: r16 = "6"
    //     0xd1b3b4: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d550] "6"
    //     0xd1b3b8: ldr             x16, [x16, #0x550]
    // 0xd1b3bc: StoreField: r0->field_77 = r16
    //     0xd1b3bc: stur            x16, [x0, #0x77]
    // 0xd1b3c0: r16 = "৬"
    //     0xd1b3c0: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d558] "৬"
    //     0xd1b3c4: ldr             x16, [x16, #0x558]
    // 0xd1b3c8: StoreField: r0->field_7f = r16
    //     0xd1b3c8: stur            x16, [x0, #0x7f]
    // 0xd1b3cc: r16 = "7"
    //     0xd1b3cc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e00] "7"
    //     0xd1b3d0: ldr             x16, [x16, #0xe00]
    // 0xd1b3d4: StoreField: r0->field_87 = r16
    //     0xd1b3d4: stur            x16, [x0, #0x87]
    // 0xd1b3d8: r16 = "৭"
    //     0xd1b3d8: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d560] "৭"
    //     0xd1b3dc: ldr             x16, [x16, #0x560]
    // 0xd1b3e0: StoreField: r0->field_8f = r16
    //     0xd1b3e0: stur            x16, [x0, #0x8f]
    // 0xd1b3e4: r16 = "8"
    //     0xd1b3e4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd958] "8"
    //     0xd1b3e8: ldr             x16, [x16, #0x958]
    // 0xd1b3ec: StoreField: r0->field_97 = r16
    //     0xd1b3ec: stur            x16, [x0, #0x97]
    // 0xd1b3f0: r16 = "৮"
    //     0xd1b3f0: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d568] "৮"
    //     0xd1b3f4: ldr             x16, [x16, #0x568]
    // 0xd1b3f8: StoreField: r0->field_9f = r16
    //     0xd1b3f8: stur            x16, [x0, #0x9f]
    // 0xd1b3fc: r16 = "9"
    //     0xd1b3fc: add             x16, PP, #0xd, lsl #12  ; [pp+0xd960] "9"
    //     0xd1b400: ldr             x16, [x16, #0x960]
    // 0xd1b404: StoreField: r0->field_a7 = r16
    //     0xd1b404: stur            x16, [x0, #0xa7]
    // 0xd1b408: r16 = "৯"
    //     0xd1b408: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d570] "৯"
    //     0xd1b40c: ldr             x16, [x16, #0x570]
    // 0xd1b410: StoreField: r0->field_af = r16
    //     0xd1b410: stur            x16, [x0, #0xaf]
    // 0xd1b414: r16 = <String, String>
    //     0xd1b414: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xd1b418: ldr             x16, [x16, #0xba8]
    // 0xd1b41c: stp             x0, x16, [SP]
    // 0xd1b420: r0 = Map._fromLiteral()
    //     0xd1b420: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd1b424: mov             x3, x0
    // 0xd1b428: ldur            x1, [fp, #-8]
    // 0xd1b42c: stur            x3, [fp, #-0x10]
    // 0xd1b430: r0 = LoadClassIdInstr(r1)
    //     0xd1b430: ldur            x0, [x1, #-1]
    //     0xd1b434: ubfx            x0, x0, #0xc, #0x14
    // 0xd1b438: r2 = ""
    //     0xd1b438: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd1b43c: mov             lr, x0
    // 0xd1b440: ldr             lr, [x21, lr, lsl #3]
    // 0xd1b444: blr             lr
    // 0xd1b448: mov             x3, x0
    // 0xd1b44c: stur            x3, [fp, #-8]
    // 0xd1b450: r5 = 0
    //     0xd1b450: movz            x5, #0
    // 0xd1b454: ldur            x4, [fp, #-0x10]
    // 0xd1b458: stur            x5, [fp, #-0x18]
    // 0xd1b45c: CheckStackOverflow
    //     0xd1b45c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1b460: cmp             SP, x16
    //     0xd1b464: b.ls            #0xd1b564
    // 0xd1b468: LoadField: r0 = r3->field_f
    //     0xd1b468: ldur            x0, [x3, #0xf]
    // 0xd1b46c: asr             x1, x0, #1
    // 0xd1b470: cmp             x5, x1
    // 0xd1b474: b.ge            #0xd1b538
    // 0xd1b478: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xd1b478: ldur            x0, [x3, #0x17]
    // 0xd1b47c: ArrayLoad: r2 = r0[r5]  ; List_8
    //     0xd1b47c: add             x16, x0, x5, lsl #3
    //     0xd1b480: ldur            x2, [x16, #0x17]
    // 0xd1b484: r0 = LoadClassIdInstr(r4)
    //     0xd1b484: ldur            x0, [x4, #-1]
    //     0xd1b488: ubfx            x0, x0, #0xc, #0x14
    // 0xd1b48c: mov             x1, x4
    // 0xd1b490: mov             lr, x0
    // 0xd1b494: ldr             lr, [x21, lr, lsl #3]
    // 0xd1b498: blr             lr
    // 0xd1b49c: cmp             x0, NULL
    // 0xd1b4a0: b.ne            #0xd1b4d8
    // 0xd1b4a4: ldur            x2, [fp, #-8]
    // 0xd1b4a8: ldur            x3, [fp, #-0x18]
    // 0xd1b4ac: LoadField: r0 = r2->field_f
    //     0xd1b4ac: ldur            x0, [x2, #0xf]
    // 0xd1b4b0: asr             x1, x0, #1
    // 0xd1b4b4: mov             x0, x1
    // 0xd1b4b8: mov             x1, x3
    // 0xd1b4bc: cmp             x1, x0
    // 0xd1b4c0: b.hs            #0xd1b56c
    // 0xd1b4c4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd1b4c4: ldur            x0, [x2, #0x17]
    // 0xd1b4c8: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0xd1b4c8: add             x16, x0, x3, lsl #3
    //     0xd1b4cc: ldur            x1, [x16, #0x17]
    // 0xd1b4d0: mov             x4, x1
    // 0xd1b4d4: b               #0xd1b4e4
    // 0xd1b4d8: ldur            x2, [fp, #-8]
    // 0xd1b4dc: ldur            x3, [fp, #-0x18]
    // 0xd1b4e0: mov             x4, x0
    // 0xd1b4e4: LoadField: r0 = r2->field_f
    //     0xd1b4e4: ldur            x0, [x2, #0xf]
    // 0xd1b4e8: asr             x1, x0, #1
    // 0xd1b4ec: mov             x0, x1
    // 0xd1b4f0: mov             x1, x3
    // 0xd1b4f4: cmp             x1, x0
    // 0xd1b4f8: b.hs            #0xd1b570
    // 0xd1b4fc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd1b4fc: ldur            x1, [x2, #0x17]
    // 0xd1b500: mov             x0, x4
    // 0xd1b504: add             x25, x1, x3, lsl #3
    // 0xd1b508: add             x25, x25, #0x17
    // 0xd1b50c: str             x0, [x25]
    // 0xd1b510: tbz             w0, #0, #0xd1b52c
    // 0xd1b514: ldurb           w16, [x1, #-1]
    // 0xd1b518: ldurb           w17, [x0, #-1]
    // 0xd1b51c: and             x16, x17, x16, lsr #2
    // 0xd1b520: tst             x16, HEAP, lsr #32
    // 0xd1b524: b.eq            #0xd1b52c
    // 0xd1b528: r0 = ArrayWriteBarrier()
    //     0xd1b528: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd1b52c: add             x5, x3, #1
    // 0xd1b530: mov             x3, x2
    // 0xd1b534: b               #0xd1b454
    // 0xd1b538: mov             x2, x3
    // 0xd1b53c: r16 = ""
    //     0xd1b53c: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd1b540: str             x16, [SP]
    // 0xd1b544: mov             x1, x2
    // 0xd1b548: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xd1b548: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xd1b54c: r0 = join()
    //     0xd1b54c: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0xd1b550: LeaveFrame
    //     0xd1b550: mov             SP, fp
    //     0xd1b554: ldp             fp, lr, [SP], #0x10
    // 0xd1b558: ret
    //     0xd1b558: ret             
    // 0xd1b55c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1b55c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1b560: b               #0xd1b31c
    // 0xd1b564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1b564: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1b568: b               #0xd1b468
    // 0xd1b56c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd1b56c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd1b570: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd1b570: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ formatDateTimeToStringddmmyy(/* No info */) {
    // ** addr: 0xd79aac, size: 0x44
    // 0xd79aac: EnterFrame
    //     0xd79aac: stp             fp, lr, [SP, #-0x10]!
    //     0xd79ab0: mov             fp, SP
    // 0xd79ab4: AllocStack(0x8)
    //     0xd79ab4: sub             SP, SP, #8
    // 0xd79ab8: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xd79ab8: mov             x2, x1
    //     0xd79abc: stur            x1, [fp, #-8]
    // 0xd79ac0: CheckStackOverflow
    //     0xd79ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd79ac4: cmp             SP, x16
    //     0xd79ac8: b.ls            #0xd79ae8
    // 0xd79acc: r0 = dateTimeFormatter_dd_MM_yy()
    //     0xd79acc: bl              #0xd79af0  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::dateTimeFormatter_dd_MM_yy
    // 0xd79ad0: mov             x1, x0
    // 0xd79ad4: ldur            x2, [fp, #-8]
    // 0xd79ad8: r0 = format()
    //     0xd79ad8: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0xd79adc: LeaveFrame
    //     0xd79adc: mov             SP, fp
    //     0xd79ae0: ldp             fp, lr, [SP], #0x10
    // 0xd79ae4: ret
    //     0xd79ae4: ret             
    // 0xd79ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd79ae8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd79aec: b               #0xd79acc
  }
  DateFormat dateTimeFormatter_dd_MM_yy() {
    // ** addr: 0xd79af0, size: 0x48
    // 0xd79af0: EnterFrame
    //     0xd79af0: stp             fp, lr, [SP, #-0x10]!
    //     0xd79af4: mov             fp, SP
    // 0xd79af8: AllocStack(0x8)
    //     0xd79af8: sub             SP, SP, #8
    // 0xd79afc: CheckStackOverflow
    //     0xd79afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd79b00: cmp             SP, x16
    //     0xd79b04: b.ls            #0xd79b30
    // 0xd79b08: r0 = DateFormat()
    //     0xd79b08: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0xd79b0c: mov             x1, x0
    // 0xd79b10: r2 = "dd/MM/yy"
    //     0xd79b10: add             x2, PP, #0x8b, lsl #12  ; [pp+0x8bf28] "dd/MM/yy"
    //     0xd79b14: ldr             x2, [x2, #0xf28]
    // 0xd79b18: stur            x0, [fp, #-8]
    // 0xd79b1c: r0 = DateFormat()
    //     0xd79b1c: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0xd79b20: ldur            x0, [fp, #-8]
    // 0xd79b24: LeaveFrame
    //     0xd79b24: mov             SP, fp
    //     0xd79b28: ldp             fp, lr, [SP], #0x10
    // 0xd79b2c: ret
    //     0xd79b2c: ret             
    // 0xd79b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd79b30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd79b34: b               #0xd79b08
  }
  static _ buildAnimatedCountdownHrsMins(/* No info */) {
    // ** addr: 0xd79d14, size: 0x428
    // 0xd79d14: EnterFrame
    //     0xd79d14: stp             fp, lr, [SP, #-0x10]!
    //     0xd79d18: mov             fp, SP
    // 0xd79d1c: AllocStack(0x60)
    //     0xd79d1c: sub             SP, SP, #0x60
    // 0xd79d20: r4 = 3600000000
    //     0xd79d20: movz            x4, #0xa400
    //     0xd79d24: movk            x4, #0xd693, lsl #16
    // 0xd79d28: r3 = 60000000
    //     0xd79d28: movz            x3, #0x8700
    //     0xd79d2c: movk            x3, #0x393, lsl #16
    // 0xd79d30: r0 = 60
    //     0xd79d30: movz            x0, #0x3c
    // 0xd79d34: mov             x5, x1
    // 0xd79d38: stur            x1, [fp, #-0x18]
    // 0xd79d3c: CheckStackOverflow
    //     0xd79d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd79d40: cmp             SP, x16
    //     0xd79d44: b.ls            #0xd7a124
    // 0xd79d48: r16 = 1000000
    //     0xd79d48: movz            x16, #0x4240
    //     0xd79d4c: movk            x16, #0xf, lsl #16
    // 0xd79d50: mul             x1, x2, x16
    // 0xd79d54: sdiv            x6, x1, x4
    // 0xd79d58: stur            x6, [fp, #-0x10]
    // 0xd79d5c: sdiv            x2, x1, x3
    // 0xd79d60: sdiv            x1, x2, x0
    // 0xd79d64: r16 = 60
    //     0xd79d64: movz            x16, #0x3c
    // 0xd79d68: mul             x0, x1, x16
    // 0xd79d6c: sub             x3, x2, x0
    // 0xd79d70: stur            x3, [fp, #-8]
    // 0xd79d74: r1 = Null
    //     0xd79d74: mov             x1, NULL
    // 0xd79d78: r2 = 4
    //     0xd79d78: movz            x2, #0x4
    // 0xd79d7c: r0 = AllocateArray()
    //     0xd79d7c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd79d80: mov             x1, x0
    // 0xd79d84: ldur            x0, [fp, #-0x18]
    // 0xd79d88: ArrayStore: r1[0] = r0  ; List_8
    //     0xd79d88: stur            x0, [x1, #0x17]
    // 0xd79d8c: r16 = " "
    //     0xd79d8c: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xd79d90: StoreField: r1->field_1f = r16
    //     0xd79d90: stur            x16, [x1, #0x1f]
    // 0xd79d94: str             x1, [SP]
    // 0xd79d98: r0 = _interpolate()
    //     0xd79d98: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd79d9c: stur            x0, [fp, #-0x18]
    // 0xd79da0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd79da4: ldr             x0, [x0, #0x2258]
    // 0xd79da8: r16 = Sentinel
    //     0xd79da8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd79dac: cmp             x0, x16
    // 0xd79db0: b.ne            #0xd79dc0
    // 0xd79db4: r2 = regular12scarlet
    //     0xd79db4: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7afe8] Field <TextStyles.regular12scarlet>: static late final (offset: 0x2258)
    //     0xd79db8: ldr             x2, [x2, #0xfe8]
    // 0xd79dbc: r0 = InitLateFinalStaticField()
    //     0xd79dbc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd79dc0: stur            x0, [fp, #-0x20]
    // 0xd79dc4: r16 = 1.500000
    //     0xd79dc4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd79dc8: ldr             x16, [x16, #0xb30]
    // 0xd79dcc: str             x16, [SP]
    // 0xd79dd0: mov             x1, x0
    // 0xd79dd4: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd79dd4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd79dd8: ldr             x4, [x4, #0xb48]
    // 0xd79ddc: r0 = copyWith()
    //     0xd79ddc: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd79de0: stur            x0, [fp, #-0x28]
    // 0xd79de4: r0 = Text()
    //     0xd79de4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd79de8: mov             x2, x0
    // 0xd79dec: ldur            x0, [fp, #-0x18]
    // 0xd79df0: stur            x2, [fp, #-0x30]
    // 0xd79df4: StoreField: r2->field_f = r0
    //     0xd79df4: stur            x0, [x2, #0xf]
    // 0xd79df8: ldur            x0, [fp, #-0x28]
    // 0xd79dfc: StoreField: r2->field_1f = r0
    //     0xd79dfc: stur            x0, [x2, #0x1f]
    // 0xd79e00: ldur            x4, [fp, #-0x10]
    // 0xd79e04: r3 = 10
    //     0xd79e04: movz            x3, #0xa
    // 0xd79e08: sdiv            x5, x4, x3
    // 0xd79e0c: adds            x0, x5, x5
    // 0xd79e10: b.vc            #0xd79e1c
    // 0xd79e14: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xd79e14: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xd79e18: StoreField: r0->field_7 = r5
    //     0xd79e18: stur            x5, [x0, #7]
    // 0xd79e1c: r1 = 60
    //     0xd79e1c: movz            x1, #0x3c
    // 0xd79e20: tbz             w0, #0, #0xd79e2c
    // 0xd79e24: r1 = LoadClassIdInstr(r0)
    //     0xd79e24: ldur            x1, [x0, #-1]
    //     0xd79e28: ubfx            x1, x1, #0xc, #0x14
    // 0xd79e2c: str             x0, [SP]
    // 0xd79e30: mov             x0, x1
    // 0xd79e34: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xd79e34: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xd79e38: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xd79e38: movz            x17, #0xfbc9
    //     0xd79e3c: add             lr, x0, x17
    //     0xd79e40: ldr             lr, [x21, lr, lsl #3]
    //     0xd79e44: blr             lr
    // 0xd79e48: stur            x0, [fp, #-0x18]
    // 0xd79e4c: r16 = 1.500000
    //     0xd79e4c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd79e50: ldr             x16, [x16, #0xb30]
    // 0xd79e54: str             x16, [SP]
    // 0xd79e58: ldur            x1, [fp, #-0x20]
    // 0xd79e5c: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd79e5c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd79e60: ldr             x4, [x4, #0xb48]
    // 0xd79e64: r0 = copyWith()
    //     0xd79e64: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd79e68: stur            x0, [fp, #-0x28]
    // 0xd79e6c: r0 = AnimatedCountdownDigit()
    //     0xd79e6c: bl              #0xd7a13c  ; AllocateAnimatedCountdownDigitStub -> AnimatedCountdownDigit (size=0x20)
    // 0xd79e70: mov             x1, x0
    // 0xd79e74: ldur            x0, [fp, #-0x18]
    // 0xd79e78: stur            x1, [fp, #-0x38]
    // 0xd79e7c: StoreField: r1->field_f = r0
    //     0xd79e7c: stur            x0, [x1, #0xf]
    // 0xd79e80: ldur            x0, [fp, #-0x28]
    // 0xd79e84: ArrayStore: r1[0] = r0  ; List_8
    //     0xd79e84: stur            x0, [x1, #0x17]
    // 0xd79e88: ldur            x2, [fp, #-0x10]
    // 0xd79e8c: r0 = 10
    //     0xd79e8c: movz            x0, #0xa
    // 0xd79e90: sdiv            x4, x2, x0
    // 0xd79e94: msub            x3, x4, x0, x2
    // 0xd79e98: cmp             x3, xzr
    // 0xd79e9c: b.lt            #0xd7a12c
    // 0xd79ea0: lsl             x2, x3, #1
    // 0xd79ea4: str             x2, [SP]
    // 0xd79ea8: r0 = toString()
    //     0xd79ea8: bl              #0xf1918c  ; [dart:core] _Smi::toString
    // 0xd79eac: stur            x0, [fp, #-0x18]
    // 0xd79eb0: r16 = 1.500000
    //     0xd79eb0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd79eb4: ldr             x16, [x16, #0xb30]
    // 0xd79eb8: str             x16, [SP]
    // 0xd79ebc: ldur            x1, [fp, #-0x20]
    // 0xd79ec0: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd79ec0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd79ec4: ldr             x4, [x4, #0xb48]
    // 0xd79ec8: r0 = copyWith()
    //     0xd79ec8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd79ecc: stur            x0, [fp, #-0x28]
    // 0xd79ed0: r0 = AnimatedCountdownDigit()
    //     0xd79ed0: bl              #0xd7a13c  ; AllocateAnimatedCountdownDigitStub -> AnimatedCountdownDigit (size=0x20)
    // 0xd79ed4: mov             x2, x0
    // 0xd79ed8: ldur            x0, [fp, #-0x18]
    // 0xd79edc: stur            x2, [fp, #-0x40]
    // 0xd79ee0: StoreField: r2->field_f = r0
    //     0xd79ee0: stur            x0, [x2, #0xf]
    // 0xd79ee4: ldur            x0, [fp, #-0x28]
    // 0xd79ee8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd79ee8: stur            x0, [x2, #0x17]
    // 0xd79eec: r16 = 1.500000
    //     0xd79eec: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd79ef0: ldr             x16, [x16, #0xb30]
    // 0xd79ef4: str             x16, [SP]
    // 0xd79ef8: ldur            x1, [fp, #-0x20]
    // 0xd79efc: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd79efc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd79f00: ldr             x4, [x4, #0xb48]
    // 0xd79f04: r0 = copyWith()
    //     0xd79f04: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd79f08: stur            x0, [fp, #-0x18]
    // 0xd79f0c: r0 = Text()
    //     0xd79f0c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd79f10: mov             x2, x0
    // 0xd79f14: r0 = "hrs "
    //     0xd79f14: add             x0, PP, #0x8b, lsl #12  ; [pp+0x8bf48] "hrs "
    //     0xd79f18: ldr             x0, [x0, #0xf48]
    // 0xd79f1c: stur            x2, [fp, #-0x28]
    // 0xd79f20: StoreField: r2->field_f = r0
    //     0xd79f20: stur            x0, [x2, #0xf]
    // 0xd79f24: ldur            x0, [fp, #-0x18]
    // 0xd79f28: StoreField: r2->field_1f = r0
    //     0xd79f28: stur            x0, [x2, #0x1f]
    // 0xd79f2c: ldur            x4, [fp, #-8]
    // 0xd79f30: r3 = 10
    //     0xd79f30: movz            x3, #0xa
    // 0xd79f34: sdiv            x5, x4, x3
    // 0xd79f38: adds            x0, x5, x5
    // 0xd79f3c: b.vc            #0xd79f48
    // 0xd79f40: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xd79f40: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xd79f44: StoreField: r0->field_7 = r5
    //     0xd79f44: stur            x5, [x0, #7]
    // 0xd79f48: r1 = 60
    //     0xd79f48: movz            x1, #0x3c
    // 0xd79f4c: tbz             w0, #0, #0xd79f58
    // 0xd79f50: r1 = LoadClassIdInstr(r0)
    //     0xd79f50: ldur            x1, [x0, #-1]
    //     0xd79f54: ubfx            x1, x1, #0xc, #0x14
    // 0xd79f58: str             x0, [SP]
    // 0xd79f5c: mov             x0, x1
    // 0xd79f60: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xd79f60: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xd79f64: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xd79f64: movz            x17, #0xfbc9
    //     0xd79f68: add             lr, x0, x17
    //     0xd79f6c: ldr             lr, [x21, lr, lsl #3]
    //     0xd79f70: blr             lr
    // 0xd79f74: stur            x0, [fp, #-0x18]
    // 0xd79f78: r16 = 1.500000
    //     0xd79f78: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd79f7c: ldr             x16, [x16, #0xb30]
    // 0xd79f80: str             x16, [SP]
    // 0xd79f84: ldur            x1, [fp, #-0x20]
    // 0xd79f88: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd79f88: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd79f8c: ldr             x4, [x4, #0xb48]
    // 0xd79f90: r0 = copyWith()
    //     0xd79f90: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd79f94: stur            x0, [fp, #-0x48]
    // 0xd79f98: r0 = AnimatedCountdownDigit()
    //     0xd79f98: bl              #0xd7a13c  ; AllocateAnimatedCountdownDigitStub -> AnimatedCountdownDigit (size=0x20)
    // 0xd79f9c: mov             x1, x0
    // 0xd79fa0: ldur            x0, [fp, #-0x18]
    // 0xd79fa4: stur            x1, [fp, #-0x50]
    // 0xd79fa8: StoreField: r1->field_f = r0
    //     0xd79fa8: stur            x0, [x1, #0xf]
    // 0xd79fac: ldur            x0, [fp, #-0x48]
    // 0xd79fb0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd79fb0: stur            x0, [x1, #0x17]
    // 0xd79fb4: ldur            x2, [fp, #-8]
    // 0xd79fb8: r0 = 10
    //     0xd79fb8: movz            x0, #0xa
    // 0xd79fbc: sdiv            x4, x2, x0
    // 0xd79fc0: msub            x3, x4, x0, x2
    // 0xd79fc4: cmp             x3, xzr
    // 0xd79fc8: b.lt            #0xd7a134
    // 0xd79fcc: lsl             x0, x3, #1
    // 0xd79fd0: str             x0, [SP]
    // 0xd79fd4: r0 = toString()
    //     0xd79fd4: bl              #0xf1918c  ; [dart:core] _Smi::toString
    // 0xd79fd8: stur            x0, [fp, #-0x18]
    // 0xd79fdc: r16 = 1.500000
    //     0xd79fdc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd79fe0: ldr             x16, [x16, #0xb30]
    // 0xd79fe4: str             x16, [SP]
    // 0xd79fe8: ldur            x1, [fp, #-0x20]
    // 0xd79fec: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd79fec: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd79ff0: ldr             x4, [x4, #0xb48]
    // 0xd79ff4: r0 = copyWith()
    //     0xd79ff4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd79ff8: stur            x0, [fp, #-0x48]
    // 0xd79ffc: r0 = AnimatedCountdownDigit()
    //     0xd79ffc: bl              #0xd7a13c  ; AllocateAnimatedCountdownDigitStub -> AnimatedCountdownDigit (size=0x20)
    // 0xd7a000: mov             x2, x0
    // 0xd7a004: ldur            x0, [fp, #-0x18]
    // 0xd7a008: stur            x2, [fp, #-0x58]
    // 0xd7a00c: StoreField: r2->field_f = r0
    //     0xd7a00c: stur            x0, [x2, #0xf]
    // 0xd7a010: ldur            x0, [fp, #-0x48]
    // 0xd7a014: ArrayStore: r2[0] = r0  ; List_8
    //     0xd7a014: stur            x0, [x2, #0x17]
    // 0xd7a018: r16 = 1.500000
    //     0xd7a018: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd7a01c: ldr             x16, [x16, #0xb30]
    // 0xd7a020: str             x16, [SP]
    // 0xd7a024: ldur            x1, [fp, #-0x20]
    // 0xd7a028: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd7a028: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd7a02c: ldr             x4, [x4, #0xb48]
    // 0xd7a030: r0 = copyWith()
    //     0xd7a030: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd7a034: stur            x0, [fp, #-0x18]
    // 0xd7a038: r0 = Text()
    //     0xd7a038: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd7a03c: mov             x3, x0
    // 0xd7a040: r0 = "mins"
    //     0xd7a040: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bde0] "mins"
    //     0xd7a044: ldr             x0, [x0, #0xde0]
    // 0xd7a048: stur            x3, [fp, #-0x20]
    // 0xd7a04c: StoreField: r3->field_f = r0
    //     0xd7a04c: stur            x0, [x3, #0xf]
    // 0xd7a050: ldur            x0, [fp, #-0x18]
    // 0xd7a054: StoreField: r3->field_1f = r0
    //     0xd7a054: stur            x0, [x3, #0x1f]
    // 0xd7a058: r1 = Null
    //     0xd7a058: mov             x1, NULL
    // 0xd7a05c: r2 = 14
    //     0xd7a05c: movz            x2, #0xe
    // 0xd7a060: r0 = AllocateArray()
    //     0xd7a060: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd7a064: mov             x2, x0
    // 0xd7a068: ldur            x0, [fp, #-0x30]
    // 0xd7a06c: stur            x2, [fp, #-0x18]
    // 0xd7a070: ArrayStore: r2[0] = r0  ; List_8
    //     0xd7a070: stur            x0, [x2, #0x17]
    // 0xd7a074: ldur            x0, [fp, #-0x38]
    // 0xd7a078: StoreField: r2->field_1f = r0
    //     0xd7a078: stur            x0, [x2, #0x1f]
    // 0xd7a07c: ldur            x0, [fp, #-0x40]
    // 0xd7a080: StoreField: r2->field_27 = r0
    //     0xd7a080: stur            x0, [x2, #0x27]
    // 0xd7a084: ldur            x0, [fp, #-0x28]
    // 0xd7a088: StoreField: r2->field_2f = r0
    //     0xd7a088: stur            x0, [x2, #0x2f]
    // 0xd7a08c: ldur            x0, [fp, #-0x50]
    // 0xd7a090: StoreField: r2->field_37 = r0
    //     0xd7a090: stur            x0, [x2, #0x37]
    // 0xd7a094: ldur            x0, [fp, #-0x58]
    // 0xd7a098: StoreField: r2->field_3f = r0
    //     0xd7a098: stur            x0, [x2, #0x3f]
    // 0xd7a09c: ldur            x0, [fp, #-0x20]
    // 0xd7a0a0: StoreField: r2->field_47 = r0
    //     0xd7a0a0: stur            x0, [x2, #0x47]
    // 0xd7a0a4: r1 = <Widget>
    //     0xd7a0a4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd7a0a8: r0 = AllocateGrowableArray()
    //     0xd7a0a8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd7a0ac: mov             x1, x0
    // 0xd7a0b0: ldur            x0, [fp, #-0x18]
    // 0xd7a0b4: stur            x1, [fp, #-0x20]
    // 0xd7a0b8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7a0b8: stur            x0, [x1, #0x17]
    // 0xd7a0bc: r0 = 14
    //     0xd7a0bc: movz            x0, #0xe
    // 0xd7a0c0: StoreField: r1->field_f = r0
    //     0xd7a0c0: stur            x0, [x1, #0xf]
    // 0xd7a0c4: r0 = Row()
    //     0xd7a0c4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd7a0c8: r1 = Instance_Axis
    //     0xd7a0c8: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd7a0cc: ArrayStore: r0[0] = r1  ; List_8
    //     0xd7a0cc: stur            x1, [x0, #0x17]
    // 0xd7a0d0: r1 = Instance_MainAxisAlignment
    //     0xd7a0d0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd7a0d4: ldr             x1, [x1, #0x460]
    // 0xd7a0d8: StoreField: r0->field_1f = r1
    //     0xd7a0d8: stur            x1, [x0, #0x1f]
    // 0xd7a0dc: r1 = Instance_MainAxisSize
    //     0xd7a0dc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd7a0e0: ldr             x1, [x1, #0x468]
    // 0xd7a0e4: StoreField: r0->field_27 = r1
    //     0xd7a0e4: stur            x1, [x0, #0x27]
    // 0xd7a0e8: r1 = Instance_CrossAxisAlignment
    //     0xd7a0e8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd7a0ec: ldr             x1, [x1, #0x470]
    // 0xd7a0f0: StoreField: r0->field_2f = r1
    //     0xd7a0f0: stur            x1, [x0, #0x2f]
    // 0xd7a0f4: r1 = Instance_VerticalDirection
    //     0xd7a0f4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd7a0f8: ldr             x1, [x1, #0x478]
    // 0xd7a0fc: StoreField: r0->field_3f = r1
    //     0xd7a0fc: stur            x1, [x0, #0x3f]
    // 0xd7a100: r1 = Instance_Clip
    //     0xd7a100: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd7a104: ldr             x1, [x1, #0x480]
    // 0xd7a108: StoreField: r0->field_4f = r1
    //     0xd7a108: stur            x1, [x0, #0x4f]
    // 0xd7a10c: StoreField: r0->field_57 = rZR
    //     0xd7a10c: stur            xzr, [x0, #0x57]
    // 0xd7a110: ldur            x1, [fp, #-0x20]
    // 0xd7a114: StoreField: r0->field_f = r1
    //     0xd7a114: stur            x1, [x0, #0xf]
    // 0xd7a118: LeaveFrame
    //     0xd7a118: mov             SP, fp
    //     0xd7a11c: ldp             fp, lr, [SP], #0x10
    // 0xd7a120: ret
    //     0xd7a120: ret             
    // 0xd7a124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7a124: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7a128: b               #0xd79d48
    // 0xd7a12c: add             x3, x3, x0
    // 0xd7a130: b               #0xd79ea0
    // 0xd7a134: add             x3, x3, x0
    // 0xd7a138: b               #0xd79fcc
  }
  bool isGlobalSearchEnabled() {
    // ** addr: 0xd9dbc8, size: 0x150
    // 0xd9dbc8: EnterFrame
    //     0xd9dbc8: stp             fp, lr, [SP, #-0x10]!
    //     0xd9dbcc: mov             fp, SP
    // 0xd9dbd0: AllocStack(0x20)
    //     0xd9dbd0: sub             SP, SP, #0x20
    // 0xd9dbd4: CheckStackOverflow
    //     0xd9dbd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9dbd8: cmp             SP, x16
    //     0xd9dbdc: b.ls            #0xd9dd04
    // 0xd9dbe0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd9dbe4: ldr             x0, [x0, #0x2a98]
    // 0xd9dbe8: r16 = Sentinel
    //     0xd9dbe8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd9dbec: cmp             x0, x16
    // 0xd9dbf0: b.ne            #0xd9dc00
    // 0xd9dbf4: r2 = sl
    //     0xd9dbf4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd9dbf8: ldr             x2, [x2, #0x478]
    // 0xd9dbfc: r0 = InitLateStaticField()
    //     0xd9dbfc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd9dc00: r16 = <AppStateBloc>
    //     0xd9dc00: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xd9dc04: ldr             x16, [x16, #0xa60]
    // 0xd9dc08: stp             x0, x16, [SP]
    // 0xd9dc0c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd9dc0c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd9dc10: r0 = call()
    //     0xd9dc10: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd9dc14: LoadField: r1 = r0->field_4f
    //     0xd9dc14: ldur            x1, [x0, #0x4f]
    // 0xd9dc18: cmp             x1, NULL
    // 0xd9dc1c: b.ne            #0xd9dc24
    // 0xd9dc20: LoadField: r1 = r0->field_1f
    //     0xd9dc20: ldur            x1, [x0, #0x1f]
    // 0xd9dc24: r0 = LoadClassIdInstr(r1)
    //     0xd9dc24: ldur            x0, [x1, #-1]
    //     0xd9dc28: ubfx            x0, x0, #0xc, #0x14
    // 0xd9dc2c: mov             lr, x0
    // 0xd9dc30: ldr             lr, [x21, lr, lsl #3]
    // 0xd9dc34: blr             lr
    // 0xd9dc38: LoadField: r1 = r0->field_1f
    //     0xd9dc38: ldur            x1, [x0, #0x1f]
    // 0xd9dc3c: tbnz            w1, #4, #0xd9dcf4
    // 0xd9dc40: r0 = LoadStaticField(0x154c)
    //     0xd9dc40: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xd9dc44: ldr             x0, [x0, #0x2a98]
    //     0xd9dc48: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xd9dc4c: ldr             x16, [x16, #0xa60]
    // 0xd9dc50: stp             x0, x16, [SP]
    // 0xd9dc54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd9dc54: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd9dc58: r0 = call()
    //     0xd9dc58: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd9dc5c: LoadField: r1 = r0->field_77
    //     0xd9dc5c: ldur            x1, [x0, #0x77]
    // 0xd9dc60: r16 = Sentinel
    //     0xd9dc60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd9dc64: cmp             x1, x16
    // 0xd9dc68: b.eq            #0xd9dd0c
    // 0xd9dc6c: LoadField: r0 = r1->field_2f
    //     0xd9dc6c: ldur            x0, [x1, #0x2f]
    // 0xd9dc70: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd9dc70: ldur            x1, [x0, #0x17]
    // 0xd9dc74: cmp             x1, NULL
    // 0xd9dc78: b.ne            #0xd9dc84
    // 0xd9dc7c: r1 = Null
    //     0xd9dc7c: mov             x1, NULL
    // 0xd9dc80: b               #0xd9dce0
    // 0xd9dc84: r17 = 263
    //     0xd9dc84: movz            x17, #0x107
    // 0xd9dc88: ldr             x0, [x1, x17]
    // 0xd9dc8c: stur            x0, [fp, #-8]
    // 0xd9dc90: cmp             x0, NULL
    // 0xd9dc94: b.ne            #0xd9dca0
    // 0xd9dc98: r1 = Null
    //     0xd9dc98: mov             x1, NULL
    // 0xd9dc9c: b               #0xd9dce0
    // 0xd9dca0: r1 = Function '<anonymous closure>': static.
    //     0xd9dca0: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfdc0] AnonymousClosure: static (0xd9dd18), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isGlobalSearchEnabled (0xd9dbc8)
    //     0xd9dca4: ldr             x1, [x1, #0xdc0]
    // 0xd9dca8: r2 = Null
    //     0xd9dca8: mov             x2, NULL
    // 0xd9dcac: r0 = AllocateClosure()
    //     0xd9dcac: bl              #0x136e268  ; AllocateClosureStub
    // 0xd9dcb0: r16 = <SubFeatureSwitchResponse>
    //     0xd9dcb0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe420] TypeArguments: <SubFeatureSwitchResponse>
    //     0xd9dcb4: ldr             x16, [x16, #0x420]
    // 0xd9dcb8: ldur            lr, [fp, #-8]
    // 0xd9dcbc: stp             lr, x16, [SP, #8]
    // 0xd9dcc0: str             x0, [SP]
    // 0xd9dcc4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd9dcc4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd9dcc8: r0 = IterableExtension.firstWhereOrNull()
    //     0xd9dcc8: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0xd9dccc: cmp             x0, NULL
    // 0xd9dcd0: b.ne            #0xd9dcdc
    // 0xd9dcd4: r1 = Null
    //     0xd9dcd4: mov             x1, NULL
    // 0xd9dcd8: b               #0xd9dce0
    // 0xd9dcdc: LoadField: r1 = r0->field_f
    //     0xd9dcdc: ldur            x1, [x0, #0xf]
    // 0xd9dce0: cmp             x1, NULL
    // 0xd9dce4: b.ne            #0xd9dcec
    // 0xd9dce8: r1 = false
    //     0xd9dce8: add             x1, NULL, #0x30  ; false
    // 0xd9dcec: mov             x0, x1
    // 0xd9dcf0: b               #0xd9dcf8
    // 0xd9dcf4: r0 = false
    //     0xd9dcf4: add             x0, NULL, #0x30  ; false
    // 0xd9dcf8: LeaveFrame
    //     0xd9dcf8: mov             SP, fp
    //     0xd9dcfc: ldp             fp, lr, [SP], #0x10
    // 0xd9dd00: ret
    //     0xd9dd00: ret             
    // 0xd9dd04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9dd04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9dd08: b               #0xd9dbe0
    // 0xd9dd0c: r9 = latestAppSettingsValueNotifier
    //     0xd9dd0c: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0xd9dd10: ldr             x9, [x9, #0xfd0]
    // 0xd9dd14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd9dd14: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] static bool <anonymous closure>(dynamic, SubFeatureSwitchResponse) {
    // ** addr: 0xd9dd18, size: 0x5c
    // 0xd9dd18: EnterFrame
    //     0xd9dd18: stp             fp, lr, [SP, #-0x10]!
    //     0xd9dd1c: mov             fp, SP
    // 0xd9dd20: AllocStack(0x10)
    //     0xd9dd20: sub             SP, SP, #0x10
    // 0xd9dd24: CheckStackOverflow
    //     0xd9dd24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9dd28: cmp             SP, x16
    //     0xd9dd2c: b.ls            #0xd9dd6c
    // 0xd9dd30: ldr             x0, [fp, #0x10]
    // 0xd9dd34: LoadField: r1 = r0->field_7
    //     0xd9dd34: ldur            x1, [x0, #7]
    // 0xd9dd38: r0 = LoadClassIdInstr(r1)
    //     0xd9dd38: ldur            x0, [x1, #-1]
    //     0xd9dd3c: ubfx            x0, x0, #0xc, #0x14
    // 0xd9dd40: r16 = "GLOBAL_SEARCH_ENABLE"
    //     0xd9dd40: add             x16, PP, #0xcf, lsl #12  ; [pp+0xcfdc8] "GLOBAL_SEARCH_ENABLE"
    //     0xd9dd44: ldr             x16, [x16, #0xdc8]
    // 0xd9dd48: stp             x16, x1, [SP]
    // 0xd9dd4c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd9dd4c: movz            x17, #0x4c28
    //     0xd9dd50: movk            x17, #0x1, lsl #16
    //     0xd9dd54: add             lr, x0, x17
    //     0xd9dd58: ldr             lr, [x21, lr, lsl #3]
    //     0xd9dd5c: blr             lr
    // 0xd9dd60: LeaveFrame
    //     0xd9dd60: mov             SP, fp
    //     0xd9dd64: ldp             fp, lr, [SP], #0x10
    // 0xd9dd68: ret
    //     0xd9dd68: ret             
    // 0xd9dd6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9dd6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9dd70: b               #0xd9dd30
  }
  static _ getUserName(/* No info */) {
    // ** addr: 0xf81528, size: 0x6c
    // 0xf81528: EnterFrame
    //     0xf81528: stp             fp, lr, [SP, #-0x10]!
    //     0xf8152c: mov             fp, SP
    // 0xf81530: AllocStack(0x10)
    //     0xf81530: sub             SP, SP, #0x10
    // 0xf81534: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf81534: mov             x0, x2
    //     0xf81538: stur            x2, [fp, #-0x10]
    //     0xf8153c: mov             x2, x1
    //     0xf81540: stur            x1, [fp, #-8]
    // 0xf81544: CheckStackOverflow
    //     0xf81544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf81548: cmp             SP, x16
    //     0xf8154c: b.ls            #0xf8158c
    // 0xf81550: cmp             x0, NULL
    // 0xf81554: b.eq            #0xf81570
    // 0xf81558: mov             x1, x0
    // 0xf8155c: r0 = name()
    //     0xf8155c: bl              #0x404418  ; [package:bkash_next/domain/core/entities/user.dart] User::name
    // 0xf81560: mov             x1, x0
    // 0xf81564: r0 = trim()
    //     0xf81564: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xf81568: LoadField: r1 = r0->field_7
    //     0xf81568: ldur            x1, [x0, #7]
    // 0xf8156c: cbnz            x1, #0xf81578
    // 0xf81570: ldur            x0, [fp, #-8]
    // 0xf81574: b               #0xf81580
    // 0xf81578: ldur            x1, [fp, #-0x10]
    // 0xf8157c: r0 = name()
    //     0xf8157c: bl              #0x404418  ; [package:bkash_next/domain/core/entities/user.dart] User::name
    // 0xf81580: LeaveFrame
    //     0xf81580: mov             SP, fp
    //     0xf81584: ldp             fp, lr, [SP], #0x10
    // 0xf81588: ret
    //     0xf81588: ret             
    // 0xf8158c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8158c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf81590: b               #0xf81550
  }
  static _ toCamelCase(/* No info */) {
    // ** addr: 0x118a904, size: 0x108
    // 0x118a904: EnterFrame
    //     0x118a904: stp             fp, lr, [SP, #-0x10]!
    //     0x118a908: mov             fp, SP
    // 0x118a90c: AllocStack(0x40)
    //     0x118a90c: sub             SP, SP, #0x40
    // 0x118a910: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x118a910: stur            x1, [fp, #-8]
    // 0x118a914: CheckStackOverflow
    //     0x118a914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118a918: cmp             SP, x16
    //     0x118a91c: b.ls            #0x118aa04
    // 0x118a920: r16 = "[A-Z]{2,}(\?=[A-Z][a-z]+[0-9]*|\\b)|[A-Z]\?[a-z]+[0-9]*|[A-Z]|[0-9]+"
    //     0x118a920: add             x16, PP, #0xae, lsl #12  ; [pp+0xaeff0] "[A-Z]{2,}(\?=[A-Z][a-z]+[0-9]*|\\b)|[A-Z]\?[a-z]+[0-9]*|[A-Z]|[0-9]+"
    //     0x118a924: ldr             x16, [x16, #0xff0]
    // 0x118a928: stp             x16, NULL, [SP, #0x20]
    // 0x118a92c: r16 = false
    //     0x118a92c: add             x16, NULL, #0x30  ; false
    // 0x118a930: r30 = true
    //     0x118a930: add             lr, NULL, #0x20  ; true
    // 0x118a934: stp             lr, x16, [SP, #0x10]
    // 0x118a938: r16 = false
    //     0x118a938: add             x16, NULL, #0x30  ; false
    // 0x118a93c: r30 = false
    //     0x118a93c: add             lr, NULL, #0x30  ; false
    // 0x118a940: stp             lr, x16, [SP]
    // 0x118a944: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x118a944: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x118a948: r0 = _RegExp()
    //     0x118a948: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x118a94c: r1 = Function '<anonymous closure>': static.
    //     0x118a94c: add             x1, PP, #0xae, lsl #12  ; [pp+0xaeff8] AnonymousClosure: static (0x118aa0c), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::toCamelCase (0x118a904)
    //     0x118a950: ldr             x1, [x1, #0xff8]
    // 0x118a954: r2 = Null
    //     0x118a954: mov             x2, NULL
    // 0x118a958: stur            x0, [fp, #-0x10]
    // 0x118a95c: r0 = AllocateClosure()
    //     0x118a95c: bl              #0x136e268  ; AllocateClosureStub
    // 0x118a960: ldur            x1, [fp, #-8]
    // 0x118a964: ldur            x2, [fp, #-0x10]
    // 0x118a968: mov             x3, x0
    // 0x118a96c: r0 = replaceAllMapped()
    //     0x118a96c: bl              #0x9a990  ; [dart:core] _StringBase::replaceAllMapped
    // 0x118a970: stur            x0, [fp, #-8]
    // 0x118a974: r16 = "(_|-|\\s)+"
    //     0x118a974: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf000] "(_|-|\\s)+"
    //     0x118a978: ldr             x16, [x16]
    // 0x118a97c: stp             x16, NULL, [SP, #0x20]
    // 0x118a980: r16 = false
    //     0x118a980: add             x16, NULL, #0x30  ; false
    // 0x118a984: r30 = true
    //     0x118a984: add             lr, NULL, #0x20  ; true
    // 0x118a988: stp             lr, x16, [SP, #0x10]
    // 0x118a98c: r16 = false
    //     0x118a98c: add             x16, NULL, #0x30  ; false
    // 0x118a990: r30 = false
    //     0x118a990: add             lr, NULL, #0x30  ; false
    // 0x118a994: stp             lr, x16, [SP]
    // 0x118a998: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x118a998: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x118a99c: r0 = _RegExp()
    //     0x118a99c: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x118a9a0: ldur            x1, [fp, #-8]
    // 0x118a9a4: mov             x2, x0
    // 0x118a9a8: r3 = ""
    //     0x118a9a8: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x118a9ac: r0 = replaceAll()
    //     0x118a9ac: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x118a9b0: stur            x0, [fp, #-8]
    // 0x118a9b4: stp             xzr, x0, [SP]
    // 0x118a9b8: r0 = []()
    //     0x118a9b8: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x118a9bc: r1 = LoadClassIdInstr(r0)
    //     0x118a9bc: ldur            x1, [x0, #-1]
    //     0x118a9c0: ubfx            x1, x1, #0xc, #0x14
    // 0x118a9c4: str             x0, [SP]
    // 0x118a9c8: mov             x0, x1
    // 0x118a9cc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x118a9cc: sub             lr, x0, #1, lsl #12
    //     0x118a9d0: ldr             lr, [x21, lr, lsl #3]
    //     0x118a9d4: blr             lr
    // 0x118a9d8: ldur            x1, [fp, #-8]
    // 0x118a9dc: r2 = 2
    //     0x118a9dc: movz            x2, #0x2
    // 0x118a9e0: stur            x0, [fp, #-8]
    // 0x118a9e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x118a9e4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x118a9e8: r0 = substring()
    //     0x118a9e8: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x118a9ec: ldur            x16, [fp, #-8]
    // 0x118a9f0: stp             x0, x16, [SP]
    // 0x118a9f4: r0 = +()
    //     0x118a9f4: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x118a9f8: LeaveFrame
    //     0x118a9f8: mov             SP, fp
    //     0x118a9fc: ldp             fp, lr, [SP], #0x10
    // 0x118aa00: ret
    //     0x118aa00: ret             
    // 0x118aa04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118aa04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118aa08: b               #0x118a920
  }
  [closure] static String <anonymous closure>(dynamic, Match) {
    // ** addr: 0x118aa0c, size: 0x124
    // 0x118aa0c: EnterFrame
    //     0x118aa0c: stp             fp, lr, [SP, #-0x10]!
    //     0x118aa10: mov             fp, SP
    // 0x118aa14: AllocStack(0x20)
    //     0x118aa14: sub             SP, SP, #0x20
    // 0x118aa18: CheckStackOverflow
    //     0x118aa18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118aa1c: cmp             SP, x16
    //     0x118aa20: b.ls            #0x118ab20
    // 0x118aa24: ldr             x3, [fp, #0x10]
    // 0x118aa28: r0 = LoadClassIdInstr(r3)
    //     0x118aa28: ldur            x0, [x3, #-1]
    //     0x118aa2c: ubfx            x0, x0, #0xc, #0x14
    // 0x118aa30: mov             x1, x3
    // 0x118aa34: r2 = 0
    //     0x118aa34: movz            x2, #0
    // 0x118aa38: r0 = GDT[cid_x0 + -0x1000]()
    //     0x118aa38: sub             lr, x0, #1, lsl #12
    //     0x118aa3c: ldr             lr, [x21, lr, lsl #3]
    //     0x118aa40: blr             lr
    // 0x118aa44: cmp             x0, NULL
    // 0x118aa48: b.eq            #0x118ab28
    // 0x118aa4c: stp             xzr, x0, [SP]
    // 0x118aa50: r0 = []()
    //     0x118aa50: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x118aa54: r1 = LoadClassIdInstr(r0)
    //     0x118aa54: ldur            x1, [x0, #-1]
    //     0x118aa58: ubfx            x1, x1, #0xc, #0x14
    // 0x118aa5c: str             x0, [SP]
    // 0x118aa60: mov             x0, x1
    // 0x118aa64: r0 = GDT[cid_x0 + -0xffa]()
    //     0x118aa64: sub             lr, x0, #0xffa
    //     0x118aa68: ldr             lr, [x21, lr, lsl #3]
    //     0x118aa6c: blr             lr
    // 0x118aa70: r1 = Null
    //     0x118aa70: mov             x1, NULL
    // 0x118aa74: r2 = 4
    //     0x118aa74: movz            x2, #0x4
    // 0x118aa78: stur            x0, [fp, #-8]
    // 0x118aa7c: r0 = AllocateArray()
    //     0x118aa7c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x118aa80: mov             x3, x0
    // 0x118aa84: ldur            x0, [fp, #-8]
    // 0x118aa88: stur            x3, [fp, #-0x10]
    // 0x118aa8c: ArrayStore: r3[0] = r0  ; List_8
    //     0x118aa8c: stur            x0, [x3, #0x17]
    // 0x118aa90: ldr             x1, [fp, #0x10]
    // 0x118aa94: r0 = LoadClassIdInstr(r1)
    //     0x118aa94: ldur            x0, [x1, #-1]
    //     0x118aa98: ubfx            x0, x0, #0xc, #0x14
    // 0x118aa9c: r2 = 0
    //     0x118aa9c: movz            x2, #0
    // 0x118aaa0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x118aaa0: sub             lr, x0, #1, lsl #12
    //     0x118aaa4: ldr             lr, [x21, lr, lsl #3]
    //     0x118aaa8: blr             lr
    // 0x118aaac: cmp             x0, NULL
    // 0x118aab0: b.eq            #0x118ab2c
    // 0x118aab4: mov             x1, x0
    // 0x118aab8: r2 = 2
    //     0x118aab8: movz            x2, #0x2
    // 0x118aabc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x118aabc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x118aac0: r0 = substring()
    //     0x118aac0: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x118aac4: r1 = LoadClassIdInstr(r0)
    //     0x118aac4: ldur            x1, [x0, #-1]
    //     0x118aac8: ubfx            x1, x1, #0xc, #0x14
    // 0x118aacc: str             x0, [SP]
    // 0x118aad0: mov             x0, x1
    // 0x118aad4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x118aad4: sub             lr, x0, #1, lsl #12
    //     0x118aad8: ldr             lr, [x21, lr, lsl #3]
    //     0x118aadc: blr             lr
    // 0x118aae0: ldur            x1, [fp, #-0x10]
    // 0x118aae4: add             x25, x1, #0x1f
    // 0x118aae8: str             x0, [x25]
    // 0x118aaec: tbz             w0, #0, #0x118ab08
    // 0x118aaf0: ldurb           w16, [x1, #-1]
    // 0x118aaf4: ldurb           w17, [x0, #-1]
    // 0x118aaf8: and             x16, x17, x16, lsr #2
    // 0x118aafc: tst             x16, HEAP, lsr #32
    // 0x118ab00: b.eq            #0x118ab08
    // 0x118ab04: r0 = ArrayWriteBarrier()
    //     0x118ab04: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x118ab08: ldur            x16, [fp, #-0x10]
    // 0x118ab0c: str             x16, [SP]
    // 0x118ab10: r0 = _interpolate()
    //     0x118ab10: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x118ab14: LeaveFrame
    //     0x118ab14: mov             SP, fp
    //     0x118ab18: ldp             fp, lr, [SP], #0x10
    // 0x118ab1c: ret
    //     0x118ab1c: ret             
    // 0x118ab20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118ab20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118ab24: b               #0x118aa24
    // 0x118ab28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118ab28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x118ab2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118ab2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ getImageGenerationProcessingWidget(/* No info */) {
    // ** addr: 0x12fff08, size: 0xe8
    // 0x12fff08: EnterFrame
    //     0x12fff08: stp             fp, lr, [SP, #-0x10]!
    //     0x12fff0c: mov             fp, SP
    // 0x12fff10: AllocStack(0x28)
    //     0x12fff10: sub             SP, SP, #0x28
    // 0x12fff14: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x12fff14: stur            x1, [fp, #-8]
    // 0x12fff18: CheckStackOverflow
    //     0x12fff18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fff1c: cmp             SP, x16
    //     0x12fff20: b.ls            #0x12fffe8
    // 0x12fff24: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12fff28: ldr             x0, [x0, #0x2ed8]
    // 0x12fff2c: r16 = Sentinel
    //     0x12fff2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12fff30: cmp             x0, x16
    // 0x12fff34: b.ne            #0x12fff44
    // 0x12fff38: r2 = allTranslations
    //     0x12fff38: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x12fff3c: ldr             x2, [x2, #0x5f0]
    // 0x12fff40: r0 = InitLateStaticField()
    //     0x12fff40: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x12fff44: mov             x1, x0
    // 0x12fff48: r2 = "shareBottomModal.headerText"
    //     0x12fff48: add             x2, PP, #0xae, lsl #12  ; [pp+0xae140] "shareBottomModal.headerText"
    //     0x12fff4c: ldr             x2, [x2, #0x140]
    // 0x12fff50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12fff50: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12fff54: r0 = text()
    //     0x12fff54: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x12fff58: stur            x0, [fp, #-0x10]
    // 0x12fff5c: r1 = LoadStaticField(0x176c)
    //     0x12fff5c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x12fff60: ldr             x1, [x1, #0x2ed8]
    //     0x12fff64: add             x2, PP, #0xae, lsl #12  ; [pp+0xae148] "shareBottomModal.closeButtonText"
    //     0x12fff68: ldr             x2, [x2, #0x148]
    // 0x12fff6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12fff6c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12fff70: r0 = text()
    //     0x12fff70: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x12fff74: stur            x0, [fp, #-0x18]
    // 0x12fff78: r1 = LoadStaticField(0x176c)
    //     0x12fff78: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x12fff7c: ldr             x1, [x1, #0x2ed8]
    //     0x12fff80: add             x2, PP, #0xae, lsl #12  ; [pp+0xae150] "shareBottomModal.bodyTitle"
    //     0x12fff84: ldr             x2, [x2, #0x150]
    // 0x12fff88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12fff88: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12fff8c: r0 = text()
    //     0x12fff8c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x12fff90: stur            x0, [fp, #-0x20]
    // 0x12fff94: r1 = LoadStaticField(0x176c)
    //     0x12fff94: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x12fff98: ldr             x1, [x1, #0x2ed8]
    //     0x12fff9c: add             x2, PP, #0xae, lsl #12  ; [pp+0xae158] "shareBottomModal.bodySubtitle"
    //     0x12fffa0: ldr             x2, [x2, #0x158]
    // 0x12fffa4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12fffa4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12fffa8: r0 = text()
    //     0x12fffa8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x12fffac: stur            x0, [fp, #-0x28]
    // 0x12fffb0: r0 = ImageGenerationProcessingWidget()
    //     0x12fffb0: bl              #0x12ffff0  ; AllocateImageGenerationProcessingWidgetStub -> ImageGenerationProcessingWidget (size=0x38)
    // 0x12fffb4: ldur            x1, [fp, #-0x10]
    // 0x12fffb8: StoreField: r0->field_f = r1
    //     0x12fffb8: stur            x1, [x0, #0xf]
    // 0x12fffbc: ldur            x1, [fp, #-0x18]
    // 0x12fffc0: ArrayStore: r0[0] = r1  ; List_8
    //     0x12fffc0: stur            x1, [x0, #0x17]
    // 0x12fffc4: ldur            x1, [fp, #-0x20]
    // 0x12fffc8: StoreField: r0->field_1f = r1
    //     0x12fffc8: stur            x1, [x0, #0x1f]
    // 0x12fffcc: ldur            x1, [fp, #-0x28]
    // 0x12fffd0: StoreField: r0->field_27 = r1
    //     0x12fffd0: stur            x1, [x0, #0x27]
    // 0x12fffd4: ldur            x1, [fp, #-8]
    // 0x12fffd8: StoreField: r0->field_2f = r1
    //     0x12fffd8: stur            x1, [x0, #0x2f]
    // 0x12fffdc: LeaveFrame
    //     0x12fffdc: mov             SP, fp
    //     0x12fffe0: ldp             fp, lr, [SP], #0x10
    // 0x12fffe4: ret
    //     0x12fffe4: ret             
    // 0x12fffe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fffe8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fffec: b               #0x12fff24
  }
}

// class id: 20336, size: 0x18, field offset: 0x18
enum TransferMoneyServiceName extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf89048, size: 0x60
    // 0xf89048: EnterFrame
    //     0xf89048: stp             fp, lr, [SP, #-0x10]!
    //     0xf8904c: mov             fp, SP
    // 0xf89050: AllocStack(0x10)
    //     0xf89050: sub             SP, SP, #0x10
    // 0xf89054: SetupParameters(TransferMoneyServiceName this /* r1 => r0, fp-0x8 */)
    //     0xf89054: mov             x0, x1
    //     0xf89058: stur            x1, [fp, #-8]
    // 0xf8905c: CheckStackOverflow
    //     0xf8905c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf89060: cmp             SP, x16
    //     0xf89064: b.ls            #0xf890a0
    // 0xf89068: r1 = Null
    //     0xf89068: mov             x1, NULL
    // 0xf8906c: r2 = 4
    //     0xf8906c: movz            x2, #0x4
    // 0xf89070: r0 = AllocateArray()
    //     0xf89070: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf89074: r16 = "TransferMoneyServiceName."
    //     0xf89074: add             x16, PP, #0xb1, lsl #12  ; [pp+0xb1430] "TransferMoneyServiceName."
    //     0xf89078: ldr             x16, [x16, #0x430]
    // 0xf8907c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8907c: stur            x16, [x0, #0x17]
    // 0xf89080: ldur            x1, [fp, #-8]
    // 0xf89084: LoadField: r2 = r1->field_f
    //     0xf89084: ldur            x2, [x1, #0xf]
    // 0xf89088: StoreField: r0->field_1f = r2
    //     0xf89088: stur            x2, [x0, #0x1f]
    // 0xf8908c: str             x0, [SP]
    // 0xf89090: r0 = _interpolate()
    //     0xf89090: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf89094: LeaveFrame
    //     0xf89094: mov             SP, fp
    //     0xf89098: ldp             fp, lr, [SP], #0x10
    // 0xf8909c: ret
    //     0xf8909c: ret             
    // 0xf890a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf890a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf890a4: b               #0xf89068
  }
}

// class id: 20337, size: 0x18, field offset: 0x18
enum SupportedLocales extends _Enum {

  _Mint field_8;
}
