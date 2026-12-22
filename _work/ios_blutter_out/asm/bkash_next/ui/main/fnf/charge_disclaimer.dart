// lib: , url: package:bkash_next/ui/main/fnf/charge_disclaimer.dart

// class id: 1050319, size: 0x8
class :: {
}

// class id: 8350, size: 0x18, field offset: 0x10
//   const constructor, 
class ChargeDisclaimer extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd0ee78, size: 0x5c
    // 0xd0ee78: EnterFrame
    //     0xd0ee78: stp             fp, lr, [SP, #-0x10]!
    //     0xd0ee7c: mov             fp, SP
    // 0xd0ee80: AllocStack(0x10)
    //     0xd0ee80: sub             SP, SP, #0x10
    // 0xd0ee84: SetupParameters(ChargeDisclaimer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd0ee84: stur            x1, [fp, #-8]
    //     0xd0ee88: stur            x2, [fp, #-0x10]
    // 0xd0ee8c: r1 = 2
    //     0xd0ee8c: movz            x1, #0x2
    // 0xd0ee90: r0 = AllocateContext()
    //     0xd0ee90: bl              #0x136de9c  ; AllocateContextStub
    // 0xd0ee94: mov             x1, x0
    // 0xd0ee98: ldur            x0, [fp, #-8]
    // 0xd0ee9c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0ee9c: stur            x0, [x1, #0x17]
    // 0xd0eea0: ldur            x0, [fp, #-0x10]
    // 0xd0eea4: StoreField: r1->field_1f = r0
    //     0xd0eea4: stur            x0, [x1, #0x1f]
    // 0xd0eea8: mov             x2, x1
    // 0xd0eeac: r1 = Function '<anonymous closure>':.
    //     0xd0eeac: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb04d0] AnonymousClosure: (0xd0eed4), in [package:bkash_next/ui/main/fnf/charge_disclaimer.dart] ChargeDisclaimer::build (0xd0ee78)
    //     0xd0eeb0: ldr             x1, [x1, #0x4d0]
    // 0xd0eeb4: r0 = AllocateClosure()
    //     0xd0eeb4: bl              #0x136e268  ; AllocateClosureStub
    // 0xd0eeb8: stur            x0, [fp, #-8]
    // 0xd0eebc: r0 = InfoButtonWidget()
    //     0xd0eebc: bl              #0x67ae84  ; AllocateInfoButtonWidgetStub -> InfoButtonWidget (size=0x18)
    // 0xd0eec0: ldur            x1, [fp, #-8]
    // 0xd0eec4: StoreField: r0->field_f = r1
    //     0xd0eec4: stur            x1, [x0, #0xf]
    // 0xd0eec8: LeaveFrame
    //     0xd0eec8: mov             SP, fp
    //     0xd0eecc: ldp             fp, lr, [SP], #0x10
    // 0xd0eed0: ret
    //     0xd0eed0: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd0eed4, size: 0x58
    // 0xd0eed4: EnterFrame
    //     0xd0eed4: stp             fp, lr, [SP, #-0x10]!
    //     0xd0eed8: mov             fp, SP
    // 0xd0eedc: AllocStack(0x8)
    //     0xd0eedc: sub             SP, SP, #8
    // 0xd0eee0: ldr             x0, [fp, #0x10]
    // 0xd0eee4: LoadField: r2 = r0->field_27
    //     0xd0eee4: ldur            x2, [x0, #0x27]
    // 0xd0eee8: stur            x2, [fp, #-8]
    // 0xd0eeec: CheckStackOverflow
    //     0xd0eeec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0eef0: cmp             SP, x16
    //     0xd0eef4: b.ls            #0xd0ef24
    // 0xd0eef8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd0eef8: ldur            x0, [x2, #0x17]
    // 0xd0eefc: LoadField: r1 = r0->field_f
    //     0xd0eefc: ldur            x1, [x0, #0xf]
    // 0xd0ef00: r0 = tapOnInfoIcon()
    //     0xd0ef00: bl              #0xd0f3ac  ; [package:bkash_next/ui/main/fnf/fnf_event_stream_util.dart] FnfEventStream::tapOnInfoIcon
    // 0xd0ef04: ldur            x0, [fp, #-8]
    // 0xd0ef08: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd0ef08: ldur            x1, [x0, #0x17]
    // 0xd0ef0c: LoadField: r2 = r0->field_1f
    //     0xd0ef0c: ldur            x2, [x0, #0x1f]
    // 0xd0ef10: r0 = _showChargeDisclaimerNoteBottomSheet()
    //     0xd0ef10: bl              #0xd0ef2c  ; [package:bkash_next/ui/main/fnf/charge_disclaimer.dart] ChargeDisclaimer::_showChargeDisclaimerNoteBottomSheet
    // 0xd0ef14: r0 = Null
    //     0xd0ef14: mov             x0, NULL
    // 0xd0ef18: LeaveFrame
    //     0xd0ef18: mov             SP, fp
    //     0xd0ef1c: ldp             fp, lr, [SP], #0x10
    // 0xd0ef20: ret
    //     0xd0ef20: ret             
    // 0xd0ef24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0ef24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0ef28: b               #0xd0eef8
  }
  _ _showChargeDisclaimerNoteBottomSheet(/* No info */) {
    // ** addr: 0xd0ef2c, size: 0xac
    // 0xd0ef2c: EnterFrame
    //     0xd0ef2c: stp             fp, lr, [SP, #-0x10]!
    //     0xd0ef30: mov             fp, SP
    // 0xd0ef34: AllocStack(0x28)
    //     0xd0ef34: sub             SP, SP, #0x28
    // 0xd0ef38: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd0ef38: stur            x2, [fp, #-8]
    // 0xd0ef3c: CheckStackOverflow
    //     0xd0ef3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0ef40: cmp             SP, x16
    //     0xd0ef44: b.ls            #0xd0efd0
    // 0xd0ef48: r1 = 2
    //     0xd0ef48: movz            x1, #0x2
    // 0xd0ef4c: r0 = AllocateContext()
    //     0xd0ef4c: bl              #0x136de9c  ; AllocateContextStub
    // 0xd0ef50: mov             x1, x0
    // 0xd0ef54: ldur            x0, [fp, #-8]
    // 0xd0ef58: stur            x1, [fp, #-0x10]
    // 0xd0ef5c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0ef5c: stur            x0, [x1, #0x17]
    // 0xd0ef60: r16 = <FnfFeatureSettings>
    //     0xd0ef60: add             x16, PP, #0x32, lsl #12  ; [pp+0x32990] TypeArguments: <FnfFeatureSettings>
    //     0xd0ef64: ldr             x16, [x16, #0x990]
    // 0xd0ef68: stp             x0, x16, [SP]
    // 0xd0ef6c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd0ef6c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd0ef70: r0 = ReadContext.read()
    //     0xd0ef70: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xd0ef74: ldur            x2, [fp, #-0x10]
    // 0xd0ef78: stur            x0, [x2, #0x1f]
    // 0xd0ef7c: ldurb           w16, [x2, #-1]
    // 0xd0ef80: ldurb           w17, [x0, #-1]
    // 0xd0ef84: and             x16, x17, x16, lsr #2
    // 0xd0ef88: tst             x16, HEAP, lsr #32
    // 0xd0ef8c: b.eq            #0xd0ef94
    // 0xd0ef90: r0 = WriteBarrierWrappers()
    //     0xd0ef90: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xd0ef94: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd0ef94: ldur            x0, [x2, #0x17]
    // 0xd0ef98: stur            x0, [fp, #-8]
    // 0xd0ef9c: r1 = Function '<anonymous closure>':.
    //     0xd0ef9c: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb04d8] AnonymousClosure: (0xd0efd8), in [package:bkash_next/ui/main/fnf/charge_disclaimer.dart] ChargeDisclaimer::_showChargeDisclaimerNoteBottomSheet (0xd0ef2c)
    //     0xd0efa0: ldr             x1, [x1, #0x4d8]
    // 0xd0efa4: r0 = AllocateClosure()
    //     0xd0efa4: bl              #0x136e268  ; AllocateClosureStub
    // 0xd0efa8: r16 = <void?>
    //     0xd0efa8: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xd0efac: stp             x0, x16, [SP, #8]
    // 0xd0efb0: ldur            x16, [fp, #-8]
    // 0xd0efb4: str             x16, [SP]
    // 0xd0efb8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd0efb8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd0efbc: r0 = showSafeModalBottomSheet()
    //     0xd0efbc: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0xd0efc0: r0 = Null
    //     0xd0efc0: mov             x0, NULL
    // 0xd0efc4: LeaveFrame
    //     0xd0efc4: mov             SP, fp
    //     0xd0efc8: ldp             fp, lr, [SP], #0x10
    // 0xd0efcc: ret
    //     0xd0efcc: ret             
    // 0xd0efd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0efd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0efd4: b               #0xd0ef48
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xd0efd8, size: 0x3d4
    // 0xd0efd8: EnterFrame
    //     0xd0efd8: stp             fp, lr, [SP, #-0x10]!
    //     0xd0efdc: mov             fp, SP
    // 0xd0efe0: AllocStack(0x40)
    //     0xd0efe0: sub             SP, SP, #0x40
    // 0xd0efe4: ldr             x0, [fp, #0x18]
    // 0xd0efe8: LoadField: r2 = r0->field_27
    //     0xd0efe8: ldur            x2, [x0, #0x27]
    // 0xd0efec: stur            x2, [fp, #-0x10]
    // 0xd0eff0: CheckStackOverflow
    //     0xd0eff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0eff4: cmp             SP, x16
    //     0xd0eff8: b.ls            #0xd0f3a4
    // 0xd0effc: LoadField: r0 = r2->field_1f
    //     0xd0effc: ldur            x0, [x2, #0x1f]
    // 0xd0f000: stur            x0, [fp, #-8]
    // 0xd0f004: LoadField: r1 = r0->field_2f
    //     0xd0f004: ldur            x1, [x0, #0x2f]
    // 0xd0f008: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd0f008: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd0f00c: r0 = fetchLocalizedText()
    //     0xd0f00c: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd0f010: stur            x0, [fp, #-0x18]
    // 0xd0f014: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd0f018: ldr             x0, [x0, #0x20a8]
    // 0xd0f01c: r16 = Sentinel
    //     0xd0f01c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd0f020: cmp             x0, x16
    // 0xd0f024: b.ne            #0xd0f034
    // 0xd0f028: r2 = medium16brownishGrey
    //     0xd0f028: add             x2, PP, #0x51, lsl #12  ; [pp+0x511d0] Field <TextStyles.medium16brownishGrey>: static late final (offset: 0x20a8)
    //     0xd0f02c: ldr             x2, [x2, #0x1d0]
    // 0xd0f030: r0 = InitLateFinalStaticField()
    //     0xd0f030: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd0f034: stur            x0, [fp, #-0x20]
    // 0xd0f038: r0 = Medium16BrownishGrey()
    //     0xd0f038: bl              #0x322f24  ; AllocateMedium16BrownishGreyStub -> Medium16BrownishGrey (size=0x98)
    // 0xd0f03c: mov             x2, x0
    // 0xd0f040: ldur            x0, [fp, #-0x18]
    // 0xd0f044: stur            x2, [fp, #-0x28]
    // 0xd0f048: StoreField: r2->field_f = r0
    //     0xd0f048: stur            x0, [x2, #0xf]
    // 0xd0f04c: ldur            x0, [fp, #-0x20]
    // 0xd0f050: StoreField: r2->field_1f = r0
    //     0xd0f050: stur            x0, [x2, #0x1f]
    // 0xd0f054: r1 = <FlexParentData>
    //     0xd0f054: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd0f058: ldr             x1, [x1, #0x498]
    // 0xd0f05c: r0 = Expanded()
    //     0xd0f05c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd0f060: mov             x2, x0
    // 0xd0f064: r0 = 1
    //     0xd0f064: movz            x0, #0x1
    // 0xd0f068: stur            x2, [fp, #-0x18]
    // 0xd0f06c: StoreField: r2->field_1f = r0
    //     0xd0f06c: stur            x0, [x2, #0x1f]
    // 0xd0f070: r0 = Instance_FlexFit
    //     0xd0f070: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd0f074: ldr             x0, [x0, #0xe78]
    // 0xd0f078: StoreField: r2->field_27 = r0
    //     0xd0f078: stur            x0, [x2, #0x27]
    // 0xd0f07c: ldur            x0, [fp, #-0x28]
    // 0xd0f080: StoreField: r2->field_f = r0
    //     0xd0f080: stur            x0, [x2, #0xf]
    // 0xd0f084: ldur            x0, [fp, #-0x10]
    // 0xd0f088: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd0f088: ldur            x1, [x0, #0x17]
    // 0xd0f08c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd0f08c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd0f090: r0 = of()
    //     0xd0f090: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd0f094: mov             x2, x0
    // 0xd0f098: r1 = Function 'pop':.
    //     0xd0f098: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f60] AnonymousClosure: (0x652dc), in [package:flutter/src/widgets/navigator.dart] NavigatorState::pop (0x651f4)
    //     0xd0f09c: ldr             x1, [x1, #0xf60]
    // 0xd0f0a0: stur            x0, [fp, #-0x10]
    // 0xd0f0a4: r0 = AllocateClosureGeneric()
    //     0xd0f0a4: bl              #0x136e184  ; AllocateClosureGenericStub
    // 0xd0f0a8: r16 = <Object?>
    //     0xd0f0a8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd0f0ac: stp             x16, x0, [SP]
    // 0xd0f0b0: r0 = _boundsCheckForPartialInstantiation()
    //     0xd0f0b0: bl              #0x12df4  ; [dart:_internal] ::_boundsCheckForPartialInstantiation
    // 0xd0f0b4: ldur            x2, [fp, #-0x10]
    // 0xd0f0b8: r1 = Function 'pop':.
    //     0xd0f0b8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f60] AnonymousClosure: (0x652dc), in [package:flutter/src/widgets/navigator.dart] NavigatorState::pop (0x651f4)
    //     0xd0f0bc: ldr             x1, [x1, #0xf60]
    // 0xd0f0c0: r3 = Null
    //     0xd0f0c0: mov             x3, NULL
    // 0xd0f0c4: r0 = AllocateClosureTA()
    //     0xd0f0c4: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0xd0f0c8: mov             x1, x0
    // 0xd0f0cc: r0 = <Object?>
    //     0xd0f0cc: ldr             x0, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd0f0d0: stur            x1, [fp, #-0x10]
    // 0xd0f0d4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0f0d4: stur            x0, [x1, #0x17]
    // 0xd0f0d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd0f0dc: ldr             x0, [x0, #0x2ed8]
    // 0xd0f0e0: r16 = Sentinel
    //     0xd0f0e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd0f0e4: cmp             x0, x16
    // 0xd0f0e8: b.ne            #0xd0f0f8
    // 0xd0f0ec: r2 = allTranslations
    //     0xd0f0ec: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd0f0f0: ldr             x2, [x2, #0x5f0]
    // 0xd0f0f4: r0 = InitLateStaticField()
    //     0xd0f0f4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd0f0f8: mov             x1, x0
    // 0xd0f0fc: r2 = "global.cancel"
    //     0xd0f0fc: add             x2, PP, #0x63, lsl #12  ; [pp+0x63958] "global.cancel"
    //     0xd0f100: ldr             x2, [x2, #0x958]
    // 0xd0f104: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd0f104: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd0f108: r0 = text()
    //     0xd0f108: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd0f10c: stur            x0, [fp, #-0x20]
    // 0xd0f110: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd0f114: ldr             x0, [x0, #0x2188]
    // 0xd0f118: r16 = Sentinel
    //     0xd0f118: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd0f11c: cmp             x0, x16
    // 0xd0f120: b.ne            #0xd0f130
    // 0xd0f124: r2 = regular14scarlet
    //     0xd0f124: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5db98] Field <TextStyles.regular14scarlet>: static late final (offset: 0x2188)
    //     0xd0f128: ldr             x2, [x2, #0xb98]
    // 0xd0f12c: r0 = InitLateFinalStaticField()
    //     0xd0f12c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd0f130: stur            x0, [fp, #-0x28]
    // 0xd0f134: r0 = Regular14Scarlet()
    //     0xd0f134: bl              #0x44d1b4  ; AllocateRegular14ScarletStub -> Regular14Scarlet (size=0x98)
    // 0xd0f138: mov             x1, x0
    // 0xd0f13c: ldur            x0, [fp, #-0x20]
    // 0xd0f140: stur            x1, [fp, #-0x30]
    // 0xd0f144: StoreField: r1->field_f = r0
    //     0xd0f144: stur            x0, [x1, #0xf]
    // 0xd0f148: ldur            x0, [fp, #-0x28]
    // 0xd0f14c: StoreField: r1->field_1f = r0
    //     0xd0f14c: stur            x0, [x1, #0x1f]
    // 0xd0f150: r0 = Padding()
    //     0xd0f150: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd0f154: mov             x1, x0
    // 0xd0f158: r0 = Instance_EdgeInsets
    //     0xd0f158: add             x0, PP, #0x64, lsl #12  ; [pp+0x64138] Obj!EdgeInsets@14450c41
    //     0xd0f15c: ldr             x0, [x0, #0x138]
    // 0xd0f160: stur            x1, [fp, #-0x20]
    // 0xd0f164: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0f164: stur            x0, [x1, #0x17]
    // 0xd0f168: ldur            x0, [fp, #-0x30]
    // 0xd0f16c: StoreField: r1->field_f = r0
    //     0xd0f16c: stur            x0, [x1, #0xf]
    // 0xd0f170: r0 = InkWell()
    //     0xd0f170: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xd0f174: mov             x3, x0
    // 0xd0f178: ldur            x0, [fp, #-0x20]
    // 0xd0f17c: stur            x3, [fp, #-0x28]
    // 0xd0f180: StoreField: r3->field_f = r0
    //     0xd0f180: stur            x0, [x3, #0xf]
    // 0xd0f184: ldur            x0, [fp, #-0x10]
    // 0xd0f188: ArrayStore: r3[0] = r0  ; List_8
    //     0xd0f188: stur            x0, [x3, #0x17]
    // 0xd0f18c: r0 = true
    //     0xd0f18c: add             x0, NULL, #0x20  ; true
    // 0xd0f190: StoreField: r3->field_87 = r0
    //     0xd0f190: stur            x0, [x3, #0x87]
    // 0xd0f194: r1 = Instance_BoxShape
    //     0xd0f194: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd0f198: ldr             x1, [x1, #0xe08]
    // 0xd0f19c: StoreField: r3->field_8f = r1
    //     0xd0f19c: stur            x1, [x3, #0x8f]
    // 0xd0f1a0: StoreField: r3->field_df = r0
    //     0xd0f1a0: stur            x0, [x3, #0xdf]
    // 0xd0f1a4: r1 = false
    //     0xd0f1a4: add             x1, NULL, #0x30  ; false
    // 0xd0f1a8: StoreField: r3->field_e7 = r1
    //     0xd0f1a8: stur            x1, [x3, #0xe7]
    // 0xd0f1ac: r17 = 263
    //     0xd0f1ac: movz            x17, #0x107
    // 0xd0f1b0: str             x0, [x3, x17]
    // 0xd0f1b4: StoreField: r3->field_f7 = r1
    //     0xd0f1b4: stur            x1, [x3, #0xf7]
    // 0xd0f1b8: r1 = Null
    //     0xd0f1b8: mov             x1, NULL
    // 0xd0f1bc: r2 = 4
    //     0xd0f1bc: movz            x2, #0x4
    // 0xd0f1c0: r0 = AllocateArray()
    //     0xd0f1c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd0f1c4: mov             x2, x0
    // 0xd0f1c8: ldur            x0, [fp, #-0x18]
    // 0xd0f1cc: stur            x2, [fp, #-0x10]
    // 0xd0f1d0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd0f1d0: stur            x0, [x2, #0x17]
    // 0xd0f1d4: ldur            x0, [fp, #-0x28]
    // 0xd0f1d8: StoreField: r2->field_1f = r0
    //     0xd0f1d8: stur            x0, [x2, #0x1f]
    // 0xd0f1dc: r1 = <Widget>
    //     0xd0f1dc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd0f1e0: r0 = AllocateGrowableArray()
    //     0xd0f1e0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd0f1e4: mov             x1, x0
    // 0xd0f1e8: ldur            x0, [fp, #-0x10]
    // 0xd0f1ec: stur            x1, [fp, #-0x18]
    // 0xd0f1f0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0f1f0: stur            x0, [x1, #0x17]
    // 0xd0f1f4: r0 = 4
    //     0xd0f1f4: movz            x0, #0x4
    // 0xd0f1f8: StoreField: r1->field_f = r0
    //     0xd0f1f8: stur            x0, [x1, #0xf]
    // 0xd0f1fc: r0 = Row()
    //     0xd0f1fc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd0f200: mov             x1, x0
    // 0xd0f204: r0 = Instance_Axis
    //     0xd0f204: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd0f208: stur            x1, [fp, #-0x10]
    // 0xd0f20c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0f20c: stur            x0, [x1, #0x17]
    // 0xd0f210: r0 = Instance_MainAxisAlignment
    //     0xd0f210: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xd0f214: ldr             x0, [x0, #0xd88]
    // 0xd0f218: StoreField: r1->field_1f = r0
    //     0xd0f218: stur            x0, [x1, #0x1f]
    // 0xd0f21c: r0 = Instance_MainAxisSize
    //     0xd0f21c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd0f220: ldr             x0, [x0, #0xa28]
    // 0xd0f224: StoreField: r1->field_27 = r0
    //     0xd0f224: stur            x0, [x1, #0x27]
    // 0xd0f228: r0 = Instance_CrossAxisAlignment
    //     0xd0f228: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd0f22c: ldr             x0, [x0, #0xa50]
    // 0xd0f230: StoreField: r1->field_2f = r0
    //     0xd0f230: stur            x0, [x1, #0x2f]
    // 0xd0f234: r2 = Instance_VerticalDirection
    //     0xd0f234: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd0f238: ldr             x2, [x2, #0x478]
    // 0xd0f23c: StoreField: r1->field_3f = r2
    //     0xd0f23c: stur            x2, [x1, #0x3f]
    // 0xd0f240: r3 = Instance_Clip
    //     0xd0f240: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd0f244: ldr             x3, [x3, #0x480]
    // 0xd0f248: StoreField: r1->field_4f = r3
    //     0xd0f248: stur            x3, [x1, #0x4f]
    // 0xd0f24c: StoreField: r1->field_57 = rZR
    //     0xd0f24c: stur            xzr, [x1, #0x57]
    // 0xd0f250: ldur            x4, [fp, #-0x18]
    // 0xd0f254: StoreField: r1->field_f = r4
    //     0xd0f254: stur            x4, [x1, #0xf]
    // 0xd0f258: r0 = Padding()
    //     0xd0f258: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd0f25c: mov             x2, x0
    // 0xd0f260: r0 = Instance_EdgeInsets
    //     0xd0f260: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xd0f264: ldr             x0, [x0, #0x940]
    // 0xd0f268: stur            x2, [fp, #-0x18]
    // 0xd0f26c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd0f26c: stur            x0, [x2, #0x17]
    // 0xd0f270: ldur            x0, [fp, #-0x10]
    // 0xd0f274: StoreField: r2->field_f = r0
    //     0xd0f274: stur            x0, [x2, #0xf]
    // 0xd0f278: ldur            x0, [fp, #-8]
    // 0xd0f27c: LoadField: r1 = r0->field_37
    //     0xd0f27c: ldur            x1, [x0, #0x37]
    // 0xd0f280: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd0f280: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd0f284: r0 = fetchLocalizedText()
    //     0xd0f284: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd0f288: stur            x0, [fp, #-8]
    // 0xd0f28c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd0f290: ldr             x0, [x0, #0x2238]
    // 0xd0f294: r16 = Sentinel
    //     0xd0f294: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd0f298: cmp             x0, x16
    // 0xd0f29c: b.ne            #0xd0f2ac
    // 0xd0f2a0: r2 = regular12greyishBrown
    //     0xd0f2a0: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0xd0f2a4: ldr             x2, [x2, #0x600]
    // 0xd0f2a8: r0 = InitLateFinalStaticField()
    //     0xd0f2a8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd0f2ac: stur            x0, [fp, #-0x10]
    // 0xd0f2b0: r0 = Regular12GreyishBrown()
    //     0xd0f2b0: bl              #0x42c79c  ; AllocateRegular12GreyishBrownStub -> Regular12GreyishBrown (size=0x98)
    // 0xd0f2b4: mov             x1, x0
    // 0xd0f2b8: ldur            x0, [fp, #-8]
    // 0xd0f2bc: stur            x1, [fp, #-0x20]
    // 0xd0f2c0: StoreField: r1->field_f = r0
    //     0xd0f2c0: stur            x0, [x1, #0xf]
    // 0xd0f2c4: ldur            x0, [fp, #-0x10]
    // 0xd0f2c8: StoreField: r1->field_1f = r0
    //     0xd0f2c8: stur            x0, [x1, #0x1f]
    // 0xd0f2cc: r0 = Instance_TextAlign
    //     0xd0f2cc: ldr             x0, [PP, #0x4848]  ; [pp+0x4848] Obj!TextAlign@1451df11
    // 0xd0f2d0: StoreField: r1->field_2f = r0
    //     0xd0f2d0: stur            x0, [x1, #0x2f]
    // 0xd0f2d4: r0 = Padding()
    //     0xd0f2d4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd0f2d8: mov             x3, x0
    // 0xd0f2dc: r0 = Instance_EdgeInsets
    //     0xd0f2dc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xd0f2e0: ldr             x0, [x0, #0x4e8]
    // 0xd0f2e4: stur            x3, [fp, #-8]
    // 0xd0f2e8: ArrayStore: r3[0] = r0  ; List_8
    //     0xd0f2e8: stur            x0, [x3, #0x17]
    // 0xd0f2ec: ldur            x0, [fp, #-0x20]
    // 0xd0f2f0: StoreField: r3->field_f = r0
    //     0xd0f2f0: stur            x0, [x3, #0xf]
    // 0xd0f2f4: r1 = Null
    //     0xd0f2f4: mov             x1, NULL
    // 0xd0f2f8: r2 = 6
    //     0xd0f2f8: movz            x2, #0x6
    // 0xd0f2fc: r0 = AllocateArray()
    //     0xd0f2fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd0f300: mov             x2, x0
    // 0xd0f304: ldur            x0, [fp, #-0x18]
    // 0xd0f308: stur            x2, [fp, #-0x10]
    // 0xd0f30c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd0f30c: stur            x0, [x2, #0x17]
    // 0xd0f310: r16 = Instance_CustomDividerView
    //     0xd0f310: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0xd0f314: ldr             x16, [x16, #0xd08]
    // 0xd0f318: StoreField: r2->field_1f = r16
    //     0xd0f318: stur            x16, [x2, #0x1f]
    // 0xd0f31c: ldur            x0, [fp, #-8]
    // 0xd0f320: StoreField: r2->field_27 = r0
    //     0xd0f320: stur            x0, [x2, #0x27]
    // 0xd0f324: r1 = <Widget>
    //     0xd0f324: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd0f328: r0 = AllocateGrowableArray()
    //     0xd0f328: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd0f32c: mov             x1, x0
    // 0xd0f330: ldur            x0, [fp, #-0x10]
    // 0xd0f334: stur            x1, [fp, #-8]
    // 0xd0f338: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0f338: stur            x0, [x1, #0x17]
    // 0xd0f33c: r0 = 6
    //     0xd0f33c: movz            x0, #0x6
    // 0xd0f340: StoreField: r1->field_f = r0
    //     0xd0f340: stur            x0, [x1, #0xf]
    // 0xd0f344: r0 = Column()
    //     0xd0f344: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd0f348: r1 = Instance_Axis
    //     0xd0f348: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd0f34c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd0f34c: stur            x1, [x0, #0x17]
    // 0xd0f350: r1 = Instance_MainAxisAlignment
    //     0xd0f350: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd0f354: ldr             x1, [x1, #0x460]
    // 0xd0f358: StoreField: r0->field_1f = r1
    //     0xd0f358: stur            x1, [x0, #0x1f]
    // 0xd0f35c: r1 = Instance_MainAxisSize
    //     0xd0f35c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd0f360: ldr             x1, [x1, #0x468]
    // 0xd0f364: StoreField: r0->field_27 = r1
    //     0xd0f364: stur            x1, [x0, #0x27]
    // 0xd0f368: r1 = Instance_CrossAxisAlignment
    //     0xd0f368: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd0f36c: ldr             x1, [x1, #0xa50]
    // 0xd0f370: StoreField: r0->field_2f = r1
    //     0xd0f370: stur            x1, [x0, #0x2f]
    // 0xd0f374: r1 = Instance_VerticalDirection
    //     0xd0f374: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd0f378: ldr             x1, [x1, #0x478]
    // 0xd0f37c: StoreField: r0->field_3f = r1
    //     0xd0f37c: stur            x1, [x0, #0x3f]
    // 0xd0f380: r1 = Instance_Clip
    //     0xd0f380: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd0f384: ldr             x1, [x1, #0x480]
    // 0xd0f388: StoreField: r0->field_4f = r1
    //     0xd0f388: stur            x1, [x0, #0x4f]
    // 0xd0f38c: StoreField: r0->field_57 = rZR
    //     0xd0f38c: stur            xzr, [x0, #0x57]
    // 0xd0f390: ldur            x1, [fp, #-8]
    // 0xd0f394: StoreField: r0->field_f = r1
    //     0xd0f394: stur            x1, [x0, #0xf]
    // 0xd0f398: LeaveFrame
    //     0xd0f398: mov             SP, fp
    //     0xd0f39c: ldp             fp, lr, [SP], #0x10
    // 0xd0f3a0: ret
    //     0xd0f3a0: ret             
    // 0xd0f3a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0f3a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0f3a8: b               #0xd0effc
  }
}
