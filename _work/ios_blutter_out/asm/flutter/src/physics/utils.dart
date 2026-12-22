// lib: , url: package:flutter/src/physics/utils.dart

// class id: 1052902, size: 0x8
class :: {

  static _ nearEqual(/* No info */) {
    // ** addr: 0x1183fcc, size: 0xe0
    // 0x1183fcc: EnterFrame
    //     0x1183fcc: stp             fp, lr, [SP, #-0x10]!
    //     0x1183fd0: mov             fp, SP
    // 0x1183fd4: AllocStack(0x10)
    //     0x1183fd4: sub             SP, SP, #0x10
    // 0x1183fd8: CheckStackOverflow
    //     0x1183fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1183fdc: cmp             SP, x16
    //     0x1183fe0: b.ls            #0x118408c
    // 0x1183fe4: cmp             x1, NULL
    // 0x1183fe8: b.ne            #0x1184048
    // 0x1183fec: r0 = inline_Allocate_Double()
    //     0x1183fec: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x1183ff0: add             x0, x0, #0x10
    //     0x1183ff4: cmp             x2, x0
    //     0x1183ff8: b.ls            #0x1184094
    //     0x1183ffc: str             x0, [THR, #0x58]  ; THR::top
    //     0x1184000: sub             x0, x0, #0xf
    //     0x1184004: movz            x2, #0xe15c
    //     0x1184008: movk            x2, #0x3, lsl #16
    //     0x118400c: stur            x2, [x0, #-1]
    // 0x1184010: dmb             ish
    // 0x1184014: StoreField: r0->field_7 = d0
    //     0x1184014: stur            d0, [x0, #7]
    // 0x1184018: r2 = LoadClassIdInstr(r1)
    //     0x1184018: ldur            x2, [x1, #-1]
    //     0x118401c: ubfx            x2, x2, #0xc, #0x14
    // 0x1184020: stp             x0, x1, [SP]
    // 0x1184024: mov             x0, x2
    // 0x1184028: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1184028: movz            x17, #0x4c28
    //     0x118402c: movk            x17, #0x1, lsl #16
    //     0x1184030: add             lr, x0, x17
    //     0x1184034: ldr             lr, [x21, lr, lsl #3]
    //     0x1184038: blr             lr
    // 0x118403c: LeaveFrame
    //     0x118403c: mov             SP, fp
    //     0x1184040: ldp             fp, lr, [SP], #0x10
    // 0x1184044: ret
    //     0x1184044: ret             
    // 0x1184048: fsub            d2, d0, d1
    // 0x118404c: LoadField: d3 = r1->field_7
    //     0x118404c: ldur            d3, [x1, #7]
    // 0x1184050: fcmp            d3, d2
    // 0x1184054: b.le            #0x118406c
    // 0x1184058: fadd            d2, d0, d1
    // 0x118405c: fcmp            d2, d3
    // 0x1184060: b.le            #0x118406c
    // 0x1184064: r0 = true
    //     0x1184064: add             x0, NULL, #0x20  ; true
    // 0x1184068: b               #0x1184080
    // 0x118406c: fcmp            d3, d0
    // 0x1184070: r16 = true
    //     0x1184070: add             x16, NULL, #0x20  ; true
    // 0x1184074: r17 = false
    //     0x1184074: add             x17, NULL, #0x30  ; false
    // 0x1184078: csel            x1, x16, x17, eq
    // 0x118407c: mov             x0, x1
    // 0x1184080: LeaveFrame
    //     0x1184080: mov             SP, fp
    //     0x1184084: ldp             fp, lr, [SP], #0x10
    // 0x1184088: ret
    //     0x1184088: ret             
    // 0x118408c: r0 = StackOverflowSharedWithFPURegs()
    //     0x118408c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1184090: b               #0x1183fe4
    // 0x1184094: SaveReg d0
    //     0x1184094: str             q0, [SP, #-0x10]!
    // 0x1184098: SaveReg r1
    //     0x1184098: str             x1, [SP, #-8]!
    // 0x118409c: r0 = AllocateDouble()
    //     0x118409c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11840a0: RestoreReg r1
    //     0x11840a0: ldr             x1, [SP], #8
    // 0x11840a4: RestoreReg d0
    //     0x11840a4: ldr             q0, [SP], #0x10
    // 0x11840a8: b               #0x1184014
  }
  static _ nearZero(/* No info */) {
    // ** addr: 0x119323c, size: 0x3c
    // 0x119323c: d2 = 0.000000
    //     0x119323c: eor             v2.16b, v2.16b, v2.16b
    // 0x1193240: fsub            d3, d2, d1
    // 0x1193244: fcmp            d0, d3
    // 0x1193248: b.le            #0x1193260
    // 0x119324c: fadd            d3, d1, d2
    // 0x1193250: fcmp            d3, d0
    // 0x1193254: b.le            #0x1193260
    // 0x1193258: r0 = true
    //     0x1193258: add             x0, NULL, #0x20  ; true
    // 0x119325c: b               #0x1193274
    // 0x1193260: fcmp            d0, d2
    // 0x1193264: r16 = true
    //     0x1193264: add             x16, NULL, #0x20  ; true
    // 0x1193268: r17 = false
    //     0x1193268: add             x17, NULL, #0x30  ; false
    // 0x119326c: csel            x1, x16, x17, eq
    // 0x1193270: mov             x0, x1
    // 0x1193274: ret
    //     0x1193274: ret             
  }
}
