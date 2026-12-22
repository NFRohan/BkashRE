// lib: , url: package:loan/src/ui/common/option_selection_radio_button_view.dart

// class id: 1054618, size: 0x8
class :: {
}

// class id: 7415, size: 0x18, field offset: 0x10
//   const constructor, 
class OptionSelectionRadioButtonView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe10f2c, size: 0x68
    // 0xe10f2c: EnterFrame
    //     0xe10f2c: stp             fp, lr, [SP, #-0x10]!
    //     0xe10f30: mov             fp, SP
    // 0xe10f34: AllocStack(0x10)
    //     0xe10f34: sub             SP, SP, #0x10
    // 0xe10f38: LoadField: r0 = r1->field_f
    //     0xe10f38: ldur            x0, [x1, #0xf]
    // 0xe10f3c: stur            x0, [fp, #-8]
    // 0xe10f40: r1 = <bool>
    //     0xe10f40: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xe10f44: r0 = _ControllerStream()
    //     0xe10f44: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0xe10f48: mov             x3, x0
    // 0xe10f4c: ldur            x0, [fp, #-8]
    // 0xe10f50: stur            x3, [fp, #-0x10]
    // 0xe10f54: StoreField: r3->field_f = r0
    //     0xe10f54: stur            x0, [x3, #0xf]
    // 0xe10f58: r1 = Function '<anonymous closure>':.
    //     0xe10f58: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcda40] AnonymousClosure: (0xe10f94), in [package:loan/src/ui/common/option_selection_radio_button_view.dart] OptionSelectionRadioButtonView::build (0xe10f2c)
    //     0xe10f5c: ldr             x1, [x1, #0xa40]
    // 0xe10f60: r2 = Null
    //     0xe10f60: mov             x2, NULL
    // 0xe10f64: r0 = AllocateClosure()
    //     0xe10f64: bl              #0x136e268  ; AllocateClosureStub
    // 0xe10f68: r1 = <bool, AsyncSnapshot<bool>, bool>
    //     0xe10f68: add             x1, PP, #0x52, lsl #12  ; [pp+0x52cf8] TypeArguments: <bool, AsyncSnapshot<bool>, bool>
    //     0xe10f6c: ldr             x1, [x1, #0xcf8]
    // 0xe10f70: stur            x0, [fp, #-8]
    // 0xe10f74: r0 = StreamBuilder()
    //     0xe10f74: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0xe10f78: ldur            x1, [fp, #-8]
    // 0xe10f7c: StoreField: r0->field_1f = r1
    //     0xe10f7c: stur            x1, [x0, #0x1f]
    // 0xe10f80: ldur            x1, [fp, #-0x10]
    // 0xe10f84: ArrayStore: r0[0] = r1  ; List_8
    //     0xe10f84: stur            x1, [x0, #0x17]
    // 0xe10f88: LeaveFrame
    //     0xe10f88: mov             SP, fp
    //     0xe10f8c: ldp             fp, lr, [SP], #0x10
    // 0xe10f90: ret
    //     0xe10f90: ret             
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<bool>) {
    // ** addr: 0xe10f94, size: 0x134
    // 0xe10f94: EnterFrame
    //     0xe10f94: stp             fp, lr, [SP, #-0x10]!
    //     0xe10f98: mov             fp, SP
    // 0xe10f9c: AllocStack(0x28)
    //     0xe10f9c: sub             SP, SP, #0x28
    // 0xe10fa0: CheckStackOverflow
    //     0xe10fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe10fa4: cmp             SP, x16
    //     0xe10fa8: b.ls            #0xe110a8
    // 0xe10fac: ldr             x0, [fp, #0x10]
    // 0xe10fb0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe10fb0: ldur            x1, [x0, #0x17]
    // 0xe10fb4: cmp             x1, NULL
    // 0xe10fb8: b.ne            #0xe10fc4
    // 0xe10fbc: r0 = false
    //     0xe10fbc: add             x0, NULL, #0x30  ; false
    // 0xe10fc0: b               #0xe10fc8
    // 0xe10fc4: mov             x0, x1
    // 0xe10fc8: r16 = true
    //     0xe10fc8: add             x16, NULL, #0x20  ; true
    // 0xe10fcc: cmp             x0, x16
    // 0xe10fd0: b.ne            #0xe10fe0
    // 0xe10fd4: r2 = Instance_Color
    //     0xe10fd4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe10fd8: ldr             x2, [x2, #0x958]
    // 0xe10fdc: b               #0xe10fe8
    // 0xe10fe0: r2 = Instance_Color
    //     0xe10fe0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0xe10fe4: ldr             x2, [x2, #0x950]
    // 0xe10fe8: r16 = true
    //     0xe10fe8: add             x16, NULL, #0x20  ; true
    // 0xe10fec: cmp             x0, x16
    // 0xe10ff0: b.ne            #0xe10ffc
    // 0xe10ff4: d0 = 4.000000
    //     0xe10ff4: fmov            d0, #4.00000000
    // 0xe10ff8: b               #0xe11000
    // 0xe10ffc: d0 = 1.000000
    //     0xe10ffc: fmov            d0, #1.00000000
    // 0xe11000: r0 = inline_Allocate_Double()
    //     0xe11000: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xe11004: add             x0, x0, #0x10
    //     0xe11008: cmp             x1, x0
    //     0xe1100c: b.ls            #0xe110b0
    //     0xe11010: str             x0, [THR, #0x58]  ; THR::top
    //     0xe11014: sub             x0, x0, #0xf
    //     0xe11018: movz            x1, #0xe15c
    //     0xe1101c: movk            x1, #0x3, lsl #16
    //     0xe11020: stur            x1, [x0, #-1]
    // 0xe11024: dmb             ish
    // 0xe11028: StoreField: r0->field_7 = d0
    //     0xe11028: stur            d0, [x0, #7]
    // 0xe1102c: str             x0, [SP]
    // 0xe11030: r1 = Null
    //     0xe11030: mov             x1, NULL
    // 0xe11034: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xe11034: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xe11038: ldr             x4, [x4, #0xa78]
    // 0xe1103c: r0 = Border.all()
    //     0xe1103c: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xe11040: stur            x0, [fp, #-8]
    // 0xe11044: r0 = BoxDecoration()
    //     0xe11044: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe11048: mov             x1, x0
    // 0xe1104c: ldur            x0, [fp, #-8]
    // 0xe11050: stur            x1, [fp, #-0x10]
    // 0xe11054: ArrayStore: r1[0] = r0  ; List_8
    //     0xe11054: stur            x0, [x1, #0x17]
    // 0xe11058: r0 = Instance_BoxShape
    //     0xe11058: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0xe1105c: ldr             x0, [x0, #0xa80]
    // 0xe11060: StoreField: r1->field_3f = r0
    //     0xe11060: stur            x0, [x1, #0x3f]
    // 0xe11064: r0 = Container()
    //     0xe11064: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe11068: stur            x0, [fp, #-8]
    // 0xe1106c: r16 = 16.000000
    //     0xe1106c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xe11070: ldr             x16, [x16, #0xde0]
    // 0xe11074: r30 = 16.000000
    //     0xe11074: add             lr, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xe11078: ldr             lr, [lr, #0xde0]
    // 0xe1107c: stp             lr, x16, [SP, #8]
    // 0xe11080: ldur            x16, [fp, #-0x10]
    // 0xe11084: str             x16, [SP]
    // 0xe11088: mov             x1, x0
    // 0xe1108c: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x1, width, 0x2, null]
    //     0xe1108c: add             x4, PP, #0xcd, lsl #12  ; [pp+0xcda48] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0xe11090: ldr             x4, [x4, #0xa48]
    // 0xe11094: r0 = Container()
    //     0xe11094: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe11098: ldur            x0, [fp, #-8]
    // 0xe1109c: LeaveFrame
    //     0xe1109c: mov             SP, fp
    //     0xe110a0: ldp             fp, lr, [SP], #0x10
    // 0xe110a4: ret
    //     0xe110a4: ret             
    // 0xe110a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe110a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe110ac: b               #0xe10fac
    // 0xe110b0: SaveReg d0
    //     0xe110b0: str             q0, [SP, #-0x10]!
    // 0xe110b4: SaveReg r2
    //     0xe110b4: str             x2, [SP, #-8]!
    // 0xe110b8: r0 = AllocateDouble()
    //     0xe110b8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe110bc: RestoreReg r2
    //     0xe110bc: ldr             x2, [SP], #8
    // 0xe110c0: RestoreReg d0
    //     0xe110c0: ldr             q0, [SP], #0x10
    // 0xe110c4: b               #0xe11028
  }
}
