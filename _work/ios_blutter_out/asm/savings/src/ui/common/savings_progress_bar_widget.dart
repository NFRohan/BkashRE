// lib: , url: package:savings/src/ui/common/savings_progress_bar_widget.dart

// class id: 1055955, size: 0x8
class :: {
}

// class id: 7188, size: 0x20, field offset: 0x10
//   const constructor, 
class ProgressBar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe48e98, size: 0x158
    // 0xe48e98: EnterFrame
    //     0xe48e98: stp             fp, lr, [SP, #-0x10]!
    //     0xe48e9c: mov             fp, SP
    // 0xe48ea0: AllocStack(0x48)
    //     0xe48ea0: sub             SP, SP, #0x48
    // 0xe48ea4: SetupParameters(ProgressBar this /* r1 => r1, fp-0x8 */)
    //     0xe48ea4: stur            x1, [fp, #-8]
    // 0xe48ea8: CheckStackOverflow
    //     0xe48ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe48eac: cmp             SP, x16
    //     0xe48eb0: b.ls            #0xe48fd0
    // 0xe48eb4: r0 = Radius()
    //     0xe48eb4: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe48eb8: d0 = 8.000000
    //     0xe48eb8: fmov            d0, #8.00000000
    // 0xe48ebc: stur            x0, [fp, #-0x10]
    // 0xe48ec0: StoreField: r0->field_7 = d0
    //     0xe48ec0: stur            d0, [x0, #7]
    // 0xe48ec4: StoreField: r0->field_f = d0
    //     0xe48ec4: stur            d0, [x0, #0xf]
    // 0xe48ec8: r0 = BorderRadius()
    //     0xe48ec8: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe48ecc: mov             x1, x0
    // 0xe48ed0: ldur            x0, [fp, #-0x10]
    // 0xe48ed4: stur            x1, [fp, #-0x18]
    // 0xe48ed8: StoreField: r1->field_7 = r0
    //     0xe48ed8: stur            x0, [x1, #7]
    // 0xe48edc: StoreField: r1->field_f = r0
    //     0xe48edc: stur            x0, [x1, #0xf]
    // 0xe48ee0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe48ee0: stur            x0, [x1, #0x17]
    // 0xe48ee4: StoreField: r1->field_1f = r0
    //     0xe48ee4: stur            x0, [x1, #0x1f]
    // 0xe48ee8: r0 = BoxDecoration()
    //     0xe48ee8: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe48eec: mov             x1, x0
    // 0xe48ef0: r0 = Instance_Color
    //     0xe48ef0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0xe48ef4: ldr             x0, [x0, #0x950]
    // 0xe48ef8: stur            x1, [fp, #-0x10]
    // 0xe48efc: StoreField: r1->field_7 = r0
    //     0xe48efc: stur            x0, [x1, #7]
    // 0xe48f00: ldur            x2, [fp, #-0x18]
    // 0xe48f04: StoreField: r1->field_1f = r2
    //     0xe48f04: stur            x2, [x1, #0x1f]
    // 0xe48f08: r2 = Instance_BoxShape
    //     0xe48f08: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe48f0c: ldr             x2, [x2, #0xe08]
    // 0xe48f10: StoreField: r1->field_3f = r2
    //     0xe48f10: stur            x2, [x1, #0x3f]
    // 0xe48f14: ldur            x2, [fp, #-8]
    // 0xe48f18: LoadField: d0 = r2->field_f
    //     0xe48f18: ldur            d0, [x2, #0xf]
    // 0xe48f1c: stur            d0, [fp, #-0x20]
    // 0xe48f20: r0 = LinearProgressIndicator()
    //     0xe48f20: bl              #0x5875a4  ; AllocateLinearProgressIndicatorStub -> LinearProgressIndicator (size=0x78)
    // 0xe48f24: mov             x1, x0
    // 0xe48f28: r0 = 10.000000
    //     0xe48f28: ldr             x0, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0xe48f2c: stur            x1, [fp, #-8]
    // 0xe48f30: StoreField: r1->field_3f = r0
    //     0xe48f30: stur            x0, [x1, #0x3f]
    // 0xe48f34: ldur            d0, [fp, #-0x20]
    // 0xe48f38: r0 = inline_Allocate_Double()
    //     0xe48f38: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xe48f3c: add             x0, x0, #0x10
    //     0xe48f40: cmp             x2, x0
    //     0xe48f44: b.ls            #0xe48fd8
    //     0xe48f48: str             x0, [THR, #0x58]  ; THR::top
    //     0xe48f4c: sub             x0, x0, #0xf
    //     0xe48f50: movz            x2, #0xe15c
    //     0xe48f54: movk            x2, #0x3, lsl #16
    //     0xe48f58: stur            x2, [x0, #-1]
    // 0xe48f5c: dmb             ish
    // 0xe48f60: StoreField: r0->field_7 = d0
    //     0xe48f60: stur            d0, [x0, #7]
    // 0xe48f64: StoreField: r1->field_f = r0
    //     0xe48f64: stur            x0, [x1, #0xf]
    // 0xe48f68: r0 = Instance_Color
    //     0xe48f68: add             x0, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0xe48f6c: ldr             x0, [x0, #0x950]
    // 0xe48f70: ArrayStore: r1[0] = r0  ; List_8
    //     0xe48f70: stur            x0, [x1, #0x17]
    // 0xe48f74: r0 = Instance_Color
    //     0xe48f74: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe48f78: ldr             x0, [x0, #0x958]
    // 0xe48f7c: StoreField: r1->field_1f = r0
    //     0xe48f7c: stur            x0, [x1, #0x1f]
    // 0xe48f80: r0 = Container()
    //     0xe48f80: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe48f84: stur            x0, [fp, #-0x18]
    // 0xe48f88: r16 = inf
    //     0xe48f88: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xe48f8c: ldr             x16, [x16, #0xbb8]
    // 0xe48f90: r30 = 10.000000
    //     0xe48f90: ldr             lr, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0xe48f94: stp             lr, x16, [SP, #0x18]
    // 0xe48f98: ldur            x16, [fp, #-0x10]
    // 0xe48f9c: r30 = Instance_Clip
    //     0xe48f9c: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xe48fa0: ldr             lr, [lr, #0x4b0]
    // 0xe48fa4: stp             lr, x16, [SP, #8]
    // 0xe48fa8: ldur            x16, [fp, #-8]
    // 0xe48fac: str             x16, [SP]
    // 0xe48fb0: mov             x1, x0
    // 0xe48fb4: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, clipBehavior, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xe48fb4: add             x4, PP, #0xcd, lsl #12  ; [pp+0xcdf90] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "clipBehavior", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xe48fb8: ldr             x4, [x4, #0xf90]
    // 0xe48fbc: r0 = Container()
    //     0xe48fbc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe48fc0: ldur            x0, [fp, #-0x18]
    // 0xe48fc4: LeaveFrame
    //     0xe48fc4: mov             SP, fp
    //     0xe48fc8: ldp             fp, lr, [SP], #0x10
    // 0xe48fcc: ret
    //     0xe48fcc: ret             
    // 0xe48fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe48fd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe48fd4: b               #0xe48eb4
    // 0xe48fd8: SaveReg d0
    //     0xe48fd8: str             q0, [SP, #-0x10]!
    // 0xe48fdc: SaveReg r1
    //     0xe48fdc: str             x1, [SP, #-8]!
    // 0xe48fe0: r0 = AllocateDouble()
    //     0xe48fe0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe48fe4: RestoreReg r1
    //     0xe48fe4: ldr             x1, [SP], #8
    // 0xe48fe8: RestoreReg d0
    //     0xe48fe8: ldr             q0, [SP], #0x10
    // 0xe48fec: b               #0xe48f60
  }
}
