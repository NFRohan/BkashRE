// lib: , url: package:bkash_next/ui/main/onboarding/ussd_opt_in_done_modal.dart

// class id: 1050775, size: 0x8
class :: {
}

// class id: 8129, size: 0x20, field offset: 0x10
//   const constructor, 
class UssdOptInDoneModal extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd49f80, size: 0x2cc
    // 0xd49f80: EnterFrame
    //     0xd49f80: stp             fp, lr, [SP, #-0x10]!
    //     0xd49f84: mov             fp, SP
    // 0xd49f88: AllocStack(0x50)
    //     0xd49f88: sub             SP, SP, #0x50
    // 0xd49f8c: SetupParameters(UssdOptInDoneModal this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xd49f8c: mov             x0, x1
    //     0xd49f90: stur            x1, [fp, #-8]
    //     0xd49f94: mov             x1, x2
    //     0xd49f98: stur            x2, [fp, #-0x10]
    // 0xd49f9c: CheckStackOverflow
    //     0xd49f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd49fa0: cmp             SP, x16
    //     0xd49fa4: b.ls            #0xd4a20c
    // 0xd49fa8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd49fac: ldr             x0, [x0, #0x2ed8]
    // 0xd49fb0: r16 = Sentinel
    //     0xd49fb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd49fb4: cmp             x0, x16
    // 0xd49fb8: b.ne            #0xd49fc8
    // 0xd49fbc: r2 = allTranslations
    //     0xd49fbc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd49fc0: ldr             x2, [x2, #0x5f0]
    // 0xd49fc4: r0 = InitLateStaticField()
    //     0xd49fc4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd49fc8: LoadField: r1 = r0->field_7
    //     0xd49fc8: ldur            x1, [x0, #7]
    // 0xd49fcc: cmp             x1, NULL
    // 0xd49fd0: b.ne            #0xd49fdc
    // 0xd49fd4: r0 = ""
    //     0xd49fd4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd49fd8: b               #0xd49ffc
    // 0xd49fdc: LoadField: r0 = r1->field_7
    //     0xd49fdc: ldur            x0, [x1, #7]
    // 0xd49fe0: mov             x2, x0
    // 0xd49fe4: stur            x0, [fp, #-0x18]
    // 0xd49fe8: r1 = _ConstMap len:78
    //     0xd49fe8: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xd49fec: r0 = []()
    //     0xd49fec: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xd49ff0: cmp             x0, NULL
    // 0xd49ff4: b.ne            #0xd49ffc
    // 0xd49ff8: ldur            x0, [fp, #-0x18]
    // 0xd49ffc: r1 = LoadClassIdInstr(r0)
    //     0xd49ffc: ldur            x1, [x0, #-1]
    //     0xd4a000: ubfx            x1, x1, #0xc, #0x14
    // 0xd4a004: r16 = "bn"
    //     0xd4a004: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0xd4a008: ldr             x16, [x16, #0x670]
    // 0xd4a00c: stp             x16, x0, [SP]
    // 0xd4a010: mov             x0, x1
    // 0xd4a014: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd4a014: movz            x17, #0x4c28
    //     0xd4a018: movk            x17, #0x1, lsl #16
    //     0xd4a01c: add             lr, x0, x17
    //     0xd4a020: ldr             lr, [x21, lr, lsl #3]
    //     0xd4a024: blr             lr
    // 0xd4a028: tbnz            w0, #4, #0xd4a038
    // 0xd4a02c: r2 = Instance_SupportedLocales
    //     0xd4a02c: add             x2, PP, #0x26, lsl #12  ; [pp+0x260a0] Obj!SupportedLocales@14519351
    //     0xd4a030: ldr             x2, [x2, #0xa0]
    // 0xd4a034: b               #0xd4a040
    // 0xd4a038: r2 = Instance_SupportedLocales
    //     0xd4a038: add             x2, PP, #0xe, lsl #12  ; [pp+0xe378] Obj!SupportedLocales@14519371
    //     0xd4a03c: ldr             x2, [x2, #0x378]
    // 0xd4a040: ldur            x0, [fp, #-8]
    // 0xd4a044: LoadField: r1 = r0->field_f
    //     0xd4a044: ldur            x1, [x0, #0xf]
    // 0xd4a048: cmp             x1, NULL
    // 0xd4a04c: b.eq            #0xd4a214
    // 0xd4a050: r0 = getLocalizedValueFromDomainModels()
    //     0xd4a050: bl              #0x30a620  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getLocalizedValueFromDomainModels
    // 0xd4a054: stur            x0, [fp, #-0x18]
    // 0xd4a058: r0 = EdgeInsets()
    //     0xd4a058: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd4a05c: stur            x0, [fp, #-0x20]
    // 0xd4a060: StoreField: r0->field_7 = rZR
    //     0xd4a060: stur            xzr, [x0, #7]
    // 0xd4a064: d0 = 10.000000
    //     0xd4a064: fmov            d0, #10.00000000
    // 0xd4a068: StoreField: r0->field_f = d0
    //     0xd4a068: stur            d0, [x0, #0xf]
    // 0xd4a06c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd4a06c: stur            xzr, [x0, #0x17]
    // 0xd4a070: StoreField: r0->field_1f = rZR
    //     0xd4a070: stur            xzr, [x0, #0x1f]
    // 0xd4a074: ldur            x1, [fp, #-0x10]
    // 0xd4a078: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd4a078: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd4a07c: r0 = _of()
    //     0xd4a07c: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd4a080: LoadField: r1 = r0->field_7
    //     0xd4a080: ldur            x1, [x0, #7]
    // 0xd4a084: LoadField: d0 = r1->field_f
    //     0xd4a084: ldur            d0, [x1, #0xf]
    // 0xd4a088: d1 = 0.200000
    //     0xd4a088: ldr             d1, [PP, #0x5bd0]  ; [pp+0x5bd0] IMM: double(0.2) from 0x3fc999999999999a
    // 0xd4a08c: fmul            d2, d0, d1
    // 0xd4a090: ldur            x1, [fp, #-0x10]
    // 0xd4a094: stur            d2, [fp, #-0x38]
    // 0xd4a098: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd4a098: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd4a09c: r0 = _of()
    //     0xd4a09c: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd4a0a0: LoadField: r1 = r0->field_7
    //     0xd4a0a0: ldur            x1, [x0, #7]
    // 0xd4a0a4: LoadField: d0 = r1->field_7
    //     0xd4a0a4: ldur            d0, [x1, #7]
    // 0xd4a0a8: ldur            x0, [fp, #-8]
    // 0xd4a0ac: stur            d0, [fp, #-0x40]
    // 0xd4a0b0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd4a0b0: ldur            x1, [x0, #0x17]
    // 0xd4a0b4: stur            x1, [fp, #-0x10]
    // 0xd4a0b8: cmp             x1, NULL
    // 0xd4a0bc: b.eq            #0xd4a218
    // 0xd4a0c0: r0 = CachedNetworkImageWidget()
    //     0xd4a0c0: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xd4a0c4: mov             x1, x0
    // 0xd4a0c8: ldur            x0, [fp, #-0x10]
    // 0xd4a0cc: stur            x1, [fp, #-8]
    // 0xd4a0d0: StoreField: r1->field_1f = r0
    //     0xd4a0d0: stur            x0, [x1, #0x1f]
    // 0xd4a0d4: ldur            d0, [fp, #-0x40]
    // 0xd4a0d8: r0 = inline_Allocate_Double()
    //     0xd4a0d8: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xd4a0dc: add             x0, x0, #0x10
    //     0xd4a0e0: cmp             x2, x0
    //     0xd4a0e4: b.ls            #0xd4a21c
    //     0xd4a0e8: str             x0, [THR, #0x58]  ; THR::top
    //     0xd4a0ec: sub             x0, x0, #0xf
    //     0xd4a0f0: movz            x2, #0xe15c
    //     0xd4a0f4: movk            x2, #0x3, lsl #16
    //     0xd4a0f8: stur            x2, [x0, #-1]
    // 0xd4a0fc: dmb             ish
    // 0xd4a100: StoreField: r0->field_7 = d0
    //     0xd4a100: stur            d0, [x0, #7]
    // 0xd4a104: StoreField: r1->field_f = r0
    //     0xd4a104: stur            x0, [x1, #0xf]
    // 0xd4a108: ldur            d0, [fp, #-0x38]
    // 0xd4a10c: r0 = inline_Allocate_Double()
    //     0xd4a10c: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xd4a110: add             x0, x0, #0x10
    //     0xd4a114: cmp             x2, x0
    //     0xd4a118: b.ls            #0xd4a234
    //     0xd4a11c: str             x0, [THR, #0x58]  ; THR::top
    //     0xd4a120: sub             x0, x0, #0xf
    //     0xd4a124: movz            x2, #0xe15c
    //     0xd4a128: movk            x2, #0x3, lsl #16
    //     0xd4a12c: stur            x2, [x0, #-1]
    // 0xd4a130: dmb             ish
    // 0xd4a134: StoreField: r0->field_7 = d0
    //     0xd4a134: stur            d0, [x0, #7]
    // 0xd4a138: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4a138: stur            x0, [x1, #0x17]
    // 0xd4a13c: r0 = "assets/onboarding/ussd_opt_in_confirm.png"
    //     0xd4a13c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b4a0] "assets/onboarding/ussd_opt_in_confirm.png"
    //     0xd4a140: ldr             x0, [x0, #0x4a0]
    // 0xd4a144: StoreField: r1->field_27 = r0
    //     0xd4a144: stur            x0, [x1, #0x27]
    // 0xd4a148: r0 = true
    //     0xd4a148: add             x0, NULL, #0x20  ; true
    // 0xd4a14c: StoreField: r1->field_37 = r0
    //     0xd4a14c: stur            x0, [x1, #0x37]
    // 0xd4a150: r0 = EdgeInsets()
    //     0xd4a150: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd4a154: d0 = 10.000000
    //     0xd4a154: fmov            d0, #10.00000000
    // 0xd4a158: stur            x0, [fp, #-0x10]
    // 0xd4a15c: StoreField: r0->field_7 = d0
    //     0xd4a15c: stur            d0, [x0, #7]
    // 0xd4a160: StoreField: r0->field_f = d0
    //     0xd4a160: stur            d0, [x0, #0xf]
    // 0xd4a164: ArrayStore: r0[0] = d0  ; List_8
    //     0xd4a164: stur            d0, [x0, #0x17]
    // 0xd4a168: StoreField: r0->field_1f = rZR
    //     0xd4a168: stur            xzr, [x0, #0x1f]
    // 0xd4a16c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd4a170: ldr             x0, [x0, #0x1fc8]
    // 0xd4a174: r16 = Sentinel
    //     0xd4a174: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd4a178: cmp             x0, x16
    // 0xd4a17c: b.ne            #0xd4a18c
    // 0xd4a180: r2 = medium18cerise
    //     0xd4a180: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b4a8] Field <TextStyles.medium18cerise>: static late final (offset: 0x1fc8)
    //     0xd4a184: ldr             x2, [x2, #0x4a8]
    // 0xd4a188: r0 = InitLateFinalStaticField()
    //     0xd4a188: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd4a18c: stur            x0, [fp, #-0x28]
    // 0xd4a190: r0 = Medium18Cerise()
    //     0xd4a190: bl              #0xd4a24c  ; AllocateMedium18CeriseStub -> Medium18Cerise (size=0x98)
    // 0xd4a194: mov             x1, x0
    // 0xd4a198: ldur            x0, [fp, #-0x18]
    // 0xd4a19c: stur            x1, [fp, #-0x30]
    // 0xd4a1a0: StoreField: r1->field_f = r0
    //     0xd4a1a0: stur            x0, [x1, #0xf]
    // 0xd4a1a4: ldur            x0, [fp, #-0x28]
    // 0xd4a1a8: StoreField: r1->field_1f = r0
    //     0xd4a1a8: stur            x0, [x1, #0x1f]
    // 0xd4a1ac: r0 = Instance_TextAlign
    //     0xd4a1ac: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd4a1b0: StoreField: r1->field_2f = r0
    //     0xd4a1b0: stur            x0, [x1, #0x2f]
    // 0xd4a1b4: r0 = Padding()
    //     0xd4a1b4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd4a1b8: mov             x1, x0
    // 0xd4a1bc: r0 = Instance_EdgeInsets
    //     0xd4a1bc: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b4b0] Obj!EdgeInsets@144522c1
    //     0xd4a1c0: ldr             x0, [x0, #0x4b0]
    // 0xd4a1c4: stur            x1, [fp, #-0x18]
    // 0xd4a1c8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4a1c8: stur            x0, [x1, #0x17]
    // 0xd4a1cc: ldur            x0, [fp, #-0x30]
    // 0xd4a1d0: StoreField: r1->field_f = r0
    //     0xd4a1d0: stur            x0, [x1, #0xf]
    // 0xd4a1d4: r0 = AlertDialog()
    //     0xd4a1d4: bl              #0x42ee30  ; AllocateAlertDialogStub -> AlertDialog (size=0xe8)
    // 0xd4a1d8: ldur            x1, [fp, #-8]
    // 0xd4a1dc: StoreField: r0->field_27 = r1
    //     0xd4a1dc: stur            x1, [x0, #0x27]
    // 0xd4a1e0: ldur            x1, [fp, #-0x20]
    // 0xd4a1e4: StoreField: r0->field_2f = r1
    //     0xd4a1e4: stur            x1, [x0, #0x2f]
    // 0xd4a1e8: ldur            x1, [fp, #-0x18]
    // 0xd4a1ec: StoreField: r0->field_3f = r1
    //     0xd4a1ec: stur            x1, [x0, #0x3f]
    // 0xd4a1f0: ldur            x1, [fp, #-0x10]
    // 0xd4a1f4: StoreField: r0->field_47 = r1
    //     0xd4a1f4: stur            x1, [x0, #0x47]
    // 0xd4a1f8: r1 = false
    //     0xd4a1f8: add             x1, NULL, #0x30  ; false
    // 0xd4a1fc: StoreField: r0->field_df = r1
    //     0xd4a1fc: stur            x1, [x0, #0xdf]
    // 0xd4a200: LeaveFrame
    //     0xd4a200: mov             SP, fp
    //     0xd4a204: ldp             fp, lr, [SP], #0x10
    // 0xd4a208: ret
    //     0xd4a208: ret             
    // 0xd4a20c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4a20c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4a210: b               #0xd49fa8
    // 0xd4a214: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd4a214: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd4a218: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd4a218: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xd4a21c: SaveReg d0
    //     0xd4a21c: str             q0, [SP, #-0x10]!
    // 0xd4a220: SaveReg r1
    //     0xd4a220: str             x1, [SP, #-8]!
    // 0xd4a224: r0 = AllocateDouble()
    //     0xd4a224: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd4a228: RestoreReg r1
    //     0xd4a228: ldr             x1, [SP], #8
    // 0xd4a22c: RestoreReg d0
    //     0xd4a22c: ldr             q0, [SP], #0x10
    // 0xd4a230: b               #0xd4a100
    // 0xd4a234: SaveReg d0
    //     0xd4a234: str             q0, [SP, #-0x10]!
    // 0xd4a238: SaveReg r1
    //     0xd4a238: str             x1, [SP, #-8]!
    // 0xd4a23c: r0 = AllocateDouble()
    //     0xd4a23c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd4a240: RestoreReg r1
    //     0xd4a240: ldr             x1, [SP], #8
    // 0xd4a244: RestoreReg d0
    //     0xd4a244: ldr             q0, [SP], #0x10
    // 0xd4a248: b               #0xd4a134
  }
}
