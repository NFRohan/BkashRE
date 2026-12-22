// lib: , url: package:insurance/src/ui/details/components/insurance_detail_amount_section_tile.dart

// class id: 1054037, size: 0x8
class :: {
}

// class id: 7485, size: 0x50, field offset: 0x10
//   const constructor, 
class InsuranceDetailAmountSectionTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdf8130, size: 0x110
    // 0xdf8130: EnterFrame
    //     0xdf8130: stp             fp, lr, [SP, #-0x10]!
    //     0xdf8134: mov             fp, SP
    // 0xdf8138: AllocStack(0x20)
    //     0xdf8138: sub             SP, SP, #0x20
    // 0xdf813c: SetupParameters(InsuranceDetailAmountSectionTile this /* r1 => r0, fp-0x8 */)
    //     0xdf813c: mov             x0, x1
    //     0xdf8140: stur            x1, [fp, #-8]
    // 0xdf8144: CheckStackOverflow
    //     0xdf8144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf8148: cmp             SP, x16
    //     0xdf814c: b.ls            #0xdf8238
    // 0xdf8150: mov             x1, x0
    // 0xdf8154: r0 = _buildTitleView()
    //     0xdf8154: bl              #0xdf8408  ; [package:insurance/src/ui/details/components/insurance_detail_amount_section_tile.dart] InsuranceDetailAmountSectionTile::_buildTitleView
    // 0xdf8158: ldur            x1, [fp, #-8]
    // 0xdf815c: stur            x0, [fp, #-0x10]
    // 0xdf8160: r0 = _buildContentView()
    //     0xdf8160: bl              #0xdf82c8  ; [package:insurance/src/ui/details/components/insurance_detail_amount_section_tile.dart] InsuranceDetailAmountSectionTile::_buildContentView
    // 0xdf8164: ldur            x1, [fp, #-8]
    // 0xdf8168: stur            x0, [fp, #-8]
    // 0xdf816c: r0 = _buildSubtitleView()
    //     0xdf816c: bl              #0xdf8240  ; [package:insurance/src/ui/details/components/insurance_detail_amount_section_tile.dart] InsuranceDetailAmountSectionTile::_buildSubtitleView
    // 0xdf8170: r1 = Null
    //     0xdf8170: mov             x1, NULL
    // 0xdf8174: r2 = 10
    //     0xdf8174: movz            x2, #0xa
    // 0xdf8178: stur            x0, [fp, #-0x18]
    // 0xdf817c: r0 = AllocateArray()
    //     0xdf817c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdf8180: mov             x2, x0
    // 0xdf8184: ldur            x0, [fp, #-0x10]
    // 0xdf8188: stur            x2, [fp, #-0x20]
    // 0xdf818c: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf818c: stur            x0, [x2, #0x17]
    // 0xdf8190: r16 = Instance_SizedBox
    //     0xdf8190: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xdf8194: ldr             x16, [x16, #0xa48]
    // 0xdf8198: StoreField: r2->field_1f = r16
    //     0xdf8198: stur            x16, [x2, #0x1f]
    // 0xdf819c: ldur            x0, [fp, #-8]
    // 0xdf81a0: StoreField: r2->field_27 = r0
    //     0xdf81a0: stur            x0, [x2, #0x27]
    // 0xdf81a4: r16 = Instance_SizedBox
    //     0xdf81a4: add             x16, PP, #0x76, lsl #12  ; [pp+0x766c0] Obj!SizedBox@14476451
    //     0xdf81a8: ldr             x16, [x16, #0x6c0]
    // 0xdf81ac: StoreField: r2->field_2f = r16
    //     0xdf81ac: stur            x16, [x2, #0x2f]
    // 0xdf81b0: ldur            x0, [fp, #-0x18]
    // 0xdf81b4: StoreField: r2->field_37 = r0
    //     0xdf81b4: stur            x0, [x2, #0x37]
    // 0xdf81b8: r1 = <Widget>
    //     0xdf81b8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdf81bc: r0 = AllocateGrowableArray()
    //     0xdf81bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdf81c0: mov             x1, x0
    // 0xdf81c4: ldur            x0, [fp, #-0x20]
    // 0xdf81c8: stur            x1, [fp, #-8]
    // 0xdf81cc: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf81cc: stur            x0, [x1, #0x17]
    // 0xdf81d0: r0 = 10
    //     0xdf81d0: movz            x0, #0xa
    // 0xdf81d4: StoreField: r1->field_f = r0
    //     0xdf81d4: stur            x0, [x1, #0xf]
    // 0xdf81d8: r0 = Column()
    //     0xdf81d8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdf81dc: r1 = Instance_Axis
    //     0xdf81dc: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdf81e0: ArrayStore: r0[0] = r1  ; List_8
    //     0xdf81e0: stur            x1, [x0, #0x17]
    // 0xdf81e4: r1 = Instance_MainAxisAlignment
    //     0xdf81e4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xdf81e8: ldr             x1, [x1, #0xf58]
    // 0xdf81ec: StoreField: r0->field_1f = r1
    //     0xdf81ec: stur            x1, [x0, #0x1f]
    // 0xdf81f0: r1 = Instance_MainAxisSize
    //     0xdf81f0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdf81f4: ldr             x1, [x1, #0xa28]
    // 0xdf81f8: StoreField: r0->field_27 = r1
    //     0xdf81f8: stur            x1, [x0, #0x27]
    // 0xdf81fc: r1 = Instance_CrossAxisAlignment
    //     0xdf81fc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdf8200: ldr             x1, [x1, #0x470]
    // 0xdf8204: StoreField: r0->field_2f = r1
    //     0xdf8204: stur            x1, [x0, #0x2f]
    // 0xdf8208: r1 = Instance_VerticalDirection
    //     0xdf8208: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdf820c: ldr             x1, [x1, #0x478]
    // 0xdf8210: StoreField: r0->field_3f = r1
    //     0xdf8210: stur            x1, [x0, #0x3f]
    // 0xdf8214: r1 = Instance_Clip
    //     0xdf8214: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdf8218: ldr             x1, [x1, #0x480]
    // 0xdf821c: StoreField: r0->field_4f = r1
    //     0xdf821c: stur            x1, [x0, #0x4f]
    // 0xdf8220: StoreField: r0->field_57 = rZR
    //     0xdf8220: stur            xzr, [x0, #0x57]
    // 0xdf8224: ldur            x1, [fp, #-8]
    // 0xdf8228: StoreField: r0->field_f = r1
    //     0xdf8228: stur            x1, [x0, #0xf]
    // 0xdf822c: LeaveFrame
    //     0xdf822c: mov             SP, fp
    //     0xdf8230: ldp             fp, lr, [SP], #0x10
    // 0xdf8234: ret
    //     0xdf8234: ret             
    // 0xdf8238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf8238: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf823c: b               #0xdf8150
  }
  _ _buildSubtitleView(/* No info */) {
    // ** addr: 0xdf8240, size: 0x88
    // 0xdf8240: EnterFrame
    //     0xdf8240: stp             fp, lr, [SP, #-0x10]!
    //     0xdf8244: mov             fp, SP
    // 0xdf8248: AllocStack(0x20)
    //     0xdf8248: sub             SP, SP, #0x20
    // 0xdf824c: CheckStackOverflow
    //     0xdf824c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf8250: cmp             SP, x16
    //     0xdf8254: b.ls            #0xdf82c0
    // 0xdf8258: LoadField: r0 = r1->field_1f
    //     0xdf8258: ldur            x0, [x1, #0x1f]
    // 0xdf825c: stur            x0, [fp, #-8]
    // 0xdf8260: cmp             x0, NULL
    // 0xdf8264: b.ne            #0xdf8278
    // 0xdf8268: r0 = Instance_SizedBox
    //     0xdf8268: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xdf826c: LeaveFrame
    //     0xdf826c: mov             SP, fp
    //     0xdf8270: ldp             fp, lr, [SP], #0x10
    // 0xdf8274: ret
    //     0xdf8274: ret             
    // 0xdf8278: LoadField: r2 = r1->field_47
    //     0xdf8278: ldur            x2, [x1, #0x47]
    // 0xdf827c: r16 = 1.400000
    //     0xdf827c: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e0e0] 1.4
    //     0xdf8280: ldr             x16, [x16, #0xe0]
    // 0xdf8284: stp             x16, x2, [SP]
    // 0xdf8288: r1 = Instance_TextStyle
    //     0xdf8288: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b20] Obj!TextStyle@1446a211
    //     0xdf828c: ldr             x1, [x1, #0xb20]
    // 0xdf8290: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, height, 0x2, null]
    //     0xdf8290: add             x4, PP, #0x51, lsl #12  ; [pp+0x51bc8] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "height", 0x2, Null]
    //     0xdf8294: ldr             x4, [x4, #0xbc8]
    // 0xdf8298: r0 = copyWith()
    //     0xdf8298: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdf829c: stur            x0, [fp, #-0x10]
    // 0xdf82a0: r0 = Text()
    //     0xdf82a0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdf82a4: ldur            x1, [fp, #-8]
    // 0xdf82a8: StoreField: r0->field_f = r1
    //     0xdf82a8: stur            x1, [x0, #0xf]
    // 0xdf82ac: ldur            x1, [fp, #-0x10]
    // 0xdf82b0: StoreField: r0->field_1f = r1
    //     0xdf82b0: stur            x1, [x0, #0x1f]
    // 0xdf82b4: LeaveFrame
    //     0xdf82b4: mov             SP, fp
    //     0xdf82b8: ldp             fp, lr, [SP], #0x10
    // 0xdf82bc: ret
    //     0xdf82bc: ret             
    // 0xdf82c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf82c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf82c4: b               #0xdf8258
  }
  _ _buildContentView(/* No info */) {
    // ** addr: 0xdf82c8, size: 0x140
    // 0xdf82c8: EnterFrame
    //     0xdf82c8: stp             fp, lr, [SP, #-0x10]!
    //     0xdf82cc: mov             fp, SP
    // 0xdf82d0: AllocStack(0x20)
    //     0xdf82d0: sub             SP, SP, #0x20
    // 0xdf82d4: SetupParameters(InsuranceDetailAmountSectionTile this /* r1 => r1, fp-0x10 */)
    //     0xdf82d4: stur            x1, [fp, #-0x10]
    // 0xdf82d8: CheckStackOverflow
    //     0xdf82d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf82dc: cmp             SP, x16
    //     0xdf82e0: b.ls            #0xdf83e4
    // 0xdf82e4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdf82e4: ldur            x0, [x1, #0x17]
    // 0xdf82e8: stur            x0, [fp, #-8]
    // 0xdf82ec: cmp             x0, NULL
    // 0xdf82f0: b.eq            #0xdf83bc
    // 0xdf82f4: LoadField: r2 = r1->field_3f
    //     0xdf82f4: ldur            x2, [x1, #0x3f]
    // 0xdf82f8: cmp             x2, NULL
    // 0xdf82fc: b.ne            #0xdf83b4
    // 0xdf8300: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdf8304: ldr             x0, [x0, #0x2110]
    // 0xdf8308: r16 = Sentinel
    //     0xdf8308: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf830c: cmp             x0, x16
    // 0xdf8310: b.ne            #0xdf8320
    // 0xdf8314: r2 = medium14greyishBrown
    //     0xdf8314: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xdf8318: ldr             x2, [x2, #0x5d8]
    // 0xdf831c: r0 = InitLateFinalStaticField()
    //     0xdf831c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdf8320: mov             x1, x0
    // 0xdf8324: ldur            x0, [fp, #-0x10]
    // 0xdf8328: LoadField: r2 = r0->field_27
    //     0xdf8328: ldur            x2, [x0, #0x27]
    // 0xdf832c: cmp             x2, NULL
    // 0xdf8330: b.ne            #0xdf8348
    // 0xdf8334: d0 = 0.000000
    //     0xdf8334: eor             v0.16b, v0.16b, v0.16b
    // 0xdf8338: fcmp            d0, d0
    // 0xdf833c: b.ne            #0xdf8348
    // 0xdf8340: d0 = 1.500000
    //     0xdf8340: fmov            d0, #1.50000000
    // 0xdf8344: b               #0xdf8350
    // 0xdf8348: d0 = 1.300000
    //     0xdf8348: add             x17, PP, #0xb0, lsl #12  ; [pp+0xb0568] IMM: double(1.3) from 0x3ff4cccccccccccd
    //     0xdf834c: ldr             d0, [x17, #0x568]
    // 0xdf8350: ldur            x0, [fp, #-8]
    // 0xdf8354: r2 = inline_Allocate_Double()
    //     0xdf8354: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0xdf8358: add             x2, x2, #0x10
    //     0xdf835c: cmp             x3, x2
    //     0xdf8360: b.ls            #0xdf83ec
    //     0xdf8364: str             x2, [THR, #0x58]  ; THR::top
    //     0xdf8368: sub             x2, x2, #0xf
    //     0xdf836c: movz            x3, #0xe15c
    //     0xdf8370: movk            x3, #0x3, lsl #16
    //     0xdf8374: stur            x3, [x2, #-1]
    // 0xdf8378: dmb             ish
    // 0xdf837c: StoreField: r2->field_7 = d0
    //     0xdf837c: stur            d0, [x2, #7]
    // 0xdf8380: str             x2, [SP]
    // 0xdf8384: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xdf8384: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xdf8388: ldr             x4, [x4, #0xb48]
    // 0xdf838c: r0 = copyWith()
    //     0xdf838c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdf8390: stur            x0, [fp, #-0x18]
    // 0xdf8394: r0 = Text()
    //     0xdf8394: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdf8398: ldur            x1, [fp, #-8]
    // 0xdf839c: StoreField: r0->field_f = r1
    //     0xdf839c: stur            x1, [x0, #0xf]
    // 0xdf83a0: ldur            x1, [fp, #-0x18]
    // 0xdf83a4: StoreField: r0->field_1f = r1
    //     0xdf83a4: stur            x1, [x0, #0x1f]
    // 0xdf83a8: LeaveFrame
    //     0xdf83a8: mov             SP, fp
    //     0xdf83ac: ldp             fp, lr, [SP], #0x10
    // 0xdf83b0: ret
    //     0xdf83b0: ret             
    // 0xdf83b4: mov             x0, x1
    // 0xdf83b8: b               #0xdf83c0
    // 0xdf83bc: mov             x0, x1
    // 0xdf83c0: LoadField: r1 = r0->field_3f
    //     0xdf83c0: ldur            x1, [x0, #0x3f]
    // 0xdf83c4: cmp             x1, NULL
    // 0xdf83c8: b.ne            #0xdf83d4
    // 0xdf83cc: r0 = Instance_SizedBox
    //     0xdf83cc: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xdf83d0: b               #0xdf83d8
    // 0xdf83d4: mov             x0, x1
    // 0xdf83d8: LeaveFrame
    //     0xdf83d8: mov             SP, fp
    //     0xdf83dc: ldp             fp, lr, [SP], #0x10
    // 0xdf83e0: ret
    //     0xdf83e0: ret             
    // 0xdf83e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf83e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf83e8: b               #0xdf82e4
    // 0xdf83ec: SaveReg d0
    //     0xdf83ec: str             q0, [SP, #-0x10]!
    // 0xdf83f0: stp             x0, x1, [SP, #-0x10]!
    // 0xdf83f4: r0 = AllocateDouble()
    //     0xdf83f4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xdf83f8: mov             x2, x0
    // 0xdf83fc: ldp             x0, x1, [SP], #0x10
    // 0xdf8400: RestoreReg d0
    //     0xdf8400: ldr             q0, [SP], #0x10
    // 0xdf8404: b               #0xdf837c
  }
  _ _buildTitleView(/* No info */) {
    // ** addr: 0xdf8408, size: 0x204
    // 0xdf8408: EnterFrame
    //     0xdf8408: stp             fp, lr, [SP, #-0x10]!
    //     0xdf840c: mov             fp, SP
    // 0xdf8410: AllocStack(0x50)
    //     0xdf8410: sub             SP, SP, #0x50
    // 0xdf8414: SetupParameters(InsuranceDetailAmountSectionTile this /* r1 => r1, fp-0x10 */)
    //     0xdf8414: stur            x1, [fp, #-0x10]
    // 0xdf8418: CheckStackOverflow
    //     0xdf8418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf841c: cmp             SP, x16
    //     0xdf8420: b.ls            #0xdf8604
    // 0xdf8424: LoadField: r0 = r1->field_27
    //     0xdf8424: ldur            x0, [x1, #0x27]
    // 0xdf8428: stur            x0, [fp, #-8]
    // 0xdf842c: cmp             x0, NULL
    // 0xdf8430: b.ne            #0xdf8448
    // 0xdf8434: d0 = 0.000000
    //     0xdf8434: eor             v0.16b, v0.16b, v0.16b
    // 0xdf8438: fcmp            d0, d0
    // 0xdf843c: b.ne            #0xdf8448
    // 0xdf8440: d0 = 2.000000
    //     0xdf8440: fmov            d0, #2.00000000
    // 0xdf8444: b               #0xdf844c
    // 0xdf8448: d0 = 0.000000
    //     0xdf8448: eor             v0.16b, v0.16b, v0.16b
    // 0xdf844c: stur            d0, [fp, #-0x38]
    // 0xdf8450: r0 = EdgeInsets()
    //     0xdf8450: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdf8454: stur            x0, [fp, #-0x20]
    // 0xdf8458: StoreField: r0->field_7 = rZR
    //     0xdf8458: stur            xzr, [x0, #7]
    // 0xdf845c: ldur            d0, [fp, #-0x38]
    // 0xdf8460: StoreField: r0->field_f = d0
    //     0xdf8460: stur            d0, [x0, #0xf]
    // 0xdf8464: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdf8464: stur            xzr, [x0, #0x17]
    // 0xdf8468: StoreField: r0->field_1f = rZR
    //     0xdf8468: stur            xzr, [x0, #0x1f]
    // 0xdf846c: ldur            x1, [fp, #-0x10]
    // 0xdf8470: LoadField: r2 = r1->field_f
    //     0xdf8470: ldur            x2, [x1, #0xf]
    // 0xdf8474: stur            x2, [fp, #-0x18]
    // 0xdf8478: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdf847c: ldr             x0, [x0, #0x21f8]
    // 0xdf8480: r16 = Sentinel
    //     0xdf8480: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf8484: cmp             x0, x16
    // 0xdf8488: b.ne            #0xdf8498
    // 0xdf848c: r2 = medium12brownishGrey
    //     0xdf848c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xdf8490: ldr             x2, [x2, #0xe28]
    // 0xdf8494: r0 = InitLateFinalStaticField()
    //     0xdf8494: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdf8498: stur            x0, [fp, #-0x28]
    // 0xdf849c: r0 = Medium12BrownishGrey()
    //     0xdf849c: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xdf84a0: mov             x1, x0
    // 0xdf84a4: ldur            x0, [fp, #-0x18]
    // 0xdf84a8: stur            x1, [fp, #-0x30]
    // 0xdf84ac: StoreField: r1->field_f = r0
    //     0xdf84ac: stur            x0, [x1, #0xf]
    // 0xdf84b0: ldur            x0, [fp, #-0x28]
    // 0xdf84b4: StoreField: r1->field_1f = r0
    //     0xdf84b4: stur            x0, [x1, #0x1f]
    // 0xdf84b8: r0 = Padding()
    //     0xdf84b8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdf84bc: mov             x2, x0
    // 0xdf84c0: ldur            x0, [fp, #-0x20]
    // 0xdf84c4: stur            x2, [fp, #-0x18]
    // 0xdf84c8: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf84c8: stur            x0, [x2, #0x17]
    // 0xdf84cc: ldur            x0, [fp, #-0x30]
    // 0xdf84d0: StoreField: r2->field_f = r0
    //     0xdf84d0: stur            x0, [x2, #0xf]
    // 0xdf84d4: r1 = <FlexParentData>
    //     0xdf84d4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xdf84d8: ldr             x1, [x1, #0x498]
    // 0xdf84dc: r0 = Flexible()
    //     0xdf84dc: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xdf84e0: mov             x1, x0
    // 0xdf84e4: r0 = 1
    //     0xdf84e4: movz            x0, #0x1
    // 0xdf84e8: stur            x1, [fp, #-0x20]
    // 0xdf84ec: StoreField: r1->field_1f = r0
    //     0xdf84ec: stur            x0, [x1, #0x1f]
    // 0xdf84f0: r0 = Instance_FlexFit
    //     0xdf84f0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xdf84f4: ldr             x0, [x0, #0x4a0]
    // 0xdf84f8: StoreField: r1->field_27 = r0
    //     0xdf84f8: stur            x0, [x1, #0x27]
    // 0xdf84fc: ldur            x0, [fp, #-0x18]
    // 0xdf8500: StoreField: r1->field_f = r0
    //     0xdf8500: stur            x0, [x1, #0xf]
    // 0xdf8504: ldur            x0, [fp, #-0x10]
    // 0xdf8508: LoadField: r2 = r0->field_2f
    //     0xdf8508: ldur            x2, [x0, #0x2f]
    // 0xdf850c: ldur            x0, [fp, #-8]
    // 0xdf8510: stur            x2, [fp, #-0x18]
    // 0xdf8514: cmp             x0, NULL
    // 0xdf8518: b.ne            #0xdf8520
    // 0xdf851c: r0 = Instance_SizedBox
    //     0xdf851c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xdf8520: stur            x0, [fp, #-8]
    // 0xdf8524: r0 = GestureDetector()
    //     0xdf8524: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xdf8528: stur            x0, [fp, #-0x10]
    // 0xdf852c: ldur            x16, [fp, #-0x18]
    // 0xdf8530: r30 = Instance_HitTestBehavior
    //     0xdf8530: add             lr, PP, #0x50, lsl #12  ; [pp+0x50e50] Obj!HitTestBehavior@14511ed1
    //     0xdf8534: ldr             lr, [lr, #0xe50]
    // 0xdf8538: stp             lr, x16, [SP, #8]
    // 0xdf853c: ldur            x16, [fp, #-8]
    // 0xdf8540: str             x16, [SP]
    // 0xdf8544: mov             x1, x0
    // 0xdf8548: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0xdf8548: add             x4, PP, #0x54, lsl #12  ; [pp+0x54ef8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0xdf854c: ldr             x4, [x4, #0xef8]
    // 0xdf8550: r0 = GestureDetector()
    //     0xdf8550: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdf8554: r1 = Null
    //     0xdf8554: mov             x1, NULL
    // 0xdf8558: r2 = 6
    //     0xdf8558: movz            x2, #0x6
    // 0xdf855c: r0 = AllocateArray()
    //     0xdf855c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdf8560: mov             x2, x0
    // 0xdf8564: ldur            x0, [fp, #-0x20]
    // 0xdf8568: stur            x2, [fp, #-8]
    // 0xdf856c: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf856c: stur            x0, [x2, #0x17]
    // 0xdf8570: r16 = Instance_SizedBox
    //     0xdf8570: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d7e0] Obj!SizedBox@14476721
    //     0xdf8574: ldr             x16, [x16, #0x7e0]
    // 0xdf8578: StoreField: r2->field_1f = r16
    //     0xdf8578: stur            x16, [x2, #0x1f]
    // 0xdf857c: ldur            x0, [fp, #-0x10]
    // 0xdf8580: StoreField: r2->field_27 = r0
    //     0xdf8580: stur            x0, [x2, #0x27]
    // 0xdf8584: r1 = <Widget>
    //     0xdf8584: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdf8588: r0 = AllocateGrowableArray()
    //     0xdf8588: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdf858c: mov             x1, x0
    // 0xdf8590: ldur            x0, [fp, #-8]
    // 0xdf8594: stur            x1, [fp, #-0x10]
    // 0xdf8598: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf8598: stur            x0, [x1, #0x17]
    // 0xdf859c: r0 = 6
    //     0xdf859c: movz            x0, #0x6
    // 0xdf85a0: StoreField: r1->field_f = r0
    //     0xdf85a0: stur            x0, [x1, #0xf]
    // 0xdf85a4: r0 = Row()
    //     0xdf85a4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdf85a8: r1 = Instance_Axis
    //     0xdf85a8: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdf85ac: ArrayStore: r0[0] = r1  ; List_8
    //     0xdf85ac: stur            x1, [x0, #0x17]
    // 0xdf85b0: r1 = Instance_MainAxisAlignment
    //     0xdf85b0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdf85b4: ldr             x1, [x1, #0x460]
    // 0xdf85b8: StoreField: r0->field_1f = r1
    //     0xdf85b8: stur            x1, [x0, #0x1f]
    // 0xdf85bc: r1 = Instance_MainAxisSize
    //     0xdf85bc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdf85c0: ldr             x1, [x1, #0xa28]
    // 0xdf85c4: StoreField: r0->field_27 = r1
    //     0xdf85c4: stur            x1, [x0, #0x27]
    // 0xdf85c8: r1 = Instance_CrossAxisAlignment
    //     0xdf85c8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdf85cc: ldr             x1, [x1, #0xa50]
    // 0xdf85d0: StoreField: r0->field_2f = r1
    //     0xdf85d0: stur            x1, [x0, #0x2f]
    // 0xdf85d4: r1 = Instance_VerticalDirection
    //     0xdf85d4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdf85d8: ldr             x1, [x1, #0x478]
    // 0xdf85dc: StoreField: r0->field_3f = r1
    //     0xdf85dc: stur            x1, [x0, #0x3f]
    // 0xdf85e0: r1 = Instance_Clip
    //     0xdf85e0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdf85e4: ldr             x1, [x1, #0x480]
    // 0xdf85e8: StoreField: r0->field_4f = r1
    //     0xdf85e8: stur            x1, [x0, #0x4f]
    // 0xdf85ec: StoreField: r0->field_57 = rZR
    //     0xdf85ec: stur            xzr, [x0, #0x57]
    // 0xdf85f0: ldur            x1, [fp, #-0x10]
    // 0xdf85f4: StoreField: r0->field_f = r1
    //     0xdf85f4: stur            x1, [x0, #0xf]
    // 0xdf85f8: LeaveFrame
    //     0xdf85f8: mov             SP, fp
    //     0xdf85fc: ldp             fp, lr, [SP], #0x10
    // 0xdf8600: ret
    //     0xdf8600: ret             
    // 0xdf8604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf8604: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf8608: b               #0xdf8424
  }
}
