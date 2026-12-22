// lib: , url: package:flutter/src/widgets/context_menu_button_item.dart

// class id: 1053008, size: 0x8
class :: {
}

// class id: 3720, size: 0x20, field offset: 0x8
//   const constructor, 
class ContextMenuButtonItem extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe83be4, size: 0x5c
    // 0xe83be4: EnterFrame
    //     0xe83be4: stp             fp, lr, [SP, #-0x10]!
    //     0xe83be8: mov             fp, SP
    // 0xe83bec: AllocStack(0x8)
    //     0xe83bec: sub             SP, SP, #8
    // 0xe83bf0: CheckStackOverflow
    //     0xe83bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe83bf4: cmp             SP, x16
    //     0xe83bf8: b.ls            #0xe83c38
    // 0xe83bfc: ldr             x0, [fp, #0x10]
    // 0xe83c00: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe83c00: ldur            x1, [x0, #0x17]
    // 0xe83c04: LoadField: r2 = r0->field_7
    //     0xe83c04: ldur            x2, [x0, #7]
    // 0xe83c08: LoadField: r3 = r0->field_f
    //     0xe83c08: ldur            x3, [x0, #0xf]
    // 0xe83c0c: str             x3, [SP]
    // 0xe83c10: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe83c10: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe83c14: r0 = hash()
    //     0xe83c14: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe83c18: mov             x2, x0
    // 0xe83c1c: adds            x0, x2, x2
    // 0xe83c20: b.vc            #0xe83c2c
    // 0xe83c24: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe83c24: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe83c28: StoreField: r0->field_7 = r2
    //     0xe83c28: stur            x2, [x0, #7]
    // 0xe83c2c: LeaveFrame
    //     0xe83c2c: mov             SP, fp
    //     0xe83c30: ldp             fp, lr, [SP], #0x10
    // 0xe83c34: ret
    //     0xe83c34: ret             
    // 0xe83c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe83c38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe83c3c: b               #0xe83bfc
  }
  _ ==(/* No info */) {
    // ** addr: 0xed4f28, size: 0x144
    // 0xed4f28: EnterFrame
    //     0xed4f28: stp             fp, lr, [SP, #-0x10]!
    //     0xed4f2c: mov             fp, SP
    // 0xed4f30: AllocStack(0x10)
    //     0xed4f30: sub             SP, SP, #0x10
    // 0xed4f34: CheckStackOverflow
    //     0xed4f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed4f38: cmp             SP, x16
    //     0xed4f3c: b.ls            #0xed5064
    // 0xed4f40: ldr             x0, [fp, #0x10]
    // 0xed4f44: cmp             x0, NULL
    // 0xed4f48: b.ne            #0xed4f5c
    // 0xed4f4c: r0 = false
    //     0xed4f4c: add             x0, NULL, #0x30  ; false
    // 0xed4f50: LeaveFrame
    //     0xed4f50: mov             SP, fp
    //     0xed4f54: ldp             fp, lr, [SP], #0x10
    // 0xed4f58: ret
    //     0xed4f58: ret             
    // 0xed4f5c: str             x0, [SP]
    // 0xed4f60: r0 = runtimeType()
    //     0xed4f60: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xed4f64: r1 = LoadClassIdInstr(r0)
    //     0xed4f64: ldur            x1, [x0, #-1]
    //     0xed4f68: ubfx            x1, x1, #0xc, #0x14
    // 0xed4f6c: r16 = ContextMenuButtonItem
    //     0xed4f6c: add             x16, PP, #0x86, lsl #12  ; [pp+0x86728] Type: ContextMenuButtonItem
    //     0xed4f70: ldr             x16, [x16, #0x728]
    // 0xed4f74: stp             x16, x0, [SP]
    // 0xed4f78: mov             x0, x1
    // 0xed4f7c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed4f7c: movz            x17, #0x4c28
    //     0xed4f80: movk            x17, #0x1, lsl #16
    //     0xed4f84: add             lr, x0, x17
    //     0xed4f88: ldr             lr, [x21, lr, lsl #3]
    //     0xed4f8c: blr             lr
    // 0xed4f90: tbz             w0, #4, #0xed4fa4
    // 0xed4f94: r0 = false
    //     0xed4f94: add             x0, NULL, #0x30  ; false
    // 0xed4f98: LeaveFrame
    //     0xed4f98: mov             SP, fp
    //     0xed4f9c: ldp             fp, lr, [SP], #0x10
    // 0xed4fa0: ret
    //     0xed4fa0: ret             
    // 0xed4fa4: ldr             x1, [fp, #0x10]
    // 0xed4fa8: r0 = 60
    //     0xed4fa8: movz            x0, #0x3c
    // 0xed4fac: tbz             w1, #0, #0xed4fb8
    // 0xed4fb0: r0 = LoadClassIdInstr(r1)
    //     0xed4fb0: ldur            x0, [x1, #-1]
    //     0xed4fb4: ubfx            x0, x0, #0xc, #0x14
    // 0xed4fb8: cmp             x0, #0xe88
    // 0xed4fbc: b.ne            #0xed5054
    // 0xed4fc0: ldr             x2, [fp, #0x18]
    // 0xed4fc4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xed4fc4: ldur            x0, [x1, #0x17]
    // 0xed4fc8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xed4fc8: ldur            x3, [x2, #0x17]
    // 0xed4fcc: r4 = LoadClassIdInstr(r0)
    //     0xed4fcc: ldur            x4, [x0, #-1]
    //     0xed4fd0: ubfx            x4, x4, #0xc, #0x14
    // 0xed4fd4: stp             x3, x0, [SP]
    // 0xed4fd8: mov             x0, x4
    // 0xed4fdc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed4fdc: movz            x17, #0x4c28
    //     0xed4fe0: movk            x17, #0x1, lsl #16
    //     0xed4fe4: add             lr, x0, x17
    //     0xed4fe8: ldr             lr, [x21, lr, lsl #3]
    //     0xed4fec: blr             lr
    // 0xed4ff0: tbnz            w0, #4, #0xed5054
    // 0xed4ff4: ldr             x2, [fp, #0x18]
    // 0xed4ff8: ldr             x1, [fp, #0x10]
    // 0xed4ffc: LoadField: r0 = r1->field_7
    //     0xed4ffc: ldur            x0, [x1, #7]
    // 0xed5000: LoadField: r3 = r2->field_7
    //     0xed5000: ldur            x3, [x2, #7]
    // 0xed5004: r4 = LoadClassIdInstr(r0)
    //     0xed5004: ldur            x4, [x0, #-1]
    //     0xed5008: ubfx            x4, x4, #0xc, #0x14
    // 0xed500c: stp             x3, x0, [SP]
    // 0xed5010: mov             x0, x4
    // 0xed5014: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed5014: movz            x17, #0x4c28
    //     0xed5018: movk            x17, #0x1, lsl #16
    //     0xed501c: add             lr, x0, x17
    //     0xed5020: ldr             lr, [x21, lr, lsl #3]
    //     0xed5024: blr             lr
    // 0xed5028: tbnz            w0, #4, #0xed5054
    // 0xed502c: ldr             x2, [fp, #0x18]
    // 0xed5030: ldr             x1, [fp, #0x10]
    // 0xed5034: LoadField: r3 = r1->field_f
    //     0xed5034: ldur            x3, [x1, #0xf]
    // 0xed5038: LoadField: r1 = r2->field_f
    //     0xed5038: ldur            x1, [x2, #0xf]
    // 0xed503c: cmp             x3, x1
    // 0xed5040: r16 = true
    //     0xed5040: add             x16, NULL, #0x20  ; true
    // 0xed5044: r17 = false
    //     0xed5044: add             x17, NULL, #0x30  ; false
    // 0xed5048: csel            x2, x16, x17, eq
    // 0xed504c: mov             x0, x2
    // 0xed5050: b               #0xed5058
    // 0xed5054: r0 = false
    //     0xed5054: add             x0, NULL, #0x30  ; false
    // 0xed5058: LeaveFrame
    //     0xed5058: mov             SP, fp
    //     0xed505c: ldp             fp, lr, [SP], #0x10
    // 0xed5060: ret
    //     0xed5060: ret             
    // 0xed5064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed5064: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed5068: b               #0xed4f40
  }
}

// class id: 20061, size: 0x18, field offset: 0x18
enum ContextMenuButtonType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8e7a0, size: 0x60
    // 0xf8e7a0: EnterFrame
    //     0xf8e7a0: stp             fp, lr, [SP, #-0x10]!
    //     0xf8e7a4: mov             fp, SP
    // 0xf8e7a8: AllocStack(0x10)
    //     0xf8e7a8: sub             SP, SP, #0x10
    // 0xf8e7ac: SetupParameters(ContextMenuButtonType this /* r1 => r0, fp-0x8 */)
    //     0xf8e7ac: mov             x0, x1
    //     0xf8e7b0: stur            x1, [fp, #-8]
    // 0xf8e7b4: CheckStackOverflow
    //     0xf8e7b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8e7b8: cmp             SP, x16
    //     0xf8e7bc: b.ls            #0xf8e7f8
    // 0xf8e7c0: r1 = Null
    //     0xf8e7c0: mov             x1, NULL
    // 0xf8e7c4: r2 = 4
    //     0xf8e7c4: movz            x2, #0x4
    // 0xf8e7c8: r0 = AllocateArray()
    //     0xf8e7c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8e7cc: r16 = "ContextMenuButtonType."
    //     0xf8e7cc: add             x16, PP, #0x86, lsl #12  ; [pp+0x86730] "ContextMenuButtonType."
    //     0xf8e7d0: ldr             x16, [x16, #0x730]
    // 0xf8e7d4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8e7d4: stur            x16, [x0, #0x17]
    // 0xf8e7d8: ldur            x1, [fp, #-8]
    // 0xf8e7dc: LoadField: r2 = r1->field_f
    //     0xf8e7dc: ldur            x2, [x1, #0xf]
    // 0xf8e7e0: StoreField: r0->field_1f = r2
    //     0xf8e7e0: stur            x2, [x0, #0x1f]
    // 0xf8e7e4: str             x0, [SP]
    // 0xf8e7e8: r0 = _interpolate()
    //     0xf8e7e8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8e7ec: LeaveFrame
    //     0xf8e7ec: mov             SP, fp
    //     0xf8e7f0: ldp             fp, lr, [SP], #0x10
    // 0xf8e7f4: ret
    //     0xf8e7f4: ret             
    // 0xf8e7f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8e7f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8e7fc: b               #0xf8e7c0
  }
}
