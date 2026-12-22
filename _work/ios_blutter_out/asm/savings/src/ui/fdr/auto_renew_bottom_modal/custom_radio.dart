// lib: , url: package:savings/src/ui/fdr/auto_renew_bottom_modal/custom_radio.dart

// class id: 1055984, size: 0x8
class :: {
}

// class id: 7179, size: 0x18, field offset: 0x10
//   const constructor, 
class CustomRadio extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe4aee8, size: 0x1f8
    // 0xe4aee8: EnterFrame
    //     0xe4aee8: stp             fp, lr, [SP, #-0x10]!
    //     0xe4aeec: mov             fp, SP
    // 0xe4aef0: AllocStack(0x58)
    //     0xe4aef0: sub             SP, SP, #0x58
    // 0xe4aef4: CheckStackOverflow
    //     0xe4aef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4aef8: cmp             SP, x16
    //     0xe4aefc: b.ls            #0xe4b0a4
    // 0xe4af00: LoadField: r0 = r1->field_f
    //     0xe4af00: ldur            x0, [x1, #0xf]
    // 0xe4af04: stur            x0, [fp, #-0x10]
    // 0xe4af08: tbnz            w0, #4, #0xe4af18
    // 0xe4af0c: r1 = Instance_Color
    //     0xe4af0c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe4af10: ldr             x1, [x1, #0x958]
    // 0xe4af14: b               #0xe4af20
    // 0xe4af18: r1 = Instance_Color
    //     0xe4af18: add             x1, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0xe4af1c: ldr             x1, [x1, #0x608]
    // 0xe4af20: stur            x1, [fp, #-8]
    // 0xe4af24: r0 = BoxDecoration()
    //     0xe4af24: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe4af28: mov             x1, x0
    // 0xe4af2c: ldur            x0, [fp, #-8]
    // 0xe4af30: stur            x1, [fp, #-0x18]
    // 0xe4af34: StoreField: r1->field_7 = r0
    //     0xe4af34: stur            x0, [x1, #7]
    // 0xe4af38: r0 = Instance_BoxShape
    //     0xe4af38: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0xe4af3c: ldr             x0, [x0, #0xa80]
    // 0xe4af40: StoreField: r1->field_3f = r0
    //     0xe4af40: stur            x0, [x1, #0x3f]
    // 0xe4af44: ldur            x2, [fp, #-0x10]
    // 0xe4af48: tbnz            w2, #4, #0xe4af54
    // 0xe4af4c: d0 = 8.000000
    //     0xe4af4c: fmov            d0, #8.00000000
    // 0xe4af50: b               #0xe4af58
    // 0xe4af54: d0 = 14.000000
    //     0xe4af54: fmov            d0, #14.00000000
    // 0xe4af58: stur            d0, [fp, #-0x38]
    // 0xe4af5c: tbnz            w2, #4, #0xe4af68
    // 0xe4af60: d1 = 8.000000
    //     0xe4af60: fmov            d1, #8.00000000
    // 0xe4af64: b               #0xe4af6c
    // 0xe4af68: d1 = 14.000000
    //     0xe4af68: fmov            d1, #14.00000000
    // 0xe4af6c: stur            d1, [fp, #-0x30]
    // 0xe4af70: r0 = BoxDecoration()
    //     0xe4af70: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe4af74: mov             x1, x0
    // 0xe4af78: r0 = Instance_Color
    //     0xe4af78: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe4af7c: stur            x1, [fp, #-0x20]
    // 0xe4af80: StoreField: r1->field_7 = r0
    //     0xe4af80: stur            x0, [x1, #7]
    // 0xe4af84: r0 = Instance_BoxShape
    //     0xe4af84: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0xe4af88: ldr             x0, [x0, #0xa80]
    // 0xe4af8c: StoreField: r1->field_3f = r0
    //     0xe4af8c: stur            x0, [x1, #0x3f]
    // 0xe4af90: ldur            d0, [fp, #-0x38]
    // 0xe4af94: r0 = inline_Allocate_Double()
    //     0xe4af94: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xe4af98: add             x0, x0, #0x10
    //     0xe4af9c: cmp             x2, x0
    //     0xe4afa0: b.ls            #0xe4b0ac
    //     0xe4afa4: str             x0, [THR, #0x58]  ; THR::top
    //     0xe4afa8: sub             x0, x0, #0xf
    //     0xe4afac: movz            x2, #0xe15c
    //     0xe4afb0: movk            x2, #0x3, lsl #16
    //     0xe4afb4: stur            x2, [x0, #-1]
    // 0xe4afb8: dmb             ish
    // 0xe4afbc: StoreField: r0->field_7 = d0
    //     0xe4afbc: stur            d0, [x0, #7]
    // 0xe4afc0: ldur            d0, [fp, #-0x30]
    // 0xe4afc4: stur            x0, [fp, #-0x10]
    // 0xe4afc8: r2 = inline_Allocate_Double()
    //     0xe4afc8: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0xe4afcc: add             x2, x2, #0x10
    //     0xe4afd0: cmp             x3, x2
    //     0xe4afd4: b.ls            #0xe4b0c4
    //     0xe4afd8: str             x2, [THR, #0x58]  ; THR::top
    //     0xe4afdc: sub             x2, x2, #0xf
    //     0xe4afe0: movz            x3, #0xe15c
    //     0xe4afe4: movk            x3, #0x3, lsl #16
    //     0xe4afe8: stur            x3, [x2, #-1]
    // 0xe4afec: dmb             ish
    // 0xe4aff0: StoreField: r2->field_7 = d0
    //     0xe4aff0: stur            d0, [x2, #7]
    // 0xe4aff4: stur            x2, [fp, #-8]
    // 0xe4aff8: r0 = AnimatedContainer()
    //     0xe4aff8: bl              #0x40236c  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x78)
    // 0xe4affc: stur            x0, [fp, #-0x28]
    // 0xe4b000: r16 = Instance_Alignment
    //     0xe4b000: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xe4b004: ldr             x16, [x16, #0x6d8]
    // 0xe4b008: ldur            lr, [fp, #-0x10]
    // 0xe4b00c: stp             lr, x16, [SP, #0x10]
    // 0xe4b010: ldur            x16, [fp, #-8]
    // 0xe4b014: ldur            lr, [fp, #-0x20]
    // 0xe4b018: stp             lr, x16, [SP]
    // 0xe4b01c: mov             x1, x0
    // 0xe4b020: r2 = Instance_Duration
    //     0xe4b020: add             x2, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xe4b024: ldr             x2, [x2, #0x4e8]
    // 0xe4b028: r4 = const [0, 0x6, 0x4, 0x2, alignment, 0x2, decoration, 0x5, height, 0x3, width, 0x4, null]
    //     0xe4b028: add             x4, PP, #0xe2, lsl #12  ; [pp+0xe2d80] List(13) [0, 0x6, 0x4, 0x2, "alignment", 0x2, "decoration", 0x5, "height", 0x3, "width", 0x4, Null]
    //     0xe4b02c: ldr             x4, [x4, #0xd80]
    // 0xe4b030: r0 = AnimatedContainer()
    //     0xe4b030: bl              #0x401b10  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xe4b034: r0 = Center()
    //     0xe4b034: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xe4b038: mov             x1, x0
    // 0xe4b03c: r0 = Instance_Alignment
    //     0xe4b03c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xe4b040: ldr             x0, [x0, #0x6d8]
    // 0xe4b044: stur            x1, [fp, #-8]
    // 0xe4b048: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4b048: stur            x0, [x1, #0x17]
    // 0xe4b04c: ldur            x0, [fp, #-0x28]
    // 0xe4b050: StoreField: r1->field_f = r0
    //     0xe4b050: stur            x0, [x1, #0xf]
    // 0xe4b054: r0 = AnimatedContainer()
    //     0xe4b054: bl              #0x40236c  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x78)
    // 0xe4b058: stur            x0, [fp, #-0x10]
    // 0xe4b05c: r16 = 16.000000
    //     0xe4b05c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xe4b060: ldr             x16, [x16, #0xde0]
    // 0xe4b064: r30 = 16.000000
    //     0xe4b064: add             lr, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xe4b068: ldr             lr, [lr, #0xde0]
    // 0xe4b06c: stp             lr, x16, [SP, #0x10]
    // 0xe4b070: ldur            x16, [fp, #-0x18]
    // 0xe4b074: ldur            lr, [fp, #-8]
    // 0xe4b078: stp             lr, x16, [SP]
    // 0xe4b07c: mov             x1, x0
    // 0xe4b080: r2 = Instance_Duration
    //     0xe4b080: add             x2, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xe4b084: ldr             x2, [x2, #0x4e8]
    // 0xe4b088: r4 = const [0, 0x6, 0x4, 0x2, child, 0x5, decoration, 0x4, height, 0x2, width, 0x3, null]
    //     0xe4b088: add             x4, PP, #0xe2, lsl #12  ; [pp+0xe2d88] List(13) [0, 0x6, 0x4, 0x2, "child", 0x5, "decoration", 0x4, "height", 0x2, "width", 0x3, Null]
    //     0xe4b08c: ldr             x4, [x4, #0xd88]
    // 0xe4b090: r0 = AnimatedContainer()
    //     0xe4b090: bl              #0x401b10  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xe4b094: ldur            x0, [fp, #-0x10]
    // 0xe4b098: LeaveFrame
    //     0xe4b098: mov             SP, fp
    //     0xe4b09c: ldp             fp, lr, [SP], #0x10
    // 0xe4b0a0: ret
    //     0xe4b0a0: ret             
    // 0xe4b0a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4b0a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4b0a8: b               #0xe4af00
    // 0xe4b0ac: SaveReg d0
    //     0xe4b0ac: str             q0, [SP, #-0x10]!
    // 0xe4b0b0: SaveReg r1
    //     0xe4b0b0: str             x1, [SP, #-8]!
    // 0xe4b0b4: r0 = AllocateDouble()
    //     0xe4b0b4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe4b0b8: RestoreReg r1
    //     0xe4b0b8: ldr             x1, [SP], #8
    // 0xe4b0bc: RestoreReg d0
    //     0xe4b0bc: ldr             q0, [SP], #0x10
    // 0xe4b0c0: b               #0xe4afbc
    // 0xe4b0c4: SaveReg d0
    //     0xe4b0c4: str             q0, [SP, #-0x10]!
    // 0xe4b0c8: stp             x0, x1, [SP, #-0x10]!
    // 0xe4b0cc: r0 = AllocateDouble()
    //     0xe4b0cc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe4b0d0: mov             x2, x0
    // 0xe4b0d4: ldp             x0, x1, [SP], #0x10
    // 0xe4b0d8: RestoreReg d0
    //     0xe4b0d8: ldr             q0, [SP], #0x10
    // 0xe4b0dc: b               #0xe4aff0
  }
}
