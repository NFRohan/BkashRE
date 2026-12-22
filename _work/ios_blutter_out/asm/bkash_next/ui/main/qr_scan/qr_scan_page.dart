// lib: , url: package:bkash_next/ui/main/qr_scan/qr_scan_page.dart

// class id: 1050903, size: 0x8
class :: {
}

// class id: 6322, size: 0x58, field offset: 0x20
class _QrScanPageState extends State<dynamic> {

  late StreamSubscription<String> _qrScanStreamSubscription; // offset: 0x28
  late StreamController<String> _qrScanController; // offset: 0x20
  late MobileScannerController _mobileScannerController; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x62be20, size: 0x140
    // 0x62be20: EnterFrame
    //     0x62be20: stp             fp, lr, [SP, #-0x10]!
    //     0x62be24: mov             fp, SP
    // 0x62be28: AllocStack(0x30)
    //     0x62be28: sub             SP, SP, #0x30
    // 0x62be2c: SetupParameters(_QrScanPageState this /* r1 => r0, fp-0x8 */)
    //     0x62be2c: mov             x0, x1
    //     0x62be30: stur            x1, [fp, #-8]
    // 0x62be34: CheckStackOverflow
    //     0x62be34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62be38: cmp             SP, x16
    //     0x62be3c: b.ls            #0x62bf40
    // 0x62be40: mov             x1, x0
    // 0x62be44: r0 = _appBarTitle()
    //     0x62be44: bl              #0x62c648  ; [package:bkash_next/ui/main/qr_scan/qr_scan_page.dart] _QrScanPageState::_appBarTitle
    // 0x62be48: ldur            x1, [fp, #-8]
    // 0x62be4c: stur            x0, [fp, #-0x20]
    // 0x62be50: LoadField: r2 = r1->field_2f
    //     0x62be50: ldur            x2, [x1, #0x2f]
    // 0x62be54: r16 = Sentinel
    //     0x62be54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x62be58: cmp             x2, x16
    // 0x62be5c: b.eq            #0x62bf48
    // 0x62be60: stur            x2, [fp, #-0x18]
    // 0x62be64: LoadField: r3 = r1->field_1f
    //     0x62be64: ldur            x3, [x1, #0x1f]
    // 0x62be68: r16 = Sentinel
    //     0x62be68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x62be6c: cmp             x3, x16
    // 0x62be70: b.eq            #0x62bf54
    // 0x62be74: stur            x3, [fp, #-0x10]
    // 0x62be78: r0 = _labelText()
    //     0x62be78: bl              #0x62bf6c  ; [package:bkash_next/ui/main/qr_scan/qr_scan_page.dart] _QrScanPageState::_labelText
    // 0x62be7c: stur            x0, [fp, #-8]
    // 0x62be80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x62be84: ldr             x0, [x0, #0x2118]
    // 0x62be88: r16 = Sentinel
    //     0x62be88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x62be8c: cmp             x0, x16
    // 0x62be90: b.ne            #0x62bea0
    // 0x62be94: r2 = medium14cerise
    //     0x62be94: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0x62be98: ldr             x2, [x2, #0xd78]
    // 0x62be9c: r0 = InitLateFinalStaticField()
    //     0x62be9c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x62bea0: stur            x0, [fp, #-0x28]
    // 0x62bea4: r0 = Medium14Cerise()
    //     0x62bea4: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0x62bea8: mov             x1, x0
    // 0x62beac: ldur            x0, [fp, #-8]
    // 0x62beb0: stur            x1, [fp, #-0x30]
    // 0x62beb4: StoreField: r1->field_f = r0
    //     0x62beb4: stur            x0, [x1, #0xf]
    // 0x62beb8: ldur            x0, [fp, #-0x28]
    // 0x62bebc: StoreField: r1->field_1f = r0
    //     0x62bebc: stur            x0, [x1, #0x1f]
    // 0x62bec0: r0 = QrScanView()
    //     0x62bec0: bl              #0x62bf60  ; AllocateQrScanViewStub -> QrScanView (size=0x40)
    // 0x62bec4: mov             x1, x0
    // 0x62bec8: ldur            x0, [fp, #-0x10]
    // 0x62becc: stur            x1, [fp, #-8]
    // 0x62bed0: StoreField: r1->field_27 = r0
    //     0x62bed0: stur            x0, [x1, #0x27]
    // 0x62bed4: r0 = Instance_Color
    //     0x62bed4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x62bed8: ldr             x0, [x0, #0x958]
    // 0x62bedc: StoreField: r1->field_f = r0
    //     0x62bedc: stur            x0, [x1, #0xf]
    // 0x62bee0: r0 = "assets/qr_icon/qr_icon.png"
    //     0x62bee0: add             x0, PP, #0x61, lsl #12  ; [pp+0x61ba8] "assets/qr_icon/qr_icon.png"
    //     0x62bee4: ldr             x0, [x0, #0xba8]
    // 0x62bee8: ArrayStore: r1[0] = r0  ; List_8
    //     0x62bee8: stur            x0, [x1, #0x17]
    // 0x62beec: ldur            x0, [fp, #-0x30]
    // 0x62bef0: StoreField: r1->field_1f = r0
    //     0x62bef0: stur            x0, [x1, #0x1f]
    // 0x62bef4: ldur            x0, [fp, #-0x18]
    // 0x62bef8: StoreField: r1->field_2f = r0
    //     0x62bef8: stur            x0, [x1, #0x2f]
    // 0x62befc: r0 = BaseFeatureLayout()
    //     0x62befc: bl              #0x44df7c  ; AllocateBaseFeatureLayoutStub -> BaseFeatureLayout (size=0x70)
    // 0x62bf00: ldur            x1, [fp, #-8]
    // 0x62bf04: ArrayStore: r0[0] = r1  ; List_8
    //     0x62bf04: stur            x1, [x0, #0x17]
    // 0x62bf08: ldur            x1, [fp, #-0x20]
    // 0x62bf0c: StoreField: r0->field_f = r1
    //     0x62bf0c: stur            x1, [x0, #0xf]
    // 0x62bf10: r1 = false
    //     0x62bf10: add             x1, NULL, #0x30  ; false
    // 0x62bf14: StoreField: r0->field_27 = r1
    //     0x62bf14: stur            x1, [x0, #0x27]
    // 0x62bf18: StoreField: r0->field_2f = r1
    //     0x62bf18: stur            x1, [x0, #0x2f]
    // 0x62bf1c: r2 = true
    //     0x62bf1c: add             x2, NULL, #0x20  ; true
    // 0x62bf20: StoreField: r0->field_37 = r2
    //     0x62bf20: stur            x2, [x0, #0x37]
    // 0x62bf24: StoreField: r0->field_3f = r1
    //     0x62bf24: stur            x1, [x0, #0x3f]
    // 0x62bf28: r1 = Instance_Color
    //     0x62bf28: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x62bf2c: ldr             x1, [x1, #0xa70]
    // 0x62bf30: StoreField: r0->field_5f = r1
    //     0x62bf30: stur            x1, [x0, #0x5f]
    // 0x62bf34: LeaveFrame
    //     0x62bf34: mov             SP, fp
    //     0x62bf38: ldp             fp, lr, [SP], #0x10
    // 0x62bf3c: ret
    //     0x62bf3c: ret             
    // 0x62bf40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62bf40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62bf44: b               #0x62be40
    // 0x62bf48: r9 = _mobileScannerController
    //     0x62bf48: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e210] Field <_QrScanPageState@3074480621._mobileScannerController@3074480621>: late (offset: 0x30)
    //     0x62bf4c: ldr             x9, [x9, #0x210]
    // 0x62bf50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x62bf50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x62bf54: r9 = _qrScanController
    //     0x62bf54: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e208] Field <_QrScanPageState@3074480621._qrScanController@3074480621>: late (offset: 0x20)
    //     0x62bf58: ldr             x9, [x9, #0x208]
    // 0x62bf5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x62bf5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _labelText(/* No info */) {
    // ** addr: 0x62bf6c, size: 0x34
    // 0x62bf6c: EnterFrame
    //     0x62bf6c: stp             fp, lr, [SP, #-0x10]!
    //     0x62bf70: mov             fp, SP
    // 0x62bf74: CheckStackOverflow
    //     0x62bf74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62bf78: cmp             SP, x16
    //     0x62bf7c: b.ls            #0x62bf98
    // 0x62bf80: r2 = Instance_QrScannerKeyTypes
    //     0x62bf80: add             x2, PP, #0x61, lsl #12  ; [pp+0x61bb0] Obj!QrScannerKeyTypes@14519271
    //     0x62bf84: ldr             x2, [x2, #0xbb0]
    // 0x62bf88: r0 = _getLocalizedText()
    //     0x62bf88: bl              #0x62bfa0  ; [package:bkash_next/ui/main/qr_scan/qr_scan_page.dart] _QrScanPageState::_getLocalizedText
    // 0x62bf8c: LeaveFrame
    //     0x62bf8c: mov             SP, fp
    //     0x62bf90: ldp             fp, lr, [SP], #0x10
    // 0x62bf94: ret
    //     0x62bf94: ret             
    // 0x62bf98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62bf98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62bf9c: b               #0x62bf80
  }
  _ _getLocalizedText(/* No info */) {
    // ** addr: 0x62bfa0, size: 0x84
    // 0x62bfa0: EnterFrame
    //     0x62bfa0: stp             fp, lr, [SP, #-0x10]!
    //     0x62bfa4: mov             fp, SP
    // 0x62bfa8: AllocStack(0x10)
    //     0x62bfa8: sub             SP, SP, #0x10
    // 0x62bfac: SetupParameters(_QrScanPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x62bfac: stur            x1, [fp, #-8]
    //     0x62bfb0: stur            x2, [fp, #-0x10]
    // 0x62bfb4: CheckStackOverflow
    //     0x62bfb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62bfb8: cmp             SP, x16
    //     0x62bfbc: b.ls            #0x62c01c
    // 0x62bfc0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x62bfc4: ldr             x0, [x0, #0x2ed8]
    // 0x62bfc8: r16 = Sentinel
    //     0x62bfc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x62bfcc: cmp             x0, x16
    // 0x62bfd0: b.ne            #0x62bfe0
    // 0x62bfd4: r2 = allTranslations
    //     0x62bfd4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x62bfd8: ldr             x2, [x2, #0x5f0]
    // 0x62bfdc: r0 = InitLateStaticField()
    //     0x62bfdc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x62bfe0: ldur            x1, [fp, #-8]
    // 0x62bfe4: ldur            x2, [fp, #-0x10]
    // 0x62bfe8: stur            x0, [fp, #-8]
    // 0x62bfec: r0 = _getLocalizationKey()
    //     0x62bfec: bl              #0x62c024  ; [package:bkash_next/ui/main/qr_scan/qr_scan_page.dart] _QrScanPageState::_getLocalizationKey
    // 0x62bff0: cmp             x0, NULL
    // 0x62bff4: b.ne            #0x62c000
    // 0x62bff8: r2 = ""
    //     0x62bff8: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x62bffc: b               #0x62c004
    // 0x62c000: mov             x2, x0
    // 0x62c004: ldur            x1, [fp, #-8]
    // 0x62c008: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x62c008: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x62c00c: r0 = text()
    //     0x62c00c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x62c010: LeaveFrame
    //     0x62c010: mov             SP, fp
    //     0x62c014: ldp             fp, lr, [SP], #0x10
    // 0x62c018: ret
    //     0x62c018: ret             
    // 0x62c01c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62c01c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62c020: b               #0x62bfc0
  }
  _ _getLocalizationKey(/* No info */) {
    // ** addr: 0x62c024, size: 0xac
    // 0x62c024: EnterFrame
    //     0x62c024: stp             fp, lr, [SP, #-0x10]!
    //     0x62c028: mov             fp, SP
    // 0x62c02c: AllocStack(0x18)
    //     0x62c02c: sub             SP, SP, #0x18
    // 0x62c030: SetupParameters(_QrScanPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x62c030: stur            x1, [fp, #-8]
    //     0x62c034: stur            x2, [fp, #-0x10]
    // 0x62c038: CheckStackOverflow
    //     0x62c038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62c03c: cmp             SP, x16
    //     0x62c040: b.ls            #0x62c0c8
    // 0x62c044: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x62c048: ldr             x0, [x0, #0x3550]
    // 0x62c04c: r16 = Sentinel
    //     0x62c04c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x62c050: cmp             x0, x16
    // 0x62c054: b.ne            #0x62c064
    // 0x62c058: r2 = value
    //     0x62c058: add             x2, PP, #0x61, lsl #12  ; [pp+0x61bb8] Field <QrScannerKeyValues.value>: static late final (offset: 0x3550)
    //     0x62c05c: ldr             x2, [x2, #0xbb8]
    // 0x62c060: r0 = InitLateFinalStaticField()
    //     0x62c060: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x62c064: mov             x3, x0
    // 0x62c068: ldur            x0, [fp, #-8]
    // 0x62c06c: stur            x3, [fp, #-0x18]
    // 0x62c070: LoadField: r2 = r0->field_37
    //     0x62c070: ldur            x2, [x0, #0x37]
    // 0x62c074: mov             x1, x3
    // 0x62c078: r0 = _getValueOrData()
    //     0x62c078: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x62c07c: mov             x1, x0
    // 0x62c080: ldur            x0, [fp, #-0x18]
    // 0x62c084: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x62c084: ldur            x2, [x0, #0x17]
    // 0x62c088: cmp             x2, x1
    // 0x62c08c: b.ne            #0x62c094
    // 0x62c090: r1 = Null
    //     0x62c090: mov             x1, NULL
    // 0x62c094: cmp             x1, NULL
    // 0x62c098: b.ne            #0x62c0a4
    // 0x62c09c: r0 = Null
    //     0x62c09c: mov             x0, NULL
    // 0x62c0a0: b               #0x62c0bc
    // 0x62c0a4: r0 = LoadClassIdInstr(r1)
    //     0x62c0a4: ldur            x0, [x1, #-1]
    //     0x62c0a8: ubfx            x0, x0, #0xc, #0x14
    // 0x62c0ac: ldur            x2, [fp, #-0x10]
    // 0x62c0b0: mov             lr, x0
    // 0x62c0b4: ldr             lr, [x21, lr, lsl #3]
    // 0x62c0b8: blr             lr
    // 0x62c0bc: LeaveFrame
    //     0x62c0bc: mov             SP, fp
    //     0x62c0c0: ldp             fp, lr, [SP], #0x10
    // 0x62c0c4: ret
    //     0x62c0c4: ret             
    // 0x62c0c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62c0c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62c0cc: b               #0x62c044
  }
  get _ _appBarTitle(/* No info */) {
    // ** addr: 0x62c648, size: 0x34
    // 0x62c648: EnterFrame
    //     0x62c648: stp             fp, lr, [SP, #-0x10]!
    //     0x62c64c: mov             fp, SP
    // 0x62c650: CheckStackOverflow
    //     0x62c650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62c654: cmp             SP, x16
    //     0x62c658: b.ls            #0x62c674
    // 0x62c65c: r2 = Instance_QrScannerKeyTypes
    //     0x62c65c: add             x2, PP, #0x61, lsl #12  ; [pp+0x61c08] Obj!QrScannerKeyTypes@14519251
    //     0x62c660: ldr             x2, [x2, #0xc08]
    // 0x62c664: r0 = _getLocalizedText()
    //     0x62c664: bl              #0x62bfa0  ; [package:bkash_next/ui/main/qr_scan/qr_scan_page.dart] _QrScanPageState::_getLocalizedText
    // 0x62c668: LeaveFrame
    //     0x62c668: mov             SP, fp
    //     0x62c66c: ldp             fp, lr, [SP], #0x10
    // 0x62c670: ret
    //     0x62c670: ret             
    // 0x62c674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62c674: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62c678: b               #0x62c65c
  }
  _ initState(/* No info */) {
    // ** addr: 0xa9b94c, size: 0x108
    // 0xa9b94c: EnterFrame
    //     0xa9b94c: stp             fp, lr, [SP, #-0x10]!
    //     0xa9b950: mov             fp, SP
    // 0xa9b954: AllocStack(0x20)
    //     0xa9b954: sub             SP, SP, #0x20
    // 0xa9b958: SetupParameters(_QrScanPageState this /* r1 => r1, fp-0x8 */)
    //     0xa9b958: stur            x1, [fp, #-8]
    // 0xa9b95c: CheckStackOverflow
    //     0xa9b95c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9b960: cmp             SP, x16
    //     0xa9b964: b.ls            #0xa9ba4c
    // 0xa9b968: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa9b96c: ldr             x0, [x0, #0x2a98]
    // 0xa9b970: r16 = Sentinel
    //     0xa9b970: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9b974: cmp             x0, x16
    // 0xa9b978: b.ne            #0xa9b988
    // 0xa9b97c: r2 = sl
    //     0xa9b97c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa9b980: ldr             x2, [x2, #0x478]
    // 0xa9b984: r0 = InitLateStaticField()
    //     0xa9b984: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa9b988: r16 = <GlobalStorage>
    //     0xa9b988: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xa9b98c: ldr             x16, [x16, #0xa20]
    // 0xa9b990: stp             x0, x16, [SP]
    // 0xa9b994: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa9b994: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa9b998: r0 = call()
    //     0xa9b998: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa9b99c: LoadField: r1 = r0->field_a7
    //     0xa9b99c: ldur            x1, [x0, #0xa7]
    // 0xa9b9a0: mov             x0, x1
    // 0xa9b9a4: ldur            x2, [fp, #-8]
    // 0xa9b9a8: stur            x0, [x2, #0x37]
    // 0xa9b9ac: ldurb           w16, [x2, #-1]
    // 0xa9b9b0: ldurb           w17, [x0, #-1]
    // 0xa9b9b4: and             x16, x17, x16, lsr #2
    // 0xa9b9b8: tst             x16, HEAP, lsr #32
    // 0xa9b9bc: b.eq            #0xa9b9c4
    // 0xa9b9c0: r0 = WriteBarrierWrappers()
    //     0xa9b9c0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa9b9c4: r1 = <MobileScannerState>
    //     0xa9b9c4: add             x1, PP, #0x61, lsl #12  ; [pp+0x61cc8] TypeArguments: <MobileScannerState>
    //     0xa9b9c8: ldr             x1, [x1, #0xcc8]
    // 0xa9b9cc: r0 = MobileScannerController()
    //     0xa9b9cc: bl              #0xa9cf04  ; AllocateMobileScannerControllerStub -> MobileScannerController (size=0xa8)
    // 0xa9b9d0: mov             x1, x0
    // 0xa9b9d4: stur            x0, [fp, #-0x10]
    // 0xa9b9d8: r0 = MobileScannerController()
    //     0xa9b9d8: bl              #0xa9cda4  ; [package:mobile_scanner/src/mobile_scanner_controller.dart] MobileScannerController::MobileScannerController
    // 0xa9b9dc: ldur            x0, [fp, #-0x10]
    // 0xa9b9e0: ldur            x2, [fp, #-8]
    // 0xa9b9e4: stur            x0, [x2, #0x2f]
    // 0xa9b9e8: ldurb           w16, [x2, #-1]
    // 0xa9b9ec: ldurb           w17, [x0, #-1]
    // 0xa9b9f0: and             x16, x17, x16, lsr #2
    // 0xa9b9f4: tst             x16, HEAP, lsr #32
    // 0xa9b9f8: b.eq            #0xa9ba00
    // 0xa9b9fc: r0 = WriteBarrierWrappers()
    //     0xa9b9fc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa9ba00: r1 = <String>
    //     0xa9ba00: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xa9ba04: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa9ba04: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa9ba08: r0 = StreamController()
    //     0xa9ba08: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xa9ba0c: ldur            x2, [fp, #-8]
    // 0xa9ba10: stur            x0, [x2, #0x1f]
    // 0xa9ba14: ldurb           w16, [x2, #-1]
    // 0xa9ba18: ldurb           w17, [x0, #-1]
    // 0xa9ba1c: and             x16, x17, x16, lsr #2
    // 0xa9ba20: tst             x16, HEAP, lsr #32
    // 0xa9ba24: b.eq            #0xa9ba2c
    // 0xa9ba28: r0 = WriteBarrierWrappers()
    //     0xa9ba28: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa9ba2c: mov             x1, x2
    // 0xa9ba30: r0 = _listenSimChange()
    //     0xa9ba30: bl              #0xa9cc8c  ; [package:bkash_next/ui/main/qr_scan/qr_scan_page.dart] _QrScanPageState::_listenSimChange
    // 0xa9ba34: ldur            x1, [fp, #-8]
    // 0xa9ba38: r0 = _listenQrScanController()
    //     0xa9ba38: bl              #0xa9ba54  ; [package:bkash_next/ui/main/qr_scan/qr_scan_page.dart] _QrScanPageState::_listenQrScanController
    // 0xa9ba3c: r0 = Null
    //     0xa9ba3c: mov             x0, NULL
    // 0xa9ba40: LeaveFrame
    //     0xa9ba40: mov             SP, fp
    //     0xa9ba44: ldp             fp, lr, [SP], #0x10
    // 0xa9ba48: ret
    //     0xa9ba48: ret             
    // 0xa9ba4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9ba4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9ba50: b               #0xa9b968
  }
  _ _listenQrScanController(/* No info */) {
    // ** addr: 0xa9ba54, size: 0xc4
    // 0xa9ba54: EnterFrame
    //     0xa9ba54: stp             fp, lr, [SP, #-0x10]!
    //     0xa9ba58: mov             fp, SP
    // 0xa9ba5c: AllocStack(0x20)
    //     0xa9ba5c: sub             SP, SP, #0x20
    // 0xa9ba60: SetupParameters(_QrScanPageState this /* r1 => r1, fp-0x8 */)
    //     0xa9ba60: stur            x1, [fp, #-8]
    // 0xa9ba64: CheckStackOverflow
    //     0xa9ba64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9ba68: cmp             SP, x16
    //     0xa9ba6c: b.ls            #0xa9bb04
    // 0xa9ba70: r1 = 1
    //     0xa9ba70: movz            x1, #0x1
    // 0xa9ba74: r0 = AllocateContext()
    //     0xa9ba74: bl              #0x136de9c  ; AllocateContextStub
    // 0xa9ba78: mov             x2, x0
    // 0xa9ba7c: ldur            x0, [fp, #-8]
    // 0xa9ba80: stur            x2, [fp, #-0x18]
    // 0xa9ba84: ArrayStore: r2[0] = r0  ; List_8
    //     0xa9ba84: stur            x0, [x2, #0x17]
    // 0xa9ba88: LoadField: r3 = r0->field_1f
    //     0xa9ba88: ldur            x3, [x0, #0x1f]
    // 0xa9ba8c: r16 = Sentinel
    //     0xa9ba8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9ba90: cmp             x3, x16
    // 0xa9ba94: b.eq            #0xa9bb0c
    // 0xa9ba98: stur            x3, [fp, #-0x10]
    // 0xa9ba9c: r1 = <String>
    //     0xa9ba9c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xa9baa0: r0 = _ControllerStream()
    //     0xa9baa0: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0xa9baa4: mov             x3, x0
    // 0xa9baa8: ldur            x0, [fp, #-0x10]
    // 0xa9baac: stur            x3, [fp, #-0x20]
    // 0xa9bab0: StoreField: r3->field_f = r0
    //     0xa9bab0: stur            x0, [x3, #0xf]
    // 0xa9bab4: ldur            x2, [fp, #-0x18]
    // 0xa9bab8: r1 = Function '<anonymous closure>':.
    //     0xa9bab8: add             x1, PP, #0x61, lsl #12  ; [pp+0x61cd0] AnonymousClosure: (0xa9bb18), in [package:bkash_next/ui/main/qr_scan/qr_scan_page.dart] _QrScanPageState::_listenQrScanController (0xa9ba54)
    //     0xa9babc: ldr             x1, [x1, #0xcd0]
    // 0xa9bac0: r0 = AllocateClosure()
    //     0xa9bac0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa9bac4: ldur            x1, [fp, #-0x20]
    // 0xa9bac8: mov             x2, x0
    // 0xa9bacc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa9bacc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa9bad0: r0 = listen()
    //     0xa9bad0: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xa9bad4: ldur            x1, [fp, #-8]
    // 0xa9bad8: stur            x0, [x1, #0x27]
    // 0xa9badc: ldurb           w16, [x1, #-1]
    // 0xa9bae0: ldurb           w17, [x0, #-1]
    // 0xa9bae4: and             x16, x17, x16, lsr #2
    // 0xa9bae8: tst             x16, HEAP, lsr #32
    // 0xa9baec: b.eq            #0xa9baf4
    // 0xa9baf0: r0 = WriteBarrierWrappers()
    //     0xa9baf0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa9baf4: r0 = Null
    //     0xa9baf4: mov             x0, NULL
    // 0xa9baf8: LeaveFrame
    //     0xa9baf8: mov             SP, fp
    //     0xa9bafc: ldp             fp, lr, [SP], #0x10
    // 0xa9bb00: ret
    //     0xa9bb00: ret             
    // 0xa9bb04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9bb04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9bb08: b               #0xa9ba70
    // 0xa9bb0c: r9 = _qrScanController
    //     0xa9bb0c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e208] Field <_QrScanPageState@3074480621._qrScanController@3074480621>: late (offset: 0x20)
    //     0xa9bb10: ldr             x9, [x9, #0x208]
    // 0xa9bb14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa9bb14: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xa9bb18, size: 0xf8
    // 0xa9bb18: EnterFrame
    //     0xa9bb18: stp             fp, lr, [SP, #-0x10]!
    //     0xa9bb1c: mov             fp, SP
    // 0xa9bb20: AllocStack(0x28)
    //     0xa9bb20: sub             SP, SP, #0x28
    // 0xa9bb24: ldr             x0, [fp, #0x18]
    // 0xa9bb28: LoadField: r3 = r0->field_27
    //     0xa9bb28: ldur            x3, [x0, #0x27]
    // 0xa9bb2c: stur            x3, [fp, #-8]
    // 0xa9bb30: CheckStackOverflow
    //     0xa9bb30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9bb34: cmp             SP, x16
    //     0xa9bb38: b.ls            #0xa9bc04
    // 0xa9bb3c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xa9bb3c: ldur            x1, [x3, #0x17]
    // 0xa9bb40: LoadField: r0 = r1->field_3f
    //     0xa9bb40: ldur            x0, [x1, #0x3f]
    // 0xa9bb44: tbnz            w0, #4, #0xa9bb58
    // 0xa9bb48: r0 = Null
    //     0xa9bb48: mov             x0, NULL
    // 0xa9bb4c: LeaveFrame
    //     0xa9bb4c: mov             SP, fp
    //     0xa9bb50: ldp             fp, lr, [SP], #0x10
    // 0xa9bb54: ret
    //     0xa9bb54: ret             
    // 0xa9bb58: LoadField: r0 = r1->field_47
    //     0xa9bb58: ldur            x0, [x1, #0x47]
    // 0xa9bb5c: r16 = Instance_SimAvailableStatus
    //     0xa9bb5c: add             x16, PP, #0x61, lsl #12  ; [pp+0x61cd8] Obj!SimAvailableStatus@14518e31
    //     0xa9bb60: ldr             x16, [x16, #0xcd8]
    // 0xa9bb64: cmp             x0, x16
    // 0xa9bb68: b.ne            #0xa9bb7c
    // 0xa9bb6c: r0 = Null
    //     0xa9bb6c: mov             x0, NULL
    // 0xa9bb70: LeaveFrame
    //     0xa9bb70: mov             SP, fp
    //     0xa9bb74: ldp             fp, lr, [SP], #0x10
    // 0xa9bb78: ret
    //     0xa9bb78: ret             
    // 0xa9bb7c: ldr             x2, [fp, #0x10]
    // 0xa9bb80: r0 = _getQrScanData()
    //     0xa9bb80: bl              #0xa9bf40  ; [package:bkash_next/ui/main/qr_scan/qr_scan_page.dart] _QrScanPageState::_getQrScanData
    // 0xa9bb84: mov             x2, x0
    // 0xa9bb88: ldur            x0, [fp, #-8]
    // 0xa9bb8c: stur            x2, [fp, #-0x10]
    // 0xa9bb90: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa9bb90: ldur            x1, [x0, #0x17]
    // 0xa9bb94: r3 = LoadClassIdInstr(r2)
    //     0xa9bb94: ldur            x3, [x2, #-1]
    //     0xa9bb98: ubfx            x3, x3, #0xc, #0x14
    // 0xa9bb9c: r17 = 11736
    //     0xa9bb9c: movz            x17, #0x2dd8
    // 0xa9bba0: cmp             x3, x17
    // 0xa9bba4: b.eq            #0xa9bbe8
    // 0xa9bba8: LoadField: r3 = r1->field_3f
    //     0xa9bba8: ldur            x3, [x1, #0x3f]
    // 0xa9bbac: tbz             w3, #4, #0xa9bbe8
    // 0xa9bbb0: r0 = _stopScanning()
    //     0xa9bbb0: bl              #0xa9bef0  ; [package:bkash_next/ui/main/qr_scan/qr_scan_page.dart] _QrScanPageState::_stopScanning
    // 0xa9bbb4: ldur            x0, [fp, #-8]
    // 0xa9bbb8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa9bbb8: ldur            x1, [x0, #0x17]
    // 0xa9bbbc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa9bbbc: ldur            x0, [x1, #0x17]
    // 0xa9bbc0: cmp             x0, NULL
    // 0xa9bbc4: b.eq            #0xa9bc0c
    // 0xa9bbc8: r16 = <QrScanData>
    //     0xa9bbc8: add             x16, PP, #0x61, lsl #12  ; [pp+0x61ce0] TypeArguments: <QrScanData>
    //     0xa9bbcc: ldr             x16, [x16, #0xce0]
    // 0xa9bbd0: stp             x0, x16, [SP, #8]
    // 0xa9bbd4: ldur            x16, [fp, #-0x10]
    // 0xa9bbd8: str             x16, [SP]
    // 0xa9bbdc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa9bbdc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa9bbe0: r0 = pop()
    //     0xa9bbe0: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xa9bbe4: b               #0xa9bbf4
    // 0xa9bbe8: r0 = true
    //     0xa9bbe8: add             x0, NULL, #0x20  ; true
    // 0xa9bbec: StoreField: r1->field_3f = r0
    //     0xa9bbec: stur            x0, [x1, #0x3f]
    // 0xa9bbf0: r0 = _showErrorDialog()
    //     0xa9bbf0: bl              #0xa9bc10  ; [package:bkash_next/ui/main/qr_scan/qr_scan_page.dart] _QrScanPageState::_showErrorDialog
    // 0xa9bbf4: r0 = Null
    //     0xa9bbf4: mov             x0, NULL
    // 0xa9bbf8: LeaveFrame
    //     0xa9bbf8: mov             SP, fp
    //     0xa9bbfc: ldp             fp, lr, [SP], #0x10
    // 0xa9bc00: ret
    //     0xa9bc00: ret             
    // 0xa9bc04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9bc04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9bc08: b               #0xa9bb3c
    // 0xa9bc0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa9bc0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showErrorDialog(/* No info */) {
    // ** addr: 0xa9bc10, size: 0x80
    // 0xa9bc10: EnterFrame
    //     0xa9bc10: stp             fp, lr, [SP, #-0x10]!
    //     0xa9bc14: mov             fp, SP
    // 0xa9bc18: AllocStack(0x28)
    //     0xa9bc18: sub             SP, SP, #0x28
    // 0xa9bc1c: SetupParameters(_QrScanPageState this /* r1 => r1, fp-0x8 */)
    //     0xa9bc1c: stur            x1, [fp, #-8]
    // 0xa9bc20: CheckStackOverflow
    //     0xa9bc20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9bc24: cmp             SP, x16
    //     0xa9bc28: b.ls            #0xa9bc84
    // 0xa9bc2c: r1 = 1
    //     0xa9bc2c: movz            x1, #0x1
    // 0xa9bc30: r0 = AllocateContext()
    //     0xa9bc30: bl              #0x136de9c  ; AllocateContextStub
    // 0xa9bc34: mov             x1, x0
    // 0xa9bc38: ldur            x0, [fp, #-8]
    // 0xa9bc3c: ArrayStore: r1[0] = r0  ; List_8
    //     0xa9bc3c: stur            x0, [x1, #0x17]
    // 0xa9bc40: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa9bc40: ldur            x3, [x0, #0x17]
    // 0xa9bc44: stur            x3, [fp, #-0x10]
    // 0xa9bc48: cmp             x3, NULL
    // 0xa9bc4c: b.eq            #0xa9bc8c
    // 0xa9bc50: mov             x2, x1
    // 0xa9bc54: r1 = Function '<anonymous closure>':.
    //     0xa9bc54: add             x1, PP, #0x61, lsl #12  ; [pp+0x61ce8] AnonymousClosure: (0xa9bc90), in [package:bkash_next/ui/main/qr_scan/qr_scan_page.dart] _QrScanPageState::_showErrorDialog (0xa9bc10)
    //     0xa9bc58: ldr             x1, [x1, #0xce8]
    // 0xa9bc5c: r0 = AllocateClosure()
    //     0xa9bc5c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa9bc60: stp             x0, NULL, [SP, #8]
    // 0xa9bc64: ldur            x16, [fp, #-0x10]
    // 0xa9bc68: str             x16, [SP]
    // 0xa9bc6c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa9bc6c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa9bc70: r0 = showDialog()
    //     0xa9bc70: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xa9bc74: r0 = Null
    //     0xa9bc74: mov             x0, NULL
    // 0xa9bc78: LeaveFrame
    //     0xa9bc78: mov             SP, fp
    //     0xa9bc7c: ldp             fp, lr, [SP], #0x10
    // 0xa9bc80: ret
    //     0xa9bc80: ret             
    // 0xa9bc84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9bc84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9bc88: b               #0xa9bc2c
    // 0xa9bc8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa9bc8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xa9bc90, size: 0x1fc
    // 0xa9bc90: EnterFrame
    //     0xa9bc90: stp             fp, lr, [SP, #-0x10]!
    //     0xa9bc94: mov             fp, SP
    // 0xa9bc98: AllocStack(0x30)
    //     0xa9bc98: sub             SP, SP, #0x30
    // 0xa9bc9c: ldr             x0, [fp, #0x18]
    // 0xa9bca0: LoadField: r1 = r0->field_27
    //     0xa9bca0: ldur            x1, [x0, #0x27]
    // 0xa9bca4: stur            x1, [fp, #-8]
    // 0xa9bca8: CheckStackOverflow
    //     0xa9bca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9bcac: cmp             SP, x16
    //     0xa9bcb0: b.ls            #0xa9be84
    // 0xa9bcb4: r1 = 1
    //     0xa9bcb4: movz            x1, #0x1
    // 0xa9bcb8: r0 = AllocateContext()
    //     0xa9bcb8: bl              #0x136de9c  ; AllocateContextStub
    // 0xa9bcbc: mov             x3, x0
    // 0xa9bcc0: ldur            x0, [fp, #-8]
    // 0xa9bcc4: stur            x3, [fp, #-0x10]
    // 0xa9bcc8: StoreField: r3->field_f = r0
    //     0xa9bcc8: stur            x0, [x3, #0xf]
    // 0xa9bccc: ldr             x1, [fp, #0x10]
    // 0xa9bcd0: ArrayStore: r3[0] = r1  ; List_8
    //     0xa9bcd0: stur            x1, [x3, #0x17]
    // 0xa9bcd4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa9bcd4: ldur            x1, [x0, #0x17]
    // 0xa9bcd8: r2 = Instance_QrScannerKeyTypes
    //     0xa9bcd8: add             x2, PP, #0x61, lsl #12  ; [pp+0x61c18] Obj!QrScannerKeyTypes@14519231
    //     0xa9bcdc: ldr             x2, [x2, #0xc18]
    // 0xa9bce0: r0 = _getLocalizedText()
    //     0xa9bce0: bl              #0x62bfa0  ; [package:bkash_next/ui/main/qr_scan/qr_scan_page.dart] _QrScanPageState::_getLocalizedText
    // 0xa9bce4: stur            x0, [fp, #-0x18]
    // 0xa9bce8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa9bcec: ldr             x0, [x0, #0x2100]
    // 0xa9bcf0: r16 = Sentinel
    //     0xa9bcf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9bcf4: cmp             x0, x16
    // 0xa9bcf8: b.ne            #0xa9bd08
    // 0xa9bcfc: r2 = bold14greyishBrown
    //     0xa9bcfc: add             x2, PP, #0x61, lsl #12  ; [pp+0x61398] Field <TextStyles.bold14greyishBrown>: static late final (offset: 0x2100)
    //     0xa9bd00: ldr             x2, [x2, #0x398]
    // 0xa9bd04: r0 = InitLateFinalStaticField()
    //     0xa9bd04: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa9bd08: stur            x0, [fp, #-0x20]
    // 0xa9bd0c: r0 = Bold14GreyishBrown()
    //     0xa9bd0c: bl              #0x32107c  ; AllocateBold14GreyishBrownStub -> Bold14GreyishBrown (size=0x98)
    // 0xa9bd10: mov             x3, x0
    // 0xa9bd14: ldur            x0, [fp, #-0x18]
    // 0xa9bd18: stur            x3, [fp, #-0x28]
    // 0xa9bd1c: StoreField: r3->field_f = r0
    //     0xa9bd1c: stur            x0, [x3, #0xf]
    // 0xa9bd20: ldur            x0, [fp, #-0x20]
    // 0xa9bd24: StoreField: r3->field_1f = r0
    //     0xa9bd24: stur            x0, [x3, #0x1f]
    // 0xa9bd28: ldur            x0, [fp, #-8]
    // 0xa9bd2c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa9bd2c: ldur            x1, [x0, #0x17]
    // 0xa9bd30: r2 = Instance_QrScannerKeyTypes
    //     0xa9bd30: add             x2, PP, #0x61, lsl #12  ; [pp+0x61c28] Obj!QrScannerKeyTypes@14519211
    //     0xa9bd34: ldr             x2, [x2, #0xc28]
    // 0xa9bd38: r0 = _getLocalizedText()
    //     0xa9bd38: bl              #0x62bfa0  ; [package:bkash_next/ui/main/qr_scan/qr_scan_page.dart] _QrScanPageState::_getLocalizedText
    // 0xa9bd3c: stur            x0, [fp, #-0x18]
    // 0xa9bd40: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa9bd44: ldr             x0, [x0, #0x2238]
    // 0xa9bd48: r16 = Sentinel
    //     0xa9bd48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9bd4c: cmp             x0, x16
    // 0xa9bd50: b.ne            #0xa9bd60
    // 0xa9bd54: r2 = regular12greyishBrown
    //     0xa9bd54: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0xa9bd58: ldr             x2, [x2, #0x600]
    // 0xa9bd5c: r0 = InitLateFinalStaticField()
    //     0xa9bd5c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa9bd60: stur            x0, [fp, #-0x20]
    // 0xa9bd64: r0 = Regular12GreyishBrown()
    //     0xa9bd64: bl              #0x42c79c  ; AllocateRegular12GreyishBrownStub -> Regular12GreyishBrown (size=0x98)
    // 0xa9bd68: mov             x3, x0
    // 0xa9bd6c: ldur            x0, [fp, #-0x18]
    // 0xa9bd70: stur            x3, [fp, #-0x30]
    // 0xa9bd74: StoreField: r3->field_f = r0
    //     0xa9bd74: stur            x0, [x3, #0xf]
    // 0xa9bd78: ldur            x0, [fp, #-0x20]
    // 0xa9bd7c: StoreField: r3->field_1f = r0
    //     0xa9bd7c: stur            x0, [x3, #0x1f]
    // 0xa9bd80: ldur            x0, [fp, #-8]
    // 0xa9bd84: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa9bd84: ldur            x1, [x0, #0x17]
    // 0xa9bd88: r2 = Instance_QrScannerKeyTypes
    //     0xa9bd88: add             x2, PP, #0x61, lsl #12  ; [pp+0x61c38] Obj!QrScannerKeyTypes@145191f1
    //     0xa9bd8c: ldr             x2, [x2, #0xc38]
    // 0xa9bd90: r0 = _getLocalizedText()
    //     0xa9bd90: bl              #0x62bfa0  ; [package:bkash_next/ui/main/qr_scan/qr_scan_page.dart] _QrScanPageState::_getLocalizedText
    // 0xa9bd94: stur            x0, [fp, #-8]
    // 0xa9bd98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa9bd9c: ldr             x0, [x0, #0x2088]
    // 0xa9bda0: r16 = Sentinel
    //     0xa9bda0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9bda4: cmp             x0, x16
    // 0xa9bda8: b.ne            #0xa9bdb8
    // 0xa9bdac: r2 = medium16cerise
    //     0xa9bdac: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d2c8] Field <TextStyles.medium16cerise>: static late final (offset: 0x2088)
    //     0xa9bdb0: ldr             x2, [x2, #0x2c8]
    // 0xa9bdb4: r0 = InitLateFinalStaticField()
    //     0xa9bdb4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa9bdb8: stur            x0, [fp, #-0x18]
    // 0xa9bdbc: r0 = Medium16Cerise()
    //     0xa9bdbc: bl              #0x680574  ; AllocateMedium16CeriseStub -> Medium16Cerise (size=0x98)
    // 0xa9bdc0: mov             x3, x0
    // 0xa9bdc4: ldur            x0, [fp, #-8]
    // 0xa9bdc8: stur            x3, [fp, #-0x20]
    // 0xa9bdcc: StoreField: r3->field_f = r0
    //     0xa9bdcc: stur            x0, [x3, #0xf]
    // 0xa9bdd0: ldur            x0, [fp, #-0x18]
    // 0xa9bdd4: StoreField: r3->field_1f = r0
    //     0xa9bdd4: stur            x0, [x3, #0x1f]
    // 0xa9bdd8: ldur            x2, [fp, #-0x10]
    // 0xa9bddc: r1 = Function '<anonymous closure>':.
    //     0xa9bddc: add             x1, PP, #0x61, lsl #12  ; [pp+0x61cf0] AnonymousClosure: (0xa9be8c), in [package:bkash_next/ui/main/qr_scan/qr_scan_page.dart] _QrScanPageState::_showErrorDialog (0xa9bc10)
    //     0xa9bde0: ldr             x1, [x1, #0xcf0]
    // 0xa9bde4: r0 = AllocateClosure()
    //     0xa9bde4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa9bde8: stur            x0, [fp, #-8]
    // 0xa9bdec: r0 = TextButton()
    //     0xa9bdec: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0xa9bdf0: mov             x3, x0
    // 0xa9bdf4: ldur            x0, [fp, #-8]
    // 0xa9bdf8: stur            x3, [fp, #-0x10]
    // 0xa9bdfc: StoreField: r3->field_f = r0
    //     0xa9bdfc: stur            x0, [x3, #0xf]
    // 0xa9be00: r0 = false
    //     0xa9be00: add             x0, NULL, #0x30  ; false
    // 0xa9be04: StoreField: r3->field_47 = r0
    //     0xa9be04: stur            x0, [x3, #0x47]
    // 0xa9be08: r1 = true
    //     0xa9be08: add             x1, NULL, #0x20  ; true
    // 0xa9be0c: StoreField: r3->field_57 = r1
    //     0xa9be0c: stur            x1, [x3, #0x57]
    // 0xa9be10: ldur            x1, [fp, #-0x20]
    // 0xa9be14: StoreField: r3->field_67 = r1
    //     0xa9be14: stur            x1, [x3, #0x67]
    // 0xa9be18: r1 = Null
    //     0xa9be18: mov             x1, NULL
    // 0xa9be1c: r2 = 2
    //     0xa9be1c: movz            x2, #0x2
    // 0xa9be20: r0 = AllocateArray()
    //     0xa9be20: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa9be24: mov             x2, x0
    // 0xa9be28: ldur            x0, [fp, #-0x10]
    // 0xa9be2c: stur            x2, [fp, #-8]
    // 0xa9be30: ArrayStore: r2[0] = r0  ; List_8
    //     0xa9be30: stur            x0, [x2, #0x17]
    // 0xa9be34: r1 = <Widget>
    //     0xa9be34: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xa9be38: r0 = AllocateGrowableArray()
    //     0xa9be38: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa9be3c: mov             x1, x0
    // 0xa9be40: ldur            x0, [fp, #-8]
    // 0xa9be44: stur            x1, [fp, #-0x10]
    // 0xa9be48: ArrayStore: r1[0] = r0  ; List_8
    //     0xa9be48: stur            x0, [x1, #0x17]
    // 0xa9be4c: r0 = 2
    //     0xa9be4c: movz            x0, #0x2
    // 0xa9be50: StoreField: r1->field_f = r0
    //     0xa9be50: stur            x0, [x1, #0xf]
    // 0xa9be54: r0 = AlertDialog()
    //     0xa9be54: bl              #0x42ee30  ; AllocateAlertDialogStub -> AlertDialog (size=0xe8)
    // 0xa9be58: ldur            x1, [fp, #-0x28]
    // 0xa9be5c: StoreField: r0->field_27 = r1
    //     0xa9be5c: stur            x1, [x0, #0x27]
    // 0xa9be60: ldur            x1, [fp, #-0x30]
    // 0xa9be64: StoreField: r0->field_3f = r1
    //     0xa9be64: stur            x1, [x0, #0x3f]
    // 0xa9be68: ldur            x1, [fp, #-0x10]
    // 0xa9be6c: StoreField: r0->field_57 = r1
    //     0xa9be6c: stur            x1, [x0, #0x57]
    // 0xa9be70: r1 = false
    //     0xa9be70: add             x1, NULL, #0x30  ; false
    // 0xa9be74: StoreField: r0->field_df = r1
    //     0xa9be74: stur            x1, [x0, #0xdf]
    // 0xa9be78: LeaveFrame
    //     0xa9be78: mov             SP, fp
    //     0xa9be7c: ldp             fp, lr, [SP], #0x10
    // 0xa9be80: ret
    //     0xa9be80: ret             
    // 0xa9be84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9be84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9be88: b               #0xa9bcb4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa9be8c, size: 0x64
    // 0xa9be8c: EnterFrame
    //     0xa9be8c: stp             fp, lr, [SP, #-0x10]!
    //     0xa9be90: mov             fp, SP
    // 0xa9be94: AllocStack(0x10)
    //     0xa9be94: sub             SP, SP, #0x10
    // 0xa9be98: r0 = false
    //     0xa9be98: add             x0, NULL, #0x30  ; false
    // 0xa9be9c: ldr             x1, [fp, #0x10]
    // 0xa9bea0: LoadField: r2 = r1->field_27
    //     0xa9bea0: ldur            x2, [x1, #0x27]
    // 0xa9bea4: CheckStackOverflow
    //     0xa9bea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9bea8: cmp             SP, x16
    //     0xa9beac: b.ls            #0xa9bee8
    // 0xa9beb0: LoadField: r1 = r2->field_f
    //     0xa9beb0: ldur            x1, [x2, #0xf]
    // 0xa9beb4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xa9beb4: ldur            x3, [x1, #0x17]
    // 0xa9beb8: StoreField: r3->field_3f = r0
    //     0xa9beb8: stur            x0, [x3, #0x3f]
    // 0xa9bebc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa9bebc: ldur            x1, [x2, #0x17]
    // 0xa9bec0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa9bec0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa9bec4: r0 = of()
    //     0xa9bec4: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xa9bec8: r16 = <Object?>
    //     0xa9bec8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xa9becc: stp             x0, x16, [SP]
    // 0xa9bed0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa9bed0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa9bed4: r0 = pop()
    //     0xa9bed4: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xa9bed8: r0 = Null
    //     0xa9bed8: mov             x0, NULL
    // 0xa9bedc: LeaveFrame
    //     0xa9bedc: mov             SP, fp
    //     0xa9bee0: ldp             fp, lr, [SP], #0x10
    // 0xa9bee4: ret
    //     0xa9bee4: ret             
    // 0xa9bee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9bee8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9beec: b               #0xa9beb0
  }
  _ _stopScanning(/* No info */) {
    // ** addr: 0xa9bef0, size: 0x50
    // 0xa9bef0: EnterFrame
    //     0xa9bef0: stp             fp, lr, [SP, #-0x10]!
    //     0xa9bef4: mov             fp, SP
    // 0xa9bef8: CheckStackOverflow
    //     0xa9bef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9befc: cmp             SP, x16
    //     0xa9bf00: b.ls            #0xa9bf2c
    // 0xa9bf04: LoadField: r0 = r1->field_2f
    //     0xa9bf04: ldur            x0, [x1, #0x2f]
    // 0xa9bf08: r16 = Sentinel
    //     0xa9bf08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9bf0c: cmp             x0, x16
    // 0xa9bf10: b.eq            #0xa9bf34
    // 0xa9bf14: mov             x1, x0
    // 0xa9bf18: r0 = stop()
    //     0xa9bf18: bl              #0x22a1fc  ; [package:mobile_scanner/src/mobile_scanner_controller.dart] MobileScannerController::stop
    // 0xa9bf1c: r0 = Null
    //     0xa9bf1c: mov             x0, NULL
    // 0xa9bf20: LeaveFrame
    //     0xa9bf20: mov             SP, fp
    //     0xa9bf24: ldp             fp, lr, [SP], #0x10
    // 0xa9bf28: ret
    //     0xa9bf28: ret             
    // 0xa9bf2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9bf2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9bf30: b               #0xa9bf04
    // 0xa9bf34: r9 = _mobileScannerController
    //     0xa9bf34: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e210] Field <_QrScanPageState@3074480621._mobileScannerController@3074480621>: late (offset: 0x30)
    //     0xa9bf38: ldr             x9, [x9, #0x210]
    // 0xa9bf3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa9bf3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getQrScanData(/* No info */) {
    // ** addr: 0xa9bf40, size: 0x198
    // 0xa9bf40: EnterFrame
    //     0xa9bf40: stp             fp, lr, [SP, #-0x10]!
    //     0xa9bf44: mov             fp, SP
    // 0xa9bf48: AllocStack(0x50)
    //     0xa9bf48: sub             SP, SP, #0x50
    // 0xa9bf4c: SetupParameters(_QrScanPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa9bf4c: stur            x1, [fp, #-8]
    //     0xa9bf50: stur            x2, [fp, #-0x10]
    // 0xa9bf54: CheckStackOverflow
    //     0xa9bf54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9bf58: cmp             SP, x16
    //     0xa9bf5c: b.ls            #0xa9c0d0
    // 0xa9bf60: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa9bf64: ldr             x0, [x0, #0x3560]
    // 0xa9bf68: r16 = Sentinel
    //     0xa9bf68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9bf6c: cmp             x0, x16
    // 0xa9bf70: b.ne            #0xa9bf80
    // 0xa9bf74: r2 = featureStringMap
    //     0xa9bf74: add             x2, PP, #0x61, lsl #12  ; [pp+0x61d48] Field <QrScannerKeyValues.featureStringMap>: static late final (offset: 0x3560)
    //     0xa9bf78: ldr             x2, [x2, #0xd48]
    // 0xa9bf7c: r0 = InitLateFinalStaticField()
    //     0xa9bf7c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa9bf80: mov             x3, x0
    // 0xa9bf84: ldur            x0, [fp, #-8]
    // 0xa9bf88: stur            x3, [fp, #-0x18]
    // 0xa9bf8c: LoadField: r2 = r0->field_37
    //     0xa9bf8c: ldur            x2, [x0, #0x37]
    // 0xa9bf90: mov             x1, x3
    // 0xa9bf94: r0 = _getValueOrData()
    //     0xa9bf94: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa9bf98: mov             x1, x0
    // 0xa9bf9c: ldur            x0, [fp, #-0x18]
    // 0xa9bfa0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa9bfa0: ldur            x2, [x0, #0x17]
    // 0xa9bfa4: cmp             x2, x1
    // 0xa9bfa8: b.ne            #0xa9bfb4
    // 0xa9bfac: r0 = Null
    //     0xa9bfac: mov             x0, NULL
    // 0xa9bfb0: b               #0xa9bfb8
    // 0xa9bfb4: mov             x0, x1
    // 0xa9bfb8: ldur            x1, [fp, #-8]
    // 0xa9bfbc: mov             x2, x0
    // 0xa9bfc0: stur            x0, [fp, #-0x18]
    // 0xa9bfc4: r0 = getWhiteListedUrl()
    //     0xa9bfc4: bl              #0xa9cafc  ; [package:bkash_next/ui/main/qr_scan/qr_scan_page.dart] _QrScanPageState::getWhiteListedUrl
    // 0xa9bfc8: stur            x0, [fp, #-0x20]
    // 0xa9bfcc: r16 = "^https://qr.bka.sh/[A-Za-z0-9]*$"
    //     0xa9bfcc: add             x16, PP, #0x61, lsl #12  ; [pp+0x61d50] "^https://qr.bka.sh/[A-Za-z0-9]*$"
    //     0xa9bfd0: ldr             x16, [x16, #0xd50]
    // 0xa9bfd4: stp             x16, NULL, [SP, #0x20]
    // 0xa9bfd8: r16 = false
    //     0xa9bfd8: add             x16, NULL, #0x30  ; false
    // 0xa9bfdc: r30 = true
    //     0xa9bfdc: add             lr, NULL, #0x20  ; true
    // 0xa9bfe0: stp             lr, x16, [SP, #0x10]
    // 0xa9bfe4: r16 = false
    //     0xa9bfe4: add             x16, NULL, #0x30  ; false
    // 0xa9bfe8: r30 = false
    //     0xa9bfe8: add             lr, NULL, #0x30  ; false
    // 0xa9bfec: stp             lr, x16, [SP]
    // 0xa9bff0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa9bff0: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa9bff4: r0 = _RegExp()
    //     0xa9bff4: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0xa9bff8: ldur            x16, [fp, #-0x10]
    // 0xa9bffc: stp             x16, x0, [SP, #8]
    // 0xa9c000: str             xzr, [SP]
    // 0xa9c004: r0 = _ExecuteMatch()
    //     0xa9c004: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xa9c008: cmp             x0, NULL
    // 0xa9c00c: b.ne            #0xa9c0b4
    // 0xa9c010: ldur            x1, [fp, #-0x20]
    // 0xa9c014: ldur            x2, [fp, #-0x10]
    // 0xa9c018: r0 = contains()
    //     0xa9c018: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0xa9c01c: tbnz            w0, #4, #0xa9c044
    // 0xa9c020: ldur            x1, [fp, #-0x10]
    // 0xa9c024: r0 = WhiteListedUrlQrScanData()
    //     0xa9c024: bl              #0xa9caf0  ; AllocateWhiteListedUrlQrScanDataStub -> WhiteListedUrlQrScanData (size=0x10)
    // 0xa9c028: mov             x1, x0
    // 0xa9c02c: ldur            x0, [fp, #-0x10]
    // 0xa9c030: StoreField: r1->field_7 = r0
    //     0xa9c030: stur            x0, [x1, #7]
    // 0xa9c034: mov             x0, x1
    // 0xa9c038: LeaveFrame
    //     0xa9c038: mov             SP, fp
    //     0xa9c03c: ldp             fp, lr, [SP], #0x10
    // 0xa9c040: ret
    //     0xa9c040: ret             
    // 0xa9c044: ldur            x0, [fp, #-0x10]
    // 0xa9c048: ldur            x1, [fp, #-8]
    // 0xa9c04c: ldur            x2, [fp, #-0x18]
    // 0xa9c050: r0 = _shouldAllowBanglaQRScan()
    //     0xa9c050: bl              #0xa9ca1c  ; [package:bkash_next/ui/main/qr_scan/qr_scan_page.dart] _QrScanPageState::_shouldAllowBanglaQRScan
    // 0xa9c054: tbnz            w0, #4, #0xa9c090
    // 0xa9c058: ldur            x1, [fp, #-0x10]
    // 0xa9c05c: r0 = verifyEmvQr()
    //     0xa9c05c: bl              #0xa9c0fc  ; [package:emvqrcode/src/mpm/emv_types.dart] ::verifyEmvQr
    // 0xa9c060: tbnz            w0, #4, #0xa9c088
    // 0xa9c064: ldur            x0, [fp, #-0x10]
    // 0xa9c068: r0 = BanglaQrScanData()
    //     0xa9c068: bl              #0xa9c0f0  ; AllocateBanglaQrScanDataStub -> BanglaQrScanData (size=0x10)
    // 0xa9c06c: mov             x1, x0
    // 0xa9c070: ldur            x0, [fp, #-0x10]
    // 0xa9c074: StoreField: r1->field_7 = r0
    //     0xa9c074: stur            x0, [x1, #7]
    // 0xa9c078: mov             x0, x1
    // 0xa9c07c: LeaveFrame
    //     0xa9c07c: mov             SP, fp
    //     0xa9c080: ldp             fp, lr, [SP], #0x10
    // 0xa9c084: ret
    //     0xa9c084: ret             
    // 0xa9c088: ldur            x0, [fp, #-0x10]
    // 0xa9c08c: b               #0xa9c094
    // 0xa9c090: ldur            x0, [fp, #-0x10]
    // 0xa9c094: r0 = InvalidQrScanData()
    //     0xa9c094: bl              #0xa9c0e4  ; AllocateInvalidQrScanDataStub -> InvalidQrScanData (size=0x10)
    // 0xa9c098: mov             x1, x0
    // 0xa9c09c: ldur            x0, [fp, #-0x10]
    // 0xa9c0a0: StoreField: r1->field_7 = r0
    //     0xa9c0a0: stur            x0, [x1, #7]
    // 0xa9c0a4: mov             x0, x1
    // 0xa9c0a8: LeaveFrame
    //     0xa9c0a8: mov             SP, fp
    //     0xa9c0ac: ldp             fp, lr, [SP], #0x10
    // 0xa9c0b0: ret
    //     0xa9c0b0: ret             
    // 0xa9c0b4: ldur            x0, [fp, #-0x10]
    // 0xa9c0b8: r0 = BkashQrScanData()
    //     0xa9c0b8: bl              #0xa9c0d8  ; AllocateBkashQrScanDataStub -> BkashQrScanData (size=0x10)
    // 0xa9c0bc: ldur            x1, [fp, #-0x10]
    // 0xa9c0c0: StoreField: r0->field_7 = r1
    //     0xa9c0c0: stur            x1, [x0, #7]
    // 0xa9c0c4: LeaveFrame
    //     0xa9c0c4: mov             SP, fp
    //     0xa9c0c8: ldp             fp, lr, [SP], #0x10
    // 0xa9c0cc: ret
    //     0xa9c0cc: ret             
    // 0xa9c0d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9c0d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9c0d4: b               #0xa9bf60
  }
  _ _shouldAllowBanglaQRScan(/* No info */) {
    // ** addr: 0xa9ca1c, size: 0xa0
    // 0xa9ca1c: EnterFrame
    //     0xa9ca1c: stp             fp, lr, [SP, #-0x10]!
    //     0xa9ca20: mov             fp, SP
    // 0xa9ca24: AllocStack(0x20)
    //     0xa9ca24: sub             SP, SP, #0x20
    // 0xa9ca28: SetupParameters(_QrScanPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa9ca28: stur            x1, [fp, #-8]
    //     0xa9ca2c: stur            x2, [fp, #-0x10]
    // 0xa9ca30: CheckStackOverflow
    //     0xa9ca30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9ca34: cmp             SP, x16
    //     0xa9ca38: b.ls            #0xa9cab4
    // 0xa9ca3c: r0 = LoadClassIdInstr(r2)
    //     0xa9ca3c: ldur            x0, [x2, #-1]
    //     0xa9ca40: ubfx            x0, x0, #0xc, #0x14
    // 0xa9ca44: r16 = "BANGLA_QR"
    //     0xa9ca44: add             x16, PP, #0x61, lsl #12  ; [pp+0x61de0] "BANGLA_QR"
    //     0xa9ca48: ldr             x16, [x16, #0xde0]
    // 0xa9ca4c: stp             x16, x2, [SP]
    // 0xa9ca50: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa9ca50: movz            x17, #0x4c28
    //     0xa9ca54: movk            x17, #0x1, lsl #16
    //     0xa9ca58: add             lr, x0, x17
    //     0xa9ca5c: ldr             lr, [x21, lr, lsl #3]
    //     0xa9ca60: blr             lr
    // 0xa9ca64: tbnz            w0, #4, #0xa9ca78
    // 0xa9ca68: r0 = true
    //     0xa9ca68: add             x0, NULL, #0x20  ; true
    // 0xa9ca6c: LeaveFrame
    //     0xa9ca6c: mov             SP, fp
    //     0xa9ca70: ldp             fp, lr, [SP], #0x10
    // 0xa9ca74: ret
    //     0xa9ca74: ret             
    // 0xa9ca78: r0 = isBanglaQrEnabled()
    //     0xa9ca78: bl              #0xa9cabc  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isBanglaQrEnabled
    // 0xa9ca7c: tbnz            w0, #4, #0xa9caa4
    // 0xa9ca80: ldur            x0, [fp, #-8]
    // 0xa9ca84: LoadField: r1 = r0->field_4f
    //     0xa9ca84: ldur            x1, [x0, #0x4f]
    // 0xa9ca88: ldur            x2, [fp, #-0x10]
    // 0xa9ca8c: r0 = contains()
    //     0xa9ca8c: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0xa9ca90: tbnz            w0, #4, #0xa9caa4
    // 0xa9ca94: r0 = true
    //     0xa9ca94: add             x0, NULL, #0x20  ; true
    // 0xa9ca98: LeaveFrame
    //     0xa9ca98: mov             SP, fp
    //     0xa9ca9c: ldp             fp, lr, [SP], #0x10
    // 0xa9caa0: ret
    //     0xa9caa0: ret             
    // 0xa9caa4: r0 = false
    //     0xa9caa4: add             x0, NULL, #0x30  ; false
    // 0xa9caa8: LeaveFrame
    //     0xa9caa8: mov             SP, fp
    //     0xa9caac: ldp             fp, lr, [SP], #0x10
    // 0xa9cab0: ret
    //     0xa9cab0: ret             
    // 0xa9cab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9cab4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9cab8: b               #0xa9ca3c
  }
  _ getWhiteListedUrl(/* No info */) {
    // ** addr: 0xa9cafc, size: 0xe8
    // 0xa9cafc: EnterFrame
    //     0xa9cafc: stp             fp, lr, [SP, #-0x10]!
    //     0xa9cb00: mov             fp, SP
    // 0xa9cb04: AllocStack(0x10)
    //     0xa9cb04: sub             SP, SP, #0x10
    // 0xa9cb08: CheckStackOverflow
    //     0xa9cb08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9cb0c: cmp             SP, x16
    //     0xa9cb10: b.ls            #0xa9cbd0
    // 0xa9cb14: r0 = LoadClassIdInstr(r2)
    //     0xa9cb14: ldur            x0, [x2, #-1]
    //     0xa9cb18: ubfx            x0, x0, #0xc, #0x14
    // 0xa9cb1c: r16 = "GLOBAL"
    //     0xa9cb1c: add             x16, PP, #0x47, lsl #12  ; [pp+0x47e78] "GLOBAL"
    //     0xa9cb20: ldr             x16, [x16, #0xe78]
    // 0xa9cb24: stp             x16, x2, [SP]
    // 0xa9cb28: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa9cb28: movz            x17, #0x4c28
    //     0xa9cb2c: movk            x17, #0x1, lsl #16
    //     0xa9cb30: add             lr, x0, x17
    //     0xa9cb34: ldr             lr, [x21, lr, lsl #3]
    //     0xa9cb38: blr             lr
    // 0xa9cb3c: tbnz            w0, #4, #0xa9cbb8
    // 0xa9cb40: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa9cb44: ldr             x0, [x0, #0x2a98]
    // 0xa9cb48: r16 = Sentinel
    //     0xa9cb48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9cb4c: cmp             x0, x16
    // 0xa9cb50: b.ne            #0xa9cb60
    // 0xa9cb54: r2 = sl
    //     0xa9cb54: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa9cb58: ldr             x2, [x2, #0x478]
    // 0xa9cb5c: r0 = InitLateStaticField()
    //     0xa9cb5c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa9cb60: r16 = <AppStateBloc>
    //     0xa9cb60: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa9cb64: ldr             x16, [x16, #0xa60]
    // 0xa9cb68: stp             x0, x16, [SP]
    // 0xa9cb6c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa9cb6c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa9cb70: r0 = call()
    //     0xa9cb70: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa9cb74: LoadField: r1 = r0->field_77
    //     0xa9cb74: ldur            x1, [x0, #0x77]
    // 0xa9cb78: r16 = Sentinel
    //     0xa9cb78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9cb7c: cmp             x1, x16
    // 0xa9cb80: b.eq            #0xa9cbd8
    // 0xa9cb84: LoadField: r0 = r1->field_2f
    //     0xa9cb84: ldur            x0, [x1, #0x2f]
    // 0xa9cb88: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa9cb88: ldur            x1, [x0, #0x17]
    // 0xa9cb8c: cmp             x1, NULL
    // 0xa9cb90: b.ne            #0xa9cb9c
    // 0xa9cb94: r0 = Null
    //     0xa9cb94: mov             x0, NULL
    // 0xa9cb98: b               #0xa9cba0
    // 0xa9cb9c: LoadField: r0 = r1->field_f7
    //     0xa9cb9c: ldur            x0, [x1, #0xf7]
    // 0xa9cba0: cmp             x0, NULL
    // 0xa9cba4: b.ne            #0xa9cbc4
    // 0xa9cba8: r1 = <String>
    //     0xa9cba8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xa9cbac: r2 = 0
    //     0xa9cbac: movz            x2, #0
    // 0xa9cbb0: r0 = _GrowableList()
    //     0xa9cbb0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa9cbb4: b               #0xa9cbc4
    // 0xa9cbb8: r1 = <String>
    //     0xa9cbb8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xa9cbbc: r2 = 0
    //     0xa9cbbc: movz            x2, #0
    // 0xa9cbc0: r0 = _GrowableList()
    //     0xa9cbc0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa9cbc4: LeaveFrame
    //     0xa9cbc4: mov             SP, fp
    //     0xa9cbc8: ldp             fp, lr, [SP], #0x10
    // 0xa9cbcc: ret
    //     0xa9cbcc: ret             
    // 0xa9cbd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9cbd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9cbd4: b               #0xa9cb14
    // 0xa9cbd8: r9 = latestAppSettingsValueNotifier
    //     0xa9cbd8: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0xa9cbdc: ldr             x9, [x9, #0xfd0]
    // 0xa9cbe0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa9cbe0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _listenSimChange(/* No info */) {
    // ** addr: 0xa9cc8c, size: 0xdc
    // 0xa9cc8c: EnterFrame
    //     0xa9cc8c: stp             fp, lr, [SP, #-0x10]!
    //     0xa9cc90: mov             fp, SP
    // 0xa9cc94: AllocStack(0x28)
    //     0xa9cc94: sub             SP, SP, #0x28
    // 0xa9cc98: SetupParameters(_QrScanPageState this /* r1 => r1, fp-0x8 */)
    //     0xa9cc98: stur            x1, [fp, #-8]
    // 0xa9cc9c: CheckStackOverflow
    //     0xa9cc9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9cca0: cmp             SP, x16
    //     0xa9cca4: b.ls            #0xa9cd54
    // 0xa9cca8: r1 = 1
    //     0xa9cca8: movz            x1, #0x1
    // 0xa9ccac: r0 = AllocateContext()
    //     0xa9ccac: bl              #0x136de9c  ; AllocateContextStub
    // 0xa9ccb0: mov             x1, x0
    // 0xa9ccb4: ldur            x0, [fp, #-8]
    // 0xa9ccb8: stur            x1, [fp, #-0x10]
    // 0xa9ccbc: ArrayStore: r1[0] = r0  ; List_8
    //     0xa9ccbc: stur            x0, [x1, #0x17]
    // 0xa9ccc0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa9ccc4: ldr             x0, [x0, #0x2a98]
    // 0xa9ccc8: r16 = Sentinel
    //     0xa9ccc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9cccc: cmp             x0, x16
    // 0xa9ccd0: b.ne            #0xa9cce0
    // 0xa9ccd4: r2 = sl
    //     0xa9ccd4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa9ccd8: ldr             x2, [x2, #0x478]
    // 0xa9ccdc: r0 = InitLateStaticField()
    //     0xa9ccdc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa9cce0: r16 = <GlobalStorage>
    //     0xa9cce0: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xa9cce4: ldr             x16, [x16, #0xa20]
    // 0xa9cce8: stp             x0, x16, [SP]
    // 0xa9ccec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa9ccec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa9ccf0: r0 = call()
    //     0xa9ccf0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa9ccf4: LoadField: r2 = r0->field_ff
    //     0xa9ccf4: ldur            x2, [x0, #0xff]
    // 0xa9ccf8: r16 = Sentinel
    //     0xa9ccf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9ccfc: cmp             x2, x16
    // 0xa9cd00: b.eq            #0xa9cd5c
    // 0xa9cd04: stur            x2, [fp, #-8]
    // 0xa9cd08: r1 = <SimAvailableStatus>
    //     0xa9cd08: add             x1, PP, #0x28, lsl #12  ; [pp+0x28ba0] TypeArguments: <SimAvailableStatus>
    //     0xa9cd0c: ldr             x1, [x1, #0xba0]
    // 0xa9cd10: r0 = _BehaviorSubjectStream()
    //     0xa9cd10: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0xa9cd14: mov             x3, x0
    // 0xa9cd18: ldur            x0, [fp, #-8]
    // 0xa9cd1c: stur            x3, [fp, #-0x18]
    // 0xa9cd20: StoreField: r3->field_f = r0
    //     0xa9cd20: stur            x0, [x3, #0xf]
    // 0xa9cd24: ldur            x2, [fp, #-0x10]
    // 0xa9cd28: r1 = Function '<anonymous closure>':.
    //     0xa9cd28: add             x1, PP, #0x61, lsl #12  ; [pp+0x61df8] AnonymousClosure: (0xa9cd68), in [package:bkash_next/ui/main/qr_scan/qr_scan_page.dart] _QrScanPageState::_listenSimChange (0xa9cc8c)
    //     0xa9cd2c: ldr             x1, [x1, #0xdf8]
    // 0xa9cd30: r0 = AllocateClosure()
    //     0xa9cd30: bl              #0x136e268  ; AllocateClosureStub
    // 0xa9cd34: ldur            x1, [fp, #-0x18]
    // 0xa9cd38: mov             x2, x0
    // 0xa9cd3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa9cd3c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa9cd40: r0 = listen()
    //     0xa9cd40: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xa9cd44: r0 = Null
    //     0xa9cd44: mov             x0, NULL
    // 0xa9cd48: LeaveFrame
    //     0xa9cd48: mov             SP, fp
    //     0xa9cd4c: ldp             fp, lr, [SP], #0x10
    // 0xa9cd50: ret
    //     0xa9cd50: ret             
    // 0xa9cd54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9cd54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9cd58: b               #0xa9cca8
    // 0xa9cd5c: r9 = simChangeBehaviourSubject
    //     0xa9cd5c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ef08] Field <GlobalStorage.simChangeBehaviourSubject>: late (offset: 0x100)
    //     0xa9cd60: ldr             x9, [x9, #0xf08]
    // 0xa9cd64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa9cd64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, SimAvailableStatus) {
    // ** addr: 0xa9cd68, size: 0x3c
    // 0xa9cd68: ldr             x1, [SP, #8]
    // 0xa9cd6c: LoadField: r2 = r1->field_27
    //     0xa9cd6c: ldur            x2, [x1, #0x27]
    // 0xa9cd70: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa9cd70: ldur            x1, [x2, #0x17]
    // 0xa9cd74: ldr             x0, [SP]
    // 0xa9cd78: stur            x0, [x1, #0x47]
    // 0xa9cd7c: ldurb           w16, [x1, #-1]
    // 0xa9cd80: ldurb           w17, [x0, #-1]
    // 0xa9cd84: and             x16, x17, x16, lsr #2
    // 0xa9cd88: tst             x16, HEAP, lsr #32
    // 0xa9cd8c: b.eq            #0xa9cd9c
    // 0xa9cd90: SaveReg r30
    //     0xa9cd90: str             lr, [SP, #-8]!
    // 0xa9cd94: r0 = WriteBarrierWrappers()
    //     0xa9cd94: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa9cd98: RestoreReg r30
    //     0xa9cd98: ldr             lr, [SP], #8
    // 0xa9cd9c: r0 = Null
    //     0xa9cd9c: mov             x0, NULL
    // 0xa9cda0: ret
    //     0xa9cda0: ret             
  }
  _ _QrScanPageState(/* No info */) {
    // ** addr: 0xbfbbf4, size: 0xac
    // 0xbfbbf4: EnterFrame
    //     0xbfbbf4: stp             fp, lr, [SP, #-0x10]!
    //     0xbfbbf8: mov             fp, SP
    // 0xbfbbfc: AllocStack(0x10)
    //     0xbfbbfc: sub             SP, SP, #0x10
    // 0xbfbc00: r4 = Sentinel
    //     0xbfbc00: ldr             x4, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfbc04: r3 = false
    //     0xbfbc04: add             x3, NULL, #0x30  ; false
    // 0xbfbc08: r2 = Instance_SimAvailableStatus
    //     0xbfbc08: add             x2, PP, #0x47, lsl #12  ; [pp+0x47e70] Obj!SimAvailableStatus@14518e51
    //     0xbfbc0c: ldr             x2, [x2, #0xe70]
    // 0xbfbc10: r0 = 4
    //     0xbfbc10: movz            x0, #0x4
    // 0xbfbc14: mov             x5, x1
    // 0xbfbc18: stur            x1, [fp, #-8]
    // 0xbfbc1c: StoreField: r5->field_1f = r4
    //     0xbfbc1c: stur            x4, [x5, #0x1f]
    // 0xbfbc20: StoreField: r5->field_27 = r4
    //     0xbfbc20: stur            x4, [x5, #0x27]
    // 0xbfbc24: StoreField: r5->field_2f = r4
    //     0xbfbc24: stur            x4, [x5, #0x2f]
    // 0xbfbc28: StoreField: r5->field_3f = r3
    //     0xbfbc28: stur            x3, [x5, #0x3f]
    // 0xbfbc2c: StoreField: r5->field_47 = r2
    //     0xbfbc2c: stur            x2, [x5, #0x47]
    // 0xbfbc30: mov             x2, x0
    // 0xbfbc34: r1 = Null
    //     0xbfbc34: mov             x1, NULL
    // 0xbfbc38: r0 = AllocateArray()
    //     0xbfbc38: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbfbc3c: stur            x0, [fp, #-0x10]
    // 0xbfbc40: r16 = "PAY_MERCHANT"
    //     0xbfbc40: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acd0] "PAY_MERCHANT"
    //     0xbfbc44: ldr             x16, [x16, #0xcd0]
    // 0xbfbc48: ArrayStore: r0[0] = r16  ; List_8
    //     0xbfbc48: stur            x16, [x0, #0x17]
    // 0xbfbc4c: r16 = "GLOBAL"
    //     0xbfbc4c: add             x16, PP, #0x47, lsl #12  ; [pp+0x47e78] "GLOBAL"
    //     0xbfbc50: ldr             x16, [x16, #0xe78]
    // 0xbfbc54: StoreField: r0->field_1f = r16
    //     0xbfbc54: stur            x16, [x0, #0x1f]
    // 0xbfbc58: r1 = <String>
    //     0xbfbc58: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xbfbc5c: r0 = AllocateGrowableArray()
    //     0xbfbc5c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbfbc60: ldur            x1, [fp, #-0x10]
    // 0xbfbc64: ArrayStore: r0[0] = r1  ; List_8
    //     0xbfbc64: stur            x1, [x0, #0x17]
    // 0xbfbc68: r1 = 4
    //     0xbfbc68: movz            x1, #0x4
    // 0xbfbc6c: StoreField: r0->field_f = r1
    //     0xbfbc6c: stur            x1, [x0, #0xf]
    // 0xbfbc70: ldur            x1, [fp, #-8]
    // 0xbfbc74: stur            x0, [x1, #0x4f]
    // 0xbfbc78: ldurb           w16, [x1, #-1]
    // 0xbfbc7c: ldurb           w17, [x0, #-1]
    // 0xbfbc80: and             x16, x17, x16, lsr #2
    // 0xbfbc84: tst             x16, HEAP, lsr #32
    // 0xbfbc88: b.eq            #0xbfbc90
    // 0xbfbc8c: r0 = WriteBarrierWrappers()
    //     0xbfbc8c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbfbc90: r0 = Null
    //     0xbfbc90: mov             x0, NULL
    // 0xbfbc94: LeaveFrame
    //     0xbfbc94: mov             SP, fp
    //     0xbfbc98: ldp             fp, lr, [SP], #0x10
    // 0xbfbc9c: ret
    //     0xbfbc9c: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8fcf0, size: 0xe8
    // 0xc8fcf0: EnterFrame
    //     0xc8fcf0: stp             fp, lr, [SP, #-0x10]!
    //     0xc8fcf4: mov             fp, SP
    // 0xc8fcf8: AllocStack(0x18)
    //     0xc8fcf8: sub             SP, SP, #0x18
    // 0xc8fcfc: SetupParameters(_QrScanPageState this /* r1 => r2, fp-0x8 */)
    //     0xc8fcfc: mov             x2, x1
    //     0xc8fd00: stur            x1, [fp, #-8]
    // 0xc8fd04: CheckStackOverflow
    //     0xc8fd04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8fd08: cmp             SP, x16
    //     0xc8fd0c: b.ls            #0xc8fdac
    // 0xc8fd10: LoadField: r1 = r2->field_27
    //     0xc8fd10: ldur            x1, [x2, #0x27]
    // 0xc8fd14: r16 = Sentinel
    //     0xc8fd14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8fd18: cmp             x1, x16
    // 0xc8fd1c: b.eq            #0xc8fdb4
    // 0xc8fd20: r0 = LoadClassIdInstr(r1)
    //     0xc8fd20: ldur            x0, [x1, #-1]
    //     0xc8fd24: ubfx            x0, x0, #0xc, #0x14
    // 0xc8fd28: mov             lr, x0
    // 0xc8fd2c: ldr             lr, [x21, lr, lsl #3]
    // 0xc8fd30: blr             lr
    // 0xc8fd34: ldur            x0, [fp, #-8]
    // 0xc8fd38: LoadField: r1 = r0->field_1f
    //     0xc8fd38: ldur            x1, [x0, #0x1f]
    // 0xc8fd3c: r16 = Sentinel
    //     0xc8fd3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8fd40: cmp             x1, x16
    // 0xc8fd44: b.eq            #0xc8fdc0
    // 0xc8fd48: r0 = close()
    //     0xc8fd48: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc8fd4c: ldur            x0, [fp, #-8]
    // 0xc8fd50: LoadField: r1 = r0->field_2f
    //     0xc8fd50: ldur            x1, [x0, #0x2f]
    // 0xc8fd54: r16 = Sentinel
    //     0xc8fd54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8fd58: cmp             x1, x16
    // 0xc8fd5c: b.eq            #0xc8fdcc
    // 0xc8fd60: r0 = dispose()
    //     0xc8fd60: bl              #0xbe0560  ; [package:mobile_scanner/src/mobile_scanner_controller.dart] MobileScannerController::dispose
    // 0xc8fd64: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc8fd68: ldr             x0, [x0, #0x2a98]
    // 0xc8fd6c: r16 = Sentinel
    //     0xc8fd6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8fd70: cmp             x0, x16
    // 0xc8fd74: b.ne            #0xc8fd84
    // 0xc8fd78: r2 = sl
    //     0xc8fd78: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xc8fd7c: ldr             x2, [x2, #0x478]
    // 0xc8fd80: r0 = InitLateStaticField()
    //     0xc8fd80: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xc8fd84: r16 = <GlobalStorage>
    //     0xc8fd84: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xc8fd88: ldr             x16, [x16, #0xa20]
    // 0xc8fd8c: stp             x0, x16, [SP]
    // 0xc8fd90: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc8fd90: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc8fd94: r0 = call()
    //     0xc8fd94: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xc8fd98: StoreField: r0->field_a7 = rNULL
    //     0xc8fd98: stur            NULL, [x0, #0xa7]
    // 0xc8fd9c: r0 = Null
    //     0xc8fd9c: mov             x0, NULL
    // 0xc8fda0: LeaveFrame
    //     0xc8fda0: mov             SP, fp
    //     0xc8fda4: ldp             fp, lr, [SP], #0x10
    // 0xc8fda8: ret
    //     0xc8fda8: ret             
    // 0xc8fdac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8fdac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8fdb0: b               #0xc8fd10
    // 0xc8fdb4: r9 = _qrScanStreamSubscription
    //     0xc8fdb4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e200] Field <_QrScanPageState@3074480621._qrScanStreamSubscription@3074480621>: late (offset: 0x28)
    //     0xc8fdb8: ldr             x9, [x9, #0x200]
    // 0xc8fdbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8fdbc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8fdc0: r9 = _qrScanController
    //     0xc8fdc0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e208] Field <_QrScanPageState@3074480621._qrScanController@3074480621>: late (offset: 0x20)
    //     0xc8fdc4: ldr             x9, [x9, #0x208]
    // 0xc8fdc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8fdc8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8fdcc: r9 = _mobileScannerController
    //     0xc8fdcc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e210] Field <_QrScanPageState@3074480621._mobileScannerController@3074480621>: late (offset: 0x30)
    //     0xc8fdd0: ldr             x9, [x9, #0x210]
    // 0xc8fdd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8fdd4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9364, size: 0x10, field offset: 0x10
//   const constructor, 
class QrScanPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfbbac, size: 0x48
    // 0xbfbbac: EnterFrame
    //     0xbfbbac: stp             fp, lr, [SP, #-0x10]!
    //     0xbfbbb0: mov             fp, SP
    // 0xbfbbb4: AllocStack(0x8)
    //     0xbfbbb4: sub             SP, SP, #8
    // 0xbfbbb8: CheckStackOverflow
    //     0xbfbbb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfbbbc: cmp             SP, x16
    //     0xbfbbc0: b.ls            #0xbfbbec
    // 0xbfbbc4: r1 = <QrScanPage>
    //     0xbfbbc4: add             x1, PP, #0x47, lsl #12  ; [pp+0x47e68] TypeArguments: <QrScanPage>
    //     0xbfbbc8: ldr             x1, [x1, #0xe68]
    // 0xbfbbcc: r0 = _QrScanPageState()
    //     0xbfbbcc: bl              #0xbfbca0  ; Allocate_QrScanPageStateStub -> _QrScanPageState (size=0x58)
    // 0xbfbbd0: mov             x1, x0
    // 0xbfbbd4: stur            x0, [fp, #-8]
    // 0xbfbbd8: r0 = _QrScanPageState()
    //     0xbfbbd8: bl              #0xbfbbf4  ; [package:bkash_next/ui/main/qr_scan/qr_scan_page.dart] _QrScanPageState::_QrScanPageState
    // 0xbfbbdc: ldur            x0, [fp, #-8]
    // 0xbfbbe0: LeaveFrame
    //     0xbfbbe0: mov             SP, fp
    //     0xbfbbe4: ldp             fp, lr, [SP], #0x10
    // 0xbfbbe8: ret
    //     0xbfbbe8: ret             
    // 0xbfbbec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfbbec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfbbf0: b               #0xbfbbc4
  }
}

// class id: 20360, size: 0x18, field offset: 0x18
enum QRSupportedFeatureType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf888c8, size: 0x60
    // 0xf888c8: EnterFrame
    //     0xf888c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf888cc: mov             fp, SP
    // 0xf888d0: AllocStack(0x10)
    //     0xf888d0: sub             SP, SP, #0x10
    // 0xf888d4: SetupParameters(QRSupportedFeatureType this /* r1 => r0, fp-0x8 */)
    //     0xf888d4: mov             x0, x1
    //     0xf888d8: stur            x1, [fp, #-8]
    // 0xf888dc: CheckStackOverflow
    //     0xf888dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf888e0: cmp             SP, x16
    //     0xf888e4: b.ls            #0xf88920
    // 0xf888e8: r1 = Null
    //     0xf888e8: mov             x1, NULL
    // 0xf888ec: r2 = 4
    //     0xf888ec: movz            x2, #0x4
    // 0xf888f0: r0 = AllocateArray()
    //     0xf888f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf888f4: r16 = "QRSupportedFeatureType."
    //     0xf888f4: add             x16, PP, #0x80, lsl #12  ; [pp+0x80050] "QRSupportedFeatureType."
    //     0xf888f8: ldr             x16, [x16, #0x50]
    // 0xf888fc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf888fc: stur            x16, [x0, #0x17]
    // 0xf88900: ldur            x1, [fp, #-8]
    // 0xf88904: LoadField: r2 = r1->field_f
    //     0xf88904: ldur            x2, [x1, #0xf]
    // 0xf88908: StoreField: r0->field_1f = r2
    //     0xf88908: stur            x2, [x0, #0x1f]
    // 0xf8890c: str             x0, [SP]
    // 0xf88910: r0 = _interpolate()
    //     0xf88910: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf88914: LeaveFrame
    //     0xf88914: mov             SP, fp
    //     0xf88918: ldp             fp, lr, [SP], #0x10
    // 0xf8891c: ret
    //     0xf8891c: ret             
    // 0xf88920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf88920: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf88924: b               #0xf888e8
  }
}
