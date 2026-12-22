// lib: , url: package:ocr/src/ui/widgets/ocr_image_retake_button.dart

// class id: 1055318, size: 0x8
class :: {
}

// class id: 7271, size: 0x30, field offset: 0x10
//   const constructor, 
class OcrImageRetakeButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe39098, size: 0x128
    // 0xe39098: EnterFrame
    //     0xe39098: stp             fp, lr, [SP, #-0x10]!
    //     0xe3909c: mov             fp, SP
    // 0xe390a0: AllocStack(0x38)
    //     0xe390a0: sub             SP, SP, #0x38
    // 0xe390a4: SetupParameters(OcrImageRetakeButton this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe390a4: stur            x1, [fp, #-8]
    //     0xe390a8: stur            x2, [fp, #-0x10]
    // 0xe390ac: CheckStackOverflow
    //     0xe390ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe390b0: cmp             SP, x16
    //     0xe390b4: b.ls            #0xe391b8
    // 0xe390b8: r1 = 1
    //     0xe390b8: movz            x1, #0x1
    // 0xe390bc: r0 = AllocateContext()
    //     0xe390bc: bl              #0x136de9c  ; AllocateContextStub
    // 0xe390c0: mov             x1, x0
    // 0xe390c4: ldur            x0, [fp, #-0x10]
    // 0xe390c8: stur            x1, [fp, #-0x18]
    // 0xe390cc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe390cc: stur            x0, [x1, #0x17]
    // 0xe390d0: r16 = <OcrConfiguration>
    //     0xe390d0: add             x16, PP, #0xce, lsl #12  ; [pp+0xcebc8] TypeArguments: <OcrConfiguration>
    //     0xe390d4: ldr             x16, [x16, #0xbc8]
    // 0xe390d8: stp             x0, x16, [SP]
    // 0xe390dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe390dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe390e0: r0 = of()
    //     0xe390e0: bl              #0x30df88  ; [package:provider/src/provider.dart] Provider::of
    // 0xe390e4: stur            x0, [fp, #-0x10]
    // 0xe390e8: r0 = Size()
    //     0xe390e8: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xe390ec: d0 = 110.000000
    //     0xe390ec: add             x17, PP, #0xaf, lsl #12  ; [pp+0xafb40] IMM: double(110) from 0x405b800000000000
    //     0xe390f0: ldr             d0, [x17, #0xb40]
    // 0xe390f4: StoreField: r0->field_7 = d0
    //     0xe390f4: stur            d0, [x0, #7]
    // 0xe390f8: d0 = 44.000000
    //     0xe390f8: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xe390fc: ldr             d0, [x17, #0xe10]
    // 0xe39100: StoreField: r0->field_f = d0
    //     0xe39100: stur            d0, [x0, #0xf]
    // 0xe39104: r16 = Instance_Color
    //     0xe39104: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe39108: stp             x0, x16, [SP]
    // 0xe3910c: r1 = Instance_StadiumBorder
    //     0xe3910c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fd68] Obj!StadiumBorder@14455781
    //     0xe39110: ldr             x1, [x1, #0xd68]
    // 0xe39114: r4 = const [0, 0x3, 0x2, 0x1, backgroundColor, 0x1, minimumSize, 0x2, null]
    //     0xe39114: add             x4, PP, #0x8c, lsl #12  ; [pp+0x8c4c8] List(9) [0, 0x3, 0x2, 0x1, "backgroundColor", 0x1, "minimumSize", 0x2, Null]
    //     0xe39118: ldr             x4, [x4, #0x4c8]
    // 0xe3911c: r0 = styleFrom()
    //     0xe3911c: bl              #0x4cea58  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0xe39120: mov             x1, x0
    // 0xe39124: ldur            x0, [fp, #-8]
    // 0xe39128: stur            x1, [fp, #-0x28]
    // 0xe3912c: LoadField: r2 = r0->field_1f
    //     0xe3912c: ldur            x2, [x0, #0x1f]
    // 0xe39130: ldur            x0, [fp, #-0x10]
    // 0xe39134: stur            x2, [fp, #-0x20]
    // 0xe39138: LoadField: r3 = r0->field_87
    //     0xe39138: ldur            x3, [x0, #0x87]
    // 0xe3913c: stur            x3, [fp, #-8]
    // 0xe39140: r0 = Text()
    //     0xe39140: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe39144: mov             x1, x0
    // 0xe39148: ldur            x0, [fp, #-0x20]
    // 0xe3914c: stur            x1, [fp, #-0x10]
    // 0xe39150: StoreField: r1->field_f = r0
    //     0xe39150: stur            x0, [x1, #0xf]
    // 0xe39154: ldur            x0, [fp, #-8]
    // 0xe39158: StoreField: r1->field_1f = r0
    //     0xe39158: stur            x0, [x1, #0x1f]
    // 0xe3915c: r0 = OutlinedButton()
    //     0xe3915c: bl              #0x4cea4c  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x78)
    // 0xe39160: mov             x3, x0
    // 0xe39164: r0 = false
    //     0xe39164: add             x0, NULL, #0x30  ; false
    // 0xe39168: stur            x3, [fp, #-8]
    // 0xe3916c: StoreField: r3->field_6f = r0
    //     0xe3916c: stur            x0, [x3, #0x6f]
    // 0xe39170: ldur            x2, [fp, #-0x18]
    // 0xe39174: r1 = Function '<anonymous closure>':.
    //     0xe39174: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8270] AnonymousClosure: (0xe391c0), in [package:ocr/src/ui/widgets/ocr_image_retake_button.dart] OcrImageRetakeButton::build (0xe39098)
    //     0xe39178: ldr             x1, [x1, #0x270]
    // 0xe3917c: r0 = AllocateClosure()
    //     0xe3917c: bl              #0x136e268  ; AllocateClosureStub
    // 0xe39180: mov             x1, x0
    // 0xe39184: ldur            x0, [fp, #-8]
    // 0xe39188: StoreField: r0->field_f = r1
    //     0xe39188: stur            x1, [x0, #0xf]
    // 0xe3918c: ldur            x1, [fp, #-0x28]
    // 0xe39190: StoreField: r0->field_2f = r1
    //     0xe39190: stur            x1, [x0, #0x2f]
    // 0xe39194: r1 = false
    //     0xe39194: add             x1, NULL, #0x30  ; false
    // 0xe39198: StoreField: r0->field_47 = r1
    //     0xe39198: stur            x1, [x0, #0x47]
    // 0xe3919c: r1 = true
    //     0xe3919c: add             x1, NULL, #0x20  ; true
    // 0xe391a0: StoreField: r0->field_57 = r1
    //     0xe391a0: stur            x1, [x0, #0x57]
    // 0xe391a4: ldur            x1, [fp, #-0x10]
    // 0xe391a8: StoreField: r0->field_67 = r1
    //     0xe391a8: stur            x1, [x0, #0x67]
    // 0xe391ac: LeaveFrame
    //     0xe391ac: mov             SP, fp
    //     0xe391b0: ldp             fp, lr, [SP], #0x10
    // 0xe391b4: ret
    //     0xe391b4: ret             
    // 0xe391b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe391b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe391bc: b               #0xe390b8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe391c0, size: 0x58
    // 0xe391c0: EnterFrame
    //     0xe391c0: stp             fp, lr, [SP, #-0x10]!
    //     0xe391c4: mov             fp, SP
    // 0xe391c8: AllocStack(0x18)
    //     0xe391c8: sub             SP, SP, #0x18
    // 0xe391cc: ldr             x0, [fp, #0x10]
    // 0xe391d0: LoadField: r1 = r0->field_27
    //     0xe391d0: ldur            x1, [x0, #0x27]
    // 0xe391d4: CheckStackOverflow
    //     0xe391d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe391d8: cmp             SP, x16
    //     0xe391dc: b.ls            #0xe39210
    // 0xe391e0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe391e0: ldur            x0, [x1, #0x17]
    // 0xe391e4: r16 = <Object?, Object?>
    //     0xe391e4: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0xe391e8: stp             x0, x16, [SP, #8]
    // 0xe391ec: r16 = "ocr/camera-container"
    //     0xe391ec: add             x16, PP, #0xce, lsl #12  ; [pp+0xcebd0] "ocr/camera-container"
    //     0xe391f0: ldr             x16, [x16, #0xbd0]
    // 0xe391f4: str             x16, [SP]
    // 0xe391f8: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xe391f8: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xe391fc: r0 = pushReplacementNamed()
    //     0xe391fc: bl              #0x5c26e8  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushReplacementNamed
    // 0xe39200: r0 = Null
    //     0xe39200: mov             x0, NULL
    // 0xe39204: LeaveFrame
    //     0xe39204: mov             SP, fp
    //     0xe39208: ldp             fp, lr, [SP], #0x10
    // 0xe3920c: ret
    //     0xe3920c: ret             
    // 0xe39210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe39210: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe39214: b               #0xe391e0
  }
}
