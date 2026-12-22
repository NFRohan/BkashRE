// lib: , url: package:self_youth_registration/src/ui/parents_info/parents_selection_dropdown.dart

// class id: 1056287, size: 0x8
class :: {
}

// class id: 7128, size: 0x20, field offset: 0x10
//   const constructor, 
class ParentsSelectionDropdown extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe5bafc, size: 0x1e8
    // 0xe5bafc: EnterFrame
    //     0xe5bafc: stp             fp, lr, [SP, #-0x10]!
    //     0xe5bb00: mov             fp, SP
    // 0xe5bb04: AllocStack(0x40)
    //     0xe5bb04: sub             SP, SP, #0x40
    // 0xe5bb08: SetupParameters(ParentsSelectionDropdown this /* r1 => r1, fp-0x10 */)
    //     0xe5bb08: stur            x1, [fp, #-0x10]
    // 0xe5bb0c: CheckStackOverflow
    //     0xe5bb0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5bb10: cmp             SP, x16
    //     0xe5bb14: b.ls            #0xe5bcdc
    // 0xe5bb18: LoadField: r0 = r1->field_f
    //     0xe5bb18: ldur            x0, [x1, #0xf]
    // 0xe5bb1c: stur            x0, [fp, #-8]
    // 0xe5bb20: r0 = dropdownBox()
    //     0xe5bb20: bl              #0xe5bce4  ; [package:self_youth_registration/src/ui/utils/style_provider.dart] StyleProvider::dropdownBox
    // 0xe5bb24: mov             x2, x0
    // 0xe5bb28: ldur            x0, [fp, #-0x10]
    // 0xe5bb2c: stur            x2, [fp, #-0x20]
    // 0xe5bb30: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe5bb30: ldur            x3, [x0, #0x17]
    // 0xe5bb34: stur            x3, [fp, #-0x18]
    // 0xe5bb38: r1 = <FlexParentData>
    //     0xe5bb38: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe5bb3c: ldr             x1, [x1, #0x498]
    // 0xe5bb40: r0 = Expanded()
    //     0xe5bb40: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe5bb44: mov             x3, x0
    // 0xe5bb48: r0 = 1
    //     0xe5bb48: movz            x0, #0x1
    // 0xe5bb4c: stur            x3, [fp, #-0x10]
    // 0xe5bb50: StoreField: r3->field_1f = r0
    //     0xe5bb50: stur            x0, [x3, #0x1f]
    // 0xe5bb54: r0 = Instance_FlexFit
    //     0xe5bb54: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe5bb58: ldr             x0, [x0, #0xe78]
    // 0xe5bb5c: StoreField: r3->field_27 = r0
    //     0xe5bb5c: stur            x0, [x3, #0x27]
    // 0xe5bb60: ldur            x0, [fp, #-0x18]
    // 0xe5bb64: StoreField: r3->field_f = r0
    //     0xe5bb64: stur            x0, [x3, #0xf]
    // 0xe5bb68: r1 = Null
    //     0xe5bb68: mov             x1, NULL
    // 0xe5bb6c: r2 = 6
    //     0xe5bb6c: movz            x2, #0x6
    // 0xe5bb70: r0 = AllocateArray()
    //     0xe5bb70: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe5bb74: stur            x0, [fp, #-0x18]
    // 0xe5bb78: r16 = Instance_SizedBox
    //     0xe5bb78: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xe5bb7c: ldr             x16, [x16, #0x7d8]
    // 0xe5bb80: ArrayStore: r0[0] = r16  ; List_8
    //     0xe5bb80: stur            x16, [x0, #0x17]
    // 0xe5bb84: ldur            x1, [fp, #-0x10]
    // 0xe5bb88: StoreField: r0->field_1f = r1
    //     0xe5bb88: stur            x1, [x0, #0x1f]
    // 0xe5bb8c: r16 = Instance_Padding
    //     0xe5bb8c: add             x16, PP, #0xde, lsl #12  ; [pp+0xde7d8] Obj!Padding@14477281
    //     0xe5bb90: ldr             x16, [x16, #0x7d8]
    // 0xe5bb94: StoreField: r0->field_27 = r16
    //     0xe5bb94: stur            x16, [x0, #0x27]
    // 0xe5bb98: r1 = <Widget>
    //     0xe5bb98: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe5bb9c: r0 = AllocateGrowableArray()
    //     0xe5bb9c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe5bba0: mov             x1, x0
    // 0xe5bba4: ldur            x0, [fp, #-0x18]
    // 0xe5bba8: stur            x1, [fp, #-0x10]
    // 0xe5bbac: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5bbac: stur            x0, [x1, #0x17]
    // 0xe5bbb0: r0 = 6
    //     0xe5bbb0: movz            x0, #0x6
    // 0xe5bbb4: StoreField: r1->field_f = r0
    //     0xe5bbb4: stur            x0, [x1, #0xf]
    // 0xe5bbb8: r0 = Row()
    //     0xe5bbb8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe5bbbc: mov             x1, x0
    // 0xe5bbc0: r0 = Instance_Axis
    //     0xe5bbc0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe5bbc4: stur            x1, [fp, #-0x18]
    // 0xe5bbc8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5bbc8: stur            x0, [x1, #0x17]
    // 0xe5bbcc: r0 = Instance_MainAxisAlignment
    //     0xe5bbcc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe5bbd0: ldr             x0, [x0, #0x460]
    // 0xe5bbd4: StoreField: r1->field_1f = r0
    //     0xe5bbd4: stur            x0, [x1, #0x1f]
    // 0xe5bbd8: r0 = Instance_MainAxisSize
    //     0xe5bbd8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe5bbdc: ldr             x0, [x0, #0xa28]
    // 0xe5bbe0: StoreField: r1->field_27 = r0
    //     0xe5bbe0: stur            x0, [x1, #0x27]
    // 0xe5bbe4: r0 = Instance_CrossAxisAlignment
    //     0xe5bbe4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe5bbe8: ldr             x0, [x0, #0xa50]
    // 0xe5bbec: StoreField: r1->field_2f = r0
    //     0xe5bbec: stur            x0, [x1, #0x2f]
    // 0xe5bbf0: r0 = Instance_VerticalDirection
    //     0xe5bbf0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe5bbf4: ldr             x0, [x0, #0x478]
    // 0xe5bbf8: StoreField: r1->field_3f = r0
    //     0xe5bbf8: stur            x0, [x1, #0x3f]
    // 0xe5bbfc: r0 = Instance_Clip
    //     0xe5bbfc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe5bc00: ldr             x0, [x0, #0x480]
    // 0xe5bc04: StoreField: r1->field_4f = r0
    //     0xe5bc04: stur            x0, [x1, #0x4f]
    // 0xe5bc08: StoreField: r1->field_57 = rZR
    //     0xe5bc08: stur            xzr, [x1, #0x57]
    // 0xe5bc0c: ldur            x0, [fp, #-0x10]
    // 0xe5bc10: StoreField: r1->field_f = r0
    //     0xe5bc10: stur            x0, [x1, #0xf]
    // 0xe5bc14: r0 = Container()
    //     0xe5bc14: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe5bc18: stur            x0, [fp, #-0x10]
    // 0xe5bc1c: ldur            x16, [fp, #-0x20]
    // 0xe5bc20: r30 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0xe5bc20: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b68] 1.7976931348623157e+308
    //     0xe5bc24: ldr             lr, [lr, #0xb68]
    // 0xe5bc28: stp             lr, x16, [SP, #0x10]
    // 0xe5bc2c: r16 = 45.000000
    //     0xe5bc2c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54fd0] 45
    //     0xe5bc30: ldr             x16, [x16, #0xfd0]
    // 0xe5bc34: ldur            lr, [fp, #-0x18]
    // 0xe5bc38: stp             lr, x16, [SP]
    // 0xe5bc3c: mov             x1, x0
    // 0xe5bc40: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x1, height, 0x3, width, 0x2, null]
    //     0xe5bc40: add             x4, PP, #0xde, lsl #12  ; [pp+0xde7e0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x1, "height", 0x3, "width", 0x2, Null]
    //     0xe5bc44: ldr             x4, [x4, #0x7e0]
    // 0xe5bc48: r0 = Container()
    //     0xe5bc48: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe5bc4c: r0 = Padding()
    //     0xe5bc4c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe5bc50: mov             x1, x0
    // 0xe5bc54: r0 = Instance_EdgeInsets
    //     0xe5bc54: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xe5bc58: ldr             x0, [x0, #0x58]
    // 0xe5bc5c: stur            x1, [fp, #-0x18]
    // 0xe5bc60: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5bc60: stur            x0, [x1, #0x17]
    // 0xe5bc64: ldur            x0, [fp, #-0x10]
    // 0xe5bc68: StoreField: r1->field_f = r0
    //     0xe5bc68: stur            x0, [x1, #0xf]
    // 0xe5bc6c: r0 = InkWell()
    //     0xe5bc6c: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xe5bc70: mov             x1, x0
    // 0xe5bc74: ldur            x0, [fp, #-0x18]
    // 0xe5bc78: stur            x1, [fp, #-0x10]
    // 0xe5bc7c: StoreField: r1->field_f = r0
    //     0xe5bc7c: stur            x0, [x1, #0xf]
    // 0xe5bc80: ldur            x0, [fp, #-8]
    // 0xe5bc84: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5bc84: stur            x0, [x1, #0x17]
    // 0xe5bc88: r0 = true
    //     0xe5bc88: add             x0, NULL, #0x20  ; true
    // 0xe5bc8c: StoreField: r1->field_87 = r0
    //     0xe5bc8c: stur            x0, [x1, #0x87]
    // 0xe5bc90: r2 = Instance_BoxShape
    //     0xe5bc90: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe5bc94: ldr             x2, [x2, #0xe08]
    // 0xe5bc98: StoreField: r1->field_8f = r2
    //     0xe5bc98: stur            x2, [x1, #0x8f]
    // 0xe5bc9c: StoreField: r1->field_df = r0
    //     0xe5bc9c: stur            x0, [x1, #0xdf]
    // 0xe5bca0: r2 = false
    //     0xe5bca0: add             x2, NULL, #0x30  ; false
    // 0xe5bca4: StoreField: r1->field_e7 = r2
    //     0xe5bca4: stur            x2, [x1, #0xe7]
    // 0xe5bca8: r17 = 263
    //     0xe5bca8: movz            x17, #0x107
    // 0xe5bcac: str             x0, [x1, x17]
    // 0xe5bcb0: StoreField: r1->field_f7 = r2
    //     0xe5bcb0: stur            x2, [x1, #0xf7]
    // 0xe5bcb4: r0 = Ink()
    //     0xe5bcb4: bl              #0x489c54  ; AllocateInkStub -> Ink (size=0x38)
    // 0xe5bcb8: mov             x1, x0
    // 0xe5bcbc: ldur            x2, [fp, #-0x10]
    // 0xe5bcc0: stur            x0, [fp, #-8]
    // 0xe5bcc4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe5bcc4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe5bcc8: r0 = Ink()
    //     0xe5bcc8: bl              #0x48fdc0  ; [package:flutter/src/material/ink_decoration.dart] Ink::Ink
    // 0xe5bccc: ldur            x0, [fp, #-8]
    // 0xe5bcd0: LeaveFrame
    //     0xe5bcd0: mov             SP, fp
    //     0xe5bcd4: ldp             fp, lr, [SP], #0x10
    // 0xe5bcd8: ret
    //     0xe5bcd8: ret             
    // 0xe5bcdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5bcdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5bce0: b               #0xe5bb18
  }
}
