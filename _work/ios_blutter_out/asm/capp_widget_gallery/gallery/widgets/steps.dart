// lib: , url: package:capp_widget_gallery/gallery/widgets/steps.dart

// class id: 1051780, size: 0x8
class :: {
}

// class id: 7731, size: 0x30, field offset: 0x10
//   const constructor, 
class CircularStepWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb7e04, size: 0x1fc
    // 0xdb7e04: EnterFrame
    //     0xdb7e04: stp             fp, lr, [SP, #-0x10]!
    //     0xdb7e08: mov             fp, SP
    // 0xdb7e0c: AllocStack(0x60)
    //     0xdb7e0c: sub             SP, SP, #0x60
    // 0xdb7e10: SetupParameters(CircularStepWidget this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xdb7e10: mov             x0, x1
    //     0xdb7e14: stur            x1, [fp, #-8]
    //     0xdb7e18: mov             x1, x2
    // 0xdb7e1c: CheckStackOverflow
    //     0xdb7e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb7e20: cmp             SP, x16
    //     0xdb7e24: b.ls            #0xdb7fe0
    // 0xdb7e28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdb7e28: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdb7e2c: r0 = _of()
    //     0xdb7e2c: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xdb7e30: LoadField: r1 = r0->field_7
    //     0xdb7e30: ldur            x1, [x0, #7]
    // 0xdb7e34: LoadField: d0 = r1->field_7
    //     0xdb7e34: ldur            d0, [x1, #7]
    // 0xdb7e38: d1 = 4.000000
    //     0xdb7e38: fmov            d1, #4.00000000
    // 0xdb7e3c: fdiv            d2, d0, d1
    // 0xdb7e40: ldur            x0, [fp, #-8]
    // 0xdb7e44: stur            d2, [fp, #-0x30]
    // 0xdb7e48: LoadField: r1 = r0->field_1f
    //     0xdb7e48: ldur            x1, [x0, #0x1f]
    // 0xdb7e4c: stur            x1, [fp, #-0x10]
    // 0xdb7e50: r0 = EdgeInsets()
    //     0xdb7e50: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdb7e54: d0 = 6.000000
    //     0xdb7e54: fmov            d0, #6.00000000
    // 0xdb7e58: stur            x0, [fp, #-0x20]
    // 0xdb7e5c: StoreField: r0->field_7 = d0
    //     0xdb7e5c: stur            d0, [x0, #7]
    // 0xdb7e60: StoreField: r0->field_f = d0
    //     0xdb7e60: stur            d0, [x0, #0xf]
    // 0xdb7e64: ArrayStore: r0[0] = d0  ; List_8
    //     0xdb7e64: stur            d0, [x0, #0x17]
    // 0xdb7e68: StoreField: r0->field_1f = d0
    //     0xdb7e68: stur            d0, [x0, #0x1f]
    // 0xdb7e6c: ldur            x1, [fp, #-8]
    // 0xdb7e70: LoadField: r2 = r1->field_27
    //     0xdb7e70: ldur            x2, [x1, #0x27]
    // 0xdb7e74: stur            x2, [fp, #-0x18]
    // 0xdb7e78: r0 = Container()
    //     0xdb7e78: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdb7e7c: stur            x0, [fp, #-0x28]
    // 0xdb7e80: ldur            x16, [fp, #-0x10]
    // 0xdb7e84: ldur            lr, [fp, #-0x20]
    // 0xdb7e88: stp             lr, x16, [SP, #0x20]
    // 0xdb7e8c: r16 = 34.240000
    //     0xdb7e8c: add             x16, PP, #0x84, lsl #12  ; [pp+0x84798] 34.24
    //     0xdb7e90: ldr             x16, [x16, #0x798]
    // 0xdb7e94: r30 = 34.240000
    //     0xdb7e94: add             lr, PP, #0x84, lsl #12  ; [pp+0x84798] 34.24
    //     0xdb7e98: ldr             lr, [lr, #0x798]
    // 0xdb7e9c: stp             lr, x16, [SP, #0x10]
    // 0xdb7ea0: r16 = Instance_Alignment
    //     0xdb7ea0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xdb7ea4: ldr             x16, [x16, #0x6d8]
    // 0xdb7ea8: ldur            lr, [fp, #-0x18]
    // 0xdb7eac: stp             lr, x16, [SP]
    // 0xdb7eb0: mov             x1, x0
    // 0xdb7eb4: r4 = const [0, 0x7, 0x6, 0x1, alignment, 0x5, child, 0x1, decoration, 0x6, height, 0x4, padding, 0x2, width, 0x3, null]
    //     0xdb7eb4: add             x4, PP, #0x84, lsl #12  ; [pp+0x847a0] List(17) [0, 0x7, 0x6, 0x1, "alignment", 0x5, "child", 0x1, "decoration", 0x6, "height", 0x4, "padding", 0x2, "width", 0x3, Null]
    //     0xdb7eb8: ldr             x4, [x4, #0x7a0]
    // 0xdb7ebc: r0 = Container()
    //     0xdb7ebc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb7ec0: r0 = SizedBox()
    //     0xdb7ec0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xdb7ec4: mov             x3, x0
    // 0xdb7ec8: r0 = 4.000000
    //     0xdb7ec8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0xdb7ecc: ldr             x0, [x0, #0xde8]
    // 0xdb7ed0: stur            x3, [fp, #-0x18]
    // 0xdb7ed4: StoreField: r3->field_1f = r0
    //     0xdb7ed4: stur            x0, [x3, #0x1f]
    // 0xdb7ed8: ldur            x0, [fp, #-8]
    // 0xdb7edc: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xdb7edc: ldur            x4, [x0, #0x17]
    // 0xdb7ee0: stur            x4, [fp, #-0x10]
    // 0xdb7ee4: r1 = Null
    //     0xdb7ee4: mov             x1, NULL
    // 0xdb7ee8: r2 = 6
    //     0xdb7ee8: movz            x2, #0x6
    // 0xdb7eec: r0 = AllocateArray()
    //     0xdb7eec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdb7ef0: mov             x2, x0
    // 0xdb7ef4: ldur            x0, [fp, #-0x28]
    // 0xdb7ef8: stur            x2, [fp, #-8]
    // 0xdb7efc: ArrayStore: r2[0] = r0  ; List_8
    //     0xdb7efc: stur            x0, [x2, #0x17]
    // 0xdb7f00: ldur            x0, [fp, #-0x18]
    // 0xdb7f04: StoreField: r2->field_1f = r0
    //     0xdb7f04: stur            x0, [x2, #0x1f]
    // 0xdb7f08: ldur            x0, [fp, #-0x10]
    // 0xdb7f0c: StoreField: r2->field_27 = r0
    //     0xdb7f0c: stur            x0, [x2, #0x27]
    // 0xdb7f10: r1 = <Widget>
    //     0xdb7f10: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdb7f14: r0 = AllocateGrowableArray()
    //     0xdb7f14: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdb7f18: mov             x1, x0
    // 0xdb7f1c: ldur            x0, [fp, #-8]
    // 0xdb7f20: stur            x1, [fp, #-0x10]
    // 0xdb7f24: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb7f24: stur            x0, [x1, #0x17]
    // 0xdb7f28: r0 = 6
    //     0xdb7f28: movz            x0, #0x6
    // 0xdb7f2c: StoreField: r1->field_f = r0
    //     0xdb7f2c: stur            x0, [x1, #0xf]
    // 0xdb7f30: r0 = Column()
    //     0xdb7f30: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdb7f34: mov             x1, x0
    // 0xdb7f38: r0 = Instance_Axis
    //     0xdb7f38: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdb7f3c: stur            x1, [fp, #-0x18]
    // 0xdb7f40: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb7f40: stur            x0, [x1, #0x17]
    // 0xdb7f44: r0 = Instance_MainAxisAlignment
    //     0xdb7f44: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdb7f48: ldr             x0, [x0, #0x460]
    // 0xdb7f4c: StoreField: r1->field_1f = r0
    //     0xdb7f4c: stur            x0, [x1, #0x1f]
    // 0xdb7f50: r0 = Instance_MainAxisSize
    //     0xdb7f50: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xdb7f54: ldr             x0, [x0, #0x468]
    // 0xdb7f58: StoreField: r1->field_27 = r0
    //     0xdb7f58: stur            x0, [x1, #0x27]
    // 0xdb7f5c: r0 = Instance_CrossAxisAlignment
    //     0xdb7f5c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdb7f60: ldr             x0, [x0, #0xa50]
    // 0xdb7f64: StoreField: r1->field_2f = r0
    //     0xdb7f64: stur            x0, [x1, #0x2f]
    // 0xdb7f68: r0 = Instance_VerticalDirection
    //     0xdb7f68: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdb7f6c: ldr             x0, [x0, #0x478]
    // 0xdb7f70: StoreField: r1->field_3f = r0
    //     0xdb7f70: stur            x0, [x1, #0x3f]
    // 0xdb7f74: r0 = Instance_Clip
    //     0xdb7f74: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdb7f78: ldr             x0, [x0, #0x480]
    // 0xdb7f7c: StoreField: r1->field_4f = r0
    //     0xdb7f7c: stur            x0, [x1, #0x4f]
    // 0xdb7f80: StoreField: r1->field_57 = rZR
    //     0xdb7f80: stur            xzr, [x1, #0x57]
    // 0xdb7f84: ldur            x0, [fp, #-0x10]
    // 0xdb7f88: StoreField: r1->field_f = r0
    //     0xdb7f88: stur            x0, [x1, #0xf]
    // 0xdb7f8c: ldur            d0, [fp, #-0x30]
    // 0xdb7f90: r0 = inline_Allocate_Double()
    //     0xdb7f90: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xdb7f94: add             x0, x0, #0x10
    //     0xdb7f98: cmp             x2, x0
    //     0xdb7f9c: b.ls            #0xdb7fe8
    //     0xdb7fa0: str             x0, [THR, #0x58]  ; THR::top
    //     0xdb7fa4: sub             x0, x0, #0xf
    //     0xdb7fa8: movz            x2, #0xe15c
    //     0xdb7fac: movk            x2, #0x3, lsl #16
    //     0xdb7fb0: stur            x2, [x0, #-1]
    // 0xdb7fb4: dmb             ish
    // 0xdb7fb8: StoreField: r0->field_7 = d0
    //     0xdb7fb8: stur            d0, [x0, #7]
    // 0xdb7fbc: stur            x0, [fp, #-8]
    // 0xdb7fc0: r0 = SizedBox()
    //     0xdb7fc0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xdb7fc4: ldur            x1, [fp, #-8]
    // 0xdb7fc8: ArrayStore: r0[0] = r1  ; List_8
    //     0xdb7fc8: stur            x1, [x0, #0x17]
    // 0xdb7fcc: ldur            x1, [fp, #-0x18]
    // 0xdb7fd0: StoreField: r0->field_f = r1
    //     0xdb7fd0: stur            x1, [x0, #0xf]
    // 0xdb7fd4: LeaveFrame
    //     0xdb7fd4: mov             SP, fp
    //     0xdb7fd8: ldp             fp, lr, [SP], #0x10
    // 0xdb7fdc: ret
    //     0xdb7fdc: ret             
    // 0xdb7fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb7fe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb7fe4: b               #0xdb7e28
    // 0xdb7fe8: SaveReg d0
    //     0xdb7fe8: str             q0, [SP, #-0x10]!
    // 0xdb7fec: SaveReg r1
    //     0xdb7fec: str             x1, [SP, #-8]!
    // 0xdb7ff0: r0 = AllocateDouble()
    //     0xdb7ff0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xdb7ff4: RestoreReg r1
    //     0xdb7ff4: ldr             x1, [SP], #8
    // 0xdb7ff8: RestoreReg d0
    //     0xdb7ff8: ldr             q0, [SP], #0x10
    // 0xdb7ffc: b               #0xdb7fb8
  }
}

// class id: 7732, size: 0x20, field offset: 0x10
//   const constructor, 
class Steps extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb7b10, size: 0x2f4
    // 0xdb7b10: EnterFrame
    //     0xdb7b10: stp             fp, lr, [SP, #-0x10]!
    //     0xdb7b14: mov             fp, SP
    // 0xdb7b18: AllocStack(0x50)
    //     0xdb7b18: sub             SP, SP, #0x50
    // 0xdb7b1c: SetupParameters(Steps this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xdb7b1c: mov             x0, x2
    //     0xdb7b20: stur            x2, [fp, #-0x10]
    //     0xdb7b24: mov             x2, x1
    //     0xdb7b28: stur            x1, [fp, #-8]
    // 0xdb7b2c: CheckStackOverflow
    //     0xdb7b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb7b30: cmp             SP, x16
    //     0xdb7b34: b.ls            #0xdb7dbc
    // 0xdb7b38: mov             x1, x0
    // 0xdb7b3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdb7b3c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdb7b40: r0 = _of()
    //     0xdb7b40: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xdb7b44: LoadField: r1 = r0->field_7
    //     0xdb7b44: ldur            x1, [x0, #7]
    // 0xdb7b48: LoadField: d0 = r1->field_7
    //     0xdb7b48: ldur            d0, [x1, #7]
    // 0xdb7b4c: d1 = 8.000000
    //     0xdb7b4c: fmov            d1, #8.00000000
    // 0xdb7b50: fdiv            d2, d0, d1
    // 0xdb7b54: ldur            x1, [fp, #-0x10]
    // 0xdb7b58: stur            d2, [fp, #-0x30]
    // 0xdb7b5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdb7b5c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdb7b60: r0 = _of()
    //     0xdb7b60: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xdb7b64: LoadField: r1 = r0->field_7
    //     0xdb7b64: ldur            x1, [x0, #7]
    // 0xdb7b68: LoadField: d0 = r1->field_7
    //     0xdb7b68: ldur            d0, [x1, #7]
    // 0xdb7b6c: d1 = 8.000000
    //     0xdb7b6c: fmov            d1, #8.00000000
    // 0xdb7b70: fdiv            d2, d0, d1
    // 0xdb7b74: stur            d2, [fp, #-0x38]
    // 0xdb7b78: r0 = Container()
    //     0xdb7b78: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdb7b7c: stur            x0, [fp, #-0x18]
    // 0xdb7b80: r16 = Instance_MaterialAccentColor
    //     0xdb7b80: add             x16, PP, #0x84, lsl #12  ; [pp+0x84788] Obj!MaterialAccentColor@145044f1
    //     0xdb7b84: ldr             x16, [x16, #0x788]
    // 0xdb7b88: str             x16, [SP]
    // 0xdb7b8c: mov             x1, x0
    // 0xdb7b90: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xdb7b90: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xdb7b94: ldr             x4, [x4, #0xac8]
    // 0xdb7b98: r0 = Container()
    //     0xdb7b98: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb7b9c: ldur            d0, [fp, #-0x30]
    // 0xdb7ba0: r0 = inline_Allocate_Double()
    //     0xdb7ba0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xdb7ba4: add             x0, x0, #0x10
    //     0xdb7ba8: cmp             x1, x0
    //     0xdb7bac: b.ls            #0xdb7dc4
    //     0xdb7bb0: str             x0, [THR, #0x58]  ; THR::top
    //     0xdb7bb4: sub             x0, x0, #0xf
    //     0xdb7bb8: movz            x1, #0xe15c
    //     0xdb7bbc: movk            x1, #0x3, lsl #16
    //     0xdb7bc0: stur            x1, [x0, #-1]
    // 0xdb7bc4: dmb             ish
    // 0xdb7bc8: StoreField: r0->field_7 = d0
    //     0xdb7bc8: stur            d0, [x0, #7]
    // 0xdb7bcc: stur            x0, [fp, #-0x20]
    // 0xdb7bd0: r1 = <StackParentData>
    //     0xdb7bd0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0xdb7bd4: ldr             x1, [x1, #0x4f0]
    // 0xdb7bd8: r0 = Positioned()
    //     0xdb7bd8: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0xdb7bdc: mov             x2, x0
    // 0xdb7be0: ldur            x0, [fp, #-0x20]
    // 0xdb7be4: stur            x2, [fp, #-0x28]
    // 0xdb7be8: StoreField: r2->field_1f = r0
    //     0xdb7be8: stur            x0, [x2, #0x1f]
    // 0xdb7bec: r0 = 30.620000
    //     0xdb7bec: add             x0, PP, #0x84, lsl #12  ; [pp+0x84790] 30.620000000000005
    //     0xdb7bf0: ldr             x0, [x0, #0x790]
    // 0xdb7bf4: StoreField: r2->field_27 = r0
    //     0xdb7bf4: stur            x0, [x2, #0x27]
    // 0xdb7bf8: ldur            d0, [fp, #-0x38]
    // 0xdb7bfc: r0 = inline_Allocate_Double()
    //     0xdb7bfc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xdb7c00: add             x0, x0, #0x10
    //     0xdb7c04: cmp             x1, x0
    //     0xdb7c08: b.ls            #0xdb7dd4
    //     0xdb7c0c: str             x0, [THR, #0x58]  ; THR::top
    //     0xdb7c10: sub             x0, x0, #0xf
    //     0xdb7c14: movz            x1, #0xe15c
    //     0xdb7c18: movk            x1, #0x3, lsl #16
    //     0xdb7c1c: stur            x1, [x0, #-1]
    // 0xdb7c20: dmb             ish
    // 0xdb7c24: StoreField: r0->field_7 = d0
    //     0xdb7c24: stur            d0, [x0, #7]
    // 0xdb7c28: StoreField: r2->field_2f = r0
    //     0xdb7c28: stur            x0, [x2, #0x2f]
    // 0xdb7c2c: r0 = 3.000000
    //     0xdb7c2c: add             x0, PP, #0x68, lsl #12  ; [pp+0x68d78] 3
    //     0xdb7c30: ldr             x0, [x0, #0xd78]
    // 0xdb7c34: StoreField: r2->field_47 = r0
    //     0xdb7c34: stur            x0, [x2, #0x47]
    // 0xdb7c38: ldur            x0, [fp, #-0x18]
    // 0xdb7c3c: StoreField: r2->field_f = r0
    //     0xdb7c3c: stur            x0, [x2, #0xf]
    // 0xdb7c40: ldur            x1, [fp, #-0x10]
    // 0xdb7c44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdb7c44: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdb7c48: r0 = _of()
    //     0xdb7c48: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xdb7c4c: LoadField: r1 = r0->field_7
    //     0xdb7c4c: ldur            x1, [x0, #7]
    // 0xdb7c50: LoadField: d0 = r1->field_7
    //     0xdb7c50: ldur            d0, [x1, #7]
    // 0xdb7c54: stur            d0, [fp, #-0x30]
    // 0xdb7c58: r0 = EdgeInsets()
    //     0xdb7c58: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdb7c5c: stur            x0, [fp, #-0x18]
    // 0xdb7c60: StoreField: r0->field_7 = rZR
    //     0xdb7c60: stur            xzr, [x0, #7]
    // 0xdb7c64: d0 = 16.000000
    //     0xdb7c64: fmov            d0, #16.00000000
    // 0xdb7c68: StoreField: r0->field_f = d0
    //     0xdb7c68: stur            d0, [x0, #0xf]
    // 0xdb7c6c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdb7c6c: stur            xzr, [x0, #0x17]
    // 0xdb7c70: StoreField: r0->field_1f = d0
    //     0xdb7c70: stur            d0, [x0, #0x1f]
    // 0xdb7c74: ldur            x1, [fp, #-8]
    // 0xdb7c78: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xdb7c78: ldur            x2, [x1, #0x17]
    // 0xdb7c7c: stur            x2, [fp, #-0x10]
    // 0xdb7c80: r0 = Row()
    //     0xdb7c80: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdb7c84: mov             x1, x0
    // 0xdb7c88: r0 = Instance_Axis
    //     0xdb7c88: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdb7c8c: stur            x1, [fp, #-0x20]
    // 0xdb7c90: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb7c90: stur            x0, [x1, #0x17]
    // 0xdb7c94: r0 = Instance_MainAxisAlignment
    //     0xdb7c94: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xdb7c98: ldr             x0, [x0, #0xd88]
    // 0xdb7c9c: StoreField: r1->field_1f = r0
    //     0xdb7c9c: stur            x0, [x1, #0x1f]
    // 0xdb7ca0: r0 = Instance_MainAxisSize
    //     0xdb7ca0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdb7ca4: ldr             x0, [x0, #0xa28]
    // 0xdb7ca8: StoreField: r1->field_27 = r0
    //     0xdb7ca8: stur            x0, [x1, #0x27]
    // 0xdb7cac: r0 = Instance_CrossAxisAlignment
    //     0xdb7cac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdb7cb0: ldr             x0, [x0, #0x470]
    // 0xdb7cb4: StoreField: r1->field_2f = r0
    //     0xdb7cb4: stur            x0, [x1, #0x2f]
    // 0xdb7cb8: r0 = Instance_VerticalDirection
    //     0xdb7cb8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdb7cbc: ldr             x0, [x0, #0x478]
    // 0xdb7cc0: StoreField: r1->field_3f = r0
    //     0xdb7cc0: stur            x0, [x1, #0x3f]
    // 0xdb7cc4: r0 = Instance_Clip
    //     0xdb7cc4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdb7cc8: ldr             x0, [x0, #0x480]
    // 0xdb7ccc: StoreField: r1->field_4f = r0
    //     0xdb7ccc: stur            x0, [x1, #0x4f]
    // 0xdb7cd0: StoreField: r1->field_57 = rZR
    //     0xdb7cd0: stur            xzr, [x1, #0x57]
    // 0xdb7cd4: ldur            x0, [fp, #-0x10]
    // 0xdb7cd8: StoreField: r1->field_f = r0
    //     0xdb7cd8: stur            x0, [x1, #0xf]
    // 0xdb7cdc: ldur            d0, [fp, #-0x30]
    // 0xdb7ce0: r0 = inline_Allocate_Double()
    //     0xdb7ce0: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xdb7ce4: add             x0, x0, #0x10
    //     0xdb7ce8: cmp             x2, x0
    //     0xdb7cec: b.ls            #0xdb7dec
    //     0xdb7cf0: str             x0, [THR, #0x58]  ; THR::top
    //     0xdb7cf4: sub             x0, x0, #0xf
    //     0xdb7cf8: movz            x2, #0xe15c
    //     0xdb7cfc: movk            x2, #0x3, lsl #16
    //     0xdb7d00: stur            x2, [x0, #-1]
    // 0xdb7d04: dmb             ish
    // 0xdb7d08: StoreField: r0->field_7 = d0
    //     0xdb7d08: stur            d0, [x0, #7]
    // 0xdb7d0c: stur            x0, [fp, #-8]
    // 0xdb7d10: r0 = Container()
    //     0xdb7d10: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdb7d14: stur            x0, [fp, #-0x10]
    // 0xdb7d18: ldur            x16, [fp, #-8]
    // 0xdb7d1c: ldur            lr, [fp, #-0x18]
    // 0xdb7d20: stp             lr, x16, [SP, #8]
    // 0xdb7d24: ldur            x16, [fp, #-0x20]
    // 0xdb7d28: str             x16, [SP]
    // 0xdb7d2c: mov             x1, x0
    // 0xdb7d30: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, padding, 0x2, width, 0x1, null]
    //     0xdb7d30: add             x4, PP, #0x61, lsl #12  ; [pp+0x61308] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xdb7d34: ldr             x4, [x4, #0x308]
    // 0xdb7d38: r0 = Container()
    //     0xdb7d38: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb7d3c: r1 = Null
    //     0xdb7d3c: mov             x1, NULL
    // 0xdb7d40: r2 = 4
    //     0xdb7d40: movz            x2, #0x4
    // 0xdb7d44: r0 = AllocateArray()
    //     0xdb7d44: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdb7d48: mov             x2, x0
    // 0xdb7d4c: ldur            x0, [fp, #-0x28]
    // 0xdb7d50: stur            x2, [fp, #-8]
    // 0xdb7d54: ArrayStore: r2[0] = r0  ; List_8
    //     0xdb7d54: stur            x0, [x2, #0x17]
    // 0xdb7d58: ldur            x0, [fp, #-0x10]
    // 0xdb7d5c: StoreField: r2->field_1f = r0
    //     0xdb7d5c: stur            x0, [x2, #0x1f]
    // 0xdb7d60: r1 = <Widget>
    //     0xdb7d60: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdb7d64: r0 = AllocateGrowableArray()
    //     0xdb7d64: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdb7d68: mov             x1, x0
    // 0xdb7d6c: ldur            x0, [fp, #-8]
    // 0xdb7d70: stur            x1, [fp, #-0x10]
    // 0xdb7d74: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb7d74: stur            x0, [x1, #0x17]
    // 0xdb7d78: r0 = 4
    //     0xdb7d78: movz            x0, #0x4
    // 0xdb7d7c: StoreField: r1->field_f = r0
    //     0xdb7d7c: stur            x0, [x1, #0xf]
    // 0xdb7d80: r0 = Stack()
    //     0xdb7d80: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0xdb7d84: r1 = Instance_AlignmentDirectional
    //     0xdb7d84: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0xdb7d88: ldr             x1, [x1, #0x4b8]
    // 0xdb7d8c: ArrayStore: r0[0] = r1  ; List_8
    //     0xdb7d8c: stur            x1, [x0, #0x17]
    // 0xdb7d90: r1 = Instance_StackFit
    //     0xdb7d90: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0xdb7d94: ldr             x1, [x1, #0x4c0]
    // 0xdb7d98: StoreField: r0->field_27 = r1
    //     0xdb7d98: stur            x1, [x0, #0x27]
    // 0xdb7d9c: r1 = Instance_Clip
    //     0xdb7d9c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xdb7da0: ldr             x1, [x1, #0x488]
    // 0xdb7da4: StoreField: r0->field_2f = r1
    //     0xdb7da4: stur            x1, [x0, #0x2f]
    // 0xdb7da8: ldur            x1, [fp, #-0x10]
    // 0xdb7dac: StoreField: r0->field_f = r1
    //     0xdb7dac: stur            x1, [x0, #0xf]
    // 0xdb7db0: LeaveFrame
    //     0xdb7db0: mov             SP, fp
    //     0xdb7db4: ldp             fp, lr, [SP], #0x10
    // 0xdb7db8: ret
    //     0xdb7db8: ret             
    // 0xdb7dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb7dbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb7dc0: b               #0xdb7b38
    // 0xdb7dc4: SaveReg d0
    //     0xdb7dc4: str             q0, [SP, #-0x10]!
    // 0xdb7dc8: r0 = AllocateDouble()
    //     0xdb7dc8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xdb7dcc: RestoreReg d0
    //     0xdb7dcc: ldr             q0, [SP], #0x10
    // 0xdb7dd0: b               #0xdb7bc8
    // 0xdb7dd4: SaveReg d0
    //     0xdb7dd4: str             q0, [SP, #-0x10]!
    // 0xdb7dd8: SaveReg r2
    //     0xdb7dd8: str             x2, [SP, #-8]!
    // 0xdb7ddc: r0 = AllocateDouble()
    //     0xdb7ddc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xdb7de0: RestoreReg r2
    //     0xdb7de0: ldr             x2, [SP], #8
    // 0xdb7de4: RestoreReg d0
    //     0xdb7de4: ldr             q0, [SP], #0x10
    // 0xdb7de8: b               #0xdb7c24
    // 0xdb7dec: SaveReg d0
    //     0xdb7dec: str             q0, [SP, #-0x10]!
    // 0xdb7df0: SaveReg r1
    //     0xdb7df0: str             x1, [SP, #-8]!
    // 0xdb7df4: r0 = AllocateDouble()
    //     0xdb7df4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xdb7df8: RestoreReg r1
    //     0xdb7df8: ldr             x1, [SP], #8
    // 0xdb7dfc: RestoreReg d0
    //     0xdb7dfc: ldr             q0, [SP], #0x10
    // 0xdb7e00: b               #0xdb7d08
  }
}
