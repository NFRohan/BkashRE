// lib: , url: package:paybill_receipts/src/ui/token_details/bs_audio_control_button.dart

// class id: 1055405, size: 0x8
class :: {
}

// class id: 7264, size: 0x28, field offset: 0x10
//   const constructor, 
class BSAudioControlButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe39c9c, size: 0x300
    // 0xe39c9c: EnterFrame
    //     0xe39c9c: stp             fp, lr, [SP, #-0x10]!
    //     0xe39ca0: mov             fp, SP
    // 0xe39ca4: AllocStack(0x50)
    //     0xe39ca4: sub             SP, SP, #0x50
    // 0xe39ca8: SetupParameters(BSAudioControlButton this /* r1 => r1, fp-0x28 */)
    //     0xe39ca8: stur            x1, [fp, #-0x28]
    // 0xe39cac: CheckStackOverflow
    //     0xe39cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe39cb0: cmp             SP, x16
    //     0xe39cb4: b.ls            #0xe39f94
    // 0xe39cb8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe39cb8: ldur            x0, [x1, #0x17]
    // 0xe39cbc: stur            x0, [fp, #-0x20]
    // 0xe39cc0: LoadField: r2 = r1->field_1f
    //     0xe39cc0: ldur            x2, [x1, #0x1f]
    // 0xe39cc4: stur            x2, [fp, #-0x18]
    // 0xe39cc8: LoadField: r3 = r2->field_7
    //     0xe39cc8: ldur            x3, [x2, #7]
    // 0xe39ccc: stur            x3, [fp, #-0x10]
    // 0xe39cd0: cmp             x3, #1
    // 0xe39cd4: b.gt            #0xe39cf8
    // 0xe39cd8: cmp             x3, #0
    // 0xe39cdc: b.gt            #0xe39cec
    // 0xe39ce0: r4 = Instance_Color
    //     0xe39ce0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe39ce4: ldr             x4, [x4, #0x958]
    // 0xe39ce8: b               #0xe39d10
    // 0xe39cec: r4 = Instance_Color
    //     0xe39cec: add             x4, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe39cf0: ldr             x4, [x4, #0x958]
    // 0xe39cf4: b               #0xe39d10
    // 0xe39cf8: cmp             x3, #2
    // 0xe39cfc: b.gt            #0xe39d0c
    // 0xe39d00: r4 = Instance_Color
    //     0xe39d00: add             x4, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0xe39d04: ldr             x4, [x4, #0x950]
    // 0xe39d08: b               #0xe39d10
    // 0xe39d0c: r4 = Instance_Color
    //     0xe39d0c: ldr             x4, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe39d10: stur            x4, [fp, #-8]
    // 0xe39d14: r0 = BorderSide()
    //     0xe39d14: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0xe39d18: mov             x1, x0
    // 0xe39d1c: ldur            x0, [fp, #-8]
    // 0xe39d20: stur            x1, [fp, #-0x30]
    // 0xe39d24: StoreField: r1->field_7 = r0
    //     0xe39d24: stur            x0, [x1, #7]
    // 0xe39d28: d0 = 1.000000
    //     0xe39d28: fmov            d0, #1.00000000
    // 0xe39d2c: StoreField: r1->field_f = d0
    //     0xe39d2c: stur            d0, [x1, #0xf]
    // 0xe39d30: r0 = Instance_BorderStyle
    //     0xe39d30: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0xe39d34: ldr             x0, [x0, #0xce0]
    // 0xe39d38: ArrayStore: r1[0] = r0  ; List_8
    //     0xe39d38: stur            x0, [x1, #0x17]
    // 0xe39d3c: d0 = -1.000000
    //     0xe39d3c: fmov            d0, #-1.00000000
    // 0xe39d40: StoreField: r1->field_1f = d0
    //     0xe39d40: stur            d0, [x1, #0x1f]
    // 0xe39d44: r0 = Radius()
    //     0xe39d44: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe39d48: d0 = 8.000000
    //     0xe39d48: fmov            d0, #8.00000000
    // 0xe39d4c: stur            x0, [fp, #-8]
    // 0xe39d50: StoreField: r0->field_7 = d0
    //     0xe39d50: stur            d0, [x0, #7]
    // 0xe39d54: StoreField: r0->field_f = d0
    //     0xe39d54: stur            d0, [x0, #0xf]
    // 0xe39d58: r0 = BorderRadius()
    //     0xe39d58: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe39d5c: mov             x1, x0
    // 0xe39d60: ldur            x0, [fp, #-8]
    // 0xe39d64: stur            x1, [fp, #-0x38]
    // 0xe39d68: StoreField: r1->field_7 = r0
    //     0xe39d68: stur            x0, [x1, #7]
    // 0xe39d6c: StoreField: r1->field_f = r0
    //     0xe39d6c: stur            x0, [x1, #0xf]
    // 0xe39d70: ArrayStore: r1[0] = r0  ; List_8
    //     0xe39d70: stur            x0, [x1, #0x17]
    // 0xe39d74: StoreField: r1->field_1f = r0
    //     0xe39d74: stur            x0, [x1, #0x1f]
    // 0xe39d78: r0 = RoundedRectangleBorder()
    //     0xe39d78: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xe39d7c: mov             x1, x0
    // 0xe39d80: ldur            x0, [fp, #-0x38]
    // 0xe39d84: StoreField: r1->field_f = r0
    //     0xe39d84: stur            x0, [x1, #0xf]
    // 0xe39d88: r0 = Instance_BorderSide
    //     0xe39d88: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xe39d8c: ldr             x0, [x0, #0xde0]
    // 0xe39d90: StoreField: r1->field_7 = r0
    //     0xe39d90: stur            x0, [x1, #7]
    // 0xe39d94: ldur            x0, [fp, #-0x10]
    // 0xe39d98: cmp             x0, #1
    // 0xe39d9c: b.gt            #0xe39db4
    // 0xe39da0: cmp             x0, #0
    // 0xe39da4: b.le            #0xe39dc8
    // 0xe39da8: r3 = Instance_Color
    //     0xe39da8: add             x3, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe39dac: ldr             x3, [x3, #0x958]
    // 0xe39db0: b               #0xe39dcc
    // 0xe39db4: cmp             x0, #2
    // 0xe39db8: b.gt            #0xe39dc8
    // 0xe39dbc: r3 = Instance_Color
    //     0xe39dbc: add             x3, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0xe39dc0: ldr             x3, [x3, #0x950]
    // 0xe39dc4: b               #0xe39dcc
    // 0xe39dc8: r3 = Instance_Color
    //     0xe39dc8: ldr             x3, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe39dcc: ldur            x2, [fp, #-0x28]
    // 0xe39dd0: ldur            x16, [fp, #-0x30]
    // 0xe39dd4: r30 = Instance_EdgeInsets
    //     0xe39dd4: add             lr, PP, #0x8c, lsl #12  ; [pp+0x8c590] Obj!EdgeInsets@144519c1
    //     0xe39dd8: ldr             lr, [lr, #0x590]
    // 0xe39ddc: stp             lr, x16, [SP, #8]
    // 0xe39de0: str             x3, [SP]
    // 0xe39de4: r4 = const [0, 0x4, 0x3, 0x1, backgroundColor, 0x3, padding, 0x2, side, 0x1, null]
    //     0xe39de4: add             x4, PP, #0xeb, lsl #12  ; [pp+0xeb3e8] List(11) [0, 0x4, 0x3, 0x1, "backgroundColor", 0x3, "padding", 0x2, "side", 0x1, Null]
    //     0xe39de8: ldr             x4, [x4, #0x3e8]
    // 0xe39dec: r0 = styleFrom()
    //     0xe39dec: bl              #0x4cea58  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0xe39df0: ldur            x1, [fp, #-0x18]
    // 0xe39df4: stur            x0, [fp, #-8]
    // 0xe39df8: r0 = logo()
    //     0xe39df8: bl              #0x8b497c  ; [package:paybill_receipts/src/ui/token_details/bs_audio_control_button.dart] AudioButtonType::logo
    // 0xe39dfc: mov             x1, x0
    // 0xe39e00: ldur            x0, [fp, #-0x28]
    // 0xe39e04: stur            x1, [fp, #-0x30]
    // 0xe39e08: LoadField: r2 = r0->field_f
    //     0xe39e08: ldur            x2, [x0, #0xf]
    // 0xe39e0c: stur            x2, [fp, #-0x18]
    // 0xe39e10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe39e14: ldr             x0, [x0, #0x20e0]
    // 0xe39e18: r16 = Sentinel
    //     0xe39e18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe39e1c: cmp             x0, x16
    // 0xe39e20: b.ne            #0xe39e30
    // 0xe39e24: r2 = medium14
    //     0xe39e24: add             x2, PP, #0x50, lsl #12  ; [pp+0x509e8] Field <TextStyles.medium14>: static late final (offset: 0x20e0)
    //     0xe39e28: ldr             x2, [x2, #0x9e8]
    // 0xe39e2c: r0 = InitLateFinalStaticField()
    //     0xe39e2c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe39e30: mov             x1, x0
    // 0xe39e34: ldur            x0, [fp, #-0x10]
    // 0xe39e38: cmp             x0, #1
    // 0xe39e3c: b.gt            #0xe39e50
    // 0xe39e40: cmp             x0, #0
    // 0xe39e44: b.le            #0xe39e64
    // 0xe39e48: r5 = Instance_Color
    //     0xe39e48: ldr             x5, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe39e4c: b               #0xe39e6c
    // 0xe39e50: cmp             x0, #2
    // 0xe39e54: b.gt            #0xe39e64
    // 0xe39e58: r5 = Instance_Color
    //     0xe39e58: add             x5, PP, #0x50, lsl #12  ; [pp+0x50988] Obj!Color@14502c01
    //     0xe39e5c: ldr             x5, [x5, #0x988]
    // 0xe39e60: b               #0xe39e6c
    // 0xe39e64: r5 = Instance_Color
    //     0xe39e64: add             x5, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe39e68: ldr             x5, [x5, #0x958]
    // 0xe39e6c: ldur            x4, [fp, #-0x20]
    // 0xe39e70: ldur            x3, [fp, #-8]
    // 0xe39e74: ldur            x0, [fp, #-0x30]
    // 0xe39e78: ldur            x2, [fp, #-0x18]
    // 0xe39e7c: str             x5, [SP]
    // 0xe39e80: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xe39e80: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xe39e84: ldr             x4, [x4, #0xac8]
    // 0xe39e88: r0 = copyWith()
    //     0xe39e88: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe39e8c: stur            x0, [fp, #-0x28]
    // 0xe39e90: r0 = Text()
    //     0xe39e90: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe39e94: mov             x3, x0
    // 0xe39e98: ldur            x0, [fp, #-0x18]
    // 0xe39e9c: stur            x3, [fp, #-0x38]
    // 0xe39ea0: StoreField: r3->field_f = r0
    //     0xe39ea0: stur            x0, [x3, #0xf]
    // 0xe39ea4: ldur            x0, [fp, #-0x28]
    // 0xe39ea8: StoreField: r3->field_1f = r0
    //     0xe39ea8: stur            x0, [x3, #0x1f]
    // 0xe39eac: r1 = Null
    //     0xe39eac: mov             x1, NULL
    // 0xe39eb0: r2 = 6
    //     0xe39eb0: movz            x2, #0x6
    // 0xe39eb4: r0 = AllocateArray()
    //     0xe39eb4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe39eb8: mov             x2, x0
    // 0xe39ebc: ldur            x0, [fp, #-0x30]
    // 0xe39ec0: stur            x2, [fp, #-0x18]
    // 0xe39ec4: ArrayStore: r2[0] = r0  ; List_8
    //     0xe39ec4: stur            x0, [x2, #0x17]
    // 0xe39ec8: r16 = Instance_SizedBox
    //     0xe39ec8: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d7e0] Obj!SizedBox@14476721
    //     0xe39ecc: ldr             x16, [x16, #0x7e0]
    // 0xe39ed0: StoreField: r2->field_1f = r16
    //     0xe39ed0: stur            x16, [x2, #0x1f]
    // 0xe39ed4: ldur            x0, [fp, #-0x38]
    // 0xe39ed8: StoreField: r2->field_27 = r0
    //     0xe39ed8: stur            x0, [x2, #0x27]
    // 0xe39edc: r1 = <Widget>
    //     0xe39edc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe39ee0: r0 = AllocateGrowableArray()
    //     0xe39ee0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe39ee4: mov             x1, x0
    // 0xe39ee8: ldur            x0, [fp, #-0x18]
    // 0xe39eec: stur            x1, [fp, #-0x28]
    // 0xe39ef0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe39ef0: stur            x0, [x1, #0x17]
    // 0xe39ef4: r0 = 6
    //     0xe39ef4: movz            x0, #0x6
    // 0xe39ef8: StoreField: r1->field_f = r0
    //     0xe39ef8: stur            x0, [x1, #0xf]
    // 0xe39efc: r0 = Row()
    //     0xe39efc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe39f00: mov             x1, x0
    // 0xe39f04: r0 = Instance_Axis
    //     0xe39f04: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe39f08: stur            x1, [fp, #-0x18]
    // 0xe39f0c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe39f0c: stur            x0, [x1, #0x17]
    // 0xe39f10: r0 = Instance_MainAxisAlignment
    //     0xe39f10: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe39f14: ldr             x0, [x0, #0x460]
    // 0xe39f18: StoreField: r1->field_1f = r0
    //     0xe39f18: stur            x0, [x1, #0x1f]
    // 0xe39f1c: r0 = Instance_MainAxisSize
    //     0xe39f1c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe39f20: ldr             x0, [x0, #0x468]
    // 0xe39f24: StoreField: r1->field_27 = r0
    //     0xe39f24: stur            x0, [x1, #0x27]
    // 0xe39f28: r0 = Instance_CrossAxisAlignment
    //     0xe39f28: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe39f2c: ldr             x0, [x0, #0xa50]
    // 0xe39f30: StoreField: r1->field_2f = r0
    //     0xe39f30: stur            x0, [x1, #0x2f]
    // 0xe39f34: r0 = Instance_VerticalDirection
    //     0xe39f34: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe39f38: ldr             x0, [x0, #0x478]
    // 0xe39f3c: StoreField: r1->field_3f = r0
    //     0xe39f3c: stur            x0, [x1, #0x3f]
    // 0xe39f40: r0 = Instance_Clip
    //     0xe39f40: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe39f44: ldr             x0, [x0, #0x480]
    // 0xe39f48: StoreField: r1->field_4f = r0
    //     0xe39f48: stur            x0, [x1, #0x4f]
    // 0xe39f4c: StoreField: r1->field_57 = rZR
    //     0xe39f4c: stur            xzr, [x1, #0x57]
    // 0xe39f50: ldur            x0, [fp, #-0x28]
    // 0xe39f54: StoreField: r1->field_f = r0
    //     0xe39f54: stur            x0, [x1, #0xf]
    // 0xe39f58: r0 = OutlinedButton()
    //     0xe39f58: bl              #0x4cea4c  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x78)
    // 0xe39f5c: r1 = false
    //     0xe39f5c: add             x1, NULL, #0x30  ; false
    // 0xe39f60: StoreField: r0->field_6f = r1
    //     0xe39f60: stur            x1, [x0, #0x6f]
    // 0xe39f64: ldur            x2, [fp, #-0x20]
    // 0xe39f68: StoreField: r0->field_f = r2
    //     0xe39f68: stur            x2, [x0, #0xf]
    // 0xe39f6c: ldur            x2, [fp, #-8]
    // 0xe39f70: StoreField: r0->field_2f = r2
    //     0xe39f70: stur            x2, [x0, #0x2f]
    // 0xe39f74: StoreField: r0->field_47 = r1
    //     0xe39f74: stur            x1, [x0, #0x47]
    // 0xe39f78: r1 = true
    //     0xe39f78: add             x1, NULL, #0x20  ; true
    // 0xe39f7c: StoreField: r0->field_57 = r1
    //     0xe39f7c: stur            x1, [x0, #0x57]
    // 0xe39f80: ldur            x1, [fp, #-0x18]
    // 0xe39f84: StoreField: r0->field_67 = r1
    //     0xe39f84: stur            x1, [x0, #0x67]
    // 0xe39f88: LeaveFrame
    //     0xe39f88: mov             SP, fp
    //     0xe39f8c: ldp             fp, lr, [SP], #0x10
    // 0xe39f90: ret
    //     0xe39f90: ret             
    // 0xe39f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe39f94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe39f98: b               #0xe39cb8
  }
}

// class id: 19862, size: 0x18, field offset: 0x18
enum AudioButtonType extends _Enum {

  _Mint field_8;

  Widget dyn:get:logo(AudioButtonType) {
    // ** addr: 0x8b494c, size: 0x48
    // 0x8b494c: EnterFrame
    //     0x8b494c: stp             fp, lr, [SP, #-0x10]!
    //     0x8b4950: mov             fp, SP
    // 0x8b4954: CheckStackOverflow
    //     0x8b4954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b4958: cmp             SP, x16
    //     0x8b495c: b.ls            #0x8b4974
    // 0x8b4960: ldr             x1, [fp, #0x10]
    // 0x8b4964: r0 = logo()
    //     0x8b4964: bl              #0x8b497c  ; [package:paybill_receipts/src/ui/token_details/bs_audio_control_button.dart] AudioButtonType::logo
    // 0x8b4968: LeaveFrame
    //     0x8b4968: mov             SP, fp
    //     0x8b496c: ldp             fp, lr, [SP], #0x10
    // 0x8b4970: ret
    //     0x8b4970: ret             
    // 0x8b4974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b4974: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b4978: b               #0x8b4960
  }
  Widget logo(AudioButtonType) {
    // ** addr: 0x8b497c, size: 0x84
    // 0x8b497c: EnterFrame
    //     0x8b497c: stp             fp, lr, [SP, #-0x10]!
    //     0x8b4980: mov             fp, SP
    // 0x8b4984: AllocStack(0x18)
    //     0x8b4984: sub             SP, SP, #0x18
    // 0x8b4988: CheckStackOverflow
    //     0x8b4988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b498c: cmp             SP, x16
    //     0x8b4990: b.ls            #0x8b49f8
    // 0x8b4994: r16 = Instance_AudioButtonType
    //     0x8b4994: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9500] Obj!AudioButtonType@1450b131
    //     0x8b4998: ldr             x16, [x16, #0x500]
    // 0x8b499c: cmp             x1, x16
    // 0x8b49a0: b.ne            #0x8b49e8
    // 0x8b49a4: r0 = SvgPicture()
    //     0x8b49a4: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x8b49a8: stur            x0, [fp, #-8]
    // 0x8b49ac: r16 = 20.000000
    //     0x8b49ac: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x8b49b0: ldr             x16, [x16, #0xa10]
    // 0x8b49b4: r30 = 20.000000
    //     0x8b49b4: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x8b49b8: ldr             lr, [lr, #0xa10]
    // 0x8b49bc: stp             lr, x16, [SP]
    // 0x8b49c0: mov             x1, x0
    // 0x8b49c4: r2 = "packages/paybill_receipts/assets/start_audio_icon.svg"
    //     0x8b49c4: add             x2, PP, #0xeb, lsl #12  ; [pp+0xeb3d8] "packages/paybill_receipts/assets/start_audio_icon.svg"
    //     0x8b49c8: ldr             x2, [x2, #0x3d8]
    // 0x8b49cc: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x8b49cc: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x8b49d0: ldr             x4, [x4, #0xab8]
    // 0x8b49d4: r0 = SvgPicture.asset()
    //     0x8b49d4: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x8b49d8: ldur            x0, [fp, #-8]
    // 0x8b49dc: LeaveFrame
    //     0x8b49dc: mov             SP, fp
    //     0x8b49e0: ldp             fp, lr, [SP], #0x10
    // 0x8b49e4: ret
    //     0x8b49e4: ret             
    // 0x8b49e8: r0 = Instance_SizedBox
    //     0x8b49e8: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x8b49ec: LeaveFrame
    //     0x8b49ec: mov             SP, fp
    //     0x8b49f0: ldp             fp, lr, [SP], #0x10
    // 0x8b49f4: ret
    //     0x8b49f4: ret             
    // 0x8b49f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b49f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b49fc: b               #0x8b4994
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0xf925e0, size: 0x60
    // 0xf925e0: EnterFrame
    //     0xf925e0: stp             fp, lr, [SP, #-0x10]!
    //     0xf925e4: mov             fp, SP
    // 0xf925e8: AllocStack(0x10)
    //     0xf925e8: sub             SP, SP, #0x10
    // 0xf925ec: SetupParameters(AudioButtonType this /* r1 => r0, fp-0x8 */)
    //     0xf925ec: mov             x0, x1
    //     0xf925f0: stur            x1, [fp, #-8]
    // 0xf925f4: CheckStackOverflow
    //     0xf925f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf925f8: cmp             SP, x16
    //     0xf925fc: b.ls            #0xf92638
    // 0xf92600: r1 = Null
    //     0xf92600: mov             x1, NULL
    // 0xf92604: r2 = 4
    //     0xf92604: movz            x2, #0x4
    // 0xf92608: r0 = AllocateArray()
    //     0xf92608: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9260c: r16 = "AudioButtonType."
    //     0xf9260c: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb3e0] "AudioButtonType."
    //     0xf92610: ldr             x16, [x16, #0x3e0]
    // 0xf92614: ArrayStore: r0[0] = r16  ; List_8
    //     0xf92614: stur            x16, [x0, #0x17]
    // 0xf92618: ldur            x1, [fp, #-8]
    // 0xf9261c: LoadField: r2 = r1->field_f
    //     0xf9261c: ldur            x2, [x1, #0xf]
    // 0xf92620: StoreField: r0->field_1f = r2
    //     0xf92620: stur            x2, [x0, #0x1f]
    // 0xf92624: str             x0, [SP]
    // 0xf92628: r0 = _interpolate()
    //     0xf92628: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9262c: LeaveFrame
    //     0xf9262c: mov             SP, fp
    //     0xf92630: ldp             fp, lr, [SP], #0x10
    // 0xf92634: ret
    //     0xf92634: ret             
    // 0xf92638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf92638: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9263c: b               #0xf92600
  }
}
