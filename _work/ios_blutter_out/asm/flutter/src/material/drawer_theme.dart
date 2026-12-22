// lib: , url: package:flutter/src/material/drawer_theme.dart

// class id: 1052761, size: 0x8
class :: {
}

// class id: 5022, size: 0x50, field offset: 0x8
//   const constructor, 
class DrawerThemeData extends _DiagnosticableTree&Object&Diagnosticable {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe7865c, size: 0x29c
    // 0xe7865c: EnterFrame
    //     0xe7865c: stp             fp, lr, [SP, #-0x10]!
    //     0xe78660: mov             fp, SP
    // 0xe78664: AllocStack(0x78)
    //     0xe78664: sub             SP, SP, #0x78
    // 0xe78668: CheckStackOverflow
    //     0xe78668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7866c: cmp             SP, x16
    //     0xe78670: b.ls            #0xe788f0
    // 0xe78674: ldr             x0, [fp, #0x10]
    // 0xe78678: r2 = LoadClassIdInstr(r0)
    //     0xe78678: ldur            x2, [x0, #-1]
    //     0xe7867c: ubfx            x2, x2, #0xc, #0x14
    // 0xe78680: stur            x2, [fp, #-8]
    // 0xe78684: r17 = 5022
    //     0xe78684: movz            x17, #0x139e
    // 0xe78688: cmp             x2, x17
    // 0xe7868c: b.eq            #0xe786cc
    // 0xe78690: r17 = 5023
    //     0xe78690: movz            x17, #0x139f
    // 0xe78694: cmp             x2, x17
    // 0xe78698: b.ne            #0xe786c8
    // 0xe7869c: LoadField: r1 = r0->field_4f
    //     0xe7869c: ldur            x1, [x0, #0x4f]
    // 0xe786a0: r0 = of()
    //     0xe786a0: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xe786a4: LoadField: r1 = r0->field_77
    //     0xe786a4: ldur            x1, [x0, #0x77]
    // 0xe786a8: r17 = 287
    //     0xe786a8: movz            x17, #0x11f
    // 0xe786ac: ldr             x0, [x1, x17]
    // 0xe786b0: cmp             x0, NULL
    // 0xe786b4: b.ne            #0xe786bc
    // 0xe786b8: LoadField: r0 = r1->field_ef
    //     0xe786b8: ldur            x0, [x1, #0xef]
    // 0xe786bc: mov             x3, x0
    // 0xe786c0: ldr             x0, [fp, #0x10]
    // 0xe786c4: b               #0xe786d4
    // 0xe786c8: ldr             x0, [fp, #0x10]
    // 0xe786cc: LoadField: r1 = r0->field_7
    //     0xe786cc: ldur            x1, [x0, #7]
    // 0xe786d0: mov             x3, x1
    // 0xe786d4: ldur            x2, [fp, #-8]
    // 0xe786d8: stur            x3, [fp, #-0x20]
    // 0xe786dc: LoadField: r4 = r0->field_f
    //     0xe786dc: ldur            x4, [x0, #0xf]
    // 0xe786e0: stur            x4, [fp, #-0x18]
    // 0xe786e4: ArrayLoad: r5 = r0[0]  ; List_8
    //     0xe786e4: ldur            x5, [x0, #0x17]
    // 0xe786e8: stur            x5, [fp, #-0x10]
    // 0xe786ec: r17 = 5022
    //     0xe786ec: movz            x17, #0x139e
    // 0xe786f0: cmp             x2, x17
    // 0xe786f4: b.ne            #0xe78708
    // 0xe786f8: LoadField: r1 = r0->field_1f
    //     0xe786f8: ldur            x1, [x0, #0x1f]
    // 0xe786fc: mov             x0, x2
    // 0xe78700: mov             x2, x1
    // 0xe78704: b               #0xe78738
    // 0xe78708: r17 = 5023
    //     0xe78708: movz            x17, #0x139f
    // 0xe7870c: cmp             x2, x17
    // 0xe78710: b.ne            #0xe78724
    // 0xe78714: mov             x0, x2
    // 0xe78718: r2 = Instance_Color
    //     0xe78718: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xe7871c: ldr             x2, [x2, #0x8b8]
    // 0xe78720: b               #0xe78738
    // 0xe78724: LoadField: r1 = r0->field_4f
    //     0xe78724: ldur            x1, [x0, #0x4f]
    // 0xe78728: r0 = of()
    //     0xe78728: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xe7872c: LoadField: r1 = r0->field_d7
    //     0xe7872c: ldur            x1, [x0, #0xd7]
    // 0xe78730: mov             x2, x1
    // 0xe78734: ldur            x0, [fp, #-8]
    // 0xe78738: stur            x2, [fp, #-0x30]
    // 0xe7873c: r17 = 5022
    //     0xe7873c: movz            x17, #0x139e
    // 0xe78740: cmp             x0, x17
    // 0xe78744: b.eq            #0xe78764
    // 0xe78748: r17 = 5023
    //     0xe78748: movz            x17, #0x139f
    // 0xe7874c: cmp             x0, x17
    // 0xe78750: b.ne            #0xe78764
    // 0xe78754: ldr             x3, [fp, #0x10]
    // 0xe78758: r4 = Instance_Color
    //     0xe78758: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xe7875c: ldr             x4, [x4, #0x8b8]
    // 0xe78760: b               #0xe78770
    // 0xe78764: ldr             x3, [fp, #0x10]
    // 0xe78768: LoadField: r1 = r3->field_27
    //     0xe78768: ldur            x1, [x3, #0x27]
    // 0xe7876c: mov             x4, x1
    // 0xe78770: stur            x4, [fp, #-0x28]
    // 0xe78774: r17 = 5022
    //     0xe78774: movz            x17, #0x139e
    // 0xe78778: cmp             x0, x17
    // 0xe7877c: b.ne            #0xe78790
    // 0xe78780: mov             x2, x3
    // 0xe78784: r0 = Instance_BorderSide
    //     0xe78784: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xe78788: ldr             x0, [x0, #0xde0]
    // 0xe7878c: b               #0xe78804
    // 0xe78790: r17 = 5023
    //     0xe78790: movz            x17, #0x139f
    // 0xe78794: cmp             x0, x17
    // 0xe78798: b.ne            #0xe787f8
    // 0xe7879c: mov             x1, x3
    // 0xe787a0: LoadField: r0 = r1->field_57
    //     0xe787a0: ldur            x0, [x1, #0x57]
    // 0xe787a4: r16 = Sentinel
    //     0xe787a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe787a8: cmp             x0, x16
    // 0xe787ac: b.ne            #0xe787bc
    // 0xe787b0: r2 = direction
    //     0xe787b0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fde8] Field <_DrawerDefaultsM3@561517151.direction>: late final (offset: 0x58)
    //     0xe787b4: ldr             x2, [x2, #0xde8]
    // 0xe787b8: r0 = InitLateFinalInstanceField()
    //     0xe787b8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xe787bc: mov             x2, x0
    // 0xe787c0: r1 = Instance_BorderRadiusDirectional
    //     0xe787c0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fdf0] Obj!BorderRadiusDirectional@14454a21
    //     0xe787c4: ldr             x1, [x1, #0xdf0]
    // 0xe787c8: r0 = resolve()
    //     0xe787c8: bl              #0x11e30e8  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusDirectional::resolve
    // 0xe787cc: stur            x0, [fp, #-0x38]
    // 0xe787d0: r0 = RoundedRectangleBorder()
    //     0xe787d0: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xe787d4: mov             x1, x0
    // 0xe787d8: ldur            x0, [fp, #-0x38]
    // 0xe787dc: StoreField: r1->field_f = r0
    //     0xe787dc: stur            x0, [x1, #0xf]
    // 0xe787e0: r0 = Instance_BorderSide
    //     0xe787e0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xe787e4: ldr             x0, [x0, #0xde0]
    // 0xe787e8: StoreField: r1->field_7 = r0
    //     0xe787e8: stur            x0, [x1, #7]
    // 0xe787ec: mov             x3, x1
    // 0xe787f0: ldr             x2, [fp, #0x10]
    // 0xe787f4: b               #0xe7880c
    // 0xe787f8: r0 = Instance_BorderSide
    //     0xe787f8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xe787fc: ldr             x0, [x0, #0xde0]
    // 0xe78800: ldr             x2, [fp, #0x10]
    // 0xe78804: LoadField: r1 = r2->field_2f
    //     0xe78804: ldur            x1, [x2, #0x2f]
    // 0xe78808: mov             x3, x1
    // 0xe7880c: ldur            x1, [fp, #-8]
    // 0xe78810: stur            x3, [fp, #-0x38]
    // 0xe78814: r17 = 5022
    //     0xe78814: movz            x17, #0x139e
    // 0xe78818: cmp             x1, x17
    // 0xe7881c: b.ne            #0xe78828
    // 0xe78820: mov             x0, x2
    // 0xe78824: b               #0xe78890
    // 0xe78828: r17 = 5023
    //     0xe78828: movz            x17, #0x139f
    // 0xe7882c: cmp             x1, x17
    // 0xe78830: b.ne            #0xe7888c
    // 0xe78834: mov             x1, x2
    // 0xe78838: LoadField: r0 = r1->field_57
    //     0xe78838: ldur            x0, [x1, #0x57]
    // 0xe7883c: r16 = Sentinel
    //     0xe7883c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe78840: cmp             x0, x16
    // 0xe78844: b.ne            #0xe78854
    // 0xe78848: r2 = direction
    //     0xe78848: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fde8] Field <_DrawerDefaultsM3@561517151.direction>: late final (offset: 0x58)
    //     0xe7884c: ldr             x2, [x2, #0xde8]
    // 0xe78850: r0 = InitLateFinalInstanceField()
    //     0xe78850: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xe78854: mov             x2, x0
    // 0xe78858: r1 = Instance_BorderRadiusDirectional
    //     0xe78858: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fdf8] Obj!BorderRadiusDirectional@144549f1
    //     0xe7885c: ldr             x1, [x1, #0xdf8]
    // 0xe78860: r0 = resolve()
    //     0xe78860: bl              #0x11e30e8  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusDirectional::resolve
    // 0xe78864: stur            x0, [fp, #-0x40]
    // 0xe78868: r0 = RoundedRectangleBorder()
    //     0xe78868: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xe7886c: mov             x1, x0
    // 0xe78870: ldur            x0, [fp, #-0x40]
    // 0xe78874: StoreField: r1->field_f = r0
    //     0xe78874: stur            x0, [x1, #0xf]
    // 0xe78878: r0 = Instance_BorderSide
    //     0xe78878: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xe7887c: ldr             x0, [x0, #0xde0]
    // 0xe78880: StoreField: r1->field_7 = r0
    //     0xe78880: stur            x0, [x1, #7]
    // 0xe78884: ldr             x0, [fp, #0x10]
    // 0xe78888: b               #0xe78894
    // 0xe7888c: ldr             x0, [fp, #0x10]
    // 0xe78890: LoadField: r1 = r0->field_37
    //     0xe78890: ldur            x1, [x0, #0x37]
    // 0xe78894: LoadField: r2 = r0->field_3f
    //     0xe78894: ldur            x2, [x0, #0x3f]
    // 0xe78898: LoadField: r3 = r0->field_47
    //     0xe78898: ldur            x3, [x0, #0x47]
    // 0xe7889c: ldur            x16, [fp, #-0x10]
    // 0xe788a0: ldur            lr, [fp, #-0x30]
    // 0xe788a4: stp             lr, x16, [SP, #0x28]
    // 0xe788a8: ldur            x16, [fp, #-0x28]
    // 0xe788ac: ldur            lr, [fp, #-0x38]
    // 0xe788b0: stp             lr, x16, [SP, #0x18]
    // 0xe788b4: stp             x2, x1, [SP, #8]
    // 0xe788b8: str             x3, [SP]
    // 0xe788bc: ldur            x1, [fp, #-0x20]
    // 0xe788c0: ldur            x2, [fp, #-0x18]
    // 0xe788c4: r4 = const [0, 0x9, 0x7, 0x9, null]
    //     0xe788c4: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2e810] List(5) [0, 0x9, 0x7, 0x9, Null]
    //     0xe788c8: ldr             x4, [x4, #0x810]
    // 0xe788cc: r0 = hash()
    //     0xe788cc: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe788d0: mov             x2, x0
    // 0xe788d4: adds            x0, x2, x2
    // 0xe788d8: b.vc            #0xe788e4
    // 0xe788dc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe788dc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe788e0: StoreField: r0->field_7 = r2
    //     0xe788e0: stur            x2, [x0, #7]
    // 0xe788e4: LeaveFrame
    //     0xe788e4: mov             SP, fp
    //     0xe788e8: ldp             fp, lr, [SP], #0x10
    // 0xe788ec: ret
    //     0xe788ec: ret             
    // 0xe788f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe788f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe788f4: b               #0xe78674
  }
  _ ==(/* No info */) {
    // ** addr: 0xebe0a4, size: 0x660
    // 0xebe0a4: EnterFrame
    //     0xebe0a4: stp             fp, lr, [SP, #-0x10]!
    //     0xebe0a8: mov             fp, SP
    // 0xebe0ac: AllocStack(0x30)
    //     0xebe0ac: sub             SP, SP, #0x30
    // 0xebe0b0: CheckStackOverflow
    //     0xebe0b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebe0b4: cmp             SP, x16
    //     0xebe0b8: b.ls            #0xebe6fc
    // 0xebe0bc: ldr             x1, [fp, #0x10]
    // 0xebe0c0: cmp             x1, NULL
    // 0xebe0c4: b.ne            #0xebe0d8
    // 0xebe0c8: r0 = false
    //     0xebe0c8: add             x0, NULL, #0x30  ; false
    // 0xebe0cc: LeaveFrame
    //     0xebe0cc: mov             SP, fp
    //     0xebe0d0: ldp             fp, lr, [SP], #0x10
    // 0xebe0d4: ret
    //     0xebe0d4: ret             
    // 0xebe0d8: ldr             x0, [fp, #0x18]
    // 0xebe0dc: cmp             x0, x1
    // 0xebe0e0: b.ne            #0xebe0f4
    // 0xebe0e4: r0 = true
    //     0xebe0e4: add             x0, NULL, #0x20  ; true
    // 0xebe0e8: LeaveFrame
    //     0xebe0e8: mov             SP, fp
    //     0xebe0ec: ldp             fp, lr, [SP], #0x10
    // 0xebe0f0: ret
    //     0xebe0f0: ret             
    // 0xebe0f4: stp             x0, x1, [SP]
    // 0xebe0f8: r0 = _haveSameRuntimeType()
    //     0xebe0f8: bl              #0x1e4bc4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xebe0fc: tbz             w0, #4, #0xebe110
    // 0xebe100: r0 = false
    //     0xebe100: add             x0, NULL, #0x30  ; false
    // 0xebe104: LeaveFrame
    //     0xebe104: mov             SP, fp
    //     0xebe108: ldp             fp, lr, [SP], #0x10
    // 0xebe10c: ret
    //     0xebe10c: ret             
    // 0xebe110: ldr             x0, [fp, #0x10]
    // 0xebe114: r2 = 60
    //     0xebe114: movz            x2, #0x3c
    // 0xebe118: tbz             w0, #0, #0xebe124
    // 0xebe11c: r2 = LoadClassIdInstr(r0)
    //     0xebe11c: ldur            x2, [x0, #-1]
    //     0xebe120: ubfx            x2, x2, #0xc, #0x14
    // 0xebe124: stur            x2, [fp, #-8]
    // 0xebe128: r17 = -5022
    //     0xebe128: movn            x17, #0x139d
    // 0xebe12c: add             x16, x2, x17
    // 0xebe130: cmp             x16, #2
    // 0xebe134: b.hi            #0xebe6ec
    // 0xebe138: r17 = 5022
    //     0xebe138: movz            x17, #0x139e
    // 0xebe13c: cmp             x2, x17
    // 0xebe140: b.eq            #0xebe180
    // 0xebe144: r17 = 5023
    //     0xebe144: movz            x17, #0x139f
    // 0xebe148: cmp             x2, x17
    // 0xebe14c: b.ne            #0xebe17c
    // 0xebe150: LoadField: r1 = r0->field_4f
    //     0xebe150: ldur            x1, [x0, #0x4f]
    // 0xebe154: r0 = of()
    //     0xebe154: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xebe158: LoadField: r1 = r0->field_77
    //     0xebe158: ldur            x1, [x0, #0x77]
    // 0xebe15c: r17 = 287
    //     0xebe15c: movz            x17, #0x11f
    // 0xebe160: ldr             x0, [x1, x17]
    // 0xebe164: cmp             x0, NULL
    // 0xebe168: b.ne            #0xebe170
    // 0xebe16c: LoadField: r0 = r1->field_ef
    //     0xebe16c: ldur            x0, [x1, #0xef]
    // 0xebe170: mov             x3, x0
    // 0xebe174: ldr             x0, [fp, #0x10]
    // 0xebe178: b               #0xebe188
    // 0xebe17c: ldr             x0, [fp, #0x10]
    // 0xebe180: LoadField: r1 = r0->field_7
    //     0xebe180: ldur            x1, [x0, #7]
    // 0xebe184: mov             x3, x1
    // 0xebe188: ldr             x2, [fp, #0x18]
    // 0xebe18c: stur            x3, [fp, #-0x18]
    // 0xebe190: r4 = LoadClassIdInstr(r2)
    //     0xebe190: ldur            x4, [x2, #-1]
    //     0xebe194: ubfx            x4, x4, #0xc, #0x14
    // 0xebe198: stur            x4, [fp, #-0x10]
    // 0xebe19c: r17 = 5022
    //     0xebe19c: movz            x17, #0x139e
    // 0xebe1a0: cmp             x4, x17
    // 0xebe1a4: b.ne            #0xebe1b0
    // 0xebe1a8: mov             x1, x2
    // 0xebe1ac: b               #0xebe1ec
    // 0xebe1b0: r17 = 5023
    //     0xebe1b0: movz            x17, #0x139f
    // 0xebe1b4: cmp             x4, x17
    // 0xebe1b8: b.ne            #0xebe1e8
    // 0xebe1bc: LoadField: r1 = r2->field_4f
    //     0xebe1bc: ldur            x1, [x2, #0x4f]
    // 0xebe1c0: r0 = of()
    //     0xebe1c0: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xebe1c4: LoadField: r1 = r0->field_77
    //     0xebe1c4: ldur            x1, [x0, #0x77]
    // 0xebe1c8: r17 = 287
    //     0xebe1c8: movz            x17, #0x11f
    // 0xebe1cc: ldr             x0, [x1, x17]
    // 0xebe1d0: cmp             x0, NULL
    // 0xebe1d4: b.ne            #0xebe1dc
    // 0xebe1d8: LoadField: r0 = r1->field_ef
    //     0xebe1d8: ldur            x0, [x1, #0xef]
    // 0xebe1dc: mov             x2, x0
    // 0xebe1e0: ldr             x1, [fp, #0x18]
    // 0xebe1e4: b               #0xebe1f4
    // 0xebe1e8: ldr             x1, [fp, #0x18]
    // 0xebe1ec: LoadField: r0 = r1->field_7
    //     0xebe1ec: ldur            x0, [x1, #7]
    // 0xebe1f0: mov             x2, x0
    // 0xebe1f4: ldur            x0, [fp, #-0x18]
    // 0xebe1f8: r3 = LoadClassIdInstr(r0)
    //     0xebe1f8: ldur            x3, [x0, #-1]
    //     0xebe1fc: ubfx            x3, x3, #0xc, #0x14
    // 0xebe200: stp             x2, x0, [SP]
    // 0xebe204: mov             x0, x3
    // 0xebe208: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xebe208: movz            x17, #0x4c28
    //     0xebe20c: movk            x17, #0x1, lsl #16
    //     0xebe210: add             lr, x0, x17
    //     0xebe214: ldr             lr, [x21, lr, lsl #3]
    //     0xebe218: blr             lr
    // 0xebe21c: tbnz            w0, #4, #0xebe6ec
    // 0xebe220: ldr             x1, [fp, #0x18]
    // 0xebe224: ldr             x2, [fp, #0x10]
    // 0xebe228: LoadField: r0 = r2->field_f
    //     0xebe228: ldur            x0, [x2, #0xf]
    // 0xebe22c: LoadField: r3 = r1->field_f
    //     0xebe22c: ldur            x3, [x1, #0xf]
    // 0xebe230: r4 = LoadClassIdInstr(r0)
    //     0xebe230: ldur            x4, [x0, #-1]
    //     0xebe234: ubfx            x4, x4, #0xc, #0x14
    // 0xebe238: stp             x3, x0, [SP]
    // 0xebe23c: mov             x0, x4
    // 0xebe240: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xebe240: movz            x17, #0x4c28
    //     0xebe244: movk            x17, #0x1, lsl #16
    //     0xebe248: add             lr, x0, x17
    //     0xebe24c: ldr             lr, [x21, lr, lsl #3]
    //     0xebe250: blr             lr
    // 0xebe254: tbnz            w0, #4, #0xebe6ec
    // 0xebe258: ldr             x1, [fp, #0x18]
    // 0xebe25c: ldr             x2, [fp, #0x10]
    // 0xebe260: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xebe260: ldur            x0, [x2, #0x17]
    // 0xebe264: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xebe264: ldur            x3, [x1, #0x17]
    // 0xebe268: r4 = LoadClassIdInstr(r0)
    //     0xebe268: ldur            x4, [x0, #-1]
    //     0xebe26c: ubfx            x4, x4, #0xc, #0x14
    // 0xebe270: stp             x3, x0, [SP]
    // 0xebe274: mov             x0, x4
    // 0xebe278: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xebe278: movz            x17, #0x4c28
    //     0xebe27c: movk            x17, #0x1, lsl #16
    //     0xebe280: add             lr, x0, x17
    //     0xebe284: ldr             lr, [x21, lr, lsl #3]
    //     0xebe288: blr             lr
    // 0xebe28c: tbnz            w0, #4, #0xebe6ec
    // 0xebe290: ldur            x0, [fp, #-8]
    // 0xebe294: r17 = 5022
    //     0xebe294: movz            x17, #0x139e
    // 0xebe298: cmp             x0, x17
    // 0xebe29c: b.ne            #0xebe2b0
    // 0xebe2a0: ldr             x2, [fp, #0x10]
    // 0xebe2a4: LoadField: r1 = r2->field_1f
    //     0xebe2a4: ldur            x1, [x2, #0x1f]
    // 0xebe2a8: mov             x2, x1
    // 0xebe2ac: b               #0xebe2dc
    // 0xebe2b0: ldr             x2, [fp, #0x10]
    // 0xebe2b4: r17 = 5023
    //     0xebe2b4: movz            x17, #0x139f
    // 0xebe2b8: cmp             x0, x17
    // 0xebe2bc: b.ne            #0xebe2cc
    // 0xebe2c0: r2 = Instance_Color
    //     0xebe2c0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xebe2c4: ldr             x2, [x2, #0x8b8]
    // 0xebe2c8: b               #0xebe2dc
    // 0xebe2cc: LoadField: r1 = r2->field_4f
    //     0xebe2cc: ldur            x1, [x2, #0x4f]
    // 0xebe2d0: r0 = of()
    //     0xebe2d0: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xebe2d4: LoadField: r1 = r0->field_d7
    //     0xebe2d4: ldur            x1, [x0, #0xd7]
    // 0xebe2d8: mov             x2, x1
    // 0xebe2dc: ldur            x0, [fp, #-0x10]
    // 0xebe2e0: stur            x2, [fp, #-0x18]
    // 0xebe2e4: r17 = 5022
    //     0xebe2e4: movz            x17, #0x139e
    // 0xebe2e8: cmp             x0, x17
    // 0xebe2ec: b.ne            #0xebe300
    // 0xebe2f0: ldr             x3, [fp, #0x18]
    // 0xebe2f4: LoadField: r1 = r3->field_1f
    //     0xebe2f4: ldur            x1, [x3, #0x1f]
    // 0xebe2f8: mov             x0, x2
    // 0xebe2fc: b               #0xebe330
    // 0xebe300: ldr             x3, [fp, #0x18]
    // 0xebe304: r17 = 5023
    //     0xebe304: movz            x17, #0x139f
    // 0xebe308: cmp             x0, x17
    // 0xebe30c: b.ne            #0xebe320
    // 0xebe310: mov             x0, x2
    // 0xebe314: r1 = Instance_Color
    //     0xebe314: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xebe318: ldr             x1, [x1, #0x8b8]
    // 0xebe31c: b               #0xebe330
    // 0xebe320: LoadField: r1 = r3->field_4f
    //     0xebe320: ldur            x1, [x3, #0x4f]
    // 0xebe324: r0 = of()
    //     0xebe324: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xebe328: LoadField: r1 = r0->field_d7
    //     0xebe328: ldur            x1, [x0, #0xd7]
    // 0xebe32c: ldur            x0, [fp, #-0x18]
    // 0xebe330: r2 = LoadClassIdInstr(r0)
    //     0xebe330: ldur            x2, [x0, #-1]
    //     0xebe334: ubfx            x2, x2, #0xc, #0x14
    // 0xebe338: stp             x1, x0, [SP]
    // 0xebe33c: mov             x0, x2
    // 0xebe340: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xebe340: movz            x17, #0x4c28
    //     0xebe344: movk            x17, #0x1, lsl #16
    //     0xebe348: add             lr, x0, x17
    //     0xebe34c: ldr             lr, [x21, lr, lsl #3]
    //     0xebe350: blr             lr
    // 0xebe354: tbnz            w0, #4, #0xebe6ec
    // 0xebe358: ldur            x1, [fp, #-8]
    // 0xebe35c: r17 = 5022
    //     0xebe35c: movz            x17, #0x139e
    // 0xebe360: cmp             x1, x17
    // 0xebe364: b.eq            #0xebe384
    // 0xebe368: r17 = 5023
    //     0xebe368: movz            x17, #0x139f
    // 0xebe36c: cmp             x1, x17
    // 0xebe370: b.ne            #0xebe384
    // 0xebe374: ldr             x2, [fp, #0x10]
    // 0xebe378: r0 = Instance_Color
    //     0xebe378: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xebe37c: ldr             x0, [x0, #0x8b8]
    // 0xebe380: b               #0xebe38c
    // 0xebe384: ldr             x2, [fp, #0x10]
    // 0xebe388: LoadField: r0 = r2->field_27
    //     0xebe388: ldur            x0, [x2, #0x27]
    // 0xebe38c: ldur            x3, [fp, #-0x10]
    // 0xebe390: r17 = 5022
    //     0xebe390: movz            x17, #0x139e
    // 0xebe394: cmp             x3, x17
    // 0xebe398: b.eq            #0xebe3b8
    // 0xebe39c: r17 = 5023
    //     0xebe39c: movz            x17, #0x139f
    // 0xebe3a0: cmp             x3, x17
    // 0xebe3a4: b.ne            #0xebe3b8
    // 0xebe3a8: ldr             x4, [fp, #0x18]
    // 0xebe3ac: r5 = Instance_Color
    //     0xebe3ac: add             x5, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xebe3b0: ldr             x5, [x5, #0x8b8]
    // 0xebe3b4: b               #0xebe3c0
    // 0xebe3b8: ldr             x4, [fp, #0x18]
    // 0xebe3bc: LoadField: r5 = r4->field_27
    //     0xebe3bc: ldur            x5, [x4, #0x27]
    // 0xebe3c0: r6 = LoadClassIdInstr(r0)
    //     0xebe3c0: ldur            x6, [x0, #-1]
    //     0xebe3c4: ubfx            x6, x6, #0xc, #0x14
    // 0xebe3c8: stp             x5, x0, [SP]
    // 0xebe3cc: mov             x0, x6
    // 0xebe3d0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xebe3d0: movz            x17, #0x4c28
    //     0xebe3d4: movk            x17, #0x1, lsl #16
    //     0xebe3d8: add             lr, x0, x17
    //     0xebe3dc: ldr             lr, [x21, lr, lsl #3]
    //     0xebe3e0: blr             lr
    // 0xebe3e4: tbnz            w0, #4, #0xebe6ec
    // 0xebe3e8: ldur            x0, [fp, #-8]
    // 0xebe3ec: r17 = 5022
    //     0xebe3ec: movz            x17, #0x139e
    // 0xebe3f0: cmp             x0, x17
    // 0xebe3f4: b.ne            #0xebe404
    // 0xebe3f8: r0 = Instance_BorderSide
    //     0xebe3f8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xebe3fc: ldr             x0, [x0, #0xde0]
    // 0xebe400: b               #0xebe474
    // 0xebe404: r17 = 5023
    //     0xebe404: movz            x17, #0x139f
    // 0xebe408: cmp             x0, x17
    // 0xebe40c: b.ne            #0xebe46c
    // 0xebe410: ldr             x1, [fp, #0x10]
    // 0xebe414: LoadField: r0 = r1->field_57
    //     0xebe414: ldur            x0, [x1, #0x57]
    // 0xebe418: r16 = Sentinel
    //     0xebe418: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xebe41c: cmp             x0, x16
    // 0xebe420: b.ne            #0xebe430
    // 0xebe424: r2 = direction
    //     0xebe424: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fde8] Field <_DrawerDefaultsM3@561517151.direction>: late final (offset: 0x58)
    //     0xebe428: ldr             x2, [x2, #0xde8]
    // 0xebe42c: r0 = InitLateFinalInstanceField()
    //     0xebe42c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xebe430: mov             x2, x0
    // 0xebe434: r1 = Instance_BorderRadiusDirectional
    //     0xebe434: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fdf0] Obj!BorderRadiusDirectional@14454a21
    //     0xebe438: ldr             x1, [x1, #0xdf0]
    // 0xebe43c: r0 = resolve()
    //     0xebe43c: bl              #0x11e30e8  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusDirectional::resolve
    // 0xebe440: stur            x0, [fp, #-0x18]
    // 0xebe444: r0 = RoundedRectangleBorder()
    //     0xebe444: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xebe448: mov             x1, x0
    // 0xebe44c: ldur            x0, [fp, #-0x18]
    // 0xebe450: StoreField: r1->field_f = r0
    //     0xebe450: stur            x0, [x1, #0xf]
    // 0xebe454: r0 = Instance_BorderSide
    //     0xebe454: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xebe458: ldr             x0, [x0, #0xde0]
    // 0xebe45c: StoreField: r1->field_7 = r0
    //     0xebe45c: stur            x0, [x1, #7]
    // 0xebe460: mov             x4, x1
    // 0xebe464: ldr             x2, [fp, #0x10]
    // 0xebe468: b               #0xebe480
    // 0xebe46c: r0 = Instance_BorderSide
    //     0xebe46c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xebe470: ldr             x0, [x0, #0xde0]
    // 0xebe474: ldr             x2, [fp, #0x10]
    // 0xebe478: LoadField: r1 = r2->field_2f
    //     0xebe478: ldur            x1, [x2, #0x2f]
    // 0xebe47c: mov             x4, x1
    // 0xebe480: ldur            x3, [fp, #-0x10]
    // 0xebe484: stur            x4, [fp, #-0x18]
    // 0xebe488: r17 = 5022
    //     0xebe488: movz            x17, #0x139e
    // 0xebe48c: cmp             x3, x17
    // 0xebe490: b.ne            #0xebe49c
    // 0xebe494: mov             x2, x0
    // 0xebe498: b               #0xebe508
    // 0xebe49c: r17 = 5023
    //     0xebe49c: movz            x17, #0x139f
    // 0xebe4a0: cmp             x3, x17
    // 0xebe4a4: b.ne            #0xebe504
    // 0xebe4a8: ldr             x1, [fp, #0x18]
    // 0xebe4ac: LoadField: r0 = r1->field_57
    //     0xebe4ac: ldur            x0, [x1, #0x57]
    // 0xebe4b0: r16 = Sentinel
    //     0xebe4b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xebe4b4: cmp             x0, x16
    // 0xebe4b8: b.ne            #0xebe4c8
    // 0xebe4bc: r2 = direction
    //     0xebe4bc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fde8] Field <_DrawerDefaultsM3@561517151.direction>: late final (offset: 0x58)
    //     0xebe4c0: ldr             x2, [x2, #0xde8]
    // 0xebe4c4: r0 = InitLateFinalInstanceField()
    //     0xebe4c4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xebe4c8: mov             x2, x0
    // 0xebe4cc: r1 = Instance_BorderRadiusDirectional
    //     0xebe4cc: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fdf0] Obj!BorderRadiusDirectional@14454a21
    //     0xebe4d0: ldr             x1, [x1, #0xdf0]
    // 0xebe4d4: r0 = resolve()
    //     0xebe4d4: bl              #0x11e30e8  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusDirectional::resolve
    // 0xebe4d8: stur            x0, [fp, #-0x20]
    // 0xebe4dc: r0 = RoundedRectangleBorder()
    //     0xebe4dc: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xebe4e0: mov             x1, x0
    // 0xebe4e4: ldur            x0, [fp, #-0x20]
    // 0xebe4e8: StoreField: r1->field_f = r0
    //     0xebe4e8: stur            x0, [x1, #0xf]
    // 0xebe4ec: r2 = Instance_BorderSide
    //     0xebe4ec: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xebe4f0: ldr             x2, [x2, #0xde0]
    // 0xebe4f4: StoreField: r1->field_7 = r2
    //     0xebe4f4: stur            x2, [x1, #7]
    // 0xebe4f8: mov             x3, x1
    // 0xebe4fc: ldr             x1, [fp, #0x18]
    // 0xebe500: b               #0xebe514
    // 0xebe504: mov             x2, x0
    // 0xebe508: ldr             x1, [fp, #0x18]
    // 0xebe50c: LoadField: r0 = r1->field_2f
    //     0xebe50c: ldur            x0, [x1, #0x2f]
    // 0xebe510: mov             x3, x0
    // 0xebe514: ldur            x0, [fp, #-0x18]
    // 0xebe518: r4 = LoadClassIdInstr(r0)
    //     0xebe518: ldur            x4, [x0, #-1]
    //     0xebe51c: ubfx            x4, x4, #0xc, #0x14
    // 0xebe520: stp             x3, x0, [SP]
    // 0xebe524: mov             x0, x4
    // 0xebe528: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xebe528: movz            x17, #0x4c28
    //     0xebe52c: movk            x17, #0x1, lsl #16
    //     0xebe530: add             lr, x0, x17
    //     0xebe534: ldr             lr, [x21, lr, lsl #3]
    //     0xebe538: blr             lr
    // 0xebe53c: tbnz            w0, #4, #0xebe6ec
    // 0xebe540: ldur            x0, [fp, #-8]
    // 0xebe544: r17 = 5022
    //     0xebe544: movz            x17, #0x139e
    // 0xebe548: cmp             x0, x17
    // 0xebe54c: b.ne            #0xebe55c
    // 0xebe550: r0 = Instance_BorderSide
    //     0xebe550: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xebe554: ldr             x0, [x0, #0xde0]
    // 0xebe558: b               #0xebe5cc
    // 0xebe55c: r17 = 5023
    //     0xebe55c: movz            x17, #0x139f
    // 0xebe560: cmp             x0, x17
    // 0xebe564: b.ne            #0xebe5c4
    // 0xebe568: ldr             x1, [fp, #0x10]
    // 0xebe56c: LoadField: r0 = r1->field_57
    //     0xebe56c: ldur            x0, [x1, #0x57]
    // 0xebe570: r16 = Sentinel
    //     0xebe570: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xebe574: cmp             x0, x16
    // 0xebe578: b.ne            #0xebe588
    // 0xebe57c: r2 = direction
    //     0xebe57c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fde8] Field <_DrawerDefaultsM3@561517151.direction>: late final (offset: 0x58)
    //     0xebe580: ldr             x2, [x2, #0xde8]
    // 0xebe584: r0 = InitLateFinalInstanceField()
    //     0xebe584: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xebe588: mov             x2, x0
    // 0xebe58c: r1 = Instance_BorderRadiusDirectional
    //     0xebe58c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fdf8] Obj!BorderRadiusDirectional@144549f1
    //     0xebe590: ldr             x1, [x1, #0xdf8]
    // 0xebe594: r0 = resolve()
    //     0xebe594: bl              #0x11e30e8  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusDirectional::resolve
    // 0xebe598: stur            x0, [fp, #-0x18]
    // 0xebe59c: r0 = RoundedRectangleBorder()
    //     0xebe59c: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xebe5a0: mov             x1, x0
    // 0xebe5a4: ldur            x0, [fp, #-0x18]
    // 0xebe5a8: StoreField: r1->field_f = r0
    //     0xebe5a8: stur            x0, [x1, #0xf]
    // 0xebe5ac: r0 = Instance_BorderSide
    //     0xebe5ac: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xebe5b0: ldr             x0, [x0, #0xde0]
    // 0xebe5b4: StoreField: r1->field_7 = r0
    //     0xebe5b4: stur            x0, [x1, #7]
    // 0xebe5b8: mov             x3, x1
    // 0xebe5bc: ldr             x2, [fp, #0x10]
    // 0xebe5c0: b               #0xebe5d8
    // 0xebe5c4: r0 = Instance_BorderSide
    //     0xebe5c4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xebe5c8: ldr             x0, [x0, #0xde0]
    // 0xebe5cc: ldr             x2, [fp, #0x10]
    // 0xebe5d0: LoadField: r1 = r2->field_37
    //     0xebe5d0: ldur            x1, [x2, #0x37]
    // 0xebe5d4: mov             x3, x1
    // 0xebe5d8: ldur            x1, [fp, #-0x10]
    // 0xebe5dc: stur            x3, [fp, #-0x18]
    // 0xebe5e0: r17 = 5022
    //     0xebe5e0: movz            x17, #0x139e
    // 0xebe5e4: cmp             x1, x17
    // 0xebe5e8: b.eq            #0xebe654
    // 0xebe5ec: r17 = 5023
    //     0xebe5ec: movz            x17, #0x139f
    // 0xebe5f0: cmp             x1, x17
    // 0xebe5f4: b.ne            #0xebe654
    // 0xebe5f8: ldr             x1, [fp, #0x18]
    // 0xebe5fc: LoadField: r0 = r1->field_57
    //     0xebe5fc: ldur            x0, [x1, #0x57]
    // 0xebe600: r16 = Sentinel
    //     0xebe600: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xebe604: cmp             x0, x16
    // 0xebe608: b.ne            #0xebe618
    // 0xebe60c: r2 = direction
    //     0xebe60c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fde8] Field <_DrawerDefaultsM3@561517151.direction>: late final (offset: 0x58)
    //     0xebe610: ldr             x2, [x2, #0xde8]
    // 0xebe614: r0 = InitLateFinalInstanceField()
    //     0xebe614: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xebe618: mov             x2, x0
    // 0xebe61c: r1 = Instance_BorderRadiusDirectional
    //     0xebe61c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fdf8] Obj!BorderRadiusDirectional@144549f1
    //     0xebe620: ldr             x1, [x1, #0xdf8]
    // 0xebe624: r0 = resolve()
    //     0xebe624: bl              #0x11e30e8  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusDirectional::resolve
    // 0xebe628: stur            x0, [fp, #-0x20]
    // 0xebe62c: r0 = RoundedRectangleBorder()
    //     0xebe62c: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xebe630: mov             x1, x0
    // 0xebe634: ldur            x0, [fp, #-0x20]
    // 0xebe638: StoreField: r1->field_f = r0
    //     0xebe638: stur            x0, [x1, #0xf]
    // 0xebe63c: r0 = Instance_BorderSide
    //     0xebe63c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xebe640: ldr             x0, [x0, #0xde0]
    // 0xebe644: StoreField: r1->field_7 = r0
    //     0xebe644: stur            x0, [x1, #7]
    // 0xebe648: mov             x2, x1
    // 0xebe64c: ldr             x1, [fp, #0x18]
    // 0xebe650: b               #0xebe660
    // 0xebe654: ldr             x1, [fp, #0x18]
    // 0xebe658: LoadField: r0 = r1->field_37
    //     0xebe658: ldur            x0, [x1, #0x37]
    // 0xebe65c: mov             x2, x0
    // 0xebe660: ldur            x0, [fp, #-0x18]
    // 0xebe664: r3 = LoadClassIdInstr(r0)
    //     0xebe664: ldur            x3, [x0, #-1]
    //     0xebe668: ubfx            x3, x3, #0xc, #0x14
    // 0xebe66c: stp             x2, x0, [SP]
    // 0xebe670: mov             x0, x3
    // 0xebe674: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xebe674: movz            x17, #0x4c28
    //     0xebe678: movk            x17, #0x1, lsl #16
    //     0xebe67c: add             lr, x0, x17
    //     0xebe680: ldr             lr, [x21, lr, lsl #3]
    //     0xebe684: blr             lr
    // 0xebe688: tbnz            w0, #4, #0xebe6ec
    // 0xebe68c: ldr             x1, [fp, #0x18]
    // 0xebe690: ldr             x2, [fp, #0x10]
    // 0xebe694: LoadField: r0 = r2->field_3f
    //     0xebe694: ldur            x0, [x2, #0x3f]
    // 0xebe698: LoadField: r3 = r1->field_3f
    //     0xebe698: ldur            x3, [x1, #0x3f]
    // 0xebe69c: r4 = LoadClassIdInstr(r0)
    //     0xebe69c: ldur            x4, [x0, #-1]
    //     0xebe6a0: ubfx            x4, x4, #0xc, #0x14
    // 0xebe6a4: stp             x3, x0, [SP]
    // 0xebe6a8: mov             x0, x4
    // 0xebe6ac: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xebe6ac: movz            x17, #0x4c28
    //     0xebe6b0: movk            x17, #0x1, lsl #16
    //     0xebe6b4: add             lr, x0, x17
    //     0xebe6b8: ldr             lr, [x21, lr, lsl #3]
    //     0xebe6bc: blr             lr
    // 0xebe6c0: tbnz            w0, #4, #0xebe6ec
    // 0xebe6c4: ldr             x1, [fp, #0x18]
    // 0xebe6c8: ldr             x2, [fp, #0x10]
    // 0xebe6cc: LoadField: r3 = r2->field_47
    //     0xebe6cc: ldur            x3, [x2, #0x47]
    // 0xebe6d0: LoadField: r2 = r1->field_47
    //     0xebe6d0: ldur            x2, [x1, #0x47]
    // 0xebe6d4: cmp             x3, x2
    // 0xebe6d8: r16 = true
    //     0xebe6d8: add             x16, NULL, #0x20  ; true
    // 0xebe6dc: r17 = false
    //     0xebe6dc: add             x17, NULL, #0x30  ; false
    // 0xebe6e0: csel            x1, x16, x17, eq
    // 0xebe6e4: mov             x0, x1
    // 0xebe6e8: b               #0xebe6f0
    // 0xebe6ec: r0 = false
    //     0xebe6ec: add             x0, NULL, #0x30  ; false
    // 0xebe6f0: LeaveFrame
    //     0xebe6f0: mov             SP, fp
    //     0xebe6f4: ldp             fp, lr, [SP], #0x10
    // 0xebe6f8: ret
    //     0xebe6f8: ret             
    // 0xebe6fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebe6fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebe700: b               #0xebe0bc
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x10b1d54, size: 0x630
    // 0x10b1d54: EnterFrame
    //     0x10b1d54: stp             fp, lr, [SP, #-0x10]!
    //     0x10b1d58: mov             fp, SP
    // 0x10b1d5c: AllocStack(0x70)
    //     0x10b1d5c: sub             SP, SP, #0x70
    // 0x10b1d60: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x70 */)
    //     0x10b1d60: mov             x0, x2
    //     0x10b1d64: stur            x2, [fp, #-0x18]
    //     0x10b1d68: mov             x2, x1
    //     0x10b1d6c: stur            x1, [fp, #-0x10]
    //     0x10b1d70: stur            d0, [fp, #-0x70]
    // 0x10b1d74: CheckStackOverflow
    //     0x10b1d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10b1d78: cmp             SP, x16
    //     0x10b1d7c: b.ls            #0x10b2358
    // 0x10b1d80: cmp             x2, x0
    // 0x10b1d84: b.ne            #0x10b1d98
    // 0x10b1d88: mov             x0, x2
    // 0x10b1d8c: LeaveFrame
    //     0x10b1d8c: mov             SP, fp
    //     0x10b1d90: ldp             fp, lr, [SP], #0x10
    // 0x10b1d94: ret
    //     0x10b1d94: ret             
    // 0x10b1d98: r3 = LoadClassIdInstr(r2)
    //     0x10b1d98: ldur            x3, [x2, #-1]
    //     0x10b1d9c: ubfx            x3, x3, #0xc, #0x14
    // 0x10b1da0: stur            x3, [fp, #-8]
    // 0x10b1da4: r17 = 5022
    //     0x10b1da4: movz            x17, #0x139e
    // 0x10b1da8: cmp             x3, x17
    // 0x10b1dac: b.ne            #0x10b1db8
    // 0x10b1db0: mov             x0, x2
    // 0x10b1db4: b               #0x10b1df4
    // 0x10b1db8: r17 = 5023
    //     0x10b1db8: movz            x17, #0x139f
    // 0x10b1dbc: cmp             x3, x17
    // 0x10b1dc0: b.ne            #0x10b1df0
    // 0x10b1dc4: LoadField: r1 = r2->field_4f
    //     0x10b1dc4: ldur            x1, [x2, #0x4f]
    // 0x10b1dc8: r0 = of()
    //     0x10b1dc8: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x10b1dcc: LoadField: r1 = r0->field_77
    //     0x10b1dcc: ldur            x1, [x0, #0x77]
    // 0x10b1dd0: r17 = 287
    //     0x10b1dd0: movz            x17, #0x11f
    // 0x10b1dd4: ldr             x0, [x1, x17]
    // 0x10b1dd8: cmp             x0, NULL
    // 0x10b1ddc: b.ne            #0x10b1de4
    // 0x10b1de0: LoadField: r0 = r1->field_ef
    //     0x10b1de0: ldur            x0, [x1, #0xef]
    // 0x10b1de4: mov             x3, x0
    // 0x10b1de8: ldur            x0, [fp, #-0x10]
    // 0x10b1dec: b               #0x10b1dfc
    // 0x10b1df0: ldur            x0, [fp, #-0x10]
    // 0x10b1df4: LoadField: r1 = r0->field_7
    //     0x10b1df4: ldur            x1, [x0, #7]
    // 0x10b1df8: mov             x3, x1
    // 0x10b1dfc: ldur            x2, [fp, #-0x18]
    // 0x10b1e00: stur            x3, [fp, #-0x28]
    // 0x10b1e04: r4 = LoadClassIdInstr(r2)
    //     0x10b1e04: ldur            x4, [x2, #-1]
    //     0x10b1e08: ubfx            x4, x4, #0xc, #0x14
    // 0x10b1e0c: stur            x4, [fp, #-0x20]
    // 0x10b1e10: r17 = 5022
    //     0x10b1e10: movz            x17, #0x139e
    // 0x10b1e14: cmp             x4, x17
    // 0x10b1e18: b.ne            #0x10b1e24
    // 0x10b1e1c: mov             x0, x2
    // 0x10b1e20: b               #0x10b1e60
    // 0x10b1e24: r17 = 5023
    //     0x10b1e24: movz            x17, #0x139f
    // 0x10b1e28: cmp             x4, x17
    // 0x10b1e2c: b.ne            #0x10b1e5c
    // 0x10b1e30: LoadField: r1 = r2->field_4f
    //     0x10b1e30: ldur            x1, [x2, #0x4f]
    // 0x10b1e34: r0 = of()
    //     0x10b1e34: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x10b1e38: LoadField: r1 = r0->field_77
    //     0x10b1e38: ldur            x1, [x0, #0x77]
    // 0x10b1e3c: r17 = 287
    //     0x10b1e3c: movz            x17, #0x11f
    // 0x10b1e40: ldr             x0, [x1, x17]
    // 0x10b1e44: cmp             x0, NULL
    // 0x10b1e48: b.ne            #0x10b1e50
    // 0x10b1e4c: LoadField: r0 = r1->field_ef
    //     0x10b1e4c: ldur            x0, [x1, #0xef]
    // 0x10b1e50: mov             x2, x0
    // 0x10b1e54: ldur            x0, [fp, #-0x18]
    // 0x10b1e58: b               #0x10b1e68
    // 0x10b1e5c: ldur            x0, [fp, #-0x18]
    // 0x10b1e60: LoadField: r1 = r0->field_7
    //     0x10b1e60: ldur            x1, [x0, #7]
    // 0x10b1e64: mov             x2, x1
    // 0x10b1e68: ldur            x4, [fp, #-0x10]
    // 0x10b1e6c: ldur            d0, [fp, #-0x70]
    // 0x10b1e70: ldur            x5, [fp, #-8]
    // 0x10b1e74: r6 = inline_Allocate_Double()
    //     0x10b1e74: ldp             x6, x1, [THR, #0x58]  ; THR::top
    //     0x10b1e78: add             x6, x6, #0x10
    //     0x10b1e7c: cmp             x1, x6
    //     0x10b1e80: b.ls            #0x10b2360
    //     0x10b1e84: str             x6, [THR, #0x58]  ; THR::top
    //     0x10b1e88: sub             x6, x6, #0xf
    //     0x10b1e8c: movz            x1, #0xe15c
    //     0x10b1e90: movk            x1, #0x3, lsl #16
    //     0x10b1e94: stur            x1, [x6, #-1]
    // 0x10b1e98: dmb             ish
    // 0x10b1e9c: StoreField: r6->field_7 = d0
    //     0x10b1e9c: stur            d0, [x6, #7]
    // 0x10b1ea0: ldur            x1, [fp, #-0x28]
    // 0x10b1ea4: mov             x3, x6
    // 0x10b1ea8: stur            x6, [fp, #-0x30]
    // 0x10b1eac: r0 = lerp()
    //     0x10b1eac: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10b1eb0: mov             x4, x0
    // 0x10b1eb4: ldur            x0, [fp, #-0x10]
    // 0x10b1eb8: stur            x4, [fp, #-0x28]
    // 0x10b1ebc: LoadField: r1 = r0->field_f
    //     0x10b1ebc: ldur            x1, [x0, #0xf]
    // 0x10b1ec0: ldur            x5, [fp, #-0x18]
    // 0x10b1ec4: LoadField: r2 = r5->field_f
    //     0x10b1ec4: ldur            x2, [x5, #0xf]
    // 0x10b1ec8: ldur            x3, [fp, #-0x30]
    // 0x10b1ecc: r0 = lerp()
    //     0x10b1ecc: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10b1ed0: mov             x4, x0
    // 0x10b1ed4: ldur            x0, [fp, #-0x10]
    // 0x10b1ed8: stur            x4, [fp, #-0x38]
    // 0x10b1edc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10b1edc: ldur            x1, [x0, #0x17]
    // 0x10b1ee0: ldur            x5, [fp, #-0x18]
    // 0x10b1ee4: ArrayLoad: r2 = r5[0]  ; List_8
    //     0x10b1ee4: ldur            x2, [x5, #0x17]
    // 0x10b1ee8: ldur            x3, [fp, #-0x30]
    // 0x10b1eec: r0 = lerpDouble()
    //     0x10b1eec: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x10b1ef0: mov             x2, x0
    // 0x10b1ef4: ldur            x0, [fp, #-8]
    // 0x10b1ef8: stur            x2, [fp, #-0x40]
    // 0x10b1efc: r17 = 5022
    //     0x10b1efc: movz            x17, #0x139e
    // 0x10b1f00: cmp             x0, x17
    // 0x10b1f04: b.ne            #0x10b1f18
    // 0x10b1f08: ldur            x3, [fp, #-0x10]
    // 0x10b1f0c: LoadField: r1 = r3->field_1f
    //     0x10b1f0c: ldur            x1, [x3, #0x1f]
    // 0x10b1f10: mov             x2, x1
    // 0x10b1f14: b               #0x10b1f44
    // 0x10b1f18: ldur            x3, [fp, #-0x10]
    // 0x10b1f1c: r17 = 5023
    //     0x10b1f1c: movz            x17, #0x139f
    // 0x10b1f20: cmp             x0, x17
    // 0x10b1f24: b.ne            #0x10b1f34
    // 0x10b1f28: r2 = Instance_Color
    //     0x10b1f28: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x10b1f2c: ldr             x2, [x2, #0x8b8]
    // 0x10b1f30: b               #0x10b1f44
    // 0x10b1f34: LoadField: r1 = r3->field_4f
    //     0x10b1f34: ldur            x1, [x3, #0x4f]
    // 0x10b1f38: r0 = of()
    //     0x10b1f38: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x10b1f3c: LoadField: r1 = r0->field_d7
    //     0x10b1f3c: ldur            x1, [x0, #0xd7]
    // 0x10b1f40: mov             x2, x1
    // 0x10b1f44: ldur            x0, [fp, #-0x20]
    // 0x10b1f48: stur            x2, [fp, #-0x48]
    // 0x10b1f4c: r17 = 5022
    //     0x10b1f4c: movz            x17, #0x139e
    // 0x10b1f50: cmp             x0, x17
    // 0x10b1f54: b.ne            #0x10b1f68
    // 0x10b1f58: ldur            x3, [fp, #-0x18]
    // 0x10b1f5c: LoadField: r1 = r3->field_1f
    //     0x10b1f5c: ldur            x1, [x3, #0x1f]
    // 0x10b1f60: mov             x2, x1
    // 0x10b1f64: b               #0x10b1f94
    // 0x10b1f68: ldur            x3, [fp, #-0x18]
    // 0x10b1f6c: r17 = 5023
    //     0x10b1f6c: movz            x17, #0x139f
    // 0x10b1f70: cmp             x0, x17
    // 0x10b1f74: b.ne            #0x10b1f84
    // 0x10b1f78: r2 = Instance_Color
    //     0x10b1f78: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x10b1f7c: ldr             x2, [x2, #0x8b8]
    // 0x10b1f80: b               #0x10b1f94
    // 0x10b1f84: LoadField: r1 = r3->field_4f
    //     0x10b1f84: ldur            x1, [x3, #0x4f]
    // 0x10b1f88: r0 = of()
    //     0x10b1f88: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x10b1f8c: LoadField: r1 = r0->field_d7
    //     0x10b1f8c: ldur            x1, [x0, #0xd7]
    // 0x10b1f90: mov             x2, x1
    // 0x10b1f94: ldur            x0, [fp, #-8]
    // 0x10b1f98: ldur            x1, [fp, #-0x48]
    // 0x10b1f9c: ldur            x3, [fp, #-0x30]
    // 0x10b1fa0: r0 = lerp()
    //     0x10b1fa0: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10b1fa4: mov             x4, x0
    // 0x10b1fa8: ldur            x0, [fp, #-8]
    // 0x10b1fac: stur            x4, [fp, #-0x48]
    // 0x10b1fb0: r17 = 5022
    //     0x10b1fb0: movz            x17, #0x139e
    // 0x10b1fb4: cmp             x0, x17
    // 0x10b1fb8: b.eq            #0x10b1fd8
    // 0x10b1fbc: r17 = 5023
    //     0x10b1fbc: movz            x17, #0x139f
    // 0x10b1fc0: cmp             x0, x17
    // 0x10b1fc4: b.ne            #0x10b1fd8
    // 0x10b1fc8: ldur            x5, [fp, #-0x10]
    // 0x10b1fcc: r1 = Instance_Color
    //     0x10b1fcc: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x10b1fd0: ldr             x1, [x1, #0x8b8]
    // 0x10b1fd4: b               #0x10b1fe0
    // 0x10b1fd8: ldur            x5, [fp, #-0x10]
    // 0x10b1fdc: LoadField: r1 = r5->field_27
    //     0x10b1fdc: ldur            x1, [x5, #0x27]
    // 0x10b1fe0: ldur            x6, [fp, #-0x20]
    // 0x10b1fe4: r17 = 5022
    //     0x10b1fe4: movz            x17, #0x139e
    // 0x10b1fe8: cmp             x6, x17
    // 0x10b1fec: b.eq            #0x10b200c
    // 0x10b1ff0: r17 = 5023
    //     0x10b1ff0: movz            x17, #0x139f
    // 0x10b1ff4: cmp             x6, x17
    // 0x10b1ff8: b.ne            #0x10b200c
    // 0x10b1ffc: ldur            x7, [fp, #-0x18]
    // 0x10b2000: r2 = Instance_Color
    //     0x10b2000: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x10b2004: ldr             x2, [x2, #0x8b8]
    // 0x10b2008: b               #0x10b2014
    // 0x10b200c: ldur            x7, [fp, #-0x18]
    // 0x10b2010: LoadField: r2 = r7->field_27
    //     0x10b2010: ldur            x2, [x7, #0x27]
    // 0x10b2014: ldur            x3, [fp, #-0x30]
    // 0x10b2018: r0 = lerp()
    //     0x10b2018: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10b201c: mov             x2, x0
    // 0x10b2020: ldur            x0, [fp, #-8]
    // 0x10b2024: stur            x2, [fp, #-0x50]
    // 0x10b2028: r17 = 5022
    //     0x10b2028: movz            x17, #0x139e
    // 0x10b202c: cmp             x0, x17
    // 0x10b2030: b.ne            #0x10b2040
    // 0x10b2034: r0 = Instance_BorderSide
    //     0x10b2034: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x10b2038: ldr             x0, [x0, #0xde0]
    // 0x10b203c: b               #0x10b20b0
    // 0x10b2040: r17 = 5023
    //     0x10b2040: movz            x17, #0x139f
    // 0x10b2044: cmp             x0, x17
    // 0x10b2048: b.ne            #0x10b20a8
    // 0x10b204c: ldur            x1, [fp, #-0x10]
    // 0x10b2050: LoadField: r0 = r1->field_57
    //     0x10b2050: ldur            x0, [x1, #0x57]
    // 0x10b2054: r16 = Sentinel
    //     0x10b2054: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10b2058: cmp             x0, x16
    // 0x10b205c: b.ne            #0x10b206c
    // 0x10b2060: r2 = direction
    //     0x10b2060: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fde8] Field <_DrawerDefaultsM3@561517151.direction>: late final (offset: 0x58)
    //     0x10b2064: ldr             x2, [x2, #0xde8]
    // 0x10b2068: r0 = InitLateFinalInstanceField()
    //     0x10b2068: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x10b206c: mov             x2, x0
    // 0x10b2070: r1 = Instance_BorderRadiusDirectional
    //     0x10b2070: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fdf0] Obj!BorderRadiusDirectional@14454a21
    //     0x10b2074: ldr             x1, [x1, #0xdf0]
    // 0x10b2078: r0 = resolve()
    //     0x10b2078: bl              #0x11e30e8  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusDirectional::resolve
    // 0x10b207c: stur            x0, [fp, #-0x58]
    // 0x10b2080: r0 = RoundedRectangleBorder()
    //     0x10b2080: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x10b2084: mov             x1, x0
    // 0x10b2088: ldur            x0, [fp, #-0x58]
    // 0x10b208c: StoreField: r1->field_f = r0
    //     0x10b208c: stur            x0, [x1, #0xf]
    // 0x10b2090: r0 = Instance_BorderSide
    //     0x10b2090: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x10b2094: ldr             x0, [x0, #0xde0]
    // 0x10b2098: StoreField: r1->field_7 = r0
    //     0x10b2098: stur            x0, [x1, #7]
    // 0x10b209c: mov             x4, x1
    // 0x10b20a0: ldur            x2, [fp, #-0x10]
    // 0x10b20a4: b               #0x10b20bc
    // 0x10b20a8: r0 = Instance_BorderSide
    //     0x10b20a8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x10b20ac: ldr             x0, [x0, #0xde0]
    // 0x10b20b0: ldur            x2, [fp, #-0x10]
    // 0x10b20b4: LoadField: r1 = r2->field_2f
    //     0x10b20b4: ldur            x1, [x2, #0x2f]
    // 0x10b20b8: mov             x4, x1
    // 0x10b20bc: ldur            x3, [fp, #-0x20]
    // 0x10b20c0: stur            x4, [fp, #-0x58]
    // 0x10b20c4: r17 = 5022
    //     0x10b20c4: movz            x17, #0x139e
    // 0x10b20c8: cmp             x3, x17
    // 0x10b20cc: b.eq            #0x10b2138
    // 0x10b20d0: r17 = 5023
    //     0x10b20d0: movz            x17, #0x139f
    // 0x10b20d4: cmp             x3, x17
    // 0x10b20d8: b.ne            #0x10b2138
    // 0x10b20dc: ldur            x1, [fp, #-0x18]
    // 0x10b20e0: LoadField: r0 = r1->field_57
    //     0x10b20e0: ldur            x0, [x1, #0x57]
    // 0x10b20e4: r16 = Sentinel
    //     0x10b20e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10b20e8: cmp             x0, x16
    // 0x10b20ec: b.ne            #0x10b20fc
    // 0x10b20f0: r2 = direction
    //     0x10b20f0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fde8] Field <_DrawerDefaultsM3@561517151.direction>: late final (offset: 0x58)
    //     0x10b20f4: ldr             x2, [x2, #0xde8]
    // 0x10b20f8: r0 = InitLateFinalInstanceField()
    //     0x10b20f8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x10b20fc: mov             x2, x0
    // 0x10b2100: r1 = Instance_BorderRadiusDirectional
    //     0x10b2100: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fdf0] Obj!BorderRadiusDirectional@14454a21
    //     0x10b2104: ldr             x1, [x1, #0xdf0]
    // 0x10b2108: r0 = resolve()
    //     0x10b2108: bl              #0x11e30e8  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusDirectional::resolve
    // 0x10b210c: stur            x0, [fp, #-0x60]
    // 0x10b2110: r0 = RoundedRectangleBorder()
    //     0x10b2110: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x10b2114: mov             x1, x0
    // 0x10b2118: ldur            x0, [fp, #-0x60]
    // 0x10b211c: StoreField: r1->field_f = r0
    //     0x10b211c: stur            x0, [x1, #0xf]
    // 0x10b2120: r0 = Instance_BorderSide
    //     0x10b2120: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x10b2124: ldr             x0, [x0, #0xde0]
    // 0x10b2128: StoreField: r1->field_7 = r0
    //     0x10b2128: stur            x0, [x1, #7]
    // 0x10b212c: mov             x2, x1
    // 0x10b2130: ldur            x3, [fp, #-0x18]
    // 0x10b2134: b               #0x10b2144
    // 0x10b2138: ldur            x3, [fp, #-0x18]
    // 0x10b213c: LoadField: r1 = r3->field_2f
    //     0x10b213c: ldur            x1, [x3, #0x2f]
    // 0x10b2140: mov             x2, x1
    // 0x10b2144: ldur            x4, [fp, #-8]
    // 0x10b2148: ldur            x1, [fp, #-0x58]
    // 0x10b214c: ldur            d0, [fp, #-0x70]
    // 0x10b2150: r0 = lerp()
    //     0x10b2150: bl              #0x10a1270  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0x10b2154: mov             x2, x0
    // 0x10b2158: ldur            x0, [fp, #-8]
    // 0x10b215c: stur            x2, [fp, #-0x58]
    // 0x10b2160: r17 = 5022
    //     0x10b2160: movz            x17, #0x139e
    // 0x10b2164: cmp             x0, x17
    // 0x10b2168: b.ne            #0x10b2178
    // 0x10b216c: r0 = Instance_BorderSide
    //     0x10b216c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x10b2170: ldr             x0, [x0, #0xde0]
    // 0x10b2174: b               #0x10b21e8
    // 0x10b2178: r17 = 5023
    //     0x10b2178: movz            x17, #0x139f
    // 0x10b217c: cmp             x0, x17
    // 0x10b2180: b.ne            #0x10b21e0
    // 0x10b2184: ldur            x1, [fp, #-0x10]
    // 0x10b2188: LoadField: r0 = r1->field_57
    //     0x10b2188: ldur            x0, [x1, #0x57]
    // 0x10b218c: r16 = Sentinel
    //     0x10b218c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10b2190: cmp             x0, x16
    // 0x10b2194: b.ne            #0x10b21a4
    // 0x10b2198: r2 = direction
    //     0x10b2198: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fde8] Field <_DrawerDefaultsM3@561517151.direction>: late final (offset: 0x58)
    //     0x10b219c: ldr             x2, [x2, #0xde8]
    // 0x10b21a0: r0 = InitLateFinalInstanceField()
    //     0x10b21a0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x10b21a4: mov             x2, x0
    // 0x10b21a8: r1 = Instance_BorderRadiusDirectional
    //     0x10b21a8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fdf8] Obj!BorderRadiusDirectional@144549f1
    //     0x10b21ac: ldr             x1, [x1, #0xdf8]
    // 0x10b21b0: r0 = resolve()
    //     0x10b21b0: bl              #0x11e30e8  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusDirectional::resolve
    // 0x10b21b4: stur            x0, [fp, #-0x60]
    // 0x10b21b8: r0 = RoundedRectangleBorder()
    //     0x10b21b8: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x10b21bc: mov             x1, x0
    // 0x10b21c0: ldur            x0, [fp, #-0x60]
    // 0x10b21c4: StoreField: r1->field_f = r0
    //     0x10b21c4: stur            x0, [x1, #0xf]
    // 0x10b21c8: r0 = Instance_BorderSide
    //     0x10b21c8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x10b21cc: ldr             x0, [x0, #0xde0]
    // 0x10b21d0: StoreField: r1->field_7 = r0
    //     0x10b21d0: stur            x0, [x1, #7]
    // 0x10b21d4: mov             x3, x1
    // 0x10b21d8: ldur            x2, [fp, #-0x10]
    // 0x10b21dc: b               #0x10b21f4
    // 0x10b21e0: r0 = Instance_BorderSide
    //     0x10b21e0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x10b21e4: ldr             x0, [x0, #0xde0]
    // 0x10b21e8: ldur            x2, [fp, #-0x10]
    // 0x10b21ec: LoadField: r1 = r2->field_37
    //     0x10b21ec: ldur            x1, [x2, #0x37]
    // 0x10b21f0: mov             x3, x1
    // 0x10b21f4: ldur            x1, [fp, #-0x20]
    // 0x10b21f8: stur            x3, [fp, #-0x60]
    // 0x10b21fc: r17 = 5022
    //     0x10b21fc: movz            x17, #0x139e
    // 0x10b2200: cmp             x1, x17
    // 0x10b2204: b.eq            #0x10b2270
    // 0x10b2208: r17 = 5023
    //     0x10b2208: movz            x17, #0x139f
    // 0x10b220c: cmp             x1, x17
    // 0x10b2210: b.ne            #0x10b2270
    // 0x10b2214: ldur            x1, [fp, #-0x18]
    // 0x10b2218: LoadField: r0 = r1->field_57
    //     0x10b2218: ldur            x0, [x1, #0x57]
    // 0x10b221c: r16 = Sentinel
    //     0x10b221c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10b2220: cmp             x0, x16
    // 0x10b2224: b.ne            #0x10b2234
    // 0x10b2228: r2 = direction
    //     0x10b2228: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fde8] Field <_DrawerDefaultsM3@561517151.direction>: late final (offset: 0x58)
    //     0x10b222c: ldr             x2, [x2, #0xde8]
    // 0x10b2230: r0 = InitLateFinalInstanceField()
    //     0x10b2230: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x10b2234: mov             x2, x0
    // 0x10b2238: r1 = Instance_BorderRadiusDirectional
    //     0x10b2238: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fdf8] Obj!BorderRadiusDirectional@144549f1
    //     0x10b223c: ldr             x1, [x1, #0xdf8]
    // 0x10b2240: r0 = resolve()
    //     0x10b2240: bl              #0x11e30e8  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusDirectional::resolve
    // 0x10b2244: stur            x0, [fp, #-0x68]
    // 0x10b2248: r0 = RoundedRectangleBorder()
    //     0x10b2248: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x10b224c: mov             x1, x0
    // 0x10b2250: ldur            x0, [fp, #-0x68]
    // 0x10b2254: StoreField: r1->field_f = r0
    //     0x10b2254: stur            x0, [x1, #0xf]
    // 0x10b2258: r0 = Instance_BorderSide
    //     0x10b2258: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x10b225c: ldr             x0, [x0, #0xde0]
    // 0x10b2260: StoreField: r1->field_7 = r0
    //     0x10b2260: stur            x0, [x1, #7]
    // 0x10b2264: mov             x2, x1
    // 0x10b2268: ldur            x0, [fp, #-0x18]
    // 0x10b226c: b               #0x10b227c
    // 0x10b2270: ldur            x0, [fp, #-0x18]
    // 0x10b2274: LoadField: r1 = r0->field_37
    //     0x10b2274: ldur            x1, [x0, #0x37]
    // 0x10b2278: mov             x2, x1
    // 0x10b227c: ldur            x3, [fp, #-0x10]
    // 0x10b2280: ldur            d1, [fp, #-0x70]
    // 0x10b2284: ldur            x1, [fp, #-0x60]
    // 0x10b2288: mov             v0.16b, v1.16b
    // 0x10b228c: r0 = lerp()
    //     0x10b228c: bl              #0x10a1270  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0x10b2290: mov             x4, x0
    // 0x10b2294: ldur            x0, [fp, #-0x10]
    // 0x10b2298: stur            x4, [fp, #-0x60]
    // 0x10b229c: LoadField: r1 = r0->field_3f
    //     0x10b229c: ldur            x1, [x0, #0x3f]
    // 0x10b22a0: ldur            x5, [fp, #-0x18]
    // 0x10b22a4: LoadField: r2 = r5->field_3f
    //     0x10b22a4: ldur            x2, [x5, #0x3f]
    // 0x10b22a8: ldur            x3, [fp, #-0x30]
    // 0x10b22ac: r0 = lerpDouble()
    //     0x10b22ac: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x10b22b0: ldur            d0, [fp, #-0x70]
    // 0x10b22b4: d1 = 0.500000
    //     0x10b22b4: fmov            d1, #0.50000000
    // 0x10b22b8: stur            x0, [fp, #-0x30]
    // 0x10b22bc: fcmp            d1, d0
    // 0x10b22c0: b.le            #0x10b22d4
    // 0x10b22c4: ldur            x1, [fp, #-0x10]
    // 0x10b22c8: LoadField: r2 = r1->field_47
    //     0x10b22c8: ldur            x2, [x1, #0x47]
    // 0x10b22cc: mov             x8, x2
    // 0x10b22d0: b               #0x10b22e0
    // 0x10b22d4: ldur            x1, [fp, #-0x18]
    // 0x10b22d8: LoadField: r2 = r1->field_47
    //     0x10b22d8: ldur            x2, [x1, #0x47]
    // 0x10b22dc: mov             x8, x2
    // 0x10b22e0: ldur            x7, [fp, #-0x28]
    // 0x10b22e4: ldur            x6, [fp, #-0x38]
    // 0x10b22e8: ldur            x5, [fp, #-0x40]
    // 0x10b22ec: ldur            x4, [fp, #-0x48]
    // 0x10b22f0: ldur            x3, [fp, #-0x50]
    // 0x10b22f4: ldur            x2, [fp, #-0x58]
    // 0x10b22f8: ldur            x1, [fp, #-0x60]
    // 0x10b22fc: stur            x8, [fp, #-0x10]
    // 0x10b2300: r0 = DrawerThemeData()
    //     0x10b2300: bl              #0x8378d0  ; AllocateDrawerThemeDataStub -> DrawerThemeData (size=0x50)
    // 0x10b2304: ldur            x1, [fp, #-0x28]
    // 0x10b2308: StoreField: r0->field_7 = r1
    //     0x10b2308: stur            x1, [x0, #7]
    // 0x10b230c: ldur            x1, [fp, #-0x38]
    // 0x10b2310: StoreField: r0->field_f = r1
    //     0x10b2310: stur            x1, [x0, #0xf]
    // 0x10b2314: ldur            x1, [fp, #-0x40]
    // 0x10b2318: ArrayStore: r0[0] = r1  ; List_8
    //     0x10b2318: stur            x1, [x0, #0x17]
    // 0x10b231c: ldur            x1, [fp, #-0x48]
    // 0x10b2320: StoreField: r0->field_1f = r1
    //     0x10b2320: stur            x1, [x0, #0x1f]
    // 0x10b2324: ldur            x1, [fp, #-0x50]
    // 0x10b2328: StoreField: r0->field_27 = r1
    //     0x10b2328: stur            x1, [x0, #0x27]
    // 0x10b232c: ldur            x1, [fp, #-0x58]
    // 0x10b2330: StoreField: r0->field_2f = r1
    //     0x10b2330: stur            x1, [x0, #0x2f]
    // 0x10b2334: ldur            x1, [fp, #-0x60]
    // 0x10b2338: StoreField: r0->field_37 = r1
    //     0x10b2338: stur            x1, [x0, #0x37]
    // 0x10b233c: ldur            x1, [fp, #-0x30]
    // 0x10b2340: StoreField: r0->field_3f = r1
    //     0x10b2340: stur            x1, [x0, #0x3f]
    // 0x10b2344: ldur            x1, [fp, #-0x10]
    // 0x10b2348: StoreField: r0->field_47 = r1
    //     0x10b2348: stur            x1, [x0, #0x47]
    // 0x10b234c: LeaveFrame
    //     0x10b234c: mov             SP, fp
    //     0x10b2350: ldp             fp, lr, [SP], #0x10
    // 0x10b2354: ret
    //     0x10b2354: ret             
    // 0x10b2358: r0 = StackOverflowSharedWithFPURegs()
    //     0x10b2358: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10b235c: b               #0x10b1d80
    // 0x10b2360: SaveReg d0
    //     0x10b2360: str             q0, [SP, #-0x10]!
    // 0x10b2364: stp             x4, x5, [SP, #-0x10]!
    // 0x10b2368: stp             x0, x2, [SP, #-0x10]!
    // 0x10b236c: r0 = AllocateDouble()
    //     0x10b236c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10b2370: mov             x6, x0
    // 0x10b2374: ldp             x0, x2, [SP], #0x10
    // 0x10b2378: ldp             x4, x5, [SP], #0x10
    // 0x10b237c: RestoreReg d0
    //     0x10b237c: ldr             q0, [SP], #0x10
    // 0x10b2380: b               #0x10b1e9c
  }
}

// class id: 7078, size: 0x18, field offset: 0x18
//   const constructor, 
abstract class DrawerTheme extends InheritedTheme {

  static _ of(/* No info */) {
    // ** addr: 0x763498, size: 0x68
    // 0x763498: EnterFrame
    //     0x763498: stp             fp, lr, [SP, #-0x10]!
    //     0x76349c: mov             fp, SP
    // 0x7634a0: AllocStack(0x18)
    //     0x7634a0: sub             SP, SP, #0x18
    // 0x7634a4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x7634a4: stur            x1, [fp, #-8]
    // 0x7634a8: CheckStackOverflow
    //     0x7634a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7634ac: cmp             SP, x16
    //     0x7634b0: b.ls            #0x7634f8
    // 0x7634b4: r0 = LoadClassIdInstr(r1)
    //     0x7634b4: ldur            x0, [x1, #-1]
    //     0x7634b8: ubfx            x0, x0, #0xc, #0x14
    // 0x7634bc: r16 = <DrawerTheme>
    //     0x7634bc: add             x16, PP, #0xb3, lsl #12  ; [pp+0xb3228] TypeArguments: <DrawerTheme>
    //     0x7634c0: ldr             x16, [x16, #0x228]
    // 0x7634c4: stp             x1, x16, [SP]
    // 0x7634c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7634c8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7634cc: mov             lr, x0
    // 0x7634d0: ldr             lr, [x21, lr, lsl #3]
    // 0x7634d4: blr             lr
    // 0x7634d8: ldur            x1, [fp, #-8]
    // 0x7634dc: r0 = of()
    //     0x7634dc: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7634e0: r17 = 407
    //     0x7634e0: movz            x17, #0x197
    // 0x7634e4: ldr             x1, [x0, x17]
    // 0x7634e8: mov             x0, x1
    // 0x7634ec: LeaveFrame
    //     0x7634ec: mov             SP, fp
    //     0x7634f0: ldp             fp, lr, [SP], #0x10
    // 0x7634f4: ret
    //     0x7634f4: ret             
    // 0x7634f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7634f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7634fc: b               #0x7634b4
  }
}
