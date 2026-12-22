// lib: , url: package:ocr/src/ui/widgets/ocr_image_submit_button.dart

// class id: 1055319, size: 0x8
class :: {
}

// class id: 7270, size: 0x38, field offset: 0x10
//   const constructor, 
class OcrImageSubmitButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe39218, size: 0xfc
    // 0xe39218: EnterFrame
    //     0xe39218: stp             fp, lr, [SP, #-0x10]!
    //     0xe3921c: mov             fp, SP
    // 0xe39220: AllocStack(0x38)
    //     0xe39220: sub             SP, SP, #0x38
    // 0xe39224: SetupParameters(OcrImageSubmitButton this /* r1 => r1, fp-0x8 */)
    //     0xe39224: stur            x1, [fp, #-8]
    // 0xe39228: CheckStackOverflow
    //     0xe39228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3922c: cmp             SP, x16
    //     0xe39230: b.ls            #0xe3930c
    // 0xe39234: r16 = <OcrConfiguration>
    //     0xe39234: add             x16, PP, #0xce, lsl #12  ; [pp+0xcebc8] TypeArguments: <OcrConfiguration>
    //     0xe39238: ldr             x16, [x16, #0xbc8]
    // 0xe3923c: stp             x2, x16, [SP]
    // 0xe39240: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe39240: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe39244: r0 = of()
    //     0xe39244: bl              #0x30df88  ; [package:provider/src/provider.dart] Provider::of
    // 0xe39248: mov             x1, x0
    // 0xe3924c: ldur            x0, [fp, #-8]
    // 0xe39250: stur            x1, [fp, #-0x18]
    // 0xe39254: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe39254: ldur            x2, [x0, #0x17]
    // 0xe39258: stur            x2, [fp, #-0x10]
    // 0xe3925c: r0 = Size()
    //     0xe3925c: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xe39260: d0 = 110.000000
    //     0xe39260: add             x17, PP, #0xaf, lsl #12  ; [pp+0xafb40] IMM: double(110) from 0x405b800000000000
    //     0xe39264: ldr             d0, [x17, #0xb40]
    // 0xe39268: StoreField: r0->field_7 = d0
    //     0xe39268: stur            d0, [x0, #7]
    // 0xe3926c: d0 = 44.000000
    //     0xe3926c: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xe39270: ldr             d0, [x17, #0xe10]
    // 0xe39274: StoreField: r0->field_f = d0
    //     0xe39274: stur            d0, [x0, #0xf]
    // 0xe39278: r16 = Instance_Color
    //     0xe39278: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe3927c: ldr             x16, [x16, #0x958]
    // 0xe39280: stp             x0, x16, [SP]
    // 0xe39284: r1 = Instance_StadiumBorder
    //     0xe39284: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fd68] Obj!StadiumBorder@14455781
    //     0xe39288: ldr             x1, [x1, #0xd68]
    // 0xe3928c: r4 = const [0, 0x3, 0x2, 0x1, backgroundColor, 0x1, minimumSize, 0x2, null]
    //     0xe3928c: add             x4, PP, #0x8c, lsl #12  ; [pp+0x8c4c8] List(9) [0, 0x3, 0x2, 0x1, "backgroundColor", 0x1, "minimumSize", 0x2, Null]
    //     0xe39290: ldr             x4, [x4, #0x4c8]
    // 0xe39294: r0 = styleFrom()
    //     0xe39294: bl              #0x2f84e8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0xe39298: mov             x1, x0
    // 0xe3929c: ldur            x0, [fp, #-8]
    // 0xe392a0: stur            x1, [fp, #-0x28]
    // 0xe392a4: LoadField: r2 = r0->field_2f
    //     0xe392a4: ldur            x2, [x0, #0x2f]
    // 0xe392a8: ldur            x0, [fp, #-0x18]
    // 0xe392ac: stur            x2, [fp, #-0x20]
    // 0xe392b0: LoadField: r3 = r0->field_8f
    //     0xe392b0: ldur            x3, [x0, #0x8f]
    // 0xe392b4: stur            x3, [fp, #-8]
    // 0xe392b8: r0 = Text()
    //     0xe392b8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe392bc: mov             x1, x0
    // 0xe392c0: ldur            x0, [fp, #-0x20]
    // 0xe392c4: stur            x1, [fp, #-0x18]
    // 0xe392c8: StoreField: r1->field_f = r0
    //     0xe392c8: stur            x0, [x1, #0xf]
    // 0xe392cc: ldur            x0, [fp, #-8]
    // 0xe392d0: StoreField: r1->field_1f = r0
    //     0xe392d0: stur            x0, [x1, #0x1f]
    // 0xe392d4: r0 = ElevatedButton()
    //     0xe392d4: bl              #0x2f84d0  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x70)
    // 0xe392d8: ldur            x1, [fp, #-0x10]
    // 0xe392dc: StoreField: r0->field_f = r1
    //     0xe392dc: stur            x1, [x0, #0xf]
    // 0xe392e0: ldur            x1, [fp, #-0x28]
    // 0xe392e4: StoreField: r0->field_2f = r1
    //     0xe392e4: stur            x1, [x0, #0x2f]
    // 0xe392e8: r1 = false
    //     0xe392e8: add             x1, NULL, #0x30  ; false
    // 0xe392ec: StoreField: r0->field_47 = r1
    //     0xe392ec: stur            x1, [x0, #0x47]
    // 0xe392f0: r1 = true
    //     0xe392f0: add             x1, NULL, #0x20  ; true
    // 0xe392f4: StoreField: r0->field_57 = r1
    //     0xe392f4: stur            x1, [x0, #0x57]
    // 0xe392f8: ldur            x1, [fp, #-0x18]
    // 0xe392fc: StoreField: r0->field_67 = r1
    //     0xe392fc: stur            x1, [x0, #0x67]
    // 0xe39300: LeaveFrame
    //     0xe39300: mov             SP, fp
    //     0xe39304: ldp             fp, lr, [SP], #0x10
    // 0xe39308: ret
    //     0xe39308: ret             
    // 0xe3930c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3930c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe39310: b               #0xe39234
  }
}
