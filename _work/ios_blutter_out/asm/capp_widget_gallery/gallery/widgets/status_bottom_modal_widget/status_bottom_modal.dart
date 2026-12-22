// lib: , url: package:capp_widget_gallery/gallery/widgets/status_bottom_modal_widget/status_bottom_modal.dart

// class id: 1051776, size: 0x8
class :: {
}

// class id: 7736, size: 0xc8, field offset: 0x10
//   const constructor, 
class StatusBottomModal extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb6d54, size: 0x1e0
    // 0xdb6d54: EnterFrame
    //     0xdb6d54: stp             fp, lr, [SP, #-0x10]!
    //     0xdb6d58: mov             fp, SP
    // 0xdb6d5c: AllocStack(0x40)
    //     0xdb6d5c: sub             SP, SP, #0x40
    // 0xdb6d60: SetupParameters(StatusBottomModal this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdb6d60: stur            x1, [fp, #-8]
    //     0xdb6d64: stur            x2, [fp, #-0x10]
    // 0xdb6d68: CheckStackOverflow
    //     0xdb6d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb6d6c: cmp             SP, x16
    //     0xdb6d70: b.ls            #0xdb6f2c
    // 0xdb6d74: r1 = 2
    //     0xdb6d74: movz            x1, #0x2
    // 0xdb6d78: r0 = AllocateContext()
    //     0xdb6d78: bl              #0x136de9c  ; AllocateContextStub
    // 0xdb6d7c: ldur            x1, [fp, #-8]
    // 0xdb6d80: stur            x0, [fp, #-0x28]
    // 0xdb6d84: ArrayStore: r0[0] = r1  ; List_8
    //     0xdb6d84: stur            x1, [x0, #0x17]
    // 0xdb6d88: ldur            x2, [fp, #-0x10]
    // 0xdb6d8c: StoreField: r0->field_1f = r2
    //     0xdb6d8c: stur            x2, [x0, #0x1f]
    // 0xdb6d90: LoadField: r3 = r1->field_f
    //     0xdb6d90: ldur            x3, [x1, #0xf]
    // 0xdb6d94: stur            x3, [fp, #-0x20]
    // 0xdb6d98: LoadField: r4 = r1->field_1f
    //     0xdb6d98: ldur            x4, [x1, #0x1f]
    // 0xdb6d9c: stur            x4, [fp, #-0x18]
    // 0xdb6da0: r0 = StatusBottomModalHeader()
    //     0xdb6da0: bl              #0x321d60  ; AllocateStatusBottomModalHeaderStub -> StatusBottomModalHeader (size=0x38)
    // 0xdb6da4: mov             x3, x0
    // 0xdb6da8: ldur            x0, [fp, #-0x20]
    // 0xdb6dac: stur            x3, [fp, #-0x30]
    // 0xdb6db0: StoreField: r3->field_f = r0
    //     0xdb6db0: stur            x0, [x3, #0xf]
    // 0xdb6db4: r0 = Instance_TextStyle
    //     0xdb6db4: add             x0, PP, #0x53, lsl #12  ; [pp+0x53bc8] Obj!TextStyle@1446b0f1
    //     0xdb6db8: ldr             x0, [x0, #0xbc8]
    // 0xdb6dbc: ArrayStore: r3[0] = r0  ; List_8
    //     0xdb6dbc: stur            x0, [x3, #0x17]
    // 0xdb6dc0: ldur            x0, [fp, #-0x18]
    // 0xdb6dc4: StoreField: r3->field_1f = r0
    //     0xdb6dc4: stur            x0, [x3, #0x1f]
    // 0xdb6dc8: r0 = Instance_TextStyle
    //     0xdb6dc8: add             x0, PP, #0x53, lsl #12  ; [pp+0x53bd0] Obj!TextStyle@1446b011
    //     0xdb6dcc: ldr             x0, [x0, #0xbd0]
    // 0xdb6dd0: StoreField: r3->field_27 = r0
    //     0xdb6dd0: stur            x0, [x3, #0x27]
    // 0xdb6dd4: ldur            x2, [fp, #-0x28]
    // 0xdb6dd8: r1 = Function '<anonymous closure>':.
    //     0xdb6dd8: add             x1, PP, #0x84, lsl #12  ; [pp+0x84838] AnonymousClosure: (0xdb72f4), in [package:capp_widget_gallery/gallery/widgets/status_bottom_modal_widget/status_bottom_modal.dart] StatusBottomModal::build (0xdb6d54)
    //     0xdb6ddc: ldr             x1, [x1, #0x838]
    // 0xdb6de0: r0 = AllocateClosure()
    //     0xdb6de0: bl              #0x136e268  ; AllocateClosureStub
    // 0xdb6de4: mov             x1, x0
    // 0xdb6de8: ldur            x0, [fp, #-0x30]
    // 0xdb6dec: StoreField: r0->field_2f = r1
    //     0xdb6dec: stur            x1, [x0, #0x2f]
    // 0xdb6df0: r0 = CustomDividerView()
    //     0xdb6df0: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xdb6df4: d0 = 1.000000
    //     0xdb6df4: fmov            d0, #1.00000000
    // 0xdb6df8: stur            x0, [fp, #-0x38]
    // 0xdb6dfc: StoreField: r0->field_f = d0
    //     0xdb6dfc: stur            d0, [x0, #0xf]
    // 0xdb6e00: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdb6e00: stur            xzr, [x0, #0x17]
    // 0xdb6e04: StoreField: r0->field_1f = rZR
    //     0xdb6e04: stur            xzr, [x0, #0x1f]
    // 0xdb6e08: StoreField: r0->field_27 = rZR
    //     0xdb6e08: stur            xzr, [x0, #0x27]
    // 0xdb6e0c: StoreField: r0->field_2f = rZR
    //     0xdb6e0c: stur            xzr, [x0, #0x2f]
    // 0xdb6e10: ldur            x1, [fp, #-8]
    // 0xdb6e14: LoadField: r2 = r1->field_37
    //     0xdb6e14: ldur            x2, [x1, #0x37]
    // 0xdb6e18: stur            x2, [fp, #-0x28]
    // 0xdb6e1c: LoadField: r3 = r1->field_3f
    //     0xdb6e1c: ldur            x3, [x1, #0x3f]
    // 0xdb6e20: stur            x3, [fp, #-0x20]
    // 0xdb6e24: LoadField: r4 = r1->field_4f
    //     0xdb6e24: ldur            x4, [x1, #0x4f]
    // 0xdb6e28: stur            x4, [fp, #-0x18]
    // 0xdb6e2c: r0 = StatusBottomModalBody()
    //     0xdb6e2c: bl              #0xdb7338  ; AllocateStatusBottomModalBodyStub -> StatusBottomModalBody (size=0x38)
    // 0xdb6e30: mov             x3, x0
    // 0xdb6e34: ldur            x0, [fp, #-0x28]
    // 0xdb6e38: stur            x3, [fp, #-0x40]
    // 0xdb6e3c: StoreField: r3->field_f = r0
    //     0xdb6e3c: stur            x0, [x3, #0xf]
    // 0xdb6e40: ldur            x0, [fp, #-0x20]
    // 0xdb6e44: ArrayStore: r3[0] = r0  ; List_8
    //     0xdb6e44: stur            x0, [x3, #0x17]
    // 0xdb6e48: r0 = Instance_TextStyle
    //     0xdb6e48: add             x0, PP, #0x53, lsl #12  ; [pp+0x53bd8] Obj!TextStyle@1446af31
    //     0xdb6e4c: ldr             x0, [x0, #0xbd8]
    // 0xdb6e50: StoreField: r3->field_1f = r0
    //     0xdb6e50: stur            x0, [x3, #0x1f]
    // 0xdb6e54: ldur            x0, [fp, #-0x18]
    // 0xdb6e58: StoreField: r3->field_27 = r0
    //     0xdb6e58: stur            x0, [x3, #0x27]
    // 0xdb6e5c: r0 = Instance_TextStyle
    //     0xdb6e5c: add             x0, PP, #0x53, lsl #12  ; [pp+0x53be0] Obj!TextStyle@1446ae51
    //     0xdb6e60: ldr             x0, [x0, #0xbe0]
    // 0xdb6e64: StoreField: r3->field_2f = r0
    //     0xdb6e64: stur            x0, [x3, #0x2f]
    // 0xdb6e68: ldur            x1, [fp, #-8]
    // 0xdb6e6c: ldur            x2, [fp, #-0x10]
    // 0xdb6e70: r0 = _bottomModalFooter()
    //     0xdb6e70: bl              #0xdb6f34  ; [package:capp_widget_gallery/gallery/widgets/status_bottom_modal_widget/status_bottom_modal.dart] StatusBottomModal::_bottomModalFooter
    // 0xdb6e74: r1 = Null
    //     0xdb6e74: mov             x1, NULL
    // 0xdb6e78: r2 = 8
    //     0xdb6e78: movz            x2, #0x8
    // 0xdb6e7c: stur            x0, [fp, #-8]
    // 0xdb6e80: r0 = AllocateArray()
    //     0xdb6e80: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdb6e84: mov             x2, x0
    // 0xdb6e88: ldur            x0, [fp, #-0x30]
    // 0xdb6e8c: stur            x2, [fp, #-0x10]
    // 0xdb6e90: ArrayStore: r2[0] = r0  ; List_8
    //     0xdb6e90: stur            x0, [x2, #0x17]
    // 0xdb6e94: ldur            x0, [fp, #-0x38]
    // 0xdb6e98: StoreField: r2->field_1f = r0
    //     0xdb6e98: stur            x0, [x2, #0x1f]
    // 0xdb6e9c: ldur            x0, [fp, #-0x40]
    // 0xdb6ea0: StoreField: r2->field_27 = r0
    //     0xdb6ea0: stur            x0, [x2, #0x27]
    // 0xdb6ea4: ldur            x0, [fp, #-8]
    // 0xdb6ea8: StoreField: r2->field_2f = r0
    //     0xdb6ea8: stur            x0, [x2, #0x2f]
    // 0xdb6eac: r1 = <Widget>
    //     0xdb6eac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdb6eb0: r0 = AllocateGrowableArray()
    //     0xdb6eb0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdb6eb4: mov             x1, x0
    // 0xdb6eb8: ldur            x0, [fp, #-0x10]
    // 0xdb6ebc: stur            x1, [fp, #-8]
    // 0xdb6ec0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb6ec0: stur            x0, [x1, #0x17]
    // 0xdb6ec4: r0 = 8
    //     0xdb6ec4: movz            x0, #0x8
    // 0xdb6ec8: StoreField: r1->field_f = r0
    //     0xdb6ec8: stur            x0, [x1, #0xf]
    // 0xdb6ecc: r0 = Column()
    //     0xdb6ecc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdb6ed0: r1 = Instance_Axis
    //     0xdb6ed0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdb6ed4: ArrayStore: r0[0] = r1  ; List_8
    //     0xdb6ed4: stur            x1, [x0, #0x17]
    // 0xdb6ed8: r1 = Instance_MainAxisAlignment
    //     0xdb6ed8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdb6edc: ldr             x1, [x1, #0x460]
    // 0xdb6ee0: StoreField: r0->field_1f = r1
    //     0xdb6ee0: stur            x1, [x0, #0x1f]
    // 0xdb6ee4: r1 = Instance_MainAxisSize
    //     0xdb6ee4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xdb6ee8: ldr             x1, [x1, #0x468]
    // 0xdb6eec: StoreField: r0->field_27 = r1
    //     0xdb6eec: stur            x1, [x0, #0x27]
    // 0xdb6ef0: r1 = Instance_CrossAxisAlignment
    //     0xdb6ef0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdb6ef4: ldr             x1, [x1, #0x470]
    // 0xdb6ef8: StoreField: r0->field_2f = r1
    //     0xdb6ef8: stur            x1, [x0, #0x2f]
    // 0xdb6efc: r1 = Instance_VerticalDirection
    //     0xdb6efc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdb6f00: ldr             x1, [x1, #0x478]
    // 0xdb6f04: StoreField: r0->field_3f = r1
    //     0xdb6f04: stur            x1, [x0, #0x3f]
    // 0xdb6f08: r1 = Instance_Clip
    //     0xdb6f08: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdb6f0c: ldr             x1, [x1, #0x480]
    // 0xdb6f10: StoreField: r0->field_4f = r1
    //     0xdb6f10: stur            x1, [x0, #0x4f]
    // 0xdb6f14: StoreField: r0->field_57 = rZR
    //     0xdb6f14: stur            xzr, [x0, #0x57]
    // 0xdb6f18: ldur            x1, [fp, #-8]
    // 0xdb6f1c: StoreField: r0->field_f = r1
    //     0xdb6f1c: stur            x1, [x0, #0xf]
    // 0xdb6f20: LeaveFrame
    //     0xdb6f20: mov             SP, fp
    //     0xdb6f24: ldp             fp, lr, [SP], #0x10
    // 0xdb6f28: ret
    //     0xdb6f28: ret             
    // 0xdb6f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb6f2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb6f30: b               #0xdb6d74
  }
  _ _bottomModalFooter(/* No info */) {
    // ** addr: 0xdb6f34, size: 0x3c0
    // 0xdb6f34: EnterFrame
    //     0xdb6f34: stp             fp, lr, [SP, #-0x10]!
    //     0xdb6f38: mov             fp, SP
    // 0xdb6f3c: AllocStack(0x48)
    //     0xdb6f3c: sub             SP, SP, #0x48
    // 0xdb6f40: SetupParameters(StatusBottomModal this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdb6f40: mov             x0, x1
    //     0xdb6f44: stur            x1, [fp, #-8]
    //     0xdb6f48: mov             x1, x2
    //     0xdb6f4c: stur            x2, [fp, #-0x10]
    // 0xdb6f50: CheckStackOverflow
    //     0xdb6f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb6f54: cmp             SP, x16
    //     0xdb6f58: b.ls            #0xdb72ec
    // 0xdb6f5c: r1 = 2
    //     0xdb6f5c: movz            x1, #0x2
    // 0xdb6f60: r0 = AllocateContext()
    //     0xdb6f60: bl              #0x136de9c  ; AllocateContextStub
    // 0xdb6f64: mov             x2, x0
    // 0xdb6f68: ldur            x0, [fp, #-8]
    // 0xdb6f6c: stur            x2, [fp, #-0x18]
    // 0xdb6f70: ArrayStore: r2[0] = r0  ; List_8
    //     0xdb6f70: stur            x0, [x2, #0x17]
    // 0xdb6f74: ldur            x1, [fp, #-0x10]
    // 0xdb6f78: StoreField: r2->field_1f = r1
    //     0xdb6f78: stur            x1, [x2, #0x1f]
    // 0xdb6f7c: r0 = sizeOf()
    //     0xdb6f7c: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0xdb6f80: LoadField: d0 = r0->field_7
    //     0xdb6f80: ldur            d0, [x0, #7]
    // 0xdb6f84: d1 = 32.000000
    //     0xdb6f84: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e20] IMM: double(32) from 0x4040000000000000
    //     0xdb6f88: ldr             d1, [x17, #0xe20]
    // 0xdb6f8c: fsub            d2, d0, d1
    // 0xdb6f90: stur            d2, [fp, #-0x48]
    // 0xdb6f94: d0 = 16.000000
    //     0xdb6f94: fmov            d0, #16.00000000
    // 0xdb6f98: fsub            d1, d2, d0
    // 0xdb6f9c: d0 = 2.000000
    //     0xdb6f9c: fmov            d0, #2.00000000
    // 0xdb6fa0: fdiv            d3, d1, d0
    // 0xdb6fa4: stur            d3, [fp, #-0x40]
    // 0xdb6fa8: r1 = <Widget>
    //     0xdb6fa8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdb6fac: r2 = 0
    //     0xdb6fac: movz            x2, #0
    // 0xdb6fb0: r0 = _GrowableList()
    //     0xdb6fb0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdb6fb4: mov             x3, x0
    // 0xdb6fb8: ldur            x0, [fp, #-8]
    // 0xdb6fbc: stur            x3, [fp, #-0x20]
    // 0xdb6fc0: LoadField: r4 = r0->field_7f
    //     0xdb6fc0: ldur            x4, [x0, #0x7f]
    // 0xdb6fc4: stur            x4, [fp, #-0x10]
    // 0xdb6fc8: cmp             x4, NULL
    // 0xdb6fcc: b.eq            #0xdb70d4
    // 0xdb6fd0: LoadField: r1 = r0->field_8f
    //     0xdb6fd0: ldur            x1, [x0, #0x8f]
    // 0xdb6fd4: cmp             x1, NULL
    // 0xdb6fd8: b.ne            #0xdb6ff4
    // 0xdb6fdc: ldur            x2, [fp, #-0x18]
    // 0xdb6fe0: r1 = Function '<anonymous closure>':.
    //     0xdb6fe0: add             x1, PP, #0x84, lsl #12  ; [pp+0x84840] AnonymousClosure: (0xdb72f4), in [package:capp_widget_gallery/gallery/widgets/status_bottom_modal_widget/status_bottom_modal.dart] StatusBottomModal::build (0xdb6d54)
    //     0xdb6fe4: ldr             x1, [x1, #0x840]
    // 0xdb6fe8: r0 = AllocateClosure()
    //     0xdb6fe8: bl              #0x136e268  ; AllocateClosureStub
    // 0xdb6fec: mov             x2, x0
    // 0xdb6ff0: b               #0xdb6ff8
    // 0xdb6ff4: mov             x2, x1
    // 0xdb6ff8: ldur            d0, [fp, #-0x40]
    // 0xdb6ffc: ldur            x1, [fp, #-0x20]
    // 0xdb7000: ldur            x0, [fp, #-0x10]
    // 0xdb7004: stur            x2, [fp, #-0x28]
    // 0xdb7008: r0 = StatusBottomModalFooter()
    //     0xdb7008: bl              #0x5df130  ; AllocateStatusBottomModalFooterStub -> StatusBottomModalFooter (size=0x50)
    // 0xdb700c: mov             x2, x0
    // 0xdb7010: r0 = Instance_Color
    //     0xdb7010: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xdb7014: stur            x2, [fp, #-0x38]
    // 0xdb7018: StoreField: r2->field_f = r0
    //     0xdb7018: stur            x0, [x2, #0xf]
    // 0xdb701c: r0 = Instance_Color
    //     0xdb701c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xdb7020: ldr             x0, [x0, #0x958]
    // 0xdb7024: ArrayStore: r2[0] = r0  ; List_8
    //     0xdb7024: stur            x0, [x2, #0x17]
    // 0xdb7028: d0 = 45.000000
    //     0xdb7028: add             x17, PP, #0x53, lsl #12  ; [pp+0x53be8] IMM: double(45) from 0x4046800000000000
    //     0xdb702c: ldr             d0, [x17, #0xbe8]
    // 0xdb7030: StoreField: r2->field_1f = d0
    //     0xdb7030: stur            d0, [x2, #0x1f]
    // 0xdb7034: ldur            d1, [fp, #-0x40]
    // 0xdb7038: StoreField: r2->field_27 = d1
    //     0xdb7038: stur            d1, [x2, #0x27]
    // 0xdb703c: d2 = 8.000000
    //     0xdb703c: fmov            d2, #8.00000000
    // 0xdb7040: StoreField: r2->field_2f = d2
    //     0xdb7040: stur            d2, [x2, #0x2f]
    // 0xdb7044: ldur            x3, [fp, #-0x10]
    // 0xdb7048: StoreField: r2->field_37 = r3
    //     0xdb7048: stur            x3, [x2, #0x37]
    // 0xdb704c: r1 = Instance_TextStyle
    //     0xdb704c: add             x1, PP, #0x53, lsl #12  ; [pp+0x53bf0] Obj!TextStyle@1446ad71
    //     0xdb7050: ldr             x1, [x1, #0xbf0]
    // 0xdb7054: StoreField: r2->field_3f = r1
    //     0xdb7054: stur            x1, [x2, #0x3f]
    // 0xdb7058: ldur            x1, [fp, #-0x28]
    // 0xdb705c: StoreField: r2->field_47 = r1
    //     0xdb705c: stur            x1, [x2, #0x47]
    // 0xdb7060: ldur            x4, [fp, #-0x20]
    // 0xdb7064: LoadField: r1 = r4->field_f
    //     0xdb7064: ldur            x1, [x4, #0xf]
    // 0xdb7068: ArrayLoad: r5 = r4[0]  ; List_8
    //     0xdb7068: ldur            x5, [x4, #0x17]
    // 0xdb706c: LoadField: r6 = r5->field_f
    //     0xdb706c: ldur            x6, [x5, #0xf]
    // 0xdb7070: asr             x5, x1, #1
    // 0xdb7074: stur            x5, [fp, #-0x30]
    // 0xdb7078: asr             x1, x6, #1
    // 0xdb707c: cmp             x5, x1
    // 0xdb7080: b.ne            #0xdb708c
    // 0xdb7084: mov             x1, x4
    // 0xdb7088: r0 = _growToNextCapacity()
    //     0xdb7088: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdb708c: ldur            x2, [fp, #-0x20]
    // 0xdb7090: ldur            x3, [fp, #-0x30]
    // 0xdb7094: add             x0, x3, #1
    // 0xdb7098: lsl             x1, x0, #1
    // 0xdb709c: StoreField: r2->field_f = r1
    //     0xdb709c: stur            x1, [x2, #0xf]
    // 0xdb70a0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdb70a0: ldur            x1, [x2, #0x17]
    // 0xdb70a4: ldur            x0, [fp, #-0x38]
    // 0xdb70a8: add             x25, x1, x3, lsl #3
    // 0xdb70ac: add             x25, x25, #0x17
    // 0xdb70b0: str             x0, [x25]
    // 0xdb70b4: tbz             w0, #0, #0xdb70d0
    // 0xdb70b8: ldurb           w16, [x1, #-1]
    // 0xdb70bc: ldurb           w17, [x0, #-1]
    // 0xdb70c0: and             x16, x17, x16, lsr #2
    // 0xdb70c4: tst             x16, HEAP, lsr #32
    // 0xdb70c8: b.eq            #0xdb70d0
    // 0xdb70cc: r0 = ArrayWriteBarrier()
    //     0xdb70cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdb70d0: b               #0xdb70d8
    // 0xdb70d4: mov             x2, x3
    // 0xdb70d8: ldur            x0, [fp, #-0x10]
    // 0xdb70dc: cmp             x0, NULL
    // 0xdb70e0: b.eq            #0xdb716c
    // 0xdb70e4: r0 = SizedBox()
    //     0xdb70e4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xdb70e8: mov             x2, x0
    // 0xdb70ec: r0 = 16.000000
    //     0xdb70ec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xdb70f0: ldr             x0, [x0, #0xde0]
    // 0xdb70f4: stur            x2, [fp, #-0x28]
    // 0xdb70f8: ArrayStore: r2[0] = r0  ; List_8
    //     0xdb70f8: stur            x0, [x2, #0x17]
    // 0xdb70fc: ldur            x0, [fp, #-0x20]
    // 0xdb7100: LoadField: r1 = r0->field_f
    //     0xdb7100: ldur            x1, [x0, #0xf]
    // 0xdb7104: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xdb7104: ldur            x3, [x0, #0x17]
    // 0xdb7108: LoadField: r4 = r3->field_f
    //     0xdb7108: ldur            x4, [x3, #0xf]
    // 0xdb710c: asr             x3, x1, #1
    // 0xdb7110: stur            x3, [fp, #-0x30]
    // 0xdb7114: asr             x1, x4, #1
    // 0xdb7118: cmp             x3, x1
    // 0xdb711c: b.ne            #0xdb7128
    // 0xdb7120: mov             x1, x0
    // 0xdb7124: r0 = _growToNextCapacity()
    //     0xdb7124: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdb7128: ldur            x2, [fp, #-0x20]
    // 0xdb712c: ldur            x3, [fp, #-0x30]
    // 0xdb7130: add             x0, x3, #1
    // 0xdb7134: lsl             x1, x0, #1
    // 0xdb7138: StoreField: r2->field_f = r1
    //     0xdb7138: stur            x1, [x2, #0xf]
    // 0xdb713c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdb713c: ldur            x1, [x2, #0x17]
    // 0xdb7140: ldur            x0, [fp, #-0x28]
    // 0xdb7144: add             x25, x1, x3, lsl #3
    // 0xdb7148: add             x25, x25, #0x17
    // 0xdb714c: str             x0, [x25]
    // 0xdb7150: tbz             w0, #0, #0xdb716c
    // 0xdb7154: ldurb           w16, [x1, #-1]
    // 0xdb7158: ldurb           w17, [x0, #-1]
    // 0xdb715c: and             x16, x17, x16, lsr #2
    // 0xdb7160: tst             x16, HEAP, lsr #32
    // 0xdb7164: b.eq            #0xdb716c
    // 0xdb7168: r0 = ArrayWriteBarrier()
    //     0xdb7168: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdb716c: ldur            x0, [fp, #-0x10]
    // 0xdb7170: cmp             x0, NULL
    // 0xdb7174: b.ne            #0xdb7180
    // 0xdb7178: ldur            d0, [fp, #-0x48]
    // 0xdb717c: b               #0xdb7184
    // 0xdb7180: ldur            d0, [fp, #-0x40]
    // 0xdb7184: ldur            x0, [fp, #-8]
    // 0xdb7188: stur            d0, [fp, #-0x40]
    // 0xdb718c: LoadField: r1 = r0->field_a7
    //     0xdb718c: ldur            x1, [x0, #0xa7]
    // 0xdb7190: stur            x1, [fp, #-0x10]
    // 0xdb7194: r0 = StatusBottomModalFooter()
    //     0xdb7194: bl              #0x5df130  ; AllocateStatusBottomModalFooterStub -> StatusBottomModalFooter (size=0x50)
    // 0xdb7198: mov             x3, x0
    // 0xdb719c: r0 = Instance_Color
    //     0xdb719c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xdb71a0: ldr             x0, [x0, #0x958]
    // 0xdb71a4: stur            x3, [fp, #-8]
    // 0xdb71a8: StoreField: r3->field_f = r0
    //     0xdb71a8: stur            x0, [x3, #0xf]
    // 0xdb71ac: ArrayStore: r3[0] = r0  ; List_8
    //     0xdb71ac: stur            x0, [x3, #0x17]
    // 0xdb71b0: d0 = 45.000000
    //     0xdb71b0: add             x17, PP, #0x53, lsl #12  ; [pp+0x53be8] IMM: double(45) from 0x4046800000000000
    //     0xdb71b4: ldr             d0, [x17, #0xbe8]
    // 0xdb71b8: StoreField: r3->field_1f = d0
    //     0xdb71b8: stur            d0, [x3, #0x1f]
    // 0xdb71bc: ldur            d0, [fp, #-0x40]
    // 0xdb71c0: StoreField: r3->field_27 = d0
    //     0xdb71c0: stur            d0, [x3, #0x27]
    // 0xdb71c4: d0 = 8.000000
    //     0xdb71c4: fmov            d0, #8.00000000
    // 0xdb71c8: StoreField: r3->field_2f = d0
    //     0xdb71c8: stur            d0, [x3, #0x2f]
    // 0xdb71cc: ldur            x0, [fp, #-0x10]
    // 0xdb71d0: StoreField: r3->field_37 = r0
    //     0xdb71d0: stur            x0, [x3, #0x37]
    // 0xdb71d4: r0 = Instance_TextStyle
    //     0xdb71d4: add             x0, PP, #0x53, lsl #12  ; [pp+0x53bf8] Obj!TextStyle@1446ac91
    //     0xdb71d8: ldr             x0, [x0, #0xbf8]
    // 0xdb71dc: StoreField: r3->field_3f = r0
    //     0xdb71dc: stur            x0, [x3, #0x3f]
    // 0xdb71e0: ldur            x2, [fp, #-0x18]
    // 0xdb71e4: r1 = Function '<anonymous closure>':.
    //     0xdb71e4: add             x1, PP, #0x84, lsl #12  ; [pp+0x84848] AnonymousClosure: (0xdb72f4), in [package:capp_widget_gallery/gallery/widgets/status_bottom_modal_widget/status_bottom_modal.dart] StatusBottomModal::build (0xdb6d54)
    //     0xdb71e8: ldr             x1, [x1, #0x848]
    // 0xdb71ec: r0 = AllocateClosure()
    //     0xdb71ec: bl              #0x136e268  ; AllocateClosureStub
    // 0xdb71f0: mov             x1, x0
    // 0xdb71f4: ldur            x0, [fp, #-8]
    // 0xdb71f8: StoreField: r0->field_47 = r1
    //     0xdb71f8: stur            x1, [x0, #0x47]
    // 0xdb71fc: ldur            x2, [fp, #-0x20]
    // 0xdb7200: LoadField: r1 = r2->field_f
    //     0xdb7200: ldur            x1, [x2, #0xf]
    // 0xdb7204: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xdb7204: ldur            x3, [x2, #0x17]
    // 0xdb7208: LoadField: r4 = r3->field_f
    //     0xdb7208: ldur            x4, [x3, #0xf]
    // 0xdb720c: asr             x3, x1, #1
    // 0xdb7210: stur            x3, [fp, #-0x30]
    // 0xdb7214: asr             x1, x4, #1
    // 0xdb7218: cmp             x3, x1
    // 0xdb721c: b.ne            #0xdb7228
    // 0xdb7220: mov             x1, x2
    // 0xdb7224: r0 = _growToNextCapacity()
    //     0xdb7224: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdb7228: ldur            x2, [fp, #-0x20]
    // 0xdb722c: ldur            x3, [fp, #-0x30]
    // 0xdb7230: add             x0, x3, #1
    // 0xdb7234: lsl             x1, x0, #1
    // 0xdb7238: StoreField: r2->field_f = r1
    //     0xdb7238: stur            x1, [x2, #0xf]
    // 0xdb723c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdb723c: ldur            x1, [x2, #0x17]
    // 0xdb7240: ldur            x0, [fp, #-8]
    // 0xdb7244: add             x25, x1, x3, lsl #3
    // 0xdb7248: add             x25, x25, #0x17
    // 0xdb724c: str             x0, [x25]
    // 0xdb7250: tbz             w0, #0, #0xdb726c
    // 0xdb7254: ldurb           w16, [x1, #-1]
    // 0xdb7258: ldurb           w17, [x0, #-1]
    // 0xdb725c: and             x16, x17, x16, lsr #2
    // 0xdb7260: tst             x16, HEAP, lsr #32
    // 0xdb7264: b.eq            #0xdb726c
    // 0xdb7268: r0 = ArrayWriteBarrier()
    //     0xdb7268: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdb726c: r0 = Row()
    //     0xdb726c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdb7270: mov             x1, x0
    // 0xdb7274: r0 = Instance_Axis
    //     0xdb7274: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdb7278: stur            x1, [fp, #-8]
    // 0xdb727c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb727c: stur            x0, [x1, #0x17]
    // 0xdb7280: r0 = Instance_MainAxisAlignment
    //     0xdb7280: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xdb7284: ldr             x0, [x0, #0xd88]
    // 0xdb7288: StoreField: r1->field_1f = r0
    //     0xdb7288: stur            x0, [x1, #0x1f]
    // 0xdb728c: r0 = Instance_MainAxisSize
    //     0xdb728c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdb7290: ldr             x0, [x0, #0xa28]
    // 0xdb7294: StoreField: r1->field_27 = r0
    //     0xdb7294: stur            x0, [x1, #0x27]
    // 0xdb7298: r0 = Instance_CrossAxisAlignment
    //     0xdb7298: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdb729c: ldr             x0, [x0, #0xa50]
    // 0xdb72a0: StoreField: r1->field_2f = r0
    //     0xdb72a0: stur            x0, [x1, #0x2f]
    // 0xdb72a4: r0 = Instance_VerticalDirection
    //     0xdb72a4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdb72a8: ldr             x0, [x0, #0x478]
    // 0xdb72ac: StoreField: r1->field_3f = r0
    //     0xdb72ac: stur            x0, [x1, #0x3f]
    // 0xdb72b0: r0 = Instance_Clip
    //     0xdb72b0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdb72b4: ldr             x0, [x0, #0x480]
    // 0xdb72b8: StoreField: r1->field_4f = r0
    //     0xdb72b8: stur            x0, [x1, #0x4f]
    // 0xdb72bc: StoreField: r1->field_57 = rZR
    //     0xdb72bc: stur            xzr, [x1, #0x57]
    // 0xdb72c0: ldur            x0, [fp, #-0x20]
    // 0xdb72c4: StoreField: r1->field_f = r0
    //     0xdb72c4: stur            x0, [x1, #0xf]
    // 0xdb72c8: r0 = Padding()
    //     0xdb72c8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdb72cc: r1 = Instance_EdgeInsets
    //     0xdb72cc: add             x1, PP, #0x76, lsl #12  ; [pp+0x76778] Obj!EdgeInsets@14450551
    //     0xdb72d0: ldr             x1, [x1, #0x778]
    // 0xdb72d4: ArrayStore: r0[0] = r1  ; List_8
    //     0xdb72d4: stur            x1, [x0, #0x17]
    // 0xdb72d8: ldur            x1, [fp, #-8]
    // 0xdb72dc: StoreField: r0->field_f = r1
    //     0xdb72dc: stur            x1, [x0, #0xf]
    // 0xdb72e0: LeaveFrame
    //     0xdb72e0: mov             SP, fp
    //     0xdb72e4: ldp             fp, lr, [SP], #0x10
    // 0xdb72e8: ret
    //     0xdb72e8: ret             
    // 0xdb72ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb72ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb72f0: b               #0xdb6f5c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdb72f4, size: 0x44
    // 0xdb72f4: EnterFrame
    //     0xdb72f4: stp             fp, lr, [SP, #-0x10]!
    //     0xdb72f8: mov             fp, SP
    // 0xdb72fc: ldr             x0, [fp, #0x10]
    // 0xdb7300: LoadField: r1 = r0->field_27
    //     0xdb7300: ldur            x1, [x0, #0x27]
    // 0xdb7304: CheckStackOverflow
    //     0xdb7304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb7308: cmp             SP, x16
    //     0xdb730c: b.ls            #0xdb7330
    // 0xdb7310: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdb7310: ldur            x0, [x1, #0x17]
    // 0xdb7314: LoadField: r2 = r1->field_1f
    //     0xdb7314: ldur            x2, [x1, #0x1f]
    // 0xdb7318: mov             x1, x0
    // 0xdb731c: r0 = _closeModal()
    //     0xdb731c: bl              #0x5f6e58  ; [package:biometric_auth_ui/src/ui/bottom_sheets/biometric_disable_modal.dart] BiometricDisableModal::_closeModal
    // 0xdb7320: r0 = Null
    //     0xdb7320: mov             x0, NULL
    // 0xdb7324: LeaveFrame
    //     0xdb7324: mov             SP, fp
    //     0xdb7328: ldp             fp, lr, [SP], #0x10
    // 0xdb732c: ret
    //     0xdb732c: ret             
    // 0xdb7330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb7330: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb7334: b               #0xdb7310
  }
}
