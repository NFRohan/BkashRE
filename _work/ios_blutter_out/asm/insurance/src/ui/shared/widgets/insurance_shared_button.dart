// lib: , url: package:insurance/src/ui/shared/widgets/insurance_shared_button.dart

// class id: 1054156, size: 0x8
class :: {
}

// class id: 7442, size: 0x38, field offset: 0x10
//   const constructor, 
class InsuranceSharedButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe0a008, size: 0x208
    // 0xe0a008: EnterFrame
    //     0xe0a008: stp             fp, lr, [SP, #-0x10]!
    //     0xe0a00c: mov             fp, SP
    // 0xe0a010: AllocStack(0x40)
    //     0xe0a010: sub             SP, SP, #0x40
    // 0xe0a014: SetupParameters(InsuranceSharedButton this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe0a014: stur            x1, [fp, #-8]
    //     0xe0a018: stur            x2, [fp, #-0x10]
    // 0xe0a01c: CheckStackOverflow
    //     0xe0a01c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0a020: cmp             SP, x16
    //     0xe0a024: b.ls            #0xe0a208
    // 0xe0a028: r1 = 1
    //     0xe0a028: movz            x1, #0x1
    // 0xe0a02c: r0 = AllocateContext()
    //     0xe0a02c: bl              #0x136de9c  ; AllocateContextStub
    // 0xe0a030: mov             x1, x0
    // 0xe0a034: ldur            x0, [fp, #-0x10]
    // 0xe0a038: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0a038: stur            x0, [x1, #0x17]
    // 0xe0a03c: ldur            x0, [fp, #-8]
    // 0xe0a040: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe0a040: ldur            x2, [x0, #0x17]
    // 0xe0a044: cmp             x2, NULL
    // 0xe0a048: b.ne            #0xe0a064
    // 0xe0a04c: mov             x2, x1
    // 0xe0a050: r1 = Function '<anonymous closure>':.
    //     0xe0a050: add             x1, PP, #0xce, lsl #12  ; [pp+0xce250] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0xe0a054: ldr             x1, [x1, #0x250]
    // 0xe0a058: r0 = AllocateClosure()
    //     0xe0a058: bl              #0x136e268  ; AllocateClosureStub
    // 0xe0a05c: mov             x1, x0
    // 0xe0a060: b               #0xe0a068
    // 0xe0a064: mov             x1, x2
    // 0xe0a068: ldur            x0, [fp, #-8]
    // 0xe0a06c: stur            x1, [fp, #-0x18]
    // 0xe0a070: LoadField: r2 = r0->field_1f
    //     0xe0a070: ldur            x2, [x0, #0x1f]
    // 0xe0a074: cmp             x2, NULL
    // 0xe0a078: b.ne            #0xe0a084
    // 0xe0a07c: r2 = Instance_Color
    //     0xe0a07c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe0a080: ldr             x2, [x2, #0x958]
    // 0xe0a084: stur            x2, [fp, #-0x10]
    // 0xe0a088: r0 = Radius()
    //     0xe0a088: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe0a08c: d0 = 8.000000
    //     0xe0a08c: fmov            d0, #8.00000000
    // 0xe0a090: stur            x0, [fp, #-0x20]
    // 0xe0a094: StoreField: r0->field_7 = d0
    //     0xe0a094: stur            d0, [x0, #7]
    // 0xe0a098: StoreField: r0->field_f = d0
    //     0xe0a098: stur            d0, [x0, #0xf]
    // 0xe0a09c: r0 = BorderRadius()
    //     0xe0a09c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe0a0a0: mov             x1, x0
    // 0xe0a0a4: ldur            x0, [fp, #-0x20]
    // 0xe0a0a8: stur            x1, [fp, #-0x28]
    // 0xe0a0ac: StoreField: r1->field_7 = r0
    //     0xe0a0ac: stur            x0, [x1, #7]
    // 0xe0a0b0: StoreField: r1->field_f = r0
    //     0xe0a0b0: stur            x0, [x1, #0xf]
    // 0xe0a0b4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0a0b4: stur            x0, [x1, #0x17]
    // 0xe0a0b8: StoreField: r1->field_1f = r0
    //     0xe0a0b8: stur            x0, [x1, #0x1f]
    // 0xe0a0bc: r0 = RoundedRectangleBorder()
    //     0xe0a0bc: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xe0a0c0: mov             x1, x0
    // 0xe0a0c4: ldur            x0, [fp, #-0x28]
    // 0xe0a0c8: stur            x1, [fp, #-0x30]
    // 0xe0a0cc: StoreField: r1->field_f = r0
    //     0xe0a0cc: stur            x0, [x1, #0xf]
    // 0xe0a0d0: r0 = Instance_BorderSide
    //     0xe0a0d0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xe0a0d4: ldr             x0, [x0, #0xde0]
    // 0xe0a0d8: StoreField: r1->field_7 = r0
    //     0xe0a0d8: stur            x0, [x1, #7]
    // 0xe0a0dc: ldur            x0, [fp, #-8]
    // 0xe0a0e0: LoadField: r2 = r0->field_27
    //     0xe0a0e0: ldur            x2, [x0, #0x27]
    // 0xe0a0e4: stur            x2, [fp, #-0x20]
    // 0xe0a0e8: cmp             x2, NULL
    // 0xe0a0ec: b.ne            #0xe0a0fc
    // 0xe0a0f0: r1 = Instance_BorderSide
    //     0xe0a0f0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xe0a0f4: ldr             x1, [x1, #0xde0]
    // 0xe0a0f8: b               #0xe0a12c
    // 0xe0a0fc: r0 = BorderSide()
    //     0xe0a0fc: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0xe0a100: mov             x1, x0
    // 0xe0a104: ldur            x0, [fp, #-0x20]
    // 0xe0a108: StoreField: r1->field_7 = r0
    //     0xe0a108: stur            x0, [x1, #7]
    // 0xe0a10c: d0 = 1.000000
    //     0xe0a10c: fmov            d0, #1.00000000
    // 0xe0a110: StoreField: r1->field_f = d0
    //     0xe0a110: stur            d0, [x1, #0xf]
    // 0xe0a114: r0 = Instance_BorderStyle
    //     0xe0a114: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0xe0a118: ldr             x0, [x0, #0xce0]
    // 0xe0a11c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0a11c: stur            x0, [x1, #0x17]
    // 0xe0a120: d0 = -1.000000
    //     0xe0a120: fmov            d0, #-1.00000000
    // 0xe0a124: StoreField: r1->field_1f = d0
    //     0xe0a124: stur            d0, [x1, #0x1f]
    // 0xe0a128: ldur            x0, [fp, #-8]
    // 0xe0a12c: ldur            x16, [fp, #-0x10]
    // 0xe0a130: stp             x1, x16, [SP]
    // 0xe0a134: ldur            x1, [fp, #-0x30]
    // 0xe0a138: r4 = const [0, 0x3, 0x2, 0x1, backgroundColor, 0x1, side, 0x2, null]
    //     0xe0a138: add             x4, PP, #0xce, lsl #12  ; [pp+0xce258] List(9) [0, 0x3, 0x2, 0x1, "backgroundColor", 0x1, "side", 0x2, Null]
    //     0xe0a13c: ldr             x4, [x4, #0x258]
    // 0xe0a140: r0 = styleFrom()
    //     0xe0a140: bl              #0x4cea58  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0xe0a144: mov             x1, x0
    // 0xe0a148: ldur            x0, [fp, #-8]
    // 0xe0a14c: stur            x1, [fp, #-0x20]
    // 0xe0a150: LoadField: r2 = r0->field_f
    //     0xe0a150: ldur            x2, [x0, #0xf]
    // 0xe0a154: cmp             x2, NULL
    // 0xe0a158: b.ne            #0xe0a160
    // 0xe0a15c: r2 = ""
    //     0xe0a15c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe0a160: stur            x2, [fp, #-0x10]
    // 0xe0a164: LoadField: r3 = r0->field_2f
    //     0xe0a164: ldur            x3, [x0, #0x2f]
    // 0xe0a168: cmp             x3, NULL
    // 0xe0a16c: b.ne            #0xe0a174
    // 0xe0a170: r3 = Instance_Color
    //     0xe0a170: ldr             x3, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe0a174: ldur            x0, [fp, #-0x18]
    // 0xe0a178: stur            x3, [fp, #-8]
    // 0xe0a17c: r0 = TextStyle()
    //     0xe0a17c: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0xe0a180: mov             x1, x0
    // 0xe0a184: r0 = true
    //     0xe0a184: add             x0, NULL, #0x20  ; true
    // 0xe0a188: stur            x1, [fp, #-0x28]
    // 0xe0a18c: StoreField: r1->field_7 = r0
    //     0xe0a18c: stur            x0, [x1, #7]
    // 0xe0a190: ldur            x2, [fp, #-8]
    // 0xe0a194: StoreField: r1->field_f = r2
    //     0xe0a194: stur            x2, [x1, #0xf]
    // 0xe0a198: r2 = 14.000000
    //     0xe0a198: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0xe0a19c: ldr             x2, [x2, #0xc18]
    // 0xe0a1a0: StoreField: r1->field_37 = r2
    //     0xe0a1a0: stur            x2, [x1, #0x37]
    // 0xe0a1a4: r2 = Instance_FontWeight
    //     0xe0a1a4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fb58] Obj!FontWeight@1447c7f1
    //     0xe0a1a8: ldr             x2, [x2, #0xb58]
    // 0xe0a1ac: StoreField: r1->field_3f = r2
    //     0xe0a1ac: stur            x2, [x1, #0x3f]
    // 0xe0a1b0: r0 = Text()
    //     0xe0a1b0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe0a1b4: mov             x1, x0
    // 0xe0a1b8: ldur            x0, [fp, #-0x10]
    // 0xe0a1bc: stur            x1, [fp, #-8]
    // 0xe0a1c0: StoreField: r1->field_f = r0
    //     0xe0a1c0: stur            x0, [x1, #0xf]
    // 0xe0a1c4: ldur            x0, [fp, #-0x28]
    // 0xe0a1c8: StoreField: r1->field_1f = r0
    //     0xe0a1c8: stur            x0, [x1, #0x1f]
    // 0xe0a1cc: r0 = OutlinedButton()
    //     0xe0a1cc: bl              #0x4cea4c  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x78)
    // 0xe0a1d0: r1 = false
    //     0xe0a1d0: add             x1, NULL, #0x30  ; false
    // 0xe0a1d4: StoreField: r0->field_6f = r1
    //     0xe0a1d4: stur            x1, [x0, #0x6f]
    // 0xe0a1d8: ldur            x2, [fp, #-0x18]
    // 0xe0a1dc: StoreField: r0->field_f = r2
    //     0xe0a1dc: stur            x2, [x0, #0xf]
    // 0xe0a1e0: ldur            x2, [fp, #-0x20]
    // 0xe0a1e4: StoreField: r0->field_2f = r2
    //     0xe0a1e4: stur            x2, [x0, #0x2f]
    // 0xe0a1e8: StoreField: r0->field_47 = r1
    //     0xe0a1e8: stur            x1, [x0, #0x47]
    // 0xe0a1ec: r1 = true
    //     0xe0a1ec: add             x1, NULL, #0x20  ; true
    // 0xe0a1f0: StoreField: r0->field_57 = r1
    //     0xe0a1f0: stur            x1, [x0, #0x57]
    // 0xe0a1f4: ldur            x1, [fp, #-8]
    // 0xe0a1f8: StoreField: r0->field_67 = r1
    //     0xe0a1f8: stur            x1, [x0, #0x67]
    // 0xe0a1fc: LeaveFrame
    //     0xe0a1fc: mov             SP, fp
    //     0xe0a200: ldp             fp, lr, [SP], #0x10
    // 0xe0a204: ret
    //     0xe0a204: ret             
    // 0xe0a208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0a208: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0a20c: b               #0xe0a028
  }
}
