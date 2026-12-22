// lib: , url: package:bkash_next/ui/shared/widget/fund_source/card_fund_source_chip.dart

// class id: 1051361, size: 0x8
class :: {
}

// class id: 6162, size: 0x38, field offset: 0x20
class _CardFundSourceChipState extends State<dynamic> {

  late StreamSubscription<CardToBkashUtilityState> _selectedCardSubscription; // offset: 0x28
  late CardToBkashUtilityBloc cardToBkashUtilityBloc; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x6a9dbc, size: 0x84
    // 0x6a9dbc: EnterFrame
    //     0x6a9dbc: stp             fp, lr, [SP, #-0x10]!
    //     0x6a9dc0: mov             fp, SP
    // 0x6a9dc4: AllocStack(0x18)
    //     0x6a9dc4: sub             SP, SP, #0x18
    // 0x6a9dc8: SetupParameters(_CardFundSourceChipState this /* r1 => r1, fp-0x8 */)
    //     0x6a9dc8: stur            x1, [fp, #-8]
    // 0x6a9dcc: r1 = 1
    //     0x6a9dcc: movz            x1, #0x1
    // 0x6a9dd0: r0 = AllocateContext()
    //     0x6a9dd0: bl              #0x136de9c  ; AllocateContextStub
    // 0x6a9dd4: mov             x2, x0
    // 0x6a9dd8: ldur            x0, [fp, #-8]
    // 0x6a9ddc: stur            x2, [fp, #-0x10]
    // 0x6a9de0: ArrayStore: r2[0] = r0  ; List_8
    //     0x6a9de0: stur            x0, [x2, #0x17]
    // 0x6a9de4: LoadField: r1 = r0->field_f
    //     0x6a9de4: ldur            x1, [x0, #0xf]
    // 0x6a9de8: cmp             x1, NULL
    // 0x6a9dec: b.eq            #0x6a9e3c
    // 0x6a9df0: LoadField: r0 = r1->field_2f
    //     0x6a9df0: ldur            x0, [x1, #0x2f]
    // 0x6a9df4: LoadField: r3 = r0->field_7
    //     0x6a9df4: ldur            x3, [x0, #7]
    // 0x6a9df8: stur            x3, [fp, #-8]
    // 0x6a9dfc: r1 = <void?>
    //     0x6a9dfc: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x6a9e00: r0 = FutureBuilder()
    //     0x6a9e00: bl              #0x424eb8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x30)
    // 0x6a9e04: mov             x3, x0
    // 0x6a9e08: ldur            x0, [fp, #-8]
    // 0x6a9e0c: stur            x3, [fp, #-0x18]
    // 0x6a9e10: ArrayStore: r3[0] = r0  ; List_8
    //     0x6a9e10: stur            x0, [x3, #0x17]
    // 0x6a9e14: ldur            x2, [fp, #-0x10]
    // 0x6a9e18: r1 = Function '<anonymous closure>':.
    //     0x6a9e18: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9100] AnonymousClosure: (0x6a9e40), in [package:bkash_next/ui/shared/widget/fund_source/card_fund_source_chip.dart] _CardFundSourceChipState::build (0x6a9dbc)
    //     0x6a9e1c: ldr             x1, [x1, #0x100]
    // 0x6a9e20: r0 = AllocateClosure()
    //     0x6a9e20: bl              #0x136e268  ; AllocateClosureStub
    // 0x6a9e24: mov             x1, x0
    // 0x6a9e28: ldur            x0, [fp, #-0x18]
    // 0x6a9e2c: StoreField: r0->field_1f = r1
    //     0x6a9e2c: stur            x1, [x0, #0x1f]
    // 0x6a9e30: LeaveFrame
    //     0x6a9e30: mov             SP, fp
    //     0x6a9e34: ldp             fp, lr, [SP], #0x10
    // 0x6a9e38: ret
    //     0x6a9e38: ret             
    // 0x6a9e3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a9e3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<dynamic>) {
    // ** addr: 0x6a9e40, size: 0xf4
    // 0x6a9e40: EnterFrame
    //     0x6a9e40: stp             fp, lr, [SP, #-0x10]!
    //     0x6a9e44: mov             fp, SP
    // 0x6a9e48: AllocStack(0x18)
    //     0x6a9e48: sub             SP, SP, #0x18
    // 0x6a9e4c: ldr             x0, [fp, #0x20]
    // 0x6a9e50: LoadField: r2 = r0->field_27
    //     0x6a9e50: ldur            x2, [x0, #0x27]
    // 0x6a9e54: stur            x2, [fp, #-0x10]
    // 0x6a9e58: CheckStackOverflow
    //     0x6a9e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a9e5c: cmp             SP, x16
    //     0x6a9e60: b.ls            #0x6a9f28
    // 0x6a9e64: ldr             x0, [fp, #0x10]
    // 0x6a9e68: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6a9e68: ldur            x1, [x0, #0x17]
    // 0x6a9e6c: cmp             x1, NULL
    // 0x6a9e70: b.eq            #0x6a9f04
    // 0x6a9e74: LoadField: r1 = r0->field_f
    //     0x6a9e74: ldur            x1, [x0, #0xf]
    // 0x6a9e78: r16 = Instance_ConnectionState
    //     0x6a9e78: add             x16, PP, #0x55, lsl #12  ; [pp+0x55528] Obj!ConnectionState@14510dd1
    //     0x6a9e7c: ldr             x16, [x16, #0x528]
    // 0x6a9e80: cmp             x1, x16
    // 0x6a9e84: b.ne            #0x6a9f04
    // 0x6a9e88: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6a9e88: ldur            x0, [x2, #0x17]
    // 0x6a9e8c: LoadField: r1 = r0->field_f
    //     0x6a9e8c: ldur            x1, [x0, #0xf]
    // 0x6a9e90: cmp             x1, NULL
    // 0x6a9e94: b.eq            #0x6a9f30
    // 0x6a9e98: LoadField: r0 = r1->field_2f
    //     0x6a9e98: ldur            x0, [x1, #0x2f]
    // 0x6a9e9c: LoadField: r3 = r0->field_f
    //     0x6a9e9c: ldur            x3, [x0, #0xf]
    // 0x6a9ea0: stur            x3, [fp, #-8]
    // 0x6a9ea4: r1 = <SavedCard?>
    //     0x6a9ea4: add             x1, PP, #0x63, lsl #12  ; [pp+0x636a8] TypeArguments: <SavedCard?>
    //     0x6a9ea8: ldr             x1, [x1, #0x6a8]
    // 0x6a9eac: r0 = _BehaviorSubjectStream()
    //     0x6a9eac: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0x6a9eb0: mov             x3, x0
    // 0x6a9eb4: ldur            x0, [fp, #-8]
    // 0x6a9eb8: stur            x3, [fp, #-0x18]
    // 0x6a9ebc: StoreField: r3->field_f = r0
    //     0x6a9ebc: stur            x0, [x3, #0xf]
    // 0x6a9ec0: ldur            x2, [fp, #-0x10]
    // 0x6a9ec4: r1 = Function '<anonymous closure>':.
    //     0x6a9ec4: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9108] AnonymousClosure: (0x6a9f34), in [package:bkash_next/ui/shared/widget/fund_source/card_fund_source_chip.dart] _CardFundSourceChipState::build (0x6a9dbc)
    //     0x6a9ec8: ldr             x1, [x1, #0x108]
    // 0x6a9ecc: r0 = AllocateClosure()
    //     0x6a9ecc: bl              #0x136e268  ; AllocateClosureStub
    // 0x6a9ed0: r1 = <SavedCard?, AsyncSnapshot<SavedCard?>, SavedCard?>
    //     0x6a9ed0: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7af80] TypeArguments: <SavedCard?, AsyncSnapshot<SavedCard?>, SavedCard?>
    //     0x6a9ed4: ldr             x1, [x1, #0xf80]
    // 0x6a9ed8: stur            x0, [fp, #-8]
    // 0x6a9edc: r0 = StreamBuilder()
    //     0x6a9edc: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x6a9ee0: mov             x1, x0
    // 0x6a9ee4: ldur            x0, [fp, #-8]
    // 0x6a9ee8: StoreField: r1->field_1f = r0
    //     0x6a9ee8: stur            x0, [x1, #0x1f]
    // 0x6a9eec: ldur            x0, [fp, #-0x18]
    // 0x6a9ef0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a9ef0: stur            x0, [x1, #0x17]
    // 0x6a9ef4: mov             x0, x1
    // 0x6a9ef8: LeaveFrame
    //     0x6a9ef8: mov             SP, fp
    //     0x6a9efc: ldp             fp, lr, [SP], #0x10
    // 0x6a9f00: ret
    //     0x6a9f00: ret             
    // 0x6a9f04: r0 = Container()
    //     0x6a9f04: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6a9f08: mov             x1, x0
    // 0x6a9f0c: stur            x0, [fp, #-8]
    // 0x6a9f10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6a9f10: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6a9f14: r0 = Container()
    //     0x6a9f14: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6a9f18: ldur            x0, [fp, #-8]
    // 0x6a9f1c: LeaveFrame
    //     0x6a9f1c: mov             SP, fp
    //     0x6a9f20: ldp             fp, lr, [SP], #0x10
    // 0x6a9f24: ret
    //     0x6a9f24: ret             
    // 0x6a9f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a9f28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a9f2c: b               #0x6a9e64
    // 0x6a9f30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a9f30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] FundSourceItem <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<dynamic>) {
    // ** addr: 0x6a9f34, size: 0x15c
    // 0x6a9f34: EnterFrame
    //     0x6a9f34: stp             fp, lr, [SP, #-0x10]!
    //     0x6a9f38: mov             fp, SP
    // 0x6a9f3c: AllocStack(0x30)
    //     0x6a9f3c: sub             SP, SP, #0x30
    // 0x6a9f40: ldr             x0, [fp, #0x20]
    // 0x6a9f44: LoadField: r2 = r0->field_27
    //     0x6a9f44: ldur            x2, [x0, #0x27]
    // 0x6a9f48: stur            x2, [fp, #-0x10]
    // 0x6a9f4c: CheckStackOverflow
    //     0x6a9f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a9f50: cmp             SP, x16
    //     0x6a9f54: b.ls            #0x6aa07c
    // 0x6a9f58: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6a9f58: ldur            x1, [x2, #0x17]
    // 0x6a9f5c: LoadField: r0 = r1->field_f
    //     0x6a9f5c: ldur            x0, [x1, #0xf]
    // 0x6a9f60: cmp             x0, NULL
    // 0x6a9f64: b.eq            #0x6aa084
    // 0x6a9f68: LoadField: r3 = r0->field_f
    //     0x6a9f68: ldur            x3, [x0, #0xf]
    // 0x6a9f6c: LoadField: r0 = r3->field_7
    //     0x6a9f6c: ldur            x0, [x3, #7]
    // 0x6a9f70: stur            x0, [fp, #-8]
    // 0x6a9f74: r0 = chipLeadingWidget()
    //     0x6a9f74: bl              #0x6aa21c  ; [package:bkash_next/ui/shared/widget/fund_source/card_fund_source_chip.dart] _CardFundSourceChipState::chipLeadingWidget
    // 0x6a9f78: mov             x4, x0
    // 0x6a9f7c: ldur            x3, [fp, #-0x10]
    // 0x6a9f80: stur            x4, [fp, #-0x28]
    // 0x6a9f84: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x6a9f84: ldur            x5, [x3, #0x17]
    // 0x6a9f88: ldr             x0, [fp, #0x10]
    // 0x6a9f8c: stur            x5, [fp, #-0x20]
    // 0x6a9f90: ArrayLoad: r6 = r0[0]  ; List_8
    //     0x6a9f90: ldur            x6, [x0, #0x17]
    // 0x6a9f94: mov             x0, x6
    // 0x6a9f98: stur            x6, [fp, #-0x18]
    // 0x6a9f9c: r2 = Null
    //     0x6a9f9c: mov             x2, NULL
    // 0x6a9fa0: r1 = Null
    //     0x6a9fa0: mov             x1, NULL
    // 0x6a9fa4: r4 = 60
    //     0x6a9fa4: movz            x4, #0x3c
    // 0x6a9fa8: tbz             w0, #0, #0x6a9fb4
    // 0x6a9fac: r4 = LoadClassIdInstr(r0)
    //     0x6a9fac: ldur            x4, [x0, #-1]
    //     0x6a9fb0: ubfx            x4, x4, #0xc, #0x14
    // 0x6a9fb4: r17 = 10630
    //     0x6a9fb4: movz            x17, #0x2986
    // 0x6a9fb8: cmp             x4, x17
    // 0x6a9fbc: b.eq            #0x6a9fd4
    // 0x6a9fc0: r8 = SavedCard?
    //     0x6a9fc0: add             x8, PP, #0x8f, lsl #12  ; [pp+0x8ff38] Type: SavedCard?
    //     0x6a9fc4: ldr             x8, [x8, #0xf38]
    // 0x6a9fc8: r3 = Null
    //     0x6a9fc8: add             x3, PP, #0xd9, lsl #12  ; [pp+0xd9110] Null
    //     0x6a9fcc: ldr             x3, [x3, #0x110]
    // 0x6a9fd0: r0 = SavedCard?()
    //     0x6a9fd0: bl              #0x4dd64c  ; IsType_SavedCard?_Stub
    // 0x6a9fd4: ldur            x1, [fp, #-0x20]
    // 0x6a9fd8: LoadField: r0 = r1->field_f
    //     0x6a9fd8: ldur            x0, [x1, #0xf]
    // 0x6a9fdc: cmp             x0, NULL
    // 0x6a9fe0: b.eq            #0x6aa088
    // 0x6a9fe4: LoadField: r3 = r0->field_f
    //     0x6a9fe4: ldur            x3, [x0, #0xf]
    // 0x6a9fe8: ldur            x2, [fp, #-0x18]
    // 0x6a9fec: r0 = savedCardDescription()
    //     0x6a9fec: bl              #0x6aa090  ; [package:bkash_next/ui/shared/widget/fund_source/card_fund_source_chip.dart] _CardFundSourceChipState::savedCardDescription
    // 0x6a9ff0: ldur            x2, [fp, #-0x10]
    // 0x6a9ff4: stur            x0, [fp, #-0x20]
    // 0x6a9ff8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6a9ff8: ldur            x1, [x2, #0x17]
    // 0x6a9ffc: LoadField: r3 = r1->field_f
    //     0x6a9ffc: ldur            x3, [x1, #0xf]
    // 0x6aa000: cmp             x3, NULL
    // 0x6aa004: b.eq            #0x6aa08c
    // 0x6aa008: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x6aa008: ldur            x1, [x3, #0x17]
    // 0x6aa00c: LoadField: r4 = r3->field_f
    //     0x6aa00c: ldur            x4, [x3, #0xf]
    // 0x6aa010: LoadField: r3 = r4->field_7
    //     0x6aa010: ldur            x3, [x4, #7]
    // 0x6aa014: cmp             x1, x3
    // 0x6aa018: r16 = true
    //     0x6aa018: add             x16, NULL, #0x20  ; true
    // 0x6aa01c: r17 = false
    //     0x6aa01c: add             x17, NULL, #0x30  ; false
    // 0x6aa020: csel            x4, x16, x17, eq
    // 0x6aa024: stur            x4, [fp, #-0x18]
    // 0x6aa028: r0 = FundSourceItem()
    //     0x6aa028: bl              #0x428364  ; AllocateFundSourceItemStub -> FundSourceItem (size=0x38)
    // 0x6aa02c: mov             x3, x0
    // 0x6aa030: ldur            x0, [fp, #-8]
    // 0x6aa034: stur            x3, [fp, #-0x30]
    // 0x6aa038: StoreField: r3->field_f = r0
    //     0x6aa038: stur            x0, [x3, #0xf]
    // 0x6aa03c: ldur            x0, [fp, #-0x28]
    // 0x6aa040: ArrayStore: r3[0] = r0  ; List_8
    //     0x6aa040: stur            x0, [x3, #0x17]
    // 0x6aa044: ldur            x0, [fp, #-0x20]
    // 0x6aa048: StoreField: r3->field_1f = r0
    //     0x6aa048: stur            x0, [x3, #0x1f]
    // 0x6aa04c: ldur            x0, [fp, #-0x18]
    // 0x6aa050: StoreField: r3->field_27 = r0
    //     0x6aa050: stur            x0, [x3, #0x27]
    // 0x6aa054: ldur            x2, [fp, #-0x10]
    // 0x6aa058: r1 = Function '<anonymous closure>':.
    //     0x6aa058: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9120] AnonymousClosure: (0x6aa374), in [package:bkash_next/ui/shared/widget/fund_source/card_fund_source_chip.dart] _CardFundSourceChipState::build (0x6a9dbc)
    //     0x6aa05c: ldr             x1, [x1, #0x120]
    // 0x6aa060: r0 = AllocateClosure()
    //     0x6aa060: bl              #0x136e268  ; AllocateClosureStub
    // 0x6aa064: mov             x1, x0
    // 0x6aa068: ldur            x0, [fp, #-0x30]
    // 0x6aa06c: StoreField: r0->field_2f = r1
    //     0x6aa06c: stur            x1, [x0, #0x2f]
    // 0x6aa070: LeaveFrame
    //     0x6aa070: mov             SP, fp
    //     0x6aa074: ldp             fp, lr, [SP], #0x10
    // 0x6aa078: ret
    //     0x6aa078: ret             
    // 0x6aa07c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6aa07c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6aa080: b               #0x6a9f58
    // 0x6aa084: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6aa084: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6aa088: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6aa088: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6aa08c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6aa08c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ savedCardDescription(/* No info */) {
    // ** addr: 0x6aa090, size: 0x7c
    // 0x6aa090: EnterFrame
    //     0x6aa090: stp             fp, lr, [SP, #-0x10]!
    //     0x6aa094: mov             fp, SP
    // 0x6aa098: AllocStack(0x10)
    //     0x6aa098: sub             SP, SP, #0x10
    // 0x6aa09c: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6aa09c: mov             x0, x2
    //     0x6aa0a0: stur            x2, [fp, #-0x10]
    // 0x6aa0a4: CheckStackOverflow
    //     0x6aa0a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6aa0a8: cmp             SP, x16
    //     0x6aa0ac: b.ls            #0x6aa104
    // 0x6aa0b0: cmp             x0, NULL
    // 0x6aa0b4: b.ne            #0x6aa0d0
    // 0x6aa0b8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x6aa0b8: ldur            x1, [x3, #0x17]
    // 0x6aa0bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6aa0bc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6aa0c0: r0 = fetchLocalizedText()
    //     0x6aa0c0: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x6aa0c4: LeaveFrame
    //     0x6aa0c4: mov             SP, fp
    //     0x6aa0c8: ldp             fp, lr, [SP], #0x10
    // 0x6aa0cc: ret
    //     0x6aa0cc: ret             
    // 0x6aa0d0: LoadField: r2 = r0->field_27
    //     0x6aa0d0: ldur            x2, [x0, #0x27]
    // 0x6aa0d4: mov             x1, x2
    // 0x6aa0d8: stur            x2, [fp, #-8]
    // 0x6aa0dc: r0 = trim()
    //     0x6aa0dc: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x6aa0e0: LoadField: r1 = r0->field_7
    //     0x6aa0e0: ldur            x1, [x0, #7]
    // 0x6aa0e4: cbz             x1, #0x6aa0f0
    // 0x6aa0e8: ldur            x0, [fp, #-8]
    // 0x6aa0ec: b               #0x6aa0f8
    // 0x6aa0f0: ldur            x1, [fp, #-0x10]
    // 0x6aa0f4: r0 = SavedCardUtility.cardLastFourDigitWithTruncatedSign()
    //     0x6aa0f4: bl              #0x6aa10c  ; [package:bkash_next/ui/shared/helpers/utility.dart] ::SavedCardUtility.cardLastFourDigitWithTruncatedSign
    // 0x6aa0f8: LeaveFrame
    //     0x6aa0f8: mov             SP, fp
    //     0x6aa0fc: ldp             fp, lr, [SP], #0x10
    // 0x6aa100: ret
    //     0x6aa100: ret             
    // 0x6aa104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6aa104: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6aa108: b               #0x6aa0b0
  }
  _ chipLeadingWidget(/* No info */) {
    // ** addr: 0x6aa21c, size: 0x70
    // 0x6aa21c: EnterFrame
    //     0x6aa21c: stp             fp, lr, [SP, #-0x10]!
    //     0x6aa220: mov             fp, SP
    // 0x6aa224: AllocStack(0x18)
    //     0x6aa224: sub             SP, SP, #0x18
    // 0x6aa228: SetupParameters(_CardFundSourceChipState this /* r1 => r1, fp-0x8 */)
    //     0x6aa228: stur            x1, [fp, #-8]
    // 0x6aa22c: r1 = 1
    //     0x6aa22c: movz            x1, #0x1
    // 0x6aa230: r0 = AllocateContext()
    //     0x6aa230: bl              #0x136de9c  ; AllocateContextStub
    // 0x6aa234: mov             x2, x0
    // 0x6aa238: ldur            x0, [fp, #-8]
    // 0x6aa23c: stur            x2, [fp, #-0x18]
    // 0x6aa240: ArrayStore: r2[0] = r0  ; List_8
    //     0x6aa240: stur            x0, [x2, #0x17]
    // 0x6aa244: LoadField: r3 = r0->field_2f
    //     0x6aa244: ldur            x3, [x0, #0x2f]
    // 0x6aa248: stur            x3, [fp, #-0x10]
    // 0x6aa24c: r1 = <bool>
    //     0x6aa24c: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x6aa250: r0 = ValueListenableBuilder()
    //     0x6aa250: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x6aa254: mov             x3, x0
    // 0x6aa258: ldur            x0, [fp, #-0x10]
    // 0x6aa25c: stur            x3, [fp, #-8]
    // 0x6aa260: ArrayStore: r3[0] = r0  ; List_8
    //     0x6aa260: stur            x0, [x3, #0x17]
    // 0x6aa264: ldur            x2, [fp, #-0x18]
    // 0x6aa268: r1 = Function '<anonymous closure>':.
    //     0x6aa268: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9130] AnonymousClosure: (0x6aa28c), in [package:bkash_next/ui/shared/widget/fund_source/card_fund_source_chip.dart] _CardFundSourceChipState::chipLeadingWidget (0x6aa21c)
    //     0x6aa26c: ldr             x1, [x1, #0x130]
    // 0x6aa270: r0 = AllocateClosure()
    //     0x6aa270: bl              #0x136e268  ; AllocateClosureStub
    // 0x6aa274: mov             x1, x0
    // 0x6aa278: ldur            x0, [fp, #-8]
    // 0x6aa27c: StoreField: r0->field_1f = r1
    //     0x6aa27c: stur            x1, [x0, #0x1f]
    // 0x6aa280: LeaveFrame
    //     0x6aa280: mov             SP, fp
    //     0x6aa284: ldp             fp, lr, [SP], #0x10
    // 0x6aa288: ret
    //     0x6aa288: ret             
  }
  [closure] StatelessWidget <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0x6aa28c, size: 0xdc
    // 0x6aa28c: EnterFrame
    //     0x6aa28c: stp             fp, lr, [SP, #-0x10]!
    //     0x6aa290: mov             fp, SP
    // 0x6aa294: AllocStack(0x28)
    //     0x6aa294: sub             SP, SP, #0x28
    // 0x6aa298: ldr             x0, [fp, #0x28]
    // 0x6aa29c: LoadField: r1 = r0->field_27
    //     0x6aa29c: ldur            x1, [x0, #0x27]
    // 0x6aa2a0: CheckStackOverflow
    //     0x6aa2a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6aa2a4: cmp             SP, x16
    //     0x6aa2a8: b.ls            #0x6aa35c
    // 0x6aa2ac: ldr             x0, [fp, #0x18]
    // 0x6aa2b0: tbnz            w0, #4, #0x6aa308
    // 0x6aa2b4: r0 = CircularProgressWidget()
    //     0x6aa2b4: bl              #0x6aa368  ; AllocateCircularProgressWidgetStub -> CircularProgressWidget (size=0x18)
    // 0x6aa2b8: d0 = 3.000000
    //     0x6aa2b8: fmov            d0, #3.00000000
    // 0x6aa2bc: stur            x0, [fp, #-8]
    // 0x6aa2c0: StoreField: r0->field_f = d0
    //     0x6aa2c0: stur            d0, [x0, #0xf]
    // 0x6aa2c4: r0 = Container()
    //     0x6aa2c4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6aa2c8: stur            x0, [fp, #-0x10]
    // 0x6aa2cc: r16 = 16.000000
    //     0x6aa2cc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x6aa2d0: ldr             x16, [x16, #0xde0]
    // 0x6aa2d4: r30 = 16.000000
    //     0x6aa2d4: add             lr, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x6aa2d8: ldr             lr, [lr, #0xde0]
    // 0x6aa2dc: stp             lr, x16, [SP, #8]
    // 0x6aa2e0: ldur            x16, [fp, #-8]
    // 0x6aa2e4: str             x16, [SP]
    // 0x6aa2e8: mov             x1, x0
    // 0x6aa2ec: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x1, width, 0x2, null]
    //     0x6aa2ec: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6b8a0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0x6aa2f0: ldr             x4, [x4, #0x8a0]
    // 0x6aa2f4: r0 = Container()
    //     0x6aa2f4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6aa2f8: ldur            x0, [fp, #-0x10]
    // 0x6aa2fc: LeaveFrame
    //     0x6aa2fc: mov             SP, fp
    //     0x6aa300: ldp             fp, lr, [SP], #0x10
    // 0x6aa304: ret
    //     0x6aa304: ret             
    // 0x6aa308: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6aa308: ldur            x0, [x1, #0x17]
    // 0x6aa30c: LoadField: r1 = r0->field_f
    //     0x6aa30c: ldur            x1, [x0, #0xf]
    // 0x6aa310: cmp             x1, NULL
    // 0x6aa314: b.eq            #0x6aa364
    // 0x6aa318: LoadField: r0 = r1->field_f
    //     0x6aa318: ldur            x0, [x1, #0xf]
    // 0x6aa31c: LoadField: r1 = r0->field_f
    //     0x6aa31c: ldur            x1, [x0, #0xf]
    // 0x6aa320: stur            x1, [fp, #-8]
    // 0x6aa324: r0 = CachedNetworkImageWidget()
    //     0x6aa324: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x6aa328: ldur            x1, [fp, #-8]
    // 0x6aa32c: StoreField: r0->field_1f = r1
    //     0x6aa32c: stur            x1, [x0, #0x1f]
    // 0x6aa330: r1 = 16.000000
    //     0x6aa330: add             x1, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x6aa334: ldr             x1, [x1, #0xde0]
    // 0x6aa338: ArrayStore: r0[0] = r1  ; List_8
    //     0x6aa338: stur            x1, [x0, #0x17]
    // 0x6aa33c: r1 = "assets/fallback_tile_image.png"
    //     0x6aa33c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0x6aa340: ldr             x1, [x1, #0xa90]
    // 0x6aa344: StoreField: r0->field_27 = r1
    //     0x6aa344: stur            x1, [x0, #0x27]
    // 0x6aa348: r1 = true
    //     0x6aa348: add             x1, NULL, #0x20  ; true
    // 0x6aa34c: StoreField: r0->field_37 = r1
    //     0x6aa34c: stur            x1, [x0, #0x37]
    // 0x6aa350: LeaveFrame
    //     0x6aa350: mov             SP, fp
    //     0x6aa354: ldp             fp, lr, [SP], #0x10
    // 0x6aa358: ret
    //     0x6aa358: ret             
    // 0x6aa35c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6aa35c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6aa360: b               #0x6aa2ac
    // 0x6aa364: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6aa364: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6aa374, size: 0xf0
    // 0x6aa374: EnterFrame
    //     0x6aa374: stp             fp, lr, [SP, #-0x10]!
    //     0x6aa378: mov             fp, SP
    // 0x6aa37c: AllocStack(0x10)
    //     0x6aa37c: sub             SP, SP, #0x10
    // 0x6aa380: ldr             x0, [fp, #0x10]
    // 0x6aa384: LoadField: r2 = r0->field_27
    //     0x6aa384: ldur            x2, [x0, #0x27]
    // 0x6aa388: stur            x2, [fp, #-8]
    // 0x6aa38c: CheckStackOverflow
    //     0x6aa38c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6aa390: cmp             SP, x16
    //     0x6aa394: b.ls            #0x6aa448
    // 0x6aa398: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6aa398: ldur            x1, [x2, #0x17]
    // 0x6aa39c: r0 = _shouldFetchSavedCardList()
    //     0x6aa39c: bl              #0x6aa498  ; [package:bkash_next/ui/shared/widget/fund_source/card_fund_source_chip.dart] _CardFundSourceChipState::_shouldFetchSavedCardList
    // 0x6aa3a0: tbnz            w0, #4, #0x6aa3e0
    // 0x6aa3a4: ldur            x0, [fp, #-8]
    // 0x6aa3a8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6aa3a8: ldur            x1, [x0, #0x17]
    // 0x6aa3ac: LoadField: r2 = r1->field_1f
    //     0x6aa3ac: ldur            x2, [x1, #0x1f]
    // 0x6aa3b0: r16 = Sentinel
    //     0x6aa3b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6aa3b4: cmp             x2, x16
    // 0x6aa3b8: b.eq            #0x6aa450
    // 0x6aa3bc: stur            x2, [fp, #-0x10]
    // 0x6aa3c0: r0 = FetchListOfSavedCards()
    //     0x6aa3c0: bl              #0x6aa464  ; AllocateFetchListOfSavedCardsStub -> FetchListOfSavedCards (size=0x10)
    // 0x6aa3c4: mov             x1, x0
    // 0x6aa3c8: r0 = "VISA"
    //     0x6aa3c8: add             x0, PP, #0x34, lsl #12  ; [pp+0x34440] "VISA"
    //     0x6aa3cc: ldr             x0, [x0, #0x440]
    // 0x6aa3d0: StoreField: r1->field_7 = r0
    //     0x6aa3d0: stur            x0, [x1, #7]
    // 0x6aa3d4: mov             x2, x1
    // 0x6aa3d8: ldur            x1, [fp, #-0x10]
    // 0x6aa3dc: r0 = add()
    //     0x6aa3dc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6aa3e0: ldur            x0, [fp, #-8]
    // 0x6aa3e4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6aa3e4: ldur            x1, [x0, #0x17]
    // 0x6aa3e8: LoadField: r2 = r1->field_f
    //     0x6aa3e8: ldur            x2, [x1, #0xf]
    // 0x6aa3ec: cmp             x2, NULL
    // 0x6aa3f0: b.eq            #0x6aa45c
    // 0x6aa3f4: LoadField: r1 = r2->field_f
    //     0x6aa3f4: ldur            x1, [x2, #0xf]
    // 0x6aa3f8: LoadField: r3 = r2->field_1f
    //     0x6aa3f8: ldur            x3, [x2, #0x1f]
    // 0x6aa3fc: LoadField: r2 = r3->field_27
    //     0x6aa3fc: ldur            x2, [x3, #0x27]
    // 0x6aa400: mov             x16, x1
    // 0x6aa404: mov             x1, x2
    // 0x6aa408: mov             x2, x16
    // 0x6aa40c: r0 = _updateFundSourceStream()
    //     0x6aa40c: bl              #0x428b58  ; [package:bkash_next/ui/shared/widget/fund_source/fund_source_list_view.dart] FundSourceListView::_updateFundSourceStream
    // 0x6aa410: ldur            x0, [fp, #-8]
    // 0x6aa414: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6aa414: ldur            x1, [x0, #0x17]
    // 0x6aa418: LoadField: r0 = r1->field_f
    //     0x6aa418: ldur            x0, [x1, #0xf]
    // 0x6aa41c: cmp             x0, NULL
    // 0x6aa420: b.eq            #0x6aa460
    // 0x6aa424: LoadField: r2 = r0->field_f
    //     0x6aa424: ldur            x2, [x0, #0xf]
    // 0x6aa428: LoadField: r1 = r0->field_27
    //     0x6aa428: ldur            x1, [x0, #0x27]
    // 0x6aa42c: LoadField: r0 = r1->field_27
    //     0x6aa42c: ldur            x0, [x1, #0x27]
    // 0x6aa430: mov             x1, x0
    // 0x6aa434: r0 = _sendTapEvent()
    //     0x6aa434: bl              #0x4284fc  ; [package:bkash_next/ui/shared/widget/fund_source/fund_source_list_view.dart] FundSourceListView::_sendTapEvent
    // 0x6aa438: r0 = Null
    //     0x6aa438: mov             x0, NULL
    // 0x6aa43c: LeaveFrame
    //     0x6aa43c: mov             SP, fp
    //     0x6aa440: ldp             fp, lr, [SP], #0x10
    // 0x6aa444: ret
    //     0x6aa444: ret             
    // 0x6aa448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6aa448: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6aa44c: b               #0x6aa398
    // 0x6aa450: r9 = cardToBkashUtilityBloc
    //     0x6aa450: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd9128] Field <_CardFundSourceChipState@5101281103.cardToBkashUtilityBloc>: late (offset: 0x20)
    //     0x6aa454: ldr             x9, [x9, #0x128]
    // 0x6aa458: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6aa458: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6aa45c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6aa45c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6aa460: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6aa460: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _shouldFetchSavedCardList(/* No info */) {
    // ** addr: 0x6aa498, size: 0x68
    // 0x6aa498: LoadField: r2 = r1->field_1f
    //     0x6aa498: ldur            x2, [x1, #0x1f]
    // 0x6aa49c: r16 = Sentinel
    //     0x6aa49c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6aa4a0: cmp             x2, x16
    // 0x6aa4a4: b.eq            #0x6aa4ec
    // 0x6aa4a8: LoadField: r1 = r2->field_1f
    //     0x6aa4a8: ldur            x1, [x2, #0x1f]
    // 0x6aa4ac: LoadField: r2 = r1->field_7
    //     0x6aa4ac: ldur            x2, [x1, #7]
    // 0x6aa4b0: cmp             x2, NULL
    // 0x6aa4b4: b.ne            #0x6aa4e4
    // 0x6aa4b8: r2 = 60
    //     0x6aa4b8: movz            x2, #0x3c
    // 0x6aa4bc: tbz             w1, #0, #0x6aa4c8
    // 0x6aa4c0: r2 = LoadClassIdInstr(r1)
    //     0x6aa4c0: ldur            x2, [x1, #-1]
    //     0x6aa4c4: ubfx            x2, x2, #0xc, #0x14
    // 0x6aa4c8: r17 = 16332
    //     0x6aa4c8: movz            x17, #0x3fcc
    // 0x6aa4cc: cmp             x2, x17
    // 0x6aa4d0: r16 = true
    //     0x6aa4d0: add             x16, NULL, #0x20  ; true
    // 0x6aa4d4: r17 = false
    //     0x6aa4d4: add             x17, NULL, #0x30  ; false
    // 0x6aa4d8: csel            x1, x16, x17, ne
    // 0x6aa4dc: mov             x0, x1
    // 0x6aa4e0: b               #0x6aa4e8
    // 0x6aa4e4: r0 = false
    //     0x6aa4e4: add             x0, NULL, #0x30  ; false
    // 0x6aa4e8: ret
    //     0x6aa4e8: ret             
    // 0x6aa4ec: EnterFrame
    //     0x6aa4ec: stp             fp, lr, [SP, #-0x10]!
    //     0x6aa4f0: mov             fp, SP
    // 0x6aa4f4: r9 = cardToBkashUtilityBloc
    //     0x6aa4f4: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd9128] Field <_CardFundSourceChipState@5101281103.cardToBkashUtilityBloc>: late (offset: 0x20)
    //     0x6aa4f8: ldr             x9, [x9, #0x128]
    // 0x6aa4fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6aa4fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xae575c, size: 0x64
    // 0xae575c: EnterFrame
    //     0xae575c: stp             fp, lr, [SP, #-0x10]!
    //     0xae5760: mov             fp, SP
    // 0xae5764: CheckStackOverflow
    //     0xae5764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae5768: cmp             SP, x16
    //     0xae576c: b.ls            #0xae57b4
    // 0xae5770: LoadField: r0 = r1->field_f
    //     0xae5770: ldur            x0, [x1, #0xf]
    // 0xae5774: cmp             x0, NULL
    // 0xae5778: b.eq            #0xae57bc
    // 0xae577c: LoadField: r2 = r0->field_2f
    //     0xae577c: ldur            x2, [x0, #0x2f]
    // 0xae5780: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xae5780: ldur            x0, [x2, #0x17]
    // 0xae5784: stur            x0, [x1, #0x1f]
    // 0xae5788: ldurb           w16, [x1, #-1]
    // 0xae578c: ldurb           w17, [x0, #-1]
    // 0xae5790: and             x16, x17, x16, lsr #2
    // 0xae5794: tst             x16, HEAP, lsr #32
    // 0xae5798: b.eq            #0xae57a0
    // 0xae579c: r0 = WriteBarrierWrappers()
    //     0xae579c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xae57a0: r0 = listenSelectedCard()
    //     0xae57a0: bl              #0xae57c0  ; [package:bkash_next/ui/shared/widget/fund_source/card_fund_source_chip.dart] _CardFundSourceChipState::listenSelectedCard
    // 0xae57a4: r0 = Null
    //     0xae57a4: mov             x0, NULL
    // 0xae57a8: LeaveFrame
    //     0xae57a8: mov             SP, fp
    //     0xae57ac: ldp             fp, lr, [SP], #0x10
    // 0xae57b0: ret
    //     0xae57b0: ret             
    // 0xae57b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae57b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae57b8: b               #0xae5770
    // 0xae57bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae57bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ listenSelectedCard(/* No info */) {
    // ** addr: 0xae57c0, size: 0xe0
    // 0xae57c0: EnterFrame
    //     0xae57c0: stp             fp, lr, [SP, #-0x10]!
    //     0xae57c4: mov             fp, SP
    // 0xae57c8: AllocStack(0x20)
    //     0xae57c8: sub             SP, SP, #0x20
    // 0xae57cc: SetupParameters(_CardFundSourceChipState this /* r1 => r1, fp-0x8 */)
    //     0xae57cc: stur            x1, [fp, #-8]
    // 0xae57d0: CheckStackOverflow
    //     0xae57d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae57d4: cmp             SP, x16
    //     0xae57d8: b.ls            #0xae588c
    // 0xae57dc: r1 = 1
    //     0xae57dc: movz            x1, #0x1
    // 0xae57e0: r0 = AllocateContext()
    //     0xae57e0: bl              #0x136de9c  ; AllocateContextStub
    // 0xae57e4: mov             x2, x0
    // 0xae57e8: ldur            x0, [fp, #-8]
    // 0xae57ec: stur            x2, [fp, #-0x10]
    // 0xae57f0: ArrayStore: r2[0] = r0  ; List_8
    //     0xae57f0: stur            x0, [x2, #0x17]
    // 0xae57f4: LoadField: r1 = r0->field_1f
    //     0xae57f4: ldur            x1, [x0, #0x1f]
    // 0xae57f8: r16 = Sentinel
    //     0xae57f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae57fc: cmp             x1, x16
    // 0xae5800: b.eq            #0xae5894
    // 0xae5804: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xae5804: ldur            x0, [x1, #0x17]
    // 0xae5808: r16 = Sentinel
    //     0xae5808: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae580c: cmp             x0, x16
    // 0xae5810: b.ne            #0xae5820
    // 0xae5814: r2 = _stateController
    //     0xae5814: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xae5818: ldr             x2, [x2, #0xb58]
    // 0xae581c: r0 = InitLateFinalInstanceField()
    //     0xae581c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xae5820: stur            x0, [fp, #-0x18]
    // 0xae5824: LoadField: r1 = r0->field_7
    //     0xae5824: ldur            x1, [x0, #7]
    // 0xae5828: r0 = _BroadcastStream()
    //     0xae5828: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xae582c: mov             x3, x0
    // 0xae5830: ldur            x0, [fp, #-0x18]
    // 0xae5834: stur            x3, [fp, #-0x20]
    // 0xae5838: StoreField: r3->field_f = r0
    //     0xae5838: stur            x0, [x3, #0xf]
    // 0xae583c: ldur            x2, [fp, #-0x10]
    // 0xae5840: r1 = Function '<anonymous closure>':.
    //     0xae5840: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9138] AnonymousClosure: (0xae58a0), in [package:bkash_next/ui/shared/widget/fund_source/card_fund_source_chip.dart] _CardFundSourceChipState::listenSelectedCard (0xae57c0)
    //     0xae5844: ldr             x1, [x1, #0x138]
    // 0xae5848: r0 = AllocateClosure()
    //     0xae5848: bl              #0x136e268  ; AllocateClosureStub
    // 0xae584c: ldur            x1, [fp, #-0x20]
    // 0xae5850: mov             x2, x0
    // 0xae5854: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xae5854: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xae5858: r0 = listen()
    //     0xae5858: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xae585c: ldur            x1, [fp, #-8]
    // 0xae5860: stur            x0, [x1, #0x27]
    // 0xae5864: ldurb           w16, [x1, #-1]
    // 0xae5868: ldurb           w17, [x0, #-1]
    // 0xae586c: and             x16, x17, x16, lsr #2
    // 0xae5870: tst             x16, HEAP, lsr #32
    // 0xae5874: b.eq            #0xae587c
    // 0xae5878: r0 = WriteBarrierWrappers()
    //     0xae5878: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xae587c: r0 = Null
    //     0xae587c: mov             x0, NULL
    // 0xae5880: LeaveFrame
    //     0xae5880: mov             SP, fp
    //     0xae5884: ldp             fp, lr, [SP], #0x10
    // 0xae5888: ret
    //     0xae5888: ret             
    // 0xae588c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae588c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae5890: b               #0xae57dc
    // 0xae5894: r9 = cardToBkashUtilityBloc
    //     0xae5894: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd9128] Field <_CardFundSourceChipState@5101281103.cardToBkashUtilityBloc>: late (offset: 0x20)
    //     0xae5898: ldr             x9, [x9, #0x128]
    // 0xae589c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xae589c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, CardToBkashUtilityState) {
    // ** addr: 0xae58a0, size: 0x100
    // 0xae58a0: EnterFrame
    //     0xae58a0: stp             fp, lr, [SP, #-0x10]!
    //     0xae58a4: mov             fp, SP
    // 0xae58a8: AllocStack(0x10)
    //     0xae58a8: sub             SP, SP, #0x10
    // 0xae58ac: ldr             x0, [fp, #0x18]
    // 0xae58b0: LoadField: r3 = r0->field_27
    //     0xae58b0: ldur            x3, [x0, #0x27]
    // 0xae58b4: stur            x3, [fp, #-8]
    // 0xae58b8: CheckStackOverflow
    //     0xae58b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae58bc: cmp             SP, x16
    //     0xae58c0: b.ls            #0xae5994
    // 0xae58c4: ldr             x0, [fp, #0x10]
    // 0xae58c8: r1 = LoadClassIdInstr(r0)
    //     0xae58c8: ldur            x1, [x0, #-1]
    //     0xae58cc: ubfx            x1, x1, #0xc, #0x14
    // 0xae58d0: r17 = 16332
    //     0xae58d0: movz            x17, #0x3fcc
    // 0xae58d4: cmp             x1, x17
    // 0xae58d8: b.ne            #0xae58f0
    // 0xae58dc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xae58dc: ldur            x0, [x3, #0x17]
    // 0xae58e0: LoadField: r1 = r0->field_2f
    //     0xae58e0: ldur            x1, [x0, #0x2f]
    // 0xae58e4: r2 = true
    //     0xae58e4: add             x2, NULL, #0x20  ; true
    // 0xae58e8: r0 = value=()
    //     0xae58e8: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xae58ec: b               #0xae5984
    // 0xae58f0: r17 = 16336
    //     0xae58f0: movz            x17, #0x3fd0
    // 0xae58f4: cmp             x1, x17
    // 0xae58f8: b.ne            #0xae5960
    // 0xae58fc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xae58fc: ldur            x1, [x3, #0x17]
    // 0xae5900: LoadField: r2 = r1->field_2f
    //     0xae5900: ldur            x2, [x1, #0x2f]
    // 0xae5904: mov             x1, x2
    // 0xae5908: r2 = false
    //     0xae5908: add             x2, NULL, #0x30  ; false
    // 0xae590c: r0 = value=()
    //     0xae590c: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xae5910: ldur            x0, [fp, #-8]
    // 0xae5914: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xae5914: ldur            x1, [x0, #0x17]
    // 0xae5918: LoadField: r0 = r1->field_f
    //     0xae5918: ldur            x0, [x1, #0xf]
    // 0xae591c: cmp             x0, NULL
    // 0xae5920: b.eq            #0xae599c
    // 0xae5924: LoadField: r1 = r0->field_2f
    //     0xae5924: ldur            x1, [x0, #0x2f]
    // 0xae5928: LoadField: r0 = r1->field_f
    //     0xae5928: ldur            x0, [x1, #0xf]
    // 0xae592c: ldr             x1, [fp, #0x10]
    // 0xae5930: stur            x0, [fp, #-0x10]
    // 0xae5934: LoadField: r2 = r1->field_7
    //     0xae5934: ldur            x2, [x1, #7]
    // 0xae5938: cmp             x2, NULL
    // 0xae593c: b.ne            #0xae5948
    // 0xae5940: r2 = Null
    //     0xae5940: mov             x2, NULL
    // 0xae5944: b               #0xae5954
    // 0xae5948: mov             x1, x2
    // 0xae594c: r0 = SavedCardListUtility.passThroughDefaultSavedCard()
    //     0xae594c: bl              #0x4dd67c  ; [package:bkash_next/ui/shared/helpers/utility.dart] ::SavedCardListUtility.passThroughDefaultSavedCard
    // 0xae5950: mov             x2, x0
    // 0xae5954: ldur            x1, [fp, #-0x10]
    // 0xae5958: r0 = add()
    //     0xae5958: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xae595c: b               #0xae5984
    // 0xae5960: mov             x0, x3
    // 0xae5964: r17 = 16335
    //     0xae5964: movz            x17, #0x3fcf
    // 0xae5968: cmp             x1, x17
    // 0xae596c: b.ne            #0xae5984
    // 0xae5970: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xae5970: ldur            x1, [x0, #0x17]
    // 0xae5974: LoadField: r0 = r1->field_2f
    //     0xae5974: ldur            x0, [x1, #0x2f]
    // 0xae5978: mov             x1, x0
    // 0xae597c: r2 = false
    //     0xae597c: add             x2, NULL, #0x30  ; false
    // 0xae5980: r0 = value=()
    //     0xae5980: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xae5984: r0 = Null
    //     0xae5984: mov             x0, NULL
    // 0xae5988: LeaveFrame
    //     0xae5988: mov             SP, fp
    //     0xae598c: ldp             fp, lr, [SP], #0x10
    // 0xae5990: ret
    //     0xae5990: ret             
    // 0xae5994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae5994: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae5998: b               #0xae58c4
    // 0xae599c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae599c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _CardFundSourceChipState(/* No info */) {
    // ** addr: 0xbff178, size: 0xb0
    // 0xbff178: EnterFrame
    //     0xbff178: stp             fp, lr, [SP, #-0x10]!
    //     0xbff17c: mov             fp, SP
    // 0xbff180: AllocStack(0x10)
    //     0xbff180: sub             SP, SP, #0x10
    // 0xbff184: r0 = Sentinel
    //     0xbff184: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbff188: mov             x2, x1
    // 0xbff18c: stur            x1, [fp, #-8]
    // 0xbff190: CheckStackOverflow
    //     0xbff190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbff194: cmp             SP, x16
    //     0xbff198: b.ls            #0xbff220
    // 0xbff19c: StoreField: r2->field_1f = r0
    //     0xbff19c: stur            x0, [x2, #0x1f]
    // 0xbff1a0: StoreField: r2->field_27 = r0
    //     0xbff1a0: stur            x0, [x2, #0x27]
    // 0xbff1a4: r1 = <bool>
    //     0xbff1a4: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xbff1a8: r0 = ValueNotifier()
    //     0xbff1a8: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xbff1ac: mov             x1, x0
    // 0xbff1b0: r0 = false
    //     0xbff1b0: add             x0, NULL, #0x30  ; false
    // 0xbff1b4: stur            x1, [fp, #-0x10]
    // 0xbff1b8: StoreField: r1->field_2f = r0
    //     0xbff1b8: stur            x0, [x1, #0x2f]
    // 0xbff1bc: StoreField: r1->field_7 = rZR
    //     0xbff1bc: stur            xzr, [x1, #7]
    // 0xbff1c0: ArrayStore: r1[0] = rZR  ; List_8
    //     0xbff1c0: stur            xzr, [x1, #0x17]
    // 0xbff1c4: StoreField: r1->field_1f = rZR
    //     0xbff1c4: stur            xzr, [x1, #0x1f]
    // 0xbff1c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbff1cc: ldr             x0, [x0, #0xc60]
    // 0xbff1d0: r16 = Sentinel
    //     0xbff1d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbff1d4: cmp             x0, x16
    // 0xbff1d8: b.ne            #0xbff1e4
    // 0xbff1dc: r2 = _emptyListeners
    //     0xbff1dc: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xbff1e0: r0 = InitLateFinalStaticField()
    //     0xbff1e0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbff1e4: mov             x1, x0
    // 0xbff1e8: ldur            x0, [fp, #-0x10]
    // 0xbff1ec: StoreField: r0->field_f = r1
    //     0xbff1ec: stur            x1, [x0, #0xf]
    // 0xbff1f0: ldur            x1, [fp, #-8]
    // 0xbff1f4: stur            x0, [x1, #0x2f]
    // 0xbff1f8: ldurb           w16, [x1, #-1]
    // 0xbff1fc: ldurb           w17, [x0, #-1]
    // 0xbff200: and             x16, x17, x16, lsr #2
    // 0xbff204: tst             x16, HEAP, lsr #32
    // 0xbff208: b.eq            #0xbff210
    // 0xbff20c: r0 = WriteBarrierWrappers()
    //     0xbff20c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbff210: r0 = Null
    //     0xbff210: mov             x0, NULL
    // 0xbff214: LeaveFrame
    //     0xbff214: mov             SP, fp
    //     0xbff218: ldp             fp, lr, [SP], #0x10
    // 0xbff21c: ret
    //     0xbff21c: ret             
    // 0xbff220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbff220: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbff224: b               #0xbff19c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc94b9c, size: 0x68
    // 0xc94b9c: EnterFrame
    //     0xc94b9c: stp             fp, lr, [SP, #-0x10]!
    //     0xc94ba0: mov             fp, SP
    // 0xc94ba4: CheckStackOverflow
    //     0xc94ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc94ba8: cmp             SP, x16
    //     0xc94bac: b.ls            #0xc94bf0
    // 0xc94bb0: LoadField: r0 = r1->field_27
    //     0xc94bb0: ldur            x0, [x1, #0x27]
    // 0xc94bb4: r16 = Sentinel
    //     0xc94bb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc94bb8: cmp             x0, x16
    // 0xc94bbc: b.eq            #0xc94bf8
    // 0xc94bc0: r1 = LoadClassIdInstr(r0)
    //     0xc94bc0: ldur            x1, [x0, #-1]
    //     0xc94bc4: ubfx            x1, x1, #0xc, #0x14
    // 0xc94bc8: mov             x16, x0
    // 0xc94bcc: mov             x0, x1
    // 0xc94bd0: mov             x1, x16
    // 0xc94bd4: mov             lr, x0
    // 0xc94bd8: ldr             lr, [x21, lr, lsl #3]
    // 0xc94bdc: blr             lr
    // 0xc94be0: r0 = Null
    //     0xc94be0: mov             x0, NULL
    // 0xc94be4: LeaveFrame
    //     0xc94be4: mov             SP, fp
    //     0xc94be8: ldp             fp, lr, [SP], #0x10
    // 0xc94bec: ret
    //     0xc94bec: ret             
    // 0xc94bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc94bf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc94bf4: b               #0xc94bb0
    // 0xc94bf8: r9 = _selectedCardSubscription
    //     0xc94bf8: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd90f8] Field <_CardFundSourceChipState@5101281103._selectedCardSubscription@5101281103>: late (offset: 0x28)
    //     0xc94bfc: ldr             x9, [x9, #0xf8]
    // 0xc94c00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc94c00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9238, size: 0x38, field offset: 0x10
class CardFundSourceChip extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbff130, size: 0x48
    // 0xbff130: EnterFrame
    //     0xbff130: stp             fp, lr, [SP, #-0x10]!
    //     0xbff134: mov             fp, SP
    // 0xbff138: AllocStack(0x8)
    //     0xbff138: sub             SP, SP, #8
    // 0xbff13c: CheckStackOverflow
    //     0xbff13c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbff140: cmp             SP, x16
    //     0xbff144: b.ls            #0xbff170
    // 0xbff148: r1 = <CardFundSourceChip>
    //     0xbff148: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcf118] TypeArguments: <CardFundSourceChip>
    //     0xbff14c: ldr             x1, [x1, #0x118]
    // 0xbff150: r0 = _CardFundSourceChipState()
    //     0xbff150: bl              #0xbff228  ; Allocate_CardFundSourceChipStateStub -> _CardFundSourceChipState (size=0x38)
    // 0xbff154: mov             x1, x0
    // 0xbff158: stur            x0, [fp, #-8]
    // 0xbff15c: r0 = _CardFundSourceChipState()
    //     0xbff15c: bl              #0xbff178  ; [package:bkash_next/ui/shared/widget/fund_source/card_fund_source_chip.dart] _CardFundSourceChipState::_CardFundSourceChipState
    // 0xbff160: ldur            x0, [fp, #-8]
    // 0xbff164: LeaveFrame
    //     0xbff164: mov             SP, fp
    //     0xbff168: ldp             fp, lr, [SP], #0x10
    // 0xbff16c: ret
    //     0xbff16c: ret             
    // 0xbff170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbff170: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbff174: b               #0xbff148
  }
}
