// lib: , url: package:insurance/src/ui/shared/widgets/custom_check_box_widget.dart

// class id: 1054150, size: 0x8
class :: {
}

// class id: 7447, size: 0x38, field offset: 0x10
//   const constructor, 
class CustomCheckBox extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe08f40, size: 0x298
    // 0xe08f40: EnterFrame
    //     0xe08f40: stp             fp, lr, [SP, #-0x10]!
    //     0xe08f44: mov             fp, SP
    // 0xe08f48: AllocStack(0x68)
    //     0xe08f48: sub             SP, SP, #0x68
    // 0xe08f4c: SetupParameters(CustomCheckBox this /* r1 => r1, fp-0x18 */)
    //     0xe08f4c: stur            x1, [fp, #-0x18]
    // 0xe08f50: CheckStackOverflow
    //     0xe08f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe08f54: cmp             SP, x16
    //     0xe08f58: b.ls            #0xe09180
    // 0xe08f5c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xe08f5c: ldur            d0, [x1, #0x17]
    // 0xe08f60: stur            d0, [fp, #-0x40]
    // 0xe08f64: LoadField: d1 = r1->field_f
    //     0xe08f64: ldur            d1, [x1, #0xf]
    // 0xe08f68: stur            d1, [fp, #-0x38]
    // 0xe08f6c: LoadField: r0 = r1->field_27
    //     0xe08f6c: ldur            x0, [x1, #0x27]
    // 0xe08f70: stur            x0, [fp, #-0x10]
    // 0xe08f74: tbnz            w0, #4, #0xe08f84
    // 0xe08f78: r2 = Instance_Color
    //     0xe08f78: add             x2, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0xe08f7c: ldr             x2, [x2, #0x950]
    // 0xe08f80: b               #0xe08f9c
    // 0xe08f84: LoadField: r2 = r1->field_2f
    //     0xe08f84: ldur            x2, [x1, #0x2f]
    // 0xe08f88: tbnz            w2, #4, #0xe08f98
    // 0xe08f8c: r2 = Instance_Color
    //     0xe08f8c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe08f90: ldr             x2, [x2, #0x958]
    // 0xe08f94: b               #0xe08f9c
    // 0xe08f98: r2 = Instance_Color
    //     0xe08f98: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe08f9c: stur            x2, [fp, #-8]
    // 0xe08fa0: r0 = Radius()
    //     0xe08fa0: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe08fa4: d0 = 4.000000
    //     0xe08fa4: fmov            d0, #4.00000000
    // 0xe08fa8: stur            x0, [fp, #-0x20]
    // 0xe08fac: StoreField: r0->field_7 = d0
    //     0xe08fac: stur            d0, [x0, #7]
    // 0xe08fb0: StoreField: r0->field_f = d0
    //     0xe08fb0: stur            d0, [x0, #0xf]
    // 0xe08fb4: r0 = BorderRadius()
    //     0xe08fb4: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe08fb8: mov             x3, x0
    // 0xe08fbc: ldur            x0, [fp, #-0x20]
    // 0xe08fc0: stur            x3, [fp, #-0x28]
    // 0xe08fc4: StoreField: r3->field_7 = r0
    //     0xe08fc4: stur            x0, [x3, #7]
    // 0xe08fc8: StoreField: r3->field_f = r0
    //     0xe08fc8: stur            x0, [x3, #0xf]
    // 0xe08fcc: ArrayStore: r3[0] = r0  ; List_8
    //     0xe08fcc: stur            x0, [x3, #0x17]
    // 0xe08fd0: StoreField: r3->field_1f = r0
    //     0xe08fd0: stur            x0, [x3, #0x1f]
    // 0xe08fd4: ldur            x0, [fp, #-0x10]
    // 0xe08fd8: tbnz            w0, #4, #0xe08fec
    // 0xe08fdc: ldur            x4, [fp, #-0x18]
    // 0xe08fe0: r2 = Instance_Color
    //     0xe08fe0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0xe08fe4: ldr             x2, [x2, #0x950]
    // 0xe08fe8: b               #0xe09010
    // 0xe08fec: ldur            x4, [fp, #-0x18]
    // 0xe08ff0: LoadField: r1 = r4->field_2f
    //     0xe08ff0: ldur            x1, [x4, #0x2f]
    // 0xe08ff4: tbnz            w1, #4, #0xe09004
    // 0xe08ff8: r1 = Instance_Color
    //     0xe08ff8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe08ffc: ldr             x1, [x1, #0x958]
    // 0xe09000: b               #0xe0900c
    // 0xe09004: r1 = Instance_Color
    //     0xe09004: add             x1, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0xe09008: ldr             x1, [x1, #0x950]
    // 0xe0900c: mov             x2, x1
    // 0xe09010: ldur            x5, [fp, #-8]
    // 0xe09014: r1 = Null
    //     0xe09014: mov             x1, NULL
    // 0xe09018: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe09018: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe0901c: r0 = Border.all()
    //     0xe0901c: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xe09020: stur            x0, [fp, #-0x20]
    // 0xe09024: r0 = BoxDecoration()
    //     0xe09024: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe09028: mov             x1, x0
    // 0xe0902c: ldur            x0, [fp, #-8]
    // 0xe09030: stur            x1, [fp, #-0x30]
    // 0xe09034: StoreField: r1->field_7 = r0
    //     0xe09034: stur            x0, [x1, #7]
    // 0xe09038: ldur            x0, [fp, #-0x20]
    // 0xe0903c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0903c: stur            x0, [x1, #0x17]
    // 0xe09040: ldur            x0, [fp, #-0x28]
    // 0xe09044: StoreField: r1->field_1f = r0
    //     0xe09044: stur            x0, [x1, #0x1f]
    // 0xe09048: r0 = Instance_BoxShape
    //     0xe09048: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe0904c: ldr             x0, [x0, #0xe08]
    // 0xe09050: StoreField: r1->field_3f = r0
    //     0xe09050: stur            x0, [x1, #0x3f]
    // 0xe09054: ldur            x0, [fp, #-0x10]
    // 0xe09058: tbnz            w0, #4, #0xe09064
    // 0xe0905c: ldur            x0, [fp, #-0x18]
    // 0xe09060: b               #0xe09070
    // 0xe09064: ldur            x0, [fp, #-0x18]
    // 0xe09068: LoadField: r2 = r0->field_2f
    //     0xe09068: ldur            x2, [x0, #0x2f]
    // 0xe0906c: tbnz            w2, #4, #0xe090d0
    // 0xe09070: LoadField: d0 = r0->field_1f
    //     0xe09070: ldur            d0, [x0, #0x1f]
    // 0xe09074: stur            d0, [fp, #-0x48]
    // 0xe09078: r0 = Icon()
    //     0xe09078: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0xe0907c: mov             x1, x0
    // 0xe09080: r0 = Instance_IconData
    //     0xe09080: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bfc0] Obj!IconData@1444c941
    //     0xe09084: ldr             x0, [x0, #0xfc0]
    // 0xe09088: StoreField: r1->field_f = r0
    //     0xe09088: stur            x0, [x1, #0xf]
    // 0xe0908c: ldur            d0, [fp, #-0x48]
    // 0xe09090: r0 = inline_Allocate_Double()
    //     0xe09090: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xe09094: add             x0, x0, #0x10
    //     0xe09098: cmp             x2, x0
    //     0xe0909c: b.ls            #0xe09188
    //     0xe090a0: str             x0, [THR, #0x58]  ; THR::top
    //     0xe090a4: sub             x0, x0, #0xf
    //     0xe090a8: movz            x2, #0xe15c
    //     0xe090ac: movk            x2, #0x3, lsl #16
    //     0xe090b0: stur            x2, [x0, #-1]
    // 0xe090b4: dmb             ish
    // 0xe090b8: StoreField: r0->field_7 = d0
    //     0xe090b8: stur            d0, [x0, #7]
    // 0xe090bc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe090bc: stur            x0, [x1, #0x17]
    // 0xe090c0: r0 = Instance_Color
    //     0xe090c0: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe090c4: StoreField: r1->field_3f = r0
    //     0xe090c4: stur            x0, [x1, #0x3f]
    // 0xe090c8: mov             x0, x1
    // 0xe090cc: b               #0xe090d4
    // 0xe090d0: r0 = Instance_SizedBox
    //     0xe090d0: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xe090d4: ldur            d0, [fp, #-0x40]
    // 0xe090d8: ldur            d1, [fp, #-0x38]
    // 0xe090dc: stur            x0, [fp, #-0x18]
    // 0xe090e0: r1 = inline_Allocate_Double()
    //     0xe090e0: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xe090e4: add             x1, x1, #0x10
    //     0xe090e8: cmp             x2, x1
    //     0xe090ec: b.ls            #0xe091a0
    //     0xe090f0: str             x1, [THR, #0x58]  ; THR::top
    //     0xe090f4: sub             x1, x1, #0xf
    //     0xe090f8: movz            x2, #0xe15c
    //     0xe090fc: movk            x2, #0x3, lsl #16
    //     0xe09100: stur            x2, [x1, #-1]
    // 0xe09104: dmb             ish
    // 0xe09108: StoreField: r1->field_7 = d0
    //     0xe09108: stur            d0, [x1, #7]
    // 0xe0910c: stur            x1, [fp, #-0x10]
    // 0xe09110: r2 = inline_Allocate_Double()
    //     0xe09110: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0xe09114: add             x2, x2, #0x10
    //     0xe09118: cmp             x3, x2
    //     0xe0911c: b.ls            #0xe091bc
    //     0xe09120: str             x2, [THR, #0x58]  ; THR::top
    //     0xe09124: sub             x2, x2, #0xf
    //     0xe09128: movz            x3, #0xe15c
    //     0xe0912c: movk            x3, #0x3, lsl #16
    //     0xe09130: stur            x3, [x2, #-1]
    // 0xe09134: dmb             ish
    // 0xe09138: StoreField: r2->field_7 = d1
    //     0xe09138: stur            d1, [x2, #7]
    // 0xe0913c: stur            x2, [fp, #-8]
    // 0xe09140: r0 = Container()
    //     0xe09140: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe09144: stur            x0, [fp, #-0x20]
    // 0xe09148: ldur            x16, [fp, #-0x10]
    // 0xe0914c: ldur            lr, [fp, #-8]
    // 0xe09150: stp             lr, x16, [SP, #0x10]
    // 0xe09154: ldur            x16, [fp, #-0x30]
    // 0xe09158: ldur            lr, [fp, #-0x18]
    // 0xe0915c: stp             lr, x16, [SP]
    // 0xe09160: mov             x1, x0
    // 0xe09164: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xe09164: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7ad68] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xe09168: ldr             x4, [x4, #0xd68]
    // 0xe0916c: r0 = Container()
    //     0xe0916c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe09170: ldur            x0, [fp, #-0x20]
    // 0xe09174: LeaveFrame
    //     0xe09174: mov             SP, fp
    //     0xe09178: ldp             fp, lr, [SP], #0x10
    // 0xe0917c: ret
    //     0xe0917c: ret             
    // 0xe09180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe09180: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe09184: b               #0xe08f5c
    // 0xe09188: SaveReg d0
    //     0xe09188: str             q0, [SP, #-0x10]!
    // 0xe0918c: SaveReg r1
    //     0xe0918c: str             x1, [SP, #-8]!
    // 0xe09190: r0 = AllocateDouble()
    //     0xe09190: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe09194: RestoreReg r1
    //     0xe09194: ldr             x1, [SP], #8
    // 0xe09198: RestoreReg d0
    //     0xe09198: ldr             q0, [SP], #0x10
    // 0xe0919c: b               #0xe090b8
    // 0xe091a0: stp             q0, q1, [SP, #-0x20]!
    // 0xe091a4: SaveReg r0
    //     0xe091a4: str             x0, [SP, #-8]!
    // 0xe091a8: r0 = AllocateDouble()
    //     0xe091a8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe091ac: mov             x1, x0
    // 0xe091b0: RestoreReg r0
    //     0xe091b0: ldr             x0, [SP], #8
    // 0xe091b4: ldp             q0, q1, [SP], #0x20
    // 0xe091b8: b               #0xe09108
    // 0xe091bc: SaveReg d1
    //     0xe091bc: str             q1, [SP, #-0x10]!
    // 0xe091c0: stp             x0, x1, [SP, #-0x10]!
    // 0xe091c4: r0 = AllocateDouble()
    //     0xe091c4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe091c8: mov             x2, x0
    // 0xe091cc: ldp             x0, x1, [SP], #0x10
    // 0xe091d0: RestoreReg d1
    //     0xe091d0: ldr             q1, [SP], #0x10
    // 0xe091d4: b               #0xe09138
  }
}
