// lib: , url: package:savings/src/ui/dashboard/savings_scheme_tiiles/subscription_info_widget.dart

// class id: 1055975, size: 0x8
class :: {
}

// class id: 7180, size: 0x20, field offset: 0x10
class SubscriptionInfoWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe4a95c, size: 0x3f8
    // 0xe4a95c: EnterFrame
    //     0xe4a95c: stp             fp, lr, [SP, #-0x10]!
    //     0xe4a960: mov             fp, SP
    // 0xe4a964: AllocStack(0x90)
    //     0xe4a964: sub             SP, SP, #0x90
    // 0xe4a968: SetupParameters(SubscriptionInfoWidget this /* r1 => r0, fp-0x8 */)
    //     0xe4a968: mov             x0, x1
    //     0xe4a96c: stur            x1, [fp, #-8]
    // 0xe4a970: CheckStackOverflow
    //     0xe4a970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4a974: cmp             SP, x16
    //     0xe4a978: b.ls            #0xe4ad4c
    // 0xe4a97c: r1 = Null
    //     0xe4a97c: mov             x1, NULL
    // 0xe4a980: r2 = Instance_Color
    //     0xe4a980: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xe4a984: ldr             x2, [x2, #0x710]
    // 0xe4a988: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe4a988: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe4a98c: r0 = Border.all()
    //     0xe4a98c: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xe4a990: stur            x0, [fp, #-0x10]
    // 0xe4a994: r0 = Radius()
    //     0xe4a994: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe4a998: d0 = 8.000000
    //     0xe4a998: fmov            d0, #8.00000000
    // 0xe4a99c: stur            x0, [fp, #-0x18]
    // 0xe4a9a0: StoreField: r0->field_7 = d0
    //     0xe4a9a0: stur            d0, [x0, #7]
    // 0xe4a9a4: StoreField: r0->field_f = d0
    //     0xe4a9a4: stur            d0, [x0, #0xf]
    // 0xe4a9a8: r0 = BorderRadius()
    //     0xe4a9a8: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe4a9ac: mov             x1, x0
    // 0xe4a9b0: ldur            x0, [fp, #-0x18]
    // 0xe4a9b4: stur            x1, [fp, #-0x20]
    // 0xe4a9b8: StoreField: r1->field_7 = r0
    //     0xe4a9b8: stur            x0, [x1, #7]
    // 0xe4a9bc: StoreField: r1->field_f = r0
    //     0xe4a9bc: stur            x0, [x1, #0xf]
    // 0xe4a9c0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4a9c0: stur            x0, [x1, #0x17]
    // 0xe4a9c4: StoreField: r1->field_1f = r0
    //     0xe4a9c4: stur            x0, [x1, #0x1f]
    // 0xe4a9c8: r0 = BoxDecoration()
    //     0xe4a9c8: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe4a9cc: mov             x2, x0
    // 0xe4a9d0: r0 = Instance_Color
    //     0xe4a9d0: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe4a9d4: stur            x2, [fp, #-0x18]
    // 0xe4a9d8: StoreField: r2->field_7 = r0
    //     0xe4a9d8: stur            x0, [x2, #7]
    // 0xe4a9dc: ldur            x0, [fp, #-0x10]
    // 0xe4a9e0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe4a9e0: stur            x0, [x2, #0x17]
    // 0xe4a9e4: ldur            x0, [fp, #-0x20]
    // 0xe4a9e8: StoreField: r2->field_1f = r0
    //     0xe4a9e8: stur            x0, [x2, #0x1f]
    // 0xe4a9ec: r0 = const [Instance of 'BoxShadow']
    //     0xe4a9ec: add             x0, PP, #0xcc, lsl #12  ; [pp+0xcc800] List<BoxShadow>(1)
    //     0xe4a9f0: ldr             x0, [x0, #0x800]
    // 0xe4a9f4: StoreField: r2->field_27 = r0
    //     0xe4a9f4: stur            x0, [x2, #0x27]
    // 0xe4a9f8: r0 = Instance_BoxShape
    //     0xe4a9f8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe4a9fc: ldr             x0, [x0, #0xe08]
    // 0xe4aa00: StoreField: r2->field_3f = r0
    //     0xe4aa00: stur            x0, [x2, #0x3f]
    // 0xe4aa04: ldur            x1, [fp, #-8]
    // 0xe4aa08: r0 = _getIslamicMarkerWidget()
    //     0xe4aa08: bl              #0xe4adec  ; [package:savings/src/ui/dashboard/savings_scheme_tiiles/subscription_info_widget.dart] SubscriptionInfoWidget::_getIslamicMarkerWidget
    // 0xe4aa0c: r1 = <StackParentData>
    //     0xe4aa0c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0xe4aa10: ldr             x1, [x1, #0x4f0]
    // 0xe4aa14: stur            x0, [fp, #-0x10]
    // 0xe4aa18: r0 = Positioned()
    //     0xe4aa18: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0xe4aa1c: mov             x1, x0
    // 0xe4aa20: r0 = 0.000000
    //     0xe4aa20: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xe4aa24: stur            x1, [fp, #-0x20]
    // 0xe4aa28: StoreField: r1->field_1f = r0
    //     0xe4aa28: stur            x0, [x1, #0x1f]
    // 0xe4aa2c: StoreField: r1->field_27 = r0
    //     0xe4aa2c: stur            x0, [x1, #0x27]
    // 0xe4aa30: ldur            x0, [fp, #-0x10]
    // 0xe4aa34: StoreField: r1->field_f = r0
    //     0xe4aa34: stur            x0, [x1, #0xf]
    // 0xe4aa38: ldur            x0, [fp, #-8]
    // 0xe4aa3c: LoadField: r2 = r0->field_f
    //     0xe4aa3c: ldur            x2, [x0, #0xf]
    // 0xe4aa40: stur            x2, [fp, #-0x10]
    // 0xe4aa44: LoadField: r3 = r2->field_5f
    //     0xe4aa44: ldur            x3, [x2, #0x5f]
    // 0xe4aa48: r16 = Instance_OrganizationType
    //     0xe4aa48: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb70c8] Obj!OrganizationType@14509bd1
    //     0xe4aa4c: ldr             x16, [x16, #0xc8]
    // 0xe4aa50: cmp             x3, x16
    // 0xe4aa54: b.ne            #0xe4aa70
    // 0xe4aa58: mov             x3, x2
    // 0xe4aa5c: mov             x2, x0
    // 0xe4aa60: mov             x0, x1
    // 0xe4aa64: r4 = Instance_SizedBox
    //     0xe4aa64: add             x4, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0xe4aa68: ldr             x4, [x4, #0x7f0]
    // 0xe4aa6c: b               #0xe4aa94
    // 0xe4aa70: r0 = Container()
    //     0xe4aa70: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe4aa74: mov             x1, x0
    // 0xe4aa78: stur            x0, [fp, #-0x28]
    // 0xe4aa7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe4aa7c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe4aa80: r0 = Container()
    //     0xe4aa80: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe4aa84: ldur            x4, [fp, #-0x28]
    // 0xe4aa88: ldur            x2, [fp, #-8]
    // 0xe4aa8c: ldur            x0, [fp, #-0x20]
    // 0xe4aa90: ldur            x3, [fp, #-0x10]
    // 0xe4aa94: stur            x4, [fp, #-0x28]
    // 0xe4aa98: LoadField: r1 = r3->field_27
    //     0xe4aa98: ldur            x1, [x3, #0x27]
    // 0xe4aa9c: r0 = getLocalizedText()
    //     0xe4aa9c: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe4aaa0: ldur            x0, [fp, #-0x10]
    // 0xe4aaa4: LoadField: r3 = r0->field_2f
    //     0xe4aaa4: ldur            x3, [x0, #0x2f]
    // 0xe4aaa8: stur            x3, [fp, #-0x38]
    // 0xe4aaac: LoadField: r4 = r0->field_3f
    //     0xe4aaac: ldur            x4, [x0, #0x3f]
    // 0xe4aab0: ldur            x1, [fp, #-8]
    // 0xe4aab4: mov             x2, x0
    // 0xe4aab8: stur            x4, [fp, #-0x30]
    // 0xe4aabc: r0 = _getFrequencyText()
    //     0xe4aabc: bl              #0xe4ad54  ; [package:savings/src/ui/dashboard/savings_scheme_tiiles/subscription_info_widget.dart] SubscriptionInfoWidget::_getFrequencyText
    // 0xe4aac0: mov             x2, x0
    // 0xe4aac4: ldur            x0, [fp, #-8]
    // 0xe4aac8: stur            x2, [fp, #-0x48]
    // 0xe4aacc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe4aacc: ldur            x3, [x0, #0x17]
    // 0xe4aad0: ldur            x0, [fp, #-0x10]
    // 0xe4aad4: stur            x3, [fp, #-0x40]
    // 0xe4aad8: LoadField: r1 = r0->field_8f
    //     0xe4aad8: ldur            x1, [x0, #0x8f]
    // 0xe4aadc: r0 = getLocalizedText()
    //     0xe4aadc: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe4aae0: mov             x2, x0
    // 0xe4aae4: ldur            x0, [fp, #-0x10]
    // 0xe4aae8: stur            x2, [fp, #-8]
    // 0xe4aaec: LoadField: r1 = r0->field_4f
    //     0xe4aaec: ldur            x1, [x0, #0x4f]
    // 0xe4aaf0: r0 = getLocalizedText()
    //     0xe4aaf0: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe4aaf4: stur            x0, [fp, #-0x50]
    // 0xe4aaf8: r0 = DateTime()
    //     0xe4aaf8: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xe4aafc: mov             x1, x0
    // 0xe4ab00: r2 = 0
    //     0xe4ab00: movz            x2, #0
    // 0xe4ab04: stur            x0, [fp, #-0x58]
    // 0xe4ab08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe4ab08: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe4ab0c: r0 = DateTime()
    //     0xe4ab0c: bl              #0xc7d98  ; [dart:core] DateTime::DateTime
    // 0xe4ab10: ldur            x0, [fp, #-0x10]
    // 0xe4ab14: LoadField: r1 = r0->field_37
    //     0xe4ab14: ldur            x1, [x0, #0x37]
    // 0xe4ab18: r0 = getLocalizedText()
    //     0xe4ab18: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe4ab1c: mov             x3, x0
    // 0xe4ab20: ldur            x0, [fp, #-0x10]
    // 0xe4ab24: stur            x3, [fp, #-0x68]
    // 0xe4ab28: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xe4ab28: ldur            x4, [x0, #0x17]
    // 0xe4ab2c: stur            x4, [fp, #-0x60]
    // 0xe4ab30: LoadField: r2 = r0->field_1f
    //     0xe4ab30: ldur            x2, [x0, #0x1f]
    // 0xe4ab34: r1 = Null
    //     0xe4ab34: mov             x1, NULL
    // 0xe4ab38: r0 = SavingsType.fromString()
    //     0xe4ab38: bl              #0x8dc1d0  ; [package:savings_domain/src/entities/savings_organization_type.dart] SavingsType::SavingsType.fromString
    // 0xe4ab3c: mov             x2, x0
    // 0xe4ab40: ldur            x0, [fp, #-0x10]
    // 0xe4ab44: stur            x2, [fp, #-0x70]
    // 0xe4ab48: LoadField: r1 = r0->field_47
    //     0xe4ab48: ldur            x1, [x0, #0x47]
    // 0xe4ab4c: r0 = getLocalizedText()
    //     0xe4ab4c: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe4ab50: stur            x0, [fp, #-0x10]
    // 0xe4ab54: r0 = SavingsInfoViewModel()
    //     0xe4ab54: bl              #0x8d0360  ; AllocateSavingsInfoViewModelStub -> SavingsInfoViewModel (size=0x70)
    // 0xe4ab58: mov             x1, x0
    // 0xe4ab5c: r0 = ""
    //     0xe4ab5c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe4ab60: stur            x1, [fp, #-0x78]
    // 0xe4ab64: StoreField: r1->field_7 = r0
    //     0xe4ab64: stur            x0, [x1, #7]
    // 0xe4ab68: StoreField: r1->field_f = r0
    //     0xe4ab68: stur            x0, [x1, #0xf]
    // 0xe4ab6c: ldur            x0, [fp, #-0x58]
    // 0xe4ab70: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4ab70: stur            x0, [x1, #0x17]
    // 0xe4ab74: ldur            x0, [fp, #-0x40]
    // 0xe4ab78: StoreField: r1->field_1f = r0
    //     0xe4ab78: stur            x0, [x1, #0x1f]
    // 0xe4ab7c: ldur            x0, [fp, #-0x38]
    // 0xe4ab80: StoreField: r1->field_27 = r0
    //     0xe4ab80: stur            x0, [x1, #0x27]
    // 0xe4ab84: ldur            x0, [fp, #-0x30]
    // 0xe4ab88: StoreField: r1->field_2f = r0
    //     0xe4ab88: stur            x0, [x1, #0x2f]
    // 0xe4ab8c: ldur            x0, [fp, #-0x48]
    // 0xe4ab90: StoreField: r1->field_37 = r0
    //     0xe4ab90: stur            x0, [x1, #0x37]
    // 0xe4ab94: ldur            x0, [fp, #-8]
    // 0xe4ab98: StoreField: r1->field_3f = r0
    //     0xe4ab98: stur            x0, [x1, #0x3f]
    // 0xe4ab9c: ldur            x0, [fp, #-0x60]
    // 0xe4aba0: StoreField: r1->field_57 = r0
    //     0xe4aba0: stur            x0, [x1, #0x57]
    // 0xe4aba4: ldur            x0, [fp, #-0x50]
    // 0xe4aba8: StoreField: r1->field_47 = r0
    //     0xe4aba8: stur            x0, [x1, #0x47]
    // 0xe4abac: ldur            x0, [fp, #-0x68]
    // 0xe4abb0: StoreField: r1->field_4f = r0
    //     0xe4abb0: stur            x0, [x1, #0x4f]
    // 0xe4abb4: ldur            x0, [fp, #-0x70]
    // 0xe4abb8: StoreField: r1->field_5f = r0
    //     0xe4abb8: stur            x0, [x1, #0x5f]
    // 0xe4abbc: ldur            x0, [fp, #-0x10]
    // 0xe4abc0: StoreField: r1->field_67 = r0
    //     0xe4abc0: stur            x0, [x1, #0x67]
    // 0xe4abc4: r0 = SavingsInfoWidget()
    //     0xe4abc4: bl              #0xe410bc  ; AllocateSavingsInfoWidgetStub -> SavingsInfoWidget (size=0x30)
    // 0xe4abc8: mov             x3, x0
    // 0xe4abcc: ldur            x0, [fp, #-0x78]
    // 0xe4abd0: stur            x3, [fp, #-8]
    // 0xe4abd4: StoreField: r3->field_f = r0
    //     0xe4abd4: stur            x0, [x3, #0xf]
    // 0xe4abd8: r0 = Instance_EdgeInsets
    //     0xe4abd8: add             x0, PP, #0x54, lsl #12  ; [pp+0x54b80] Obj!EdgeInsets@1444f2c1
    //     0xe4abdc: ldr             x0, [x0, #0xb80]
    // 0xe4abe0: ArrayStore: r3[0] = r0  ; List_8
    //     0xe4abe0: stur            x0, [x3, #0x17]
    // 0xe4abe4: StoreField: r3->field_1f = rZR
    //     0xe4abe4: stur            xzr, [x3, #0x1f]
    // 0xe4abe8: r0 = false
    //     0xe4abe8: add             x0, NULL, #0x30  ; false
    // 0xe4abec: StoreField: r3->field_27 = r0
    //     0xe4abec: stur            x0, [x3, #0x27]
    // 0xe4abf0: r1 = Null
    //     0xe4abf0: mov             x1, NULL
    // 0xe4abf4: r2 = 4
    //     0xe4abf4: movz            x2, #0x4
    // 0xe4abf8: r0 = AllocateArray()
    //     0xe4abf8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe4abfc: mov             x2, x0
    // 0xe4ac00: ldur            x0, [fp, #-0x28]
    // 0xe4ac04: stur            x2, [fp, #-0x10]
    // 0xe4ac08: ArrayStore: r2[0] = r0  ; List_8
    //     0xe4ac08: stur            x0, [x2, #0x17]
    // 0xe4ac0c: ldur            x0, [fp, #-8]
    // 0xe4ac10: StoreField: r2->field_1f = r0
    //     0xe4ac10: stur            x0, [x2, #0x1f]
    // 0xe4ac14: r1 = <Widget>
    //     0xe4ac14: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe4ac18: r0 = AllocateGrowableArray()
    //     0xe4ac18: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe4ac1c: mov             x1, x0
    // 0xe4ac20: ldur            x0, [fp, #-0x10]
    // 0xe4ac24: stur            x1, [fp, #-8]
    // 0xe4ac28: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4ac28: stur            x0, [x1, #0x17]
    // 0xe4ac2c: r2 = 4
    //     0xe4ac2c: movz            x2, #0x4
    // 0xe4ac30: StoreField: r1->field_f = r2
    //     0xe4ac30: stur            x2, [x1, #0xf]
    // 0xe4ac34: r0 = Column()
    //     0xe4ac34: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe4ac38: mov             x3, x0
    // 0xe4ac3c: r0 = Instance_Axis
    //     0xe4ac3c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe4ac40: stur            x3, [fp, #-0x10]
    // 0xe4ac44: ArrayStore: r3[0] = r0  ; List_8
    //     0xe4ac44: stur            x0, [x3, #0x17]
    // 0xe4ac48: r0 = Instance_MainAxisAlignment
    //     0xe4ac48: add             x0, PP, #0x61, lsl #12  ; [pp+0x615c8] Obj!MainAxisAlignment@14511fb1
    //     0xe4ac4c: ldr             x0, [x0, #0x5c8]
    // 0xe4ac50: StoreField: r3->field_1f = r0
    //     0xe4ac50: stur            x0, [x3, #0x1f]
    // 0xe4ac54: r0 = Instance_MainAxisSize
    //     0xe4ac54: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe4ac58: ldr             x0, [x0, #0xa28]
    // 0xe4ac5c: StoreField: r3->field_27 = r0
    //     0xe4ac5c: stur            x0, [x3, #0x27]
    // 0xe4ac60: r0 = Instance_CrossAxisAlignment
    //     0xe4ac60: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe4ac64: ldr             x0, [x0, #0xa50]
    // 0xe4ac68: StoreField: r3->field_2f = r0
    //     0xe4ac68: stur            x0, [x3, #0x2f]
    // 0xe4ac6c: r0 = Instance_VerticalDirection
    //     0xe4ac6c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe4ac70: ldr             x0, [x0, #0x478]
    // 0xe4ac74: StoreField: r3->field_3f = r0
    //     0xe4ac74: stur            x0, [x3, #0x3f]
    // 0xe4ac78: r0 = Instance_Clip
    //     0xe4ac78: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe4ac7c: ldr             x0, [x0, #0x480]
    // 0xe4ac80: StoreField: r3->field_4f = r0
    //     0xe4ac80: stur            x0, [x3, #0x4f]
    // 0xe4ac84: StoreField: r3->field_57 = rZR
    //     0xe4ac84: stur            xzr, [x3, #0x57]
    // 0xe4ac88: ldur            x0, [fp, #-8]
    // 0xe4ac8c: StoreField: r3->field_f = r0
    //     0xe4ac8c: stur            x0, [x3, #0xf]
    // 0xe4ac90: r1 = Null
    //     0xe4ac90: mov             x1, NULL
    // 0xe4ac94: r2 = 4
    //     0xe4ac94: movz            x2, #0x4
    // 0xe4ac98: r0 = AllocateArray()
    //     0xe4ac98: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe4ac9c: mov             x2, x0
    // 0xe4aca0: ldur            x0, [fp, #-0x20]
    // 0xe4aca4: stur            x2, [fp, #-8]
    // 0xe4aca8: ArrayStore: r2[0] = r0  ; List_8
    //     0xe4aca8: stur            x0, [x2, #0x17]
    // 0xe4acac: ldur            x0, [fp, #-0x10]
    // 0xe4acb0: StoreField: r2->field_1f = r0
    //     0xe4acb0: stur            x0, [x2, #0x1f]
    // 0xe4acb4: r1 = <Widget>
    //     0xe4acb4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe4acb8: r0 = AllocateGrowableArray()
    //     0xe4acb8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe4acbc: mov             x1, x0
    // 0xe4acc0: ldur            x0, [fp, #-8]
    // 0xe4acc4: stur            x1, [fp, #-0x10]
    // 0xe4acc8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4acc8: stur            x0, [x1, #0x17]
    // 0xe4accc: r0 = 4
    //     0xe4accc: movz            x0, #0x4
    // 0xe4acd0: StoreField: r1->field_f = r0
    //     0xe4acd0: stur            x0, [x1, #0xf]
    // 0xe4acd4: r0 = Stack()
    //     0xe4acd4: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0xe4acd8: mov             x1, x0
    // 0xe4acdc: r0 = Instance_AlignmentDirectional
    //     0xe4acdc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0xe4ace0: ldr             x0, [x0, #0x4b8]
    // 0xe4ace4: stur            x1, [fp, #-8]
    // 0xe4ace8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4ace8: stur            x0, [x1, #0x17]
    // 0xe4acec: r0 = Instance_StackFit
    //     0xe4acec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0xe4acf0: ldr             x0, [x0, #0x4c0]
    // 0xe4acf4: StoreField: r1->field_27 = r0
    //     0xe4acf4: stur            x0, [x1, #0x27]
    // 0xe4acf8: r0 = Instance_Clip
    //     0xe4acf8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xe4acfc: ldr             x0, [x0, #0x488]
    // 0xe4ad00: StoreField: r1->field_2f = r0
    //     0xe4ad00: stur            x0, [x1, #0x2f]
    // 0xe4ad04: ldur            x0, [fp, #-0x10]
    // 0xe4ad08: StoreField: r1->field_f = r0
    //     0xe4ad08: stur            x0, [x1, #0xf]
    // 0xe4ad0c: r0 = Container()
    //     0xe4ad0c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe4ad10: stur            x0, [fp, #-0x10]
    // 0xe4ad14: r16 = Instance_EdgeInsets
    //     0xe4ad14: add             x16, PP, #0xb9, lsl #12  ; [pp+0xb9478] Obj!EdgeInsets@14452651
    //     0xe4ad18: ldr             x16, [x16, #0x478]
    // 0xe4ad1c: ldur            lr, [fp, #-0x18]
    // 0xe4ad20: stp             lr, x16, [SP, #8]
    // 0xe4ad24: ldur            x16, [fp, #-8]
    // 0xe4ad28: str             x16, [SP]
    // 0xe4ad2c: mov             x1, x0
    // 0xe4ad30: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, margin, 0x1, null]
    //     0xe4ad30: add             x4, PP, #0x61, lsl #12  ; [pp+0x61708] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "margin", 0x1, Null]
    //     0xe4ad34: ldr             x4, [x4, #0x708]
    // 0xe4ad38: r0 = Container()
    //     0xe4ad38: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe4ad3c: ldur            x0, [fp, #-0x10]
    // 0xe4ad40: LeaveFrame
    //     0xe4ad40: mov             SP, fp
    //     0xe4ad44: ldp             fp, lr, [SP], #0x10
    // 0xe4ad48: ret
    //     0xe4ad48: ret             
    // 0xe4ad4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4ad4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4ad50: b               #0xe4a97c
  }
  _ _getFrequencyText(/* No info */) {
    // ** addr: 0xe4ad54, size: 0x98
    // 0xe4ad54: EnterFrame
    //     0xe4ad54: stp             fp, lr, [SP, #-0x10]!
    //     0xe4ad58: mov             fp, SP
    // 0xe4ad5c: AllocStack(0x8)
    //     0xe4ad5c: sub             SP, SP, #8
    // 0xe4ad60: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xe4ad60: mov             x0, x2
    //     0xe4ad64: stur            x2, [fp, #-8]
    // 0xe4ad68: CheckStackOverflow
    //     0xe4ad68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4ad6c: cmp             SP, x16
    //     0xe4ad70: b.ls            #0xe4add8
    // 0xe4ad74: LoadField: r2 = r0->field_1f
    //     0xe4ad74: ldur            x2, [x0, #0x1f]
    // 0xe4ad78: r1 = Null
    //     0xe4ad78: mov             x1, NULL
    // 0xe4ad7c: r0 = SavingsType.fromString()
    //     0xe4ad7c: bl              #0x8dc1d0  ; [package:savings_domain/src/entities/savings_organization_type.dart] SavingsType::SavingsType.fromString
    // 0xe4ad80: LoadField: r1 = r0->field_7
    //     0xe4ad80: ldur            x1, [x0, #7]
    // 0xe4ad84: cmp             x1, #0
    // 0xe4ad88: b.gt            #0xe4ada4
    // 0xe4ad8c: ldur            x0, [fp, #-8]
    // 0xe4ad90: LoadField: r1 = r0->field_97
    //     0xe4ad90: ldur            x1, [x0, #0x97]
    // 0xe4ad94: r0 = getLocalizedText()
    //     0xe4ad94: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe4ad98: LeaveFrame
    //     0xe4ad98: mov             SP, fp
    //     0xe4ad9c: ldp             fp, lr, [SP], #0x10
    // 0xe4ada0: ret
    //     0xe4ada0: ret             
    // 0xe4ada4: r0 = LoadStaticField(0x2d44)
    //     0xe4ada4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe4ada8: ldr             x0, [x0, #0x5a88]
    //     0xe4adac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe4adb0: cmp             x0, x16
    // 0xe4adb4: b.eq            #0xe4ade0
    // 0xe4adb8: mov             x1, x0
    // 0xe4adbc: r2 = "fdr.singleDeposit"
    //     0xe4adbc: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb80b0] "fdr.singleDeposit"
    //     0xe4adc0: ldr             x2, [x2, #0xb0]
    // 0xe4adc4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe4adc4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe4adc8: r0 = text()
    //     0xe4adc8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe4adcc: LeaveFrame
    //     0xe4adcc: mov             SP, fp
    //     0xe4add0: ldp             fp, lr, [SP], #0x10
    // 0xe4add4: ret
    //     0xe4add4: ret             
    // 0xe4add8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4add8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4addc: b               #0xe4ad74
    // 0xe4ade0: r9 = savingsTranslations
    //     0xe4ade0: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xe4ade4: ldr             x9, [x9, #0x4e0]
    // 0xe4ade8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe4ade8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getIslamicMarkerWidget(/* No info */) {
    // ** addr: 0xe4adec, size: 0xfc
    // 0xe4adec: EnterFrame
    //     0xe4adec: stp             fp, lr, [SP, #-0x10]!
    //     0xe4adf0: mov             fp, SP
    // 0xe4adf4: AllocStack(0x28)
    //     0xe4adf4: sub             SP, SP, #0x28
    // 0xe4adf8: CheckStackOverflow
    //     0xe4adf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4adfc: cmp             SP, x16
    //     0xe4ae00: b.ls            #0xe4aee0
    // 0xe4ae04: LoadField: r0 = r1->field_f
    //     0xe4ae04: ldur            x0, [x1, #0xf]
    // 0xe4ae08: LoadField: r1 = r0->field_5f
    //     0xe4ae08: ldur            x1, [x0, #0x5f]
    // 0xe4ae0c: r16 = Instance_OrganizationType
    //     0xe4ae0c: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb70c8] Obj!OrganizationType@14509bd1
    //     0xe4ae10: ldr             x16, [x16, #0xc8]
    // 0xe4ae14: cmp             x1, x16
    // 0xe4ae18: r16 = true
    //     0xe4ae18: add             x16, NULL, #0x20  ; true
    // 0xe4ae1c: r17 = false
    //     0xe4ae1c: add             x17, NULL, #0x30  ; false
    // 0xe4ae20: csel            x0, x16, x17, eq
    // 0xe4ae24: stur            x0, [fp, #-8]
    // 0xe4ae28: r0 = Image()
    //     0xe4ae28: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xe4ae2c: stur            x0, [fp, #-0x10]
    // 0xe4ae30: r16 = 20.000000
    //     0xe4ae30: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xe4ae34: ldr             x16, [x16, #0xa10]
    // 0xe4ae38: r30 = 58.000000
    //     0xe4ae38: add             lr, PP, #0x68, lsl #12  ; [pp+0x683e0] 58
    //     0xe4ae3c: ldr             lr, [lr, #0x3e0]
    // 0xe4ae40: stp             lr, x16, [SP]
    // 0xe4ae44: mov             x1, x0
    // 0xe4ae48: r2 = "packages/savings/assets/savings/islamic_savings_marker.png"
    //     0xe4ae48: add             x2, PP, #0xde, lsl #12  ; [pp+0xde9a0] "packages/savings/assets/savings/islamic_savings_marker.png"
    //     0xe4ae4c: ldr             x2, [x2, #0x9a0]
    // 0xe4ae50: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xe4ae50: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xe4ae54: ldr             x4, [x4, #0x4d0]
    // 0xe4ae58: r0 = Image.asset()
    //     0xe4ae58: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xe4ae5c: r0 = Align()
    //     0xe4ae5c: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0xe4ae60: mov             x1, x0
    // 0xe4ae64: r0 = Instance_Alignment
    //     0xe4ae64: add             x0, PP, #0x50, lsl #12  ; [pp+0x50ac8] Obj!Alignment@14455331
    //     0xe4ae68: ldr             x0, [x0, #0xac8]
    // 0xe4ae6c: stur            x1, [fp, #-0x18]
    // 0xe4ae70: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4ae70: stur            x0, [x1, #0x17]
    // 0xe4ae74: ldur            x0, [fp, #-0x10]
    // 0xe4ae78: StoreField: r1->field_f = r0
    //     0xe4ae78: stur            x0, [x1, #0xf]
    // 0xe4ae7c: r0 = Padding()
    //     0xe4ae7c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe4ae80: mov             x1, x0
    // 0xe4ae84: r0 = Instance_EdgeInsets
    //     0xe4ae84: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e40] Obj!EdgeInsets@1444f921
    //     0xe4ae88: ldr             x0, [x0, #0xe40]
    // 0xe4ae8c: stur            x1, [fp, #-0x10]
    // 0xe4ae90: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4ae90: stur            x0, [x1, #0x17]
    // 0xe4ae94: ldur            x0, [fp, #-0x18]
    // 0xe4ae98: StoreField: r1->field_f = r0
    //     0xe4ae98: stur            x0, [x1, #0xf]
    // 0xe4ae9c: r0 = Visibility()
    //     0xe4ae9c: bl              #0x4250ac  ; AllocateVisibilityStub -> Visibility (size=0x58)
    // 0xe4aea0: ldur            x1, [fp, #-0x10]
    // 0xe4aea4: StoreField: r0->field_f = r1
    //     0xe4aea4: stur            x1, [x0, #0xf]
    // 0xe4aea8: r1 = Instance_SizedBox
    //     0xe4aea8: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xe4aeac: ArrayStore: r0[0] = r1  ; List_8
    //     0xe4aeac: stur            x1, [x0, #0x17]
    // 0xe4aeb0: ldur            x1, [fp, #-8]
    // 0xe4aeb4: StoreField: r0->field_1f = r1
    //     0xe4aeb4: stur            x1, [x0, #0x1f]
    // 0xe4aeb8: r1 = false
    //     0xe4aeb8: add             x1, NULL, #0x30  ; false
    // 0xe4aebc: StoreField: r0->field_27 = r1
    //     0xe4aebc: stur            x1, [x0, #0x27]
    // 0xe4aec0: StoreField: r0->field_2f = r1
    //     0xe4aec0: stur            x1, [x0, #0x2f]
    // 0xe4aec4: StoreField: r0->field_37 = r1
    //     0xe4aec4: stur            x1, [x0, #0x37]
    // 0xe4aec8: StoreField: r0->field_3f = r1
    //     0xe4aec8: stur            x1, [x0, #0x3f]
    // 0xe4aecc: StoreField: r0->field_47 = r1
    //     0xe4aecc: stur            x1, [x0, #0x47]
    // 0xe4aed0: StoreField: r0->field_4f = r1
    //     0xe4aed0: stur            x1, [x0, #0x4f]
    // 0xe4aed4: LeaveFrame
    //     0xe4aed4: mov             SP, fp
    //     0xe4aed8: ldp             fp, lr, [SP], #0x10
    // 0xe4aedc: ret
    //     0xe4aedc: ret             
    // 0xe4aee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4aee0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4aee4: b               #0xe4ae04
  }
}
