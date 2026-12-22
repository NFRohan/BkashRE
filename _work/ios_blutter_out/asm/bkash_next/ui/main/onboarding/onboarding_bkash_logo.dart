// lib: , url: package:bkash_next/ui/main/onboarding/onboarding_bkash_logo.dart

// class id: 1050707, size: 0x8
class :: {
}

// class id: 8147, size: 0x20, field offset: 0x10
//   const constructor, 
class OnboardingBkashLogo extends StatelessWidget {

  _Double field_10;
  _Double field_18;

  _ build(/* No info */) {
    // ** addr: 0xd45550, size: 0x128
    // 0xd45550: EnterFrame
    //     0xd45550: stp             fp, lr, [SP, #-0x10]!
    //     0xd45554: mov             fp, SP
    // 0xd45558: AllocStack(0x28)
    //     0xd45558: sub             SP, SP, #0x28
    // 0xd4555c: CheckStackOverflow
    //     0xd4555c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd45560: cmp             SP, x16
    //     0xd45564: b.ls            #0xd45638
    // 0xd45568: LoadField: r0 = r1->field_f
    //     0xd45568: ldur            x0, [x1, #0xf]
    // 0xd4556c: cmp             x0, NULL
    // 0xd45570: b.ne            #0xd4557c
    // 0xd45574: d0 = 50.000000
    //     0xd45574: ldr             d0, [PP, #0x5b80]  ; [pp+0x5b80] IMM: double(50) from 0x4049000000000000
    // 0xd45578: b               #0xd45580
    // 0xd4557c: LoadField: d0 = r0->field_7
    //     0xd4557c: ldur            d0, [x0, #7]
    // 0xd45580: stur            d0, [fp, #-0x18]
    // 0xd45584: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd45584: ldur            x0, [x1, #0x17]
    // 0xd45588: cmp             x0, NULL
    // 0xd4558c: b.ne            #0xd4559c
    // 0xd45590: d1 = 53.000000
    //     0xd45590: add             x17, PP, #0x7b, lsl #12  ; [pp+0x7b6d0] IMM: double(53) from 0x404a800000000000
    //     0xd45594: ldr             d1, [x17, #0x6d0]
    // 0xd45598: b               #0xd455a0
    // 0xd4559c: LoadField: d1 = r0->field_7
    //     0xd4559c: ldur            d1, [x0, #7]
    // 0xd455a0: stur            d1, [fp, #-0x10]
    // 0xd455a4: r0 = Image()
    //     0xd455a4: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xd455a8: ldur            d0, [fp, #-0x18]
    // 0xd455ac: stur            x0, [fp, #-8]
    // 0xd455b0: r1 = inline_Allocate_Double()
    //     0xd455b0: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xd455b4: add             x1, x1, #0x10
    //     0xd455b8: cmp             x2, x1
    //     0xd455bc: b.ls            #0xd45640
    //     0xd455c0: str             x1, [THR, #0x58]  ; THR::top
    //     0xd455c4: sub             x1, x1, #0xf
    //     0xd455c8: movz            x2, #0xe15c
    //     0xd455cc: movk            x2, #0x3, lsl #16
    //     0xd455d0: stur            x2, [x1, #-1]
    // 0xd455d4: dmb             ish
    // 0xd455d8: StoreField: r1->field_7 = d0
    //     0xd455d8: stur            d0, [x1, #7]
    // 0xd455dc: ldur            d0, [fp, #-0x10]
    // 0xd455e0: r2 = inline_Allocate_Double()
    //     0xd455e0: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0xd455e4: add             x2, x2, #0x10
    //     0xd455e8: cmp             x3, x2
    //     0xd455ec: b.ls            #0xd4565c
    //     0xd455f0: str             x2, [THR, #0x58]  ; THR::top
    //     0xd455f4: sub             x2, x2, #0xf
    //     0xd455f8: movz            x3, #0xe15c
    //     0xd455fc: movk            x3, #0x3, lsl #16
    //     0xd45600: stur            x3, [x2, #-1]
    // 0xd45604: dmb             ish
    // 0xd45608: StoreField: r2->field_7 = d0
    //     0xd45608: stur            d0, [x2, #7]
    // 0xd4560c: stp             x2, x1, [SP]
    // 0xd45610: mov             x1, x0
    // 0xd45614: r2 = "assets/onboarding/symbol_55_233/symbol_55_233.png"
    //     0xd45614: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b6d8] "assets/onboarding/symbol_55_233/symbol_55_233.png"
    //     0xd45618: ldr             x2, [x2, #0x6d8]
    // 0xd4561c: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xd4561c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xd45620: ldr             x4, [x4, #0x4d0]
    // 0xd45624: r0 = Image.asset()
    //     0xd45624: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xd45628: ldur            x0, [fp, #-8]
    // 0xd4562c: LeaveFrame
    //     0xd4562c: mov             SP, fp
    //     0xd45630: ldp             fp, lr, [SP], #0x10
    // 0xd45634: ret
    //     0xd45634: ret             
    // 0xd45638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd45638: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4563c: b               #0xd45568
    // 0xd45640: SaveReg d0
    //     0xd45640: str             q0, [SP, #-0x10]!
    // 0xd45644: SaveReg r0
    //     0xd45644: str             x0, [SP, #-8]!
    // 0xd45648: r0 = AllocateDouble()
    //     0xd45648: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd4564c: mov             x1, x0
    // 0xd45650: RestoreReg r0
    //     0xd45650: ldr             x0, [SP], #8
    // 0xd45654: RestoreReg d0
    //     0xd45654: ldr             q0, [SP], #0x10
    // 0xd45658: b               #0xd455d8
    // 0xd4565c: SaveReg d0
    //     0xd4565c: str             q0, [SP, #-0x10]!
    // 0xd45660: stp             x0, x1, [SP, #-0x10]!
    // 0xd45664: r0 = AllocateDouble()
    //     0xd45664: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd45668: mov             x2, x0
    // 0xd4566c: ldp             x0, x1, [SP], #0x10
    // 0xd45670: RestoreReg d0
    //     0xd45670: ldr             q0, [SP], #0x10
    // 0xd45674: b               #0xd45608
  }
}
