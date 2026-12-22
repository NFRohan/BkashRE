// lib: , url: package:insurance/src/ui/shared/widgets/policy_status_widget.dart

// class id: 1054168, size: 0x8
class :: {
}

// class id: 7434, size: 0x20, field offset: 0x10
//   const constructor, 
class PolicyStatusWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe0c0a8, size: 0x320
    // 0xe0c0a8: EnterFrame
    //     0xe0c0a8: stp             fp, lr, [SP, #-0x10]!
    //     0xe0c0ac: mov             fp, SP
    // 0xe0c0b0: AllocStack(0x28)
    //     0xe0c0b0: sub             SP, SP, #0x28
    // 0xe0c0b4: SetupParameters(PolicyStatusWidget this /* r1 => r0, fp-0x8 */)
    //     0xe0c0b4: mov             x0, x1
    //     0xe0c0b8: stur            x1, [fp, #-8]
    // 0xe0c0bc: CheckStackOverflow
    //     0xe0c0bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0c0c0: cmp             SP, x16
    //     0xe0c0c4: b.ls            #0xe0c3c0
    // 0xe0c0c8: r1 = Null
    //     0xe0c0c8: mov             x1, NULL
    // 0xe0c0cc: r2 = 20
    //     0xe0c0cc: movz            x2, #0x14
    // 0xe0c0d0: r0 = AllocateArray()
    //     0xe0c0d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe0c0d4: stur            x0, [fp, #-0x10]
    // 0xe0c0d8: r16 = Instance_PolicyStatus
    //     0xe0c0d8: add             x16, PP, #0x80, lsl #12  ; [pp+0x80650] Obj!PolicyStatus@1450ce51
    //     0xe0c0dc: ldr             x16, [x16, #0x650]
    // 0xe0c0e0: ArrayStore: r0[0] = r16  ; List_8
    //     0xe0c0e0: stur            x16, [x0, #0x17]
    // 0xe0c0e4: r1 = <Color, Color>
    //     0xe0c0e4: add             x1, PP, #0xce, lsl #12  ; [pp+0xce260] TypeArguments: <Color, Color>
    //     0xe0c0e8: ldr             x1, [x1, #0x260]
    // 0xe0c0ec: r0 = MapEntry()
    //     0xe0c0ec: bl              #0x94904  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x20)
    // 0xe0c0f0: mov             x1, x0
    // 0xe0c0f4: r0 = Instance_Color
    //     0xe0c0f4: add             x0, PP, #0x76, lsl #12  ; [pp+0x765f8] Obj!Color@14500a11
    //     0xe0c0f8: ldr             x0, [x0, #0x5f8]
    // 0xe0c0fc: StoreField: r1->field_f = r0
    //     0xe0c0fc: stur            x0, [x1, #0xf]
    // 0xe0c100: r0 = Instance_Color
    //     0xe0c100: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe0c104: ldr             x0, [x0, #0x958]
    // 0xe0c108: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0c108: stur            x0, [x1, #0x17]
    // 0xe0c10c: mov             x0, x1
    // 0xe0c110: ldur            x1, [fp, #-0x10]
    // 0xe0c114: add             x25, x1, #0x1f
    // 0xe0c118: str             x0, [x25]
    // 0xe0c11c: tbz             w0, #0, #0xe0c138
    // 0xe0c120: ldurb           w16, [x1, #-1]
    // 0xe0c124: ldurb           w17, [x0, #-1]
    // 0xe0c128: and             x16, x17, x16, lsr #2
    // 0xe0c12c: tst             x16, HEAP, lsr #32
    // 0xe0c130: b.eq            #0xe0c138
    // 0xe0c134: r0 = ArrayWriteBarrier()
    //     0xe0c134: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe0c138: ldur            x1, [fp, #-0x10]
    // 0xe0c13c: r16 = Instance_PolicyStatus
    //     0xe0c13c: add             x16, PP, #0x80, lsl #12  ; [pp+0x80678] Obj!PolicyStatus@1450ced1
    //     0xe0c140: ldr             x16, [x16, #0x678]
    // 0xe0c144: StoreField: r1->field_27 = r16
    //     0xe0c144: stur            x16, [x1, #0x27]
    // 0xe0c148: r0 = Color()
    //     0xe0c148: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0xe0c14c: mov             x2, x0
    // 0xe0c150: r0 = Instance_ColorSpace
    //     0xe0c150: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0xe0c154: stur            x2, [fp, #-0x18]
    // 0xe0c158: StoreField: r2->field_27 = r0
    //     0xe0c158: stur            x0, [x2, #0x27]
    // 0xe0c15c: d0 = 1.000000
    //     0xe0c15c: fmov            d0, #1.00000000
    // 0xe0c160: StoreField: r2->field_7 = d0
    //     0xe0c160: stur            d0, [x2, #7]
    // 0xe0c164: StoreField: r2->field_f = d0
    //     0xe0c164: stur            d0, [x2, #0xf]
    // 0xe0c168: d1 = 0.670588
    //     0xe0c168: add             x17, PP, #0xc0, lsl #12  ; [pp+0xc0f70] IMM: double(0.6705882352941176) from 0x3fe5757575757575
    //     0xe0c16c: ldr             d1, [x17, #0xf70]
    // 0xe0c170: ArrayStore: r2[0] = d1  ; List_8
    //     0xe0c170: stur            d1, [x2, #0x17]
    // 0xe0c174: StoreField: r2->field_1f = rZR
    //     0xe0c174: stur            xzr, [x2, #0x1f]
    // 0xe0c178: r1 = <Color, Color>
    //     0xe0c178: add             x1, PP, #0xce, lsl #12  ; [pp+0xce260] TypeArguments: <Color, Color>
    //     0xe0c17c: ldr             x1, [x1, #0x260]
    // 0xe0c180: r0 = MapEntry()
    //     0xe0c180: bl              #0x94904  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x20)
    // 0xe0c184: mov             x1, x0
    // 0xe0c188: ldur            x0, [fp, #-0x18]
    // 0xe0c18c: StoreField: r1->field_f = r0
    //     0xe0c18c: stur            x0, [x1, #0xf]
    // 0xe0c190: r2 = Instance_Color
    //     0xe0c190: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe0c194: ArrayStore: r1[0] = r2  ; List_8
    //     0xe0c194: stur            x2, [x1, #0x17]
    // 0xe0c198: mov             x0, x1
    // 0xe0c19c: ldur            x1, [fp, #-0x10]
    // 0xe0c1a0: add             x25, x1, #0x2f
    // 0xe0c1a4: str             x0, [x25]
    // 0xe0c1a8: tbz             w0, #0, #0xe0c1c4
    // 0xe0c1ac: ldurb           w16, [x1, #-1]
    // 0xe0c1b0: ldurb           w17, [x0, #-1]
    // 0xe0c1b4: and             x16, x17, x16, lsr #2
    // 0xe0c1b8: tst             x16, HEAP, lsr #32
    // 0xe0c1bc: b.eq            #0xe0c1c4
    // 0xe0c1c0: r0 = ArrayWriteBarrier()
    //     0xe0c1c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe0c1c4: ldur            x0, [fp, #-0x10]
    // 0xe0c1c8: r16 = Instance_PolicyStatus
    //     0xe0c1c8: add             x16, PP, #0x80, lsl #12  ; [pp+0x80660] Obj!PolicyStatus@1450ce71
    //     0xe0c1cc: ldr             x16, [x16, #0x660]
    // 0xe0c1d0: StoreField: r0->field_37 = r16
    //     0xe0c1d0: stur            x16, [x0, #0x37]
    // 0xe0c1d4: r1 = <Color, Color>
    //     0xe0c1d4: add             x1, PP, #0xce, lsl #12  ; [pp+0xce260] TypeArguments: <Color, Color>
    //     0xe0c1d8: ldr             x1, [x1, #0x260]
    // 0xe0c1dc: r0 = MapEntry()
    //     0xe0c1dc: bl              #0x94904  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x20)
    // 0xe0c1e0: mov             x1, x0
    // 0xe0c1e4: r0 = Instance_Color
    //     0xe0c1e4: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f830] Obj!Color@14502b71
    //     0xe0c1e8: ldr             x0, [x0, #0x830]
    // 0xe0c1ec: StoreField: r1->field_f = r0
    //     0xe0c1ec: stur            x0, [x1, #0xf]
    // 0xe0c1f0: r2 = Instance_Color
    //     0xe0c1f0: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe0c1f4: ArrayStore: r1[0] = r2  ; List_8
    //     0xe0c1f4: stur            x2, [x1, #0x17]
    // 0xe0c1f8: mov             x0, x1
    // 0xe0c1fc: ldur            x1, [fp, #-0x10]
    // 0xe0c200: add             x25, x1, #0x3f
    // 0xe0c204: str             x0, [x25]
    // 0xe0c208: tbz             w0, #0, #0xe0c224
    // 0xe0c20c: ldurb           w16, [x1, #-1]
    // 0xe0c210: ldurb           w17, [x0, #-1]
    // 0xe0c214: and             x16, x17, x16, lsr #2
    // 0xe0c218: tst             x16, HEAP, lsr #32
    // 0xe0c21c: b.eq            #0xe0c224
    // 0xe0c220: r0 = ArrayWriteBarrier()
    //     0xe0c220: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe0c224: ldur            x1, [fp, #-0x10]
    // 0xe0c228: r16 = Instance_PolicyStatus
    //     0xe0c228: add             x16, PP, #0x80, lsl #12  ; [pp+0x80670] Obj!PolicyStatus@1450ce91
    //     0xe0c22c: ldr             x16, [x16, #0x670]
    // 0xe0c230: StoreField: r1->field_47 = r16
    //     0xe0c230: stur            x16, [x1, #0x47]
    // 0xe0c234: r0 = Color()
    //     0xe0c234: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0xe0c238: mov             x2, x0
    // 0xe0c23c: r0 = Instance_ColorSpace
    //     0xe0c23c: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0xe0c240: stur            x2, [fp, #-0x18]
    // 0xe0c244: StoreField: r2->field_27 = r0
    //     0xe0c244: stur            x0, [x2, #0x27]
    // 0xe0c248: d0 = 1.000000
    //     0xe0c248: fmov            d0, #1.00000000
    // 0xe0c24c: StoreField: r2->field_7 = d0
    //     0xe0c24c: stur            d0, [x2, #7]
    // 0xe0c250: d1 = 0.313725
    //     0xe0c250: add             x17, PP, #0xbd, lsl #12  ; [pp+0xbd1b8] IMM: double(0.3137254901960784) from 0x3fd4141414141414
    //     0xe0c254: ldr             d1, [x17, #0x1b8]
    // 0xe0c258: StoreField: r2->field_f = d1
    //     0xe0c258: stur            d1, [x2, #0xf]
    // 0xe0c25c: ArrayStore: r2[0] = d1  ; List_8
    //     0xe0c25c: stur            d1, [x2, #0x17]
    // 0xe0c260: StoreField: r2->field_1f = d1
    //     0xe0c260: stur            d1, [x2, #0x1f]
    // 0xe0c264: r1 = <Color, Color>
    //     0xe0c264: add             x1, PP, #0xce, lsl #12  ; [pp+0xce260] TypeArguments: <Color, Color>
    //     0xe0c268: ldr             x1, [x1, #0x260]
    // 0xe0c26c: r0 = MapEntry()
    //     0xe0c26c: bl              #0x94904  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x20)
    // 0xe0c270: mov             x1, x0
    // 0xe0c274: r0 = Instance_Color
    //     0xe0c274: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0xe0c278: ldr             x0, [x0, #0xa70]
    // 0xe0c27c: StoreField: r1->field_f = r0
    //     0xe0c27c: stur            x0, [x1, #0xf]
    // 0xe0c280: ldur            x0, [fp, #-0x18]
    // 0xe0c284: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0c284: stur            x0, [x1, #0x17]
    // 0xe0c288: mov             x0, x1
    // 0xe0c28c: ldur            x1, [fp, #-0x10]
    // 0xe0c290: add             x25, x1, #0x4f
    // 0xe0c294: str             x0, [x25]
    // 0xe0c298: tbz             w0, #0, #0xe0c2b4
    // 0xe0c29c: ldurb           w16, [x1, #-1]
    // 0xe0c2a0: ldurb           w17, [x0, #-1]
    // 0xe0c2a4: and             x16, x17, x16, lsr #2
    // 0xe0c2a8: tst             x16, HEAP, lsr #32
    // 0xe0c2ac: b.eq            #0xe0c2b4
    // 0xe0c2b0: r0 = ArrayWriteBarrier()
    //     0xe0c2b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe0c2b4: ldur            x1, [fp, #-0x10]
    // 0xe0c2b8: r16 = Instance_PolicyStatus
    //     0xe0c2b8: add             x16, PP, #0x80, lsl #12  ; [pp+0x80688] Obj!PolicyStatus@1450ceb1
    //     0xe0c2bc: ldr             x16, [x16, #0x688]
    // 0xe0c2c0: StoreField: r1->field_57 = r16
    //     0xe0c2c0: stur            x16, [x1, #0x57]
    // 0xe0c2c4: r0 = Color()
    //     0xe0c2c4: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0xe0c2c8: mov             x2, x0
    // 0xe0c2cc: r0 = Instance_ColorSpace
    //     0xe0c2cc: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0xe0c2d0: stur            x2, [fp, #-0x18]
    // 0xe0c2d4: StoreField: r2->field_27 = r0
    //     0xe0c2d4: stur            x0, [x2, #0x27]
    // 0xe0c2d8: d0 = 1.000000
    //     0xe0c2d8: fmov            d0, #1.00000000
    // 0xe0c2dc: StoreField: r2->field_7 = d0
    //     0xe0c2dc: stur            d0, [x2, #7]
    // 0xe0c2e0: d0 = 0.815686
    //     0xe0c2e0: add             x17, PP, #0xce, lsl #12  ; [pp+0xce268] IMM: double(0.8156862745098039) from 0x3fea1a1a1a1a1a1a
    //     0xe0c2e4: ldr             d0, [x17, #0x268]
    // 0xe0c2e8: StoreField: r2->field_f = d0
    //     0xe0c2e8: stur            d0, [x2, #0xf]
    // 0xe0c2ec: d0 = 0.007843
    //     0xe0c2ec: add             x17, PP, #0xce, lsl #12  ; [pp+0xce270] IMM: double(0.00784313725490196) from 0x3f80101010101010
    //     0xe0c2f0: ldr             d0, [x17, #0x270]
    // 0xe0c2f4: ArrayStore: r2[0] = d0  ; List_8
    //     0xe0c2f4: stur            d0, [x2, #0x17]
    // 0xe0c2f8: d0 = 0.105882
    //     0xe0c2f8: add             x17, PP, #0xce, lsl #12  ; [pp+0xce278] IMM: double(0.10588235294117647) from 0x3fbb1b1b1b1b1b1b
    //     0xe0c2fc: ldr             d0, [x17, #0x278]
    // 0xe0c300: StoreField: r2->field_1f = d0
    //     0xe0c300: stur            d0, [x2, #0x1f]
    // 0xe0c304: r1 = <Color, Color>
    //     0xe0c304: add             x1, PP, #0xce, lsl #12  ; [pp+0xce260] TypeArguments: <Color, Color>
    //     0xe0c308: ldr             x1, [x1, #0x260]
    // 0xe0c30c: r0 = MapEntry()
    //     0xe0c30c: bl              #0x94904  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x20)
    // 0xe0c310: mov             x1, x0
    // 0xe0c314: ldur            x0, [fp, #-0x18]
    // 0xe0c318: StoreField: r1->field_f = r0
    //     0xe0c318: stur            x0, [x1, #0xf]
    // 0xe0c31c: r0 = Instance_Color
    //     0xe0c31c: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe0c320: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0c320: stur            x0, [x1, #0x17]
    // 0xe0c324: mov             x0, x1
    // 0xe0c328: ldur            x1, [fp, #-0x10]
    // 0xe0c32c: add             x25, x1, #0x5f
    // 0xe0c330: str             x0, [x25]
    // 0xe0c334: tbz             w0, #0, #0xe0c350
    // 0xe0c338: ldurb           w16, [x1, #-1]
    // 0xe0c33c: ldurb           w17, [x0, #-1]
    // 0xe0c340: and             x16, x17, x16, lsr #2
    // 0xe0c344: tst             x16, HEAP, lsr #32
    // 0xe0c348: b.eq            #0xe0c350
    // 0xe0c34c: r0 = ArrayWriteBarrier()
    //     0xe0c34c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe0c350: r16 = <PolicyStatus, MapEntry<Color, Color>>
    //     0xe0c350: add             x16, PP, #0xce, lsl #12  ; [pp+0xce280] TypeArguments: <PolicyStatus, MapEntry<Color, Color>>
    //     0xe0c354: ldr             x16, [x16, #0x280]
    // 0xe0c358: ldur            lr, [fp, #-0x10]
    // 0xe0c35c: stp             lr, x16, [SP]
    // 0xe0c360: r0 = Map._fromLiteral()
    //     0xe0c360: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe0c364: ldur            x3, [fp, #-8]
    // 0xe0c368: LoadField: r2 = r3->field_f
    //     0xe0c368: ldur            x2, [x3, #0xf]
    // 0xe0c36c: r1 = LoadClassIdInstr(r0)
    //     0xe0c36c: ldur            x1, [x0, #-1]
    //     0xe0c370: ubfx            x1, x1, #0xc, #0x14
    // 0xe0c374: mov             x16, x0
    // 0xe0c378: mov             x0, x1
    // 0xe0c37c: mov             x1, x16
    // 0xe0c380: mov             lr, x0
    // 0xe0c384: ldr             lr, [x21, lr, lsl #3]
    // 0xe0c388: blr             lr
    // 0xe0c38c: cmp             x0, NULL
    // 0xe0c390: b.eq            #0xe0c3b0
    // 0xe0c394: LoadField: r2 = r0->field_f
    //     0xe0c394: ldur            x2, [x0, #0xf]
    // 0xe0c398: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe0c398: ldur            x3, [x0, #0x17]
    // 0xe0c39c: ldur            x1, [fp, #-8]
    // 0xe0c3a0: r0 = _buildDecoratedStatusView()
    //     0xe0c3a0: bl              #0xe0c3c8  ; [package:insurance/src/ui/shared/widgets/policy_status_widget.dart] PolicyStatusWidget::_buildDecoratedStatusView
    // 0xe0c3a4: LeaveFrame
    //     0xe0c3a4: mov             SP, fp
    //     0xe0c3a8: ldp             fp, lr, [SP], #0x10
    // 0xe0c3ac: ret
    //     0xe0c3ac: ret             
    // 0xe0c3b0: r0 = Instance_SizedBox
    //     0xe0c3b0: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xe0c3b4: LeaveFrame
    //     0xe0c3b4: mov             SP, fp
    //     0xe0c3b8: ldp             fp, lr, [SP], #0x10
    // 0xe0c3bc: ret
    //     0xe0c3bc: ret             
    // 0xe0c3c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0c3c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0c3c4: b               #0xe0c0c8
  }
  _ _buildDecoratedStatusView(/* No info */) {
    // ** addr: 0xe0c3c8, size: 0x12c
    // 0xe0c3c8: EnterFrame
    //     0xe0c3c8: stp             fp, lr, [SP, #-0x10]!
    //     0xe0c3cc: mov             fp, SP
    // 0xe0c3d0: AllocStack(0x40)
    //     0xe0c3d0: sub             SP, SP, #0x40
    // 0xe0c3d4: SetupParameters(PolicyStatusWidget this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xe0c3d4: stur            x1, [fp, #-8]
    //     0xe0c3d8: stur            x2, [fp, #-0x10]
    //     0xe0c3dc: stur            x3, [fp, #-0x18]
    // 0xe0c3e0: CheckStackOverflow
    //     0xe0c3e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0c3e4: cmp             SP, x16
    //     0xe0c3e8: b.ls            #0xe0c4ec
    // 0xe0c3ec: r0 = Radius()
    //     0xe0c3ec: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe0c3f0: d0 = 4.000000
    //     0xe0c3f0: fmov            d0, #4.00000000
    // 0xe0c3f4: stur            x0, [fp, #-0x20]
    // 0xe0c3f8: StoreField: r0->field_7 = d0
    //     0xe0c3f8: stur            d0, [x0, #7]
    // 0xe0c3fc: StoreField: r0->field_f = d0
    //     0xe0c3fc: stur            d0, [x0, #0xf]
    // 0xe0c400: r0 = BorderRadius()
    //     0xe0c400: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe0c404: mov             x1, x0
    // 0xe0c408: ldur            x0, [fp, #-0x20]
    // 0xe0c40c: stur            x1, [fp, #-0x28]
    // 0xe0c410: StoreField: r1->field_7 = r0
    //     0xe0c410: stur            x0, [x1, #7]
    // 0xe0c414: StoreField: r1->field_f = r0
    //     0xe0c414: stur            x0, [x1, #0xf]
    // 0xe0c418: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0c418: stur            x0, [x1, #0x17]
    // 0xe0c41c: StoreField: r1->field_1f = r0
    //     0xe0c41c: stur            x0, [x1, #0x1f]
    // 0xe0c420: r0 = BoxDecoration()
    //     0xe0c420: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe0c424: mov             x1, x0
    // 0xe0c428: ldur            x0, [fp, #-0x10]
    // 0xe0c42c: stur            x1, [fp, #-0x20]
    // 0xe0c430: StoreField: r1->field_7 = r0
    //     0xe0c430: stur            x0, [x1, #7]
    // 0xe0c434: ldur            x0, [fp, #-0x28]
    // 0xe0c438: StoreField: r1->field_1f = r0
    //     0xe0c438: stur            x0, [x1, #0x1f]
    // 0xe0c43c: r0 = Instance_BoxShape
    //     0xe0c43c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe0c440: ldr             x0, [x0, #0xe08]
    // 0xe0c444: StoreField: r1->field_3f = r0
    //     0xe0c444: stur            x0, [x1, #0x3f]
    // 0xe0c448: ldur            x0, [fp, #-8]
    // 0xe0c44c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe0c44c: ldur            x2, [x0, #0x17]
    // 0xe0c450: stur            x2, [fp, #-0x10]
    // 0xe0c454: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe0c458: ldr             x0, [x0, #0x21e0]
    // 0xe0c45c: r16 = Sentinel
    //     0xe0c45c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe0c460: cmp             x0, x16
    // 0xe0c464: b.ne            #0xe0c474
    // 0xe0c468: r2 = medium12
    //     0xe0c468: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b10] Field <TextStyles.medium12>: static late final (offset: 0x21e0)
    //     0xe0c46c: ldr             x2, [x2, #0xb10]
    // 0xe0c470: r0 = InitLateFinalStaticField()
    //     0xe0c470: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe0c474: ldur            x16, [fp, #-0x18]
    // 0xe0c478: str             x16, [SP]
    // 0xe0c47c: mov             x1, x0
    // 0xe0c480: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xe0c480: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xe0c484: ldr             x4, [x4, #0xac8]
    // 0xe0c488: r0 = copyWith()
    //     0xe0c488: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe0c48c: stur            x0, [fp, #-8]
    // 0xe0c490: r0 = Text()
    //     0xe0c490: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe0c494: mov             x1, x0
    // 0xe0c498: ldur            x0, [fp, #-0x10]
    // 0xe0c49c: stur            x1, [fp, #-0x18]
    // 0xe0c4a0: StoreField: r1->field_f = r0
    //     0xe0c4a0: stur            x0, [x1, #0xf]
    // 0xe0c4a4: ldur            x0, [fp, #-8]
    // 0xe0c4a8: StoreField: r1->field_1f = r0
    //     0xe0c4a8: stur            x0, [x1, #0x1f]
    // 0xe0c4ac: r0 = Container()
    //     0xe0c4ac: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe0c4b0: stur            x0, [fp, #-8]
    // 0xe0c4b4: ldur            x16, [fp, #-0x20]
    // 0xe0c4b8: r30 = Instance_EdgeInsets
    //     0xe0c4b8: add             lr, PP, #0x76, lsl #12  ; [pp+0x76678] Obj!EdgeInsets@14450a91
    //     0xe0c4bc: ldr             lr, [lr, #0x678]
    // 0xe0c4c0: stp             lr, x16, [SP, #8]
    // 0xe0c4c4: ldur            x16, [fp, #-0x18]
    // 0xe0c4c8: str             x16, [SP]
    // 0xe0c4cc: mov             x1, x0
    // 0xe0c4d0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0xe0c4d0: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7bfa0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0xe0c4d4: ldr             x4, [x4, #0xfa0]
    // 0xe0c4d8: r0 = Container()
    //     0xe0c4d8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe0c4dc: ldur            x0, [fp, #-8]
    // 0xe0c4e0: LeaveFrame
    //     0xe0c4e0: mov             SP, fp
    //     0xe0c4e4: ldp             fp, lr, [SP], #0x10
    // 0xe0c4e8: ret
    //     0xe0c4e8: ret             
    // 0xe0c4ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0c4ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0c4f0: b               #0xe0c3ec
  }
}
