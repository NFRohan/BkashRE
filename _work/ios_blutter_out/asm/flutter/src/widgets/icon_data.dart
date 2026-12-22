// lib: , url: package:flutter/src/widgets/icon_data.dart

// class id: 1053030, size: 0x8
class :: {
}

// class id: 3680, size: 0x30, field offset: 0x8
//   const constructor, 
class IconData extends Object {

  _Mint field_8;
  bool field_20;

  get _ hashCode(/* No info */) {
    // ** addr: 0xe83ca8, size: 0xc0
    // 0xe83ca8: EnterFrame
    //     0xe83ca8: stp             fp, lr, [SP, #-0x10]!
    //     0xe83cac: mov             fp, SP
    // 0xe83cb0: AllocStack(0x38)
    //     0xe83cb0: sub             SP, SP, #0x38
    // 0xe83cb4: CheckStackOverflow
    //     0xe83cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe83cb8: cmp             SP, x16
    //     0xe83cbc: b.ls            #0xe83d60
    // 0xe83cc0: ldr             x0, [fp, #0x10]
    // 0xe83cc4: LoadField: r2 = r0->field_7
    //     0xe83cc4: ldur            x2, [x0, #7]
    // 0xe83cc8: stur            x2, [fp, #-0x20]
    // 0xe83ccc: LoadField: r3 = r0->field_f
    //     0xe83ccc: ldur            x3, [x0, #0xf]
    // 0xe83cd0: stur            x3, [fp, #-0x18]
    // 0xe83cd4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xe83cd4: ldur            x4, [x0, #0x17]
    // 0xe83cd8: stur            x4, [fp, #-0x10]
    // 0xe83cdc: LoadField: r5 = r0->field_1f
    //     0xe83cdc: ldur            x5, [x0, #0x1f]
    // 0xe83ce0: stur            x5, [fp, #-8]
    // 0xe83ce4: r1 = const []
    //     0xe83ce4: add             x1, PP, #0x86, lsl #12  ; [pp+0x864a8] List<String?>(0)
    //     0xe83ce8: ldr             x1, [x1, #0x4a8]
    // 0xe83cec: r0 = hashAll()
    //     0xe83cec: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe83cf0: mov             x3, x0
    // 0xe83cf4: ldur            x2, [fp, #-0x20]
    // 0xe83cf8: adds            x0, x2, x2
    // 0xe83cfc: b.vc            #0xe83d08
    // 0xe83d00: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe83d00: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe83d04: StoreField: r0->field_7 = r2
    //     0xe83d04: stur            x2, [x0, #7]
    // 0xe83d08: mov             x2, x0
    // 0xe83d0c: adds            x0, x3, x3
    // 0xe83d10: b.vc            #0xe83d1c
    // 0xe83d14: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe83d14: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe83d18: StoreField: r0->field_7 = r3
    //     0xe83d18: stur            x3, [x0, #7]
    // 0xe83d1c: ldur            x16, [fp, #-0x10]
    // 0xe83d20: ldur            lr, [fp, #-8]
    // 0xe83d24: stp             lr, x16, [SP, #8]
    // 0xe83d28: str             x0, [SP]
    // 0xe83d2c: mov             x1, x2
    // 0xe83d30: ldur            x2, [fp, #-0x18]
    // 0xe83d34: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0xe83d34: add             x4, PP, #0x30, lsl #12  ; [pp+0x30280] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0xe83d38: ldr             x4, [x4, #0x280]
    // 0xe83d3c: r0 = hash()
    //     0xe83d3c: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe83d40: mov             x2, x0
    // 0xe83d44: adds            x0, x2, x2
    // 0xe83d48: b.vc            #0xe83d54
    // 0xe83d4c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe83d4c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe83d50: StoreField: r0->field_7 = r2
    //     0xe83d50: stur            x2, [x0, #7]
    // 0xe83d54: LeaveFrame
    //     0xe83d54: mov             SP, fp
    //     0xe83d58: ldp             fp, lr, [SP], #0x10
    // 0xe83d5c: ret
    //     0xe83d5c: ret             
    // 0xe83d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe83d60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe83d64: b               #0xe83cc0
  }
  _ ==(/* No info */) {
    // ** addr: 0xed5134, size: 0x160
    // 0xed5134: EnterFrame
    //     0xed5134: stp             fp, lr, [SP, #-0x10]!
    //     0xed5138: mov             fp, SP
    // 0xed513c: AllocStack(0x18)
    //     0xed513c: sub             SP, SP, #0x18
    // 0xed5140: CheckStackOverflow
    //     0xed5140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed5144: cmp             SP, x16
    //     0xed5148: b.ls            #0xed528c
    // 0xed514c: ldr             x0, [fp, #0x10]
    // 0xed5150: cmp             x0, NULL
    // 0xed5154: b.ne            #0xed5168
    // 0xed5158: r0 = false
    //     0xed5158: add             x0, NULL, #0x30  ; false
    // 0xed515c: LeaveFrame
    //     0xed515c: mov             SP, fp
    //     0xed5160: ldp             fp, lr, [SP], #0x10
    // 0xed5164: ret
    //     0xed5164: ret             
    // 0xed5168: str             x0, [SP]
    // 0xed516c: r0 = runtimeType()
    //     0xed516c: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xed5170: r1 = LoadClassIdInstr(r0)
    //     0xed5170: ldur            x1, [x0, #-1]
    //     0xed5174: ubfx            x1, x1, #0xc, #0x14
    // 0xed5178: r16 = IconData
    //     0xed5178: add             x16, PP, #0x86, lsl #12  ; [pp+0x864b0] Type: IconData
    //     0xed517c: ldr             x16, [x16, #0x4b0]
    // 0xed5180: stp             x16, x0, [SP]
    // 0xed5184: mov             x0, x1
    // 0xed5188: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed5188: movz            x17, #0x4c28
    //     0xed518c: movk            x17, #0x1, lsl #16
    //     0xed5190: add             lr, x0, x17
    //     0xed5194: ldr             lr, [x21, lr, lsl #3]
    //     0xed5198: blr             lr
    // 0xed519c: tbz             w0, #4, #0xed51b0
    // 0xed51a0: r0 = false
    //     0xed51a0: add             x0, NULL, #0x30  ; false
    // 0xed51a4: LeaveFrame
    //     0xed51a4: mov             SP, fp
    //     0xed51a8: ldp             fp, lr, [SP], #0x10
    // 0xed51ac: ret
    //     0xed51ac: ret             
    // 0xed51b0: ldr             x1, [fp, #0x10]
    // 0xed51b4: r0 = 60
    //     0xed51b4: movz            x0, #0x3c
    // 0xed51b8: tbz             w1, #0, #0xed51c4
    // 0xed51bc: r0 = LoadClassIdInstr(r1)
    //     0xed51bc: ldur            x0, [x1, #-1]
    //     0xed51c0: ubfx            x0, x0, #0xc, #0x14
    // 0xed51c4: cmp             x0, #0xe60
    // 0xed51c8: b.ne            #0xed527c
    // 0xed51cc: ldr             x2, [fp, #0x18]
    // 0xed51d0: LoadField: r0 = r1->field_7
    //     0xed51d0: ldur            x0, [x1, #7]
    // 0xed51d4: LoadField: r3 = r2->field_7
    //     0xed51d4: ldur            x3, [x2, #7]
    // 0xed51d8: cmp             x0, x3
    // 0xed51dc: b.ne            #0xed527c
    // 0xed51e0: LoadField: r0 = r1->field_f
    //     0xed51e0: ldur            x0, [x1, #0xf]
    // 0xed51e4: LoadField: r3 = r2->field_f
    //     0xed51e4: ldur            x3, [x2, #0xf]
    // 0xed51e8: r4 = LoadClassIdInstr(r0)
    //     0xed51e8: ldur            x4, [x0, #-1]
    //     0xed51ec: ubfx            x4, x4, #0xc, #0x14
    // 0xed51f0: stp             x3, x0, [SP]
    // 0xed51f4: mov             x0, x4
    // 0xed51f8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed51f8: movz            x17, #0x4c28
    //     0xed51fc: movk            x17, #0x1, lsl #16
    //     0xed5200: add             lr, x0, x17
    //     0xed5204: ldr             lr, [x21, lr, lsl #3]
    //     0xed5208: blr             lr
    // 0xed520c: tbnz            w0, #4, #0xed527c
    // 0xed5210: ldr             x2, [fp, #0x18]
    // 0xed5214: ldr             x1, [fp, #0x10]
    // 0xed5218: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xed5218: ldur            x0, [x1, #0x17]
    // 0xed521c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xed521c: ldur            x3, [x2, #0x17]
    // 0xed5220: r4 = LoadClassIdInstr(r0)
    //     0xed5220: ldur            x4, [x0, #-1]
    //     0xed5224: ubfx            x4, x4, #0xc, #0x14
    // 0xed5228: stp             x3, x0, [SP]
    // 0xed522c: mov             x0, x4
    // 0xed5230: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed5230: movz            x17, #0x4c28
    //     0xed5234: movk            x17, #0x1, lsl #16
    //     0xed5238: add             lr, x0, x17
    //     0xed523c: ldr             lr, [x21, lr, lsl #3]
    //     0xed5240: blr             lr
    // 0xed5244: tbnz            w0, #4, #0xed527c
    // 0xed5248: ldr             x1, [fp, #0x18]
    // 0xed524c: ldr             x0, [fp, #0x10]
    // 0xed5250: LoadField: r2 = r0->field_1f
    //     0xed5250: ldur            x2, [x0, #0x1f]
    // 0xed5254: LoadField: r0 = r1->field_1f
    //     0xed5254: ldur            x0, [x1, #0x1f]
    // 0xed5258: cmp             x2, x0
    // 0xed525c: b.ne            #0xed527c
    // 0xed5260: r16 = <String>
    //     0xed5260: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xed5264: stp             NULL, x16, [SP, #8]
    // 0xed5268: str             NULL, [SP]
    // 0xed526c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xed526c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xed5270: r0 = listEquals()
    //     0xed5270: bl              #0x6cf2c  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xed5274: r0 = true
    //     0xed5274: add             x0, NULL, #0x20  ; true
    // 0xed5278: b               #0xed5280
    // 0xed527c: r0 = false
    //     0xed527c: add             x0, NULL, #0x30  ; false
    // 0xed5280: LeaveFrame
    //     0xed5280: mov             SP, fp
    //     0xed5284: ldp             fp, lr, [SP], #0x10
    // 0xed5288: ret
    //     0xed5288: ret             
    // 0xed528c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed528c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed5290: b               #0xed514c
  }
}
