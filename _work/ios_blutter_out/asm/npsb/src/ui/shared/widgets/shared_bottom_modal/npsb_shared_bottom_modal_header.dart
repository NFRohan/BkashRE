// lib: , url: package:npsb/src/ui/shared/widgets/shared_bottom_modal/npsb_shared_bottom_modal_header.dart

// class id: 1055218, size: 0x8
class :: {
}

// class id: 7294, size: 0x38, field offset: 0x10
//   const constructor, 
class NpsbSharedBottomModalHeader extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe29dac, size: 0x11c
    // 0xe29dac: EnterFrame
    //     0xe29dac: stp             fp, lr, [SP, #-0x10]!
    //     0xe29db0: mov             fp, SP
    // 0xe29db4: AllocStack(0x20)
    //     0xe29db4: sub             SP, SP, #0x20
    // 0xe29db8: SetupParameters(NpsbSharedBottomModalHeader this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe29db8: mov             x0, x1
    //     0xe29dbc: stur            x1, [fp, #-8]
    //     0xe29dc0: stur            x2, [fp, #-0x10]
    // 0xe29dc4: CheckStackOverflow
    //     0xe29dc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe29dc8: cmp             SP, x16
    //     0xe29dcc: b.ls            #0xe29ec0
    // 0xe29dd0: mov             x1, x0
    // 0xe29dd4: r0 = _buildHeaderTitle()
    //     0xe29dd4: bl              #0xe29fc8  ; [package:npsb/src/ui/shared/widgets/shared_bottom_modal/npsb_shared_bottom_modal_header.dart] NpsbSharedBottomModalHeader::_buildHeaderTitle
    // 0xe29dd8: r1 = <FlexParentData>
    //     0xe29dd8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe29ddc: ldr             x1, [x1, #0x498]
    // 0xe29de0: stur            x0, [fp, #-0x18]
    // 0xe29de4: r0 = Expanded()
    //     0xe29de4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe29de8: mov             x3, x0
    // 0xe29dec: r0 = 1
    //     0xe29dec: movz            x0, #0x1
    // 0xe29df0: stur            x3, [fp, #-0x20]
    // 0xe29df4: StoreField: r3->field_1f = r0
    //     0xe29df4: stur            x0, [x3, #0x1f]
    // 0xe29df8: r0 = Instance_FlexFit
    //     0xe29df8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe29dfc: ldr             x0, [x0, #0xe78]
    // 0xe29e00: StoreField: r3->field_27 = r0
    //     0xe29e00: stur            x0, [x3, #0x27]
    // 0xe29e04: ldur            x0, [fp, #-0x18]
    // 0xe29e08: StoreField: r3->field_f = r0
    //     0xe29e08: stur            x0, [x3, #0xf]
    // 0xe29e0c: ldur            x1, [fp, #-8]
    // 0xe29e10: ldur            x2, [fp, #-0x10]
    // 0xe29e14: r0 = _buildHeaderCloseButton()
    //     0xe29e14: bl              #0xe29ec8  ; [package:npsb/src/ui/shared/widgets/shared_bottom_modal/npsb_shared_bottom_modal_header.dart] NpsbSharedBottomModalHeader::_buildHeaderCloseButton
    // 0xe29e18: r1 = Null
    //     0xe29e18: mov             x1, NULL
    // 0xe29e1c: r2 = 4
    //     0xe29e1c: movz            x2, #0x4
    // 0xe29e20: stur            x0, [fp, #-8]
    // 0xe29e24: r0 = AllocateArray()
    //     0xe29e24: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe29e28: mov             x2, x0
    // 0xe29e2c: ldur            x0, [fp, #-0x20]
    // 0xe29e30: stur            x2, [fp, #-0x10]
    // 0xe29e34: ArrayStore: r2[0] = r0  ; List_8
    //     0xe29e34: stur            x0, [x2, #0x17]
    // 0xe29e38: ldur            x0, [fp, #-8]
    // 0xe29e3c: StoreField: r2->field_1f = r0
    //     0xe29e3c: stur            x0, [x2, #0x1f]
    // 0xe29e40: r1 = <Widget>
    //     0xe29e40: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe29e44: r0 = AllocateGrowableArray()
    //     0xe29e44: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe29e48: mov             x1, x0
    // 0xe29e4c: ldur            x0, [fp, #-0x10]
    // 0xe29e50: stur            x1, [fp, #-8]
    // 0xe29e54: ArrayStore: r1[0] = r0  ; List_8
    //     0xe29e54: stur            x0, [x1, #0x17]
    // 0xe29e58: r0 = 4
    //     0xe29e58: movz            x0, #0x4
    // 0xe29e5c: StoreField: r1->field_f = r0
    //     0xe29e5c: stur            x0, [x1, #0xf]
    // 0xe29e60: r0 = Row()
    //     0xe29e60: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe29e64: r1 = Instance_Axis
    //     0xe29e64: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe29e68: ArrayStore: r0[0] = r1  ; List_8
    //     0xe29e68: stur            x1, [x0, #0x17]
    // 0xe29e6c: r1 = Instance_MainAxisAlignment
    //     0xe29e6c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe29e70: ldr             x1, [x1, #0x460]
    // 0xe29e74: StoreField: r0->field_1f = r1
    //     0xe29e74: stur            x1, [x0, #0x1f]
    // 0xe29e78: r1 = Instance_MainAxisSize
    //     0xe29e78: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe29e7c: ldr             x1, [x1, #0xa28]
    // 0xe29e80: StoreField: r0->field_27 = r1
    //     0xe29e80: stur            x1, [x0, #0x27]
    // 0xe29e84: r1 = Instance_CrossAxisAlignment
    //     0xe29e84: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe29e88: ldr             x1, [x1, #0xa50]
    // 0xe29e8c: StoreField: r0->field_2f = r1
    //     0xe29e8c: stur            x1, [x0, #0x2f]
    // 0xe29e90: r1 = Instance_VerticalDirection
    //     0xe29e90: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe29e94: ldr             x1, [x1, #0x478]
    // 0xe29e98: StoreField: r0->field_3f = r1
    //     0xe29e98: stur            x1, [x0, #0x3f]
    // 0xe29e9c: r1 = Instance_Clip
    //     0xe29e9c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe29ea0: ldr             x1, [x1, #0x480]
    // 0xe29ea4: StoreField: r0->field_4f = r1
    //     0xe29ea4: stur            x1, [x0, #0x4f]
    // 0xe29ea8: StoreField: r0->field_57 = rZR
    //     0xe29ea8: stur            xzr, [x0, #0x57]
    // 0xe29eac: ldur            x1, [fp, #-8]
    // 0xe29eb0: StoreField: r0->field_f = r1
    //     0xe29eb0: stur            x1, [x0, #0xf]
    // 0xe29eb4: LeaveFrame
    //     0xe29eb4: mov             SP, fp
    //     0xe29eb8: ldp             fp, lr, [SP], #0x10
    // 0xe29ebc: ret
    //     0xe29ebc: ret             
    // 0xe29ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe29ec0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe29ec4: b               #0xe29dd0
  }
  _ _buildHeaderCloseButton(/* No info */) {
    // ** addr: 0xe29ec8, size: 0x100
    // 0xe29ec8: EnterFrame
    //     0xe29ec8: stp             fp, lr, [SP, #-0x10]!
    //     0xe29ecc: mov             fp, SP
    // 0xe29ed0: AllocStack(0x30)
    //     0xe29ed0: sub             SP, SP, #0x30
    // 0xe29ed4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xe29ed4: stur            x2, [fp, #-8]
    // 0xe29ed8: CheckStackOverflow
    //     0xe29ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe29edc: cmp             SP, x16
    //     0xe29ee0: b.ls            #0xe29fb4
    // 0xe29ee4: r1 = 1
    //     0xe29ee4: movz            x1, #0x1
    // 0xe29ee8: r0 = AllocateContext()
    //     0xe29ee8: bl              #0x136de9c  ; AllocateContextStub
    // 0xe29eec: mov             x3, x0
    // 0xe29ef0: ldur            x0, [fp, #-8]
    // 0xe29ef4: stur            x3, [fp, #-0x10]
    // 0xe29ef8: ArrayStore: r3[0] = r0  ; List_8
    //     0xe29ef8: stur            x0, [x3, #0x17]
    // 0xe29efc: r0 = LoadStaticField(0x2a5c)
    //     0xe29efc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe29f00: ldr             x0, [x0, #0x54b8]
    //     0xe29f04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe29f08: cmp             x0, x16
    // 0xe29f0c: b.eq            #0xe29fbc
    // 0xe29f10: mov             x1, x0
    // 0xe29f14: r2 = "closeText"
    //     0xe29f14: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ce0] "closeText"
    //     0xe29f18: ldr             x2, [x2, #0xce0]
    // 0xe29f1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe29f1c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe29f20: r0 = text()
    //     0xe29f20: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe29f24: stur            x0, [fp, #-8]
    // 0xe29f28: r0 = Text()
    //     0xe29f28: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe29f2c: mov             x1, x0
    // 0xe29f30: ldur            x0, [fp, #-8]
    // 0xe29f34: stur            x1, [fp, #-0x18]
    // 0xe29f38: StoreField: r1->field_f = r0
    //     0xe29f38: stur            x0, [x1, #0xf]
    // 0xe29f3c: r0 = Instance_TextStyle
    //     0xe29f3c: add             x0, PP, #0xd5, lsl #12  ; [pp+0xd5480] Obj!TextStyle@14470951
    //     0xe29f40: ldr             x0, [x0, #0x480]
    // 0xe29f44: StoreField: r1->field_1f = r0
    //     0xe29f44: stur            x0, [x1, #0x1f]
    // 0xe29f48: r0 = Padding()
    //     0xe29f48: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe29f4c: mov             x1, x0
    // 0xe29f50: r0 = Instance_EdgeInsets
    //     0xe29f50: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xe29f54: ldr             x0, [x0, #0x4e8]
    // 0xe29f58: stur            x1, [fp, #-8]
    // 0xe29f5c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe29f5c: stur            x0, [x1, #0x17]
    // 0xe29f60: ldur            x0, [fp, #-0x18]
    // 0xe29f64: StoreField: r1->field_f = r0
    //     0xe29f64: stur            x0, [x1, #0xf]
    // 0xe29f68: r0 = GestureDetector()
    //     0xe29f68: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xe29f6c: ldur            x2, [fp, #-0x10]
    // 0xe29f70: r1 = Function '<anonymous closure>':.
    //     0xe29f70: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5488] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0xe29f74: ldr             x1, [x1, #0x488]
    // 0xe29f78: stur            x0, [fp, #-0x10]
    // 0xe29f7c: r0 = AllocateClosure()
    //     0xe29f7c: bl              #0x136e268  ; AllocateClosureStub
    // 0xe29f80: r16 = Instance_HitTestBehavior
    //     0xe29f80: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xe29f84: ldr             x16, [x16, #0x490]
    // 0xe29f88: stp             x16, x0, [SP, #8]
    // 0xe29f8c: ldur            x16, [fp, #-8]
    // 0xe29f90: str             x16, [SP]
    // 0xe29f94: ldur            x1, [fp, #-0x10]
    // 0xe29f98: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0xe29f98: add             x4, PP, #0x54, lsl #12  ; [pp+0x54ef8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0xe29f9c: ldr             x4, [x4, #0xef8]
    // 0xe29fa0: r0 = GestureDetector()
    //     0xe29fa0: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xe29fa4: ldur            x0, [fp, #-0x10]
    // 0xe29fa8: LeaveFrame
    //     0xe29fa8: mov             SP, fp
    //     0xe29fac: ldp             fp, lr, [SP], #0x10
    // 0xe29fb0: ret
    //     0xe29fb0: ret             
    // 0xe29fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe29fb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe29fb8: b               #0xe29ee4
    // 0xe29fbc: r9 = npsbTranslations
    //     0xe29fbc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0xe29fc0: ldr             x9, [x9, #0x8b8]
    // 0xe29fc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe29fc4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildHeaderTitle(/* No info */) {
    // ** addr: 0xe29fc8, size: 0x58
    // 0xe29fc8: EnterFrame
    //     0xe29fc8: stp             fp, lr, [SP, #-0x10]!
    //     0xe29fcc: mov             fp, SP
    // 0xe29fd0: AllocStack(0x10)
    //     0xe29fd0: sub             SP, SP, #0x10
    // 0xe29fd4: LoadField: r0 = r1->field_f
    //     0xe29fd4: ldur            x0, [x1, #0xf]
    // 0xe29fd8: stur            x0, [fp, #-8]
    // 0xe29fdc: r0 = Text()
    //     0xe29fdc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe29fe0: mov             x1, x0
    // 0xe29fe4: ldur            x0, [fp, #-8]
    // 0xe29fe8: stur            x1, [fp, #-0x10]
    // 0xe29fec: StoreField: r1->field_f = r0
    //     0xe29fec: stur            x0, [x1, #0xf]
    // 0xe29ff0: r0 = Instance_TextStyle
    //     0xe29ff0: add             x0, PP, #0xd5, lsl #12  ; [pp+0xd5490] Obj!TextStyle@14470a31
    //     0xe29ff4: ldr             x0, [x0, #0x490]
    // 0xe29ff8: StoreField: r1->field_1f = r0
    //     0xe29ff8: stur            x0, [x1, #0x1f]
    // 0xe29ffc: r0 = Padding()
    //     0xe29ffc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe2a000: r1 = Instance_EdgeInsets
    //     0xe2a000: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xe2a004: ldr             x1, [x1, #0x940]
    // 0xe2a008: ArrayStore: r0[0] = r1  ; List_8
    //     0xe2a008: stur            x1, [x0, #0x17]
    // 0xe2a00c: ldur            x1, [fp, #-0x10]
    // 0xe2a010: StoreField: r0->field_f = r1
    //     0xe2a010: stur            x1, [x0, #0xf]
    // 0xe2a014: LeaveFrame
    //     0xe2a014: mov             SP, fp
    //     0xe2a018: ldp             fp, lr, [SP], #0x10
    // 0xe2a01c: ret
    //     0xe2a01c: ret             
  }
}
