// lib: , url: package:electronic_toll/src/ui/pin_input/vehicle_registration/widgets/vehicle_registration_textfield.dart

// class id: 1052414, size: 0x8
class :: {
}

// class id: 7648, size: 0x48, field offset: 0x10
//   const constructor, 
class VehicleRegistrationTextField extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdd6f2c, size: 0x118
    // 0xdd6f2c: EnterFrame
    //     0xdd6f2c: stp             fp, lr, [SP, #-0x10]!
    //     0xdd6f30: mov             fp, SP
    // 0xdd6f34: AllocStack(0x80)
    //     0xdd6f34: sub             SP, SP, #0x80
    // 0xdd6f38: SetupParameters(VehicleRegistrationTextField this /* r1 => r1, fp-0x10 */)
    //     0xdd6f38: stur            x1, [fp, #-0x10]
    // 0xdd6f3c: CheckStackOverflow
    //     0xdd6f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd6f40: cmp             SP, x16
    //     0xdd6f44: b.ls            #0xdd703c
    // 0xdd6f48: LoadField: r2 = r1->field_f
    //     0xdd6f48: ldur            x2, [x1, #0xf]
    // 0xdd6f4c: stur            x2, [fp, #-8]
    // 0xdd6f50: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdd6f54: ldr             x0, [x0, #0x2168]
    // 0xdd6f58: r16 = Sentinel
    //     0xdd6f58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdd6f5c: cmp             x0, x16
    // 0xdd6f60: b.ne            #0xdd6f70
    // 0xdd6f64: r2 = regular14greyishBrown
    //     0xdd6f64: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xdd6f68: ldr             x2, [x2, #0xd58]
    // 0xdd6f6c: r0 = InitLateFinalStaticField()
    //     0xdd6f6c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdd6f70: mov             x3, x0
    // 0xdd6f74: ldur            x0, [fp, #-0x10]
    // 0xdd6f78: stur            x3, [fp, #-0x28]
    // 0xdd6f7c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdd6f7c: ldur            x1, [x0, #0x17]
    // 0xdd6f80: cmp             x1, NULL
    // 0xdd6f84: b.ne            #0xdd6f94
    // 0xdd6f88: r4 = Instance_TextInputType
    //     0xdd6f88: add             x4, PP, #0x54, lsl #12  ; [pp+0x545a0] Obj!TextInputType@1444d5f1
    //     0xdd6f8c: ldr             x4, [x4, #0x5a0]
    // 0xdd6f90: b               #0xdd6f98
    // 0xdd6f94: mov             x4, x1
    // 0xdd6f98: stur            x4, [fp, #-0x20]
    // 0xdd6f9c: LoadField: r5 = r0->field_1f
    //     0xdd6f9c: ldur            x5, [x0, #0x1f]
    // 0xdd6fa0: stur            x5, [fp, #-0x18]
    // 0xdd6fa4: LoadField: r2 = r0->field_27
    //     0xdd6fa4: ldur            x2, [x0, #0x27]
    // 0xdd6fa8: mov             x1, x0
    // 0xdd6fac: r0 = _inputDecoration()
    //     0xdd6fac: bl              #0xdd7044  ; [package:electronic_toll/src/ui/pin_input/vehicle_registration/widgets/vehicle_registration_textfield.dart] VehicleRegistrationTextField::_inputDecoration
    // 0xdd6fb0: mov             x2, x0
    // 0xdd6fb4: ldur            x0, [fp, #-0x10]
    // 0xdd6fb8: stur            x2, [fp, #-0x40]
    // 0xdd6fbc: LoadField: r3 = r0->field_2f
    //     0xdd6fbc: ldur            x3, [x0, #0x2f]
    // 0xdd6fc0: stur            x3, [fp, #-0x38]
    // 0xdd6fc4: LoadField: r4 = r0->field_37
    //     0xdd6fc4: ldur            x4, [x0, #0x37]
    // 0xdd6fc8: ldur            x5, [fp, #-0x18]
    // 0xdd6fcc: stur            x4, [fp, #-0x30]
    // 0xdd6fd0: adds            x0, x5, x5
    // 0xdd6fd4: b.vc            #0xdd6fe0
    // 0xdd6fd8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xdd6fd8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xdd6fdc: StoreField: r0->field_7 = r5
    //     0xdd6fdc: stur            x5, [x0, #7]
    // 0xdd6fe0: r1 = <String>
    //     0xdd6fe0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xdd6fe4: stur            x0, [fp, #-0x10]
    // 0xdd6fe8: r0 = TextFormField()
    //     0xdd6fe8: bl              #0x76fd94  ; AllocateTextFormFieldStub -> TextFormField (size=0x70)
    // 0xdd6fec: stur            x0, [fp, #-0x48]
    // 0xdd6ff0: ldur            x16, [fp, #-0x28]
    // 0xdd6ff4: ldur            lr, [fp, #-0x20]
    // 0xdd6ff8: stp             lr, x16, [SP, #0x28]
    // 0xdd6ffc: ldur            x16, [fp, #-0x10]
    // 0xdd7000: ldur            lr, [fp, #-0x40]
    // 0xdd7004: stp             lr, x16, [SP, #0x18]
    // 0xdd7008: ldur            x16, [fp, #-0x38]
    // 0xdd700c: ldur            lr, [fp, #-0x30]
    // 0xdd7010: stp             lr, x16, [SP, #8]
    // 0xdd7014: str             NULL, [SP]
    // 0xdd7018: mov             x1, x0
    // 0xdd701c: ldur            x2, [fp, #-8]
    // 0xdd7020: r4 = const [0, 0x9, 0x7, 0x2, decoration, 0x5, inputFormatters, 0x7, keyboardType, 0x3, maxLength, 0x4, onChanged, 0x8, style, 0x2, validator, 0x6, null]
    //     0xdd7020: add             x4, PP, #0xeb, lsl #12  ; [pp+0xeb5c0] List(19) [0, 0x9, 0x7, 0x2, "decoration", 0x5, "inputFormatters", 0x7, "keyboardType", 0x3, "maxLength", 0x4, "onChanged", 0x8, "style", 0x2, "validator", 0x6, Null]
    //     0xdd7024: ldr             x4, [x4, #0x5c0]
    // 0xdd7028: r0 = TextFormField()
    //     0xdd7028: bl              #0x76df60  ; [package:flutter/src/material/text_form_field.dart] TextFormField::TextFormField
    // 0xdd702c: ldur            x0, [fp, #-0x48]
    // 0xdd7030: LeaveFrame
    //     0xdd7030: mov             SP, fp
    //     0xdd7034: ldp             fp, lr, [SP], #0x10
    // 0xdd7038: ret
    //     0xdd7038: ret             
    // 0xdd703c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd703c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd7040: b               #0xdd6f48
  }
  _ _inputDecoration(/* No info */) {
    // ** addr: 0xdd7044, size: 0xc8
    // 0xdd7044: EnterFrame
    //     0xdd7044: stp             fp, lr, [SP, #-0x10]!
    //     0xdd7048: mov             fp, SP
    // 0xdd704c: AllocStack(0x10)
    //     0xdd704c: sub             SP, SP, #0x10
    // 0xdd7050: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xdd7050: stur            x2, [fp, #-8]
    // 0xdd7054: CheckStackOverflow
    //     0xdd7054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd7058: cmp             SP, x16
    //     0xdd705c: b.ls            #0xdd7104
    // 0xdd7060: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdd7064: ldr             x0, [x0, #0x2178]
    // 0xdd7068: r16 = Sentinel
    //     0xdd7068: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdd706c: cmp             x0, x16
    // 0xdd7070: b.ne            #0xdd7080
    // 0xdd7074: r2 = regular14brownGrey
    //     0xdd7074: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b730] Field <TextStyles.regular14brownGrey>: static late final (offset: 0x2178)
    //     0xdd7078: ldr             x2, [x2, #0x730]
    // 0xdd707c: r0 = InitLateFinalStaticField()
    //     0xdd707c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdd7080: stur            x0, [fp, #-0x10]
    // 0xdd7084: r0 = InputDecoration()
    //     0xdd7084: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0xdd7088: ldur            x1, [fp, #-8]
    // 0xdd708c: StoreField: r0->field_57 = r1
    //     0xdd708c: stur            x1, [x0, #0x57]
    // 0xdd7090: ldur            x1, [fp, #-0x10]
    // 0xdd7094: StoreField: r0->field_67 = r1
    //     0xdd7094: stur            x1, [x0, #0x67]
    // 0xdd7098: r1 = true
    //     0xdd7098: add             x1, NULL, #0x20  ; true
    // 0xdd709c: StoreField: r0->field_87 = r1
    //     0xdd709c: stur            x1, [x0, #0x87]
    // 0xdd70a0: StoreField: r0->field_8f = r1
    //     0xdd70a0: stur            x1, [x0, #0x8f]
    // 0xdd70a4: r2 = Instance_TextStyle
    //     0xdd70a4: add             x2, PP, #0xeb, lsl #12  ; [pp+0xeb5c8] Obj!TextStyle@14470791
    //     0xdd70a8: ldr             x2, [x2, #0x5c8]
    // 0xdd70ac: StoreField: r0->field_a7 = r2
    //     0xdd70ac: stur            x2, [x0, #0xa7]
    // 0xdd70b0: r2 = Instance_EdgeInsets
    //     0xdd70b0: add             x2, PP, #0x61, lsl #12  ; [pp+0x61918] Obj!EdgeInsets@1444f9b1
    //     0xdd70b4: ldr             x2, [x2, #0x918]
    // 0xdd70b8: StoreField: r0->field_cf = r2
    //     0xdd70b8: stur            x2, [x0, #0xcf]
    // 0xdd70bc: r2 = ""
    //     0xdd70bc: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xdd70c0: r17 = 319
    //     0xdd70c0: movz            x17, #0x13f
    // 0xdd70c4: str             x2, [x0, x17]
    // 0xdd70c8: r2 = Instance_UnderlineInputBorder
    //     0xdd70c8: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb02a8] Obj!UnderlineInputBorder@14455a91
    //     0xdd70cc: ldr             x2, [x2, #0x2a8]
    // 0xdd70d0: r17 = 375
    //     0xdd70d0: movz            x17, #0x177
    // 0xdd70d4: str             x2, [x0, x17]
    // 0xdd70d8: r17 = 383
    //     0xdd70d8: movz            x17, #0x17f
    // 0xdd70dc: str             x2, [x0, x17]
    // 0xdd70e0: r17 = 391
    //     0xdd70e0: movz            x17, #0x187
    // 0xdd70e4: str             x2, [x0, x17]
    // 0xdd70e8: r17 = 407
    //     0xdd70e8: movz            x17, #0x197
    // 0xdd70ec: str             x2, [x0, x17]
    // 0xdd70f0: r17 = 423
    //     0xdd70f0: movz            x17, #0x1a7
    // 0xdd70f4: str             x1, [x0, x17]
    // 0xdd70f8: LeaveFrame
    //     0xdd70f8: mov             SP, fp
    //     0xdd70fc: ldp             fp, lr, [SP], #0x10
    // 0xdd7100: ret
    //     0xdd7100: ret             
    // 0xdd7104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd7104: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd7108: b               #0xdd7060
  }
}
