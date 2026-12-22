// lib: , url: package:widget_gallery/gallery/widgets/custom_divider.dart

// class id: 1056624, size: 0x8
class :: {
}

// class id: 7103, size: 0x38, field offset: 0x10
//   const constructor, 
class CustomDividerView extends StatelessWidget {

  _Double field_10;
  _Mint field_20;
  _Mint field_30;

  _ build(/* No info */) {
    // ** addr: 0xe60034, size: 0x108
    // 0xe60034: EnterFrame
    //     0xe60034: stp             fp, lr, [SP, #-0x10]!
    //     0xe60038: mov             fp, SP
    // 0xe6003c: AllocStack(0x40)
    //     0xe6003c: sub             SP, SP, #0x40
    // 0xe60040: SetupParameters(CustomDividerView this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xe60040: mov             x0, x1
    //     0xe60044: mov             x1, x2
    // 0xe60048: CheckStackOverflow
    //     0xe60048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6004c: cmp             SP, x16
    //     0xe60050: b.ls            #0xe60118
    // 0xe60054: LoadField: d0 = r0->field_f
    //     0xe60054: ldur            d0, [x0, #0xf]
    // 0xe60058: stur            d0, [fp, #-0x28]
    // 0xe6005c: r0 = of()
    //     0xe6005c: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xe60060: LoadField: r1 = r0->field_87
    //     0xe60060: ldur            x1, [x0, #0x87]
    // 0xe60064: stur            x1, [fp, #-8]
    // 0xe60068: r0 = EdgeInsetsDirectional()
    //     0xe60068: bl              #0x2c6580  ; AllocateEdgeInsetsDirectionalStub -> EdgeInsetsDirectional (size=0x28)
    // 0xe6006c: stur            x0, [fp, #-0x18]
    // 0xe60070: StoreField: r0->field_7 = rZR
    //     0xe60070: stur            xzr, [x0, #7]
    // 0xe60074: StoreField: r0->field_f = rZR
    //     0xe60074: stur            xzr, [x0, #0xf]
    // 0xe60078: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe60078: stur            xzr, [x0, #0x17]
    // 0xe6007c: StoreField: r0->field_1f = rZR
    //     0xe6007c: stur            xzr, [x0, #0x1f]
    // 0xe60080: ldur            d0, [fp, #-0x28]
    // 0xe60084: r1 = inline_Allocate_Double()
    //     0xe60084: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xe60088: add             x1, x1, #0x10
    //     0xe6008c: cmp             x2, x1
    //     0xe60090: b.ls            #0xe60120
    //     0xe60094: str             x1, [THR, #0x58]  ; THR::top
    //     0xe60098: sub             x1, x1, #0xf
    //     0xe6009c: movz            x2, #0xe15c
    //     0xe600a0: movk            x2, #0x3, lsl #16
    //     0xe600a4: stur            x2, [x1, #-1]
    // 0xe600a8: dmb             ish
    // 0xe600ac: StoreField: r1->field_7 = d0
    //     0xe600ac: stur            d0, [x1, #7]
    // 0xe600b0: stur            x1, [fp, #-0x10]
    // 0xe600b4: r0 = Container()
    //     0xe600b4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe600b8: stur            x0, [fp, #-0x20]
    // 0xe600bc: ldur            x16, [fp, #-0x10]
    // 0xe600c0: ldur            lr, [fp, #-8]
    // 0xe600c4: stp             lr, x16, [SP, #8]
    // 0xe600c8: ldur            x16, [fp, #-0x18]
    // 0xe600cc: str             x16, [SP]
    // 0xe600d0: mov             x1, x0
    // 0xe600d4: r4 = const [0, 0x4, 0x3, 0x1, color, 0x2, height, 0x1, margin, 0x3, null]
    //     0xe600d4: add             x4, PP, #0x84, lsl #12  ; [pp+0x84908] List(11) [0, 0x4, 0x3, 0x1, "color", 0x2, "height", 0x1, "margin", 0x3, Null]
    //     0xe600d8: ldr             x4, [x4, #0x908]
    // 0xe600dc: r0 = Container()
    //     0xe600dc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe600e0: r0 = Center()
    //     0xe600e0: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xe600e4: mov             x1, x0
    // 0xe600e8: r0 = Instance_Alignment
    //     0xe600e8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xe600ec: ldr             x0, [x0, #0x6d8]
    // 0xe600f0: stur            x1, [fp, #-8]
    // 0xe600f4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe600f4: stur            x0, [x1, #0x17]
    // 0xe600f8: ldur            x0, [fp, #-0x20]
    // 0xe600fc: StoreField: r1->field_f = r0
    //     0xe600fc: stur            x0, [x1, #0xf]
    // 0xe60100: r0 = SizedBox()
    //     0xe60100: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe60104: ldur            x1, [fp, #-8]
    // 0xe60108: StoreField: r0->field_f = r1
    //     0xe60108: stur            x1, [x0, #0xf]
    // 0xe6010c: LeaveFrame
    //     0xe6010c: mov             SP, fp
    //     0xe60110: ldp             fp, lr, [SP], #0x10
    // 0xe60114: ret
    //     0xe60114: ret             
    // 0xe60118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe60118: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6011c: b               #0xe60054
    // 0xe60120: SaveReg d0
    //     0xe60120: str             q0, [SP, #-0x10]!
    // 0xe60124: SaveReg r0
    //     0xe60124: str             x0, [SP, #-8]!
    // 0xe60128: r0 = AllocateDouble()
    //     0xe60128: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe6012c: mov             x1, x0
    // 0xe60130: RestoreReg r0
    //     0xe60130: ldr             x0, [SP], #8
    // 0xe60134: RestoreReg d0
    //     0xe60134: ldr             q0, [SP], #0x10
    // 0xe60138: b               #0xe600ac
  }
}
