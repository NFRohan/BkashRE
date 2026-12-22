// lib: , url: package:qr_scanner/src/widgets/qr_label.dart

// class id: 1055769, size: 0x8
class :: {
}

// class id: 7234, size: 0x20, field offset: 0x10
//   const constructor, 
class QrLabel extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe3fba0, size: 0x170
    // 0xe3fba0: EnterFrame
    //     0xe3fba0: stp             fp, lr, [SP, #-0x10]!
    //     0xe3fba4: mov             fp, SP
    // 0xe3fba8: AllocStack(0x38)
    //     0xe3fba8: sub             SP, SP, #0x38
    // 0xe3fbac: SetupParameters(QrLabel this /* r1 => r1, fp-0x8 */)
    //     0xe3fbac: stur            x1, [fp, #-8]
    // 0xe3fbb0: CheckStackOverflow
    //     0xe3fbb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3fbb4: cmp             SP, x16
    //     0xe3fbb8: b.ls            #0xe3fd08
    // 0xe3fbbc: r0 = Image()
    //     0xe3fbbc: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xe3fbc0: mov             x1, x0
    // 0xe3fbc4: r2 = "assets/qr_icon/qr_icon.png"
    //     0xe3fbc4: add             x2, PP, #0x61, lsl #12  ; [pp+0x61ba8] "assets/qr_icon/qr_icon.png"
    //     0xe3fbc8: ldr             x2, [x2, #0xba8]
    // 0xe3fbcc: stur            x0, [fp, #-0x10]
    // 0xe3fbd0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe3fbd0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe3fbd4: r0 = Image.asset()
    //     0xe3fbd4: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xe3fbd8: ldur            x0, [fp, #-8]
    // 0xe3fbdc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe3fbdc: ldur            x2, [x0, #0x17]
    // 0xe3fbe0: stur            x2, [fp, #-0x18]
    // 0xe3fbe4: r1 = <FlexParentData>
    //     0xe3fbe4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe3fbe8: ldr             x1, [x1, #0x498]
    // 0xe3fbec: r0 = Expanded()
    //     0xe3fbec: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe3fbf0: mov             x3, x0
    // 0xe3fbf4: r0 = 1
    //     0xe3fbf4: movz            x0, #0x1
    // 0xe3fbf8: stur            x3, [fp, #-8]
    // 0xe3fbfc: StoreField: r3->field_1f = r0
    //     0xe3fbfc: stur            x0, [x3, #0x1f]
    // 0xe3fc00: r0 = Instance_FlexFit
    //     0xe3fc00: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe3fc04: ldr             x0, [x0, #0xe78]
    // 0xe3fc08: StoreField: r3->field_27 = r0
    //     0xe3fc08: stur            x0, [x3, #0x27]
    // 0xe3fc0c: ldur            x0, [fp, #-0x18]
    // 0xe3fc10: StoreField: r3->field_f = r0
    //     0xe3fc10: stur            x0, [x3, #0xf]
    // 0xe3fc14: r1 = Null
    //     0xe3fc14: mov             x1, NULL
    // 0xe3fc18: r2 = 6
    //     0xe3fc18: movz            x2, #0x6
    // 0xe3fc1c: r0 = AllocateArray()
    //     0xe3fc1c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe3fc20: mov             x2, x0
    // 0xe3fc24: ldur            x0, [fp, #-0x10]
    // 0xe3fc28: stur            x2, [fp, #-0x18]
    // 0xe3fc2c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe3fc2c: stur            x0, [x2, #0x17]
    // 0xe3fc30: r16 = Instance_SizedBox
    //     0xe3fc30: add             x16, PP, #0x88, lsl #12  ; [pp+0x88fd0] Obj!SizedBox@144769c1
    //     0xe3fc34: ldr             x16, [x16, #0xfd0]
    // 0xe3fc38: StoreField: r2->field_1f = r16
    //     0xe3fc38: stur            x16, [x2, #0x1f]
    // 0xe3fc3c: ldur            x0, [fp, #-8]
    // 0xe3fc40: StoreField: r2->field_27 = r0
    //     0xe3fc40: stur            x0, [x2, #0x27]
    // 0xe3fc44: r1 = <Widget>
    //     0xe3fc44: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe3fc48: r0 = AllocateGrowableArray()
    //     0xe3fc48: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe3fc4c: mov             x1, x0
    // 0xe3fc50: ldur            x0, [fp, #-0x18]
    // 0xe3fc54: stur            x1, [fp, #-8]
    // 0xe3fc58: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3fc58: stur            x0, [x1, #0x17]
    // 0xe3fc5c: r0 = 6
    //     0xe3fc5c: movz            x0, #0x6
    // 0xe3fc60: StoreField: r1->field_f = r0
    //     0xe3fc60: stur            x0, [x1, #0xf]
    // 0xe3fc64: r0 = Row()
    //     0xe3fc64: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe3fc68: mov             x1, x0
    // 0xe3fc6c: r0 = Instance_Axis
    //     0xe3fc6c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe3fc70: stur            x1, [fp, #-0x10]
    // 0xe3fc74: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3fc74: stur            x0, [x1, #0x17]
    // 0xe3fc78: r0 = Instance_MainAxisAlignment
    //     0xe3fc78: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe3fc7c: ldr             x0, [x0, #0x460]
    // 0xe3fc80: StoreField: r1->field_1f = r0
    //     0xe3fc80: stur            x0, [x1, #0x1f]
    // 0xe3fc84: r0 = Instance_MainAxisSize
    //     0xe3fc84: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe3fc88: ldr             x0, [x0, #0xa28]
    // 0xe3fc8c: StoreField: r1->field_27 = r0
    //     0xe3fc8c: stur            x0, [x1, #0x27]
    // 0xe3fc90: r0 = Instance_CrossAxisAlignment
    //     0xe3fc90: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe3fc94: ldr             x0, [x0, #0xa50]
    // 0xe3fc98: StoreField: r1->field_2f = r0
    //     0xe3fc98: stur            x0, [x1, #0x2f]
    // 0xe3fc9c: r0 = Instance_VerticalDirection
    //     0xe3fc9c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe3fca0: ldr             x0, [x0, #0x478]
    // 0xe3fca4: StoreField: r1->field_3f = r0
    //     0xe3fca4: stur            x0, [x1, #0x3f]
    // 0xe3fca8: r0 = Instance_Clip
    //     0xe3fca8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe3fcac: ldr             x0, [x0, #0x480]
    // 0xe3fcb0: StoreField: r1->field_4f = r0
    //     0xe3fcb0: stur            x0, [x1, #0x4f]
    // 0xe3fcb4: StoreField: r1->field_57 = rZR
    //     0xe3fcb4: stur            xzr, [x1, #0x57]
    // 0xe3fcb8: ldur            x0, [fp, #-8]
    // 0xe3fcbc: StoreField: r1->field_f = r0
    //     0xe3fcbc: stur            x0, [x1, #0xf]
    // 0xe3fcc0: r0 = Container()
    //     0xe3fcc0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe3fcc4: stur            x0, [fp, #-8]
    // 0xe3fcc8: r16 = Instance_EdgeInsets
    //     0xe3fcc8: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0xe3fccc: ldr             x16, [x16, #0x118]
    // 0xe3fcd0: r30 = Instance_EdgeInsets
    //     0xe3fcd0: add             lr, PP, #0x54, lsl #12  ; [pp+0x54a48] Obj!EdgeInsets@14450c11
    //     0xe3fcd4: ldr             lr, [lr, #0xa48]
    // 0xe3fcd8: stp             lr, x16, [SP, #0x10]
    // 0xe3fcdc: r16 = Instance_Color
    //     0xe3fcdc: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe3fce0: ldur            lr, [fp, #-0x10]
    // 0xe3fce4: stp             lr, x16, [SP]
    // 0xe3fce8: mov             x1, x0
    // 0xe3fcec: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x3, margin, 0x1, padding, 0x2, null]
    //     0xe3fcec: add             x4, PP, #0x88, lsl #12  ; [pp+0x88fd8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0xe3fcf0: ldr             x4, [x4, #0xfd8]
    // 0xe3fcf4: r0 = Container()
    //     0xe3fcf4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe3fcf8: ldur            x0, [fp, #-8]
    // 0xe3fcfc: LeaveFrame
    //     0xe3fcfc: mov             SP, fp
    //     0xe3fd00: ldp             fp, lr, [SP], #0x10
    // 0xe3fd04: ret
    //     0xe3fd04: ret             
    // 0xe3fd08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3fd08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3fd0c: b               #0xe3fbbc
  }
}
