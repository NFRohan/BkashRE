// lib: , url: package:electronic_toll/src/ui/toll_dashboard/registered_vehicle_list_page.dart

// class id: 1052428, size: 0x8
class :: {
}

// class id: 7644, size: 0x18, field offset: 0x10
//   const constructor, 
class RegisteredVehicleListPage extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdd89e4, size: 0x1dc
    // 0xdd89e4: EnterFrame
    //     0xdd89e4: stp             fp, lr, [SP, #-0x10]!
    //     0xdd89e8: mov             fp, SP
    // 0xdd89ec: AllocStack(0x38)
    //     0xdd89ec: sub             SP, SP, #0x38
    // 0xdd89f0: SetupParameters(RegisteredVehicleListPage this /* r1 => r1, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */)
    //     0xdd89f0: stur            x1, [fp, #-0x20]
    //     0xdd89f4: stur            x2, [fp, #-0x28]
    // 0xdd89f8: CheckStackOverflow
    //     0xdd89f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd89fc: cmp             SP, x16
    //     0xdd8a00: b.ls            #0xdd8bb8
    // 0xdd8a04: LoadField: r0 = r1->field_f
    //     0xdd8a04: ldur            x0, [x1, #0xf]
    // 0xdd8a08: stur            x0, [fp, #-0x18]
    // 0xdd8a0c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xdd8a0c: ldur            x3, [x0, #0x17]
    // 0xdd8a10: stur            x3, [fp, #-0x10]
    // 0xdd8a14: LoadField: r4 = r0->field_f
    //     0xdd8a14: ldur            x4, [x0, #0xf]
    // 0xdd8a18: stur            x4, [fp, #-8]
    // 0xdd8a1c: r0 = RegisteredVehicleView()
    //     0xdd8a1c: bl              #0xdd8f80  ; AllocateRegisteredVehicleViewStub -> RegisteredVehicleView (size=0x18)
    // 0xdd8a20: mov             x2, x0
    // 0xdd8a24: ldur            x0, [fp, #-8]
    // 0xdd8a28: stur            x2, [fp, #-0x30]
    // 0xdd8a2c: StoreField: r2->field_f = r0
    //     0xdd8a2c: stur            x0, [x2, #0xf]
    // 0xdd8a30: r1 = <TollSettings>
    //     0xdd8a30: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf5c8] TypeArguments: <TollSettings>
    //     0xdd8a34: ldr             x1, [x1, #0x5c8]
    // 0xdd8a38: r0 = RepositoryProvider()
    //     0xdd8a38: bl              #0x3fcbb0  ; AllocateRepositoryProviderStub -> RepositoryProvider<X0> (size=0x38)
    // 0xdd8a3c: stur            x0, [fp, #-8]
    // 0xdd8a40: str             NULL, [SP]
    // 0xdd8a44: mov             x1, x0
    // 0xdd8a48: ldur            x2, [fp, #-0x30]
    // 0xdd8a4c: ldur            x3, [fp, #-0x10]
    // 0xdd8a50: r4 = const [0, 0x4, 0x1, 0x3, key, 0x3, null]
    //     0xdd8a50: add             x4, PP, #0x51, lsl #12  ; [pp+0x51210] List(7) [0, 0x4, 0x1, 0x3, "key", 0x3, Null]
    //     0xdd8a54: ldr             x4, [x4, #0x210]
    // 0xdd8a58: r0 = InheritedProvider.value()
    //     0xdd8a58: bl              #0x3fca1c  ; [package:provider/src/provider.dart] InheritedProvider::InheritedProvider.value
    // 0xdd8a5c: ldur            x0, [fp, #-0x18]
    // 0xdd8a60: LoadField: r1 = r0->field_7
    //     0xdd8a60: ldur            x1, [x0, #7]
    // 0xdd8a64: LoadField: r0 = r1->field_7
    //     0xdd8a64: ldur            x0, [x1, #7]
    // 0xdd8a68: r1 = LoadClassIdInstr(r0)
    //     0xdd8a68: ldur            x1, [x0, #-1]
    //     0xdd8a6c: ubfx            x1, x1, #0xc, #0x14
    // 0xdd8a70: mov             x16, x0
    // 0xdd8a74: mov             x0, x1
    // 0xdd8a78: mov             x1, x16
    // 0xdd8a7c: r0 = GDT[cid_x0 + 0x27602]()
    //     0xdd8a7c: movz            x17, #0x7602
    //     0xdd8a80: movk            x17, #0x2, lsl #16
    //     0xdd8a84: add             lr, x0, x17
    //     0xdd8a88: ldr             lr, [x21, lr, lsl #3]
    //     0xdd8a8c: blr             lr
    // 0xdd8a90: ldur            x1, [fp, #-0x20]
    // 0xdd8a94: ldur            x2, [fp, #-0x28]
    // 0xdd8a98: stur            x0, [fp, #-0x10]
    // 0xdd8a9c: r0 = _getAddNewVehicleButton()
    //     0xdd8a9c: bl              #0xdd8bc0  ; [package:electronic_toll/src/ui/toll_dashboard/registered_vehicle_list_page.dart] RegisteredVehicleListPage::_getAddNewVehicleButton
    // 0xdd8aa0: stur            x0, [fp, #-0x18]
    // 0xdd8aa4: r0 = Visibility()
    //     0xdd8aa4: bl              #0x4250ac  ; AllocateVisibilityStub -> Visibility (size=0x58)
    // 0xdd8aa8: mov             x2, x0
    // 0xdd8aac: ldur            x0, [fp, #-0x18]
    // 0xdd8ab0: stur            x2, [fp, #-0x20]
    // 0xdd8ab4: StoreField: r2->field_f = r0
    //     0xdd8ab4: stur            x0, [x2, #0xf]
    // 0xdd8ab8: r0 = Instance_SizedBox
    //     0xdd8ab8: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xdd8abc: ArrayStore: r2[0] = r0  ; List_8
    //     0xdd8abc: stur            x0, [x2, #0x17]
    // 0xdd8ac0: ldur            x0, [fp, #-0x10]
    // 0xdd8ac4: StoreField: r2->field_1f = r0
    //     0xdd8ac4: stur            x0, [x2, #0x1f]
    // 0xdd8ac8: r0 = false
    //     0xdd8ac8: add             x0, NULL, #0x30  ; false
    // 0xdd8acc: StoreField: r2->field_27 = r0
    //     0xdd8acc: stur            x0, [x2, #0x27]
    // 0xdd8ad0: StoreField: r2->field_2f = r0
    //     0xdd8ad0: stur            x0, [x2, #0x2f]
    // 0xdd8ad4: StoreField: r2->field_37 = r0
    //     0xdd8ad4: stur            x0, [x2, #0x37]
    // 0xdd8ad8: StoreField: r2->field_3f = r0
    //     0xdd8ad8: stur            x0, [x2, #0x3f]
    // 0xdd8adc: StoreField: r2->field_47 = r0
    //     0xdd8adc: stur            x0, [x2, #0x47]
    // 0xdd8ae0: StoreField: r2->field_4f = r0
    //     0xdd8ae0: stur            x0, [x2, #0x4f]
    // 0xdd8ae4: r1 = <StackParentData>
    //     0xdd8ae4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0xdd8ae8: ldr             x1, [x1, #0x4f0]
    // 0xdd8aec: r0 = Positioned()
    //     0xdd8aec: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0xdd8af0: mov             x3, x0
    // 0xdd8af4: r0 = 24.000000
    //     0xdd8af4: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xdd8af8: ldr             x0, [x0, #0x110]
    // 0xdd8afc: stur            x3, [fp, #-0x10]
    // 0xdd8b00: StoreField: r3->field_2f = r0
    //     0xdd8b00: stur            x0, [x3, #0x2f]
    // 0xdd8b04: r0 = 32.000000
    //     0xdd8b04: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0xdd8b08: ldr             x0, [x0, #0xc48]
    // 0xdd8b0c: StoreField: r3->field_37 = r0
    //     0xdd8b0c: stur            x0, [x3, #0x37]
    // 0xdd8b10: ldur            x0, [fp, #-0x20]
    // 0xdd8b14: StoreField: r3->field_f = r0
    //     0xdd8b14: stur            x0, [x3, #0xf]
    // 0xdd8b18: r1 = Null
    //     0xdd8b18: mov             x1, NULL
    // 0xdd8b1c: r2 = 4
    //     0xdd8b1c: movz            x2, #0x4
    // 0xdd8b20: r0 = AllocateArray()
    //     0xdd8b20: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd8b24: mov             x2, x0
    // 0xdd8b28: ldur            x0, [fp, #-8]
    // 0xdd8b2c: stur            x2, [fp, #-0x18]
    // 0xdd8b30: ArrayStore: r2[0] = r0  ; List_8
    //     0xdd8b30: stur            x0, [x2, #0x17]
    // 0xdd8b34: ldur            x0, [fp, #-0x10]
    // 0xdd8b38: StoreField: r2->field_1f = r0
    //     0xdd8b38: stur            x0, [x2, #0x1f]
    // 0xdd8b3c: r1 = <Widget>
    //     0xdd8b3c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdd8b40: r0 = AllocateGrowableArray()
    //     0xdd8b40: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdd8b44: mov             x1, x0
    // 0xdd8b48: ldur            x0, [fp, #-0x18]
    // 0xdd8b4c: stur            x1, [fp, #-8]
    // 0xdd8b50: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd8b50: stur            x0, [x1, #0x17]
    // 0xdd8b54: r0 = 4
    //     0xdd8b54: movz            x0, #0x4
    // 0xdd8b58: StoreField: r1->field_f = r0
    //     0xdd8b58: stur            x0, [x1, #0xf]
    // 0xdd8b5c: r0 = Stack()
    //     0xdd8b5c: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0xdd8b60: mov             x1, x0
    // 0xdd8b64: r0 = Instance_AlignmentDirectional
    //     0xdd8b64: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0xdd8b68: ldr             x0, [x0, #0x4b8]
    // 0xdd8b6c: stur            x1, [fp, #-0x10]
    // 0xdd8b70: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd8b70: stur            x0, [x1, #0x17]
    // 0xdd8b74: r0 = Instance_StackFit
    //     0xdd8b74: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0xdd8b78: ldr             x0, [x0, #0x4c0]
    // 0xdd8b7c: StoreField: r1->field_27 = r0
    //     0xdd8b7c: stur            x0, [x1, #0x27]
    // 0xdd8b80: r0 = Instance_Clip
    //     0xdd8b80: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xdd8b84: ldr             x0, [x0, #0x488]
    // 0xdd8b88: StoreField: r1->field_2f = r0
    //     0xdd8b88: stur            x0, [x1, #0x2f]
    // 0xdd8b8c: ldur            x0, [fp, #-8]
    // 0xdd8b90: StoreField: r1->field_f = r0
    //     0xdd8b90: stur            x0, [x1, #0xf]
    // 0xdd8b94: r0 = SizedBox()
    //     0xdd8b94: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xdd8b98: r1 = inf
    //     0xdd8b98: add             x1, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xdd8b9c: ldr             x1, [x1, #0xbb8]
    // 0xdd8ba0: ArrayStore: r0[0] = r1  ; List_8
    //     0xdd8ba0: stur            x1, [x0, #0x17]
    // 0xdd8ba4: ldur            x1, [fp, #-0x10]
    // 0xdd8ba8: StoreField: r0->field_f = r1
    //     0xdd8ba8: stur            x1, [x0, #0xf]
    // 0xdd8bac: LeaveFrame
    //     0xdd8bac: mov             SP, fp
    //     0xdd8bb0: ldp             fp, lr, [SP], #0x10
    // 0xdd8bb4: ret
    //     0xdd8bb4: ret             
    // 0xdd8bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd8bb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd8bbc: b               #0xdd8a04
  }
  _ _getAddNewVehicleButton(/* No info */) {
    // ** addr: 0xdd8bc0, size: 0x250
    // 0xdd8bc0: EnterFrame
    //     0xdd8bc0: stp             fp, lr, [SP, #-0x10]!
    //     0xdd8bc4: mov             fp, SP
    // 0xdd8bc8: AllocStack(0x48)
    //     0xdd8bc8: sub             SP, SP, #0x48
    // 0xdd8bcc: SetupParameters(RegisteredVehicleListPage this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdd8bcc: stur            x1, [fp, #-8]
    //     0xdd8bd0: stur            x2, [fp, #-0x10]
    // 0xdd8bd4: CheckStackOverflow
    //     0xdd8bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd8bd8: cmp             SP, x16
    //     0xdd8bdc: b.ls            #0xdd8dfc
    // 0xdd8be0: r1 = 2
    //     0xdd8be0: movz            x1, #0x2
    // 0xdd8be4: r0 = AllocateContext()
    //     0xdd8be4: bl              #0x136de9c  ; AllocateContextStub
    // 0xdd8be8: mov             x1, x0
    // 0xdd8bec: ldur            x0, [fp, #-8]
    // 0xdd8bf0: stur            x1, [fp, #-0x18]
    // 0xdd8bf4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd8bf4: stur            x0, [x1, #0x17]
    // 0xdd8bf8: ldur            x0, [fp, #-0x10]
    // 0xdd8bfc: StoreField: r1->field_1f = r0
    //     0xdd8bfc: stur            x0, [x1, #0x1f]
    // 0xdd8c00: r0 = Radius()
    //     0xdd8c00: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdd8c04: d0 = 100.000000
    //     0xdd8c04: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0xdd8c08: stur            x0, [fp, #-8]
    // 0xdd8c0c: StoreField: r0->field_7 = d0
    //     0xdd8c0c: stur            d0, [x0, #7]
    // 0xdd8c10: StoreField: r0->field_f = d0
    //     0xdd8c10: stur            d0, [x0, #0xf]
    // 0xdd8c14: r0 = BorderRadius()
    //     0xdd8c14: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xdd8c18: mov             x1, x0
    // 0xdd8c1c: ldur            x0, [fp, #-8]
    // 0xdd8c20: stur            x1, [fp, #-0x10]
    // 0xdd8c24: StoreField: r1->field_7 = r0
    //     0xdd8c24: stur            x0, [x1, #7]
    // 0xdd8c28: StoreField: r1->field_f = r0
    //     0xdd8c28: stur            x0, [x1, #0xf]
    // 0xdd8c2c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd8c2c: stur            x0, [x1, #0x17]
    // 0xdd8c30: StoreField: r1->field_1f = r0
    //     0xdd8c30: stur            x0, [x1, #0x1f]
    // 0xdd8c34: r0 = RoundedRectangleBorder()
    //     0xdd8c34: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xdd8c38: mov             x1, x0
    // 0xdd8c3c: ldur            x0, [fp, #-0x10]
    // 0xdd8c40: StoreField: r1->field_f = r0
    //     0xdd8c40: stur            x0, [x1, #0xf]
    // 0xdd8c44: r0 = Instance_BorderSide
    //     0xdd8c44: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xdd8c48: ldr             x0, [x0, #0xde0]
    // 0xdd8c4c: StoreField: r1->field_7 = r0
    //     0xdd8c4c: stur            x0, [x1, #7]
    // 0xdd8c50: r16 = Instance_Color
    //     0xdd8c50: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xdd8c54: ldr             x16, [x16, #0x958]
    // 0xdd8c58: stp             x1, x16, [SP, #8]
    // 0xdd8c5c: r16 = Instance_EdgeInsets
    //     0xdd8c5c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xdd8c60: ldr             x16, [x16, #0x940]
    // 0xdd8c64: str             x16, [SP]
    // 0xdd8c68: r4 = const [0, 0x3, 0x3, 0, backgroundColor, 0, padding, 0x2, shape, 0x1, null]
    //     0xdd8c68: add             x4, PP, #0x67, lsl #12  ; [pp+0x67ea0] List(11) [0, 0x3, 0x3, 0, "backgroundColor", 0, "padding", 0x2, "shape", 0x1, Null]
    //     0xdd8c6c: ldr             x4, [x4, #0xea0]
    // 0xdd8c70: r0 = styleFrom()
    //     0xdd8c70: bl              #0x44d1c0  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0xdd8c74: r1 = "packages/electronic_toll/assets/plus_icon.svg"
    //     0xdd8c74: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf5d0] "packages/electronic_toll/assets/plus_icon.svg"
    //     0xdd8c78: ldr             x1, [x1, #0x5d0]
    // 0xdd8c7c: d0 = 20.000000
    //     0xdd8c7c: fmov            d0, #20.00000000
    // 0xdd8c80: d1 = 20.000000
    //     0xdd8c80: fmov            d1, #20.00000000
    // 0xdd8c84: stur            x0, [fp, #-8]
    // 0xdd8c88: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xdd8c88: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xdd8c8c: r0 = getSvgFromAsset()
    //     0xdd8c8c: bl              #0x722040  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getSvgFromAsset
    // 0xdd8c90: mov             x3, x0
    // 0xdd8c94: stur            x3, [fp, #-0x10]
    // 0xdd8c98: r0 = LoadStaticField(0x1f78)
    //     0xdd8c98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdd8c9c: ldr             x0, [x0, #0x3ef0]
    //     0xdd8ca0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdd8ca4: cmp             x0, x16
    // 0xdd8ca8: b.eq            #0xdd8e04
    // 0xdd8cac: mov             x1, x0
    // 0xdd8cb0: r2 = "addVehicle"
    //     0xdd8cb0: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7f68] "addVehicle"
    //     0xdd8cb4: ldr             x2, [x2, #0xf68]
    // 0xdd8cb8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdd8cb8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdd8cbc: r0 = text()
    //     0xdd8cbc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdd8cc0: stur            x0, [fp, #-0x20]
    // 0xdd8cc4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdd8cc8: ldr             x0, [x0, #0x2140]
    // 0xdd8ccc: r16 = Sentinel
    //     0xdd8ccc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdd8cd0: cmp             x0, x16
    // 0xdd8cd4: b.ne            #0xdd8ce4
    // 0xdd8cd8: r2 = medium14white
    //     0xdd8cd8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0xdd8cdc: ldr             x2, [x2, #0x980]
    // 0xdd8ce0: r0 = InitLateFinalStaticField()
    //     0xdd8ce0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdd8ce4: stur            x0, [fp, #-0x28]
    // 0xdd8ce8: r0 = Medium14White()
    //     0xdd8ce8: bl              #0x42308c  ; AllocateMedium14WhiteStub -> Medium14White (size=0x98)
    // 0xdd8cec: mov             x3, x0
    // 0xdd8cf0: ldur            x0, [fp, #-0x20]
    // 0xdd8cf4: stur            x3, [fp, #-0x30]
    // 0xdd8cf8: StoreField: r3->field_f = r0
    //     0xdd8cf8: stur            x0, [x3, #0xf]
    // 0xdd8cfc: ldur            x0, [fp, #-0x28]
    // 0xdd8d00: StoreField: r3->field_1f = r0
    //     0xdd8d00: stur            x0, [x3, #0x1f]
    // 0xdd8d04: r1 = Null
    //     0xdd8d04: mov             x1, NULL
    // 0xdd8d08: r2 = 6
    //     0xdd8d08: movz            x2, #0x6
    // 0xdd8d0c: r0 = AllocateArray()
    //     0xdd8d0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd8d10: mov             x2, x0
    // 0xdd8d14: ldur            x0, [fp, #-0x10]
    // 0xdd8d18: stur            x2, [fp, #-0x20]
    // 0xdd8d1c: ArrayStore: r2[0] = r0  ; List_8
    //     0xdd8d1c: stur            x0, [x2, #0x17]
    // 0xdd8d20: r16 = Instance_SizedBox
    //     0xdd8d20: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0xdd8d24: ldr             x16, [x16, #0xd68]
    // 0xdd8d28: StoreField: r2->field_1f = r16
    //     0xdd8d28: stur            x16, [x2, #0x1f]
    // 0xdd8d2c: ldur            x0, [fp, #-0x30]
    // 0xdd8d30: StoreField: r2->field_27 = r0
    //     0xdd8d30: stur            x0, [x2, #0x27]
    // 0xdd8d34: r1 = <Widget>
    //     0xdd8d34: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdd8d38: r0 = AllocateGrowableArray()
    //     0xdd8d38: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdd8d3c: mov             x1, x0
    // 0xdd8d40: ldur            x0, [fp, #-0x20]
    // 0xdd8d44: stur            x1, [fp, #-0x10]
    // 0xdd8d48: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd8d48: stur            x0, [x1, #0x17]
    // 0xdd8d4c: r0 = 6
    //     0xdd8d4c: movz            x0, #0x6
    // 0xdd8d50: StoreField: r1->field_f = r0
    //     0xdd8d50: stur            x0, [x1, #0xf]
    // 0xdd8d54: r0 = Row()
    //     0xdd8d54: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdd8d58: mov             x3, x0
    // 0xdd8d5c: r0 = Instance_Axis
    //     0xdd8d5c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdd8d60: stur            x3, [fp, #-0x20]
    // 0xdd8d64: ArrayStore: r3[0] = r0  ; List_8
    //     0xdd8d64: stur            x0, [x3, #0x17]
    // 0xdd8d68: r0 = Instance_MainAxisAlignment
    //     0xdd8d68: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdd8d6c: ldr             x0, [x0, #0x460]
    // 0xdd8d70: StoreField: r3->field_1f = r0
    //     0xdd8d70: stur            x0, [x3, #0x1f]
    // 0xdd8d74: r0 = Instance_MainAxisSize
    //     0xdd8d74: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xdd8d78: ldr             x0, [x0, #0x468]
    // 0xdd8d7c: StoreField: r3->field_27 = r0
    //     0xdd8d7c: stur            x0, [x3, #0x27]
    // 0xdd8d80: r0 = Instance_CrossAxisAlignment
    //     0xdd8d80: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdd8d84: ldr             x0, [x0, #0xa50]
    // 0xdd8d88: StoreField: r3->field_2f = r0
    //     0xdd8d88: stur            x0, [x3, #0x2f]
    // 0xdd8d8c: r0 = Instance_VerticalDirection
    //     0xdd8d8c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdd8d90: ldr             x0, [x0, #0x478]
    // 0xdd8d94: StoreField: r3->field_3f = r0
    //     0xdd8d94: stur            x0, [x3, #0x3f]
    // 0xdd8d98: r0 = Instance_Clip
    //     0xdd8d98: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdd8d9c: ldr             x0, [x0, #0x480]
    // 0xdd8da0: StoreField: r3->field_4f = r0
    //     0xdd8da0: stur            x0, [x3, #0x4f]
    // 0xdd8da4: StoreField: r3->field_57 = rZR
    //     0xdd8da4: stur            xzr, [x3, #0x57]
    // 0xdd8da8: ldur            x0, [fp, #-0x10]
    // 0xdd8dac: StoreField: r3->field_f = r0
    //     0xdd8dac: stur            x0, [x3, #0xf]
    // 0xdd8db0: ldur            x2, [fp, #-0x18]
    // 0xdd8db4: r1 = Function '<anonymous closure>':.
    //     0xdd8db4: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf5d8] AnonymousClosure: (0xdd8e10), in [package:electronic_toll/src/ui/toll_dashboard/registered_vehicle_list_page.dart] RegisteredVehicleListPage::_getAddNewVehicleButton (0xdd8bc0)
    //     0xdd8db8: ldr             x1, [x1, #0x5d8]
    // 0xdd8dbc: r0 = AllocateClosure()
    //     0xdd8dbc: bl              #0x136e268  ; AllocateClosureStub
    // 0xdd8dc0: stur            x0, [fp, #-0x10]
    // 0xdd8dc4: r0 = TextButton()
    //     0xdd8dc4: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0xdd8dc8: ldur            x1, [fp, #-0x10]
    // 0xdd8dcc: StoreField: r0->field_f = r1
    //     0xdd8dcc: stur            x1, [x0, #0xf]
    // 0xdd8dd0: ldur            x1, [fp, #-8]
    // 0xdd8dd4: StoreField: r0->field_2f = r1
    //     0xdd8dd4: stur            x1, [x0, #0x2f]
    // 0xdd8dd8: r1 = false
    //     0xdd8dd8: add             x1, NULL, #0x30  ; false
    // 0xdd8ddc: StoreField: r0->field_47 = r1
    //     0xdd8ddc: stur            x1, [x0, #0x47]
    // 0xdd8de0: r1 = true
    //     0xdd8de0: add             x1, NULL, #0x20  ; true
    // 0xdd8de4: StoreField: r0->field_57 = r1
    //     0xdd8de4: stur            x1, [x0, #0x57]
    // 0xdd8de8: ldur            x1, [fp, #-0x20]
    // 0xdd8dec: StoreField: r0->field_67 = r1
    //     0xdd8dec: stur            x1, [x0, #0x67]
    // 0xdd8df0: LeaveFrame
    //     0xdd8df0: mov             SP, fp
    //     0xdd8df4: ldp             fp, lr, [SP], #0x10
    // 0xdd8df8: ret
    //     0xdd8df8: ret             
    // 0xdd8dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd8dfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd8e00: b               #0xdd8be0
    // 0xdd8e04: r9 = tollTranslation
    //     0xdd8e04: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0xdd8e08: ldr             x9, [x9, #0xae8]
    // 0xdd8e0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdd8e0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdd8e10, size: 0x44
    // 0xdd8e10: EnterFrame
    //     0xdd8e10: stp             fp, lr, [SP, #-0x10]!
    //     0xdd8e14: mov             fp, SP
    // 0xdd8e18: ldr             x0, [fp, #0x10]
    // 0xdd8e1c: LoadField: r1 = r0->field_27
    //     0xdd8e1c: ldur            x1, [x0, #0x27]
    // 0xdd8e20: CheckStackOverflow
    //     0xdd8e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd8e24: cmp             SP, x16
    //     0xdd8e28: b.ls            #0xdd8e4c
    // 0xdd8e2c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdd8e2c: ldur            x0, [x1, #0x17]
    // 0xdd8e30: LoadField: r2 = r1->field_1f
    //     0xdd8e30: ldur            x2, [x1, #0x1f]
    // 0xdd8e34: mov             x1, x0
    // 0xdd8e38: r0 = _handleAddNewVehicleButtonPressEvent()
    //     0xdd8e38: bl              #0xdd8e54  ; [package:electronic_toll/src/ui/toll_dashboard/registered_vehicle_list_page.dart] RegisteredVehicleListPage::_handleAddNewVehicleButtonPressEvent
    // 0xdd8e3c: r0 = Null
    //     0xdd8e3c: mov             x0, NULL
    // 0xdd8e40: LeaveFrame
    //     0xdd8e40: mov             SP, fp
    //     0xdd8e44: ldp             fp, lr, [SP], #0x10
    // 0xdd8e48: ret
    //     0xdd8e48: ret             
    // 0xdd8e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd8e4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd8e50: b               #0xdd8e2c
  }
  _ _handleAddNewVehicleButtonPressEvent(/* No info */) {
    // ** addr: 0xdd8e54, size: 0x90
    // 0xdd8e54: EnterFrame
    //     0xdd8e54: stp             fp, lr, [SP, #-0x10]!
    //     0xdd8e58: mov             fp, SP
    // 0xdd8e5c: AllocStack(0x30)
    //     0xdd8e5c: sub             SP, SP, #0x30
    // 0xdd8e60: SetupParameters(RegisteredVehicleListPage this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xdd8e60: mov             x3, x1
    //     0xdd8e64: mov             x0, x2
    //     0xdd8e68: stur            x1, [fp, #-8]
    //     0xdd8e6c: stur            x2, [fp, #-0x10]
    // 0xdd8e70: CheckStackOverflow
    //     0xdd8e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd8e74: cmp             SP, x16
    //     0xdd8e78: b.ls            #0xdd8edc
    // 0xdd8e7c: mov             x1, x3
    // 0xdd8e80: mov             x2, x0
    // 0xdd8e84: r0 = _trackEventOnRegisterVehiclePressed()
    //     0xdd8e84: bl              #0xdd8ee4  ; [package:electronic_toll/src/ui/toll_dashboard/registered_vehicle_list_page.dart] RegisteredVehicleListPage::_trackEventOnRegisterVehiclePressed
    // 0xdd8e88: ldur            x0, [fp, #-8]
    // 0xdd8e8c: LoadField: r1 = r0->field_f
    //     0xdd8e8c: ldur            x1, [x0, #0xf]
    // 0xdd8e90: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdd8e90: ldur            x0, [x1, #0x17]
    // 0xdd8e94: stur            x0, [fp, #-8]
    // 0xdd8e98: r0 = VehicleRegistrationPageArgs()
    //     0xdd8e98: bl              #0x72adf4  ; AllocateVehicleRegistrationPageArgsStub -> VehicleRegistrationPageArgs (size=0x10)
    // 0xdd8e9c: mov             x1, x0
    // 0xdd8ea0: ldur            x0, [fp, #-8]
    // 0xdd8ea4: StoreField: r1->field_7 = r0
    //     0xdd8ea4: stur            x0, [x1, #7]
    // 0xdd8ea8: r16 = <Object?>
    //     0xdd8ea8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xdd8eac: ldur            lr, [fp, #-0x10]
    // 0xdd8eb0: stp             lr, x16, [SP, #0x10]
    // 0xdd8eb4: r16 = "electronic_toll/vehicle_registration"
    //     0xdd8eb4: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7b88] "electronic_toll/vehicle_registration"
    //     0xdd8eb8: ldr             x16, [x16, #0xb88]
    // 0xdd8ebc: stp             x1, x16, [SP]
    // 0xdd8ec0: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0xdd8ec0: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0xdd8ec4: ldr             x4, [x4, #0xf58]
    // 0xdd8ec8: r0 = pushNamed()
    //     0xdd8ec8: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0xdd8ecc: r0 = Null
    //     0xdd8ecc: mov             x0, NULL
    // 0xdd8ed0: LeaveFrame
    //     0xdd8ed0: mov             SP, fp
    //     0xdd8ed4: ldp             fp, lr, [SP], #0x10
    // 0xdd8ed8: ret
    //     0xdd8ed8: ret             
    // 0xdd8edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd8edc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd8ee0: b               #0xdd8e7c
  }
  _ _trackEventOnRegisterVehiclePressed(/* No info */) {
    // ** addr: 0xdd8ee4, size: 0x9c
    // 0xdd8ee4: EnterFrame
    //     0xdd8ee4: stp             fp, lr, [SP, #-0x10]!
    //     0xdd8ee8: mov             fp, SP
    // 0xdd8eec: AllocStack(0x18)
    //     0xdd8eec: sub             SP, SP, #0x18
    // 0xdd8ef0: CheckStackOverflow
    //     0xdd8ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd8ef4: cmp             SP, x16
    //     0xdd8ef8: b.ls            #0xdd8f78
    // 0xdd8efc: r16 = <TollProperties>
    //     0xdd8efc: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0xdd8f00: ldr             x16, [x16, #0x638]
    // 0xdd8f04: stp             x2, x16, [SP]
    // 0xdd8f08: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdd8f08: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdd8f0c: r0 = ReadContext.read()
    //     0xdd8f0c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xdd8f10: LoadField: r3 = r0->field_3f
    //     0xdd8f10: ldur            x3, [x0, #0x3f]
    // 0xdd8f14: stur            x3, [fp, #-8]
    // 0xdd8f18: r1 = Null
    //     0xdd8f18: mov             x1, NULL
    // 0xdd8f1c: r2 = 8
    //     0xdd8f1c: movz            x2, #0x8
    // 0xdd8f20: r0 = AllocateArray()
    //     0xdd8f20: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd8f24: r16 = "action"
    //     0xdd8f24: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xdd8f28: ArrayStore: r0[0] = r16  ; List_8
    //     0xdd8f28: stur            x16, [x0, #0x17]
    // 0xdd8f2c: r16 = "onTapAddVehicle"
    //     0xdd8f2c: add             x16, PP, #0xdf, lsl #12  ; [pp+0xdf5e0] "onTapAddVehicle"
    //     0xdd8f30: ldr             x16, [x16, #0x5e0]
    // 0xdd8f34: StoreField: r0->field_1f = r16
    //     0xdd8f34: stur            x16, [x0, #0x1f]
    // 0xdd8f38: r16 = "screenName"
    //     0xdd8f38: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xdd8f3c: ldr             x16, [x16, #0x498]
    // 0xdd8f40: StoreField: r0->field_27 = r16
    //     0xdd8f40: stur            x16, [x0, #0x27]
    // 0xdd8f44: r16 = "electronic-toll/registered-vehicles"
    //     0xdd8f44: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7bd8] "electronic-toll/registered-vehicles"
    //     0xdd8f48: ldr             x16, [x16, #0xbd8]
    // 0xdd8f4c: StoreField: r0->field_2f = r16
    //     0xdd8f4c: stur            x16, [x0, #0x2f]
    // 0xdd8f50: r16 = <String, dynamic>
    //     0xdd8f50: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xdd8f54: stp             x0, x16, [SP]
    // 0xdd8f58: r0 = Map._fromLiteral()
    //     0xdd8f58: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdd8f5c: ldur            x1, [fp, #-8]
    // 0xdd8f60: mov             x2, x0
    // 0xdd8f64: r0 = trackTollEvent()
    //     0xdd8f64: bl              #0x723d88  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::trackTollEvent
    // 0xdd8f68: r0 = Null
    //     0xdd8f68: mov             x0, NULL
    // 0xdd8f6c: LeaveFrame
    //     0xdd8f6c: mov             SP, fp
    //     0xdd8f70: ldp             fp, lr, [SP], #0x10
    // 0xdd8f74: ret
    //     0xdd8f74: ret             
    // 0xdd8f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd8f78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd8f7c: b               #0xdd8efc
  }
}

// class id: 10042, size: 0x20, field offset: 0x8
class RegisteredVehicleListPageArgs extends Object {
}
