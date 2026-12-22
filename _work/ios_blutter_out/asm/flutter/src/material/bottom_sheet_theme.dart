// lib: , url: package:flutter/src/material/bottom_sheet_theme.dart

// class id: 1052729, size: 0x8
class :: {
}

// class id: 5070, size: 0x70, field offset: 0x8
//   const constructor, 
class BottomSheetThemeData extends _DiagnosticableTree&Object&Diagnosticable {

  Color field_8;
  RoundedRectangleBorder field_40;

  get _ hashCode(/* No info */) {
    // ** addr: 0xe741fc, size: 0x220
    // 0xe741fc: EnterFrame
    //     0xe741fc: stp             fp, lr, [SP, #-0x10]!
    //     0xe74200: mov             fp, SP
    // 0xe74204: AllocStack(0xa8)
    //     0xe74204: sub             SP, SP, #0xa8
    // 0xe74208: CheckStackOverflow
    //     0xe74208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7420c: cmp             SP, x16
    //     0xe74210: b.ls            #0xe74414
    // 0xe74214: ldr             x0, [fp, #0x10]
    // 0xe74218: r2 = LoadClassIdInstr(r0)
    //     0xe74218: ldur            x2, [x0, #-1]
    //     0xe7421c: ubfx            x2, x2, #0xc, #0x14
    // 0xe74220: stur            x2, [fp, #-8]
    // 0xe74224: r17 = 5070
    //     0xe74224: movz            x17, #0x13ce
    // 0xe74228: cmp             x2, x17
    // 0xe7422c: b.ne            #0xe74240
    // 0xe74230: LoadField: r1 = r0->field_7
    //     0xe74230: ldur            x1, [x0, #7]
    // 0xe74234: mov             x0, x2
    // 0xe74238: mov             x2, x1
    // 0xe7423c: b               #0xe74288
    // 0xe74240: mov             x1, x0
    // 0xe74244: LoadField: r0 = r1->field_77
    //     0xe74244: ldur            x0, [x1, #0x77]
    // 0xe74248: r16 = Sentinel
    //     0xe74248: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe7424c: cmp             x0, x16
    // 0xe74250: b.ne            #0xe74260
    // 0xe74254: r2 = _colors
    //     0xe74254: add             x2, PP, #0x40, lsl #12  ; [pp+0x400a0] Field <_BottomSheetDefaultsM3@529001611._colors@529001611>: late final (offset: 0x78)
    //     0xe74258: ldr             x2, [x2, #0xa0]
    // 0xe7425c: r0 = InitLateFinalInstanceField()
    //     0xe7425c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xe74260: r17 = 287
    //     0xe74260: movz            x17, #0x11f
    // 0xe74264: ldr             x1, [x0, x17]
    // 0xe74268: cmp             x1, NULL
    // 0xe7426c: b.ne            #0xe7427c
    // 0xe74270: LoadField: r1 = r0->field_ef
    //     0xe74270: ldur            x1, [x0, #0xef]
    // 0xe74274: mov             x0, x1
    // 0xe74278: b               #0xe74280
    // 0xe7427c: mov             x0, x1
    // 0xe74280: mov             x2, x0
    // 0xe74284: ldur            x0, [fp, #-8]
    // 0xe74288: stur            x2, [fp, #-0x50]
    // 0xe7428c: r17 = 5070
    //     0xe7428c: movz            x17, #0x13ce
    // 0xe74290: cmp             x0, x17
    // 0xe74294: b.ne            #0xe742a8
    // 0xe74298: ldr             x3, [fp, #0x10]
    // 0xe7429c: LoadField: r1 = r3->field_f
    //     0xe7429c: ldur            x1, [x3, #0xf]
    // 0xe742a0: mov             x4, x1
    // 0xe742a4: b               #0xe742b4
    // 0xe742a8: ldr             x3, [fp, #0x10]
    // 0xe742ac: r4 = Instance_Color
    //     0xe742ac: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xe742b0: ldr             x4, [x4, #0x8b8]
    // 0xe742b4: stur            x4, [fp, #-0x48]
    // 0xe742b8: ArrayLoad: r5 = r3[0]  ; List_8
    //     0xe742b8: ldur            x5, [x3, #0x17]
    // 0xe742bc: stur            x5, [fp, #-0x40]
    // 0xe742c0: LoadField: r6 = r3->field_1f
    //     0xe742c0: ldur            x6, [x3, #0x1f]
    // 0xe742c4: stur            x6, [fp, #-0x38]
    // 0xe742c8: LoadField: r7 = r3->field_27
    //     0xe742c8: ldur            x7, [x3, #0x27]
    // 0xe742cc: stur            x7, [fp, #-0x30]
    // 0xe742d0: r17 = 5070
    //     0xe742d0: movz            x17, #0x13ce
    // 0xe742d4: cmp             x0, x17
    // 0xe742d8: b.ne            #0xe742e8
    // 0xe742dc: LoadField: r1 = r3->field_2f
    //     0xe742dc: ldur            x1, [x3, #0x2f]
    // 0xe742e0: mov             x8, x1
    // 0xe742e4: b               #0xe742f0
    // 0xe742e8: r8 = Instance_Color
    //     0xe742e8: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xe742ec: ldr             x8, [x8, #0x8b8]
    // 0xe742f0: stur            x8, [fp, #-0x28]
    // 0xe742f4: LoadField: r9 = r3->field_37
    //     0xe742f4: ldur            x9, [x3, #0x37]
    // 0xe742f8: stur            x9, [fp, #-0x20]
    // 0xe742fc: LoadField: r10 = r3->field_3f
    //     0xe742fc: ldur            x10, [x3, #0x3f]
    // 0xe74300: stur            x10, [fp, #-0x18]
    // 0xe74304: LoadField: r11 = r3->field_47
    //     0xe74304: ldur            x11, [x3, #0x47]
    // 0xe74308: stur            x11, [fp, #-0x10]
    // 0xe7430c: r17 = 5070
    //     0xe7430c: movz            x17, #0x13ce
    // 0xe74310: cmp             x0, x17
    // 0xe74314: b.ne            #0xe74320
    // 0xe74318: LoadField: r1 = r3->field_4f
    //     0xe74318: ldur            x1, [x3, #0x4f]
    // 0xe7431c: b               #0xe74368
    // 0xe74320: mov             x1, x3
    // 0xe74324: LoadField: r0 = r1->field_77
    //     0xe74324: ldur            x0, [x1, #0x77]
    // 0xe74328: r16 = Sentinel
    //     0xe74328: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe7432c: cmp             x0, x16
    // 0xe74330: b.ne            #0xe74340
    // 0xe74334: r2 = _colors
    //     0xe74334: add             x2, PP, #0x40, lsl #12  ; [pp+0x400a0] Field <_BottomSheetDefaultsM3@529001611._colors@529001611>: late final (offset: 0x78)
    //     0xe74338: ldr             x2, [x2, #0xa0]
    // 0xe7433c: r0 = InitLateFinalInstanceField()
    //     0xe7433c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xe74340: r17 = 319
    //     0xe74340: movz            x17, #0x13f
    // 0xe74344: ldr             x1, [x0, x17]
    // 0xe74348: cmp             x1, NULL
    // 0xe7434c: b.ne            #0xe7435c
    // 0xe74350: LoadField: r1 = r0->field_f7
    //     0xe74350: ldur            x1, [x0, #0xf7]
    // 0xe74354: mov             x0, x1
    // 0xe74358: b               #0xe74360
    // 0xe7435c: mov             x0, x1
    // 0xe74360: mov             x1, x0
    // 0xe74364: ldur            x0, [fp, #-8]
    // 0xe74368: r17 = 5070
    //     0xe74368: movz            x17, #0x13ce
    // 0xe7436c: cmp             x0, x17
    // 0xe74370: b.ne            #0xe74380
    // 0xe74374: ldr             x2, [fp, #0x10]
    // 0xe74378: LoadField: r3 = r2->field_57
    //     0xe74378: ldur            x3, [x2, #0x57]
    // 0xe7437c: b               #0xe7438c
    // 0xe74380: ldr             x2, [fp, #0x10]
    // 0xe74384: r3 = Instance_Size
    //     0xe74384: add             x3, PP, #0x40, lsl #12  ; [pp+0x400a8] Obj!Size@14504fe1
    //     0xe74388: ldr             x3, [x3, #0xa8]
    // 0xe7438c: LoadField: r4 = r2->field_5f
    //     0xe7438c: ldur            x4, [x2, #0x5f]
    // 0xe74390: r17 = 5070
    //     0xe74390: movz            x17, #0x13ce
    // 0xe74394: cmp             x0, x17
    // 0xe74398: b.ne            #0xe743a4
    // 0xe7439c: LoadField: r0 = r2->field_67
    //     0xe7439c: ldur            x0, [x2, #0x67]
    // 0xe743a0: b               #0xe743ac
    // 0xe743a4: r0 = Instance_BoxConstraints
    //     0xe743a4: add             x0, PP, #0x40, lsl #12  ; [pp+0x400b0] Obj!BoxConstraints@1444e451
    //     0xe743a8: ldr             x0, [x0, #0xb0]
    // 0xe743ac: ldur            x16, [fp, #-0x40]
    // 0xe743b0: ldur            lr, [fp, #-0x38]
    // 0xe743b4: stp             lr, x16, [SP, #0x48]
    // 0xe743b8: ldur            x16, [fp, #-0x30]
    // 0xe743bc: ldur            lr, [fp, #-0x28]
    // 0xe743c0: stp             lr, x16, [SP, #0x38]
    // 0xe743c4: ldur            x16, [fp, #-0x20]
    // 0xe743c8: ldur            lr, [fp, #-0x18]
    // 0xe743cc: stp             lr, x16, [SP, #0x28]
    // 0xe743d0: ldur            x16, [fp, #-0x10]
    // 0xe743d4: stp             x1, x16, [SP, #0x18]
    // 0xe743d8: stp             x4, x3, [SP, #8]
    // 0xe743dc: str             x0, [SP]
    // 0xe743e0: ldur            x1, [fp, #-0x50]
    // 0xe743e4: ldur            x2, [fp, #-0x48]
    // 0xe743e8: r4 = const [0, 0xd, 0xb, 0xd, null]
    //     0xe743e8: add             x4, PP, #0x30, lsl #12  ; [pp+0x301f8] List(5) [0, 0xd, 0xb, 0xd, Null]
    //     0xe743ec: ldr             x4, [x4, #0x1f8]
    // 0xe743f0: r0 = hash()
    //     0xe743f0: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe743f4: mov             x2, x0
    // 0xe743f8: adds            x0, x2, x2
    // 0xe743fc: b.vc            #0xe74408
    // 0xe74400: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe74400: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe74404: StoreField: r0->field_7 = r2
    //     0xe74404: stur            x2, [x0, #7]
    // 0xe74408: LeaveFrame
    //     0xe74408: mov             SP, fp
    //     0xe7440c: ldp             fp, lr, [SP], #0x10
    // 0xe74410: ret
    //     0xe74410: ret             
    // 0xe74414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe74414: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe74418: b               #0xe74214
  }
  _ ==(/* No info */) {
    // ** addr: 0xeb58ec, size: 0x5b4
    // 0xeb58ec: EnterFrame
    //     0xeb58ec: stp             fp, lr, [SP, #-0x10]!
    //     0xeb58f0: mov             fp, SP
    // 0xeb58f4: AllocStack(0x28)
    //     0xeb58f4: sub             SP, SP, #0x28
    // 0xeb58f8: CheckStackOverflow
    //     0xeb58f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb58fc: cmp             SP, x16
    //     0xeb5900: b.ls            #0xeb5e98
    // 0xeb5904: ldr             x1, [fp, #0x10]
    // 0xeb5908: cmp             x1, NULL
    // 0xeb590c: b.ne            #0xeb5920
    // 0xeb5910: r0 = false
    //     0xeb5910: add             x0, NULL, #0x30  ; false
    // 0xeb5914: LeaveFrame
    //     0xeb5914: mov             SP, fp
    //     0xeb5918: ldp             fp, lr, [SP], #0x10
    // 0xeb591c: ret
    //     0xeb591c: ret             
    // 0xeb5920: ldr             x0, [fp, #0x18]
    // 0xeb5924: cmp             x0, x1
    // 0xeb5928: b.ne            #0xeb593c
    // 0xeb592c: r0 = true
    //     0xeb592c: add             x0, NULL, #0x20  ; true
    // 0xeb5930: LeaveFrame
    //     0xeb5930: mov             SP, fp
    //     0xeb5934: ldp             fp, lr, [SP], #0x10
    // 0xeb5938: ret
    //     0xeb5938: ret             
    // 0xeb593c: stp             x0, x1, [SP]
    // 0xeb5940: r0 = _haveSameRuntimeType()
    //     0xeb5940: bl              #0x1e4bc4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xeb5944: tbz             w0, #4, #0xeb5958
    // 0xeb5948: r0 = false
    //     0xeb5948: add             x0, NULL, #0x30  ; false
    // 0xeb594c: LeaveFrame
    //     0xeb594c: mov             SP, fp
    //     0xeb5950: ldp             fp, lr, [SP], #0x10
    // 0xeb5954: ret
    //     0xeb5954: ret             
    // 0xeb5958: ldr             x0, [fp, #0x10]
    // 0xeb595c: r2 = 60
    //     0xeb595c: movz            x2, #0x3c
    // 0xeb5960: tbz             w0, #0, #0xeb596c
    // 0xeb5964: r2 = LoadClassIdInstr(r0)
    //     0xeb5964: ldur            x2, [x0, #-1]
    //     0xeb5968: ubfx            x2, x2, #0xc, #0x14
    // 0xeb596c: stur            x2, [fp, #-8]
    // 0xeb5970: r17 = -5070
    //     0xeb5970: movn            x17, #0x13cd
    // 0xeb5974: add             x16, x2, x17
    // 0xeb5978: cmp             x16, #1
    // 0xeb597c: b.hi            #0xeb5e88
    // 0xeb5980: r17 = 5070
    //     0xeb5980: movz            x17, #0x13ce
    // 0xeb5984: cmp             x2, x17
    // 0xeb5988: b.ne            #0xeb5998
    // 0xeb598c: LoadField: r1 = r0->field_7
    //     0xeb598c: ldur            x1, [x0, #7]
    // 0xeb5990: mov             x2, x1
    // 0xeb5994: b               #0xeb59dc
    // 0xeb5998: mov             x1, x0
    // 0xeb599c: LoadField: r0 = r1->field_77
    //     0xeb599c: ldur            x0, [x1, #0x77]
    // 0xeb59a0: r16 = Sentinel
    //     0xeb59a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xeb59a4: cmp             x0, x16
    // 0xeb59a8: b.ne            #0xeb59b8
    // 0xeb59ac: r2 = _colors
    //     0xeb59ac: add             x2, PP, #0x40, lsl #12  ; [pp+0x400a0] Field <_BottomSheetDefaultsM3@529001611._colors@529001611>: late final (offset: 0x78)
    //     0xeb59b0: ldr             x2, [x2, #0xa0]
    // 0xeb59b4: r0 = InitLateFinalInstanceField()
    //     0xeb59b4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xeb59b8: r17 = 287
    //     0xeb59b8: movz            x17, #0x11f
    // 0xeb59bc: ldr             x1, [x0, x17]
    // 0xeb59c0: cmp             x1, NULL
    // 0xeb59c4: b.ne            #0xeb59d4
    // 0xeb59c8: LoadField: r1 = r0->field_ef
    //     0xeb59c8: ldur            x1, [x0, #0xef]
    // 0xeb59cc: mov             x0, x1
    // 0xeb59d0: b               #0xeb59d8
    // 0xeb59d4: mov             x0, x1
    // 0xeb59d8: mov             x2, x0
    // 0xeb59dc: ldr             x0, [fp, #0x18]
    // 0xeb59e0: stur            x2, [fp, #-0x18]
    // 0xeb59e4: r3 = LoadClassIdInstr(r0)
    //     0xeb59e4: ldur            x3, [x0, #-1]
    //     0xeb59e8: ubfx            x3, x3, #0xc, #0x14
    // 0xeb59ec: stur            x3, [fp, #-0x10]
    // 0xeb59f0: r17 = 5070
    //     0xeb59f0: movz            x17, #0x13ce
    // 0xeb59f4: cmp             x3, x17
    // 0xeb59f8: b.ne            #0xeb5a08
    // 0xeb59fc: LoadField: r1 = r0->field_7
    //     0xeb59fc: ldur            x1, [x0, #7]
    // 0xeb5a00: mov             x0, x2
    // 0xeb5a04: b               #0xeb5a50
    // 0xeb5a08: mov             x1, x0
    // 0xeb5a0c: LoadField: r0 = r1->field_77
    //     0xeb5a0c: ldur            x0, [x1, #0x77]
    // 0xeb5a10: r16 = Sentinel
    //     0xeb5a10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xeb5a14: cmp             x0, x16
    // 0xeb5a18: b.ne            #0xeb5a28
    // 0xeb5a1c: r2 = _colors
    //     0xeb5a1c: add             x2, PP, #0x40, lsl #12  ; [pp+0x400a0] Field <_BottomSheetDefaultsM3@529001611._colors@529001611>: late final (offset: 0x78)
    //     0xeb5a20: ldr             x2, [x2, #0xa0]
    // 0xeb5a24: r0 = InitLateFinalInstanceField()
    //     0xeb5a24: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xeb5a28: r17 = 287
    //     0xeb5a28: movz            x17, #0x11f
    // 0xeb5a2c: ldr             x1, [x0, x17]
    // 0xeb5a30: cmp             x1, NULL
    // 0xeb5a34: b.ne            #0xeb5a44
    // 0xeb5a38: LoadField: r1 = r0->field_ef
    //     0xeb5a38: ldur            x1, [x0, #0xef]
    // 0xeb5a3c: mov             x0, x1
    // 0xeb5a40: b               #0xeb5a48
    // 0xeb5a44: mov             x0, x1
    // 0xeb5a48: mov             x1, x0
    // 0xeb5a4c: ldur            x0, [fp, #-0x18]
    // 0xeb5a50: r2 = LoadClassIdInstr(r0)
    //     0xeb5a50: ldur            x2, [x0, #-1]
    //     0xeb5a54: ubfx            x2, x2, #0xc, #0x14
    // 0xeb5a58: stp             x1, x0, [SP]
    // 0xeb5a5c: mov             x0, x2
    // 0xeb5a60: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb5a60: movz            x17, #0x4c28
    //     0xeb5a64: movk            x17, #0x1, lsl #16
    //     0xeb5a68: add             lr, x0, x17
    //     0xeb5a6c: ldr             lr, [x21, lr, lsl #3]
    //     0xeb5a70: blr             lr
    // 0xeb5a74: tbnz            w0, #4, #0xeb5e88
    // 0xeb5a78: ldur            x1, [fp, #-8]
    // 0xeb5a7c: r17 = 5070
    //     0xeb5a7c: movz            x17, #0x13ce
    // 0xeb5a80: cmp             x1, x17
    // 0xeb5a84: b.ne            #0xeb5a94
    // 0xeb5a88: ldr             x2, [fp, #0x10]
    // 0xeb5a8c: LoadField: r0 = r2->field_f
    //     0xeb5a8c: ldur            x0, [x2, #0xf]
    // 0xeb5a90: b               #0xeb5aa0
    // 0xeb5a94: ldr             x2, [fp, #0x10]
    // 0xeb5a98: r0 = Instance_Color
    //     0xeb5a98: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xeb5a9c: ldr             x0, [x0, #0x8b8]
    // 0xeb5aa0: ldur            x3, [fp, #-0x10]
    // 0xeb5aa4: r17 = 5070
    //     0xeb5aa4: movz            x17, #0x13ce
    // 0xeb5aa8: cmp             x3, x17
    // 0xeb5aac: b.ne            #0xeb5abc
    // 0xeb5ab0: ldr             x4, [fp, #0x18]
    // 0xeb5ab4: LoadField: r5 = r4->field_f
    //     0xeb5ab4: ldur            x5, [x4, #0xf]
    // 0xeb5ab8: b               #0xeb5ac8
    // 0xeb5abc: ldr             x4, [fp, #0x18]
    // 0xeb5ac0: r5 = Instance_Color
    //     0xeb5ac0: add             x5, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xeb5ac4: ldr             x5, [x5, #0x8b8]
    // 0xeb5ac8: r6 = LoadClassIdInstr(r0)
    //     0xeb5ac8: ldur            x6, [x0, #-1]
    //     0xeb5acc: ubfx            x6, x6, #0xc, #0x14
    // 0xeb5ad0: stp             x5, x0, [SP]
    // 0xeb5ad4: mov             x0, x6
    // 0xeb5ad8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb5ad8: movz            x17, #0x4c28
    //     0xeb5adc: movk            x17, #0x1, lsl #16
    //     0xeb5ae0: add             lr, x0, x17
    //     0xeb5ae4: ldr             lr, [x21, lr, lsl #3]
    //     0xeb5ae8: blr             lr
    // 0xeb5aec: tbnz            w0, #4, #0xeb5e88
    // 0xeb5af0: ldr             x2, [fp, #0x18]
    // 0xeb5af4: ldr             x1, [fp, #0x10]
    // 0xeb5af8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xeb5af8: ldur            x0, [x1, #0x17]
    // 0xeb5afc: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xeb5afc: ldur            x3, [x2, #0x17]
    // 0xeb5b00: r4 = LoadClassIdInstr(r0)
    //     0xeb5b00: ldur            x4, [x0, #-1]
    //     0xeb5b04: ubfx            x4, x4, #0xc, #0x14
    // 0xeb5b08: stp             x3, x0, [SP]
    // 0xeb5b0c: mov             x0, x4
    // 0xeb5b10: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb5b10: movz            x17, #0x4c28
    //     0xeb5b14: movk            x17, #0x1, lsl #16
    //     0xeb5b18: add             lr, x0, x17
    //     0xeb5b1c: ldr             lr, [x21, lr, lsl #3]
    //     0xeb5b20: blr             lr
    // 0xeb5b24: tbnz            w0, #4, #0xeb5e88
    // 0xeb5b28: ldr             x2, [fp, #0x18]
    // 0xeb5b2c: ldr             x1, [fp, #0x10]
    // 0xeb5b30: LoadField: r0 = r1->field_1f
    //     0xeb5b30: ldur            x0, [x1, #0x1f]
    // 0xeb5b34: LoadField: r3 = r2->field_1f
    //     0xeb5b34: ldur            x3, [x2, #0x1f]
    // 0xeb5b38: r4 = LoadClassIdInstr(r0)
    //     0xeb5b38: ldur            x4, [x0, #-1]
    //     0xeb5b3c: ubfx            x4, x4, #0xc, #0x14
    // 0xeb5b40: stp             x3, x0, [SP]
    // 0xeb5b44: mov             x0, x4
    // 0xeb5b48: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb5b48: movz            x17, #0x4c28
    //     0xeb5b4c: movk            x17, #0x1, lsl #16
    //     0xeb5b50: add             lr, x0, x17
    //     0xeb5b54: ldr             lr, [x21, lr, lsl #3]
    //     0xeb5b58: blr             lr
    // 0xeb5b5c: tbnz            w0, #4, #0xeb5e88
    // 0xeb5b60: ldur            x1, [fp, #-8]
    // 0xeb5b64: r17 = 5070
    //     0xeb5b64: movz            x17, #0x13ce
    // 0xeb5b68: cmp             x1, x17
    // 0xeb5b6c: b.ne            #0xeb5b7c
    // 0xeb5b70: ldr             x2, [fp, #0x10]
    // 0xeb5b74: LoadField: r0 = r2->field_2f
    //     0xeb5b74: ldur            x0, [x2, #0x2f]
    // 0xeb5b78: b               #0xeb5b88
    // 0xeb5b7c: ldr             x2, [fp, #0x10]
    // 0xeb5b80: r0 = Instance_Color
    //     0xeb5b80: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xeb5b84: ldr             x0, [x0, #0x8b8]
    // 0xeb5b88: ldur            x3, [fp, #-0x10]
    // 0xeb5b8c: r17 = 5070
    //     0xeb5b8c: movz            x17, #0x13ce
    // 0xeb5b90: cmp             x3, x17
    // 0xeb5b94: b.ne            #0xeb5ba4
    // 0xeb5b98: ldr             x4, [fp, #0x18]
    // 0xeb5b9c: LoadField: r5 = r4->field_2f
    //     0xeb5b9c: ldur            x5, [x4, #0x2f]
    // 0xeb5ba0: b               #0xeb5bb0
    // 0xeb5ba4: ldr             x4, [fp, #0x18]
    // 0xeb5ba8: r5 = Instance_Color
    //     0xeb5ba8: add             x5, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xeb5bac: ldr             x5, [x5, #0x8b8]
    // 0xeb5bb0: r6 = LoadClassIdInstr(r0)
    //     0xeb5bb0: ldur            x6, [x0, #-1]
    //     0xeb5bb4: ubfx            x6, x6, #0xc, #0x14
    // 0xeb5bb8: stp             x5, x0, [SP]
    // 0xeb5bbc: mov             x0, x6
    // 0xeb5bc0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb5bc0: movz            x17, #0x4c28
    //     0xeb5bc4: movk            x17, #0x1, lsl #16
    //     0xeb5bc8: add             lr, x0, x17
    //     0xeb5bcc: ldr             lr, [x21, lr, lsl #3]
    //     0xeb5bd0: blr             lr
    // 0xeb5bd4: tbnz            w0, #4, #0xeb5e88
    // 0xeb5bd8: ldr             x2, [fp, #0x18]
    // 0xeb5bdc: ldr             x1, [fp, #0x10]
    // 0xeb5be0: LoadField: r0 = r1->field_27
    //     0xeb5be0: ldur            x0, [x1, #0x27]
    // 0xeb5be4: LoadField: r3 = r2->field_27
    //     0xeb5be4: ldur            x3, [x2, #0x27]
    // 0xeb5be8: r4 = LoadClassIdInstr(r0)
    //     0xeb5be8: ldur            x4, [x0, #-1]
    //     0xeb5bec: ubfx            x4, x4, #0xc, #0x14
    // 0xeb5bf0: stp             x3, x0, [SP]
    // 0xeb5bf4: mov             x0, x4
    // 0xeb5bf8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb5bf8: movz            x17, #0x4c28
    //     0xeb5bfc: movk            x17, #0x1, lsl #16
    //     0xeb5c00: add             lr, x0, x17
    //     0xeb5c04: ldr             lr, [x21, lr, lsl #3]
    //     0xeb5c08: blr             lr
    // 0xeb5c0c: tbnz            w0, #4, #0xeb5e88
    // 0xeb5c10: ldr             x2, [fp, #0x18]
    // 0xeb5c14: ldr             x1, [fp, #0x10]
    // 0xeb5c18: LoadField: r0 = r1->field_37
    //     0xeb5c18: ldur            x0, [x1, #0x37]
    // 0xeb5c1c: LoadField: r3 = r2->field_37
    //     0xeb5c1c: ldur            x3, [x2, #0x37]
    // 0xeb5c20: r4 = LoadClassIdInstr(r0)
    //     0xeb5c20: ldur            x4, [x0, #-1]
    //     0xeb5c24: ubfx            x4, x4, #0xc, #0x14
    // 0xeb5c28: stp             x3, x0, [SP]
    // 0xeb5c2c: mov             x0, x4
    // 0xeb5c30: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb5c30: movz            x17, #0x4c28
    //     0xeb5c34: movk            x17, #0x1, lsl #16
    //     0xeb5c38: add             lr, x0, x17
    //     0xeb5c3c: ldr             lr, [x21, lr, lsl #3]
    //     0xeb5c40: blr             lr
    // 0xeb5c44: tbnz            w0, #4, #0xeb5e88
    // 0xeb5c48: ldr             x2, [fp, #0x18]
    // 0xeb5c4c: ldr             x1, [fp, #0x10]
    // 0xeb5c50: LoadField: r0 = r1->field_3f
    //     0xeb5c50: ldur            x0, [x1, #0x3f]
    // 0xeb5c54: LoadField: r3 = r2->field_3f
    //     0xeb5c54: ldur            x3, [x2, #0x3f]
    // 0xeb5c58: r4 = LoadClassIdInstr(r0)
    //     0xeb5c58: ldur            x4, [x0, #-1]
    //     0xeb5c5c: ubfx            x4, x4, #0xc, #0x14
    // 0xeb5c60: stp             x3, x0, [SP]
    // 0xeb5c64: mov             x0, x4
    // 0xeb5c68: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb5c68: movz            x17, #0x4c28
    //     0xeb5c6c: movk            x17, #0x1, lsl #16
    //     0xeb5c70: add             lr, x0, x17
    //     0xeb5c74: ldr             lr, [x21, lr, lsl #3]
    //     0xeb5c78: blr             lr
    // 0xeb5c7c: tbnz            w0, #4, #0xeb5e88
    // 0xeb5c80: ldr             x2, [fp, #0x18]
    // 0xeb5c84: ldr             x0, [fp, #0x10]
    // 0xeb5c88: LoadField: r1 = r0->field_47
    //     0xeb5c88: ldur            x1, [x0, #0x47]
    // 0xeb5c8c: LoadField: r3 = r2->field_47
    //     0xeb5c8c: ldur            x3, [x2, #0x47]
    // 0xeb5c90: cmp             x1, x3
    // 0xeb5c94: b.ne            #0xeb5e88
    // 0xeb5c98: ldur            x3, [fp, #-8]
    // 0xeb5c9c: r17 = 5070
    //     0xeb5c9c: movz            x17, #0x13ce
    // 0xeb5ca0: cmp             x3, x17
    // 0xeb5ca4: b.ne            #0xeb5cb4
    // 0xeb5ca8: LoadField: r1 = r0->field_4f
    //     0xeb5ca8: ldur            x1, [x0, #0x4f]
    // 0xeb5cac: mov             x2, x1
    // 0xeb5cb0: b               #0xeb5cf8
    // 0xeb5cb4: mov             x1, x0
    // 0xeb5cb8: LoadField: r0 = r1->field_77
    //     0xeb5cb8: ldur            x0, [x1, #0x77]
    // 0xeb5cbc: r16 = Sentinel
    //     0xeb5cbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xeb5cc0: cmp             x0, x16
    // 0xeb5cc4: b.ne            #0xeb5cd4
    // 0xeb5cc8: r2 = _colors
    //     0xeb5cc8: add             x2, PP, #0x40, lsl #12  ; [pp+0x400a0] Field <_BottomSheetDefaultsM3@529001611._colors@529001611>: late final (offset: 0x78)
    //     0xeb5ccc: ldr             x2, [x2, #0xa0]
    // 0xeb5cd0: r0 = InitLateFinalInstanceField()
    //     0xeb5cd0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xeb5cd4: r17 = 319
    //     0xeb5cd4: movz            x17, #0x13f
    // 0xeb5cd8: ldr             x1, [x0, x17]
    // 0xeb5cdc: cmp             x1, NULL
    // 0xeb5ce0: b.ne            #0xeb5cf0
    // 0xeb5ce4: LoadField: r1 = r0->field_f7
    //     0xeb5ce4: ldur            x1, [x0, #0xf7]
    // 0xeb5ce8: mov             x0, x1
    // 0xeb5cec: b               #0xeb5cf4
    // 0xeb5cf0: mov             x0, x1
    // 0xeb5cf4: mov             x2, x0
    // 0xeb5cf8: ldur            x0, [fp, #-0x10]
    // 0xeb5cfc: stur            x2, [fp, #-0x18]
    // 0xeb5d00: r17 = 5070
    //     0xeb5d00: movz            x17, #0x13ce
    // 0xeb5d04: cmp             x0, x17
    // 0xeb5d08: b.ne            #0xeb5d1c
    // 0xeb5d0c: ldr             x3, [fp, #0x18]
    // 0xeb5d10: LoadField: r1 = r3->field_4f
    //     0xeb5d10: ldur            x1, [x3, #0x4f]
    // 0xeb5d14: mov             x0, x2
    // 0xeb5d18: b               #0xeb5d68
    // 0xeb5d1c: ldr             x3, [fp, #0x18]
    // 0xeb5d20: mov             x1, x3
    // 0xeb5d24: LoadField: r0 = r1->field_77
    //     0xeb5d24: ldur            x0, [x1, #0x77]
    // 0xeb5d28: r16 = Sentinel
    //     0xeb5d28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xeb5d2c: cmp             x0, x16
    // 0xeb5d30: b.ne            #0xeb5d40
    // 0xeb5d34: r2 = _colors
    //     0xeb5d34: add             x2, PP, #0x40, lsl #12  ; [pp+0x400a0] Field <_BottomSheetDefaultsM3@529001611._colors@529001611>: late final (offset: 0x78)
    //     0xeb5d38: ldr             x2, [x2, #0xa0]
    // 0xeb5d3c: r0 = InitLateFinalInstanceField()
    //     0xeb5d3c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xeb5d40: r17 = 319
    //     0xeb5d40: movz            x17, #0x13f
    // 0xeb5d44: ldr             x1, [x0, x17]
    // 0xeb5d48: cmp             x1, NULL
    // 0xeb5d4c: b.ne            #0xeb5d5c
    // 0xeb5d50: LoadField: r1 = r0->field_f7
    //     0xeb5d50: ldur            x1, [x0, #0xf7]
    // 0xeb5d54: mov             x0, x1
    // 0xeb5d58: b               #0xeb5d60
    // 0xeb5d5c: mov             x0, x1
    // 0xeb5d60: mov             x1, x0
    // 0xeb5d64: ldur            x0, [fp, #-0x18]
    // 0xeb5d68: r2 = LoadClassIdInstr(r0)
    //     0xeb5d68: ldur            x2, [x0, #-1]
    //     0xeb5d6c: ubfx            x2, x2, #0xc, #0x14
    // 0xeb5d70: stp             x1, x0, [SP]
    // 0xeb5d74: mov             x0, x2
    // 0xeb5d78: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb5d78: movz            x17, #0x4c28
    //     0xeb5d7c: movk            x17, #0x1, lsl #16
    //     0xeb5d80: add             lr, x0, x17
    //     0xeb5d84: ldr             lr, [x21, lr, lsl #3]
    //     0xeb5d88: blr             lr
    // 0xeb5d8c: tbnz            w0, #4, #0xeb5e88
    // 0xeb5d90: ldur            x1, [fp, #-8]
    // 0xeb5d94: r17 = 5070
    //     0xeb5d94: movz            x17, #0x13ce
    // 0xeb5d98: cmp             x1, x17
    // 0xeb5d9c: b.ne            #0xeb5dac
    // 0xeb5da0: ldr             x2, [fp, #0x10]
    // 0xeb5da4: LoadField: r0 = r2->field_57
    //     0xeb5da4: ldur            x0, [x2, #0x57]
    // 0xeb5da8: b               #0xeb5db8
    // 0xeb5dac: ldr             x2, [fp, #0x10]
    // 0xeb5db0: r0 = Instance_Size
    //     0xeb5db0: add             x0, PP, #0x40, lsl #12  ; [pp+0x400a8] Obj!Size@14504fe1
    //     0xeb5db4: ldr             x0, [x0, #0xa8]
    // 0xeb5db8: ldur            x3, [fp, #-0x10]
    // 0xeb5dbc: r17 = 5070
    //     0xeb5dbc: movz            x17, #0x13ce
    // 0xeb5dc0: cmp             x3, x17
    // 0xeb5dc4: b.ne            #0xeb5dd4
    // 0xeb5dc8: ldr             x4, [fp, #0x18]
    // 0xeb5dcc: LoadField: r5 = r4->field_57
    //     0xeb5dcc: ldur            x5, [x4, #0x57]
    // 0xeb5dd0: b               #0xeb5de0
    // 0xeb5dd4: ldr             x4, [fp, #0x18]
    // 0xeb5dd8: r5 = Instance_Size
    //     0xeb5dd8: add             x5, PP, #0x40, lsl #12  ; [pp+0x400a8] Obj!Size@14504fe1
    //     0xeb5ddc: ldr             x5, [x5, #0xa8]
    // 0xeb5de0: r6 = LoadClassIdInstr(r0)
    //     0xeb5de0: ldur            x6, [x0, #-1]
    //     0xeb5de4: ubfx            x6, x6, #0xc, #0x14
    // 0xeb5de8: stp             x5, x0, [SP]
    // 0xeb5dec: mov             x0, x6
    // 0xeb5df0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb5df0: movz            x17, #0x4c28
    //     0xeb5df4: movk            x17, #0x1, lsl #16
    //     0xeb5df8: add             lr, x0, x17
    //     0xeb5dfc: ldr             lr, [x21, lr, lsl #3]
    //     0xeb5e00: blr             lr
    // 0xeb5e04: tbnz            w0, #4, #0xeb5e88
    // 0xeb5e08: ldr             x1, [fp, #0x18]
    // 0xeb5e0c: ldr             x0, [fp, #0x10]
    // 0xeb5e10: LoadField: r2 = r0->field_5f
    //     0xeb5e10: ldur            x2, [x0, #0x5f]
    // 0xeb5e14: LoadField: r3 = r1->field_5f
    //     0xeb5e14: ldur            x3, [x1, #0x5f]
    // 0xeb5e18: cmp             x2, x3
    // 0xeb5e1c: b.ne            #0xeb5e88
    // 0xeb5e20: ldur            x2, [fp, #-8]
    // 0xeb5e24: r17 = 5070
    //     0xeb5e24: movz            x17, #0x13ce
    // 0xeb5e28: cmp             x2, x17
    // 0xeb5e2c: b.ne            #0xeb5e38
    // 0xeb5e30: LoadField: r2 = r0->field_67
    //     0xeb5e30: ldur            x2, [x0, #0x67]
    // 0xeb5e34: b               #0xeb5e40
    // 0xeb5e38: r2 = Instance_BoxConstraints
    //     0xeb5e38: add             x2, PP, #0x40, lsl #12  ; [pp+0x400b0] Obj!BoxConstraints@1444e451
    //     0xeb5e3c: ldr             x2, [x2, #0xb0]
    // 0xeb5e40: ldur            x0, [fp, #-0x10]
    // 0xeb5e44: r17 = 5070
    //     0xeb5e44: movz            x17, #0x13ce
    // 0xeb5e48: cmp             x0, x17
    // 0xeb5e4c: b.ne            #0xeb5e58
    // 0xeb5e50: LoadField: r0 = r1->field_67
    //     0xeb5e50: ldur            x0, [x1, #0x67]
    // 0xeb5e54: b               #0xeb5e60
    // 0xeb5e58: r0 = Instance_BoxConstraints
    //     0xeb5e58: add             x0, PP, #0x40, lsl #12  ; [pp+0x400b0] Obj!BoxConstraints@1444e451
    //     0xeb5e5c: ldr             x0, [x0, #0xb0]
    // 0xeb5e60: r1 = LoadClassIdInstr(r2)
    //     0xeb5e60: ldur            x1, [x2, #-1]
    //     0xeb5e64: ubfx            x1, x1, #0xc, #0x14
    // 0xeb5e68: stp             x0, x2, [SP]
    // 0xeb5e6c: mov             x0, x1
    // 0xeb5e70: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb5e70: movz            x17, #0x4c28
    //     0xeb5e74: movk            x17, #0x1, lsl #16
    //     0xeb5e78: add             lr, x0, x17
    //     0xeb5e7c: ldr             lr, [x21, lr, lsl #3]
    //     0xeb5e80: blr             lr
    // 0xeb5e84: b               #0xeb5e8c
    // 0xeb5e88: r0 = false
    //     0xeb5e88: add             x0, NULL, #0x30  ; false
    // 0xeb5e8c: LeaveFrame
    //     0xeb5e8c: mov             SP, fp
    //     0xeb5e90: ldp             fp, lr, [SP], #0x10
    // 0xeb5e94: ret
    //     0xeb5e94: ret             
    // 0xeb5e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb5e98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb5e9c: b               #0xeb5904
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x10bc5f0, size: 0x590
    // 0x10bc5f0: EnterFrame
    //     0x10bc5f0: stp             fp, lr, [SP, #-0x10]!
    //     0x10bc5f4: mov             fp, SP
    // 0x10bc5f8: AllocStack(0x88)
    //     0x10bc5f8: sub             SP, SP, #0x88
    // 0x10bc5fc: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x88 */)
    //     0x10bc5fc: mov             x0, x2
    //     0x10bc600: stur            x2, [fp, #-0x18]
    //     0x10bc604: mov             x2, x1
    //     0x10bc608: stur            x1, [fp, #-0x10]
    //     0x10bc60c: stur            d0, [fp, #-0x88]
    // 0x10bc610: CheckStackOverflow
    //     0x10bc610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10bc614: cmp             SP, x16
    //     0x10bc618: b.ls            #0x10bcb5c
    // 0x10bc61c: cmp             x2, x0
    // 0x10bc620: b.ne            #0x10bc634
    // 0x10bc624: mov             x0, x2
    // 0x10bc628: LeaveFrame
    //     0x10bc628: mov             SP, fp
    //     0x10bc62c: ldp             fp, lr, [SP], #0x10
    // 0x10bc630: ret
    //     0x10bc630: ret             
    // 0x10bc634: r3 = LoadClassIdInstr(r2)
    //     0x10bc634: ldur            x3, [x2, #-1]
    //     0x10bc638: ubfx            x3, x3, #0xc, #0x14
    // 0x10bc63c: stur            x3, [fp, #-8]
    // 0x10bc640: r17 = 5070
    //     0x10bc640: movz            x17, #0x13ce
    // 0x10bc644: cmp             x3, x17
    // 0x10bc648: b.ne            #0x10bc658
    // 0x10bc64c: LoadField: r1 = r2->field_7
    //     0x10bc64c: ldur            x1, [x2, #7]
    // 0x10bc650: mov             x2, x1
    // 0x10bc654: b               #0x10bc6a0
    // 0x10bc658: mov             x1, x2
    // 0x10bc65c: LoadField: r0 = r1->field_77
    //     0x10bc65c: ldur            x0, [x1, #0x77]
    // 0x10bc660: r16 = Sentinel
    //     0x10bc660: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10bc664: cmp             x0, x16
    // 0x10bc668: b.ne            #0x10bc678
    // 0x10bc66c: r2 = _colors
    //     0x10bc66c: add             x2, PP, #0x40, lsl #12  ; [pp+0x400a0] Field <_BottomSheetDefaultsM3@529001611._colors@529001611>: late final (offset: 0x78)
    //     0x10bc670: ldr             x2, [x2, #0xa0]
    // 0x10bc674: r0 = InitLateFinalInstanceField()
    //     0x10bc674: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x10bc678: r17 = 287
    //     0x10bc678: movz            x17, #0x11f
    // 0x10bc67c: ldr             x1, [x0, x17]
    // 0x10bc680: cmp             x1, NULL
    // 0x10bc684: b.ne            #0x10bc694
    // 0x10bc688: LoadField: r1 = r0->field_ef
    //     0x10bc688: ldur            x1, [x0, #0xef]
    // 0x10bc68c: mov             x0, x1
    // 0x10bc690: b               #0x10bc698
    // 0x10bc694: mov             x0, x1
    // 0x10bc698: mov             x2, x0
    // 0x10bc69c: ldur            x0, [fp, #-0x18]
    // 0x10bc6a0: stur            x2, [fp, #-0x28]
    // 0x10bc6a4: r3 = LoadClassIdInstr(r0)
    //     0x10bc6a4: ldur            x3, [x0, #-1]
    //     0x10bc6a8: ubfx            x3, x3, #0xc, #0x14
    // 0x10bc6ac: stur            x3, [fp, #-0x20]
    // 0x10bc6b0: r17 = 5070
    //     0x10bc6b0: movz            x17, #0x13ce
    // 0x10bc6b4: cmp             x3, x17
    // 0x10bc6b8: b.ne            #0x10bc6c8
    // 0x10bc6bc: LoadField: r1 = r0->field_7
    //     0x10bc6bc: ldur            x1, [x0, #7]
    // 0x10bc6c0: mov             x2, x1
    // 0x10bc6c4: b               #0x10bc70c
    // 0x10bc6c8: mov             x1, x0
    // 0x10bc6cc: LoadField: r0 = r1->field_77
    //     0x10bc6cc: ldur            x0, [x1, #0x77]
    // 0x10bc6d0: r16 = Sentinel
    //     0x10bc6d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10bc6d4: cmp             x0, x16
    // 0x10bc6d8: b.ne            #0x10bc6e8
    // 0x10bc6dc: r2 = _colors
    //     0x10bc6dc: add             x2, PP, #0x40, lsl #12  ; [pp+0x400a0] Field <_BottomSheetDefaultsM3@529001611._colors@529001611>: late final (offset: 0x78)
    //     0x10bc6e0: ldr             x2, [x2, #0xa0]
    // 0x10bc6e4: r0 = InitLateFinalInstanceField()
    //     0x10bc6e4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x10bc6e8: r17 = 287
    //     0x10bc6e8: movz            x17, #0x11f
    // 0x10bc6ec: ldr             x1, [x0, x17]
    // 0x10bc6f0: cmp             x1, NULL
    // 0x10bc6f4: b.ne            #0x10bc704
    // 0x10bc6f8: LoadField: r1 = r0->field_ef
    //     0x10bc6f8: ldur            x1, [x0, #0xef]
    // 0x10bc6fc: mov             x0, x1
    // 0x10bc700: b               #0x10bc708
    // 0x10bc704: mov             x0, x1
    // 0x10bc708: mov             x2, x0
    // 0x10bc70c: ldur            d0, [fp, #-0x88]
    // 0x10bc710: ldur            x0, [fp, #-8]
    // 0x10bc714: r4 = inline_Allocate_Double()
    //     0x10bc714: ldp             x4, x1, [THR, #0x58]  ; THR::top
    //     0x10bc718: add             x4, x4, #0x10
    //     0x10bc71c: cmp             x1, x4
    //     0x10bc720: b.ls            #0x10bcb64
    //     0x10bc724: str             x4, [THR, #0x58]  ; THR::top
    //     0x10bc728: sub             x4, x4, #0xf
    //     0x10bc72c: movz            x1, #0xe15c
    //     0x10bc730: movk            x1, #0x3, lsl #16
    //     0x10bc734: stur            x1, [x4, #-1]
    // 0x10bc738: dmb             ish
    // 0x10bc73c: StoreField: r4->field_7 = d0
    //     0x10bc73c: stur            d0, [x4, #7]
    // 0x10bc740: ldur            x1, [fp, #-0x28]
    // 0x10bc744: mov             x3, x4
    // 0x10bc748: stur            x4, [fp, #-0x30]
    // 0x10bc74c: r0 = lerp()
    //     0x10bc74c: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10bc750: mov             x4, x0
    // 0x10bc754: ldur            x0, [fp, #-8]
    // 0x10bc758: stur            x4, [fp, #-0x28]
    // 0x10bc75c: r17 = 5070
    //     0x10bc75c: movz            x17, #0x13ce
    // 0x10bc760: cmp             x0, x17
    // 0x10bc764: b.ne            #0x10bc774
    // 0x10bc768: ldur            x5, [fp, #-0x10]
    // 0x10bc76c: LoadField: r1 = r5->field_f
    //     0x10bc76c: ldur            x1, [x5, #0xf]
    // 0x10bc770: b               #0x10bc780
    // 0x10bc774: ldur            x5, [fp, #-0x10]
    // 0x10bc778: r1 = Instance_Color
    //     0x10bc778: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x10bc77c: ldr             x1, [x1, #0x8b8]
    // 0x10bc780: ldur            x6, [fp, #-0x20]
    // 0x10bc784: r17 = 5070
    //     0x10bc784: movz            x17, #0x13ce
    // 0x10bc788: cmp             x6, x17
    // 0x10bc78c: b.ne            #0x10bc79c
    // 0x10bc790: ldur            x7, [fp, #-0x18]
    // 0x10bc794: LoadField: r2 = r7->field_f
    //     0x10bc794: ldur            x2, [x7, #0xf]
    // 0x10bc798: b               #0x10bc7a8
    // 0x10bc79c: ldur            x7, [fp, #-0x18]
    // 0x10bc7a0: r2 = Instance_Color
    //     0x10bc7a0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x10bc7a4: ldr             x2, [x2, #0x8b8]
    // 0x10bc7a8: ldur            x3, [fp, #-0x30]
    // 0x10bc7ac: r0 = lerp()
    //     0x10bc7ac: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10bc7b0: mov             x4, x0
    // 0x10bc7b4: ldur            x0, [fp, #-0x10]
    // 0x10bc7b8: stur            x4, [fp, #-0x38]
    // 0x10bc7bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10bc7bc: ldur            x1, [x0, #0x17]
    // 0x10bc7c0: ldur            x5, [fp, #-0x18]
    // 0x10bc7c4: ArrayLoad: r2 = r5[0]  ; List_8
    //     0x10bc7c4: ldur            x2, [x5, #0x17]
    // 0x10bc7c8: ldur            x3, [fp, #-0x30]
    // 0x10bc7cc: r0 = lerpDouble()
    //     0x10bc7cc: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x10bc7d0: mov             x4, x0
    // 0x10bc7d4: ldur            x0, [fp, #-0x10]
    // 0x10bc7d8: stur            x4, [fp, #-0x40]
    // 0x10bc7dc: LoadField: r1 = r0->field_1f
    //     0x10bc7dc: ldur            x1, [x0, #0x1f]
    // 0x10bc7e0: ldur            x5, [fp, #-0x18]
    // 0x10bc7e4: LoadField: r2 = r5->field_1f
    //     0x10bc7e4: ldur            x2, [x5, #0x1f]
    // 0x10bc7e8: ldur            x3, [fp, #-0x30]
    // 0x10bc7ec: r0 = lerp()
    //     0x10bc7ec: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10bc7f0: mov             x4, x0
    // 0x10bc7f4: ldur            x0, [fp, #-0x10]
    // 0x10bc7f8: stur            x4, [fp, #-0x48]
    // 0x10bc7fc: LoadField: r1 = r0->field_27
    //     0x10bc7fc: ldur            x1, [x0, #0x27]
    // 0x10bc800: ldur            x5, [fp, #-0x18]
    // 0x10bc804: LoadField: r2 = r5->field_27
    //     0x10bc804: ldur            x2, [x5, #0x27]
    // 0x10bc808: ldur            x3, [fp, #-0x30]
    // 0x10bc80c: r0 = lerp()
    //     0x10bc80c: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10bc810: mov             x4, x0
    // 0x10bc814: ldur            x0, [fp, #-8]
    // 0x10bc818: stur            x4, [fp, #-0x50]
    // 0x10bc81c: r17 = 5070
    //     0x10bc81c: movz            x17, #0x13ce
    // 0x10bc820: cmp             x0, x17
    // 0x10bc824: b.ne            #0x10bc834
    // 0x10bc828: ldur            x5, [fp, #-0x10]
    // 0x10bc82c: LoadField: r1 = r5->field_2f
    //     0x10bc82c: ldur            x1, [x5, #0x2f]
    // 0x10bc830: b               #0x10bc840
    // 0x10bc834: ldur            x5, [fp, #-0x10]
    // 0x10bc838: r1 = Instance_Color
    //     0x10bc838: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x10bc83c: ldr             x1, [x1, #0x8b8]
    // 0x10bc840: ldur            x6, [fp, #-0x20]
    // 0x10bc844: r17 = 5070
    //     0x10bc844: movz            x17, #0x13ce
    // 0x10bc848: cmp             x6, x17
    // 0x10bc84c: b.ne            #0x10bc85c
    // 0x10bc850: ldur            x7, [fp, #-0x18]
    // 0x10bc854: LoadField: r2 = r7->field_2f
    //     0x10bc854: ldur            x2, [x7, #0x2f]
    // 0x10bc858: b               #0x10bc868
    // 0x10bc85c: ldur            x7, [fp, #-0x18]
    // 0x10bc860: r2 = Instance_Color
    //     0x10bc860: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x10bc864: ldr             x2, [x2, #0x8b8]
    // 0x10bc868: ldur            d0, [fp, #-0x88]
    // 0x10bc86c: ldur            x3, [fp, #-0x30]
    // 0x10bc870: r0 = lerp()
    //     0x10bc870: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10bc874: mov             x4, x0
    // 0x10bc878: ldur            x0, [fp, #-0x10]
    // 0x10bc87c: stur            x4, [fp, #-0x58]
    // 0x10bc880: LoadField: r1 = r0->field_37
    //     0x10bc880: ldur            x1, [x0, #0x37]
    // 0x10bc884: ldur            x5, [fp, #-0x18]
    // 0x10bc888: LoadField: r2 = r5->field_37
    //     0x10bc888: ldur            x2, [x5, #0x37]
    // 0x10bc88c: ldur            x3, [fp, #-0x30]
    // 0x10bc890: r0 = lerpDouble()
    //     0x10bc890: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x10bc894: mov             x3, x0
    // 0x10bc898: ldur            x0, [fp, #-0x10]
    // 0x10bc89c: stur            x3, [fp, #-0x60]
    // 0x10bc8a0: LoadField: r1 = r0->field_3f
    //     0x10bc8a0: ldur            x1, [x0, #0x3f]
    // 0x10bc8a4: ldur            x4, [fp, #-0x18]
    // 0x10bc8a8: LoadField: r2 = r4->field_3f
    //     0x10bc8a8: ldur            x2, [x4, #0x3f]
    // 0x10bc8ac: ldur            d0, [fp, #-0x88]
    // 0x10bc8b0: r0 = lerp()
    //     0x10bc8b0: bl              #0x10a1270  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0x10bc8b4: ldur            d0, [fp, #-0x88]
    // 0x10bc8b8: d1 = 0.500000
    //     0x10bc8b8: fmov            d1, #0.50000000
    // 0x10bc8bc: stur            x0, [fp, #-0x70]
    // 0x10bc8c0: fcmp            d1, d0
    // 0x10bc8c4: b.le            #0x10bc8dc
    // 0x10bc8c8: ldur            x2, [fp, #-0x10]
    // 0x10bc8cc: LoadField: r1 = r2->field_47
    //     0x10bc8cc: ldur            x1, [x2, #0x47]
    // 0x10bc8d0: mov             x5, x1
    // 0x10bc8d4: ldur            x3, [fp, #-0x18]
    // 0x10bc8d8: b               #0x10bc8ec
    // 0x10bc8dc: ldur            x2, [fp, #-0x10]
    // 0x10bc8e0: ldur            x3, [fp, #-0x18]
    // 0x10bc8e4: LoadField: r1 = r3->field_47
    //     0x10bc8e4: ldur            x1, [x3, #0x47]
    // 0x10bc8e8: mov             x5, x1
    // 0x10bc8ec: ldur            x4, [fp, #-8]
    // 0x10bc8f0: stur            x5, [fp, #-0x68]
    // 0x10bc8f4: r17 = 5070
    //     0x10bc8f4: movz            x17, #0x13ce
    // 0x10bc8f8: cmp             x4, x17
    // 0x10bc8fc: b.ne            #0x10bc90c
    // 0x10bc900: LoadField: r1 = r2->field_4f
    //     0x10bc900: ldur            x1, [x2, #0x4f]
    // 0x10bc904: mov             x2, x1
    // 0x10bc908: b               #0x10bc950
    // 0x10bc90c: mov             x1, x2
    // 0x10bc910: LoadField: r0 = r1->field_77
    //     0x10bc910: ldur            x0, [x1, #0x77]
    // 0x10bc914: r16 = Sentinel
    //     0x10bc914: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10bc918: cmp             x0, x16
    // 0x10bc91c: b.ne            #0x10bc92c
    // 0x10bc920: r2 = _colors
    //     0x10bc920: add             x2, PP, #0x40, lsl #12  ; [pp+0x400a0] Field <_BottomSheetDefaultsM3@529001611._colors@529001611>: late final (offset: 0x78)
    //     0x10bc924: ldr             x2, [x2, #0xa0]
    // 0x10bc928: r0 = InitLateFinalInstanceField()
    //     0x10bc928: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x10bc92c: r17 = 319
    //     0x10bc92c: movz            x17, #0x13f
    // 0x10bc930: ldr             x1, [x0, x17]
    // 0x10bc934: cmp             x1, NULL
    // 0x10bc938: b.ne            #0x10bc948
    // 0x10bc93c: LoadField: r1 = r0->field_f7
    //     0x10bc93c: ldur            x1, [x0, #0xf7]
    // 0x10bc940: mov             x0, x1
    // 0x10bc944: b               #0x10bc94c
    // 0x10bc948: mov             x0, x1
    // 0x10bc94c: mov             x2, x0
    // 0x10bc950: ldur            x0, [fp, #-0x20]
    // 0x10bc954: stur            x2, [fp, #-0x78]
    // 0x10bc958: r17 = 5070
    //     0x10bc958: movz            x17, #0x13ce
    // 0x10bc95c: cmp             x0, x17
    // 0x10bc960: b.ne            #0x10bc974
    // 0x10bc964: ldur            x3, [fp, #-0x18]
    // 0x10bc968: LoadField: r1 = r3->field_4f
    //     0x10bc968: ldur            x1, [x3, #0x4f]
    // 0x10bc96c: mov             x2, x1
    // 0x10bc970: b               #0x10bc9bc
    // 0x10bc974: ldur            x3, [fp, #-0x18]
    // 0x10bc978: mov             x1, x3
    // 0x10bc97c: LoadField: r0 = r1->field_77
    //     0x10bc97c: ldur            x0, [x1, #0x77]
    // 0x10bc980: r16 = Sentinel
    //     0x10bc980: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10bc984: cmp             x0, x16
    // 0x10bc988: b.ne            #0x10bc998
    // 0x10bc98c: r2 = _colors
    //     0x10bc98c: add             x2, PP, #0x40, lsl #12  ; [pp+0x400a0] Field <_BottomSheetDefaultsM3@529001611._colors@529001611>: late final (offset: 0x78)
    //     0x10bc990: ldr             x2, [x2, #0xa0]
    // 0x10bc994: r0 = InitLateFinalInstanceField()
    //     0x10bc994: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x10bc998: r17 = 319
    //     0x10bc998: movz            x17, #0x13f
    // 0x10bc99c: ldr             x1, [x0, x17]
    // 0x10bc9a0: cmp             x1, NULL
    // 0x10bc9a4: b.ne            #0x10bc9b4
    // 0x10bc9a8: LoadField: r1 = r0->field_f7
    //     0x10bc9a8: ldur            x1, [x0, #0xf7]
    // 0x10bc9ac: mov             x0, x1
    // 0x10bc9b0: b               #0x10bc9b8
    // 0x10bc9b4: mov             x0, x1
    // 0x10bc9b8: mov             x2, x0
    // 0x10bc9bc: ldur            x0, [fp, #-8]
    // 0x10bc9c0: ldur            x1, [fp, #-0x78]
    // 0x10bc9c4: ldur            x3, [fp, #-0x30]
    // 0x10bc9c8: r0 = lerp()
    //     0x10bc9c8: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10bc9cc: mov             x4, x0
    // 0x10bc9d0: ldur            x0, [fp, #-8]
    // 0x10bc9d4: stur            x4, [fp, #-0x78]
    // 0x10bc9d8: r17 = 5070
    //     0x10bc9d8: movz            x17, #0x13ce
    // 0x10bc9dc: cmp             x0, x17
    // 0x10bc9e0: b.ne            #0x10bc9f0
    // 0x10bc9e4: ldur            x5, [fp, #-0x10]
    // 0x10bc9e8: LoadField: r1 = r5->field_57
    //     0x10bc9e8: ldur            x1, [x5, #0x57]
    // 0x10bc9ec: b               #0x10bc9fc
    // 0x10bc9f0: ldur            x5, [fp, #-0x10]
    // 0x10bc9f4: r1 = Instance_Size
    //     0x10bc9f4: add             x1, PP, #0x40, lsl #12  ; [pp+0x400a8] Obj!Size@14504fe1
    //     0x10bc9f8: ldr             x1, [x1, #0xa8]
    // 0x10bc9fc: ldur            x6, [fp, #-0x20]
    // 0x10bca00: r17 = 5070
    //     0x10bca00: movz            x17, #0x13ce
    // 0x10bca04: cmp             x6, x17
    // 0x10bca08: b.ne            #0x10bca18
    // 0x10bca0c: ldur            x7, [fp, #-0x18]
    // 0x10bca10: LoadField: r2 = r7->field_57
    //     0x10bca10: ldur            x2, [x7, #0x57]
    // 0x10bca14: b               #0x10bca24
    // 0x10bca18: ldur            x7, [fp, #-0x18]
    // 0x10bca1c: r2 = Instance_Size
    //     0x10bca1c: add             x2, PP, #0x40, lsl #12  ; [pp+0x400a8] Obj!Size@14504fe1
    //     0x10bca20: ldr             x2, [x2, #0xa8]
    // 0x10bca24: ldur            d0, [fp, #-0x88]
    // 0x10bca28: ldur            x3, [fp, #-0x30]
    // 0x10bca2c: r0 = lerp()
    //     0x10bca2c: bl              #0x278c58  ; [dart:ui] Size::lerp
    // 0x10bca30: ldur            d0, [fp, #-0x88]
    // 0x10bca34: d1 = 0.500000
    //     0x10bca34: fmov            d1, #0.50000000
    // 0x10bca38: stur            x0, [fp, #-0x80]
    // 0x10bca3c: fcmp            d1, d0
    // 0x10bca40: b.le            #0x10bca58
    // 0x10bca44: ldur            x1, [fp, #-0x10]
    // 0x10bca48: LoadField: r2 = r1->field_5f
    //     0x10bca48: ldur            x2, [x1, #0x5f]
    // 0x10bca4c: mov             x4, x2
    // 0x10bca50: ldur            x2, [fp, #-0x18]
    // 0x10bca54: b               #0x10bca68
    // 0x10bca58: ldur            x1, [fp, #-0x10]
    // 0x10bca5c: ldur            x2, [fp, #-0x18]
    // 0x10bca60: LoadField: r3 = r2->field_5f
    //     0x10bca60: ldur            x3, [x2, #0x5f]
    // 0x10bca64: mov             x4, x3
    // 0x10bca68: ldur            x3, [fp, #-8]
    // 0x10bca6c: stur            x4, [fp, #-0x30]
    // 0x10bca70: r17 = 5070
    //     0x10bca70: movz            x17, #0x13ce
    // 0x10bca74: cmp             x3, x17
    // 0x10bca78: b.ne            #0x10bca84
    // 0x10bca7c: LoadField: r3 = r1->field_67
    //     0x10bca7c: ldur            x3, [x1, #0x67]
    // 0x10bca80: b               #0x10bca8c
    // 0x10bca84: r3 = Instance_BoxConstraints
    //     0x10bca84: add             x3, PP, #0x40, lsl #12  ; [pp+0x400b0] Obj!BoxConstraints@1444e451
    //     0x10bca88: ldr             x3, [x3, #0xb0]
    // 0x10bca8c: ldur            x1, [fp, #-0x20]
    // 0x10bca90: r17 = 5070
    //     0x10bca90: movz            x17, #0x13ce
    // 0x10bca94: cmp             x1, x17
    // 0x10bca98: b.ne            #0x10bcaa8
    // 0x10bca9c: LoadField: r1 = r2->field_67
    //     0x10bca9c: ldur            x1, [x2, #0x67]
    // 0x10bcaa0: mov             x2, x1
    // 0x10bcaa4: b               #0x10bcab0
    // 0x10bcaa8: r2 = Instance_BoxConstraints
    //     0x10bcaa8: add             x2, PP, #0x40, lsl #12  ; [pp+0x400b0] Obj!BoxConstraints@1444e451
    //     0x10bcaac: ldr             x2, [x2, #0xb0]
    // 0x10bcab0: ldur            x14, [fp, #-0x28]
    // 0x10bcab4: ldur            x13, [fp, #-0x38]
    // 0x10bcab8: ldur            x12, [fp, #-0x40]
    // 0x10bcabc: ldur            x11, [fp, #-0x48]
    // 0x10bcac0: ldur            x10, [fp, #-0x50]
    // 0x10bcac4: ldur            x9, [fp, #-0x58]
    // 0x10bcac8: ldur            x8, [fp, #-0x60]
    // 0x10bcacc: ldur            x6, [fp, #-0x70]
    // 0x10bcad0: ldur            x7, [fp, #-0x68]
    // 0x10bcad4: ldur            x5, [fp, #-0x78]
    // 0x10bcad8: mov             x1, x3
    // 0x10bcadc: r0 = lerp()
    //     0x10bcadc: bl              #0x10a676c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::lerp
    // 0x10bcae0: stur            x0, [fp, #-0x10]
    // 0x10bcae4: r0 = BottomSheetThemeData()
    //     0x10bcae4: bl              #0x83e330  ; AllocateBottomSheetThemeDataStub -> BottomSheetThemeData (size=0x70)
    // 0x10bcae8: ldur            x1, [fp, #-0x28]
    // 0x10bcaec: StoreField: r0->field_7 = r1
    //     0x10bcaec: stur            x1, [x0, #7]
    // 0x10bcaf0: ldur            x1, [fp, #-0x38]
    // 0x10bcaf4: StoreField: r0->field_f = r1
    //     0x10bcaf4: stur            x1, [x0, #0xf]
    // 0x10bcaf8: ldur            x1, [fp, #-0x40]
    // 0x10bcafc: ArrayStore: r0[0] = r1  ; List_8
    //     0x10bcafc: stur            x1, [x0, #0x17]
    // 0x10bcb00: ldur            x1, [fp, #-0x48]
    // 0x10bcb04: StoreField: r0->field_1f = r1
    //     0x10bcb04: stur            x1, [x0, #0x1f]
    // 0x10bcb08: ldur            x1, [fp, #-0x50]
    // 0x10bcb0c: StoreField: r0->field_27 = r1
    //     0x10bcb0c: stur            x1, [x0, #0x27]
    // 0x10bcb10: ldur            x1, [fp, #-0x58]
    // 0x10bcb14: StoreField: r0->field_2f = r1
    //     0x10bcb14: stur            x1, [x0, #0x2f]
    // 0x10bcb18: ldur            x1, [fp, #-0x60]
    // 0x10bcb1c: StoreField: r0->field_37 = r1
    //     0x10bcb1c: stur            x1, [x0, #0x37]
    // 0x10bcb20: ldur            x1, [fp, #-0x70]
    // 0x10bcb24: StoreField: r0->field_3f = r1
    //     0x10bcb24: stur            x1, [x0, #0x3f]
    // 0x10bcb28: ldur            x1, [fp, #-0x68]
    // 0x10bcb2c: StoreField: r0->field_47 = r1
    //     0x10bcb2c: stur            x1, [x0, #0x47]
    // 0x10bcb30: ldur            x1, [fp, #-0x78]
    // 0x10bcb34: StoreField: r0->field_4f = r1
    //     0x10bcb34: stur            x1, [x0, #0x4f]
    // 0x10bcb38: ldur            x1, [fp, #-0x80]
    // 0x10bcb3c: StoreField: r0->field_57 = r1
    //     0x10bcb3c: stur            x1, [x0, #0x57]
    // 0x10bcb40: ldur            x1, [fp, #-0x30]
    // 0x10bcb44: StoreField: r0->field_5f = r1
    //     0x10bcb44: stur            x1, [x0, #0x5f]
    // 0x10bcb48: ldur            x1, [fp, #-0x10]
    // 0x10bcb4c: StoreField: r0->field_67 = r1
    //     0x10bcb4c: stur            x1, [x0, #0x67]
    // 0x10bcb50: LeaveFrame
    //     0x10bcb50: mov             SP, fp
    //     0x10bcb54: ldp             fp, lr, [SP], #0x10
    // 0x10bcb58: ret
    //     0x10bcb58: ret             
    // 0x10bcb5c: r0 = StackOverflowSharedWithFPURegs()
    //     0x10bcb5c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10bcb60: b               #0x10bc61c
    // 0x10bcb64: SaveReg d0
    //     0x10bcb64: str             q0, [SP, #-0x10]!
    // 0x10bcb68: stp             x0, x2, [SP, #-0x10]!
    // 0x10bcb6c: r0 = AllocateDouble()
    //     0x10bcb6c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10bcb70: mov             x4, x0
    // 0x10bcb74: ldp             x0, x2, [SP], #0x10
    // 0x10bcb78: RestoreReg d0
    //     0x10bcb78: ldr             q0, [SP], #0x10
    // 0x10bcb7c: b               #0x10bc73c
  }
}
