// lib: , url: package:capp_widget_gallery/gallery/stepper/base_indicator.dart

// class id: 1051672, size: 0x8
class :: {
}

// class id: 7785, size: 0x70, field offset: 0x10
//   const constructor, 
class BaseIndicator extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdaba50, size: 0x264
    // 0xdaba50: EnterFrame
    //     0xdaba50: stp             fp, lr, [SP, #-0x10]!
    //     0xdaba54: mov             fp, SP
    // 0xdaba58: AllocStack(0x68)
    //     0xdaba58: sub             SP, SP, #0x68
    // 0xdaba5c: SetupParameters(BaseIndicator this /* r1 => r0, fp-0x8 */)
    //     0xdaba5c: mov             x0, x1
    //     0xdaba60: stur            x1, [fp, #-8]
    // 0xdaba64: CheckStackOverflow
    //     0xdaba64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaba68: cmp             SP, x16
    //     0xdaba6c: b.ls            #0xdabcac
    // 0xdaba70: r1 = Null
    //     0xdaba70: mov             x1, NULL
    // 0xdaba74: r2 = 4
    //     0xdaba74: movz            x2, #0x4
    // 0xdaba78: r0 = AllocateArray()
    //     0xdaba78: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdaba7c: mov             x1, x0
    // 0xdaba80: stur            x1, [fp, #-0x18]
    // 0xdaba84: r16 = "child is: "
    //     0xdaba84: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf648] "child is: "
    //     0xdaba88: ldr             x16, [x16, #0x648]
    // 0xdaba8c: ArrayStore: r1[0] = r16  ; List_8
    //     0xdaba8c: stur            x16, [x1, #0x17]
    // 0xdaba90: ldur            x2, [fp, #-8]
    // 0xdaba94: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xdaba94: ldur            x3, [x2, #0x17]
    // 0xdaba98: stur            x3, [fp, #-0x10]
    // 0xdaba9c: r0 = LoadClassIdInstr(r3)
    //     0xdaba9c: ldur            x0, [x3, #-1]
    //     0xdabaa0: ubfx            x0, x0, #0xc, #0x14
    // 0xdabaa4: str             x3, [SP]
    // 0xdabaa8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xdabaa8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xdabaac: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xdabaac: movz            x17, #0xfbc9
    //     0xdabab0: add             lr, x0, x17
    //     0xdabab4: ldr             lr, [x21, lr, lsl #3]
    //     0xdabab8: blr             lr
    // 0xdababc: ldur            x1, [fp, #-0x18]
    // 0xdabac0: add             x25, x1, #0x1f
    // 0xdabac4: str             x0, [x25]
    // 0xdabac8: tbz             w0, #0, #0xdabae4
    // 0xdabacc: ldurb           w16, [x1, #-1]
    // 0xdabad0: ldurb           w17, [x0, #-1]
    // 0xdabad4: and             x16, x17, x16, lsr #2
    // 0xdabad8: tst             x16, HEAP, lsr #32
    // 0xdabadc: b.eq            #0xdabae4
    // 0xdabae0: r0 = ArrayWriteBarrier()
    //     0xdabae0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdabae4: ldur            x16, [fp, #-0x18]
    // 0xdabae8: str             x16, [SP]
    // 0xdabaec: r0 = _interpolate()
    //     0xdabaec: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xdabaf0: mov             x1, x0
    // 0xdabaf4: r0 = print()
    //     0xdabaf4: bl              #0x4c310  ; [dart:core] ::print
    // 0xdabaf8: ldur            x0, [fp, #-8]
    // 0xdabafc: LoadField: r1 = r0->field_f
    //     0xdabafc: ldur            x1, [x0, #0xf]
    // 0xdabb00: stur            x1, [fp, #-0x18]
    // 0xdabb04: tbnz            w1, #4, #0xdabb30
    // 0xdabb08: LoadField: d0 = r0->field_57
    //     0xdabb08: ldur            d0, [x0, #0x57]
    // 0xdabb0c: stur            d0, [fp, #-0x40]
    // 0xdabb10: r0 = EdgeInsets()
    //     0xdabb10: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdabb14: ldur            d0, [fp, #-0x40]
    // 0xdabb18: StoreField: r0->field_7 = d0
    //     0xdabb18: stur            d0, [x0, #7]
    // 0xdabb1c: StoreField: r0->field_f = d0
    //     0xdabb1c: stur            d0, [x0, #0xf]
    // 0xdabb20: ArrayStore: r0[0] = d0  ; List_8
    //     0xdabb20: stur            d0, [x0, #0x17]
    // 0xdabb24: StoreField: r0->field_1f = d0
    //     0xdabb24: stur            d0, [x0, #0x1f]
    // 0xdabb28: mov             x3, x0
    // 0xdabb2c: b               #0xdabb34
    // 0xdabb30: r3 = Instance_EdgeInsets
    //     0xdabb30: ldr             x3, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0xdabb34: ldur            x0, [fp, #-0x18]
    // 0xdabb38: stur            x3, [fp, #-0x20]
    // 0xdabb3c: r16 = 2.000000
    //     0xdabb3c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0xdabb40: ldr             x16, [x16, #0x790]
    // 0xdabb44: str             x16, [SP]
    // 0xdabb48: r1 = Null
    //     0xdabb48: mov             x1, NULL
    // 0xdabb4c: r2 = Instance_Color
    //     0xdabb4c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xdabb50: ldr             x2, [x2, #0x958]
    // 0xdabb54: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xdabb54: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xdabb58: ldr             x4, [x4, #0xa78]
    // 0xdabb5c: r0 = Border.all()
    //     0xdabb5c: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xdabb60: stur            x0, [fp, #-0x28]
    // 0xdabb64: r0 = BoxDecoration()
    //     0xdabb64: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xdabb68: mov             x1, x0
    // 0xdabb6c: ldur            x0, [fp, #-0x28]
    // 0xdabb70: stur            x1, [fp, #-0x30]
    // 0xdabb74: ArrayStore: r1[0] = r0  ; List_8
    //     0xdabb74: stur            x0, [x1, #0x17]
    // 0xdabb78: r0 = Instance_BoxShape
    //     0xdabb78: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0xdabb7c: ldr             x0, [x0, #0xa80]
    // 0xdabb80: StoreField: r1->field_3f = r0
    //     0xdabb80: stur            x0, [x1, #0x3f]
    // 0xdabb84: r0 = EdgeInsets()
    //     0xdabb84: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdabb88: stur            x0, [fp, #-0x28]
    // 0xdabb8c: StoreField: r0->field_7 = rZR
    //     0xdabb8c: stur            xzr, [x0, #7]
    // 0xdabb90: StoreField: r0->field_f = rZR
    //     0xdabb90: stur            xzr, [x0, #0xf]
    // 0xdabb94: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdabb94: stur            xzr, [x0, #0x17]
    // 0xdabb98: StoreField: r0->field_1f = rZR
    //     0xdabb98: stur            xzr, [x0, #0x1f]
    // 0xdabb9c: ldur            x1, [fp, #-0x18]
    // 0xdabba0: tbnz            w1, #4, #0xdabbb0
    // 0xdabba4: ldur            x1, [fp, #-8]
    // 0xdabba8: LoadField: r2 = r1->field_2f
    //     0xdabba8: ldur            x2, [x1, #0x2f]
    // 0xdabbac: b               #0xdabbcc
    // 0xdabbb0: ldur            x1, [fp, #-8]
    // 0xdabbb4: LoadField: r2 = r1->field_67
    //     0xdabbb4: ldur            x2, [x1, #0x67]
    // 0xdabbb8: tbnz            w2, #4, #0xdabbc8
    // 0xdabbbc: r2 = Instance_Color
    //     0xdabbbc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xdabbc0: ldr             x2, [x2, #0x958]
    // 0xdabbc4: b               #0xdabbcc
    // 0xdabbc8: r2 = Instance_Color
    //     0xdabbc8: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xdabbcc: stur            x2, [fp, #-0x18]
    // 0xdabbd0: r0 = BoxDecoration()
    //     0xdabbd0: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xdabbd4: mov             x1, x0
    // 0xdabbd8: ldur            x0, [fp, #-0x18]
    // 0xdabbdc: stur            x1, [fp, #-0x38]
    // 0xdabbe0: StoreField: r1->field_7 = r0
    //     0xdabbe0: stur            x0, [x1, #7]
    // 0xdabbe4: r0 = Instance_BoxShape
    //     0xdabbe4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0xdabbe8: ldr             x0, [x0, #0xa80]
    // 0xdabbec: StoreField: r1->field_3f = r0
    //     0xdabbec: stur            x0, [x1, #0x3f]
    // 0xdabbf0: ldur            x0, [fp, #-8]
    // 0xdabbf4: LoadField: r2 = r0->field_67
    //     0xdabbf4: ldur            x2, [x0, #0x67]
    // 0xdabbf8: tbnz            w2, #4, #0xdabc08
    // 0xdabbfc: r0 = Instance_Center
    //     0xdabbfc: add             x0, PP, #0x64, lsl #12  ; [pp+0x64190] Obj!Center@14477021
    //     0xdabc00: ldr             x0, [x0, #0x190]
    // 0xdabc04: b               #0xdabc2c
    // 0xdabc08: ldur            x0, [fp, #-0x10]
    // 0xdabc0c: r0 = Center()
    //     0xdabc0c: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xdabc10: mov             x1, x0
    // 0xdabc14: r0 = Instance_Alignment
    //     0xdabc14: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xdabc18: ldr             x0, [x0, #0x6d8]
    // 0xdabc1c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdabc1c: stur            x0, [x1, #0x17]
    // 0xdabc20: ldur            x0, [fp, #-0x10]
    // 0xdabc24: StoreField: r1->field_f = r0
    //     0xdabc24: stur            x0, [x1, #0xf]
    // 0xdabc28: mov             x0, x1
    // 0xdabc2c: stur            x0, [fp, #-8]
    // 0xdabc30: r0 = Container()
    //     0xdabc30: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdabc34: stur            x0, [fp, #-0x10]
    // 0xdabc38: r16 = 24.000000
    //     0xdabc38: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xdabc3c: ldr             x16, [x16, #0x110]
    // 0xdabc40: r30 = 24.000000
    //     0xdabc40: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xdabc44: ldr             lr, [lr, #0x110]
    // 0xdabc48: stp             lr, x16, [SP, #0x18]
    // 0xdabc4c: ldur            x16, [fp, #-0x28]
    // 0xdabc50: ldur            lr, [fp, #-0x38]
    // 0xdabc54: stp             lr, x16, [SP, #8]
    // 0xdabc58: ldur            x16, [fp, #-8]
    // 0xdabc5c: str             x16, [SP]
    // 0xdabc60: mov             x1, x0
    // 0xdabc64: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x4, height, 0x1, padding, 0x3, width, 0x2, null]
    //     0xdabc64: add             x4, PP, #0xbf, lsl #12  ; [pp+0xbf650] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x4, "height", 0x1, "padding", 0x3, "width", 0x2, Null]
    //     0xdabc68: ldr             x4, [x4, #0x650]
    // 0xdabc6c: r0 = Container()
    //     0xdabc6c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdabc70: r0 = Container()
    //     0xdabc70: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdabc74: stur            x0, [fp, #-8]
    // 0xdabc78: ldur            x16, [fp, #-0x20]
    // 0xdabc7c: ldur            lr, [fp, #-0x30]
    // 0xdabc80: stp             lr, x16, [SP, #8]
    // 0xdabc84: ldur            x16, [fp, #-0x10]
    // 0xdabc88: str             x16, [SP]
    // 0xdabc8c: mov             x1, x0
    // 0xdabc90: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xdabc90: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xdabc94: ldr             x4, [x4, #0x7e0]
    // 0xdabc98: r0 = Container()
    //     0xdabc98: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdabc9c: ldur            x0, [fp, #-8]
    // 0xdabca0: LeaveFrame
    //     0xdabca0: mov             SP, fp
    //     0xdabca4: ldp             fp, lr, [SP], #0x10
    // 0xdabca8: ret
    //     0xdabca8: ret             
    // 0xdabcac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdabcac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdabcb0: b               #0xdaba70
  }
}
