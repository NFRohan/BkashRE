// lib: , url: package:badges/src/badge_position.dart

// class id: 1048740, size: 0x8
class :: {
}

// class id: 13925, size: 0x30, field offset: 0x8
//   const constructor, 
class BadgePosition extends Object {

  bool field_28;

  factory _ BadgePosition.topEnd(/* No info */) {
    // ** addr: 0x48d9f8, size: 0x13c
    // 0x48d9f8: EnterFrame
    //     0x48d9f8: stp             fp, lr, [SP, #-0x10]!
    //     0x48d9fc: mov             fp, SP
    // 0x48da00: AllocStack(0x10)
    //     0x48da00: sub             SP, SP, #0x10
    // 0x48da04: LoadField: r0 = r4->field_1f
    //     0x48da04: ldur            x0, [x4, #0x1f]
    // 0x48da08: LoadField: r1 = r4->field_37
    //     0x48da08: ldur            x1, [x4, #0x37]
    // 0x48da0c: r16 = "end"
    //     0x48da0c: ldr             x16, [PP, #0x920]  ; [pp+0x920] "end"
    // 0x48da10: cmp             x1, x16
    // 0x48da14: b.ne            #0x48da34
    // 0x48da18: LoadField: r1 = r4->field_3f
    //     0x48da18: ldur            x1, [x4, #0x3f]
    // 0x48da1c: sub             x2, x0, x1
    // 0x48da20: add             x1, fp, x2, lsl #2
    // 0x48da24: ldr             x1, [x1, #8]
    // 0x48da28: LoadField: d0 = r1->field_7
    //     0x48da28: ldur            d0, [x1, #7]
    // 0x48da2c: r1 = 1
    //     0x48da2c: movz            x1, #0x1
    // 0x48da30: b               #0x48da3c
    // 0x48da34: d0 = -10.000000
    //     0x48da34: fmov            d0, #-10.00000000
    // 0x48da38: r1 = 0
    //     0x48da38: movz            x1, #0
    // 0x48da3c: stur            d0, [fp, #-0x10]
    // 0x48da40: lsl             x2, x1, #1
    // 0x48da44: lsl             x1, x2, #1
    // 0x48da48: add             x2, x1, #8
    // 0x48da4c: ArrayLoad: r3 = r4[r2]  ; List_8
    //     0x48da4c: add             x16, x4, x2, lsl #2
    //     0x48da50: ldur            x3, [x16, #0x17]
    // 0x48da54: r16 = "top"
    //     0x48da54: ldr             x16, [PP, #0x7100]  ; [pp+0x7100] "top"
    // 0x48da58: cmp             x3, x16
    // 0x48da5c: b.ne            #0x48da80
    // 0x48da60: add             x2, x1, #0xa
    // 0x48da64: ArrayLoad: r1 = r4[r2]  ; List_8
    //     0x48da64: add             x16, x4, x2, lsl #2
    //     0x48da68: ldur            x1, [x16, #0x17]
    // 0x48da6c: sub             x2, x0, x1
    // 0x48da70: add             x0, fp, x2, lsl #2
    // 0x48da74: ldr             x0, [x0, #8]
    // 0x48da78: LoadField: d1 = r0->field_7
    //     0x48da78: ldur            d1, [x0, #7]
    // 0x48da7c: b               #0x48da84
    // 0x48da80: d1 = -8.000000
    //     0x48da80: fmov            d1, #-8.00000000
    // 0x48da84: r0 = inline_Allocate_Double()
    //     0x48da84: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x48da88: add             x0, x0, #0x10
    //     0x48da8c: cmp             x1, x0
    //     0x48da90: b.ls            #0x48db08
    //     0x48da94: str             x0, [THR, #0x58]  ; THR::top
    //     0x48da98: sub             x0, x0, #0xf
    //     0x48da9c: movz            x1, #0xe15c
    //     0x48daa0: movk            x1, #0x3, lsl #16
    //     0x48daa4: stur            x1, [x0, #-1]
    // 0x48daa8: dmb             ish
    // 0x48daac: StoreField: r0->field_7 = d1
    //     0x48daac: stur            d1, [x0, #7]
    // 0x48dab0: stur            x0, [fp, #-8]
    // 0x48dab4: r0 = BadgePosition()
    //     0x48dab4: bl              #0x48db40  ; AllocateBadgePositionStub -> BadgePosition (size=0x30)
    // 0x48dab8: ldur            x1, [fp, #-8]
    // 0x48dabc: StoreField: r0->field_7 = r1
    //     0x48dabc: stur            x1, [x0, #7]
    // 0x48dac0: ldur            d0, [fp, #-0x10]
    // 0x48dac4: r1 = inline_Allocate_Double()
    //     0x48dac4: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x48dac8: add             x1, x1, #0x10
    //     0x48dacc: cmp             x2, x1
    //     0x48dad0: b.ls            #0x48db18
    //     0x48dad4: str             x1, [THR, #0x58]  ; THR::top
    //     0x48dad8: sub             x1, x1, #0xf
    //     0x48dadc: movz            x2, #0xe15c
    //     0x48dae0: movk            x2, #0x3, lsl #16
    //     0x48dae4: stur            x2, [x1, #-1]
    // 0x48dae8: dmb             ish
    // 0x48daec: StoreField: r1->field_7 = d0
    //     0x48daec: stur            d0, [x1, #7]
    // 0x48daf0: StoreField: r0->field_f = r1
    //     0x48daf0: stur            x1, [x0, #0xf]
    // 0x48daf4: r1 = false
    //     0x48daf4: add             x1, NULL, #0x30  ; false
    // 0x48daf8: StoreField: r0->field_27 = r1
    //     0x48daf8: stur            x1, [x0, #0x27]
    // 0x48dafc: LeaveFrame
    //     0x48dafc: mov             SP, fp
    //     0x48db00: ldp             fp, lr, [SP], #0x10
    // 0x48db04: ret
    //     0x48db04: ret             
    // 0x48db08: stp             q0, q1, [SP, #-0x20]!
    // 0x48db0c: r0 = AllocateDouble()
    //     0x48db0c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x48db10: ldp             q0, q1, [SP], #0x20
    // 0x48db14: b               #0x48daac
    // 0x48db18: SaveReg d0
    //     0x48db18: str             q0, [SP, #-0x10]!
    // 0x48db1c: SaveReg r0
    //     0x48db1c: str             x0, [SP, #-8]!
    // 0x48db20: r0 = AllocateDouble()
    //     0x48db20: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x48db24: mov             x1, x0
    // 0x48db28: RestoreReg r0
    //     0x48db28: ldr             x0, [SP], #8
    // 0x48db2c: RestoreReg d0
    //     0x48db2c: ldr             q0, [SP], #0x10
    // 0x48db30: b               #0x48daec
  }
  factory _ BadgePosition.topStart(/* No info */) {
    // ** addr: 0x6cdef8, size: 0x34
    // 0x6cdef8: EnterFrame
    //     0x6cdef8: stp             fp, lr, [SP, #-0x10]!
    //     0x6cdefc: mov             fp, SP
    // 0x6cdf00: r0 = BadgePosition()
    //     0x6cdf00: bl              #0x48db40  ; AllocateBadgePositionStub -> BadgePosition (size=0x30)
    // 0x6cdf04: r1 = -5.000000
    //     0x6cdf04: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1270] -5
    //     0x6cdf08: ldr             x1, [x1, #0x270]
    // 0x6cdf0c: StoreField: r0->field_7 = r1
    //     0x6cdf0c: stur            x1, [x0, #7]
    // 0x6cdf10: r1 = 0.000000
    //     0x6cdf10: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x6cdf14: ArrayStore: r0[0] = r1  ; List_8
    //     0x6cdf14: stur            x1, [x0, #0x17]
    // 0x6cdf18: r1 = false
    //     0x6cdf18: add             x1, NULL, #0x30  ; false
    // 0x6cdf1c: StoreField: r0->field_27 = r1
    //     0x6cdf1c: stur            x1, [x0, #0x27]
    // 0x6cdf20: LeaveFrame
    //     0x6cdf20: mov             SP, fp
    //     0x6cdf24: ldp             fp, lr, [SP], #0x10
    // 0x6cdf28: ret
    //     0x6cdf28: ret             
  }
  factory _ BadgePosition.custom(/* No info */) {
    // ** addr: 0xd391c4, size: 0x30
    // 0xd391c4: EnterFrame
    //     0xd391c4: stp             fp, lr, [SP, #-0x10]!
    //     0xd391c8: mov             fp, SP
    // 0xd391cc: r0 = BadgePosition()
    //     0xd391cc: bl              #0x48db40  ; AllocateBadgePositionStub -> BadgePosition (size=0x30)
    // 0xd391d0: r1 = 0.000000
    //     0xd391d0: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xd391d4: StoreField: r0->field_7 = r1
    //     0xd391d4: stur            x1, [x0, #7]
    // 0xd391d8: r1 = 10.000000
    //     0xd391d8: ldr             x1, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0xd391dc: StoreField: r0->field_f = r1
    //     0xd391dc: stur            x1, [x0, #0xf]
    // 0xd391e0: r1 = false
    //     0xd391e0: add             x1, NULL, #0x30  ; false
    // 0xd391e4: StoreField: r0->field_27 = r1
    //     0xd391e4: stur            x1, [x0, #0x27]
    // 0xd391e8: LeaveFrame
    //     0xd391e8: mov             SP, fp
    //     0xd391ec: ldp             fp, lr, [SP], #0x10
    // 0xd391f0: ret
    //     0xd391f0: ret             
  }
  factory _ BadgePosition.bottomEnd(/* No info */) {
    // ** addr: 0xd99a30, size: 0x2c
    // 0xd99a30: EnterFrame
    //     0xd99a30: stp             fp, lr, [SP, #-0x10]!
    //     0xd99a34: mov             fp, SP
    // 0xd99a38: r0 = BadgePosition()
    //     0xd99a38: bl              #0x48db40  ; AllocateBadgePositionStub -> BadgePosition (size=0x30)
    // 0xd99a3c: r1 = 0.000000
    //     0xd99a3c: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xd99a40: StoreField: r0->field_f = r1
    //     0xd99a40: stur            x1, [x0, #0xf]
    // 0xd99a44: StoreField: r0->field_1f = r1
    //     0xd99a44: stur            x1, [x0, #0x1f]
    // 0xd99a48: r1 = false
    //     0xd99a48: add             x1, NULL, #0x30  ; false
    // 0xd99a4c: StoreField: r0->field_27 = r1
    //     0xd99a4c: stur            x1, [x0, #0x27]
    // 0xd99a50: LeaveFrame
    //     0xd99a50: mov             SP, fp
    //     0xd99a54: ldp             fp, lr, [SP], #0x10
    // 0xd99a58: ret
    //     0xd99a58: ret             
  }
}
