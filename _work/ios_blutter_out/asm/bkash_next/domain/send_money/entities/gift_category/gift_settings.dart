// lib: , url: package:bkash_next/domain/send_money/entities/gift_category/gift_settings.dart

// class id: 1049876, size: 0x8
class :: {
}

// class id: 12453, size: 0x18, field offset: 0x8
//   const constructor, 
class TierSettings extends Object {
}

// class id: 12454, size: 0x90, field offset: 0x8
class GiftSettings extends Object {

  _ getGiftTierForUser(/* No info */) {
    // ** addr: 0x67527c, size: 0xac
    // 0x67527c: EnterFrame
    //     0x67527c: stp             fp, lr, [SP, #-0x10]!
    //     0x675280: mov             fp, SP
    // 0x675284: AllocStack(0x10)
    //     0x675284: sub             SP, SP, #0x10
    // 0x675288: SetupParameters(GiftSettings this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x675288: stur            x1, [fp, #-8]
    //     0x67528c: stur            x2, [fp, #-0x10]
    // 0x675290: CheckStackOverflow
    //     0x675290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x675294: cmp             SP, x16
    //     0x675298: b.ls            #0x675320
    // 0x67529c: r1 = 1
    //     0x67529c: movz            x1, #0x1
    // 0x6752a0: r0 = AllocateContext()
    //     0x6752a0: bl              #0x136de9c  ; AllocateContextStub
    // 0x6752a4: mov             x1, x0
    // 0x6752a8: ldur            x0, [fp, #-0x10]
    // 0x6752ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x6752ac: stur            x0, [x1, #0x17]
    // 0x6752b0: ldur            x0, [fp, #-8]
    // 0x6752b4: LoadField: r3 = r0->field_37
    //     0x6752b4: ldur            x3, [x0, #0x37]
    // 0x6752b8: stur            x3, [fp, #-0x10]
    // 0x6752bc: LoadField: r0 = r3->field_f
    //     0x6752bc: ldur            x0, [x3, #0xf]
    // 0x6752c0: cbnz            x0, #0x6752d8
    // 0x6752c4: r0 = Instance_GiftTier
    //     0x6752c4: add             x0, PP, #0x52, lsl #12  ; [pp+0x52e08] Obj!GiftTier@1451b111
    //     0x6752c8: ldr             x0, [x0, #0xe08]
    // 0x6752cc: LeaveFrame
    //     0x6752cc: mov             SP, fp
    //     0x6752d0: ldp             fp, lr, [SP], #0x10
    // 0x6752d4: ret
    //     0x6752d4: ret             
    // 0x6752d8: mov             x2, x1
    // 0x6752dc: r1 = Function '<anonymous closure>':.
    //     0x6752dc: add             x1, PP, #0x52, lsl #12  ; [pp+0x52e10] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0x6752e0: ldr             x1, [x1, #0xe10]
    // 0x6752e4: r0 = AllocateClosure()
    //     0x6752e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6752e8: ldur            x1, [fp, #-0x10]
    // 0x6752ec: mov             x2, x0
    // 0x6752f0: r0 = any()
    //     0x6752f0: bl              #0x3a2b58  ; [dart:collection] ListBase::any
    // 0x6752f4: tbnz            w0, #4, #0x67530c
    // 0x6752f8: r0 = Instance_GiftTier
    //     0x6752f8: add             x0, PP, #0x52, lsl #12  ; [pp+0x52e18] Obj!GiftTier@1451b0f1
    //     0x6752fc: ldr             x0, [x0, #0xe18]
    // 0x675300: LeaveFrame
    //     0x675300: mov             SP, fp
    //     0x675304: ldp             fp, lr, [SP], #0x10
    // 0x675308: ret
    //     0x675308: ret             
    // 0x67530c: r0 = Instance_GiftTier
    //     0x67530c: add             x0, PP, #0x52, lsl #12  ; [pp+0x52e20] Obj!GiftTier@1451b0d1
    //     0x675310: ldr             x0, [x0, #0xe20]
    // 0x675314: LeaveFrame
    //     0x675314: mov             SP, fp
    //     0x675318: ldp             fp, lr, [SP], #0x10
    // 0x67531c: ret
    //     0x67531c: ret             
    // 0x675320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x675320: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x675324: b               #0x67529c
  }
  _ reset(/* No info */) {
    // ** addr: 0x676360, size: 0x3c
    // 0x676360: r2 = ""
    //     0x676360: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x676364: StoreField: r1->field_77 = r2
    //     0x676364: stur            x2, [x1, #0x77]
    // 0x676368: LoadField: r0 = r1->field_1f
    //     0x676368: ldur            x0, [x1, #0x1f]
    // 0x67636c: stur            x0, [x1, #0x7f]
    // 0x676370: ldurb           w16, [x1, #-1]
    // 0x676374: ldurb           w17, [x0, #-1]
    // 0x676378: and             x16, x17, x16, lsr #2
    // 0x67637c: tst             x16, HEAP, lsr #32
    // 0x676380: b.eq            #0x676390
    // 0x676384: SaveReg r30
    //     0x676384: str             lr, [SP, #-8]!
    // 0x676388: r0 = WriteBarrierWrappers()
    //     0x676388: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x67638c: RestoreReg r30
    //     0x67638c: ldr             lr, [SP], #8
    // 0x676390: StoreField: r1->field_87 = r2
    //     0x676390: stur            x2, [x1, #0x87]
    // 0x676394: r0 = Null
    //     0x676394: mov             x0, NULL
    // 0x676398: ret
    //     0x676398: ret             
  }
  factory _ GiftSettings.fromInboxNotification(/* No info */) {
    // ** addr: 0xa58b28, size: 0x1ac
    // 0xa58b28: EnterFrame
    //     0xa58b28: stp             fp, lr, [SP, #-0x10]!
    //     0xa58b2c: mov             fp, SP
    // 0xa58b30: AllocStack(0x50)
    //     0xa58b30: sub             SP, SP, #0x50
    // 0xa58b34: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xa58b34: mov             x0, x2
    //     0xa58b38: stur            x2, [fp, #-0x10]
    //     0xa58b3c: stur            x3, [fp, #-0x18]
    // 0xa58b40: CheckStackOverflow
    //     0xa58b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa58b44: cmp             SP, x16
    //     0xa58b48: b.ls            #0xa58ccc
    // 0xa58b4c: LoadField: r4 = r3->field_7
    //     0xa58b4c: ldur            x4, [x3, #7]
    // 0xa58b50: stur            x4, [fp, #-8]
    // 0xa58b54: r1 = <LocalizationMessage>
    //     0xa58b54: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0xa58b58: ldr             x1, [x1, #0x6b0]
    // 0xa58b5c: r2 = 0
    //     0xa58b5c: movz            x2, #0
    // 0xa58b60: r0 = _GrowableList()
    //     0xa58b60: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa58b64: mov             x1, x0
    // 0xa58b68: ldur            x0, [fp, #-0x10]
    // 0xa58b6c: stur            x1, [fp, #-0x28]
    // 0xa58b70: LoadField: r2 = r0->field_f
    //     0xa58b70: ldur            x2, [x0, #0xf]
    // 0xa58b74: stur            x2, [fp, #-0x20]
    // 0xa58b78: r0 = _$LocalizationMessageImpl()
    //     0xa58b78: bl              #0x105f18  ; Allocate_$LocalizationMessageImplStub -> _$LocalizationMessageImpl (size=0x18)
    // 0xa58b7c: mov             x1, x0
    // 0xa58b80: r0 = "en"
    //     0xa58b80: add             x0, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0xa58b84: ldr             x0, [x0, #0x660]
    // 0xa58b88: stur            x1, [fp, #-0x30]
    // 0xa58b8c: StoreField: r1->field_7 = r0
    //     0xa58b8c: stur            x0, [x1, #7]
    // 0xa58b90: ldur            x0, [fp, #-0x20]
    // 0xa58b94: StoreField: r1->field_f = r0
    //     0xa58b94: stur            x0, [x1, #0xf]
    // 0xa58b98: r0 = _$LocalizationMessageImpl()
    //     0xa58b98: bl              #0x105f18  ; Allocate_$LocalizationMessageImplStub -> _$LocalizationMessageImpl (size=0x18)
    // 0xa58b9c: mov             x3, x0
    // 0xa58ba0: r0 = "bn"
    //     0xa58ba0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0xa58ba4: ldr             x0, [x0, #0x670]
    // 0xa58ba8: stur            x3, [fp, #-0x38]
    // 0xa58bac: StoreField: r3->field_7 = r0
    //     0xa58bac: stur            x0, [x3, #7]
    // 0xa58bb0: ldur            x0, [fp, #-0x20]
    // 0xa58bb4: StoreField: r3->field_f = r0
    //     0xa58bb4: stur            x0, [x3, #0xf]
    // 0xa58bb8: r1 = Null
    //     0xa58bb8: mov             x1, NULL
    // 0xa58bbc: r2 = 4
    //     0xa58bbc: movz            x2, #0x4
    // 0xa58bc0: r0 = AllocateArray()
    //     0xa58bc0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa58bc4: mov             x2, x0
    // 0xa58bc8: ldur            x0, [fp, #-0x30]
    // 0xa58bcc: stur            x2, [fp, #-0x20]
    // 0xa58bd0: ArrayStore: r2[0] = r0  ; List_8
    //     0xa58bd0: stur            x0, [x2, #0x17]
    // 0xa58bd4: ldur            x0, [fp, #-0x38]
    // 0xa58bd8: StoreField: r2->field_1f = r0
    //     0xa58bd8: stur            x0, [x2, #0x1f]
    // 0xa58bdc: r1 = <LocalizationMessage>
    //     0xa58bdc: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0xa58be0: ldr             x1, [x1, #0x6b0]
    // 0xa58be4: r0 = AllocateGrowableArray()
    //     0xa58be4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa58be8: mov             x3, x0
    // 0xa58bec: ldur            x0, [fp, #-0x20]
    // 0xa58bf0: stur            x3, [fp, #-0x38]
    // 0xa58bf4: ArrayStore: r3[0] = r0  ; List_8
    //     0xa58bf4: stur            x0, [x3, #0x17]
    // 0xa58bf8: r0 = 4
    //     0xa58bf8: movz            x0, #0x4
    // 0xa58bfc: StoreField: r3->field_f = r0
    //     0xa58bfc: stur            x0, [x3, #0xf]
    // 0xa58c00: ldur            x0, [fp, #-0x18]
    // 0xa58c04: LoadField: r4 = r0->field_f
    //     0xa58c04: ldur            x4, [x0, #0xf]
    // 0xa58c08: stur            x4, [fp, #-0x30]
    // 0xa58c0c: ArrayLoad: r5 = r0[0]  ; List_8
    //     0xa58c0c: ldur            x5, [x0, #0x17]
    // 0xa58c10: stur            x5, [fp, #-0x20]
    // 0xa58c14: r1 = <TierSettings>
    //     0xa58c14: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cf88] TypeArguments: <TierSettings>
    //     0xa58c18: ldr             x1, [x1, #0xf88]
    // 0xa58c1c: r2 = 0
    //     0xa58c1c: movz            x2, #0
    // 0xa58c20: r0 = _GrowableList()
    //     0xa58c20: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa58c24: mov             x1, x0
    // 0xa58c28: ldur            x0, [fp, #-0x18]
    // 0xa58c2c: stur            x1, [fp, #-0x50]
    // 0xa58c30: LoadField: r2 = r0->field_1f
    //     0xa58c30: ldur            x2, [x0, #0x1f]
    // 0xa58c34: stur            x2, [fp, #-0x48]
    // 0xa58c38: LoadField: r3 = r0->field_27
    //     0xa58c38: ldur            x3, [x0, #0x27]
    // 0xa58c3c: stur            x3, [fp, #-0x40]
    // 0xa58c40: r0 = GiftSettings()
    //     0xa58c40: bl              #0xa58cd4  ; AllocateGiftSettingsStub -> GiftSettings (size=0x90)
    // 0xa58c44: ldur            x1, [fp, #-8]
    // 0xa58c48: StoreField: r0->field_7 = r1
    //     0xa58c48: stur            x1, [x0, #7]
    // 0xa58c4c: r1 = ""
    //     0xa58c4c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa58c50: StoreField: r0->field_f = r1
    //     0xa58c50: stur            x1, [x0, #0xf]
    // 0xa58c54: ldur            x1, [fp, #-0x28]
    // 0xa58c58: ArrayStore: r0[0] = r1  ; List_8
    //     0xa58c58: stur            x1, [x0, #0x17]
    // 0xa58c5c: ldur            x1, [fp, #-0x38]
    // 0xa58c60: StoreField: r0->field_1f = r1
    //     0xa58c60: stur            x1, [x0, #0x1f]
    // 0xa58c64: ldur            x2, [fp, #-0x30]
    // 0xa58c68: StoreField: r0->field_27 = r2
    //     0xa58c68: stur            x2, [x0, #0x27]
    // 0xa58c6c: ldur            x2, [fp, #-0x20]
    // 0xa58c70: StoreField: r0->field_2f = r2
    //     0xa58c70: stur            x2, [x0, #0x2f]
    // 0xa58c74: ldur            x2, [fp, #-0x50]
    // 0xa58c78: StoreField: r0->field_37 = r2
    //     0xa58c78: stur            x2, [x0, #0x37]
    // 0xa58c7c: ldur            x2, [fp, #-0x48]
    // 0xa58c80: StoreField: r0->field_3f = r2
    //     0xa58c80: stur            x2, [x0, #0x3f]
    // 0xa58c84: ldur            x3, [fp, #-0x40]
    // 0xa58c88: StoreField: r0->field_47 = r3
    //     0xa58c88: stur            x3, [x0, #0x47]
    // 0xa58c8c: StoreField: r0->field_4f = r2
    //     0xa58c8c: stur            x2, [x0, #0x4f]
    // 0xa58c90: StoreField: r0->field_57 = r3
    //     0xa58c90: stur            x3, [x0, #0x57]
    // 0xa58c94: r2 = 100
    //     0xa58c94: movz            x2, #0x64
    // 0xa58c98: StoreField: r0->field_5f = r2
    //     0xa58c98: stur            x2, [x0, #0x5f]
    // 0xa58c9c: StoreField: r0->field_67 = r2
    //     0xa58c9c: stur            x2, [x0, #0x67]
    // 0xa58ca0: r2 = 300
    //     0xa58ca0: movz            x2, #0x12c
    // 0xa58ca4: StoreField: r0->field_6f = r2
    //     0xa58ca4: stur            x2, [x0, #0x6f]
    // 0xa58ca8: StoreField: r0->field_7f = r1
    //     0xa58ca8: stur            x1, [x0, #0x7f]
    // 0xa58cac: ldur            x1, [fp, #-0x10]
    // 0xa58cb0: LoadField: r2 = r1->field_1f
    //     0xa58cb0: ldur            x2, [x1, #0x1f]
    // 0xa58cb4: StoreField: r0->field_77 = r2
    //     0xa58cb4: stur            x2, [x0, #0x77]
    // 0xa58cb8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa58cb8: ldur            x2, [x1, #0x17]
    // 0xa58cbc: StoreField: r0->field_87 = r2
    //     0xa58cbc: stur            x2, [x0, #0x87]
    // 0xa58cc0: LeaveFrame
    //     0xa58cc0: mov             SP, fp
    //     0xa58cc4: ldp             fp, lr, [SP], #0x10
    // 0xa58cc8: ret
    //     0xa58cc8: ret             
    // 0xa58ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa58ccc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa58cd0: b               #0xa58b4c
  }
  factory _ GiftSettings.fromGiftPopupAndGiftSettingsV2(/* No info */) {
    // ** addr: 0x118b478, size: 0x1a0
    // 0x118b478: EnterFrame
    //     0x118b478: stp             fp, lr, [SP, #-0x10]!
    //     0x118b47c: mov             fp, SP
    // 0x118b480: AllocStack(0x48)
    //     0x118b480: sub             SP, SP, #0x48
    // 0x118b484: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x118b484: mov             x0, x2
    //     0x118b488: stur            x2, [fp, #-0x10]
    //     0x118b48c: stur            x3, [fp, #-0x18]
    // 0x118b490: CheckStackOverflow
    //     0x118b490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118b494: cmp             SP, x16
    //     0x118b498: b.ls            #0x118b610
    // 0x118b49c: LoadField: r4 = r3->field_7
    //     0x118b49c: ldur            x4, [x3, #7]
    // 0x118b4a0: stur            x4, [fp, #-8]
    // 0x118b4a4: r1 = <LocalizationMessage>
    //     0x118b4a4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x118b4a8: ldr             x1, [x1, #0x6b0]
    // 0x118b4ac: r2 = 0
    //     0x118b4ac: movz            x2, #0
    // 0x118b4b0: r0 = _GrowableList()
    //     0x118b4b0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x118b4b4: mov             x1, x0
    // 0x118b4b8: ldur            x0, [fp, #-0x10]
    // 0x118b4bc: stur            x1, [fp, #-0x28]
    // 0x118b4c0: LoadField: r2 = r0->field_1f
    //     0x118b4c0: ldur            x2, [x0, #0x1f]
    // 0x118b4c4: stur            x2, [fp, #-0x20]
    // 0x118b4c8: r0 = _$LocalizationMessageImpl()
    //     0x118b4c8: bl              #0x105f18  ; Allocate_$LocalizationMessageImplStub -> _$LocalizationMessageImpl (size=0x18)
    // 0x118b4cc: mov             x1, x0
    // 0x118b4d0: r0 = "en"
    //     0x118b4d0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x118b4d4: ldr             x0, [x0, #0x660]
    // 0x118b4d8: stur            x1, [fp, #-0x30]
    // 0x118b4dc: StoreField: r1->field_7 = r0
    //     0x118b4dc: stur            x0, [x1, #7]
    // 0x118b4e0: ldur            x0, [fp, #-0x20]
    // 0x118b4e4: StoreField: r1->field_f = r0
    //     0x118b4e4: stur            x0, [x1, #0xf]
    // 0x118b4e8: r0 = _$LocalizationMessageImpl()
    //     0x118b4e8: bl              #0x105f18  ; Allocate_$LocalizationMessageImplStub -> _$LocalizationMessageImpl (size=0x18)
    // 0x118b4ec: mov             x3, x0
    // 0x118b4f0: r0 = "bn"
    //     0x118b4f0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x118b4f4: ldr             x0, [x0, #0x670]
    // 0x118b4f8: stur            x3, [fp, #-0x38]
    // 0x118b4fc: StoreField: r3->field_7 = r0
    //     0x118b4fc: stur            x0, [x3, #7]
    // 0x118b500: ldur            x0, [fp, #-0x20]
    // 0x118b504: StoreField: r3->field_f = r0
    //     0x118b504: stur            x0, [x3, #0xf]
    // 0x118b508: r1 = Null
    //     0x118b508: mov             x1, NULL
    // 0x118b50c: r2 = 4
    //     0x118b50c: movz            x2, #0x4
    // 0x118b510: r0 = AllocateArray()
    //     0x118b510: bl              #0x136ef84  ; AllocateArrayStub
    // 0x118b514: mov             x2, x0
    // 0x118b518: ldur            x0, [fp, #-0x30]
    // 0x118b51c: stur            x2, [fp, #-0x20]
    // 0x118b520: ArrayStore: r2[0] = r0  ; List_8
    //     0x118b520: stur            x0, [x2, #0x17]
    // 0x118b524: ldur            x0, [fp, #-0x38]
    // 0x118b528: StoreField: r2->field_1f = r0
    //     0x118b528: stur            x0, [x2, #0x1f]
    // 0x118b52c: r1 = <LocalizationMessage>
    //     0x118b52c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x118b530: ldr             x1, [x1, #0x6b0]
    // 0x118b534: r0 = AllocateGrowableArray()
    //     0x118b534: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x118b538: mov             x3, x0
    // 0x118b53c: ldur            x0, [fp, #-0x20]
    // 0x118b540: stur            x3, [fp, #-0x30]
    // 0x118b544: ArrayStore: r3[0] = r0  ; List_8
    //     0x118b544: stur            x0, [x3, #0x17]
    // 0x118b548: r0 = 4
    //     0x118b548: movz            x0, #0x4
    // 0x118b54c: StoreField: r3->field_f = r0
    //     0x118b54c: stur            x0, [x3, #0xf]
    // 0x118b550: ldur            x0, [fp, #-0x18]
    // 0x118b554: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x118b554: ldur            x4, [x0, #0x17]
    // 0x118b558: stur            x4, [fp, #-0x20]
    // 0x118b55c: r1 = <TierSettings>
    //     0x118b55c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cf88] TypeArguments: <TierSettings>
    //     0x118b560: ldr             x1, [x1, #0xf88]
    // 0x118b564: r2 = 0
    //     0x118b564: movz            x2, #0
    // 0x118b568: r0 = _GrowableList()
    //     0x118b568: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x118b56c: mov             x1, x0
    // 0x118b570: ldur            x0, [fp, #-0x18]
    // 0x118b574: stur            x1, [fp, #-0x48]
    // 0x118b578: LoadField: r2 = r0->field_1f
    //     0x118b578: ldur            x2, [x0, #0x1f]
    // 0x118b57c: stur            x2, [fp, #-0x40]
    // 0x118b580: LoadField: r3 = r0->field_27
    //     0x118b580: ldur            x3, [x0, #0x27]
    // 0x118b584: stur            x3, [fp, #-0x38]
    // 0x118b588: r0 = GiftSettings()
    //     0x118b588: bl              #0xa58cd4  ; AllocateGiftSettingsStub -> GiftSettings (size=0x90)
    // 0x118b58c: ldur            x1, [fp, #-8]
    // 0x118b590: StoreField: r0->field_7 = r1
    //     0x118b590: stur            x1, [x0, #7]
    // 0x118b594: r1 = ""
    //     0x118b594: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x118b598: StoreField: r0->field_f = r1
    //     0x118b598: stur            x1, [x0, #0xf]
    // 0x118b59c: ldur            x2, [fp, #-0x28]
    // 0x118b5a0: ArrayStore: r0[0] = r2  ; List_8
    //     0x118b5a0: stur            x2, [x0, #0x17]
    // 0x118b5a4: ldur            x2, [fp, #-0x30]
    // 0x118b5a8: StoreField: r0->field_1f = r2
    //     0x118b5a8: stur            x2, [x0, #0x1f]
    // 0x118b5ac: StoreField: r0->field_27 = r1
    //     0x118b5ac: stur            x1, [x0, #0x27]
    // 0x118b5b0: ldur            x1, [fp, #-0x20]
    // 0x118b5b4: StoreField: r0->field_2f = r1
    //     0x118b5b4: stur            x1, [x0, #0x2f]
    // 0x118b5b8: ldur            x1, [fp, #-0x48]
    // 0x118b5bc: StoreField: r0->field_37 = r1
    //     0x118b5bc: stur            x1, [x0, #0x37]
    // 0x118b5c0: ldur            x1, [fp, #-0x40]
    // 0x118b5c4: StoreField: r0->field_3f = r1
    //     0x118b5c4: stur            x1, [x0, #0x3f]
    // 0x118b5c8: ldur            x3, [fp, #-0x38]
    // 0x118b5cc: StoreField: r0->field_47 = r3
    //     0x118b5cc: stur            x3, [x0, #0x47]
    // 0x118b5d0: StoreField: r0->field_4f = r1
    //     0x118b5d0: stur            x1, [x0, #0x4f]
    // 0x118b5d4: StoreField: r0->field_57 = r3
    //     0x118b5d4: stur            x3, [x0, #0x57]
    // 0x118b5d8: r1 = 100
    //     0x118b5d8: movz            x1, #0x64
    // 0x118b5dc: StoreField: r0->field_5f = r1
    //     0x118b5dc: stur            x1, [x0, #0x5f]
    // 0x118b5e0: StoreField: r0->field_67 = r1
    //     0x118b5e0: stur            x1, [x0, #0x67]
    // 0x118b5e4: r1 = 300
    //     0x118b5e4: movz            x1, #0x12c
    // 0x118b5e8: StoreField: r0->field_6f = r1
    //     0x118b5e8: stur            x1, [x0, #0x6f]
    // 0x118b5ec: StoreField: r0->field_7f = r2
    //     0x118b5ec: stur            x2, [x0, #0x7f]
    // 0x118b5f0: ldur            x1, [fp, #-0x10]
    // 0x118b5f4: LoadField: r2 = r1->field_27
    //     0x118b5f4: ldur            x2, [x1, #0x27]
    // 0x118b5f8: StoreField: r0->field_77 = r2
    //     0x118b5f8: stur            x2, [x0, #0x77]
    // 0x118b5fc: LoadField: r2 = r1->field_2f
    //     0x118b5fc: ldur            x2, [x1, #0x2f]
    // 0x118b600: StoreField: r0->field_87 = r2
    //     0x118b600: stur            x2, [x0, #0x87]
    // 0x118b604: LeaveFrame
    //     0x118b604: mov             SP, fp
    //     0x118b608: ldp             fp, lr, [SP], #0x10
    // 0x118b60c: ret
    //     0x118b60c: ret             
    // 0x118b610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118b610: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118b614: b               #0x118b49c
  }
}

// class id: 20423, size: 0x18, field offset: 0x18
enum GiftTier extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf87824, size: 0x60
    // 0xf87824: EnterFrame
    //     0xf87824: stp             fp, lr, [SP, #-0x10]!
    //     0xf87828: mov             fp, SP
    // 0xf8782c: AllocStack(0x10)
    //     0xf8782c: sub             SP, SP, #0x10
    // 0xf87830: SetupParameters(GiftTier this /* r1 => r0, fp-0x8 */)
    //     0xf87830: mov             x0, x1
    //     0xf87834: stur            x1, [fp, #-8]
    // 0xf87838: CheckStackOverflow
    //     0xf87838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8783c: cmp             SP, x16
    //     0xf87840: b.ls            #0xf8787c
    // 0xf87844: r1 = Null
    //     0xf87844: mov             x1, NULL
    // 0xf87848: r2 = 4
    //     0xf87848: movz            x2, #0x4
    // 0xf8784c: r0 = AllocateArray()
    //     0xf8784c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf87850: r16 = "GiftTier."
    //     0xf87850: add             x16, PP, #0x81, lsl #12  ; [pp+0x81238] "GiftTier."
    //     0xf87854: ldr             x16, [x16, #0x238]
    // 0xf87858: ArrayStore: r0[0] = r16  ; List_8
    //     0xf87858: stur            x16, [x0, #0x17]
    // 0xf8785c: ldur            x1, [fp, #-8]
    // 0xf87860: LoadField: r2 = r1->field_f
    //     0xf87860: ldur            x2, [x1, #0xf]
    // 0xf87864: StoreField: r0->field_1f = r2
    //     0xf87864: stur            x2, [x0, #0x1f]
    // 0xf87868: str             x0, [SP]
    // 0xf8786c: r0 = _interpolate()
    //     0xf8786c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf87870: LeaveFrame
    //     0xf87870: mov             SP, fp
    //     0xf87874: ldp             fp, lr, [SP], #0x10
    // 0xf87878: ret
    //     0xf87878: ret             
    // 0xf8787c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8787c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf87880: b               #0xf87844
  }
}
