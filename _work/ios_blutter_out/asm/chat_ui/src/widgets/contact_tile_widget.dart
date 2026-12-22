// lib: , url: package:chat_ui/src/widgets/contact_tile_widget.dart

// class id: 1052085, size: 0x8
class :: {
}

// class id: 7683, size: 0x28, field offset: 0x10
//   const constructor, 
class ContactTileWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdc3dc0, size: 0x22c
    // 0xdc3dc0: EnterFrame
    //     0xdc3dc0: stp             fp, lr, [SP, #-0x10]!
    //     0xdc3dc4: mov             fp, SP
    // 0xdc3dc8: AllocStack(0x38)
    //     0xdc3dc8: sub             SP, SP, #0x38
    // 0xdc3dcc: SetupParameters(ContactTileWidget this /* r1 => r0, fp-0x8 */)
    //     0xdc3dcc: mov             x0, x1
    //     0xdc3dd0: stur            x1, [fp, #-8]
    // 0xdc3dd4: CheckStackOverflow
    //     0xdc3dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc3dd8: cmp             SP, x16
    //     0xdc3ddc: b.ls            #0xdc3fe4
    // 0xdc3de0: mov             x1, x0
    // 0xdc3de4: r0 = _buildAvatar()
    //     0xdc3de4: bl              #0xdc3fec  ; [package:chat_ui/src/widgets/contact_tile_widget.dart] ContactTileWidget::_buildAvatar
    // 0xdc3de8: mov             x1, x0
    // 0xdc3dec: ldur            x0, [fp, #-8]
    // 0xdc3df0: stur            x1, [fp, #-0x18]
    // 0xdc3df4: LoadField: r2 = r0->field_f
    //     0xdc3df4: ldur            x2, [x0, #0xf]
    // 0xdc3df8: stur            x2, [fp, #-0x10]
    // 0xdc3dfc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc3e00: ldr             x0, [x0, #0x3cf0]
    // 0xdc3e04: r16 = Sentinel
    //     0xdc3e04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc3e08: cmp             x0, x16
    // 0xdc3e0c: b.ne            #0xdc3e1c
    // 0xdc3e10: r2 = appbarStyle
    //     0xdc3e10: add             x2, PP, #0xc7, lsl #12  ; [pp+0xc7210] Field <StyleUtil.appbarStyle>: static late final (offset: 0x3cf0)
    //     0xdc3e14: ldr             x2, [x2, #0x210]
    // 0xdc3e18: r0 = InitLateFinalStaticField()
    //     0xdc3e18: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc3e1c: r0 = Text()
    //     0xdc3e1c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdc3e20: mov             x1, x0
    // 0xdc3e24: ldur            x0, [fp, #-0x10]
    // 0xdc3e28: stur            x1, [fp, #-0x20]
    // 0xdc3e2c: StoreField: r1->field_f = r0
    //     0xdc3e2c: stur            x0, [x1, #0xf]
    // 0xdc3e30: r0 = Instance_TextStyle
    //     0xdc3e30: add             x0, PP, #0xc7, lsl #12  ; [pp+0xc7260] Obj!TextStyle@1446b8d1
    //     0xdc3e34: ldr             x0, [x0, #0x260]
    // 0xdc3e38: StoreField: r1->field_1f = r0
    //     0xdc3e38: stur            x0, [x1, #0x1f]
    // 0xdc3e3c: r0 = Instance_TextHeightBehavior
    //     0xdc3e3c: add             x0, PP, #0xce, lsl #12  ; [pp+0xcea88] Obj!TextHeightBehavior@1447c6f1
    //     0xdc3e40: ldr             x0, [x0, #0xa88]
    // 0xdc3e44: StoreField: r1->field_87 = r0
    //     0xdc3e44: stur            x0, [x1, #0x87]
    // 0xdc3e48: r0 = Padding()
    //     0xdc3e48: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdc3e4c: mov             x3, x0
    // 0xdc3e50: r0 = Instance_EdgeInsets
    //     0xdc3e50: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6baf0] Obj!EdgeInsets@1444f651
    //     0xdc3e54: ldr             x0, [x0, #0xaf0]
    // 0xdc3e58: stur            x3, [fp, #-0x10]
    // 0xdc3e5c: ArrayStore: r3[0] = r0  ; List_8
    //     0xdc3e5c: stur            x0, [x3, #0x17]
    // 0xdc3e60: ldur            x1, [fp, #-0x20]
    // 0xdc3e64: StoreField: r3->field_f = r1
    //     0xdc3e64: stur            x1, [x3, #0xf]
    // 0xdc3e68: r1 = Null
    //     0xdc3e68: mov             x1, NULL
    // 0xdc3e6c: r2 = 4
    //     0xdc3e6c: movz            x2, #0x4
    // 0xdc3e70: r0 = AllocateArray()
    //     0xdc3e70: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdc3e74: mov             x2, x0
    // 0xdc3e78: ldur            x0, [fp, #-0x18]
    // 0xdc3e7c: stur            x2, [fp, #-0x20]
    // 0xdc3e80: ArrayStore: r2[0] = r0  ; List_8
    //     0xdc3e80: stur            x0, [x2, #0x17]
    // 0xdc3e84: ldur            x0, [fp, #-0x10]
    // 0xdc3e88: StoreField: r2->field_1f = r0
    //     0xdc3e88: stur            x0, [x2, #0x1f]
    // 0xdc3e8c: r1 = <Widget>
    //     0xdc3e8c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdc3e90: r0 = AllocateGrowableArray()
    //     0xdc3e90: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdc3e94: mov             x1, x0
    // 0xdc3e98: ldur            x0, [fp, #-0x20]
    // 0xdc3e9c: stur            x1, [fp, #-0x10]
    // 0xdc3ea0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc3ea0: stur            x0, [x1, #0x17]
    // 0xdc3ea4: r0 = 4
    //     0xdc3ea4: movz            x0, #0x4
    // 0xdc3ea8: StoreField: r1->field_f = r0
    //     0xdc3ea8: stur            x0, [x1, #0xf]
    // 0xdc3eac: ldur            x0, [fp, #-8]
    // 0xdc3eb0: LoadField: r2 = r0->field_1f
    //     0xdc3eb0: ldur            x2, [x0, #0x1f]
    // 0xdc3eb4: tbnz            w2, #4, #0xdc3f80
    // 0xdc3eb8: r0 = SvgPicture()
    //     0xdc3eb8: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xdc3ebc: stur            x0, [fp, #-8]
    // 0xdc3ec0: r16 = 12.000000
    //     0xdc3ec0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0xdc3ec4: ldr             x16, [x16, #0xc10]
    // 0xdc3ec8: r30 = "chat_ui"
    //     0xdc3ec8: add             lr, PP, #0xb2, lsl #12  ; [pp+0xb2a48] "chat_ui"
    //     0xdc3ecc: ldr             lr, [lr, #0xa48]
    // 0xdc3ed0: stp             lr, x16, [SP]
    // 0xdc3ed4: mov             x1, x0
    // 0xdc3ed8: r2 = "assets/beta_badge.svg"
    //     0xdc3ed8: add             x2, PP, #0xce, lsl #12  ; [pp+0xcea90] "assets/beta_badge.svg"
    //     0xdc3edc: ldr             x2, [x2, #0xa90]
    // 0xdc3ee0: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, package, 0x3, null]
    //     0xdc3ee0: add             x4, PP, #0xce, lsl #12  ; [pp+0xcea98] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "package", 0x3, Null]
    //     0xdc3ee4: ldr             x4, [x4, #0xa98]
    // 0xdc3ee8: r0 = SvgPicture.asset()
    //     0xdc3ee8: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xdc3eec: r0 = Padding()
    //     0xdc3eec: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdc3ef0: mov             x2, x0
    // 0xdc3ef4: r0 = Instance_EdgeInsets
    //     0xdc3ef4: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6baf0] Obj!EdgeInsets@1444f651
    //     0xdc3ef8: ldr             x0, [x0, #0xaf0]
    // 0xdc3efc: stur            x2, [fp, #-0x18]
    // 0xdc3f00: ArrayStore: r2[0] = r0  ; List_8
    //     0xdc3f00: stur            x0, [x2, #0x17]
    // 0xdc3f04: ldur            x0, [fp, #-8]
    // 0xdc3f08: StoreField: r2->field_f = r0
    //     0xdc3f08: stur            x0, [x2, #0xf]
    // 0xdc3f0c: ldur            x0, [fp, #-0x10]
    // 0xdc3f10: LoadField: r1 = r0->field_f
    //     0xdc3f10: ldur            x1, [x0, #0xf]
    // 0xdc3f14: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xdc3f14: ldur            x3, [x0, #0x17]
    // 0xdc3f18: LoadField: r4 = r3->field_f
    //     0xdc3f18: ldur            x4, [x3, #0xf]
    // 0xdc3f1c: asr             x3, x1, #1
    // 0xdc3f20: stur            x3, [fp, #-0x28]
    // 0xdc3f24: asr             x1, x4, #1
    // 0xdc3f28: cmp             x3, x1
    // 0xdc3f2c: b.ne            #0xdc3f38
    // 0xdc3f30: mov             x1, x0
    // 0xdc3f34: r0 = _growToNextCapacity()
    //     0xdc3f34: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc3f38: ldur            x2, [fp, #-0x10]
    // 0xdc3f3c: ldur            x3, [fp, #-0x28]
    // 0xdc3f40: add             x0, x3, #1
    // 0xdc3f44: lsl             x1, x0, #1
    // 0xdc3f48: StoreField: r2->field_f = r1
    //     0xdc3f48: stur            x1, [x2, #0xf]
    // 0xdc3f4c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdc3f4c: ldur            x1, [x2, #0x17]
    // 0xdc3f50: ldur            x0, [fp, #-0x18]
    // 0xdc3f54: add             x25, x1, x3, lsl #3
    // 0xdc3f58: add             x25, x25, #0x17
    // 0xdc3f5c: str             x0, [x25]
    // 0xdc3f60: tbz             w0, #0, #0xdc3f7c
    // 0xdc3f64: ldurb           w16, [x1, #-1]
    // 0xdc3f68: ldurb           w17, [x0, #-1]
    // 0xdc3f6c: and             x16, x17, x16, lsr #2
    // 0xdc3f70: tst             x16, HEAP, lsr #32
    // 0xdc3f74: b.eq            #0xdc3f7c
    // 0xdc3f78: r0 = ArrayWriteBarrier()
    //     0xdc3f78: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc3f7c: b               #0xdc3f84
    // 0xdc3f80: mov             x2, x1
    // 0xdc3f84: r0 = Row()
    //     0xdc3f84: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdc3f88: r1 = Instance_Axis
    //     0xdc3f88: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdc3f8c: ArrayStore: r0[0] = r1  ; List_8
    //     0xdc3f8c: stur            x1, [x0, #0x17]
    // 0xdc3f90: r1 = Instance_MainAxisAlignment
    //     0xdc3f90: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdc3f94: ldr             x1, [x1, #0x460]
    // 0xdc3f98: StoreField: r0->field_1f = r1
    //     0xdc3f98: stur            x1, [x0, #0x1f]
    // 0xdc3f9c: r1 = Instance_MainAxisSize
    //     0xdc3f9c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdc3fa0: ldr             x1, [x1, #0xa28]
    // 0xdc3fa4: StoreField: r0->field_27 = r1
    //     0xdc3fa4: stur            x1, [x0, #0x27]
    // 0xdc3fa8: r1 = Instance_CrossAxisAlignment
    //     0xdc3fa8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdc3fac: ldr             x1, [x1, #0xa50]
    // 0xdc3fb0: StoreField: r0->field_2f = r1
    //     0xdc3fb0: stur            x1, [x0, #0x2f]
    // 0xdc3fb4: r1 = Instance_VerticalDirection
    //     0xdc3fb4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdc3fb8: ldr             x1, [x1, #0x478]
    // 0xdc3fbc: StoreField: r0->field_3f = r1
    //     0xdc3fbc: stur            x1, [x0, #0x3f]
    // 0xdc3fc0: r1 = Instance_Clip
    //     0xdc3fc0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdc3fc4: ldr             x1, [x1, #0x480]
    // 0xdc3fc8: StoreField: r0->field_4f = r1
    //     0xdc3fc8: stur            x1, [x0, #0x4f]
    // 0xdc3fcc: StoreField: r0->field_57 = rZR
    //     0xdc3fcc: stur            xzr, [x0, #0x57]
    // 0xdc3fd0: ldur            x1, [fp, #-0x10]
    // 0xdc3fd4: StoreField: r0->field_f = r1
    //     0xdc3fd4: stur            x1, [x0, #0xf]
    // 0xdc3fd8: LeaveFrame
    //     0xdc3fd8: mov             SP, fp
    //     0xdc3fdc: ldp             fp, lr, [SP], #0x10
    // 0xdc3fe0: ret
    //     0xdc3fe0: ret             
    // 0xdc3fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc3fe4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc3fe8: b               #0xdc3de0
  }
  _ _buildAvatar(/* No info */) {
    // ** addr: 0xdc3fec, size: 0x70
    // 0xdc3fec: EnterFrame
    //     0xdc3fec: stp             fp, lr, [SP, #-0x10]!
    //     0xdc3ff0: mov             fp, SP
    // 0xdc3ff4: AllocStack(0x20)
    //     0xdc3ff4: sub             SP, SP, #0x20
    // 0xdc3ff8: CheckStackOverflow
    //     0xdc3ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc3ffc: cmp             SP, x16
    //     0xdc4000: b.ls            #0xdc4054
    // 0xdc4004: r0 = SvgPicture()
    //     0xdc4004: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xdc4008: stur            x0, [fp, #-8]
    // 0xdc400c: r16 = 44.000000
    //     0xdc400c: add             x16, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xdc4010: ldr             x16, [x16, #0x6e8]
    // 0xdc4014: r30 = 44.000000
    //     0xdc4014: add             lr, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xdc4018: ldr             lr, [lr, #0x6e8]
    // 0xdc401c: stp             lr, x16, [SP, #8]
    // 0xdc4020: r16 = "chat_ui"
    //     0xdc4020: add             x16, PP, #0xb2, lsl #12  ; [pp+0xb2a48] "chat_ui"
    //     0xdc4024: ldr             x16, [x16, #0xa48]
    // 0xdc4028: str             x16, [SP]
    // 0xdc402c: mov             x1, x0
    // 0xdc4030: r2 = "assets/ava.svg"
    //     0xdc4030: add             x2, PP, #0xce, lsl #12  ; [pp+0xcea30] "assets/ava.svg"
    //     0xdc4034: ldr             x2, [x2, #0xa30]
    // 0xdc4038: r4 = const [0, 0x5, 0x3, 0x2, height, 0x2, package, 0x4, width, 0x3, null]
    //     0xdc4038: add             x4, PP, #0xce, lsl #12  ; [pp+0xceaa0] List(11) [0, 0x5, 0x3, 0x2, "height", 0x2, "package", 0x4, "width", 0x3, Null]
    //     0xdc403c: ldr             x4, [x4, #0xaa0]
    // 0xdc4040: r0 = SvgPicture.asset()
    //     0xdc4040: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xdc4044: ldur            x0, [fp, #-8]
    // 0xdc4048: LeaveFrame
    //     0xdc4048: mov             SP, fp
    //     0xdc404c: ldp             fp, lr, [SP], #0x10
    // 0xdc4050: ret
    //     0xdc4050: ret             
    // 0xdc4054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc4054: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc4058: b               #0xdc4004
  }
}
