// lib: , url: package:capp_widget_gallery/gallery/confirmation_pages/call_receiver_widget_small.dart

// class id: 1051617, size: 0x8
class :: {
}

// class id: 7813, size: 0x20, field offset: 0x10
//   const constructor, 
class CallReceiverWidgetSmall extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xda4e04, size: 0x21c
    // 0xda4e04: EnterFrame
    //     0xda4e04: stp             fp, lr, [SP, #-0x10]!
    //     0xda4e08: mov             fp, SP
    // 0xda4e0c: AllocStack(0x48)
    //     0xda4e0c: sub             SP, SP, #0x48
    // 0xda4e10: SetupParameters(CallReceiverWidgetSmall this /* r1 => r1, fp-0x8 */)
    //     0xda4e10: stur            x1, [fp, #-8]
    // 0xda4e14: CheckStackOverflow
    //     0xda4e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda4e18: cmp             SP, x16
    //     0xda4e1c: b.ls            #0xda5018
    // 0xda4e20: r1 = 1
    //     0xda4e20: movz            x1, #0x1
    // 0xda4e24: r0 = AllocateContext()
    //     0xda4e24: bl              #0x136de9c  ; AllocateContextStub
    // 0xda4e28: mov             x1, x0
    // 0xda4e2c: ldur            x0, [fp, #-8]
    // 0xda4e30: stur            x1, [fp, #-0x10]
    // 0xda4e34: ArrayStore: r1[0] = r0  ; List_8
    //     0xda4e34: stur            x0, [x1, #0x17]
    // 0xda4e38: r0 = Radius()
    //     0xda4e38: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xda4e3c: d0 = 8.000000
    //     0xda4e3c: fmov            d0, #8.00000000
    // 0xda4e40: stur            x0, [fp, #-0x18]
    // 0xda4e44: StoreField: r0->field_7 = d0
    //     0xda4e44: stur            d0, [x0, #7]
    // 0xda4e48: StoreField: r0->field_f = d0
    //     0xda4e48: stur            d0, [x0, #0xf]
    // 0xda4e4c: r0 = BorderRadius()
    //     0xda4e4c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xda4e50: mov             x1, x0
    // 0xda4e54: ldur            x0, [fp, #-0x18]
    // 0xda4e58: stur            x1, [fp, #-0x20]
    // 0xda4e5c: StoreField: r1->field_7 = r0
    //     0xda4e5c: stur            x0, [x1, #7]
    // 0xda4e60: StoreField: r1->field_f = r0
    //     0xda4e60: stur            x0, [x1, #0xf]
    // 0xda4e64: ArrayStore: r1[0] = r0  ; List_8
    //     0xda4e64: stur            x0, [x1, #0x17]
    // 0xda4e68: StoreField: r1->field_1f = r0
    //     0xda4e68: stur            x0, [x1, #0x1f]
    // 0xda4e6c: r0 = RoundedRectangleBorder()
    //     0xda4e6c: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xda4e70: mov             x1, x0
    // 0xda4e74: ldur            x0, [fp, #-0x20]
    // 0xda4e78: StoreField: r1->field_f = r0
    //     0xda4e78: stur            x0, [x1, #0xf]
    // 0xda4e7c: r0 = Instance_BorderSide
    //     0xda4e7c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xda4e80: ldr             x0, [x0, #0xde0]
    // 0xda4e84: StoreField: r1->field_7 = r0
    //     0xda4e84: stur            x0, [x1, #7]
    // 0xda4e88: r16 = Instance_BorderSide
    //     0xda4e88: add             x16, PP, #0x51, lsl #12  ; [pp+0x51098] Obj!BorderSide@14470f41
    //     0xda4e8c: ldr             x16, [x16, #0x98]
    // 0xda4e90: stp             x1, x16, [SP, #0x10]
    // 0xda4e94: r16 = Instance_EdgeInsets
    //     0xda4e94: add             x16, PP, #0x90, lsl #12  ; [pp+0x90e60] Obj!EdgeInsets@144501f1
    //     0xda4e98: ldr             x16, [x16, #0xe60]
    // 0xda4e9c: r30 = Instance_Color
    //     0xda4e9c: ldr             lr, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xda4ea0: stp             lr, x16, [SP]
    // 0xda4ea4: r4 = const [0, 0x4, 0x4, 0, backgroundColor, 0x3, padding, 0x2, shape, 0x1, side, 0, null]
    //     0xda4ea4: add             x4, PP, #0xad, lsl #12  ; [pp+0xada60] List(13) [0, 0x4, 0x4, 0, "backgroundColor", 0x3, "padding", 0x2, "shape", 0x1, "side", 0, Null]
    //     0xda4ea8: ldr             x4, [x4, #0xa60]
    // 0xda4eac: r0 = styleFrom()
    //     0xda4eac: bl              #0x44d1c0  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0xda4eb0: stur            x0, [fp, #-0x18]
    // 0xda4eb4: r0 = Image()
    //     0xda4eb4: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xda4eb8: stur            x0, [fp, #-0x20]
    // 0xda4ebc: r16 = 16.000000
    //     0xda4ebc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xda4ec0: ldr             x16, [x16, #0xde0]
    // 0xda4ec4: r30 = 16.000000
    //     0xda4ec4: add             lr, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xda4ec8: ldr             lr, [lr, #0xde0]
    // 0xda4ecc: stp             lr, x16, [SP]
    // 0xda4ed0: mov             x1, x0
    // 0xda4ed4: r2 = "packages/capp_widget_gallery/assets/call.png"
    //     0xda4ed4: add             x2, PP, #0x8b, lsl #12  ; [pp+0x8bc08] "packages/capp_widget_gallery/assets/call.png"
    //     0xda4ed8: ldr             x2, [x2, #0xc08]
    // 0xda4edc: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xda4edc: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xda4ee0: ldr             x4, [x4, #0xab8]
    // 0xda4ee4: r0 = Image.asset()
    //     0xda4ee4: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xda4ee8: r0 = Padding()
    //     0xda4ee8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xda4eec: mov             x1, x0
    // 0xda4ef0: r0 = Instance_EdgeInsets
    //     0xda4ef0: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b380] Obj!EdgeInsets@14451751
    //     0xda4ef4: ldr             x0, [x0, #0x380]
    // 0xda4ef8: stur            x1, [fp, #-0x28]
    // 0xda4efc: ArrayStore: r1[0] = r0  ; List_8
    //     0xda4efc: stur            x0, [x1, #0x17]
    // 0xda4f00: ldur            x0, [fp, #-0x20]
    // 0xda4f04: StoreField: r1->field_f = r0
    //     0xda4f04: stur            x0, [x1, #0xf]
    // 0xda4f08: ldur            x0, [fp, #-8]
    // 0xda4f0c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xda4f0c: ldur            x2, [x0, #0x17]
    // 0xda4f10: stur            x2, [fp, #-0x20]
    // 0xda4f14: r0 = Medium12Cerise()
    //     0xda4f14: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0xda4f18: mov             x1, x0
    // 0xda4f1c: ldur            x2, [fp, #-0x20]
    // 0xda4f20: stur            x0, [fp, #-8]
    // 0xda4f24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda4f24: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda4f28: r0 = Medium12Cerise()
    //     0xda4f28: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0xda4f2c: r1 = Null
    //     0xda4f2c: mov             x1, NULL
    // 0xda4f30: r2 = 4
    //     0xda4f30: movz            x2, #0x4
    // 0xda4f34: r0 = AllocateArray()
    //     0xda4f34: bl              #0x136ef84  ; AllocateArrayStub
    // 0xda4f38: mov             x2, x0
    // 0xda4f3c: ldur            x0, [fp, #-0x28]
    // 0xda4f40: stur            x2, [fp, #-0x20]
    // 0xda4f44: ArrayStore: r2[0] = r0  ; List_8
    //     0xda4f44: stur            x0, [x2, #0x17]
    // 0xda4f48: ldur            x0, [fp, #-8]
    // 0xda4f4c: StoreField: r2->field_1f = r0
    //     0xda4f4c: stur            x0, [x2, #0x1f]
    // 0xda4f50: r1 = <Widget>
    //     0xda4f50: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xda4f54: r0 = AllocateGrowableArray()
    //     0xda4f54: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xda4f58: mov             x1, x0
    // 0xda4f5c: ldur            x0, [fp, #-0x20]
    // 0xda4f60: stur            x1, [fp, #-8]
    // 0xda4f64: ArrayStore: r1[0] = r0  ; List_8
    //     0xda4f64: stur            x0, [x1, #0x17]
    // 0xda4f68: r0 = 4
    //     0xda4f68: movz            x0, #0x4
    // 0xda4f6c: StoreField: r1->field_f = r0
    //     0xda4f6c: stur            x0, [x1, #0xf]
    // 0xda4f70: r0 = Row()
    //     0xda4f70: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xda4f74: mov             x3, x0
    // 0xda4f78: r0 = Instance_Axis
    //     0xda4f78: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xda4f7c: stur            x3, [fp, #-0x20]
    // 0xda4f80: ArrayStore: r3[0] = r0  ; List_8
    //     0xda4f80: stur            x0, [x3, #0x17]
    // 0xda4f84: r0 = Instance_MainAxisAlignment
    //     0xda4f84: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xda4f88: ldr             x0, [x0, #0xf58]
    // 0xda4f8c: StoreField: r3->field_1f = r0
    //     0xda4f8c: stur            x0, [x3, #0x1f]
    // 0xda4f90: r0 = Instance_MainAxisSize
    //     0xda4f90: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xda4f94: ldr             x0, [x0, #0x468]
    // 0xda4f98: StoreField: r3->field_27 = r0
    //     0xda4f98: stur            x0, [x3, #0x27]
    // 0xda4f9c: r0 = Instance_CrossAxisAlignment
    //     0xda4f9c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xda4fa0: ldr             x0, [x0, #0xa50]
    // 0xda4fa4: StoreField: r3->field_2f = r0
    //     0xda4fa4: stur            x0, [x3, #0x2f]
    // 0xda4fa8: r0 = Instance_VerticalDirection
    //     0xda4fa8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xda4fac: ldr             x0, [x0, #0x478]
    // 0xda4fb0: StoreField: r3->field_3f = r0
    //     0xda4fb0: stur            x0, [x3, #0x3f]
    // 0xda4fb4: r0 = Instance_Clip
    //     0xda4fb4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xda4fb8: ldr             x0, [x0, #0x480]
    // 0xda4fbc: StoreField: r3->field_4f = r0
    //     0xda4fbc: stur            x0, [x3, #0x4f]
    // 0xda4fc0: StoreField: r3->field_57 = rZR
    //     0xda4fc0: stur            xzr, [x3, #0x57]
    // 0xda4fc4: ldur            x0, [fp, #-8]
    // 0xda4fc8: StoreField: r3->field_f = r0
    //     0xda4fc8: stur            x0, [x3, #0xf]
    // 0xda4fcc: ldur            x2, [fp, #-0x10]
    // 0xda4fd0: r1 = Function '<anonymous closure>':.
    //     0xda4fd0: add             x1, PP, #0xad, lsl #12  ; [pp+0xada68] AnonymousClosure: (0xda5020), in [package:capp_widget_gallery/gallery/confirmation_pages/call_receiver_widget_small.dart] CallReceiverWidgetSmall::build (0xda4e04)
    //     0xda4fd4: ldr             x1, [x1, #0xa68]
    // 0xda4fd8: r0 = AllocateClosure()
    //     0xda4fd8: bl              #0x136e268  ; AllocateClosureStub
    // 0xda4fdc: stur            x0, [fp, #-8]
    // 0xda4fe0: r0 = TextButton()
    //     0xda4fe0: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0xda4fe4: ldur            x1, [fp, #-8]
    // 0xda4fe8: StoreField: r0->field_f = r1
    //     0xda4fe8: stur            x1, [x0, #0xf]
    // 0xda4fec: ldur            x1, [fp, #-0x18]
    // 0xda4ff0: StoreField: r0->field_2f = r1
    //     0xda4ff0: stur            x1, [x0, #0x2f]
    // 0xda4ff4: r1 = false
    //     0xda4ff4: add             x1, NULL, #0x30  ; false
    // 0xda4ff8: StoreField: r0->field_47 = r1
    //     0xda4ff8: stur            x1, [x0, #0x47]
    // 0xda4ffc: r1 = true
    //     0xda4ffc: add             x1, NULL, #0x20  ; true
    // 0xda5000: StoreField: r0->field_57 = r1
    //     0xda5000: stur            x1, [x0, #0x57]
    // 0xda5004: ldur            x1, [fp, #-0x20]
    // 0xda5008: StoreField: r0->field_67 = r1
    //     0xda5008: stur            x1, [x0, #0x67]
    // 0xda500c: LeaveFrame
    //     0xda500c: mov             SP, fp
    //     0xda5010: ldp             fp, lr, [SP], #0x10
    // 0xda5014: ret
    //     0xda5014: ret             
    // 0xda5018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda5018: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda501c: b               #0xda4e20
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xda5020, size: 0x54
    // 0xda5020: EnterFrame
    //     0xda5020: stp             fp, lr, [SP, #-0x10]!
    //     0xda5024: mov             fp, SP
    // 0xda5028: AllocStack(0x10)
    //     0xda5028: sub             SP, SP, #0x10
    // 0xda502c: stur            NULL, [fp, #-8]
    // 0xda5030: r0 = 0
    //     0xda5030: movz            x0, #0
    // 0xda5034: add             x1, fp, x0, lsl #2
    // 0xda5038: ldr             x1, [x1, #0x10]
    // 0xda503c: LoadField: r2 = r1->field_27
    //     0xda503c: ldur            x2, [x1, #0x27]
    // 0xda5040: stur            x2, [fp, #-0x10]
    // 0xda5044: CheckStackOverflow
    //     0xda5044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda5048: cmp             SP, x16
    //     0xda504c: b.ls            #0xda506c
    // 0xda5050: InitAsync() -> Future<void?>
    //     0xda5050: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xda5054: bl              #0x1d29c  ; InitAsyncStub
    // 0xda5058: ldur            x0, [fp, #-0x10]
    // 0xda505c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xda505c: ldur            x1, [x0, #0x17]
    // 0xda5060: LoadField: r2 = r1->field_f
    //     0xda5060: ldur            x2, [x1, #0xf]
    // 0xda5064: r0 = _onHelpLineClick()
    //     0xda5064: bl              #0xbdb460  ; [package:bkash_next/ui/main/request_money/pin_input_page/modals/request_money_success_modal.dart] RequestMoneySuccessModal::_onHelpLineClick
    // 0xda5068: r0 = ReturnAsync()
    //     0xda5068: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xda506c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda506c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda5070: b               #0xda5050
  }
}
