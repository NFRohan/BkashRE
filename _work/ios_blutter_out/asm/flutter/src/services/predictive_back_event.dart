// lib: , url: package:flutter/src/services/predictive_back_event.dart

// class id: 1052968, size: 0x8
class :: {
}

// class id: 3796, size: 0x20, field offset: 0x8
//   const constructor, 
class PredictiveBackEvent extends Object {

  factory _ PredictiveBackEvent.fromMap(/* No info */) {
    // ** addr: 0x1fea4c, size: 0x334
    // 0x1fea4c: EnterFrame
    //     0x1fea4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1fea50: mov             fp, SP
    // 0x1fea54: AllocStack(0x30)
    //     0x1fea54: sub             SP, SP, #0x30
    // 0x1fea58: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x1fea58: mov             x3, x2
    //     0x1fea5c: stur            x2, [fp, #-8]
    // 0x1fea60: CheckStackOverflow
    //     0x1fea60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fea64: cmp             SP, x16
    //     0x1fea68: b.ls            #0x1fed64
    // 0x1fea6c: r0 = LoadClassIdInstr(r3)
    //     0x1fea6c: ldur            x0, [x3, #-1]
    //     0x1fea70: ubfx            x0, x0, #0xc, #0x14
    // 0x1fea74: mov             x1, x3
    // 0x1fea78: r2 = "touchOffset"
    //     0x1fea78: ldr             x2, [PP, #0x18d8]  ; [pp+0x18d8] "touchOffset"
    // 0x1fea7c: mov             lr, x0
    // 0x1fea80: ldr             lr, [x21, lr, lsl #3]
    // 0x1fea84: blr             lr
    // 0x1fea88: mov             x3, x0
    // 0x1fea8c: r2 = Null
    //     0x1fea8c: mov             x2, NULL
    // 0x1fea90: r1 = Null
    //     0x1fea90: mov             x1, NULL
    // 0x1fea94: stur            x3, [fp, #-0x10]
    // 0x1fea98: r4 = 60
    //     0x1fea98: movz            x4, #0x3c
    // 0x1fea9c: tbz             w0, #0, #0x1feaa8
    // 0x1feaa0: r4 = LoadClassIdInstr(r0)
    //     0x1feaa0: ldur            x4, [x0, #-1]
    //     0x1feaa4: ubfx            x4, x4, #0xc, #0x14
    // 0x1feaa8: sub             x4, x4, #0x5a
    // 0x1feaac: cmp             x4, #2
    // 0x1feab0: b.ls            #0x1feac0
    // 0x1feab4: r8 = List<Object?>?
    //     0x1feab4: ldr             x8, [PP, #0x18e0]  ; [pp+0x18e0] Type: List<Object?>?
    // 0x1feab8: r3 = Null
    //     0x1feab8: ldr             x3, [PP, #0x18e8]  ; [pp+0x18e8] Null
    // 0x1feabc: r0 = List<Object?>?()
    //     0x1feabc: bl              #0x472a8  ; IsType_List<Object?>?_Stub
    // 0x1feac0: ldur            x1, [fp, #-0x10]
    // 0x1feac4: cmp             x1, NULL
    // 0x1feac8: b.ne            #0x1fead4
    // 0x1feacc: r4 = Null
    //     0x1feacc: mov             x4, NULL
    // 0x1fead0: b               #0x1fec18
    // 0x1fead4: r0 = LoadClassIdInstr(r1)
    //     0x1fead4: ldur            x0, [x1, #-1]
    //     0x1fead8: ubfx            x0, x0, #0xc, #0x14
    // 0x1feadc: stp             xzr, x1, [SP]
    // 0x1feae0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1feae0: sub             lr, x0, #0xfb3
    //     0x1feae4: ldr             lr, [x21, lr, lsl #3]
    //     0x1feae8: blr             lr
    // 0x1feaec: mov             x3, x0
    // 0x1feaf0: stur            x3, [fp, #-0x18]
    // 0x1feaf4: cmp             x3, NULL
    // 0x1feaf8: b.eq            #0x1fed6c
    // 0x1feafc: mov             x0, x3
    // 0x1feb00: r2 = Null
    //     0x1feb00: mov             x2, NULL
    // 0x1feb04: r1 = Null
    //     0x1feb04: mov             x1, NULL
    // 0x1feb08: tbz             w0, #0, #0x1feb2c
    // 0x1feb0c: r4 = LoadClassIdInstr(r0)
    //     0x1feb0c: ldur            x4, [x0, #-1]
    //     0x1feb10: ubfx            x4, x4, #0xc, #0x14
    // 0x1feb14: sub             x4, x4, #0x3c
    // 0x1feb18: cmp             x4, #2
    // 0x1feb1c: b.ls            #0x1feb2c
    // 0x1feb20: r8 = num
    //     0x1feb20: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x1feb24: r3 = Null
    //     0x1feb24: ldr             x3, [PP, #0x18f8]  ; [pp+0x18f8] Null
    // 0x1feb28: r0 = num()
    //     0x1feb28: bl              #0x13781cc  ; IsType_num_Stub
    // 0x1feb2c: ldur            x0, [fp, #-0x18]
    // 0x1feb30: r1 = 60
    //     0x1feb30: movz            x1, #0x3c
    // 0x1feb34: tbz             w0, #0, #0x1feb40
    // 0x1feb38: r1 = LoadClassIdInstr(r0)
    //     0x1feb38: ldur            x1, [x0, #-1]
    //     0x1feb3c: ubfx            x1, x1, #0xc, #0x14
    // 0x1feb40: str             x0, [SP]
    // 0x1feb44: mov             x0, x1
    // 0x1feb48: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1feb48: sub             lr, x0, #0xffe
    //     0x1feb4c: ldr             lr, [x21, lr, lsl #3]
    //     0x1feb50: blr             lr
    // 0x1feb54: mov             x1, x0
    // 0x1feb58: ldur            x0, [fp, #-0x10]
    // 0x1feb5c: stur            x1, [fp, #-0x18]
    // 0x1feb60: r2 = LoadClassIdInstr(r0)
    //     0x1feb60: ldur            x2, [x0, #-1]
    //     0x1feb64: ubfx            x2, x2, #0xc, #0x14
    // 0x1feb68: r16 = 2
    //     0x1feb68: movz            x16, #0x2
    // 0x1feb6c: stp             x16, x0, [SP]
    // 0x1feb70: mov             x0, x2
    // 0x1feb74: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1feb74: sub             lr, x0, #0xfb3
    //     0x1feb78: ldr             lr, [x21, lr, lsl #3]
    //     0x1feb7c: blr             lr
    // 0x1feb80: mov             x3, x0
    // 0x1feb84: stur            x3, [fp, #-0x10]
    // 0x1feb88: cmp             x3, NULL
    // 0x1feb8c: b.eq            #0x1fed70
    // 0x1feb90: mov             x0, x3
    // 0x1feb94: r2 = Null
    //     0x1feb94: mov             x2, NULL
    // 0x1feb98: r1 = Null
    //     0x1feb98: mov             x1, NULL
    // 0x1feb9c: tbz             w0, #0, #0x1febc0
    // 0x1feba0: r4 = LoadClassIdInstr(r0)
    //     0x1feba0: ldur            x4, [x0, #-1]
    //     0x1feba4: ubfx            x4, x4, #0xc, #0x14
    // 0x1feba8: sub             x4, x4, #0x3c
    // 0x1febac: cmp             x4, #2
    // 0x1febb0: b.ls            #0x1febc0
    // 0x1febb4: r8 = num
    //     0x1febb4: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x1febb8: r3 = Null
    //     0x1febb8: ldr             x3, [PP, #0x1908]  ; [pp+0x1908] Null
    // 0x1febbc: r0 = num()
    //     0x1febbc: bl              #0x13781cc  ; IsType_num_Stub
    // 0x1febc0: ldur            x0, [fp, #-0x10]
    // 0x1febc4: r1 = 60
    //     0x1febc4: movz            x1, #0x3c
    // 0x1febc8: tbz             w0, #0, #0x1febd4
    // 0x1febcc: r1 = LoadClassIdInstr(r0)
    //     0x1febcc: ldur            x1, [x0, #-1]
    //     0x1febd0: ubfx            x1, x1, #0xc, #0x14
    // 0x1febd4: str             x0, [SP]
    // 0x1febd8: mov             x0, x1
    // 0x1febdc: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1febdc: sub             lr, x0, #0xffe
    //     0x1febe0: ldr             lr, [x21, lr, lsl #3]
    //     0x1febe4: blr             lr
    // 0x1febe8: mov             x1, x0
    // 0x1febec: ldur            x0, [fp, #-0x18]
    // 0x1febf0: stur            x1, [fp, #-0x10]
    // 0x1febf4: LoadField: d0 = r0->field_7
    //     0x1febf4: ldur            d0, [x0, #7]
    // 0x1febf8: stur            d0, [fp, #-0x20]
    // 0x1febfc: r0 = Offset()
    //     0x1febfc: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1fec00: ldur            d0, [fp, #-0x20]
    // 0x1fec04: StoreField: r0->field_7 = d0
    //     0x1fec04: stur            d0, [x0, #7]
    // 0x1fec08: ldur            x1, [fp, #-0x10]
    // 0x1fec0c: LoadField: d0 = r1->field_7
    //     0x1fec0c: ldur            d0, [x1, #7]
    // 0x1fec10: StoreField: r0->field_f = d0
    //     0x1fec10: stur            d0, [x0, #0xf]
    // 0x1fec14: mov             x4, x0
    // 0x1fec18: ldur            x3, [fp, #-8]
    // 0x1fec1c: stur            x4, [fp, #-0x10]
    // 0x1fec20: r0 = LoadClassIdInstr(r3)
    //     0x1fec20: ldur            x0, [x3, #-1]
    //     0x1fec24: ubfx            x0, x0, #0xc, #0x14
    // 0x1fec28: mov             x1, x3
    // 0x1fec2c: r2 = "progress"
    //     0x1fec2c: ldr             x2, [PP, #0x1918]  ; [pp+0x1918] "progress"
    // 0x1fec30: mov             lr, x0
    // 0x1fec34: ldr             lr, [x21, lr, lsl #3]
    // 0x1fec38: blr             lr
    // 0x1fec3c: mov             x3, x0
    // 0x1fec40: stur            x3, [fp, #-0x18]
    // 0x1fec44: cmp             x3, NULL
    // 0x1fec48: b.eq            #0x1fed74
    // 0x1fec4c: mov             x0, x3
    // 0x1fec50: r2 = Null
    //     0x1fec50: mov             x2, NULL
    // 0x1fec54: r1 = Null
    //     0x1fec54: mov             x1, NULL
    // 0x1fec58: tbz             w0, #0, #0x1fec7c
    // 0x1fec5c: r4 = LoadClassIdInstr(r0)
    //     0x1fec5c: ldur            x4, [x0, #-1]
    //     0x1fec60: ubfx            x4, x4, #0xc, #0x14
    // 0x1fec64: sub             x4, x4, #0x3c
    // 0x1fec68: cmp             x4, #2
    // 0x1fec6c: b.ls            #0x1fec7c
    // 0x1fec70: r8 = num
    //     0x1fec70: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x1fec74: r3 = Null
    //     0x1fec74: ldr             x3, [PP, #0x1920]  ; [pp+0x1920] Null
    // 0x1fec78: r0 = num()
    //     0x1fec78: bl              #0x13781cc  ; IsType_num_Stub
    // 0x1fec7c: ldur            x0, [fp, #-0x18]
    // 0x1fec80: r1 = 60
    //     0x1fec80: movz            x1, #0x3c
    // 0x1fec84: tbz             w0, #0, #0x1fec90
    // 0x1fec88: r1 = LoadClassIdInstr(r0)
    //     0x1fec88: ldur            x1, [x0, #-1]
    //     0x1fec8c: ubfx            x1, x1, #0xc, #0x14
    // 0x1fec90: str             x0, [SP]
    // 0x1fec94: mov             x0, x1
    // 0x1fec98: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1fec98: sub             lr, x0, #0xffe
    //     0x1fec9c: ldr             lr, [x21, lr, lsl #3]
    //     0x1feca0: blr             lr
    // 0x1feca4: mov             x3, x0
    // 0x1feca8: ldur            x1, [fp, #-8]
    // 0x1fecac: stur            x3, [fp, #-0x18]
    // 0x1fecb0: r0 = LoadClassIdInstr(r1)
    //     0x1fecb0: ldur            x0, [x1, #-1]
    //     0x1fecb4: ubfx            x0, x0, #0xc, #0x14
    // 0x1fecb8: r2 = "swipeEdge"
    //     0x1fecb8: ldr             x2, [PP, #0x1930]  ; [pp+0x1930] "swipeEdge"
    // 0x1fecbc: mov             lr, x0
    // 0x1fecc0: ldr             lr, [x21, lr, lsl #3]
    // 0x1fecc4: blr             lr
    // 0x1fecc8: mov             x3, x0
    // 0x1feccc: stur            x3, [fp, #-8]
    // 0x1fecd0: cmp             x3, NULL
    // 0x1fecd4: b.eq            #0x1fed78
    // 0x1fecd8: mov             x0, x3
    // 0x1fecdc: r2 = Null
    //     0x1fecdc: mov             x2, NULL
    // 0x1fece0: r1 = Null
    //     0x1fece0: mov             x1, NULL
    // 0x1fece4: tbz             w0, #0, #0x1fed08
    // 0x1fece8: r4 = LoadClassIdInstr(r0)
    //     0x1fece8: ldur            x4, [x0, #-1]
    //     0x1fecec: ubfx            x4, x4, #0xc, #0x14
    // 0x1fecf0: sub             x4, x4, #0x3c
    // 0x1fecf4: cmp             x4, #1
    // 0x1fecf8: b.ls            #0x1fed08
    // 0x1fecfc: r8 = int
    //     0x1fecfc: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1fed00: r3 = Null
    //     0x1fed00: ldr             x3, [PP, #0x1938]  ; [pp+0x1938] Null
    // 0x1fed04: r0 = int()
    //     0x1fed04: bl              #0x137819c  ; IsType_int_Stub
    // 0x1fed08: ldur            x0, [fp, #-8]
    // 0x1fed0c: asr             x2, x0, #1
    // 0x1fed10: tbz             w0, #0, #0x1fed18
    // 0x1fed14: LoadField: r2 = r0->field_7
    //     0x1fed14: ldur            x2, [x0, #7]
    // 0x1fed18: mov             x1, x2
    // 0x1fed1c: r0 = 2
    //     0x1fed1c: movz            x0, #0x2
    // 0x1fed20: cmp             x1, x0
    // 0x1fed24: b.hs            #0x1fed7c
    // 0x1fed28: r0 = const [Instance of 'SwipeEdge', Instance of 'SwipeEdge']
    //     0x1fed28: ldr             x0, [PP, #0x1948]  ; [pp+0x1948] List<SwipeEdge>(2)
    // 0x1fed2c: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x1fed2c: add             x16, x0, x2, lsl #3
    //     0x1fed30: ldur            x1, [x16, #0x17]
    // 0x1fed34: stur            x1, [fp, #-8]
    // 0x1fed38: r0 = PredictiveBackEvent()
    //     0x1fed38: bl              #0x1fed80  ; AllocatePredictiveBackEventStub -> PredictiveBackEvent (size=0x20)
    // 0x1fed3c: ldur            x1, [fp, #-0x10]
    // 0x1fed40: StoreField: r0->field_7 = r1
    //     0x1fed40: stur            x1, [x0, #7]
    // 0x1fed44: ldur            x1, [fp, #-0x18]
    // 0x1fed48: LoadField: d0 = r1->field_7
    //     0x1fed48: ldur            d0, [x1, #7]
    // 0x1fed4c: StoreField: r0->field_f = d0
    //     0x1fed4c: stur            d0, [x0, #0xf]
    // 0x1fed50: ldur            x1, [fp, #-8]
    // 0x1fed54: ArrayStore: r0[0] = r1  ; List_8
    //     0x1fed54: stur            x1, [x0, #0x17]
    // 0x1fed58: LeaveFrame
    //     0x1fed58: mov             SP, fp
    //     0x1fed5c: ldp             fp, lr, [SP], #0x10
    // 0x1fed60: ret
    //     0x1fed60: ret             
    // 0x1fed64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fed64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fed68: b               #0x1fea6c
    // 0x1fed6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1fed6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1fed70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1fed70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1fed74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1fed74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1fed78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1fed78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1fed7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1fed7c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ isButtonEvent(/* No info */) {
    // ** addr: 0x227b7c, size: 0x64
    // 0x227b7c: EnterFrame
    //     0x227b7c: stp             fp, lr, [SP, #-0x10]!
    //     0x227b80: mov             fp, SP
    // 0x227b84: AllocStack(0x10)
    //     0x227b84: sub             SP, SP, #0x10
    // 0x227b88: CheckStackOverflow
    //     0x227b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x227b8c: cmp             SP, x16
    //     0x227b90: b.ls            #0x227bd8
    // 0x227b94: LoadField: r0 = r1->field_7
    //     0x227b94: ldur            x0, [x1, #7]
    // 0x227b98: cmp             x0, NULL
    // 0x227b9c: b.ne            #0x227ba8
    // 0x227ba0: r0 = true
    //     0x227ba0: add             x0, NULL, #0x20  ; true
    // 0x227ba4: b               #0x227bcc
    // 0x227ba8: d0 = 0.000000
    //     0x227ba8: eor             v0.16b, v0.16b, v0.16b
    // 0x227bac: LoadField: d1 = r1->field_f
    //     0x227bac: ldur            d1, [x1, #0xf]
    // 0x227bb0: fcmp            d1, d0
    // 0x227bb4: b.ne            #0x227bc8
    // 0x227bb8: r16 = Instance_Offset
    //     0x227bb8: ldr             x16, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x227bbc: stp             x16, x0, [SP]
    // 0x227bc0: r0 = ==()
    //     0x227bc0: bl              #0xe94114  ; [dart:ui] Offset::==
    // 0x227bc4: b               #0x227bcc
    // 0x227bc8: r0 = false
    //     0x227bc8: add             x0, NULL, #0x30  ; false
    // 0x227bcc: LeaveFrame
    //     0x227bcc: mov             SP, fp
    //     0x227bd0: ldp             fp, lr, [SP], #0x10
    // 0x227bd4: ret
    //     0x227bd4: ret             
    // 0x227bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x227bd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x227bdc: b               #0x227b94
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe837b8, size: 0xa4
    // 0xe837b8: EnterFrame
    //     0xe837b8: stp             fp, lr, [SP, #-0x10]!
    //     0xe837bc: mov             fp, SP
    // 0xe837c0: AllocStack(0x8)
    //     0xe837c0: sub             SP, SP, #8
    // 0xe837c4: CheckStackOverflow
    //     0xe837c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe837c8: cmp             SP, x16
    //     0xe837cc: b.ls            #0xe8383c
    // 0xe837d0: ldr             x0, [fp, #0x10]
    // 0xe837d4: LoadField: r1 = r0->field_7
    //     0xe837d4: ldur            x1, [x0, #7]
    // 0xe837d8: LoadField: d0 = r0->field_f
    //     0xe837d8: ldur            d0, [x0, #0xf]
    // 0xe837dc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe837dc: ldur            x2, [x0, #0x17]
    // 0xe837e0: r0 = inline_Allocate_Double()
    //     0xe837e0: ldp             x0, x3, [THR, #0x58]  ; THR::top
    //     0xe837e4: add             x0, x0, #0x10
    //     0xe837e8: cmp             x3, x0
    //     0xe837ec: b.ls            #0xe83844
    //     0xe837f0: str             x0, [THR, #0x58]  ; THR::top
    //     0xe837f4: sub             x0, x0, #0xf
    //     0xe837f8: movz            x3, #0xe15c
    //     0xe837fc: movk            x3, #0x3, lsl #16
    //     0xe83800: stur            x3, [x0, #-1]
    // 0xe83804: dmb             ish
    // 0xe83808: StoreField: r0->field_7 = d0
    //     0xe83808: stur            d0, [x0, #7]
    // 0xe8380c: str             x2, [SP]
    // 0xe83810: mov             x2, x0
    // 0xe83814: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe83814: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe83818: r0 = hash()
    //     0xe83818: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe8381c: mov             x2, x0
    // 0xe83820: adds            x0, x2, x2
    // 0xe83824: b.vc            #0xe83830
    // 0xe83828: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe83828: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe8382c: StoreField: r0->field_7 = r2
    //     0xe8382c: stur            x2, [x0, #7]
    // 0xe83830: LeaveFrame
    //     0xe83830: mov             SP, fp
    //     0xe83834: ldp             fp, lr, [SP], #0x10
    // 0xe83838: ret
    //     0xe83838: ret             
    // 0xe8383c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8383c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe83840: b               #0xe837d0
    // 0xe83844: SaveReg d0
    //     0xe83844: str             q0, [SP, #-0x10]!
    // 0xe83848: stp             x1, x2, [SP, #-0x10]!
    // 0xe8384c: r0 = AllocateDouble()
    //     0xe8384c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe83850: ldp             x1, x2, [SP], #0x10
    // 0xe83854: RestoreReg d0
    //     0xe83854: ldr             q0, [SP], #0x10
    // 0xe83858: b               #0xe83808
  }
  _ ==(/* No info */) {
    // ** addr: 0xed442c, size: 0x138
    // 0xed442c: EnterFrame
    //     0xed442c: stp             fp, lr, [SP, #-0x10]!
    //     0xed4430: mov             fp, SP
    // 0xed4434: AllocStack(0x10)
    //     0xed4434: sub             SP, SP, #0x10
    // 0xed4438: CheckStackOverflow
    //     0xed4438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed443c: cmp             SP, x16
    //     0xed4440: b.ls            #0xed455c
    // 0xed4444: ldr             x0, [fp, #0x10]
    // 0xed4448: cmp             x0, NULL
    // 0xed444c: b.ne            #0xed4460
    // 0xed4450: r0 = false
    //     0xed4450: add             x0, NULL, #0x30  ; false
    // 0xed4454: LeaveFrame
    //     0xed4454: mov             SP, fp
    //     0xed4458: ldp             fp, lr, [SP], #0x10
    // 0xed445c: ret
    //     0xed445c: ret             
    // 0xed4460: ldr             x1, [fp, #0x18]
    // 0xed4464: cmp             x1, x0
    // 0xed4468: b.ne            #0xed447c
    // 0xed446c: r0 = true
    //     0xed446c: add             x0, NULL, #0x20  ; true
    // 0xed4470: LeaveFrame
    //     0xed4470: mov             SP, fp
    //     0xed4474: ldp             fp, lr, [SP], #0x10
    // 0xed4478: ret
    //     0xed4478: ret             
    // 0xed447c: str             x0, [SP]
    // 0xed4480: r0 = runtimeType()
    //     0xed4480: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xed4484: r1 = LoadClassIdInstr(r0)
    //     0xed4484: ldur            x1, [x0, #-1]
    //     0xed4488: ubfx            x1, x1, #0xc, #0x14
    // 0xed448c: r16 = PredictiveBackEvent
    //     0xed448c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41a40] Type: PredictiveBackEvent
    //     0xed4490: ldr             x16, [x16, #0xa40]
    // 0xed4494: stp             x16, x0, [SP]
    // 0xed4498: mov             x0, x1
    // 0xed449c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed449c: movz            x17, #0x4c28
    //     0xed44a0: movk            x17, #0x1, lsl #16
    //     0xed44a4: add             lr, x0, x17
    //     0xed44a8: ldr             lr, [x21, lr, lsl #3]
    //     0xed44ac: blr             lr
    // 0xed44b0: tbz             w0, #4, #0xed44c4
    // 0xed44b4: r0 = false
    //     0xed44b4: add             x0, NULL, #0x30  ; false
    // 0xed44b8: LeaveFrame
    //     0xed44b8: mov             SP, fp
    //     0xed44bc: ldp             fp, lr, [SP], #0x10
    // 0xed44c0: ret
    //     0xed44c0: ret             
    // 0xed44c4: ldr             x1, [fp, #0x10]
    // 0xed44c8: r0 = 60
    //     0xed44c8: movz            x0, #0x3c
    // 0xed44cc: tbz             w1, #0, #0xed44d8
    // 0xed44d0: r0 = LoadClassIdInstr(r1)
    //     0xed44d0: ldur            x0, [x1, #-1]
    //     0xed44d4: ubfx            x0, x0, #0xc, #0x14
    // 0xed44d8: cmp             x0, #0xed4
    // 0xed44dc: b.ne            #0xed454c
    // 0xed44e0: ldr             x2, [fp, #0x18]
    // 0xed44e4: LoadField: r0 = r2->field_7
    //     0xed44e4: ldur            x0, [x2, #7]
    // 0xed44e8: LoadField: r3 = r1->field_7
    //     0xed44e8: ldur            x3, [x1, #7]
    // 0xed44ec: r4 = LoadClassIdInstr(r0)
    //     0xed44ec: ldur            x4, [x0, #-1]
    //     0xed44f0: ubfx            x4, x4, #0xc, #0x14
    // 0xed44f4: stp             x3, x0, [SP]
    // 0xed44f8: mov             x0, x4
    // 0xed44fc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed44fc: movz            x17, #0x4c28
    //     0xed4500: movk            x17, #0x1, lsl #16
    //     0xed4504: add             lr, x0, x17
    //     0xed4508: ldr             lr, [x21, lr, lsl #3]
    //     0xed450c: blr             lr
    // 0xed4510: tbnz            w0, #4, #0xed454c
    // 0xed4514: ldr             x2, [fp, #0x18]
    // 0xed4518: ldr             x1, [fp, #0x10]
    // 0xed451c: LoadField: d0 = r2->field_f
    //     0xed451c: ldur            d0, [x2, #0xf]
    // 0xed4520: LoadField: d1 = r1->field_f
    //     0xed4520: ldur            d1, [x1, #0xf]
    // 0xed4524: fcmp            d0, d1
    // 0xed4528: b.ne            #0xed454c
    // 0xed452c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xed452c: ldur            x3, [x2, #0x17]
    // 0xed4530: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xed4530: ldur            x2, [x1, #0x17]
    // 0xed4534: cmp             x3, x2
    // 0xed4538: r16 = true
    //     0xed4538: add             x16, NULL, #0x20  ; true
    // 0xed453c: r17 = false
    //     0xed453c: add             x17, NULL, #0x30  ; false
    // 0xed4540: csel            x1, x16, x17, eq
    // 0xed4544: mov             x0, x1
    // 0xed4548: b               #0xed4550
    // 0xed454c: r0 = false
    //     0xed454c: add             x0, NULL, #0x30  ; false
    // 0xed4550: LeaveFrame
    //     0xed4550: mov             SP, fp
    //     0xed4554: ldp             fp, lr, [SP], #0x10
    // 0xed4558: ret
    //     0xed4558: ret             
    // 0xed455c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed455c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed4560: b               #0xed4444
  }
}

// class id: 20079, size: 0x18, field offset: 0x18
enum SwipeEdge extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8e1a8, size: 0x60
    // 0xf8e1a8: EnterFrame
    //     0xf8e1a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8e1ac: mov             fp, SP
    // 0xf8e1b0: AllocStack(0x10)
    //     0xf8e1b0: sub             SP, SP, #0x10
    // 0xf8e1b4: SetupParameters(SwipeEdge this /* r1 => r0, fp-0x8 */)
    //     0xf8e1b4: mov             x0, x1
    //     0xf8e1b8: stur            x1, [fp, #-8]
    // 0xf8e1bc: CheckStackOverflow
    //     0xf8e1bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8e1c0: cmp             SP, x16
    //     0xf8e1c4: b.ls            #0xf8e200
    // 0xf8e1c8: r1 = Null
    //     0xf8e1c8: mov             x1, NULL
    // 0xf8e1cc: r2 = 4
    //     0xf8e1cc: movz            x2, #0x4
    // 0xf8e1d0: r0 = AllocateArray()
    //     0xf8e1d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8e1d4: r16 = "SwipeEdge."
    //     0xf8e1d4: add             x16, PP, #0x41, lsl #12  ; [pp+0x41a48] "SwipeEdge."
    //     0xf8e1d8: ldr             x16, [x16, #0xa48]
    // 0xf8e1dc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8e1dc: stur            x16, [x0, #0x17]
    // 0xf8e1e0: ldur            x1, [fp, #-8]
    // 0xf8e1e4: LoadField: r2 = r1->field_f
    //     0xf8e1e4: ldur            x2, [x1, #0xf]
    // 0xf8e1e8: StoreField: r0->field_1f = r2
    //     0xf8e1e8: stur            x2, [x0, #0x1f]
    // 0xf8e1ec: str             x0, [SP]
    // 0xf8e1f0: r0 = _interpolate()
    //     0xf8e1f0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8e1f4: LeaveFrame
    //     0xf8e1f4: mov             SP, fp
    //     0xf8e1f8: ldp             fp, lr, [SP], #0x10
    // 0xf8e1fc: ret
    //     0xf8e1fc: ret             
    // 0xf8e200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8e200: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8e204: b               #0xf8e1c8
  }
}
