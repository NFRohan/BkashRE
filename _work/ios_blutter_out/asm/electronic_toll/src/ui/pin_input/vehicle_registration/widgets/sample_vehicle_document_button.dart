// lib: , url: package:electronic_toll/src/ui/pin_input/vehicle_registration/widgets/sample_vehicle_document_button.dart

// class id: 1052411, size: 0x8
class :: {
}

// class id: 7650, size: 0x10, field offset: 0x10
//   const constructor, 
class SampleVehicleDocumentButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdd6830, size: 0x1cc
    // 0xdd6830: EnterFrame
    //     0xdd6830: stp             fp, lr, [SP, #-0x10]!
    //     0xdd6834: mov             fp, SP
    // 0xdd6838: AllocStack(0x20)
    //     0xdd6838: sub             SP, SP, #0x20
    // 0xdd683c: SetupParameters(SampleVehicleDocumentButton this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdd683c: stur            x1, [fp, #-8]
    //     0xdd6840: stur            x2, [fp, #-0x10]
    // 0xdd6844: CheckStackOverflow
    //     0xdd6844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd6848: cmp             SP, x16
    //     0xdd684c: b.ls            #0xdd69e8
    // 0xdd6850: r1 = 2
    //     0xdd6850: movz            x1, #0x2
    // 0xdd6854: r0 = AllocateContext()
    //     0xdd6854: bl              #0x136de9c  ; AllocateContextStub
    // 0xdd6858: mov             x2, x0
    // 0xdd685c: ldur            x0, [fp, #-8]
    // 0xdd6860: stur            x2, [fp, #-0x18]
    // 0xdd6864: ArrayStore: r2[0] = r0  ; List_8
    //     0xdd6864: stur            x0, [x2, #0x17]
    // 0xdd6868: ldur            x0, [fp, #-0x10]
    // 0xdd686c: StoreField: r2->field_1f = r0
    //     0xdd686c: stur            x0, [x2, #0x1f]
    // 0xdd6870: r1 = "packages/electronic_toll/assets/eye_icon.svg"
    //     0xdd6870: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb5e8] "packages/electronic_toll/assets/eye_icon.svg"
    //     0xdd6874: ldr             x1, [x1, #0x5e8]
    // 0xdd6878: d0 = 20.000000
    //     0xdd6878: fmov            d0, #20.00000000
    // 0xdd687c: d1 = 20.000000
    //     0xdd687c: fmov            d1, #20.00000000
    // 0xdd6880: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xdd6880: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xdd6884: r0 = getSvgFromAsset()
    //     0xdd6884: bl              #0x722040  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getSvgFromAsset
    // 0xdd6888: mov             x3, x0
    // 0xdd688c: stur            x3, [fp, #-8]
    // 0xdd6890: r0 = LoadStaticField(0x1f78)
    //     0xdd6890: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdd6894: ldr             x0, [x0, #0x3ef0]
    //     0xdd6898: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdd689c: cmp             x0, x16
    // 0xdd68a0: b.eq            #0xdd69f0
    // 0xdd68a4: mov             x1, x0
    // 0xdd68a8: r2 = "sample"
    //     0xdd68a8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf520] "sample"
    //     0xdd68ac: ldr             x2, [x2, #0x520]
    // 0xdd68b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdd68b0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdd68b4: r0 = text()
    //     0xdd68b4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdd68b8: stur            x0, [fp, #-0x10]
    // 0xdd68bc: r0 = Medium12Cerise()
    //     0xdd68bc: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0xdd68c0: mov             x1, x0
    // 0xdd68c4: ldur            x2, [fp, #-0x10]
    // 0xdd68c8: stur            x0, [fp, #-0x10]
    // 0xdd68cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdd68cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdd68d0: r0 = Medium12Cerise()
    //     0xdd68d0: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0xdd68d4: r1 = Null
    //     0xdd68d4: mov             x1, NULL
    // 0xdd68d8: r2 = 6
    //     0xdd68d8: movz            x2, #0x6
    // 0xdd68dc: r0 = AllocateArray()
    //     0xdd68dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd68e0: mov             x2, x0
    // 0xdd68e4: ldur            x0, [fp, #-8]
    // 0xdd68e8: stur            x2, [fp, #-0x20]
    // 0xdd68ec: ArrayStore: r2[0] = r0  ; List_8
    //     0xdd68ec: stur            x0, [x2, #0x17]
    // 0xdd68f0: r16 = Instance_SizedBox
    //     0xdd68f0: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0xdd68f4: ldr             x16, [x16, #0xd68]
    // 0xdd68f8: StoreField: r2->field_1f = r16
    //     0xdd68f8: stur            x16, [x2, #0x1f]
    // 0xdd68fc: ldur            x0, [fp, #-0x10]
    // 0xdd6900: StoreField: r2->field_27 = r0
    //     0xdd6900: stur            x0, [x2, #0x27]
    // 0xdd6904: r1 = <Widget>
    //     0xdd6904: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdd6908: r0 = AllocateGrowableArray()
    //     0xdd6908: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdd690c: mov             x1, x0
    // 0xdd6910: ldur            x0, [fp, #-0x20]
    // 0xdd6914: stur            x1, [fp, #-8]
    // 0xdd6918: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd6918: stur            x0, [x1, #0x17]
    // 0xdd691c: r0 = 6
    //     0xdd691c: movz            x0, #0x6
    // 0xdd6920: StoreField: r1->field_f = r0
    //     0xdd6920: stur            x0, [x1, #0xf]
    // 0xdd6924: r0 = Row()
    //     0xdd6924: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdd6928: mov             x1, x0
    // 0xdd692c: r0 = Instance_Axis
    //     0xdd692c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdd6930: stur            x1, [fp, #-0x10]
    // 0xdd6934: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd6934: stur            x0, [x1, #0x17]
    // 0xdd6938: r0 = Instance_MainAxisAlignment
    //     0xdd6938: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdd693c: ldr             x0, [x0, #0x460]
    // 0xdd6940: StoreField: r1->field_1f = r0
    //     0xdd6940: stur            x0, [x1, #0x1f]
    // 0xdd6944: r0 = Instance_MainAxisSize
    //     0xdd6944: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdd6948: ldr             x0, [x0, #0xa28]
    // 0xdd694c: StoreField: r1->field_27 = r0
    //     0xdd694c: stur            x0, [x1, #0x27]
    // 0xdd6950: r0 = Instance_CrossAxisAlignment
    //     0xdd6950: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdd6954: ldr             x0, [x0, #0xa50]
    // 0xdd6958: StoreField: r1->field_2f = r0
    //     0xdd6958: stur            x0, [x1, #0x2f]
    // 0xdd695c: r0 = Instance_VerticalDirection
    //     0xdd695c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdd6960: ldr             x0, [x0, #0x478]
    // 0xdd6964: StoreField: r1->field_3f = r0
    //     0xdd6964: stur            x0, [x1, #0x3f]
    // 0xdd6968: r0 = Instance_Clip
    //     0xdd6968: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdd696c: ldr             x0, [x0, #0x480]
    // 0xdd6970: StoreField: r1->field_4f = r0
    //     0xdd6970: stur            x0, [x1, #0x4f]
    // 0xdd6974: StoreField: r1->field_57 = rZR
    //     0xdd6974: stur            xzr, [x1, #0x57]
    // 0xdd6978: ldur            x0, [fp, #-8]
    // 0xdd697c: StoreField: r1->field_f = r0
    //     0xdd697c: stur            x0, [x1, #0xf]
    // 0xdd6980: r0 = InkWell()
    //     0xdd6980: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xdd6984: mov             x3, x0
    // 0xdd6988: ldur            x0, [fp, #-0x10]
    // 0xdd698c: stur            x3, [fp, #-8]
    // 0xdd6990: StoreField: r3->field_f = r0
    //     0xdd6990: stur            x0, [x3, #0xf]
    // 0xdd6994: ldur            x2, [fp, #-0x18]
    // 0xdd6998: r1 = Function '<anonymous closure>':.
    //     0xdd6998: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb5f0] AnonymousClosure: (0xdd69fc), in [package:electronic_toll/src/ui/pin_input/vehicle_registration/widgets/sample_vehicle_document_button.dart] SampleVehicleDocumentButton::build (0xdd6830)
    //     0xdd699c: ldr             x1, [x1, #0x5f0]
    // 0xdd69a0: r0 = AllocateClosure()
    //     0xdd69a0: bl              #0x136e268  ; AllocateClosureStub
    // 0xdd69a4: mov             x1, x0
    // 0xdd69a8: ldur            x0, [fp, #-8]
    // 0xdd69ac: ArrayStore: r0[0] = r1  ; List_8
    //     0xdd69ac: stur            x1, [x0, #0x17]
    // 0xdd69b0: r1 = true
    //     0xdd69b0: add             x1, NULL, #0x20  ; true
    // 0xdd69b4: StoreField: r0->field_87 = r1
    //     0xdd69b4: stur            x1, [x0, #0x87]
    // 0xdd69b8: r2 = Instance_BoxShape
    //     0xdd69b8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xdd69bc: ldr             x2, [x2, #0xe08]
    // 0xdd69c0: StoreField: r0->field_8f = r2
    //     0xdd69c0: stur            x2, [x0, #0x8f]
    // 0xdd69c4: StoreField: r0->field_df = r1
    //     0xdd69c4: stur            x1, [x0, #0xdf]
    // 0xdd69c8: r2 = false
    //     0xdd69c8: add             x2, NULL, #0x30  ; false
    // 0xdd69cc: StoreField: r0->field_e7 = r2
    //     0xdd69cc: stur            x2, [x0, #0xe7]
    // 0xdd69d0: r17 = 263
    //     0xdd69d0: movz            x17, #0x107
    // 0xdd69d4: str             x1, [x0, x17]
    // 0xdd69d8: StoreField: r0->field_f7 = r2
    //     0xdd69d8: stur            x2, [x0, #0xf7]
    // 0xdd69dc: LeaveFrame
    //     0xdd69dc: mov             SP, fp
    //     0xdd69e0: ldp             fp, lr, [SP], #0x10
    // 0xdd69e4: ret
    //     0xdd69e4: ret             
    // 0xdd69e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd69e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd69ec: b               #0xdd6850
    // 0xdd69f0: r9 = tollTranslation
    //     0xdd69f0: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0xdd69f4: ldr             x9, [x9, #0xae8]
    // 0xdd69f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdd69f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdd69fc, size: 0x44
    // 0xdd69fc: EnterFrame
    //     0xdd69fc: stp             fp, lr, [SP, #-0x10]!
    //     0xdd6a00: mov             fp, SP
    // 0xdd6a04: ldr             x0, [fp, #0x10]
    // 0xdd6a08: LoadField: r1 = r0->field_27
    //     0xdd6a08: ldur            x1, [x0, #0x27]
    // 0xdd6a0c: CheckStackOverflow
    //     0xdd6a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd6a10: cmp             SP, x16
    //     0xdd6a14: b.ls            #0xdd6a38
    // 0xdd6a18: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdd6a18: ldur            x0, [x1, #0x17]
    // 0xdd6a1c: LoadField: r2 = r1->field_1f
    //     0xdd6a1c: ldur            x2, [x1, #0x1f]
    // 0xdd6a20: mov             x1, x0
    // 0xdd6a24: r0 = _handleSampleButtonPressEvent()
    //     0xdd6a24: bl              #0xdd6a40  ; [package:electronic_toll/src/ui/pin_input/vehicle_registration/widgets/sample_vehicle_document_button.dart] SampleVehicleDocumentButton::_handleSampleButtonPressEvent
    // 0xdd6a28: r0 = Null
    //     0xdd6a28: mov             x0, NULL
    // 0xdd6a2c: LeaveFrame
    //     0xdd6a2c: mov             SP, fp
    //     0xdd6a30: ldp             fp, lr, [SP], #0x10
    // 0xdd6a34: ret
    //     0xdd6a34: ret             
    // 0xdd6a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd6a38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd6a3c: b               #0xdd6a18
  }
  _ _handleSampleButtonPressEvent(/* No info */) {
    // ** addr: 0xdd6a40, size: 0x70
    // 0xdd6a40: EnterFrame
    //     0xdd6a40: stp             fp, lr, [SP, #-0x10]!
    //     0xdd6a44: mov             fp, SP
    // 0xdd6a48: AllocStack(0x28)
    //     0xdd6a48: sub             SP, SP, #0x28
    // 0xdd6a4c: SetupParameters(SampleVehicleDocumentButton this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdd6a4c: stur            x1, [fp, #-8]
    //     0xdd6a50: stur            x2, [fp, #-0x10]
    // 0xdd6a54: CheckStackOverflow
    //     0xdd6a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd6a58: cmp             SP, x16
    //     0xdd6a5c: b.ls            #0xdd6aa8
    // 0xdd6a60: r1 = 1
    //     0xdd6a60: movz            x1, #0x1
    // 0xdd6a64: r0 = AllocateContext()
    //     0xdd6a64: bl              #0x136de9c  ; AllocateContextStub
    // 0xdd6a68: mov             x1, x0
    // 0xdd6a6c: ldur            x0, [fp, #-8]
    // 0xdd6a70: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd6a70: stur            x0, [x1, #0x17]
    // 0xdd6a74: mov             x2, x1
    // 0xdd6a78: r1 = Function '<anonymous closure>':.
    //     0xdd6a78: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb5f8] AnonymousClosure: (0xdd6ab0), in [package:electronic_toll/src/ui/pin_input/vehicle_registration/widgets/sample_vehicle_document_button.dart] SampleVehicleDocumentButton::_handleSampleButtonPressEvent (0xdd6a40)
    //     0xdd6a7c: ldr             x1, [x1, #0x5f8]
    // 0xdd6a80: r0 = AllocateClosure()
    //     0xdd6a80: bl              #0x136e268  ; AllocateClosureStub
    // 0xdd6a84: stp             x0, NULL, [SP, #8]
    // 0xdd6a88: ldur            x16, [fp, #-0x10]
    // 0xdd6a8c: str             x16, [SP]
    // 0xdd6a90: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdd6a90: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdd6a94: r0 = showDialog()
    //     0xdd6a94: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xdd6a98: r0 = Null
    //     0xdd6a98: mov             x0, NULL
    // 0xdd6a9c: LeaveFrame
    //     0xdd6a9c: mov             SP, fp
    //     0xdd6aa0: ldp             fp, lr, [SP], #0x10
    // 0xdd6aa4: ret
    //     0xdd6aa4: ret             
    // 0xdd6aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd6aa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd6aac: b               #0xdd6a60
  }
  [closure] Dialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xdd6ab0, size: 0x130
    // 0xdd6ab0: EnterFrame
    //     0xdd6ab0: stp             fp, lr, [SP, #-0x10]!
    //     0xdd6ab4: mov             fp, SP
    // 0xdd6ab8: AllocStack(0x18)
    //     0xdd6ab8: sub             SP, SP, #0x18
    // 0xdd6abc: ldr             x0, [fp, #0x18]
    // 0xdd6ac0: LoadField: r1 = r0->field_27
    //     0xdd6ac0: ldur            x1, [x0, #0x27]
    // 0xdd6ac4: stur            x1, [fp, #-8]
    // 0xdd6ac8: CheckStackOverflow
    //     0xdd6ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd6acc: cmp             SP, x16
    //     0xdd6ad0: b.ls            #0xdd6bd8
    // 0xdd6ad4: r0 = Radius()
    //     0xdd6ad4: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdd6ad8: d0 = 2.000000
    //     0xdd6ad8: fmov            d0, #2.00000000
    // 0xdd6adc: stur            x0, [fp, #-0x10]
    // 0xdd6ae0: StoreField: r0->field_7 = d0
    //     0xdd6ae0: stur            d0, [x0, #7]
    // 0xdd6ae4: StoreField: r0->field_f = d0
    //     0xdd6ae4: stur            d0, [x0, #0xf]
    // 0xdd6ae8: r0 = BorderRadius()
    //     0xdd6ae8: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xdd6aec: mov             x1, x0
    // 0xdd6af0: ldur            x0, [fp, #-0x10]
    // 0xdd6af4: stur            x1, [fp, #-0x18]
    // 0xdd6af8: StoreField: r1->field_7 = r0
    //     0xdd6af8: stur            x0, [x1, #7]
    // 0xdd6afc: StoreField: r1->field_f = r0
    //     0xdd6afc: stur            x0, [x1, #0xf]
    // 0xdd6b00: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd6b00: stur            x0, [x1, #0x17]
    // 0xdd6b04: StoreField: r1->field_1f = r0
    //     0xdd6b04: stur            x0, [x1, #0x1f]
    // 0xdd6b08: r0 = RoundedRectangleBorder()
    //     0xdd6b08: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xdd6b0c: mov             x3, x0
    // 0xdd6b10: ldur            x0, [fp, #-0x18]
    // 0xdd6b14: stur            x3, [fp, #-0x10]
    // 0xdd6b18: StoreField: r3->field_f = r0
    //     0xdd6b18: stur            x0, [x3, #0xf]
    // 0xdd6b1c: r0 = Instance_BorderSide
    //     0xdd6b1c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xdd6b20: ldr             x0, [x0, #0xde0]
    // 0xdd6b24: StoreField: r3->field_7 = r0
    //     0xdd6b24: stur            x0, [x3, #7]
    // 0xdd6b28: ldur            x0, [fp, #-8]
    // 0xdd6b2c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdd6b2c: ldur            x1, [x0, #0x17]
    // 0xdd6b30: ldr             x2, [fp, #0x10]
    // 0xdd6b34: r0 = _getVehicleRegistrationSampleImageHeight()
    //     0xdd6b34: bl              #0xdd6be0  ; [package:electronic_toll/src/ui/pin_input/vehicle_registration/widgets/sample_vehicle_document_button.dart] SampleVehicleDocumentButton::_getVehicleRegistrationSampleImageHeight
    // 0xdd6b38: r1 = "packages/electronic_toll/assets/vehicle_registration_sample.svg"
    //     0xdd6b38: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb600] "packages/electronic_toll/assets/vehicle_registration_sample.svg"
    //     0xdd6b3c: ldr             x1, [x1, #0x600]
    // 0xdd6b40: d1 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0xdd6b40: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1db28] IMM: double(1.7976931348623157e+308) from 0x7fefffffffffffff
    //     0xdd6b44: ldr             d1, [x17, #0xb28]
    // 0xdd6b48: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xdd6b48: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xdd6b4c: r0 = getSvgFromAsset()
    //     0xdd6b4c: bl              #0x722040  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getSvgFromAsset
    // 0xdd6b50: stur            x0, [fp, #-8]
    // 0xdd6b54: r0 = Padding()
    //     0xdd6b54: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdd6b58: mov             x1, x0
    // 0xdd6b5c: r0 = Instance_EdgeInsets
    //     0xdd6b5c: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7aa90] Obj!EdgeInsets@14453671
    //     0xdd6b60: ldr             x0, [x0, #0xa90]
    // 0xdd6b64: stur            x1, [fp, #-0x18]
    // 0xdd6b68: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd6b68: stur            x0, [x1, #0x17]
    // 0xdd6b6c: ldur            x0, [fp, #-8]
    // 0xdd6b70: StoreField: r1->field_f = r0
    //     0xdd6b70: stur            x0, [x1, #0xf]
    // 0xdd6b74: r0 = Dialog()
    //     0xdd6b74: bl              #0x760384  ; AllocateDialogStub -> Dialog (size=0x80)
    // 0xdd6b78: r1 = Instance_Color
    //     0xdd6b78: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xdd6b7c: StoreField: r0->field_f = r1
    //     0xdd6b7c: stur            x1, [x0, #0xf]
    // 0xdd6b80: r1 = Instance_Color
    //     0xdd6b80: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xdd6b84: ldr             x1, [x1, #0x8b8]
    // 0xdd6b88: StoreField: r0->field_27 = r1
    //     0xdd6b88: stur            x1, [x0, #0x27]
    // 0xdd6b8c: r1 = Instance_Duration
    //     0xdd6b8c: ldr             x1, [PP, #0x6f00]  ; [pp+0x6f00] Obj!Duration@1451f1c1
    // 0xdd6b90: StoreField: r0->field_2f = r1
    //     0xdd6b90: stur            x1, [x0, #0x2f]
    // 0xdd6b94: r1 = Instance__DecelerateCurve
    //     0xdd6b94: ldr             x1, [PP, #0x4da0]  ; [pp+0x4da0] Obj!_DecelerateCurve@14457101
    // 0xdd6b98: StoreField: r0->field_37 = r1
    //     0xdd6b98: stur            x1, [x0, #0x37]
    // 0xdd6b9c: r1 = Instance_EdgeInsets
    //     0xdd6b9c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b80] Obj!EdgeInsets@1444f2c1
    //     0xdd6ba0: ldr             x1, [x1, #0xb80]
    // 0xdd6ba4: StoreField: r0->field_3f = r1
    //     0xdd6ba4: stur            x1, [x0, #0x3f]
    // 0xdd6ba8: ldur            x1, [fp, #-0x10]
    // 0xdd6bac: StoreField: r0->field_4f = r1
    //     0xdd6bac: stur            x1, [x0, #0x4f]
    // 0xdd6bb0: ldur            x1, [fp, #-0x18]
    // 0xdd6bb4: StoreField: r0->field_5f = r1
    //     0xdd6bb4: stur            x1, [x0, #0x5f]
    // 0xdd6bb8: r1 = Instance_SemanticsRole
    //     0xdd6bb8: add             x1, PP, #0x76, lsl #12  ; [pp+0x769c0] Obj!SemanticsRole@1451e271
    //     0xdd6bbc: ldr             x1, [x1, #0x9c0]
    // 0xdd6bc0: StoreField: r0->field_6f = r1
    //     0xdd6bc0: stur            x1, [x0, #0x6f]
    // 0xdd6bc4: r1 = false
    //     0xdd6bc4: add             x1, NULL, #0x30  ; false
    // 0xdd6bc8: StoreField: r0->field_67 = r1
    //     0xdd6bc8: stur            x1, [x0, #0x67]
    // 0xdd6bcc: LeaveFrame
    //     0xdd6bcc: mov             SP, fp
    //     0xdd6bd0: ldp             fp, lr, [SP], #0x10
    // 0xdd6bd4: ret
    //     0xdd6bd4: ret             
    // 0xdd6bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd6bd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd6bdc: b               #0xdd6ad4
  }
  _ _getVehicleRegistrationSampleImageHeight(/* No info */) {
    // ** addr: 0xdd6be0, size: 0x60
    // 0xdd6be0: EnterFrame
    //     0xdd6be0: stp             fp, lr, [SP, #-0x10]!
    //     0xdd6be4: mov             fp, SP
    // 0xdd6be8: mov             x0, x1
    // 0xdd6bec: mov             x1, x2
    // 0xdd6bf0: CheckStackOverflow
    //     0xdd6bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd6bf4: cmp             SP, x16
    //     0xdd6bf8: b.ls            #0xdd6c38
    // 0xdd6bfc: r0 = sizeOf()
    //     0xdd6bfc: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0xdd6c00: LoadField: d1 = r0->field_7
    //     0xdd6c00: ldur            d1, [x0, #7]
    // 0xdd6c04: d2 = 12.000000
    //     0xdd6c04: fmov            d2, #12.00000000
    // 0xdd6c08: fsub            d3, d1, d2
    // 0xdd6c0c: d1 = 30.000000
    //     0xdd6c0c: fmov            d1, #30.00000000
    // 0xdd6c10: fsub            d2, d3, d1
    // 0xdd6c14: d1 = 275.000000
    //     0xdd6c14: add             x17, PP, #0xeb, lsl #12  ; [pp+0xeb608] IMM: double(275) from 0x4071300000000000
    //     0xdd6c18: ldr             d1, [x17, #0x608]
    // 0xdd6c1c: fdiv            d3, d2, d1
    // 0xdd6c20: d1 = 175.000000
    //     0xdd6c20: add             x17, PP, #0xeb, lsl #12  ; [pp+0xeb610] IMM: double(175) from 0x4065e00000000000
    //     0xdd6c24: ldr             d1, [x17, #0x610]
    // 0xdd6c28: fmul            d0, d3, d1
    // 0xdd6c2c: LeaveFrame
    //     0xdd6c2c: mov             SP, fp
    //     0xdd6c30: ldp             fp, lr, [SP], #0x10
    // 0xdd6c34: ret
    //     0xdd6c34: ret             
    // 0xdd6c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd6c38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd6c3c: b               #0xdd6bfc
  }
}
