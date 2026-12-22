// lib: , url: package:flutter/src/material/divider.dart

// class id: 1052758, size: 0x8
class :: {
}

// class id: 5026, size: 0x40, field offset: 0x38
//   const constructor, 
class _DividerDefaultsM3 extends DividerThemeData {
}

// class id: 5027, size: 0x40, field offset: 0x38
//   const constructor, 
class _DividerDefaultsM2 extends DividerThemeData {
}

// class id: 7590, size: 0x40, field offset: 0x10
//   const constructor, 
class VerticalDivider extends StatelessWidget {

  _Double field_10;
  _Double field_18;
  Color field_30;

  _ build(/* No info */) {
    // ** addr: 0xde5824, size: 0x324
    // 0xde5824: EnterFrame
    //     0xde5824: stp             fp, lr, [SP, #-0x10]!
    //     0xde5828: mov             fp, SP
    // 0xde582c: AllocStack(0x60)
    //     0xde582c: sub             SP, SP, #0x60
    // 0xde5830: SetupParameters(VerticalDivider this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xde5830: mov             x0, x2
    //     0xde5834: stur            x2, [fp, #-0x10]
    //     0xde5838: mov             x2, x1
    //     0xde583c: stur            x1, [fp, #-8]
    // 0xde5840: CheckStackOverflow
    //     0xde5840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde5844: cmp             SP, x16
    //     0xde5848: b.ls            #0xde5b10
    // 0xde584c: mov             x1, x0
    // 0xde5850: r0 = of()
    //     0xde5850: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde5854: ldur            x1, [fp, #-0x10]
    // 0xde5858: stur            x0, [fp, #-0x18]
    // 0xde585c: r0 = of()
    //     0xde585c: bl              #0x77a6fc  ; [package:flutter/src/material/divider_theme.dart] DividerTheme::of
    // 0xde5860: mov             x1, x0
    // 0xde5864: ldur            x0, [fp, #-0x18]
    // 0xde5868: stur            x1, [fp, #-0x20]
    // 0xde586c: LoadField: r2 = r0->field_57
    //     0xde586c: ldur            x2, [x0, #0x57]
    // 0xde5870: tbnz            w2, #4, #0xde58b0
    // 0xde5874: ldur            x0, [fp, #-0x10]
    // 0xde5878: r0 = _DividerDefaultsM3()
    //     0xde5878: bl              #0x77a6f0  ; Allocate_DividerDefaultsM3Stub -> _DividerDefaultsM3 (size=0x40)
    // 0xde587c: ldur            x1, [fp, #-0x10]
    // 0xde5880: StoreField: r0->field_37 = r1
    //     0xde5880: stur            x1, [x0, #0x37]
    // 0xde5884: r2 = 16.000000
    //     0xde5884: add             x2, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xde5888: ldr             x2, [x2, #0xde0]
    // 0xde588c: StoreField: r0->field_f = r2
    //     0xde588c: stur            x2, [x0, #0xf]
    // 0xde5890: r2 = 1.000000
    //     0xde5890: ldr             x2, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xde5894: ArrayStore: r0[0] = r2  ; List_8
    //     0xde5894: stur            x2, [x0, #0x17]
    // 0xde5898: r3 = 0.000000
    //     0xde5898: ldr             x3, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xde589c: StoreField: r0->field_1f = r3
    //     0xde589c: stur            x3, [x0, #0x1f]
    // 0xde58a0: StoreField: r0->field_27 = r3
    //     0xde58a0: stur            x3, [x0, #0x27]
    // 0xde58a4: mov             x2, x0
    // 0xde58a8: d0 = 1.000000
    //     0xde58a8: fmov            d0, #1.00000000
    // 0xde58ac: b               #0xde58f0
    // 0xde58b0: ldur            x1, [fp, #-0x10]
    // 0xde58b4: r3 = 0.000000
    //     0xde58b4: ldr             x3, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xde58b8: r2 = 16.000000
    //     0xde58b8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xde58bc: ldr             x2, [x2, #0xde0]
    // 0xde58c0: r0 = _DividerDefaultsM2()
    //     0xde58c0: bl              #0x77a6e4  ; Allocate_DividerDefaultsM2Stub -> _DividerDefaultsM2 (size=0x40)
    // 0xde58c4: ldur            x1, [fp, #-0x10]
    // 0xde58c8: StoreField: r0->field_37 = r1
    //     0xde58c8: stur            x1, [x0, #0x37]
    // 0xde58cc: r2 = 16.000000
    //     0xde58cc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xde58d0: ldr             x2, [x2, #0xde0]
    // 0xde58d4: StoreField: r0->field_f = r2
    //     0xde58d4: stur            x2, [x0, #0xf]
    // 0xde58d8: r2 = 0.000000
    //     0xde58d8: ldr             x2, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xde58dc: ArrayStore: r0[0] = r2  ; List_8
    //     0xde58dc: stur            x2, [x0, #0x17]
    // 0xde58e0: StoreField: r0->field_1f = r2
    //     0xde58e0: stur            x2, [x0, #0x1f]
    // 0xde58e4: StoreField: r0->field_27 = r2
    //     0xde58e4: stur            x2, [x0, #0x27]
    // 0xde58e8: mov             x2, x0
    // 0xde58ec: d0 = 0.000000
    //     0xde58ec: eor             v0.16b, v0.16b, v0.16b
    // 0xde58f0: ldur            x0, [fp, #-8]
    // 0xde58f4: stur            x2, [fp, #-0x18]
    // 0xde58f8: LoadField: r3 = r0->field_f
    //     0xde58f8: ldur            x3, [x0, #0xf]
    // 0xde58fc: cmp             x3, NULL
    // 0xde5900: b.ne            #0xde5910
    // 0xde5904: ldur            x4, [fp, #-0x20]
    // 0xde5908: LoadField: r3 = r4->field_f
    //     0xde5908: ldur            x3, [x4, #0xf]
    // 0xde590c: b               #0xde5914
    // 0xde5910: ldur            x4, [fp, #-0x20]
    // 0xde5914: cmp             x3, NULL
    // 0xde5918: b.ne            #0xde5924
    // 0xde591c: d1 = 16.000000
    //     0xde591c: fmov            d1, #16.00000000
    // 0xde5920: b               #0xde5928
    // 0xde5924: LoadField: d1 = r3->field_7
    //     0xde5924: ldur            d1, [x3, #7]
    // 0xde5928: stur            d1, [fp, #-0x48]
    // 0xde592c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xde592c: ldur            x3, [x0, #0x17]
    // 0xde5930: cmp             x3, NULL
    // 0xde5934: b.ne            #0xde593c
    // 0xde5938: ArrayLoad: r3 = r4[0]  ; List_8
    //     0xde5938: ldur            x3, [x4, #0x17]
    // 0xde593c: cmp             x3, NULL
    // 0xde5940: b.eq            #0xde5948
    // 0xde5944: LoadField: d0 = r3->field_7
    //     0xde5944: ldur            d0, [x3, #7]
    // 0xde5948: stur            d0, [fp, #-0x40]
    // 0xde594c: LoadField: r3 = r4->field_1f
    //     0xde594c: ldur            x3, [x4, #0x1f]
    // 0xde5950: cmp             x3, NULL
    // 0xde5954: b.ne            #0xde5960
    // 0xde5958: d2 = 0.000000
    //     0xde5958: eor             v2.16b, v2.16b, v2.16b
    // 0xde595c: b               #0xde5964
    // 0xde5960: LoadField: d2 = r3->field_7
    //     0xde5960: ldur            d2, [x3, #7]
    // 0xde5964: stur            d2, [fp, #-0x38]
    // 0xde5968: LoadField: r3 = r4->field_27
    //     0xde5968: ldur            x3, [x4, #0x27]
    // 0xde596c: cmp             x3, NULL
    // 0xde5970: b.ne            #0xde597c
    // 0xde5974: d3 = 0.000000
    //     0xde5974: eor             v3.16b, v3.16b, v3.16b
    // 0xde5978: b               #0xde5980
    // 0xde597c: LoadField: d3 = r3->field_7
    //     0xde597c: ldur            d3, [x3, #7]
    // 0xde5980: stur            d3, [fp, #-0x30]
    // 0xde5984: r0 = EdgeInsetsDirectional()
    //     0xde5984: bl              #0x2c6580  ; AllocateEdgeInsetsDirectionalStub -> EdgeInsetsDirectional (size=0x28)
    // 0xde5988: stur            x0, [fp, #-0x28]
    // 0xde598c: StoreField: r0->field_7 = rZR
    //     0xde598c: stur            xzr, [x0, #7]
    // 0xde5990: ldur            d0, [fp, #-0x38]
    // 0xde5994: StoreField: r0->field_f = d0
    //     0xde5994: stur            d0, [x0, #0xf]
    // 0xde5998: ArrayStore: r0[0] = rZR  ; List_8
    //     0xde5998: stur            xzr, [x0, #0x17]
    // 0xde599c: ldur            d0, [fp, #-0x30]
    // 0xde59a0: StoreField: r0->field_1f = d0
    //     0xde59a0: stur            d0, [x0, #0x1f]
    // 0xde59a4: ldur            x1, [fp, #-0x20]
    // 0xde59a8: LoadField: r2 = r1->field_2f
    //     0xde59a8: ldur            x2, [x1, #0x2f]
    // 0xde59ac: cmp             x2, NULL
    // 0xde59b0: b.ne            #0xde59bc
    // 0xde59b4: ldur            x1, [fp, #-0x18]
    // 0xde59b8: LoadField: r2 = r1->field_2f
    //     0xde59b8: ldur            x2, [x1, #0x2f]
    // 0xde59bc: ldur            x1, [fp, #-8]
    // 0xde59c0: ldur            d1, [fp, #-0x48]
    // 0xde59c4: ldur            d2, [fp, #-0x40]
    // 0xde59c8: stur            x2, [fp, #-0x18]
    // 0xde59cc: LoadField: r3 = r1->field_2f
    //     0xde59cc: ldur            x3, [x1, #0x2f]
    // 0xde59d0: str             x3, [SP]
    // 0xde59d4: ldur            x1, [fp, #-0x10]
    // 0xde59d8: mov             v0.16b, v2.16b
    // 0xde59dc: r4 = const [0, 0x3, 0x1, 0x2, color, 0x2, null]
    //     0xde59dc: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7b740] List(7) [0, 0x3, 0x1, 0x2, "color", 0x2, Null]
    //     0xde59e0: ldr             x4, [x4, #0x740]
    // 0xde59e4: r0 = createBorderSide()
    //     0xde59e4: bl              #0x77a4c8  ; [package:flutter/src/material/divider.dart] Divider::createBorderSide
    // 0xde59e8: stur            x0, [fp, #-8]
    // 0xde59ec: r0 = Border()
    //     0xde59ec: bl              #0x39cff4  ; AllocateBorderStub -> Border (size=0x28)
    // 0xde59f0: mov             x1, x0
    // 0xde59f4: r0 = Instance_BorderSide
    //     0xde59f4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xde59f8: ldr             x0, [x0, #0xde0]
    // 0xde59fc: stur            x1, [fp, #-0x10]
    // 0xde5a00: StoreField: r1->field_7 = r0
    //     0xde5a00: stur            x0, [x1, #7]
    // 0xde5a04: StoreField: r1->field_f = r0
    //     0xde5a04: stur            x0, [x1, #0xf]
    // 0xde5a08: ArrayStore: r1[0] = r0  ; List_8
    //     0xde5a08: stur            x0, [x1, #0x17]
    // 0xde5a0c: ldur            x0, [fp, #-8]
    // 0xde5a10: StoreField: r1->field_1f = r0
    //     0xde5a10: stur            x0, [x1, #0x1f]
    // 0xde5a14: r0 = BoxDecoration()
    //     0xde5a14: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xde5a18: mov             x1, x0
    // 0xde5a1c: ldur            x0, [fp, #-0x10]
    // 0xde5a20: stur            x1, [fp, #-0x20]
    // 0xde5a24: ArrayStore: r1[0] = r0  ; List_8
    //     0xde5a24: stur            x0, [x1, #0x17]
    // 0xde5a28: ldur            x0, [fp, #-0x18]
    // 0xde5a2c: StoreField: r1->field_1f = r0
    //     0xde5a2c: stur            x0, [x1, #0x1f]
    // 0xde5a30: r0 = Instance_BoxShape
    //     0xde5a30: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xde5a34: ldr             x0, [x0, #0xe08]
    // 0xde5a38: StoreField: r1->field_3f = r0
    //     0xde5a38: stur            x0, [x1, #0x3f]
    // 0xde5a3c: ldur            d0, [fp, #-0x40]
    // 0xde5a40: r0 = inline_Allocate_Double()
    //     0xde5a40: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xde5a44: add             x0, x0, #0x10
    //     0xde5a48: cmp             x2, x0
    //     0xde5a4c: b.ls            #0xde5b18
    //     0xde5a50: str             x0, [THR, #0x58]  ; THR::top
    //     0xde5a54: sub             x0, x0, #0xf
    //     0xde5a58: movz            x2, #0xe15c
    //     0xde5a5c: movk            x2, #0x3, lsl #16
    //     0xde5a60: stur            x2, [x0, #-1]
    // 0xde5a64: dmb             ish
    // 0xde5a68: StoreField: r0->field_7 = d0
    //     0xde5a68: stur            d0, [x0, #7]
    // 0xde5a6c: stur            x0, [fp, #-8]
    // 0xde5a70: r0 = Container()
    //     0xde5a70: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xde5a74: stur            x0, [fp, #-0x10]
    // 0xde5a78: ldur            x16, [fp, #-8]
    // 0xde5a7c: ldur            lr, [fp, #-0x28]
    // 0xde5a80: stp             lr, x16, [SP, #8]
    // 0xde5a84: ldur            x16, [fp, #-0x20]
    // 0xde5a88: str             x16, [SP]
    // 0xde5a8c: mov             x1, x0
    // 0xde5a90: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, margin, 0x2, width, 0x1, null]
    //     0xde5a90: add             x4, PP, #0xd2, lsl #12  ; [pp+0xd2278] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "margin", 0x2, "width", 0x1, Null]
    //     0xde5a94: ldr             x4, [x4, #0x278]
    // 0xde5a98: r0 = Container()
    //     0xde5a98: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xde5a9c: r0 = Center()
    //     0xde5a9c: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xde5aa0: mov             x1, x0
    // 0xde5aa4: r0 = Instance_Alignment
    //     0xde5aa4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xde5aa8: ldr             x0, [x0, #0x6d8]
    // 0xde5aac: stur            x1, [fp, #-0x18]
    // 0xde5ab0: ArrayStore: r1[0] = r0  ; List_8
    //     0xde5ab0: stur            x0, [x1, #0x17]
    // 0xde5ab4: ldur            x0, [fp, #-0x10]
    // 0xde5ab8: StoreField: r1->field_f = r0
    //     0xde5ab8: stur            x0, [x1, #0xf]
    // 0xde5abc: ldur            d0, [fp, #-0x48]
    // 0xde5ac0: r0 = inline_Allocate_Double()
    //     0xde5ac0: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xde5ac4: add             x0, x0, #0x10
    //     0xde5ac8: cmp             x2, x0
    //     0xde5acc: b.ls            #0xde5b30
    //     0xde5ad0: str             x0, [THR, #0x58]  ; THR::top
    //     0xde5ad4: sub             x0, x0, #0xf
    //     0xde5ad8: movz            x2, #0xe15c
    //     0xde5adc: movk            x2, #0x3, lsl #16
    //     0xde5ae0: stur            x2, [x0, #-1]
    // 0xde5ae4: dmb             ish
    // 0xde5ae8: StoreField: r0->field_7 = d0
    //     0xde5ae8: stur            d0, [x0, #7]
    // 0xde5aec: stur            x0, [fp, #-8]
    // 0xde5af0: r0 = SizedBox()
    //     0xde5af0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xde5af4: ldur            x1, [fp, #-8]
    // 0xde5af8: ArrayStore: r0[0] = r1  ; List_8
    //     0xde5af8: stur            x1, [x0, #0x17]
    // 0xde5afc: ldur            x1, [fp, #-0x18]
    // 0xde5b00: StoreField: r0->field_f = r1
    //     0xde5b00: stur            x1, [x0, #0xf]
    // 0xde5b04: LeaveFrame
    //     0xde5b04: mov             SP, fp
    //     0xde5b08: ldp             fp, lr, [SP], #0x10
    // 0xde5b0c: ret
    //     0xde5b0c: ret             
    // 0xde5b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde5b10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde5b14: b               #0xde584c
    // 0xde5b18: SaveReg d0
    //     0xde5b18: str             q0, [SP, #-0x10]!
    // 0xde5b1c: SaveReg r1
    //     0xde5b1c: str             x1, [SP, #-8]!
    // 0xde5b20: r0 = AllocateDouble()
    //     0xde5b20: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xde5b24: RestoreReg r1
    //     0xde5b24: ldr             x1, [SP], #8
    // 0xde5b28: RestoreReg d0
    //     0xde5b28: ldr             q0, [SP], #0x10
    // 0xde5b2c: b               #0xde5a68
    // 0xde5b30: SaveReg d0
    //     0xde5b30: str             q0, [SP, #-0x10]!
    // 0xde5b34: SaveReg r1
    //     0xde5b34: str             x1, [SP, #-8]!
    // 0xde5b38: r0 = AllocateDouble()
    //     0xde5b38: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xde5b3c: RestoreReg r1
    //     0xde5b3c: ldr             x1, [SP], #8
    // 0xde5b40: RestoreReg d0
    //     0xde5b40: ldr             q0, [SP], #0x10
    // 0xde5b44: b               #0xde5ae8
  }
}

// class id: 7591, size: 0x40, field offset: 0x10
//   const constructor, 
class Divider extends StatelessWidget {

  _Double field_18;
  _Double field_10;
  Color field_38;

  static _ createBorderSide(/* No info */) {
    // ** addr: 0x77a4c8, size: 0x21c
    // 0x77a4c8: EnterFrame
    //     0x77a4c8: stp             fp, lr, [SP, #-0x10]!
    //     0x77a4cc: mov             fp, SP
    // 0x77a4d0: AllocStack(0x20)
    //     0x77a4d0: sub             SP, SP, #0x20
    // 0x77a4d4: mov             x0, x1
    // 0x77a4d8: stur            x1, [fp, #-0x10]
    // 0x77a4dc: stur            d0, [fp, #-0x20]
    // 0x77a4e0: LoadField: r1 = r4->field_1f
    //     0x77a4e0: ldur            x1, [x4, #0x1f]
    // 0x77a4e4: LoadField: r2 = r4->field_37
    //     0x77a4e4: ldur            x2, [x4, #0x37]
    // 0x77a4e8: r16 = "color"
    //     0x77a4e8: ldr             x16, [PP, #0x4658]  ; [pp+0x4658] "color"
    // 0x77a4ec: cmp             x2, x16
    // 0x77a4f0: b.ne            #0x77a50c
    // 0x77a4f4: LoadField: r2 = r4->field_3f
    //     0x77a4f4: ldur            x2, [x4, #0x3f]
    // 0x77a4f8: sub             x3, x1, x2
    // 0x77a4fc: add             x1, fp, x3, lsl #2
    // 0x77a500: ldr             x1, [x1, #8]
    // 0x77a504: mov             x2, x1
    // 0x77a508: b               #0x77a510
    // 0x77a50c: r2 = Null
    //     0x77a50c: mov             x2, NULL
    // 0x77a510: stur            x2, [fp, #-8]
    // 0x77a514: CheckStackOverflow
    //     0x77a514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77a518: cmp             SP, x16
    //     0x77a51c: b.ls            #0x77a6dc
    // 0x77a520: mov             x1, x0
    // 0x77a524: r0 = of()
    //     0x77a524: bl              #0x77a6fc  ; [package:flutter/src/material/divider_theme.dart] DividerTheme::of
    // 0x77a528: ldur            x1, [fp, #-0x10]
    // 0x77a52c: stur            x0, [fp, #-0x18]
    // 0x77a530: r0 = of()
    //     0x77a530: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x77a534: LoadField: r1 = r0->field_57
    //     0x77a534: ldur            x1, [x0, #0x57]
    // 0x77a538: tbnz            w1, #4, #0x77a578
    // 0x77a53c: ldur            x0, [fp, #-0x10]
    // 0x77a540: r0 = _DividerDefaultsM3()
    //     0x77a540: bl              #0x77a6f0  ; Allocate_DividerDefaultsM3Stub -> _DividerDefaultsM3 (size=0x40)
    // 0x77a544: mov             x1, x0
    // 0x77a548: ldur            x0, [fp, #-0x10]
    // 0x77a54c: StoreField: r1->field_37 = r0
    //     0x77a54c: stur            x0, [x1, #0x37]
    // 0x77a550: r2 = 16.000000
    //     0x77a550: add             x2, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x77a554: ldr             x2, [x2, #0xde0]
    // 0x77a558: StoreField: r1->field_f = r2
    //     0x77a558: stur            x2, [x1, #0xf]
    // 0x77a55c: r0 = 1.000000
    //     0x77a55c: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x77a560: ArrayStore: r1[0] = r0  ; List_8
    //     0x77a560: stur            x0, [x1, #0x17]
    // 0x77a564: r3 = 0.000000
    //     0x77a564: ldr             x3, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x77a568: StoreField: r1->field_1f = r3
    //     0x77a568: stur            x3, [x1, #0x1f]
    // 0x77a56c: StoreField: r1->field_27 = r3
    //     0x77a56c: stur            x3, [x1, #0x27]
    // 0x77a570: mov             x2, x1
    // 0x77a574: b               #0x77a5b8
    // 0x77a578: ldur            x0, [fp, #-0x10]
    // 0x77a57c: r3 = 0.000000
    //     0x77a57c: ldr             x3, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x77a580: r2 = 16.000000
    //     0x77a580: add             x2, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x77a584: ldr             x2, [x2, #0xde0]
    // 0x77a588: r0 = _DividerDefaultsM2()
    //     0x77a588: bl              #0x77a6e4  ; Allocate_DividerDefaultsM2Stub -> _DividerDefaultsM2 (size=0x40)
    // 0x77a58c: mov             x1, x0
    // 0x77a590: ldur            x0, [fp, #-0x10]
    // 0x77a594: StoreField: r1->field_37 = r0
    //     0x77a594: stur            x0, [x1, #0x37]
    // 0x77a598: r0 = 16.000000
    //     0x77a598: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x77a59c: ldr             x0, [x0, #0xde0]
    // 0x77a5a0: StoreField: r1->field_f = r0
    //     0x77a5a0: stur            x0, [x1, #0xf]
    // 0x77a5a4: r0 = 0.000000
    //     0x77a5a4: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x77a5a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x77a5a8: stur            x0, [x1, #0x17]
    // 0x77a5ac: StoreField: r1->field_1f = r0
    //     0x77a5ac: stur            x0, [x1, #0x1f]
    // 0x77a5b0: StoreField: r1->field_27 = r0
    //     0x77a5b0: stur            x0, [x1, #0x27]
    // 0x77a5b4: mov             x2, x1
    // 0x77a5b8: ldur            x0, [fp, #-8]
    // 0x77a5bc: stur            x2, [fp, #-0x10]
    // 0x77a5c0: cmp             x0, NULL
    // 0x77a5c4: b.ne            #0x77a630
    // 0x77a5c8: ldur            x0, [fp, #-0x18]
    // 0x77a5cc: r1 = LoadClassIdInstr(r0)
    //     0x77a5cc: ldur            x1, [x0, #-1]
    //     0x77a5d0: ubfx            x1, x1, #0xc, #0x14
    // 0x77a5d4: r17 = 5025
    //     0x77a5d4: movz            x17, #0x13a1
    // 0x77a5d8: cmp             x1, x17
    // 0x77a5dc: b.ne            #0x77a5ec
    // 0x77a5e0: LoadField: r1 = r0->field_7
    //     0x77a5e0: ldur            x1, [x0, #7]
    // 0x77a5e4: mov             x0, x1
    // 0x77a5e8: b               #0x77a630
    // 0x77a5ec: r17 = 5026
    //     0x77a5ec: movz            x17, #0x13a2
    // 0x77a5f0: cmp             x1, x17
    // 0x77a5f4: b.ne            #0x77a620
    // 0x77a5f8: LoadField: r1 = r0->field_37
    //     0x77a5f8: ldur            x1, [x0, #0x37]
    // 0x77a5fc: r0 = of()
    //     0x77a5fc: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x77a600: LoadField: r1 = r0->field_77
    //     0x77a600: ldur            x1, [x0, #0x77]
    // 0x77a604: r17 = 335
    //     0x77a604: movz            x17, #0x14f
    // 0x77a608: ldr             x0, [x1, x17]
    // 0x77a60c: cmp             x0, NULL
    // 0x77a610: b.ne            #0x77a630
    // 0x77a614: r17 = 399
    //     0x77a614: movz            x17, #0x18f
    // 0x77a618: ldr             x0, [x1, x17]
    // 0x77a61c: b               #0x77a630
    // 0x77a620: LoadField: r1 = r0->field_37
    //     0x77a620: ldur            x1, [x0, #0x37]
    // 0x77a624: r0 = of()
    //     0x77a624: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x77a628: LoadField: r1 = r0->field_87
    //     0x77a628: ldur            x1, [x0, #0x87]
    // 0x77a62c: mov             x0, x1
    // 0x77a630: cmp             x0, NULL
    // 0x77a634: b.ne            #0x77a6a0
    // 0x77a638: ldur            x0, [fp, #-0x10]
    // 0x77a63c: r1 = LoadClassIdInstr(r0)
    //     0x77a63c: ldur            x1, [x0, #-1]
    //     0x77a640: ubfx            x1, x1, #0xc, #0x14
    // 0x77a644: r17 = 5025
    //     0x77a644: movz            x17, #0x13a1
    // 0x77a648: cmp             x1, x17
    // 0x77a64c: b.ne            #0x77a65c
    // 0x77a650: LoadField: r1 = r0->field_7
    //     0x77a650: ldur            x1, [x0, #7]
    // 0x77a654: mov             x0, x1
    // 0x77a658: b               #0x77a6a0
    // 0x77a65c: r17 = 5026
    //     0x77a65c: movz            x17, #0x13a2
    // 0x77a660: cmp             x1, x17
    // 0x77a664: b.ne            #0x77a690
    // 0x77a668: LoadField: r1 = r0->field_37
    //     0x77a668: ldur            x1, [x0, #0x37]
    // 0x77a66c: r0 = of()
    //     0x77a66c: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x77a670: LoadField: r1 = r0->field_77
    //     0x77a670: ldur            x1, [x0, #0x77]
    // 0x77a674: r17 = 335
    //     0x77a674: movz            x17, #0x14f
    // 0x77a678: ldr             x0, [x1, x17]
    // 0x77a67c: cmp             x0, NULL
    // 0x77a680: b.ne            #0x77a6a0
    // 0x77a684: r17 = 399
    //     0x77a684: movz            x17, #0x18f
    // 0x77a688: ldr             x0, [x1, x17]
    // 0x77a68c: b               #0x77a6a0
    // 0x77a690: LoadField: r1 = r0->field_37
    //     0x77a690: ldur            x1, [x0, #0x37]
    // 0x77a694: r0 = of()
    //     0x77a694: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x77a698: LoadField: r1 = r0->field_87
    //     0x77a698: ldur            x1, [x0, #0x87]
    // 0x77a69c: mov             x0, x1
    // 0x77a6a0: ldur            d0, [fp, #-0x20]
    // 0x77a6a4: stur            x0, [fp, #-8]
    // 0x77a6a8: r0 = BorderSide()
    //     0x77a6a8: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x77a6ac: ldur            x1, [fp, #-8]
    // 0x77a6b0: StoreField: r0->field_7 = r1
    //     0x77a6b0: stur            x1, [x0, #7]
    // 0x77a6b4: ldur            d0, [fp, #-0x20]
    // 0x77a6b8: StoreField: r0->field_f = d0
    //     0x77a6b8: stur            d0, [x0, #0xf]
    // 0x77a6bc: r1 = Instance_BorderStyle
    //     0x77a6bc: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x77a6c0: ldr             x1, [x1, #0xce0]
    // 0x77a6c4: ArrayStore: r0[0] = r1  ; List_8
    //     0x77a6c4: stur            x1, [x0, #0x17]
    // 0x77a6c8: d0 = -1.000000
    //     0x77a6c8: fmov            d0, #-1.00000000
    // 0x77a6cc: StoreField: r0->field_1f = d0
    //     0x77a6cc: stur            d0, [x0, #0x1f]
    // 0x77a6d0: LeaveFrame
    //     0x77a6d0: mov             SP, fp
    //     0x77a6d4: ldp             fp, lr, [SP], #0x10
    // 0x77a6d8: ret
    //     0x77a6d8: ret             
    // 0x77a6dc: r0 = StackOverflowSharedWithFPURegs()
    //     0x77a6dc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x77a6e0: b               #0x77a520
  }
  _ build(/* No info */) {
    // ** addr: 0xde5500, size: 0x324
    // 0xde5500: EnterFrame
    //     0xde5500: stp             fp, lr, [SP, #-0x10]!
    //     0xde5504: mov             fp, SP
    // 0xde5508: AllocStack(0x60)
    //     0xde5508: sub             SP, SP, #0x60
    // 0xde550c: SetupParameters(Divider this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xde550c: mov             x0, x2
    //     0xde5510: stur            x2, [fp, #-0x10]
    //     0xde5514: mov             x2, x1
    //     0xde5518: stur            x1, [fp, #-8]
    // 0xde551c: CheckStackOverflow
    //     0xde551c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde5520: cmp             SP, x16
    //     0xde5524: b.ls            #0xde57ec
    // 0xde5528: mov             x1, x0
    // 0xde552c: r0 = of()
    //     0xde552c: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde5530: ldur            x1, [fp, #-0x10]
    // 0xde5534: stur            x0, [fp, #-0x18]
    // 0xde5538: r0 = of()
    //     0xde5538: bl              #0x77a6fc  ; [package:flutter/src/material/divider_theme.dart] DividerTheme::of
    // 0xde553c: mov             x1, x0
    // 0xde5540: ldur            x0, [fp, #-0x18]
    // 0xde5544: stur            x1, [fp, #-0x20]
    // 0xde5548: LoadField: r2 = r0->field_57
    //     0xde5548: ldur            x2, [x0, #0x57]
    // 0xde554c: tbnz            w2, #4, #0xde558c
    // 0xde5550: ldur            x0, [fp, #-0x10]
    // 0xde5554: r0 = _DividerDefaultsM3()
    //     0xde5554: bl              #0x77a6f0  ; Allocate_DividerDefaultsM3Stub -> _DividerDefaultsM3 (size=0x40)
    // 0xde5558: ldur            x1, [fp, #-0x10]
    // 0xde555c: StoreField: r0->field_37 = r1
    //     0xde555c: stur            x1, [x0, #0x37]
    // 0xde5560: r2 = 16.000000
    //     0xde5560: add             x2, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xde5564: ldr             x2, [x2, #0xde0]
    // 0xde5568: StoreField: r0->field_f = r2
    //     0xde5568: stur            x2, [x0, #0xf]
    // 0xde556c: r2 = 1.000000
    //     0xde556c: ldr             x2, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xde5570: ArrayStore: r0[0] = r2  ; List_8
    //     0xde5570: stur            x2, [x0, #0x17]
    // 0xde5574: r3 = 0.000000
    //     0xde5574: ldr             x3, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xde5578: StoreField: r0->field_1f = r3
    //     0xde5578: stur            x3, [x0, #0x1f]
    // 0xde557c: StoreField: r0->field_27 = r3
    //     0xde557c: stur            x3, [x0, #0x27]
    // 0xde5580: mov             x2, x0
    // 0xde5584: d0 = 1.000000
    //     0xde5584: fmov            d0, #1.00000000
    // 0xde5588: b               #0xde55cc
    // 0xde558c: ldur            x1, [fp, #-0x10]
    // 0xde5590: r3 = 0.000000
    //     0xde5590: ldr             x3, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xde5594: r2 = 16.000000
    //     0xde5594: add             x2, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xde5598: ldr             x2, [x2, #0xde0]
    // 0xde559c: r0 = _DividerDefaultsM2()
    //     0xde559c: bl              #0x77a6e4  ; Allocate_DividerDefaultsM2Stub -> _DividerDefaultsM2 (size=0x40)
    // 0xde55a0: ldur            x1, [fp, #-0x10]
    // 0xde55a4: StoreField: r0->field_37 = r1
    //     0xde55a4: stur            x1, [x0, #0x37]
    // 0xde55a8: r2 = 16.000000
    //     0xde55a8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xde55ac: ldr             x2, [x2, #0xde0]
    // 0xde55b0: StoreField: r0->field_f = r2
    //     0xde55b0: stur            x2, [x0, #0xf]
    // 0xde55b4: r2 = 0.000000
    //     0xde55b4: ldr             x2, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xde55b8: ArrayStore: r0[0] = r2  ; List_8
    //     0xde55b8: stur            x2, [x0, #0x17]
    // 0xde55bc: StoreField: r0->field_1f = r2
    //     0xde55bc: stur            x2, [x0, #0x1f]
    // 0xde55c0: StoreField: r0->field_27 = r2
    //     0xde55c0: stur            x2, [x0, #0x27]
    // 0xde55c4: mov             x2, x0
    // 0xde55c8: d0 = 0.000000
    //     0xde55c8: eor             v0.16b, v0.16b, v0.16b
    // 0xde55cc: ldur            x0, [fp, #-8]
    // 0xde55d0: stur            x2, [fp, #-0x18]
    // 0xde55d4: LoadField: r3 = r0->field_f
    //     0xde55d4: ldur            x3, [x0, #0xf]
    // 0xde55d8: cmp             x3, NULL
    // 0xde55dc: b.ne            #0xde55ec
    // 0xde55e0: ldur            x4, [fp, #-0x20]
    // 0xde55e4: LoadField: r3 = r4->field_f
    //     0xde55e4: ldur            x3, [x4, #0xf]
    // 0xde55e8: b               #0xde55f0
    // 0xde55ec: ldur            x4, [fp, #-0x20]
    // 0xde55f0: cmp             x3, NULL
    // 0xde55f4: b.ne            #0xde5600
    // 0xde55f8: d1 = 16.000000
    //     0xde55f8: fmov            d1, #16.00000000
    // 0xde55fc: b               #0xde5604
    // 0xde5600: LoadField: d1 = r3->field_7
    //     0xde5600: ldur            d1, [x3, #7]
    // 0xde5604: stur            d1, [fp, #-0x48]
    // 0xde5608: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xde5608: ldur            x3, [x0, #0x17]
    // 0xde560c: cmp             x3, NULL
    // 0xde5610: b.ne            #0xde5618
    // 0xde5614: ArrayLoad: r3 = r4[0]  ; List_8
    //     0xde5614: ldur            x3, [x4, #0x17]
    // 0xde5618: cmp             x3, NULL
    // 0xde561c: b.eq            #0xde5624
    // 0xde5620: LoadField: d0 = r3->field_7
    //     0xde5620: ldur            d0, [x3, #7]
    // 0xde5624: stur            d0, [fp, #-0x40]
    // 0xde5628: LoadField: r3 = r4->field_1f
    //     0xde5628: ldur            x3, [x4, #0x1f]
    // 0xde562c: cmp             x3, NULL
    // 0xde5630: b.ne            #0xde563c
    // 0xde5634: d2 = 0.000000
    //     0xde5634: eor             v2.16b, v2.16b, v2.16b
    // 0xde5638: b               #0xde5640
    // 0xde563c: LoadField: d2 = r3->field_7
    //     0xde563c: ldur            d2, [x3, #7]
    // 0xde5640: stur            d2, [fp, #-0x38]
    // 0xde5644: LoadField: r3 = r4->field_27
    //     0xde5644: ldur            x3, [x4, #0x27]
    // 0xde5648: cmp             x3, NULL
    // 0xde564c: b.ne            #0xde5658
    // 0xde5650: d3 = 0.000000
    //     0xde5650: eor             v3.16b, v3.16b, v3.16b
    // 0xde5654: b               #0xde565c
    // 0xde5658: LoadField: d3 = r3->field_7
    //     0xde5658: ldur            d3, [x3, #7]
    // 0xde565c: stur            d3, [fp, #-0x30]
    // 0xde5660: r0 = EdgeInsetsDirectional()
    //     0xde5660: bl              #0x2c6580  ; AllocateEdgeInsetsDirectionalStub -> EdgeInsetsDirectional (size=0x28)
    // 0xde5664: ldur            d0, [fp, #-0x38]
    // 0xde5668: stur            x0, [fp, #-0x28]
    // 0xde566c: StoreField: r0->field_7 = d0
    //     0xde566c: stur            d0, [x0, #7]
    // 0xde5670: StoreField: r0->field_f = rZR
    //     0xde5670: stur            xzr, [x0, #0xf]
    // 0xde5674: ldur            d0, [fp, #-0x30]
    // 0xde5678: ArrayStore: r0[0] = d0  ; List_8
    //     0xde5678: stur            d0, [x0, #0x17]
    // 0xde567c: StoreField: r0->field_1f = rZR
    //     0xde567c: stur            xzr, [x0, #0x1f]
    // 0xde5680: ldur            x1, [fp, #-0x20]
    // 0xde5684: LoadField: r2 = r1->field_2f
    //     0xde5684: ldur            x2, [x1, #0x2f]
    // 0xde5688: cmp             x2, NULL
    // 0xde568c: b.ne            #0xde5698
    // 0xde5690: ldur            x1, [fp, #-0x18]
    // 0xde5694: LoadField: r2 = r1->field_2f
    //     0xde5694: ldur            x2, [x1, #0x2f]
    // 0xde5698: ldur            x1, [fp, #-8]
    // 0xde569c: ldur            d1, [fp, #-0x48]
    // 0xde56a0: ldur            d2, [fp, #-0x40]
    // 0xde56a4: stur            x2, [fp, #-0x18]
    // 0xde56a8: LoadField: r3 = r1->field_37
    //     0xde56a8: ldur            x3, [x1, #0x37]
    // 0xde56ac: str             x3, [SP]
    // 0xde56b0: ldur            x1, [fp, #-0x10]
    // 0xde56b4: mov             v0.16b, v2.16b
    // 0xde56b8: r4 = const [0, 0x3, 0x1, 0x2, color, 0x2, null]
    //     0xde56b8: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7b740] List(7) [0, 0x3, 0x1, 0x2, "color", 0x2, Null]
    //     0xde56bc: ldr             x4, [x4, #0x740]
    // 0xde56c0: r0 = createBorderSide()
    //     0xde56c0: bl              #0x77a4c8  ; [package:flutter/src/material/divider.dart] Divider::createBorderSide
    // 0xde56c4: stur            x0, [fp, #-8]
    // 0xde56c8: r0 = Border()
    //     0xde56c8: bl              #0x39cff4  ; AllocateBorderStub -> Border (size=0x28)
    // 0xde56cc: mov             x1, x0
    // 0xde56d0: r0 = Instance_BorderSide
    //     0xde56d0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xde56d4: ldr             x0, [x0, #0xde0]
    // 0xde56d8: stur            x1, [fp, #-0x10]
    // 0xde56dc: StoreField: r1->field_7 = r0
    //     0xde56dc: stur            x0, [x1, #7]
    // 0xde56e0: StoreField: r1->field_f = r0
    //     0xde56e0: stur            x0, [x1, #0xf]
    // 0xde56e4: ldur            x2, [fp, #-8]
    // 0xde56e8: ArrayStore: r1[0] = r2  ; List_8
    //     0xde56e8: stur            x2, [x1, #0x17]
    // 0xde56ec: StoreField: r1->field_1f = r0
    //     0xde56ec: stur            x0, [x1, #0x1f]
    // 0xde56f0: r0 = BoxDecoration()
    //     0xde56f0: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xde56f4: mov             x1, x0
    // 0xde56f8: ldur            x0, [fp, #-0x10]
    // 0xde56fc: stur            x1, [fp, #-0x20]
    // 0xde5700: ArrayStore: r1[0] = r0  ; List_8
    //     0xde5700: stur            x0, [x1, #0x17]
    // 0xde5704: ldur            x0, [fp, #-0x18]
    // 0xde5708: StoreField: r1->field_1f = r0
    //     0xde5708: stur            x0, [x1, #0x1f]
    // 0xde570c: r0 = Instance_BoxShape
    //     0xde570c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xde5710: ldr             x0, [x0, #0xe08]
    // 0xde5714: StoreField: r1->field_3f = r0
    //     0xde5714: stur            x0, [x1, #0x3f]
    // 0xde5718: ldur            d0, [fp, #-0x40]
    // 0xde571c: r0 = inline_Allocate_Double()
    //     0xde571c: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xde5720: add             x0, x0, #0x10
    //     0xde5724: cmp             x2, x0
    //     0xde5728: b.ls            #0xde57f4
    //     0xde572c: str             x0, [THR, #0x58]  ; THR::top
    //     0xde5730: sub             x0, x0, #0xf
    //     0xde5734: movz            x2, #0xe15c
    //     0xde5738: movk            x2, #0x3, lsl #16
    //     0xde573c: stur            x2, [x0, #-1]
    // 0xde5740: dmb             ish
    // 0xde5744: StoreField: r0->field_7 = d0
    //     0xde5744: stur            d0, [x0, #7]
    // 0xde5748: stur            x0, [fp, #-8]
    // 0xde574c: r0 = Container()
    //     0xde574c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xde5750: stur            x0, [fp, #-0x10]
    // 0xde5754: ldur            x16, [fp, #-8]
    // 0xde5758: ldur            lr, [fp, #-0x28]
    // 0xde575c: stp             lr, x16, [SP, #8]
    // 0xde5760: ldur            x16, [fp, #-0x20]
    // 0xde5764: str             x16, [SP]
    // 0xde5768: mov             x1, x0
    // 0xde576c: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x1, margin, 0x2, null]
    //     0xde576c: add             x4, PP, #0x85, lsl #12  ; [pp+0x85e40] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x1, "margin", 0x2, Null]
    //     0xde5770: ldr             x4, [x4, #0xe40]
    // 0xde5774: r0 = Container()
    //     0xde5774: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xde5778: r0 = Center()
    //     0xde5778: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xde577c: mov             x1, x0
    // 0xde5780: r0 = Instance_Alignment
    //     0xde5780: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xde5784: ldr             x0, [x0, #0x6d8]
    // 0xde5788: stur            x1, [fp, #-0x18]
    // 0xde578c: ArrayStore: r1[0] = r0  ; List_8
    //     0xde578c: stur            x0, [x1, #0x17]
    // 0xde5790: ldur            x0, [fp, #-0x10]
    // 0xde5794: StoreField: r1->field_f = r0
    //     0xde5794: stur            x0, [x1, #0xf]
    // 0xde5798: ldur            d0, [fp, #-0x48]
    // 0xde579c: r0 = inline_Allocate_Double()
    //     0xde579c: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xde57a0: add             x0, x0, #0x10
    //     0xde57a4: cmp             x2, x0
    //     0xde57a8: b.ls            #0xde580c
    //     0xde57ac: str             x0, [THR, #0x58]  ; THR::top
    //     0xde57b0: sub             x0, x0, #0xf
    //     0xde57b4: movz            x2, #0xe15c
    //     0xde57b8: movk            x2, #0x3, lsl #16
    //     0xde57bc: stur            x2, [x0, #-1]
    // 0xde57c0: dmb             ish
    // 0xde57c4: StoreField: r0->field_7 = d0
    //     0xde57c4: stur            d0, [x0, #7]
    // 0xde57c8: stur            x0, [fp, #-8]
    // 0xde57cc: r0 = SizedBox()
    //     0xde57cc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xde57d0: ldur            x1, [fp, #-8]
    // 0xde57d4: StoreField: r0->field_1f = r1
    //     0xde57d4: stur            x1, [x0, #0x1f]
    // 0xde57d8: ldur            x1, [fp, #-0x18]
    // 0xde57dc: StoreField: r0->field_f = r1
    //     0xde57dc: stur            x1, [x0, #0xf]
    // 0xde57e0: LeaveFrame
    //     0xde57e0: mov             SP, fp
    //     0xde57e4: ldp             fp, lr, [SP], #0x10
    // 0xde57e8: ret
    //     0xde57e8: ret             
    // 0xde57ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde57ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde57f0: b               #0xde5528
    // 0xde57f4: SaveReg d0
    //     0xde57f4: str             q0, [SP, #-0x10]!
    // 0xde57f8: SaveReg r1
    //     0xde57f8: str             x1, [SP, #-8]!
    // 0xde57fc: r0 = AllocateDouble()
    //     0xde57fc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xde5800: RestoreReg r1
    //     0xde5800: ldr             x1, [SP], #8
    // 0xde5804: RestoreReg d0
    //     0xde5804: ldr             q0, [SP], #0x10
    // 0xde5808: b               #0xde5744
    // 0xde580c: SaveReg d0
    //     0xde580c: str             q0, [SP, #-0x10]!
    // 0xde5810: SaveReg r1
    //     0xde5810: str             x1, [SP, #-8]!
    // 0xde5814: r0 = AllocateDouble()
    //     0xde5814: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xde5818: RestoreReg r1
    //     0xde5818: ldr             x1, [SP], #8
    // 0xde581c: RestoreReg d0
    //     0xde581c: ldr             q0, [SP], #0x10
    // 0xde5820: b               #0xde57c4
  }
}
