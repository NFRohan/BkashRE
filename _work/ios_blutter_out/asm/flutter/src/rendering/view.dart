// lib: , url: package:flutter/src/rendering/view.dart

// class id: 1052939, size: 0x8
class :: {
}

// class id: 3876, size: 0x20, field offset: 0x8
//   const constructor, 
class ViewConfiguration extends Object {

  _ toPhysicalSize(/* No info */) {
    // ** addr: 0x1fa32c, size: 0x98
    // 0x1fa32c: EnterFrame
    //     0x1fa32c: stp             fp, lr, [SP, #-0x10]!
    //     0x1fa330: mov             fp, SP
    // 0x1fa334: AllocStack(0x8)
    //     0x1fa334: sub             SP, SP, #8
    // 0x1fa338: SetupParameters(ViewConfiguration this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x1fa338: mov             x0, x1
    //     0x1fa33c: mov             x1, x2
    // 0x1fa340: CheckStackOverflow
    //     0x1fa340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fa344: cmp             SP, x16
    //     0x1fa348: b.ls            #0x1fa3a0
    // 0x1fa34c: LoadField: r3 = r0->field_f
    //     0x1fa34c: ldur            x3, [x0, #0xf]
    // 0x1fa350: stur            x3, [fp, #-8]
    // 0x1fa354: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x1fa354: ldur            d0, [x0, #0x17]
    // 0x1fa358: r2 = inline_Allocate_Double()
    //     0x1fa358: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x1fa35c: add             x2, x2, #0x10
    //     0x1fa360: cmp             x0, x2
    //     0x1fa364: b.ls            #0x1fa3a8
    //     0x1fa368: str             x2, [THR, #0x58]  ; THR::top
    //     0x1fa36c: sub             x2, x2, #0xf
    //     0x1fa370: movz            x0, #0xe15c
    //     0x1fa374: movk            x0, #0x3, lsl #16
    //     0x1fa378: stur            x0, [x2, #-1]
    // 0x1fa37c: dmb             ish
    // 0x1fa380: StoreField: r2->field_7 = d0
    //     0x1fa380: stur            d0, [x2, #7]
    // 0x1fa384: r0 = *()
    //     0x1fa384: bl              #0x2e1b0  ; [dart:ui] Size::*
    // 0x1fa388: ldur            x1, [fp, #-8]
    // 0x1fa38c: mov             x2, x0
    // 0x1fa390: r0 = constrain()
    //     0x1fa390: bl              #0x1fa3c4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x1fa394: LeaveFrame
    //     0x1fa394: mov             SP, fp
    //     0x1fa398: ldp             fp, lr, [SP], #0x10
    // 0x1fa39c: ret
    //     0x1fa39c: ret             
    // 0x1fa3a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fa3a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fa3a4: b               #0x1fa34c
    // 0x1fa3a8: SaveReg d0
    //     0x1fa3a8: str             q0, [SP, #-0x10]!
    // 0x1fa3ac: stp             x1, x3, [SP, #-0x10]!
    // 0x1fa3b0: r0 = AllocateDouble()
    //     0x1fa3b0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1fa3b4: mov             x2, x0
    // 0x1fa3b8: ldp             x1, x3, [SP], #0x10
    // 0x1fa3bc: RestoreReg d0
    //     0x1fa3bc: ldr             q0, [SP], #0x10
    // 0x1fa3c0: b               #0x1fa380
  }
  _ toMatrix(/* No info */) {
    // ** addr: 0x1fe10c, size: 0x38
    // 0x1fe10c: EnterFrame
    //     0x1fe10c: stp             fp, lr, [SP, #-0x10]!
    //     0x1fe110: mov             fp, SP
    // 0x1fe114: CheckStackOverflow
    //     0x1fe114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fe118: cmp             SP, x16
    //     0x1fe11c: b.ls            #0x1fe13c
    // 0x1fe120: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x1fe120: ldur            d1, [x1, #0x17]
    // 0x1fe124: mov             v0.16b, v1.16b
    // 0x1fe128: r1 = Null
    //     0x1fe128: mov             x1, NULL
    // 0x1fe12c: r0 = Matrix4.diagonal3Values()
    //     0x1fe12c: bl              #0x1fe144  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.diagonal3Values
    // 0x1fe130: LeaveFrame
    //     0x1fe130: mov             SP, fp
    //     0x1fe134: ldp             fp, lr, [SP], #0x10
    // 0x1fe138: ret
    //     0x1fe138: ret             
    // 0x1fe13c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fe13c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fe140: b               #0x1fe120
  }
  factory _ ViewConfiguration.fromView(/* No info */) {
    // ** addr: 0x1fe19c, size: 0x19c
    // 0x1fe19c: EnterFrame
    //     0x1fe19c: stp             fp, lr, [SP, #-0x10]!
    //     0x1fe1a0: mov             fp, SP
    // 0x1fe1a4: AllocStack(0x20)
    //     0x1fe1a4: sub             SP, SP, #0x20
    // 0x1fe1a8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1fe1a8: mov             x0, x2
    //     0x1fe1ac: stur            x2, [fp, #-8]
    // 0x1fe1b0: CheckStackOverflow
    //     0x1fe1b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fe1b4: cmp             SP, x16
    //     0x1fe1b8: b.ls            #0x1fe314
    // 0x1fe1bc: mov             x1, x0
    // 0x1fe1c0: r0 = physicalConstraints()
    //     0x1fe1c0: bl              #0x1fe344  ; [dart:ui] FlutterView::physicalConstraints
    // 0x1fe1c4: stur            x0, [fp, #-0x10]
    // 0x1fe1c8: LoadField: d0 = r0->field_7
    //     0x1fe1c8: ldur            d0, [x0, #7]
    // 0x1fe1cc: stur            d0, [fp, #-0x20]
    // 0x1fe1d0: r0 = BoxConstraints()
    //     0x1fe1d0: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x1fe1d4: mov             x3, x0
    // 0x1fe1d8: ldur            d0, [fp, #-0x20]
    // 0x1fe1dc: stur            x3, [fp, #-0x18]
    // 0x1fe1e0: StoreField: r3->field_7 = d0
    //     0x1fe1e0: stur            d0, [x3, #7]
    // 0x1fe1e4: ldur            x0, [fp, #-0x10]
    // 0x1fe1e8: LoadField: d0 = r0->field_f
    //     0x1fe1e8: ldur            d0, [x0, #0xf]
    // 0x1fe1ec: StoreField: r3->field_f = d0
    //     0x1fe1ec: stur            d0, [x3, #0xf]
    // 0x1fe1f0: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x1fe1f0: ldur            d0, [x0, #0x17]
    // 0x1fe1f4: ArrayStore: r3[0] = d0  ; List_8
    //     0x1fe1f4: stur            d0, [x3, #0x17]
    // 0x1fe1f8: LoadField: d0 = r0->field_1f
    //     0x1fe1f8: ldur            d0, [x0, #0x1f]
    // 0x1fe1fc: StoreField: r3->field_1f = d0
    //     0x1fe1fc: stur            d0, [x3, #0x1f]
    // 0x1fe200: ldur            x4, [fp, #-8]
    // 0x1fe204: r0 = LoadClassIdInstr(r4)
    //     0x1fe204: ldur            x0, [x4, #-1]
    //     0x1fe208: ubfx            x0, x0, #0xc, #0x14
    // 0x1fe20c: r17 = 18812
    //     0x1fe20c: movz            x17, #0x497c
    // 0x1fe210: cmp             x0, x17
    // 0x1fe214: b.ne            #0x1fe228
    // 0x1fe218: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1fe218: ldur            x0, [x4, #0x17]
    // 0x1fe21c: mov             x1, x0
    // 0x1fe220: mov             x0, x3
    // 0x1fe224: b               #0x1fe2ac
    // 0x1fe228: LoadField: r0 = r4->field_f
    //     0x1fe228: ldur            x0, [x4, #0xf]
    // 0x1fe22c: LoadField: r5 = r0->field_27
    //     0x1fe22c: ldur            x5, [x0, #0x27]
    // 0x1fe230: stur            x5, [fp, #-0x10]
    // 0x1fe234: LoadField: r2 = r4->field_7
    //     0x1fe234: ldur            x2, [x4, #7]
    // 0x1fe238: adds            x0, x2, x2
    // 0x1fe23c: b.vc            #0x1fe248
    // 0x1fe240: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1fe240: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1fe244: StoreField: r0->field_7 = r2
    //     0x1fe244: stur            x2, [x0, #7]
    // 0x1fe248: mov             x1, x5
    // 0x1fe24c: mov             x2, x0
    // 0x1fe250: r0 = _getValueOrData()
    //     0x1fe250: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1fe254: mov             x1, x0
    // 0x1fe258: ldur            x0, [fp, #-0x10]
    // 0x1fe25c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1fe25c: ldur            x2, [x0, #0x17]
    // 0x1fe260: cmp             x2, x1
    // 0x1fe264: b.ne            #0x1fe26c
    // 0x1fe268: r1 = Null
    //     0x1fe268: mov             x1, NULL
    // 0x1fe26c: cmp             x1, NULL
    // 0x1fe270: b.ne            #0x1fe27c
    // 0x1fe274: r0 = Null
    //     0x1fe274: mov             x0, NULL
    // 0x1fe278: b               #0x1fe290
    // 0x1fe27c: r0 = LoadClassIdInstr(r1)
    //     0x1fe27c: ldur            x0, [x1, #-1]
    //     0x1fe280: ubfx            x0, x0, #0xc, #0x14
    // 0x1fe284: mov             lr, x0
    // 0x1fe288: ldr             lr, [x21, lr, lsl #3]
    // 0x1fe28c: blr             lr
    // 0x1fe290: cmp             x0, NULL
    // 0x1fe294: b.ne            #0x1fe2a4
    // 0x1fe298: ldur            x0, [fp, #-8]
    // 0x1fe29c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1fe29c: ldur            x1, [x0, #0x17]
    // 0x1fe2a0: mov             x0, x1
    // 0x1fe2a4: mov             x1, x0
    // 0x1fe2a8: ldur            x0, [fp, #-0x18]
    // 0x1fe2ac: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x1fe2ac: ldur            d0, [x1, #0x17]
    // 0x1fe2b0: stur            d0, [fp, #-0x20]
    // 0x1fe2b4: r2 = inline_Allocate_Double()
    //     0x1fe2b4: ldp             x2, x1, [THR, #0x58]  ; THR::top
    //     0x1fe2b8: add             x2, x2, #0x10
    //     0x1fe2bc: cmp             x1, x2
    //     0x1fe2c0: b.ls            #0x1fe31c
    //     0x1fe2c4: str             x2, [THR, #0x58]  ; THR::top
    //     0x1fe2c8: sub             x2, x2, #0xf
    //     0x1fe2cc: movz            x1, #0xe15c
    //     0x1fe2d0: movk            x1, #0x3, lsl #16
    //     0x1fe2d4: stur            x1, [x2, #-1]
    // 0x1fe2d8: dmb             ish
    // 0x1fe2dc: StoreField: r2->field_7 = d0
    //     0x1fe2dc: stur            d0, [x2, #7]
    // 0x1fe2e0: mov             x1, x0
    // 0x1fe2e4: r0 = /()
    //     0x1fe2e4: bl              #0x7c1c8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::/
    // 0x1fe2e8: stur            x0, [fp, #-8]
    // 0x1fe2ec: r0 = ViewConfiguration()
    //     0x1fe2ec: bl              #0x1fe338  ; AllocateViewConfigurationStub -> ViewConfiguration (size=0x20)
    // 0x1fe2f0: ldur            x1, [fp, #-0x18]
    // 0x1fe2f4: StoreField: r0->field_f = r1
    //     0x1fe2f4: stur            x1, [x0, #0xf]
    // 0x1fe2f8: ldur            x1, [fp, #-8]
    // 0x1fe2fc: StoreField: r0->field_7 = r1
    //     0x1fe2fc: stur            x1, [x0, #7]
    // 0x1fe300: ldur            d0, [fp, #-0x20]
    // 0x1fe304: ArrayStore: r0[0] = d0  ; List_8
    //     0x1fe304: stur            d0, [x0, #0x17]
    // 0x1fe308: LeaveFrame
    //     0x1fe308: mov             SP, fp
    //     0x1fe30c: ldp             fp, lr, [SP], #0x10
    // 0x1fe310: ret
    //     0x1fe310: ret             
    // 0x1fe314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fe314: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fe318: b               #0x1fe1bc
    // 0x1fe31c: SaveReg d0
    //     0x1fe31c: str             q0, [SP, #-0x10]!
    // 0x1fe320: SaveReg r0
    //     0x1fe320: str             x0, [SP, #-8]!
    // 0x1fe324: r0 = AllocateDouble()
    //     0x1fe324: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1fe328: mov             x2, x0
    // 0x1fe32c: RestoreReg r0
    //     0x1fe32c: ldr             x0, [SP], #8
    // 0x1fe330: RestoreReg d0
    //     0x1fe330: ldr             q0, [SP], #0x10
    // 0x1fe334: b               #0x1fe2dc
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe83624, size: 0xa0
    // 0xe83624: EnterFrame
    //     0xe83624: stp             fp, lr, [SP, #-0x10]!
    //     0xe83628: mov             fp, SP
    // 0xe8362c: AllocStack(0x8)
    //     0xe8362c: sub             SP, SP, #8
    // 0xe83630: CheckStackOverflow
    //     0xe83630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe83634: cmp             SP, x16
    //     0xe83638: b.ls            #0xe836a4
    // 0xe8363c: ldr             x0, [fp, #0x10]
    // 0xe83640: LoadField: r1 = r0->field_7
    //     0xe83640: ldur            x1, [x0, #7]
    // 0xe83644: LoadField: r2 = r0->field_f
    //     0xe83644: ldur            x2, [x0, #0xf]
    // 0xe83648: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xe83648: ldur            d0, [x0, #0x17]
    // 0xe8364c: r0 = inline_Allocate_Double()
    //     0xe8364c: ldp             x0, x3, [THR, #0x58]  ; THR::top
    //     0xe83650: add             x0, x0, #0x10
    //     0xe83654: cmp             x3, x0
    //     0xe83658: b.ls            #0xe836ac
    //     0xe8365c: str             x0, [THR, #0x58]  ; THR::top
    //     0xe83660: sub             x0, x0, #0xf
    //     0xe83664: movz            x3, #0xe15c
    //     0xe83668: movk            x3, #0x3, lsl #16
    //     0xe8366c: stur            x3, [x0, #-1]
    // 0xe83670: dmb             ish
    // 0xe83674: StoreField: r0->field_7 = d0
    //     0xe83674: stur            d0, [x0, #7]
    // 0xe83678: str             x0, [SP]
    // 0xe8367c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe8367c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe83680: r0 = hash()
    //     0xe83680: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe83684: mov             x2, x0
    // 0xe83688: adds            x0, x2, x2
    // 0xe8368c: b.vc            #0xe83698
    // 0xe83690: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe83690: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe83694: StoreField: r0->field_7 = r2
    //     0xe83694: stur            x2, [x0, #7]
    // 0xe83698: LeaveFrame
    //     0xe83698: mov             SP, fp
    //     0xe8369c: ldp             fp, lr, [SP], #0x10
    // 0xe836a0: ret
    //     0xe836a0: ret             
    // 0xe836a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe836a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe836a8: b               #0xe8363c
    // 0xe836ac: SaveReg d0
    //     0xe836ac: str             q0, [SP, #-0x10]!
    // 0xe836b0: stp             x1, x2, [SP, #-0x10]!
    // 0xe836b4: r0 = AllocateDouble()
    //     0xe836b4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe836b8: ldp             x1, x2, [SP], #0x10
    // 0xe836bc: RestoreReg d0
    //     0xe836bc: ldr             q0, [SP], #0x10
    // 0xe836c0: b               #0xe83674
  }
  _ ==(/* No info */) {
    // ** addr: 0xed3d84, size: 0x1d4
    // 0xed3d84: EnterFrame
    //     0xed3d84: stp             fp, lr, [SP, #-0x10]!
    //     0xed3d88: mov             fp, SP
    // 0xed3d8c: AllocStack(0x20)
    //     0xed3d8c: sub             SP, SP, #0x20
    // 0xed3d90: CheckStackOverflow
    //     0xed3d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed3d94: cmp             SP, x16
    //     0xed3d98: b.ls            #0xed3f50
    // 0xed3d9c: ldr             x0, [fp, #0x10]
    // 0xed3da0: cmp             x0, NULL
    // 0xed3da4: b.ne            #0xed3db8
    // 0xed3da8: r0 = false
    //     0xed3da8: add             x0, NULL, #0x30  ; false
    // 0xed3dac: LeaveFrame
    //     0xed3dac: mov             SP, fp
    //     0xed3db0: ldp             fp, lr, [SP], #0x10
    // 0xed3db4: ret
    //     0xed3db4: ret             
    // 0xed3db8: str             x0, [SP]
    // 0xed3dbc: r0 = runtimeType()
    //     0xed3dbc: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xed3dc0: r1 = LoadClassIdInstr(r0)
    //     0xed3dc0: ldur            x1, [x0, #-1]
    //     0xed3dc4: ubfx            x1, x1, #0xc, #0x14
    // 0xed3dc8: r16 = ViewConfiguration
    //     0xed3dc8: ldr             x16, [PP, #0x2b58]  ; [pp+0x2b58] Type: ViewConfiguration
    // 0xed3dcc: stp             x16, x0, [SP]
    // 0xed3dd0: mov             x0, x1
    // 0xed3dd4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed3dd4: movz            x17, #0x4c28
    //     0xed3dd8: movk            x17, #0x1, lsl #16
    //     0xed3ddc: add             lr, x0, x17
    //     0xed3de0: ldr             lr, [x21, lr, lsl #3]
    //     0xed3de4: blr             lr
    // 0xed3de8: tbz             w0, #4, #0xed3dfc
    // 0xed3dec: r0 = false
    //     0xed3dec: add             x0, NULL, #0x30  ; false
    // 0xed3df0: LeaveFrame
    //     0xed3df0: mov             SP, fp
    //     0xed3df4: ldp             fp, lr, [SP], #0x10
    // 0xed3df8: ret
    //     0xed3df8: ret             
    // 0xed3dfc: ldr             x0, [fp, #0x10]
    // 0xed3e00: r1 = 60
    //     0xed3e00: movz            x1, #0x3c
    // 0xed3e04: tbz             w0, #0, #0xed3e10
    // 0xed3e08: r1 = LoadClassIdInstr(r0)
    //     0xed3e08: ldur            x1, [x0, #-1]
    //     0xed3e0c: ubfx            x1, x1, #0xc, #0x14
    // 0xed3e10: cmp             x1, #0xf24
    // 0xed3e14: b.ne            #0xed3f40
    // 0xed3e18: ldr             x1, [fp, #0x18]
    // 0xed3e1c: LoadField: r2 = r0->field_7
    //     0xed3e1c: ldur            x2, [x0, #7]
    // 0xed3e20: stur            x2, [fp, #-0x10]
    // 0xed3e24: LoadField: r3 = r1->field_7
    //     0xed3e24: ldur            x3, [x1, #7]
    // 0xed3e28: stur            x3, [fp, #-8]
    // 0xed3e2c: cmp             x2, x3
    // 0xed3e30: b.eq            #0xed3e98
    // 0xed3e34: r16 = BoxConstraints
    //     0xed3e34: ldr             x16, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xed3e38: r30 = BoxConstraints
    //     0xed3e38: ldr             lr, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xed3e3c: stp             lr, x16, [SP]
    // 0xed3e40: r0 = ==()
    //     0xed3e40: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xed3e44: tbnz            w0, #4, #0xed3f40
    // 0xed3e48: ldur            x0, [fp, #-0x10]
    // 0xed3e4c: ldur            x1, [fp, #-8]
    // 0xed3e50: LoadField: d0 = r1->field_7
    //     0xed3e50: ldur            d0, [x1, #7]
    // 0xed3e54: LoadField: d1 = r0->field_7
    //     0xed3e54: ldur            d1, [x0, #7]
    // 0xed3e58: fcmp            d0, d1
    // 0xed3e5c: b.ne            #0xed3f40
    // 0xed3e60: LoadField: d0 = r1->field_f
    //     0xed3e60: ldur            d0, [x1, #0xf]
    // 0xed3e64: LoadField: d1 = r0->field_f
    //     0xed3e64: ldur            d1, [x0, #0xf]
    // 0xed3e68: fcmp            d0, d1
    // 0xed3e6c: b.ne            #0xed3f40
    // 0xed3e70: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xed3e70: ldur            d0, [x1, #0x17]
    // 0xed3e74: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xed3e74: ldur            d1, [x0, #0x17]
    // 0xed3e78: fcmp            d0, d1
    // 0xed3e7c: b.ne            #0xed3f40
    // 0xed3e80: LoadField: d0 = r1->field_1f
    //     0xed3e80: ldur            d0, [x1, #0x1f]
    // 0xed3e84: LoadField: d1 = r0->field_1f
    //     0xed3e84: ldur            d1, [x0, #0x1f]
    // 0xed3e88: fcmp            d0, d1
    // 0xed3e8c: b.ne            #0xed3f40
    // 0xed3e90: ldr             x1, [fp, #0x18]
    // 0xed3e94: ldr             x0, [fp, #0x10]
    // 0xed3e98: LoadField: r2 = r0->field_f
    //     0xed3e98: ldur            x2, [x0, #0xf]
    // 0xed3e9c: stur            x2, [fp, #-0x10]
    // 0xed3ea0: LoadField: r3 = r1->field_f
    //     0xed3ea0: ldur            x3, [x1, #0xf]
    // 0xed3ea4: stur            x3, [fp, #-8]
    // 0xed3ea8: cmp             x2, x3
    // 0xed3eac: b.ne            #0xed3ebc
    // 0xed3eb0: mov             x2, x1
    // 0xed3eb4: mov             x1, x0
    // 0xed3eb8: b               #0xed3f20
    // 0xed3ebc: r16 = BoxConstraints
    //     0xed3ebc: ldr             x16, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xed3ec0: r30 = BoxConstraints
    //     0xed3ec0: ldr             lr, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xed3ec4: stp             lr, x16, [SP]
    // 0xed3ec8: r0 = ==()
    //     0xed3ec8: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xed3ecc: tbnz            w0, #4, #0xed3f40
    // 0xed3ed0: ldur            x1, [fp, #-0x10]
    // 0xed3ed4: ldur            x2, [fp, #-8]
    // 0xed3ed8: LoadField: d0 = r2->field_7
    //     0xed3ed8: ldur            d0, [x2, #7]
    // 0xed3edc: LoadField: d1 = r1->field_7
    //     0xed3edc: ldur            d1, [x1, #7]
    // 0xed3ee0: fcmp            d0, d1
    // 0xed3ee4: b.ne            #0xed3f40
    // 0xed3ee8: LoadField: d0 = r2->field_f
    //     0xed3ee8: ldur            d0, [x2, #0xf]
    // 0xed3eec: LoadField: d1 = r1->field_f
    //     0xed3eec: ldur            d1, [x1, #0xf]
    // 0xed3ef0: fcmp            d0, d1
    // 0xed3ef4: b.ne            #0xed3f40
    // 0xed3ef8: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xed3ef8: ldur            d0, [x2, #0x17]
    // 0xed3efc: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xed3efc: ldur            d1, [x1, #0x17]
    // 0xed3f00: fcmp            d0, d1
    // 0xed3f04: b.ne            #0xed3f40
    // 0xed3f08: LoadField: d0 = r2->field_1f
    //     0xed3f08: ldur            d0, [x2, #0x1f]
    // 0xed3f0c: LoadField: d1 = r1->field_1f
    //     0xed3f0c: ldur            d1, [x1, #0x1f]
    // 0xed3f10: fcmp            d0, d1
    // 0xed3f14: b.ne            #0xed3f40
    // 0xed3f18: ldr             x2, [fp, #0x18]
    // 0xed3f1c: ldr             x1, [fp, #0x10]
    // 0xed3f20: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xed3f20: ldur            d0, [x1, #0x17]
    // 0xed3f24: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xed3f24: ldur            d1, [x2, #0x17]
    // 0xed3f28: fcmp            d0, d1
    // 0xed3f2c: r16 = true
    //     0xed3f2c: add             x16, NULL, #0x20  ; true
    // 0xed3f30: r17 = false
    //     0xed3f30: add             x17, NULL, #0x30  ; false
    // 0xed3f34: csel            x1, x16, x17, eq
    // 0xed3f38: mov             x0, x1
    // 0xed3f3c: b               #0xed3f44
    // 0xed3f40: r0 = false
    //     0xed3f40: add             x0, NULL, #0x30  ; false
    // 0xed3f44: LeaveFrame
    //     0xed3f44: mov             SP, fp
    //     0xed3f48: ldp             fp, lr, [SP], #0x10
    // 0xed3f4c: ret
    //     0xed3f4c: ret             
    // 0xed3f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed3f50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed3f54: b               #0xed3d9c
  }
}

// class id: 4004, size: 0x88, field offset: 0x80
//   transformed mixin,
abstract class _RenderView&RenderObject&RenderObjectWithChildMixin extends RenderObject
     with RenderObjectWithChildMixin<X0 bound RenderObject> {

  _ attach(/* No info */) {
    // ** addr: 0x3496cc, size: 0x7c
    // 0x3496cc: EnterFrame
    //     0x3496cc: stp             fp, lr, [SP, #-0x10]!
    //     0x3496d0: mov             fp, SP
    // 0x3496d4: AllocStack(0x10)
    //     0x3496d4: sub             SP, SP, #0x10
    // 0x3496d8: SetupParameters(_RenderView&RenderObject&RenderObjectWithChildMixin this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3496d8: mov             x3, x1
    //     0x3496dc: mov             x0, x2
    //     0x3496e0: stur            x1, [fp, #-8]
    //     0x3496e4: stur            x2, [fp, #-0x10]
    // 0x3496e8: CheckStackOverflow
    //     0x3496e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3496ec: cmp             SP, x16
    //     0x3496f0: b.ls            #0x349740
    // 0x3496f4: mov             x1, x3
    // 0x3496f8: mov             x2, x0
    // 0x3496fc: r0 = attach()
    //     0x3496fc: bl              #0x3499cc  ; [package:flutter/src/rendering/object.dart] RenderObject::attach
    // 0x349700: ldur            x0, [fp, #-8]
    // 0x349704: LoadField: r1 = r0->field_7f
    //     0x349704: ldur            x1, [x0, #0x7f]
    // 0x349708: cmp             x1, NULL
    // 0x34970c: b.eq            #0x349730
    // 0x349710: r0 = LoadClassIdInstr(r1)
    //     0x349710: ldur            x0, [x1, #-1]
    //     0x349714: ubfx            x0, x0, #0xc, #0x14
    // 0x349718: ldur            x2, [fp, #-0x10]
    // 0x34971c: r0 = GDT[cid_x0 + 0x2e315]()
    //     0x34971c: movz            x17, #0xe315
    //     0x349720: movk            x17, #0x2, lsl #16
    //     0x349724: add             lr, x0, x17
    //     0x349728: ldr             lr, [x21, lr, lsl #3]
    //     0x34972c: blr             lr
    // 0x349730: r0 = Null
    //     0x349730: mov             x0, NULL
    // 0x349734: LeaveFrame
    //     0x349734: mov             SP, fp
    //     0x349738: ldp             fp, lr, [SP], #0x10
    // 0x34973c: ret
    //     0x34973c: ret             
    // 0x349740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x349740: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x349744: b               #0x3496f4
  }
  _ redepthChildren(/* No info */) {
    // ** addr: 0x34c010, size: 0x3c
    // 0x34c010: EnterFrame
    //     0x34c010: stp             fp, lr, [SP, #-0x10]!
    //     0x34c014: mov             fp, SP
    // 0x34c018: CheckStackOverflow
    //     0x34c018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34c01c: cmp             SP, x16
    //     0x34c020: b.ls            #0x34c044
    // 0x34c024: LoadField: r2 = r1->field_7f
    //     0x34c024: ldur            x2, [x1, #0x7f]
    // 0x34c028: cmp             x2, NULL
    // 0x34c02c: b.eq            #0x34c034
    // 0x34c030: r0 = redepthChild()
    //     0x34c030: bl              #0x349d84  ; [package:flutter/src/rendering/object.dart] RenderObject::redepthChild
    // 0x34c034: r0 = Null
    //     0x34c034: mov             x0, NULL
    // 0x34c038: LeaveFrame
    //     0x34c038: mov             SP, fp
    //     0x34c03c: ldp             fp, lr, [SP], #0x10
    // 0x34c040: ret
    //     0x34c040: ret             
    // 0x34c044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34c044: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34c048: b               #0x34c024
  }
  _ detach(/* No info */) {
    // ** addr: 0x393c98, size: 0x6c
    // 0x393c98: EnterFrame
    //     0x393c98: stp             fp, lr, [SP, #-0x10]!
    //     0x393c9c: mov             fp, SP
    // 0x393ca0: AllocStack(0x8)
    //     0x393ca0: sub             SP, SP, #8
    // 0x393ca4: SetupParameters(_RenderView&RenderObject&RenderObjectWithChildMixin this /* r1 => r0, fp-0x8 */)
    //     0x393ca4: mov             x0, x1
    //     0x393ca8: stur            x1, [fp, #-8]
    // 0x393cac: CheckStackOverflow
    //     0x393cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x393cb0: cmp             SP, x16
    //     0x393cb4: b.ls            #0x393cfc
    // 0x393cb8: mov             x1, x0
    // 0x393cbc: r0 = dispose()
    //     0x393cbc: bl              #0xca0d98  ; [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserverState::dispose
    // 0x393cc0: ldur            x0, [fp, #-8]
    // 0x393cc4: LoadField: r1 = r0->field_7f
    //     0x393cc4: ldur            x1, [x0, #0x7f]
    // 0x393cc8: cmp             x1, NULL
    // 0x393ccc: b.eq            #0x393cec
    // 0x393cd0: r0 = LoadClassIdInstr(r1)
    //     0x393cd0: ldur            x0, [x1, #-1]
    //     0x393cd4: ubfx            x0, x0, #0xc, #0x14
    // 0x393cd8: r0 = GDT[cid_x0 + 0x2c53a]()
    //     0x393cd8: movz            x17, #0xc53a
    //     0x393cdc: movk            x17, #0x2, lsl #16
    //     0x393ce0: add             lr, x0, x17
    //     0x393ce4: ldr             lr, [x21, lr, lsl #3]
    //     0x393ce8: blr             lr
    // 0x393cec: r0 = Null
    //     0x393cec: mov             x0, NULL
    // 0x393cf0: LeaveFrame
    //     0x393cf0: mov             SP, fp
    //     0x393cf4: ldp             fp, lr, [SP], #0x10
    // 0x393cf8: ret
    //     0x393cf8: ret             
    // 0x393cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x393cfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x393d00: b               #0x393cb8
  }
  set _ child=(/* No info */) {
    // ** addr: 0x10c4b3c, size: 0xc4
    // 0x10c4b3c: EnterFrame
    //     0x10c4b3c: stp             fp, lr, [SP, #-0x10]!
    //     0x10c4b40: mov             fp, SP
    // 0x10c4b44: AllocStack(0x10)
    //     0x10c4b44: sub             SP, SP, #0x10
    // 0x10c4b48: SetupParameters(_RenderView&RenderObject&RenderObjectWithChildMixin this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x10c4b48: mov             x4, x1
    //     0x10c4b4c: mov             x3, x2
    //     0x10c4b50: stur            x1, [fp, #-8]
    //     0x10c4b54: stur            x2, [fp, #-0x10]
    // 0x10c4b58: CheckStackOverflow
    //     0x10c4b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c4b5c: cmp             SP, x16
    //     0x10c4b60: b.ls            #0x10c4bf8
    // 0x10c4b64: mov             x0, x3
    // 0x10c4b68: r2 = Null
    //     0x10c4b68: mov             x2, NULL
    // 0x10c4b6c: r1 = Null
    //     0x10c4b6c: mov             x1, NULL
    // 0x10c4b70: r4 = 60
    //     0x10c4b70: movz            x4, #0x3c
    // 0x10c4b74: tbz             w0, #0, #0x10c4b80
    // 0x10c4b78: r4 = LoadClassIdInstr(r0)
    //     0x10c4b78: ldur            x4, [x0, #-1]
    //     0x10c4b7c: ubfx            x4, x4, #0xc, #0x14
    // 0x10c4b80: sub             x4, x4, #0xfaf
    // 0x10c4b84: cmp             x4, #0xae
    // 0x10c4b88: b.ls            #0x10c4b9c
    // 0x10c4b8c: r8 = RenderBox?
    //     0x10c4b8c: ldr             x8, [PP, #0x4388]  ; [pp+0x4388] Type: RenderBox?
    // 0x10c4b90: r3 = Null
    //     0x10c4b90: add             x3, PP, #8, lsl #12  ; [pp+0x8408] Null
    //     0x10c4b94: ldr             x3, [x3, #0x408]
    // 0x10c4b98: r0 = RenderBox?()
    //     0x10c4b98: bl              #0x1d679c  ; IsType_RenderBox?_Stub
    // 0x10c4b9c: ldur            x0, [fp, #-8]
    // 0x10c4ba0: LoadField: r2 = r0->field_7f
    //     0x10c4ba0: ldur            x2, [x0, #0x7f]
    // 0x10c4ba4: cmp             x2, NULL
    // 0x10c4ba8: b.eq            #0x10c4bb4
    // 0x10c4bac: mov             x1, x0
    // 0x10c4bb0: r0 = dropChild()
    //     0x10c4bb0: bl              #0x2a48b4  ; [package:flutter/src/rendering/object.dart] RenderObject::dropChild
    // 0x10c4bb4: ldur            x1, [fp, #-8]
    // 0x10c4bb8: ldur            x2, [fp, #-0x10]
    // 0x10c4bbc: mov             x0, x2
    // 0x10c4bc0: stur            x0, [x1, #0x7f]
    // 0x10c4bc4: ldurb           w16, [x1, #-1]
    // 0x10c4bc8: ldurb           w17, [x0, #-1]
    // 0x10c4bcc: and             x16, x17, x16, lsr #2
    // 0x10c4bd0: tst             x16, HEAP, lsr #32
    // 0x10c4bd4: b.eq            #0x10c4bdc
    // 0x10c4bd8: r0 = WriteBarrierWrappers()
    //     0x10c4bd8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10c4bdc: cmp             x2, NULL
    // 0x10c4be0: b.eq            #0x10c4be8
    // 0x10c4be4: r0 = adoptChild()
    //     0x10c4be4: bl              #0x349c8c  ; [package:flutter/src/rendering/object.dart] RenderObject::adoptChild
    // 0x10c4be8: r0 = Null
    //     0x10c4be8: mov             x0, NULL
    // 0x10c4bec: LeaveFrame
    //     0x10c4bec: mov             SP, fp
    //     0x10c4bf0: ldp             fp, lr, [SP], #0x10
    // 0x10c4bf4: ret
    //     0x10c4bf4: ret             
    // 0x10c4bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c4bf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c4bfc: b               #0x10c4b64
  }
}

// class id: 4005, size: 0xb0, field offset: 0x88
class RenderView extends _RenderView&RenderObject&RenderObjectWithChildMixin {

  _ hitTest(/* No info */) {
    // ** addr: 0x68b2c, size: 0xe0
    // 0x68b2c: EnterFrame
    //     0x68b2c: stp             fp, lr, [SP, #-0x10]!
    //     0x68b30: mov             fp, SP
    // 0x68b34: AllocStack(0x28)
    //     0x68b34: sub             SP, SP, #0x28
    // 0x68b38: SetupParameters(RenderView this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0x68b38: mov             x0, x1
    //     0x68b3c: stur            x1, [fp, #-0x18]
    //     0x68b40: mov             x1, x2
    //     0x68b44: stur            x2, [fp, #-0x20]
    //     0x68b48: stur            x3, [fp, #-0x28]
    // 0x68b4c: CheckStackOverflow
    //     0x68b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68b50: cmp             SP, x16
    //     0x68b54: b.ls            #0x68c04
    // 0x68b58: LoadField: r2 = r0->field_7f
    //     0x68b58: ldur            x2, [x0, #0x7f]
    // 0x68b5c: stur            x2, [fp, #-0x10]
    // 0x68b60: cmp             x2, NULL
    // 0x68b64: b.eq            #0x68bd4
    // 0x68b68: LoadField: r4 = r1->field_7
    //     0x68b68: ldur            x4, [x1, #7]
    // 0x68b6c: stur            x4, [fp, #-8]
    // 0x68b70: r0 = BoxHitTestResult()
    //     0x68b70: bl              #0x68c54  ; AllocateBoxHitTestResultStub -> BoxHitTestResult (size=0x20)
    // 0x68b74: mov             x1, x0
    // 0x68b78: ldur            x0, [fp, #-8]
    // 0x68b7c: StoreField: r1->field_7 = r0
    //     0x68b7c: stur            x0, [x1, #7]
    // 0x68b80: ldur            x4, [fp, #-0x20]
    // 0x68b84: LoadField: r0 = r4->field_f
    //     0x68b84: ldur            x0, [x4, #0xf]
    // 0x68b88: StoreField: r1->field_f = r0
    //     0x68b88: stur            x0, [x1, #0xf]
    // 0x68b8c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x68b8c: ldur            x0, [x4, #0x17]
    // 0x68b90: ArrayStore: r1[0] = r0  ; List_8
    //     0x68b90: stur            x0, [x1, #0x17]
    // 0x68b94: ldur            x0, [fp, #-0x10]
    // 0x68b98: r2 = LoadClassIdInstr(r0)
    //     0x68b98: ldur            x2, [x0, #-1]
    //     0x68b9c: ubfx            x2, x2, #0xc, #0x14
    // 0x68ba0: mov             x16, x1
    // 0x68ba4: mov             x1, x2
    // 0x68ba8: mov             x2, x16
    // 0x68bac: mov             x16, x0
    // 0x68bb0: mov             x0, x1
    // 0x68bb4: mov             x1, x16
    // 0x68bb8: ldur            x3, [fp, #-0x28]
    // 0x68bbc: r0 = GDT[cid_x0 + 0x2ef2c]()
    //     0x68bbc: movz            x17, #0xef2c
    //     0x68bc0: movk            x17, #0x2, lsl #16
    //     0x68bc4: add             lr, x0, x17
    //     0x68bc8: ldr             lr, [x21, lr, lsl #3]
    //     0x68bcc: blr             lr
    // 0x68bd0: ldur            x0, [fp, #-0x18]
    // 0x68bd4: r1 = <HitTestTarget>
    //     0x68bd4: ldr             x1, [PP, #0x2b90]  ; [pp+0x2b90] TypeArguments: <HitTestTarget>
    // 0x68bd8: r0 = HitTestEntry()
    //     0x68bd8: bl              #0x68b20  ; AllocateHitTestEntryStub -> HitTestEntry<X0 bound HitTestTarget> (size=0x20)
    // 0x68bdc: mov             x1, x0
    // 0x68be0: ldur            x0, [fp, #-0x18]
    // 0x68be4: StoreField: r1->field_f = r0
    //     0x68be4: stur            x0, [x1, #0xf]
    // 0x68be8: mov             x2, x1
    // 0x68bec: ldur            x1, [fp, #-0x20]
    // 0x68bf0: r0 = add()
    //     0x68bf0: bl              #0x68844  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::add
    // 0x68bf4: r0 = true
    //     0x68bf4: add             x0, NULL, #0x20  ; true
    // 0x68bf8: LeaveFrame
    //     0x68bf8: mov             SP, fp
    //     0x68bfc: ldp             fp, lr, [SP], #0x10
    // 0x68c00: ret
    //     0x68c00: ret             
    // 0x68c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68c04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68c08: b               #0x68b58
  }
  _ compositeFrame(/* No info */) {
    // ** addr: 0x1fa020, size: 0xf4
    // 0x1fa020: EnterFrame
    //     0x1fa020: stp             fp, lr, [SP, #-0x10]!
    //     0x1fa024: mov             fp, SP
    // 0x1fa028: AllocStack(0x28)
    //     0x1fa028: sub             SP, SP, #0x28
    // 0x1fa02c: SetupParameters(RenderView this /* r1 => r1, fp-0x8 */)
    //     0x1fa02c: stur            x1, [fp, #-8]
    // 0x1fa030: CheckStackOverflow
    //     0x1fa030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fa034: cmp             SP, x16
    //     0x1fa038: b.ls            #0x1fa100
    // 0x1fa03c: r0 = instance()
    //     0x1fa03c: bl              #0x1fb44c  ; [package:flutter/src/rendering/binding.dart] RendererBinding::instance
    // 0x1fa040: mov             x1, x0
    // 0x1fa044: r0 = createSceneBuilder()
    //     0x1fa044: bl              #0x1fb1a8  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::createSceneBuilder
    // 0x1fa048: ldur            x1, [fp, #-8]
    // 0x1fa04c: stur            x0, [fp, #-0x10]
    // 0x1fa050: r0 = layer()
    //     0x1fa050: bl              #0x1fb19c  ; [package:flutter/src/rendering/object.dart] RenderObject::layer
    // 0x1fa054: cmp             x0, NULL
    // 0x1fa058: b.eq            #0x1fa108
    // 0x1fa05c: mov             x1, x0
    // 0x1fa060: ldur            x2, [fp, #-0x10]
    // 0x1fa064: r0 = buildScene()
    //     0x1fa064: bl              #0x1fae98  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::buildScene
    // 0x1fa068: ldur            x1, [fp, #-8]
    // 0x1fa06c: stur            x0, [fp, #-0x10]
    // 0x1fa070: r0 = _updateSystemChrome()
    //     0x1fa070: bl              #0x1fa5b0  ; [package:flutter/src/rendering/view.dart] RenderView::_updateSystemChrome
    // 0x1fa074: ldur            x0, [fp, #-8]
    // 0x1fa078: LoadField: r3 = r0->field_97
    //     0x1fa078: ldur            x3, [x0, #0x97]
    // 0x1fa07c: stur            x3, [fp, #-0x18]
    // 0x1fa080: LoadField: r1 = r0->field_8f
    //     0x1fa080: ldur            x1, [x0, #0x8f]
    // 0x1fa084: cmp             x1, NULL
    // 0x1fa088: b.eq            #0x1fa10c
    // 0x1fa08c: LoadField: r2 = r0->field_87
    //     0x1fa08c: ldur            x2, [x0, #0x87]
    // 0x1fa090: r0 = toPhysicalSize()
    //     0x1fa090: bl              #0x1fa32c  ; [package:flutter/src/rendering/view.dart] ViewConfiguration::toPhysicalSize
    // 0x1fa094: ldur            x1, [fp, #-0x18]
    // 0x1fa098: ldur            x2, [fp, #-0x10]
    // 0x1fa09c: mov             x3, x0
    // 0x1fa0a0: r0 = render()
    //     0x1fa0a0: bl              #0x1fa1c8  ; [dart:ui] FlutterView::render
    // 0x1fa0a4: ldur            x0, [fp, #-0x10]
    // 0x1fa0a8: LoadField: r1 = r0->field_7
    //     0x1fa0a8: ldur            x1, [x0, #7]
    // 0x1fa0ac: cmp             x1, NULL
    // 0x1fa0b0: b.eq            #0x1fa110
    // 0x1fa0b4: LoadField: r2 = r1->field_7
    //     0x1fa0b4: ldur            x2, [x1, #7]
    // 0x1fa0b8: ldr             x1, [x2]
    // 0x1fa0bc: cbz             x1, #0x1fa0f0
    // 0x1fa0c0: mov             x2, x1
    // 0x1fa0c4: stur            x2, [fp, #-0x20]
    // 0x1fa0c8: r1 = <Never>
    //     0x1fa0c8: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1fa0cc: r0 = Pointer()
    //     0x1fa0cc: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1fa0d0: mov             x1, x0
    // 0x1fa0d4: ldur            x0, [fp, #-0x20]
    // 0x1fa0d8: StoreField: r1->field_7 = r0
    //     0x1fa0d8: stur            x0, [x1, #7]
    // 0x1fa0dc: r0 = _dispose$Method$FfiNative()
    //     0x1fa0dc: bl              #0x1fa114  ; [dart:ui] _NativeScene::_dispose$Method$FfiNative
    // 0x1fa0e0: r0 = Null
    //     0x1fa0e0: mov             x0, NULL
    // 0x1fa0e4: LeaveFrame
    //     0x1fa0e4: mov             SP, fp
    //     0x1fa0e8: ldp             fp, lr, [SP], #0x10
    // 0x1fa0ec: ret
    //     0x1fa0ec: ret             
    // 0x1fa0f0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1fa0f0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1fa0f4: str             x16, [SP]
    // 0x1fa0f8: r0 = _throwNew()
    //     0x1fa0f8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x1fa0fc: brk             #0
    // 0x1fa100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fa100: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fa104: b               #0x1fa03c
    // 0x1fa108: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1fa108: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1fa10c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1fa10c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1fa110: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1fa110: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _updateSystemChrome(/* No info */) {
    // ** addr: 0x1fa5b0, size: 0x264
    // 0x1fa5b0: EnterFrame
    //     0x1fa5b0: stp             fp, lr, [SP, #-0x10]!
    //     0x1fa5b4: mov             fp, SP
    // 0x1fa5b8: AllocStack(0x50)
    //     0x1fa5b8: sub             SP, SP, #0x50
    // 0x1fa5bc: SetupParameters(RenderView this /* r1 => r0, fp-0x8 */)
    //     0x1fa5bc: mov             x0, x1
    //     0x1fa5c0: stur            x1, [fp, #-8]
    // 0x1fa5c4: CheckStackOverflow
    //     0x1fa5c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fa5c8: cmp             SP, x16
    //     0x1fa5cc: b.ls            #0x1fa808
    // 0x1fa5d0: mov             x1, x0
    // 0x1fa5d4: r0 = paintBounds()
    //     0x1fa5d4: bl              #0x382a74  ; [package:flutter/src/rendering/view.dart] RenderView::paintBounds
    // 0x1fa5d8: mov             x1, x0
    // 0x1fa5dc: stur            x0, [fp, #-0x10]
    // 0x1fa5e0: r0 = center()
    //     0x1fa5e0: bl              #0x7cd7c  ; [dart:ui] Rect::center
    // 0x1fa5e4: LoadField: d0 = r0->field_7
    //     0x1fa5e4: ldur            d0, [x0, #7]
    // 0x1fa5e8: ldur            x3, [fp, #-8]
    // 0x1fa5ec: stur            d0, [fp, #-0x30]
    // 0x1fa5f0: LoadField: r4 = r3->field_97
    //     0x1fa5f0: ldur            x4, [x3, #0x97]
    // 0x1fa5f4: stur            x4, [fp, #-0x28]
    // 0x1fa5f8: r5 = LoadClassIdInstr(r4)
    //     0x1fa5f8: ldur            x5, [x4, #-1]
    //     0x1fa5fc: ubfx            x5, x5, #0xc, #0x14
    // 0x1fa600: stur            x5, [fp, #-0x20]
    // 0x1fa604: r17 = 18812
    //     0x1fa604: movz            x17, #0x497c
    // 0x1fa608: cmp             x5, x17
    // 0x1fa60c: b.ne            #0x1fa624
    // 0x1fa610: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1fa610: ldur            x0, [x4, #0x17]
    // 0x1fa614: mov             x2, x0
    // 0x1fa618: mov             x1, x4
    // 0x1fa61c: mov             x0, x5
    // 0x1fa620: b               #0x1fa6b0
    // 0x1fa624: LoadField: r0 = r4->field_f
    //     0x1fa624: ldur            x0, [x4, #0xf]
    // 0x1fa628: LoadField: r6 = r0->field_27
    //     0x1fa628: ldur            x6, [x0, #0x27]
    // 0x1fa62c: stur            x6, [fp, #-0x18]
    // 0x1fa630: LoadField: r2 = r4->field_7
    //     0x1fa630: ldur            x2, [x4, #7]
    // 0x1fa634: adds            x0, x2, x2
    // 0x1fa638: b.vc            #0x1fa644
    // 0x1fa63c: r0 = AllocateMintSharedWithFPURegs()
    //     0x1fa63c: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0x1fa640: StoreField: r0->field_7 = r2
    //     0x1fa640: stur            x2, [x0, #7]
    // 0x1fa644: mov             x1, x6
    // 0x1fa648: mov             x2, x0
    // 0x1fa64c: r0 = _getValueOrData()
    //     0x1fa64c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1fa650: mov             x1, x0
    // 0x1fa654: ldur            x0, [fp, #-0x18]
    // 0x1fa658: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1fa658: ldur            x2, [x0, #0x17]
    // 0x1fa65c: cmp             x2, x1
    // 0x1fa660: b.ne            #0x1fa668
    // 0x1fa664: r1 = Null
    //     0x1fa664: mov             x1, NULL
    // 0x1fa668: cmp             x1, NULL
    // 0x1fa66c: b.ne            #0x1fa678
    // 0x1fa670: r0 = Null
    //     0x1fa670: mov             x0, NULL
    // 0x1fa674: b               #0x1fa68c
    // 0x1fa678: r0 = LoadClassIdInstr(r1)
    //     0x1fa678: ldur            x0, [x1, #-1]
    //     0x1fa67c: ubfx            x0, x0, #0xc, #0x14
    // 0x1fa680: mov             lr, x0
    // 0x1fa684: ldr             lr, [x21, lr, lsl #3]
    // 0x1fa688: blr             lr
    // 0x1fa68c: cmp             x0, NULL
    // 0x1fa690: b.ne            #0x1fa6a0
    // 0x1fa694: ldur            x1, [fp, #-0x28]
    // 0x1fa698: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1fa698: ldur            x0, [x1, #0x17]
    // 0x1fa69c: b               #0x1fa6a4
    // 0x1fa6a0: ldur            x1, [fp, #-0x28]
    // 0x1fa6a4: mov             x2, x0
    // 0x1fa6a8: ldur            d0, [fp, #-0x30]
    // 0x1fa6ac: ldur            x0, [fp, #-0x20]
    // 0x1fa6b0: d1 = 2.000000
    //     0x1fa6b0: fmov            d1, #2.00000000
    // 0x1fa6b4: LoadField: r3 = r2->field_3f
    //     0x1fa6b4: ldur            x3, [x2, #0x3f]
    // 0x1fa6b8: LoadField: d2 = r3->field_f
    //     0x1fa6b8: ldur            d2, [x3, #0xf]
    // 0x1fa6bc: fdiv            d3, d2, d1
    // 0x1fa6c0: stur            d3, [fp, #-0x38]
    // 0x1fa6c4: r0 = Offset()
    //     0x1fa6c4: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1fa6c8: ldur            d0, [fp, #-0x30]
    // 0x1fa6cc: stur            x0, [fp, #-0x18]
    // 0x1fa6d0: StoreField: r0->field_7 = d0
    //     0x1fa6d0: stur            d0, [x0, #7]
    // 0x1fa6d4: ldur            d0, [fp, #-0x38]
    // 0x1fa6d8: StoreField: r0->field_f = d0
    //     0x1fa6d8: stur            d0, [x0, #0xf]
    // 0x1fa6dc: ldur            x1, [fp, #-0x10]
    // 0x1fa6e0: r0 = center()
    //     0x1fa6e0: bl              #0x7cd7c  ; [dart:ui] Rect::center
    // 0x1fa6e4: ldur            x0, [fp, #-0x20]
    // 0x1fa6e8: r17 = 18812
    //     0x1fa6e8: movz            x17, #0x497c
    // 0x1fa6ec: cmp             x0, x17
    // 0x1fa6f0: b.eq            #0x1fa768
    // 0x1fa6f4: ldur            x0, [fp, #-0x28]
    // 0x1fa6f8: LoadField: r1 = r0->field_f
    //     0x1fa6f8: ldur            x1, [x0, #0xf]
    // 0x1fa6fc: LoadField: r3 = r1->field_27
    //     0x1fa6fc: ldur            x3, [x1, #0x27]
    // 0x1fa700: stur            x3, [fp, #-0x10]
    // 0x1fa704: LoadField: r2 = r0->field_7
    //     0x1fa704: ldur            x2, [x0, #7]
    // 0x1fa708: adds            x0, x2, x2
    // 0x1fa70c: b.vc            #0x1fa718
    // 0x1fa710: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1fa710: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1fa714: StoreField: r0->field_7 = r2
    //     0x1fa714: stur            x2, [x0, #7]
    // 0x1fa718: mov             x1, x3
    // 0x1fa71c: mov             x2, x0
    // 0x1fa720: r0 = _getValueOrData()
    //     0x1fa720: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1fa724: mov             x1, x0
    // 0x1fa728: ldur            x0, [fp, #-0x10]
    // 0x1fa72c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1fa72c: ldur            x2, [x0, #0x17]
    // 0x1fa730: cmp             x2, x1
    // 0x1fa734: b.ne            #0x1fa73c
    // 0x1fa738: r1 = Null
    //     0x1fa738: mov             x1, NULL
    // 0x1fa73c: cmp             x1, NULL
    // 0x1fa740: b.ne            #0x1fa74c
    // 0x1fa744: r0 = Null
    //     0x1fa744: mov             x0, NULL
    // 0x1fa748: b               #0x1fa760
    // 0x1fa74c: r0 = LoadClassIdInstr(r1)
    //     0x1fa74c: ldur            x0, [x1, #-1]
    //     0x1fa750: ubfx            x0, x0, #0xc, #0x14
    // 0x1fa754: mov             lr, x0
    // 0x1fa758: ldr             lr, [x21, lr, lsl #3]
    // 0x1fa75c: blr             lr
    // 0x1fa760: cmp             x0, NULL
    // 0x1fa764: b.eq            #0x1fa768
    // 0x1fa768: ldur            x0, [fp, #-8]
    // 0x1fa76c: LoadField: r1 = r0->field_4f
    //     0x1fa76c: ldur            x1, [x0, #0x4f]
    // 0x1fa770: LoadField: r0 = r1->field_f
    //     0x1fa770: ldur            x0, [x1, #0xf]
    // 0x1fa774: cmp             x0, NULL
    // 0x1fa778: b.eq            #0x1fa810
    // 0x1fa77c: r16 = <SystemUiOverlayStyle>
    //     0x1fa77c: ldr             x16, [PP, #0x28f0]  ; [pp+0x28f0] TypeArguments: <SystemUiOverlayStyle>
    // 0x1fa780: stp             x0, x16, [SP, #8]
    // 0x1fa784: ldur            x16, [fp, #-0x18]
    // 0x1fa788: str             x16, [SP]
    // 0x1fa78c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1fa78c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1fa790: r0 = find()
    //     0x1fa790: bl              #0x1facc0  ; [package:flutter/src/rendering/layer.dart] Layer::find
    // 0x1fa794: cmp             x0, NULL
    // 0x1fa798: b.ne            #0x1fa7ac
    // 0x1fa79c: r0 = Null
    //     0x1fa79c: mov             x0, NULL
    // 0x1fa7a0: LeaveFrame
    //     0x1fa7a0: mov             SP, fp
    //     0x1fa7a4: ldp             fp, lr, [SP], #0x10
    // 0x1fa7a8: ret
    //     0x1fa7a8: ret             
    // 0x1fa7ac: LoadField: r1 = r0->field_2f
    //     0x1fa7ac: ldur            x1, [x0, #0x2f]
    // 0x1fa7b0: stur            x1, [fp, #-0x28]
    // 0x1fa7b4: LoadField: r2 = r0->field_37
    //     0x1fa7b4: ldur            x2, [x0, #0x37]
    // 0x1fa7b8: stur            x2, [fp, #-0x18]
    // 0x1fa7bc: LoadField: r3 = r0->field_27
    //     0x1fa7bc: ldur            x3, [x0, #0x27]
    // 0x1fa7c0: stur            x3, [fp, #-0x10]
    // 0x1fa7c4: LoadField: r4 = r0->field_3f
    //     0x1fa7c4: ldur            x4, [x0, #0x3f]
    // 0x1fa7c8: stur            x4, [fp, #-8]
    // 0x1fa7cc: r0 = SystemUiOverlayStyle()
    //     0x1fa7cc: bl              #0x1facb4  ; AllocateSystemUiOverlayStyleStub -> SystemUiOverlayStyle (size=0x48)
    // 0x1fa7d0: mov             x1, x0
    // 0x1fa7d4: ldur            x0, [fp, #-0x10]
    // 0x1fa7d8: StoreField: r1->field_27 = r0
    //     0x1fa7d8: stur            x0, [x1, #0x27]
    // 0x1fa7dc: ldur            x0, [fp, #-0x28]
    // 0x1fa7e0: StoreField: r1->field_2f = r0
    //     0x1fa7e0: stur            x0, [x1, #0x2f]
    // 0x1fa7e4: ldur            x0, [fp, #-0x18]
    // 0x1fa7e8: StoreField: r1->field_37 = r0
    //     0x1fa7e8: stur            x0, [x1, #0x37]
    // 0x1fa7ec: ldur            x0, [fp, #-8]
    // 0x1fa7f0: StoreField: r1->field_3f = r0
    //     0x1fa7f0: stur            x0, [x1, #0x3f]
    // 0x1fa7f4: r0 = setSystemUIOverlayStyle()
    //     0x1fa7f4: bl              #0x1fa814  ; [package:flutter/src/services/system_chrome.dart] SystemChrome::setSystemUIOverlayStyle
    // 0x1fa7f8: r0 = Null
    //     0x1fa7f8: mov             x0, NULL
    // 0x1fa7fc: LeaveFrame
    //     0x1fa7fc: mov             SP, fp
    //     0x1fa800: ldp             fp, lr, [SP], #0x10
    // 0x1fa804: ret
    //     0x1fa804: ret             
    // 0x1fa808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fa808: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fa80c: b               #0x1fa5d0
    // 0x1fa810: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1fa810: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ configuration=(/* No info */) {
    // ** addr: 0x1fde0c, size: 0x118
    // 0x1fde0c: EnterFrame
    //     0x1fde0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1fde10: mov             fp, SP
    // 0x1fde14: AllocStack(0x28)
    //     0x1fde14: sub             SP, SP, #0x28
    // 0x1fde18: SetupParameters(RenderView this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1fde18: stur            x1, [fp, #-8]
    //     0x1fde1c: mov             x16, x2
    //     0x1fde20: mov             x2, x1
    //     0x1fde24: mov             x1, x16
    //     0x1fde28: stur            x1, [fp, #-0x10]
    // 0x1fde2c: CheckStackOverflow
    //     0x1fde2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fde30: cmp             SP, x16
    //     0x1fde34: b.ls            #0x1fdf1c
    // 0x1fde38: LoadField: r0 = r2->field_8f
    //     0x1fde38: ldur            x0, [x2, #0x8f]
    // 0x1fde3c: r3 = LoadClassIdInstr(r0)
    //     0x1fde3c: ldur            x3, [x0, #-1]
    //     0x1fde40: ubfx            x3, x3, #0xc, #0x14
    // 0x1fde44: stp             x1, x0, [SP]
    // 0x1fde48: mov             x0, x3
    // 0x1fde4c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1fde4c: movz            x17, #0x4c28
    //     0x1fde50: movk            x17, #0x1, lsl #16
    //     0x1fde54: add             lr, x0, x17
    //     0x1fde58: ldr             lr, [x21, lr, lsl #3]
    //     0x1fde5c: blr             lr
    // 0x1fde60: tbnz            w0, #4, #0x1fde74
    // 0x1fde64: r0 = Null
    //     0x1fde64: mov             x0, NULL
    // 0x1fde68: LeaveFrame
    //     0x1fde68: mov             SP, fp
    //     0x1fde6c: ldp             fp, lr, [SP], #0x10
    // 0x1fde70: ret
    //     0x1fde70: ret             
    // 0x1fde74: ldur            x1, [fp, #-8]
    // 0x1fde78: LoadField: r2 = r1->field_8f
    //     0x1fde78: ldur            x2, [x1, #0x8f]
    // 0x1fde7c: ldur            x0, [fp, #-0x10]
    // 0x1fde80: stur            x2, [fp, #-0x18]
    // 0x1fde84: stur            x0, [x1, #0x8f]
    // 0x1fde88: ldurb           w16, [x1, #-1]
    // 0x1fde8c: ldurb           w17, [x0, #-1]
    // 0x1fde90: and             x16, x17, x16, lsr #2
    // 0x1fde94: tst             x16, HEAP, lsr #32
    // 0x1fde98: b.eq            #0x1fdea0
    // 0x1fde9c: r0 = WriteBarrierWrappers()
    //     0x1fde9c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1fdea0: LoadField: r0 = r1->field_a7
    //     0x1fdea0: ldur            x0, [x1, #0xa7]
    // 0x1fdea4: cmp             x0, NULL
    // 0x1fdea8: b.ne            #0x1fdebc
    // 0x1fdeac: r0 = Null
    //     0x1fdeac: mov             x0, NULL
    // 0x1fdeb0: LeaveFrame
    //     0x1fdeb0: mov             SP, fp
    //     0x1fdeb4: ldp             fp, lr, [SP], #0x10
    // 0x1fdeb8: ret
    //     0x1fdeb8: ret             
    // 0x1fdebc: cmp             x2, NULL
    // 0x1fdec0: b.eq            #0x1fdef0
    // 0x1fdec4: r16 = ViewConfiguration
    //     0x1fdec4: ldr             x16, [PP, #0x2b58]  ; [pp+0x2b58] Type: ViewConfiguration
    // 0x1fdec8: r30 = ViewConfiguration
    //     0x1fdec8: ldr             lr, [PP, #0x2b58]  ; [pp+0x2b58] Type: ViewConfiguration
    // 0x1fdecc: stp             lr, x16, [SP]
    // 0x1fded0: r0 = ==()
    //     0x1fded0: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0x1fded4: tbnz            w0, #4, #0x1fdef0
    // 0x1fded8: ldur            x1, [fp, #-0x10]
    // 0x1fdedc: ldur            x0, [fp, #-0x18]
    // 0x1fdee0: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x1fdee0: ldur            d0, [x0, #0x17]
    // 0x1fdee4: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x1fdee4: ldur            d1, [x1, #0x17]
    // 0x1fdee8: fcmp            d0, d1
    // 0x1fdeec: b.eq            #0x1fdf04
    // 0x1fdef0: ldur            x1, [fp, #-8]
    // 0x1fdef4: r0 = _updateMatricesAndCreateNewRootLayer()
    //     0x1fdef4: bl              #0x1fdfa8  ; [package:flutter/src/rendering/view.dart] RenderView::_updateMatricesAndCreateNewRootLayer
    // 0x1fdef8: ldur            x1, [fp, #-8]
    // 0x1fdefc: mov             x2, x0
    // 0x1fdf00: r0 = replaceRootLayer()
    //     0x1fdf00: bl              #0x1fdf24  ; [package:flutter/src/rendering/object.dart] RenderObject::replaceRootLayer
    // 0x1fdf04: ldur            x1, [fp, #-8]
    // 0x1fdf08: r0 = markNeedsLayout()
    //     0x1fdf08: bl              #0x39424c  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayout
    // 0x1fdf0c: r0 = Null
    //     0x1fdf0c: mov             x0, NULL
    // 0x1fdf10: LeaveFrame
    //     0x1fdf10: mov             SP, fp
    //     0x1fdf14: ldp             fp, lr, [SP], #0x10
    // 0x1fdf18: ret
    //     0x1fdf18: ret             
    // 0x1fdf1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fdf1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fdf20: b               #0x1fde38
  }
  _ _updateMatricesAndCreateNewRootLayer(/* No info */) {
    // ** addr: 0x1fdfa8, size: 0xac
    // 0x1fdfa8: EnterFrame
    //     0x1fdfa8: stp             fp, lr, [SP, #-0x10]!
    //     0x1fdfac: mov             fp, SP
    // 0x1fdfb0: AllocStack(0x18)
    //     0x1fdfb0: sub             SP, SP, #0x18
    // 0x1fdfb4: SetupParameters(RenderView this /* r1 => r2, fp-0x8 */)
    //     0x1fdfb4: mov             x2, x1
    //     0x1fdfb8: stur            x1, [fp, #-8]
    // 0x1fdfbc: CheckStackOverflow
    //     0x1fdfbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fdfc0: cmp             SP, x16
    //     0x1fdfc4: b.ls            #0x1fe048
    // 0x1fdfc8: LoadField: r1 = r2->field_8f
    //     0x1fdfc8: ldur            x1, [x2, #0x8f]
    // 0x1fdfcc: cmp             x1, NULL
    // 0x1fdfd0: b.eq            #0x1fe050
    // 0x1fdfd4: r0 = toMatrix()
    //     0x1fdfd4: bl              #0x1fe10c  ; [package:flutter/src/rendering/view.dart] ViewConfiguration::toMatrix
    // 0x1fdfd8: mov             x1, x0
    // 0x1fdfdc: ldur            x2, [fp, #-8]
    // 0x1fdfe0: stur            x1, [fp, #-0x10]
    // 0x1fdfe4: stur            x0, [x2, #0xa7]
    // 0x1fdfe8: ldurb           w16, [x2, #-1]
    // 0x1fdfec: ldurb           w17, [x0, #-1]
    // 0x1fdff0: and             x16, x17, x16, lsr #2
    // 0x1fdff4: tst             x16, HEAP, lsr #32
    // 0x1fdff8: b.eq            #0x1fe000
    // 0x1fdffc: r0 = WriteBarrierWrappers()
    //     0x1fdffc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1fe000: r0 = TransformLayer()
    //     0x1fe000: bl              #0x1fe100  ; AllocateTransformLayerStub -> TransformLayer (size=0x98)
    // 0x1fe004: mov             x2, x0
    // 0x1fe008: r0 = true
    //     0x1fe008: add             x0, NULL, #0x20  ; true
    // 0x1fe00c: stur            x2, [fp, #-0x18]
    // 0x1fe010: StoreField: r2->field_8f = r0
    //     0x1fe010: stur            x0, [x2, #0x8f]
    // 0x1fe014: ldur            x0, [fp, #-0x10]
    // 0x1fe018: StoreField: r2->field_77 = r0
    //     0x1fe018: stur            x0, [x2, #0x77]
    // 0x1fe01c: r0 = Instance_Offset
    //     0x1fe01c: ldr             x0, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x1fe020: StoreField: r2->field_6f = r0
    //     0x1fe020: stur            x0, [x2, #0x6f]
    // 0x1fe024: mov             x1, x2
    // 0x1fe028: r0 = Layer()
    //     0x1fe028: bl              #0x1fe054  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x1fe02c: ldur            x1, [fp, #-0x18]
    // 0x1fe030: ldur            x2, [fp, #-8]
    // 0x1fe034: r0 = attach()
    //     0x1fe034: bl              #0xce8878  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::attach
    // 0x1fe038: ldur            x0, [fp, #-0x18]
    // 0x1fe03c: LeaveFrame
    //     0x1fe03c: mov             SP, fp
    //     0x1fe040: ldp             fp, lr, [SP], #0x10
    // 0x1fe044: ret
    //     0x1fe044: ret             
    // 0x1fe048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fe048: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fe04c: b               #0x1fdfc8
    // 0x1fe050: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1fe050: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ paint(/* No info */) {
    // ** addr: 0x381d10, size: 0x44
    // 0x381d10: EnterFrame
    //     0x381d10: stp             fp, lr, [SP, #-0x10]!
    //     0x381d14: mov             fp, SP
    // 0x381d18: mov             x0, x1
    // 0x381d1c: mov             x1, x2
    // 0x381d20: CheckStackOverflow
    //     0x381d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x381d24: cmp             SP, x16
    //     0x381d28: b.ls            #0x381d4c
    // 0x381d2c: LoadField: r2 = r0->field_7f
    //     0x381d2c: ldur            x2, [x0, #0x7f]
    // 0x381d30: cmp             x2, NULL
    // 0x381d34: b.eq            #0x381d3c
    // 0x381d38: r0 = paintChild()
    //     0x381d38: bl              #0x3547e8  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x381d3c: r0 = Null
    //     0x381d3c: mov             x0, NULL
    // 0x381d40: LeaveFrame
    //     0x381d40: mov             SP, fp
    //     0x381d44: ldp             fp, lr, [SP], #0x10
    // 0x381d48: ret
    //     0x381d48: ret             
    // 0x381d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x381d4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x381d50: b               #0x381d2c
  }
  get _ paintBounds(/* No info */) {
    // ** addr: 0x382a74, size: 0x9c
    // 0x382a74: EnterFrame
    //     0x382a74: stp             fp, lr, [SP, #-0x10]!
    //     0x382a78: mov             fp, SP
    // 0x382a7c: CheckStackOverflow
    //     0x382a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x382a80: cmp             SP, x16
    //     0x382a84: b.ls            #0x382ae8
    // 0x382a88: LoadField: r0 = r1->field_87
    //     0x382a88: ldur            x0, [x1, #0x87]
    // 0x382a8c: LoadField: r2 = r1->field_8f
    //     0x382a8c: ldur            x2, [x1, #0x8f]
    // 0x382a90: cmp             x2, NULL
    // 0x382a94: b.eq            #0x382af0
    // 0x382a98: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x382a98: ldur            d0, [x2, #0x17]
    // 0x382a9c: r2 = inline_Allocate_Double()
    //     0x382a9c: ldp             x2, x1, [THR, #0x58]  ; THR::top
    //     0x382aa0: add             x2, x2, #0x10
    //     0x382aa4: cmp             x1, x2
    //     0x382aa8: b.ls            #0x382af4
    //     0x382aac: str             x2, [THR, #0x58]  ; THR::top
    //     0x382ab0: sub             x2, x2, #0xf
    //     0x382ab4: movz            x1, #0xe15c
    //     0x382ab8: movk            x1, #0x3, lsl #16
    //     0x382abc: stur            x1, [x2, #-1]
    // 0x382ac0: dmb             ish
    // 0x382ac4: StoreField: r2->field_7 = d0
    //     0x382ac4: stur            d0, [x2, #7]
    // 0x382ac8: mov             x1, x0
    // 0x382acc: r0 = *()
    //     0x382acc: bl              #0x2e1b0  ; [dart:ui] Size::*
    // 0x382ad0: mov             x2, x0
    // 0x382ad4: r1 = Instance_Offset
    //     0x382ad4: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x382ad8: r0 = &()
    //     0x382ad8: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x382adc: LeaveFrame
    //     0x382adc: mov             SP, fp
    //     0x382ae0: ldp             fp, lr, [SP], #0x10
    // 0x382ae4: ret
    //     0x382ae4: ret             
    // 0x382ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x382ae8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x382aec: b               #0x382a88
    // 0x382af0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x382af0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x382af4: SaveReg d0
    //     0x382af4: str             q0, [SP, #-0x10]!
    // 0x382af8: SaveReg r0
    //     0x382af8: str             x0, [SP, #-8]!
    // 0x382afc: r0 = AllocateDouble()
    //     0x382afc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x382b00: mov             x2, x0
    // 0x382b04: RestoreReg r0
    //     0x382b04: ldr             x0, [SP], #8
    // 0x382b08: RestoreReg d0
    //     0x382b08: ldr             q0, [SP], #0x10
    // 0x382b0c: b               #0x382ac4
  }
  get _ semanticBounds(/* No info */) {
    // ** addr: 0x3846c8, size: 0x58
    // 0x3846c8: EnterFrame
    //     0x3846c8: stp             fp, lr, [SP, #-0x10]!
    //     0x3846cc: mov             fp, SP
    // 0x3846d0: AllocStack(0x8)
    //     0x3846d0: sub             SP, SP, #8
    // 0x3846d4: CheckStackOverflow
    //     0x3846d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3846d8: cmp             SP, x16
    //     0x3846dc: b.ls            #0x384714
    // 0x3846e0: LoadField: r0 = r1->field_a7
    //     0x3846e0: ldur            x0, [x1, #0xa7]
    // 0x3846e4: stur            x0, [fp, #-8]
    // 0x3846e8: cmp             x0, NULL
    // 0x3846ec: b.eq            #0x38471c
    // 0x3846f0: LoadField: r2 = r1->field_87
    //     0x3846f0: ldur            x2, [x1, #0x87]
    // 0x3846f4: r1 = Instance_Offset
    //     0x3846f4: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x3846f8: r0 = &()
    //     0x3846f8: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x3846fc: ldur            x1, [fp, #-8]
    // 0x384700: mov             x2, x0
    // 0x384704: r0 = transformRect()
    //     0x384704: bl              #0x1b4e94  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x384708: LeaveFrame
    //     0x384708: mov             SP, fp
    //     0x38470c: ldp             fp, lr, [SP], #0x10
    // 0x384710: ret
    //     0x384710: ret             
    // 0x384714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x384714: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x384718: b               #0x3846e0
    // 0x38471c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38471c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ constraints(/* No info */) {
    // ** addr: 0x385ed4, size: 0x48
    // 0x385ed4: EnterFrame
    //     0x385ed4: stp             fp, lr, [SP, #-0x10]!
    //     0x385ed8: mov             fp, SP
    // 0x385edc: LoadField: r0 = r1->field_8f
    //     0x385edc: ldur            x0, [x1, #0x8f]
    // 0x385ee0: cmp             x0, NULL
    // 0x385ee4: b.eq            #0x385efc
    // 0x385ee8: LoadField: r1 = r0->field_7
    //     0x385ee8: ldur            x1, [x0, #7]
    // 0x385eec: mov             x0, x1
    // 0x385ef0: LeaveFrame
    //     0x385ef0: mov             SP, fp
    //     0x385ef4: ldp             fp, lr, [SP], #0x10
    // 0x385ef8: ret
    //     0x385ef8: ret             
    // 0x385efc: r0 = StateError()
    //     0x385efc: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x385f00: mov             x1, x0
    // 0x385f04: r0 = "Constraints are not available because RenderView has not been given a configuration yet."
    //     0x385f04: add             x0, PP, #0x41, lsl #12  ; [pp+0x41540] "Constraints are not available because RenderView has not been given a configuration yet."
    //     0x385f08: ldr             x0, [x0, #0x540]
    // 0x385f0c: StoreField: r1->field_f = r0
    //     0x385f0c: stur            x0, [x1, #0xf]
    // 0x385f10: mov             x0, x1
    // 0x385f14: r0 = Throw()
    //     0x385f14: bl              #0x136d1ac  ; ThrowStub
    // 0x385f18: brk             #0
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x391488, size: 0x90
    // 0x391488: EnterFrame
    //     0x391488: stp             fp, lr, [SP, #-0x10]!
    //     0x39148c: mov             fp, SP
    // 0x391490: AllocStack(0x10)
    //     0x391490: sub             SP, SP, #0x10
    // 0x391494: SetupParameters(RenderView this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x391494: mov             x4, x1
    //     0x391498: mov             x0, x2
    //     0x39149c: stur            x1, [fp, #-8]
    //     0x3914a0: stur            x3, [fp, #-0x10]
    // 0x3914a4: CheckStackOverflow
    //     0x3914a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3914a8: cmp             SP, x16
    //     0x3914ac: b.ls            #0x39150c
    // 0x3914b0: r2 = Null
    //     0x3914b0: mov             x2, NULL
    // 0x3914b4: r1 = Null
    //     0x3914b4: mov             x1, NULL
    // 0x3914b8: r4 = 60
    //     0x3914b8: movz            x4, #0x3c
    // 0x3914bc: tbz             w0, #0, #0x3914c8
    // 0x3914c0: r4 = LoadClassIdInstr(r0)
    //     0x3914c0: ldur            x4, [x0, #-1]
    //     0x3914c4: ubfx            x4, x4, #0xc, #0x14
    // 0x3914c8: sub             x4, x4, #0xfaf
    // 0x3914cc: cmp             x4, #0xae
    // 0x3914d0: b.ls            #0x3914e4
    // 0x3914d4: r8 = RenderBox
    //     0x3914d4: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x3914d8: r3 = Null
    //     0x3914d8: add             x3, PP, #0x41, lsl #12  ; [pp+0x41508] Null
    //     0x3914dc: ldr             x3, [x3, #0x508]
    // 0x3914e0: r0 = RenderBox()
    //     0x3914e0: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x3914e4: ldur            x0, [fp, #-8]
    // 0x3914e8: LoadField: r2 = r0->field_a7
    //     0x3914e8: ldur            x2, [x0, #0xa7]
    // 0x3914ec: cmp             x2, NULL
    // 0x3914f0: b.eq            #0x391514
    // 0x3914f4: ldur            x1, [fp, #-0x10]
    // 0x3914f8: r0 = multiply()
    //     0x3914f8: bl              #0x56494  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x3914fc: r0 = Null
    //     0x3914fc: mov             x0, NULL
    // 0x391500: LeaveFrame
    //     0x391500: mov             SP, fp
    //     0x391504: ldp             fp, lr, [SP], #0x10
    // 0x391508: ret
    //     0x391508: ret             
    // 0x39150c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39150c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x391510: b               #0x3914b0
    // 0x391514: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x391514: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ prepareInitialFrame(/* No info */) {
    // ** addr: 0x3bddf0, size: 0x54
    // 0x3bddf0: EnterFrame
    //     0x3bddf0: stp             fp, lr, [SP, #-0x10]!
    //     0x3bddf4: mov             fp, SP
    // 0x3bddf8: AllocStack(0x8)
    //     0x3bddf8: sub             SP, SP, #8
    // 0x3bddfc: SetupParameters(RenderView this /* r1 => r0, fp-0x8 */)
    //     0x3bddfc: mov             x0, x1
    //     0x3bde00: stur            x1, [fp, #-8]
    // 0x3bde04: CheckStackOverflow
    //     0x3bde04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bde08: cmp             SP, x16
    //     0x3bde0c: b.ls            #0x3bde3c
    // 0x3bde10: mov             x1, x0
    // 0x3bde14: r0 = scheduleInitialLayout()
    //     0x3bde14: bl              #0x3bdf0c  ; [package:flutter/src/rendering/object.dart] RenderObject::scheduleInitialLayout
    // 0x3bde18: ldur            x1, [fp, #-8]
    // 0x3bde1c: r0 = _updateMatricesAndCreateNewRootLayer()
    //     0x3bde1c: bl              #0x1fdfa8  ; [package:flutter/src/rendering/view.dart] RenderView::_updateMatricesAndCreateNewRootLayer
    // 0x3bde20: ldur            x1, [fp, #-8]
    // 0x3bde24: mov             x2, x0
    // 0x3bde28: r0 = scheduleInitialPaint()
    //     0x3bde28: bl              #0x3bde44  ; [package:flutter/src/rendering/object.dart] RenderObject::scheduleInitialPaint
    // 0x3bde2c: r0 = Null
    //     0x3bde2c: mov             x0, NULL
    // 0x3bde30: LeaveFrame
    //     0x3bde30: mov             SP, fp
    //     0x3bde34: ldp             fp, lr, [SP], #0x10
    // 0x3bde38: ret
    //     0x3bde38: ret             
    // 0x3bde3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bde3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bde40: b               #0x3bde10
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc2b3e0, size: 0x100
    // 0xc2b3e0: EnterFrame
    //     0xc2b3e0: stp             fp, lr, [SP, #-0x10]!
    //     0xc2b3e4: mov             fp, SP
    // 0xc2b3e8: AllocStack(0x20)
    //     0xc2b3e8: sub             SP, SP, #0x20
    // 0xc2b3ec: SetupParameters(RenderView this /* r1 => r0, fp-0x8 */)
    //     0xc2b3ec: mov             x0, x1
    //     0xc2b3f0: stur            x1, [fp, #-8]
    // 0xc2b3f4: CheckStackOverflow
    //     0xc2b3f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2b3f8: cmp             SP, x16
    //     0xc2b3fc: b.ls            #0xc2b4d8
    // 0xc2b400: mov             x1, x0
    // 0xc2b404: r0 = constraints()
    //     0xc2b404: bl              #0x385ed4  ; [package:flutter/src/rendering/view.dart] RenderView::constraints
    // 0xc2b408: mov             x1, x0
    // 0xc2b40c: r0 = isTight()
    //     0xc2b40c: bl              #0x11e73ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::isTight
    // 0xc2b410: eor             x2, x0, #0x10
    // 0xc2b414: ldur            x0, [fp, #-8]
    // 0xc2b418: stur            x2, [fp, #-0x18]
    // 0xc2b41c: LoadField: r3 = r0->field_7f
    //     0xc2b41c: ldur            x3, [x0, #0x7f]
    // 0xc2b420: stur            x3, [fp, #-0x10]
    // 0xc2b424: cmp             x3, NULL
    // 0xc2b428: b.ne            #0xc2b434
    // 0xc2b42c: mov             x0, x2
    // 0xc2b430: b               #0xc2b47c
    // 0xc2b434: mov             x1, x0
    // 0xc2b438: r0 = constraints()
    //     0xc2b438: bl              #0x385ed4  ; [package:flutter/src/rendering/view.dart] RenderView::constraints
    // 0xc2b43c: ldur            x1, [fp, #-0x10]
    // 0xc2b440: r2 = LoadClassIdInstr(r1)
    //     0xc2b440: ldur            x2, [x1, #-1]
    //     0xc2b444: ubfx            x2, x2, #0xc, #0x14
    // 0xc2b448: ldur            x16, [fp, #-0x18]
    // 0xc2b44c: str             x16, [SP]
    // 0xc2b450: mov             x16, x0
    // 0xc2b454: mov             x0, x2
    // 0xc2b458: mov             x2, x16
    // 0xc2b45c: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc2b45c: add             x4, PP, #0x41, lsl #12  ; [pp+0x41538] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc2b460: ldr             x4, [x4, #0x538]
    // 0xc2b464: r0 = GDT[cid_x0 + 0x2575c]()
    //     0xc2b464: movz            x17, #0x575c
    //     0xc2b468: movk            x17, #0x2, lsl #16
    //     0xc2b46c: add             lr, x0, x17
    //     0xc2b470: ldr             lr, [x21, lr, lsl #3]
    //     0xc2b474: blr             lr
    // 0xc2b478: ldur            x0, [fp, #-0x18]
    // 0xc2b47c: tbnz            w0, #4, #0xc2b498
    // 0xc2b480: ldur            x0, [fp, #-8]
    // 0xc2b484: LoadField: r1 = r0->field_7f
    //     0xc2b484: ldur            x1, [x0, #0x7f]
    // 0xc2b488: cmp             x1, NULL
    // 0xc2b48c: b.eq            #0xc2b498
    // 0xc2b490: r0 = size()
    //     0xc2b490: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2b494: b               #0xc2b4a8
    // 0xc2b498: ldur            x1, [fp, #-8]
    // 0xc2b49c: r0 = constraints()
    //     0xc2b49c: bl              #0x385ed4  ; [package:flutter/src/rendering/view.dart] RenderView::constraints
    // 0xc2b4a0: mov             x1, x0
    // 0xc2b4a4: r0 = smallest()
    //     0xc2b4a4: bl              #0x2c1134  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0xc2b4a8: ldur            x1, [fp, #-8]
    // 0xc2b4ac: stur            x0, [x1, #0x87]
    // 0xc2b4b0: ldurb           w16, [x1, #-1]
    // 0xc2b4b4: ldurb           w17, [x0, #-1]
    // 0xc2b4b8: and             x16, x17, x16, lsr #2
    // 0xc2b4bc: tst             x16, HEAP, lsr #32
    // 0xc2b4c0: b.eq            #0xc2b4c8
    // 0xc2b4c4: r0 = WriteBarrierWrappers()
    //     0xc2b4c4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc2b4c8: r0 = Null
    //     0xc2b4c8: mov             x0, NULL
    // 0xc2b4cc: LeaveFrame
    //     0xc2b4cc: mov             SP, fp
    //     0xc2b4d0: ldp             fp, lr, [SP], #0x10
    // 0xc2b4d4: ret
    //     0xc2b4d4: ret             
    // 0xc2b4d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2b4d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2b4dc: b               #0xc2b400
  }
  _ RenderView(/* No info */) {
    // ** addr: 0x1373ad4, size: 0x88
    // 0x1373ad4: EnterFrame
    //     0x1373ad4: stp             fp, lr, [SP, #-0x10]!
    //     0x1373ad8: mov             fp, SP
    // 0x1373adc: AllocStack(0x8)
    //     0x1373adc: sub             SP, SP, #8
    // 0x1373ae0: r3 = Instance_Size
    //     0x1373ae0: add             x3, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0x1373ae4: ldr             x3, [x3, #0x400]
    // 0x1373ae8: r0 = true
    //     0x1373ae8: add             x0, NULL, #0x20  ; true
    // 0x1373aec: stur            x1, [fp, #-8]
    // 0x1373af0: mov             x16, x2
    // 0x1373af4: mov             x2, x1
    // 0x1373af8: mov             x1, x16
    // 0x1373afc: CheckStackOverflow
    //     0x1373afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1373b00: cmp             SP, x16
    //     0x1373b04: b.ls            #0x1373b54
    // 0x1373b08: StoreField: r2->field_87 = r3
    //     0x1373b08: stur            x3, [x2, #0x87]
    // 0x1373b0c: StoreField: r2->field_9f = r0
    //     0x1373b0c: stur            x0, [x2, #0x9f]
    // 0x1373b10: mov             x0, x1
    // 0x1373b14: stur            x0, [x2, #0x97]
    // 0x1373b18: ldurb           w16, [x2, #-1]
    // 0x1373b1c: ldurb           w17, [x0, #-1]
    // 0x1373b20: and             x16, x17, x16, lsr #2
    // 0x1373b24: tst             x16, HEAP, lsr #32
    // 0x1373b28: b.eq            #0x1373b30
    // 0x1373b2c: r0 = WriteBarrierWrappers()
    //     0x1373b2c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1373b30: mov             x1, x2
    // 0x1373b34: r0 = RenderObject()
    //     0x1373b34: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x1373b38: ldur            x1, [fp, #-8]
    // 0x1373b3c: r2 = Null
    //     0x1373b3c: mov             x2, NULL
    // 0x1373b40: r0 = child=()
    //     0x1373b40: bl              #0x10c4b3c  ; [package:flutter/src/rendering/view.dart] _RenderView&RenderObject&RenderObjectWithChildMixin::child=
    // 0x1373b44: r0 = Null
    //     0x1373b44: mov             x0, NULL
    // 0x1373b48: LeaveFrame
    //     0x1373b48: mov             SP, fp
    //     0x1373b4c: ldp             fp, lr, [SP], #0x10
    // 0x1373b50: ret
    //     0x1373b50: ret             
    // 0x1373b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1373b54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1373b58: b               #0x1373b08
  }
  _ updateSemantics(/* No info */) {
    // ** addr: 0x1373cfc, size: 0x7c
    // 0x1373cfc: EnterFrame
    //     0x1373cfc: stp             fp, lr, [SP, #-0x10]!
    //     0x1373d00: mov             fp, SP
    // 0x1373d04: AllocStack(0x18)
    //     0x1373d04: sub             SP, SP, #0x18
    // 0x1373d08: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1373d08: stur            x2, [fp, #-0x18]
    // 0x1373d0c: CheckStackOverflow
    //     0x1373d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1373d10: cmp             SP, x16
    //     0x1373d14: b.ls            #0x1373d6c
    // 0x1373d18: LoadField: r0 = r1->field_97
    //     0x1373d18: ldur            x0, [x1, #0x97]
    // 0x1373d1c: LoadField: r3 = r0->field_7
    //     0x1373d1c: ldur            x3, [x0, #7]
    // 0x1373d20: stur            x3, [fp, #-0x10]
    // 0x1373d24: LoadField: r0 = r2->field_7
    //     0x1373d24: ldur            x0, [x2, #7]
    // 0x1373d28: cmp             x0, NULL
    // 0x1373d2c: b.eq            #0x1373d74
    // 0x1373d30: LoadField: r1 = r0->field_7
    //     0x1373d30: ldur            x1, [x0, #7]
    // 0x1373d34: ldr             x0, [x1]
    // 0x1373d38: stur            x0, [fp, #-8]
    // 0x1373d3c: r1 = <Never>
    //     0x1373d3c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1373d40: r0 = Pointer()
    //     0x1373d40: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1373d44: mov             x1, x0
    // 0x1373d48: ldur            x0, [fp, #-8]
    // 0x1373d4c: StoreField: r1->field_7 = r0
    //     0x1373d4c: stur            x0, [x1, #7]
    // 0x1373d50: mov             x2, x1
    // 0x1373d54: ldur            x1, [fp, #-0x10]
    // 0x1373d58: r0 = __updateSemantics$Method$FfiNative()
    //     0x1373d58: bl              #0x1373d78  ; [dart:ui] FlutterView::__updateSemantics$Method$FfiNative
    // 0x1373d5c: r0 = Null
    //     0x1373d5c: mov             x0, NULL
    // 0x1373d60: LeaveFrame
    //     0x1373d60: mov             SP, fp
    //     0x1373d64: ldp             fp, lr, [SP], #0x10
    // 0x1373d68: ret
    //     0x1373d68: ret             
    // 0x1373d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1373d6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1373d70: b               #0x1373d18
    // 0x1373d74: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1373d74: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}
