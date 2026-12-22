// lib: , url: package:flutter/src/painting/image_stream.dart

// class id: 1052884, size: 0x8
class :: {
}

// class id: 4279, size: 0x20, field offset: 0x8
//   const constructor, 
class ImageStreamListener extends Object {

  _ ==(/* No info */) {
    // ** addr: 0xed2d84, size: 0x138
    // 0xed2d84: EnterFrame
    //     0xed2d84: stp             fp, lr, [SP, #-0x10]!
    //     0xed2d88: mov             fp, SP
    // 0xed2d8c: AllocStack(0x10)
    //     0xed2d8c: sub             SP, SP, #0x10
    // 0xed2d90: CheckStackOverflow
    //     0xed2d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed2d94: cmp             SP, x16
    //     0xed2d98: b.ls            #0xed2eb4
    // 0xed2d9c: ldr             x0, [fp, #0x10]
    // 0xed2da0: cmp             x0, NULL
    // 0xed2da4: b.ne            #0xed2db8
    // 0xed2da8: r0 = false
    //     0xed2da8: add             x0, NULL, #0x30  ; false
    // 0xed2dac: LeaveFrame
    //     0xed2dac: mov             SP, fp
    //     0xed2db0: ldp             fp, lr, [SP], #0x10
    // 0xed2db4: ret
    //     0xed2db4: ret             
    // 0xed2db8: str             x0, [SP]
    // 0xed2dbc: r0 = runtimeType()
    //     0xed2dbc: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xed2dc0: r1 = LoadClassIdInstr(r0)
    //     0xed2dc0: ldur            x1, [x0, #-1]
    //     0xed2dc4: ubfx            x1, x1, #0xc, #0x14
    // 0xed2dc8: r16 = ImageStreamListener
    //     0xed2dc8: ldr             x16, [PP, #0x2ff0]  ; [pp+0x2ff0] Type: ImageStreamListener
    // 0xed2dcc: stp             x16, x0, [SP]
    // 0xed2dd0: mov             x0, x1
    // 0xed2dd4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed2dd4: movz            x17, #0x4c28
    //     0xed2dd8: movk            x17, #0x1, lsl #16
    //     0xed2ddc: add             lr, x0, x17
    //     0xed2de0: ldr             lr, [x21, lr, lsl #3]
    //     0xed2de4: blr             lr
    // 0xed2de8: tbz             w0, #4, #0xed2dfc
    // 0xed2dec: r0 = false
    //     0xed2dec: add             x0, NULL, #0x30  ; false
    // 0xed2df0: LeaveFrame
    //     0xed2df0: mov             SP, fp
    //     0xed2df4: ldp             fp, lr, [SP], #0x10
    // 0xed2df8: ret
    //     0xed2df8: ret             
    // 0xed2dfc: ldr             x0, [fp, #0x10]
    // 0xed2e00: r1 = 60
    //     0xed2e00: movz            x1, #0x3c
    // 0xed2e04: tbz             w0, #0, #0xed2e10
    // 0xed2e08: r1 = LoadClassIdInstr(r0)
    //     0xed2e08: ldur            x1, [x0, #-1]
    //     0xed2e0c: ubfx            x1, x1, #0xc, #0x14
    // 0xed2e10: r17 = 4279
    //     0xed2e10: movz            x17, #0x10b7
    // 0xed2e14: cmp             x1, x17
    // 0xed2e18: b.ne            #0xed2ea4
    // 0xed2e1c: ldr             x1, [fp, #0x18]
    // 0xed2e20: LoadField: r2 = r0->field_7
    //     0xed2e20: ldur            x2, [x0, #7]
    // 0xed2e24: LoadField: r3 = r1->field_7
    //     0xed2e24: ldur            x3, [x1, #7]
    // 0xed2e28: stp             x3, x2, [SP]
    // 0xed2e2c: r0 = ==()
    //     0xed2e2c: bl              #0xee0968  ; [dart:core] _Closure::==
    // 0xed2e30: tbnz            w0, #4, #0xed2ea4
    // 0xed2e34: ldr             x2, [fp, #0x18]
    // 0xed2e38: ldr             x1, [fp, #0x10]
    // 0xed2e3c: LoadField: r0 = r1->field_f
    //     0xed2e3c: ldur            x0, [x1, #0xf]
    // 0xed2e40: LoadField: r3 = r2->field_f
    //     0xed2e40: ldur            x3, [x2, #0xf]
    // 0xed2e44: r4 = LoadClassIdInstr(r0)
    //     0xed2e44: ldur            x4, [x0, #-1]
    //     0xed2e48: ubfx            x4, x4, #0xc, #0x14
    // 0xed2e4c: stp             x3, x0, [SP]
    // 0xed2e50: mov             x0, x4
    // 0xed2e54: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed2e54: movz            x17, #0x4c28
    //     0xed2e58: movk            x17, #0x1, lsl #16
    //     0xed2e5c: add             lr, x0, x17
    //     0xed2e60: ldr             lr, [x21, lr, lsl #3]
    //     0xed2e64: blr             lr
    // 0xed2e68: tbnz            w0, #4, #0xed2ea4
    // 0xed2e6c: ldr             x1, [fp, #0x18]
    // 0xed2e70: ldr             x0, [fp, #0x10]
    // 0xed2e74: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xed2e74: ldur            x2, [x0, #0x17]
    // 0xed2e78: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xed2e78: ldur            x0, [x1, #0x17]
    // 0xed2e7c: r1 = LoadClassIdInstr(r2)
    //     0xed2e7c: ldur            x1, [x2, #-1]
    //     0xed2e80: ubfx            x1, x1, #0xc, #0x14
    // 0xed2e84: stp             x0, x2, [SP]
    // 0xed2e88: mov             x0, x1
    // 0xed2e8c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed2e8c: movz            x17, #0x4c28
    //     0xed2e90: movk            x17, #0x1, lsl #16
    //     0xed2e94: add             lr, x0, x17
    //     0xed2e98: ldr             lr, [x21, lr, lsl #3]
    //     0xed2e9c: blr             lr
    // 0xed2ea0: b               #0xed2ea8
    // 0xed2ea4: r0 = false
    //     0xed2ea4: add             x0, NULL, #0x30  ; false
    // 0xed2ea8: LeaveFrame
    //     0xed2ea8: mov             SP, fp
    //     0xed2eac: ldp             fp, lr, [SP], #0x10
    // 0xed2eb0: ret
    //     0xed2eb0: ret             
    // 0xed2eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed2eb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed2eb8: b               #0xed2d9c
  }
}

// class id: 4320, size: 0x20, field offset: 0x8
class ImageInfo extends Object {

  ImageInfo clone(ImageInfo) {
    // ** addr: 0x711118, size: 0x74
    // 0x711118: EnterFrame
    //     0x711118: stp             fp, lr, [SP, #-0x10]!
    //     0x71111c: mov             fp, SP
    // 0x711120: AllocStack(0x20)
    //     0x711120: sub             SP, SP, #0x20
    // 0x711124: SetupParameters(ImageInfo this /* r1 => r0, fp-0x8 */)
    //     0x711124: mov             x0, x1
    //     0x711128: stur            x1, [fp, #-8]
    // 0x71112c: CheckStackOverflow
    //     0x71112c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x711130: cmp             SP, x16
    //     0x711134: b.ls            #0x711184
    // 0x711138: LoadField: r1 = r0->field_7
    //     0x711138: ldur            x1, [x0, #7]
    // 0x71113c: r0 = clone()
    //     0x71113c: bl              #0x467ac  ; [dart:ui] Image::clone
    // 0x711140: mov             x1, x0
    // 0x711144: ldur            x0, [fp, #-8]
    // 0x711148: stur            x1, [fp, #-0x18]
    // 0x71114c: LoadField: d0 = r0->field_f
    //     0x71114c: ldur            d0, [x0, #0xf]
    // 0x711150: stur            d0, [fp, #-0x20]
    // 0x711154: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x711154: ldur            x2, [x0, #0x17]
    // 0x711158: stur            x2, [fp, #-0x10]
    // 0x71115c: r0 = ImageInfo()
    //     0x71115c: bl              #0x711248  ; AllocateImageInfoStub -> ImageInfo (size=0x20)
    // 0x711160: ldur            x1, [fp, #-0x18]
    // 0x711164: StoreField: r0->field_7 = r1
    //     0x711164: stur            x1, [x0, #7]
    // 0x711168: ldur            d0, [fp, #-0x20]
    // 0x71116c: StoreField: r0->field_f = d0
    //     0x71116c: stur            d0, [x0, #0xf]
    // 0x711170: ldur            x1, [fp, #-0x10]
    // 0x711174: ArrayStore: r0[0] = r1  ; List_8
    //     0x711174: stur            x1, [x0, #0x17]
    // 0x711178: LeaveFrame
    //     0x711178: mov             SP, fp
    //     0x71117c: ldp             fp, lr, [SP], #0x10
    // 0x711180: ret
    //     0x711180: ret             
    // 0x711184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x711184: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x711188: b               #0x711138
  }
  ImageInfo clone(ImageInfo) {
    // ** addr: 0x7111a4, size: 0x48
    // 0x7111a4: EnterFrame
    //     0x7111a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7111a8: mov             fp, SP
    // 0x7111ac: CheckStackOverflow
    //     0x7111ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7111b0: cmp             SP, x16
    //     0x7111b4: b.ls            #0x7111cc
    // 0x7111b8: ldr             x1, [fp, #0x10]
    // 0x7111bc: r0 = clone()
    //     0x7111bc: bl              #0x711118  ; [package:flutter/src/painting/image_stream.dart] ImageInfo::clone
    // 0x7111c0: LeaveFrame
    //     0x7111c0: mov             SP, fp
    //     0x7111c4: ldp             fp, lr, [SP], #0x10
    // 0x7111c8: ret
    //     0x7111c8: ret             
    // 0x7111cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7111cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7111d0: b               #0x7111b8
  }
  _ dispose(/* No info */) {
    // ** addr: 0x7111d4, size: 0x38
    // 0x7111d4: EnterFrame
    //     0x7111d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7111d8: mov             fp, SP
    // 0x7111dc: CheckStackOverflow
    //     0x7111dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7111e0: cmp             SP, x16
    //     0x7111e4: b.ls            #0x711204
    // 0x7111e8: LoadField: r0 = r1->field_7
    //     0x7111e8: ldur            x0, [x1, #7]
    // 0x7111ec: mov             x1, x0
    // 0x7111f0: r0 = dispose()
    //     0x7111f0: bl              #0x3321d8  ; [dart:ui] Image::dispose
    // 0x7111f4: r0 = Null
    //     0x7111f4: mov             x0, NULL
    // 0x7111f8: LeaveFrame
    //     0x7111f8: mov             SP, fp
    //     0x7111fc: ldp             fp, lr, [SP], #0x10
    // 0x711200: ret
    //     0x711200: ret             
    // 0x711204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x711204: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x711208: b               #0x7111e8
  }
  _ ==(/* No info */) {
    // ** addr: 0xed1120, size: 0x108
    // 0xed1120: EnterFrame
    //     0xed1120: stp             fp, lr, [SP, #-0x10]!
    //     0xed1124: mov             fp, SP
    // 0xed1128: AllocStack(0x10)
    //     0xed1128: sub             SP, SP, #0x10
    // 0xed112c: CheckStackOverflow
    //     0xed112c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed1130: cmp             SP, x16
    //     0xed1134: b.ls            #0xed1220
    // 0xed1138: ldr             x0, [fp, #0x10]
    // 0xed113c: cmp             x0, NULL
    // 0xed1140: b.ne            #0xed1154
    // 0xed1144: r0 = false
    //     0xed1144: add             x0, NULL, #0x30  ; false
    // 0xed1148: LeaveFrame
    //     0xed1148: mov             SP, fp
    //     0xed114c: ldp             fp, lr, [SP], #0x10
    // 0xed1150: ret
    //     0xed1150: ret             
    // 0xed1154: str             x0, [SP]
    // 0xed1158: r0 = runtimeType()
    //     0xed1158: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xed115c: r1 = LoadClassIdInstr(r0)
    //     0xed115c: ldur            x1, [x0, #-1]
    //     0xed1160: ubfx            x1, x1, #0xc, #0x14
    // 0xed1164: r16 = ImageInfo
    //     0xed1164: add             x16, PP, #0x85, lsl #12  ; [pp+0x85740] Type: ImageInfo
    //     0xed1168: ldr             x16, [x16, #0x740]
    // 0xed116c: stp             x16, x0, [SP]
    // 0xed1170: mov             x0, x1
    // 0xed1174: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed1174: movz            x17, #0x4c28
    //     0xed1178: movk            x17, #0x1, lsl #16
    //     0xed117c: add             lr, x0, x17
    //     0xed1180: ldr             lr, [x21, lr, lsl #3]
    //     0xed1184: blr             lr
    // 0xed1188: tbz             w0, #4, #0xed119c
    // 0xed118c: r0 = false
    //     0xed118c: add             x0, NULL, #0x30  ; false
    // 0xed1190: LeaveFrame
    //     0xed1190: mov             SP, fp
    //     0xed1194: ldp             fp, lr, [SP], #0x10
    // 0xed1198: ret
    //     0xed1198: ret             
    // 0xed119c: ldr             x0, [fp, #0x10]
    // 0xed11a0: r1 = 60
    //     0xed11a0: movz            x1, #0x3c
    // 0xed11a4: tbz             w0, #0, #0xed11b0
    // 0xed11a8: r1 = LoadClassIdInstr(r0)
    //     0xed11a8: ldur            x1, [x0, #-1]
    //     0xed11ac: ubfx            x1, x1, #0xc, #0x14
    // 0xed11b0: r17 = 4320
    //     0xed11b0: movz            x17, #0x10e0
    // 0xed11b4: cmp             x1, x17
    // 0xed11b8: b.ne            #0xed1210
    // 0xed11bc: ldr             x1, [fp, #0x18]
    // 0xed11c0: LoadField: r2 = r0->field_7
    //     0xed11c0: ldur            x2, [x0, #7]
    // 0xed11c4: LoadField: r3 = r1->field_7
    //     0xed11c4: ldur            x3, [x1, #7]
    // 0xed11c8: cmp             x2, x3
    // 0xed11cc: b.ne            #0xed1210
    // 0xed11d0: LoadField: d0 = r0->field_f
    //     0xed11d0: ldur            d0, [x0, #0xf]
    // 0xed11d4: LoadField: d1 = r1->field_f
    //     0xed11d4: ldur            d1, [x1, #0xf]
    // 0xed11d8: fcmp            d0, d1
    // 0xed11dc: b.ne            #0xed1210
    // 0xed11e0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xed11e0: ldur            x2, [x0, #0x17]
    // 0xed11e4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xed11e4: ldur            x0, [x1, #0x17]
    // 0xed11e8: r1 = LoadClassIdInstr(r2)
    //     0xed11e8: ldur            x1, [x2, #-1]
    //     0xed11ec: ubfx            x1, x1, #0xc, #0x14
    // 0xed11f0: stp             x0, x2, [SP]
    // 0xed11f4: mov             x0, x1
    // 0xed11f8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed11f8: movz            x17, #0x4c28
    //     0xed11fc: movk            x17, #0x1, lsl #16
    //     0xed1200: add             lr, x0, x17
    //     0xed1204: ldr             lr, [x21, lr, lsl #3]
    //     0xed1208: blr             lr
    // 0xed120c: b               #0xed1214
    // 0xed1210: r0 = false
    //     0xed1210: add             x0, NULL, #0x30  ; false
    // 0xed1214: LeaveFrame
    //     0xed1214: mov             SP, fp
    //     0xed1218: ldp             fp, lr, [SP], #0x10
    // 0xed121c: ret
    //     0xed121c: ret             
    // 0xed1220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed1220: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed1224: b               #0xed1138
  }
  _ isCloneOf(/* No info */) {
    // ** addr: 0x11e3930, size: 0x84
    // 0x11e3930: EnterFrame
    //     0x11e3930: stp             fp, lr, [SP, #-0x10]!
    //     0x11e3934: mov             fp, SP
    // 0x11e3938: AllocStack(0x10)
    //     0x11e3938: sub             SP, SP, #0x10
    // 0x11e393c: CheckStackOverflow
    //     0x11e393c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e3940: cmp             SP, x16
    //     0x11e3944: b.ls            #0x11e39ac
    // 0x11e3948: LoadField: r0 = r2->field_7
    //     0x11e3948: ldur            x0, [x2, #7]
    // 0x11e394c: LoadField: r3 = r1->field_7
    //     0x11e394c: ldur            x3, [x1, #7]
    // 0x11e3950: LoadField: r4 = r3->field_7
    //     0x11e3950: ldur            x4, [x3, #7]
    // 0x11e3954: LoadField: r3 = r0->field_7
    //     0x11e3954: ldur            x3, [x0, #7]
    // 0x11e3958: cmp             x4, x3
    // 0x11e395c: b.ne            #0x11e399c
    // 0x11e3960: LoadField: d0 = r1->field_f
    //     0x11e3960: ldur            d0, [x1, #0xf]
    // 0x11e3964: fcmp            d0, d0
    // 0x11e3968: b.ne            #0x11e399c
    // 0x11e396c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x11e396c: ldur            x0, [x2, #0x17]
    // 0x11e3970: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11e3970: ldur            x2, [x1, #0x17]
    // 0x11e3974: r1 = LoadClassIdInstr(r0)
    //     0x11e3974: ldur            x1, [x0, #-1]
    //     0x11e3978: ubfx            x1, x1, #0xc, #0x14
    // 0x11e397c: stp             x2, x0, [SP]
    // 0x11e3980: mov             x0, x1
    // 0x11e3984: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11e3984: movz            x17, #0x4c28
    //     0x11e3988: movk            x17, #0x1, lsl #16
    //     0x11e398c: add             lr, x0, x17
    //     0x11e3990: ldr             lr, [x21, lr, lsl #3]
    //     0x11e3994: blr             lr
    // 0x11e3998: b               #0x11e39a0
    // 0x11e399c: r0 = false
    //     0x11e399c: add             x0, NULL, #0x30  ; false
    // 0x11e39a0: LeaveFrame
    //     0x11e39a0: mov             SP, fp
    //     0x11e39a4: ldp             fp, lr, [SP], #0x10
    // 0x11e39a8: ret
    //     0x11e39a8: ret             
    // 0x11e39ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e39ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e39b0: b               #0x11e3948
  }
}

// class id: 4865, size: 0x18, field offset: 0x8
class ImageStream extends _DiagnosticableTree&Object&Diagnosticable {

  _ addListener(/* No info */) {
    // ** addr: 0x70ff30, size: 0x1d8
    // 0x70ff30: EnterFrame
    //     0x70ff30: stp             fp, lr, [SP, #-0x10]!
    //     0x70ff34: mov             fp, SP
    // 0x70ff38: AllocStack(0x20)
    //     0x70ff38: sub             SP, SP, #0x20
    // 0x70ff3c: SetupParameters(ImageStream this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x70ff3c: mov             x0, x1
    //     0x70ff40: stur            x2, [fp, #-0x10]
    //     0x70ff44: stur            x1, [fp, #-0x18]
    // 0x70ff48: CheckStackOverflow
    //     0x70ff48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70ff4c: cmp             SP, x16
    //     0x70ff50: b.ls            #0x710100
    // 0x70ff54: LoadField: r3 = r0->field_7
    //     0x70ff54: ldur            x3, [x0, #7]
    // 0x70ff58: stur            x3, [fp, #-8]
    // 0x70ff5c: cmp             x3, NULL
    // 0x70ff60: b.eq            #0x710034
    // 0x70ff64: r0 = LoadClassIdInstr(r3)
    //     0x70ff64: ldur            x0, [x3, #-1]
    //     0x70ff68: ubfx            x0, x0, #0xc, #0x14
    // 0x70ff6c: r17 = 5169
    //     0x70ff6c: movz            x17, #0x1431
    // 0x70ff70: cmp             x0, x17
    // 0x70ff74: b.ne            #0x70ffc0
    // 0x70ff78: LoadField: r0 = r3->field_7
    //     0x70ff78: ldur            x0, [x3, #7]
    // 0x70ff7c: LoadField: r1 = r0->field_f
    //     0x70ff7c: ldur            x1, [x0, #0xf]
    // 0x70ff80: cbnz            x1, #0x70ffb0
    // 0x70ff84: LoadField: r1 = r3->field_57
    //     0x70ff84: ldur            x1, [x3, #0x57]
    // 0x70ff88: cmp             x1, NULL
    // 0x70ff8c: b.eq            #0x70ffb0
    // 0x70ff90: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x70ff90: ldur            x0, [x3, #0x17]
    // 0x70ff94: cmp             x0, NULL
    // 0x70ff98: b.eq            #0x70ffa8
    // 0x70ff9c: r0 = frameCount()
    //     0x70ff9c: bl              #0x711930  ; [dart:ui] _NativeCodec::frameCount
    // 0x70ffa0: cmp             x0, #1
    // 0x70ffa4: b.le            #0x70ffb0
    // 0x70ffa8: ldur            x1, [fp, #-8]
    // 0x70ffac: r0 = _decodeNextFrameAndSchedule()
    //     0x70ffac: bl              #0x711254  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::_decodeNextFrameAndSchedule
    // 0x70ffb0: ldur            x1, [fp, #-8]
    // 0x70ffb4: ldur            x2, [fp, #-0x10]
    // 0x70ffb8: r0 = addListener()
    //     0x70ffb8: bl              #0x11e7494  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::addListener
    // 0x70ffbc: b               #0x710024
    // 0x70ffc0: r17 = 5172
    //     0x70ffc0: movz            x17, #0x1434
    // 0x70ffc4: cmp             x0, x17
    // 0x70ffc8: b.ne            #0x710008
    // 0x70ffcc: ldur            x0, [fp, #-8]
    // 0x70ffd0: r1 = true
    //     0x70ffd0: add             x1, NULL, #0x20  ; true
    // 0x70ffd4: StoreField: r0->field_a7 = r1
    //     0x70ffd4: stur            x1, [x0, #0xa7]
    // 0x70ffd8: LoadField: r1 = r0->field_7
    //     0x70ffd8: ldur            x1, [x0, #7]
    // 0x70ffdc: LoadField: r2 = r1->field_f
    //     0x70ffdc: ldur            x2, [x1, #0xf]
    // 0x70ffe0: cbnz            x2, #0x70fff8
    // 0x70ffe4: LoadField: r1 = r0->field_4f
    //     0x70ffe4: ldur            x1, [x0, #0x4f]
    // 0x70ffe8: cmp             x1, NULL
    // 0x70ffec: b.eq            #0x70fff8
    // 0x70fff0: mov             x1, x0
    // 0x70fff4: r0 = _decodeNextFrameAndSchedule()
    //     0x70fff4: bl              #0x7101d4  ; [package:cached_network_image/src/image_provider/multi_image_stream_completer.dart] MultiImageStreamCompleter::_decodeNextFrameAndSchedule
    // 0x70fff8: ldur            x1, [fp, #-8]
    // 0x70fffc: ldur            x2, [fp, #-0x10]
    // 0x710000: r0 = addListener()
    //     0x710000: bl              #0x11e7494  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::addListener
    // 0x710004: b               #0x710024
    // 0x710008: ldur            x1, [fp, #-8]
    // 0x71000c: r0 = LoadClassIdInstr(r1)
    //     0x71000c: ldur            x0, [x1, #-1]
    //     0x710010: ubfx            x0, x0, #0xc, #0x14
    // 0x710014: ldur            x2, [fp, #-0x10]
    // 0x710018: r0 = GDT[cid_x0 + -0x3b2]()
    //     0x710018: sub             lr, x0, #0x3b2
    //     0x71001c: ldr             lr, [x21, lr, lsl #3]
    //     0x710020: blr             lr
    // 0x710024: r0 = Null
    //     0x710024: mov             x0, NULL
    // 0x710028: LeaveFrame
    //     0x710028: mov             SP, fp
    //     0x71002c: ldp             fp, lr, [SP], #0x10
    // 0x710030: ret
    //     0x710030: ret             
    // 0x710034: LoadField: r1 = r0->field_f
    //     0x710034: ldur            x1, [x0, #0xf]
    // 0x710038: cmp             x1, NULL
    // 0x71003c: b.ne            #0x71007c
    // 0x710040: r1 = <ImageStreamListener>
    //     0x710040: add             x1, PP, #0x55, lsl #12  ; [pp+0x553d0] TypeArguments: <ImageStreamListener>
    //     0x710044: ldr             x1, [x1, #0x3d0]
    // 0x710048: r2 = 0
    //     0x710048: movz            x2, #0
    // 0x71004c: r0 = _GrowableList()
    //     0x71004c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x710050: mov             x2, x0
    // 0x710054: ldur            x1, [fp, #-0x18]
    // 0x710058: stur            x0, [x1, #0xf]
    // 0x71005c: ldurb           w16, [x1, #-1]
    // 0x710060: ldurb           w17, [x0, #-1]
    // 0x710064: and             x16, x17, x16, lsr #2
    // 0x710068: tst             x16, HEAP, lsr #32
    // 0x71006c: b.eq            #0x710074
    // 0x710070: r0 = WriteBarrierWrappers()
    //     0x710070: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x710074: mov             x0, x2
    // 0x710078: b               #0x710080
    // 0x71007c: mov             x0, x1
    // 0x710080: stur            x0, [fp, #-8]
    // 0x710084: LoadField: r1 = r0->field_f
    //     0x710084: ldur            x1, [x0, #0xf]
    // 0x710088: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x710088: ldur            x2, [x0, #0x17]
    // 0x71008c: LoadField: r3 = r2->field_f
    //     0x71008c: ldur            x3, [x2, #0xf]
    // 0x710090: asr             x2, x1, #1
    // 0x710094: stur            x2, [fp, #-0x20]
    // 0x710098: asr             x1, x3, #1
    // 0x71009c: cmp             x2, x1
    // 0x7100a0: b.ne            #0x7100ac
    // 0x7100a4: mov             x1, x0
    // 0x7100a8: r0 = _growToNextCapacity()
    //     0x7100a8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7100ac: ldur            x3, [fp, #-0x20]
    // 0x7100b0: ldur            x2, [fp, #-8]
    // 0x7100b4: add             x4, x3, #1
    // 0x7100b8: lsl             x5, x4, #1
    // 0x7100bc: StoreField: r2->field_f = r5
    //     0x7100bc: stur            x5, [x2, #0xf]
    // 0x7100c0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7100c0: ldur            x1, [x2, #0x17]
    // 0x7100c4: ldur            x0, [fp, #-0x10]
    // 0x7100c8: add             x25, x1, x3, lsl #3
    // 0x7100cc: add             x25, x25, #0x17
    // 0x7100d0: str             x0, [x25]
    // 0x7100d4: tbz             w0, #0, #0x7100f0
    // 0x7100d8: ldurb           w16, [x1, #-1]
    // 0x7100dc: ldurb           w17, [x0, #-1]
    // 0x7100e0: and             x16, x17, x16, lsr #2
    // 0x7100e4: tst             x16, HEAP, lsr #32
    // 0x7100e8: b.eq            #0x7100f0
    // 0x7100ec: r0 = ArrayWriteBarrier()
    //     0x7100ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7100f0: r0 = Null
    //     0x7100f0: mov             x0, NULL
    // 0x7100f4: LeaveFrame
    //     0x7100f4: mov             SP, fp
    //     0x7100f8: ldp             fp, lr, [SP], #0x10
    // 0x7100fc: ret
    //     0x7100fc: ret             
    // 0x710100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x710100: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x710104: b               #0x70ff54
  }
  Object dyn:get:key(ImageStream) {
    // ** addr: 0x7101b4, size: 0x38
    // 0x7101b4: ldr             x1, [SP]
    // 0x7101b8: LoadField: r2 = r1->field_7
    //     0x7101b8: ldur            x2, [x1, #7]
    // 0x7101bc: cmp             x2, NULL
    // 0x7101c0: b.ne            #0x7101cc
    // 0x7101c4: mov             x0, x1
    // 0x7101c8: b               #0x7101d0
    // 0x7101cc: mov             x0, x2
    // 0x7101d0: ret
    //     0x7101d0: ret             
  }
  _ setCompleter(/* No info */) {
    // ** addr: 0x711f30, size: 0x1b4
    // 0x711f30: EnterFrame
    //     0x711f30: stp             fp, lr, [SP, #-0x10]!
    //     0x711f34: mov             fp, SP
    // 0x711f38: AllocStack(0x38)
    //     0x711f38: sub             SP, SP, #0x38
    // 0x711f3c: SetupParameters(ImageStream this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x711f3c: mov             x3, x1
    //     0x711f40: stur            x1, [fp, #-0x10]
    //     0x711f44: mov             x1, x2
    // 0x711f48: CheckStackOverflow
    //     0x711f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x711f4c: cmp             SP, x16
    //     0x711f50: b.ls            #0x7120cc
    // 0x711f54: mov             x0, x1
    // 0x711f58: stur            x0, [x3, #7]
    // 0x711f5c: ldurb           w16, [x3, #-1]
    // 0x711f60: ldurb           w17, [x0, #-1]
    // 0x711f64: and             x16, x17, x16, lsr #2
    // 0x711f68: tst             x16, HEAP, lsr #32
    // 0x711f6c: b.eq            #0x711f74
    // 0x711f70: r0 = WriteBarrierWrappers()
    //     0x711f70: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x711f74: LoadField: r0 = r3->field_f
    //     0x711f74: ldur            x0, [x3, #0xf]
    // 0x711f78: stur            x0, [fp, #-8]
    // 0x711f7c: cmp             x0, NULL
    // 0x711f80: b.eq            #0x7120a0
    // 0x711f84: r2 = true
    //     0x711f84: add             x2, NULL, #0x20  ; true
    // 0x711f88: StoreField: r3->field_f = rNULL
    //     0x711f88: stur            NULL, [x3, #0xf]
    // 0x711f8c: StoreField: r1->field_2f = r2
    //     0x711f8c: stur            x2, [x1, #0x2f]
    // 0x711f90: r2 = LoadClassIdInstr(r1)
    //     0x711f90: ldur            x2, [x1, #-1]
    //     0x711f94: ubfx            x2, x2, #0xc, #0x14
    // 0x711f98: r17 = -5170
    //     0x711f98: movn            x17, #0x1431
    // 0x711f9c: add             x16, x2, x17
    // 0x711fa0: cmp             x16, #1
    // 0x711fa4: b.hi            #0x711fc0
    // 0x711fa8: mov             x2, x1
    // 0x711fac: r1 = Function 'addListener':.
    //     0x711fac: add             x1, PP, #0x55, lsl #12  ; [pp+0x554c8] AnonymousClosure: (0x7120e4), in [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::addListener (0x11e7494)
    //     0x711fb0: ldr             x1, [x1, #0x4c8]
    // 0x711fb4: r0 = AllocateClosure()
    //     0x711fb4: bl              #0x136e268  ; AllocateClosureStub
    // 0x711fb8: mov             x3, x0
    // 0x711fbc: b               #0x711ff8
    // 0x711fc0: r17 = 5169
    //     0x711fc0: movz            x17, #0x1431
    // 0x711fc4: cmp             x2, x17
    // 0x711fc8: b.ne            #0x711fe4
    // 0x711fcc: mov             x2, x1
    // 0x711fd0: r1 = Function 'addListener':.
    //     0x711fd0: add             x1, PP, #0x55, lsl #12  ; [pp+0x554d0] AnonymousClosure: (0x710164), in [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::addListener (0x11e7720)
    //     0x711fd4: ldr             x1, [x1, #0x4d0]
    // 0x711fd8: r0 = AllocateClosure()
    //     0x711fd8: bl              #0x136e268  ; AllocateClosureStub
    // 0x711fdc: mov             x3, x0
    // 0x711fe0: b               #0x711ff8
    // 0x711fe4: mov             x2, x1
    // 0x711fe8: r1 = Function 'addListener':.
    //     0x711fe8: add             x1, PP, #0x55, lsl #12  ; [pp+0x554d8] AnonymousClosure: (0x710108), in [package:cached_network_image/src/image_provider/multi_image_stream_completer.dart] MultiImageStreamCompleter::addListener (0x11e7424)
    //     0x711fec: ldr             x1, [x1, #0x4d8]
    // 0x711ff0: r0 = AllocateClosure()
    //     0x711ff0: bl              #0x136e268  ; AllocateClosureStub
    // 0x711ff4: mov             x3, x0
    // 0x711ff8: ldur            x2, [fp, #-8]
    // 0x711ffc: stur            x3, [fp, #-0x28]
    // 0x712000: LoadField: r4 = r2->field_f
    //     0x712000: ldur            x4, [x2, #0xf]
    // 0x712004: stur            x4, [fp, #-0x20]
    // 0x712008: asr             x0, x4, #1
    // 0x71200c: r5 = 0
    //     0x71200c: movz            x5, #0
    // 0x712010: stur            x5, [fp, #-0x18]
    // 0x712014: CheckStackOverflow
    //     0x712014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x712018: cmp             SP, x16
    //     0x71201c: b.ls            #0x7120d4
    // 0x712020: cmp             x5, x0
    // 0x712024: b.ge            #0x712088
    // 0x712028: mov             x1, x5
    // 0x71202c: cmp             x1, x0
    // 0x712030: b.hs            #0x7120dc
    // 0x712034: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x712034: ldur            x0, [x2, #0x17]
    // 0x712038: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x712038: add             x16, x0, x5, lsl #3
    //     0x71203c: ldur            x1, [x16, #0x17]
    // 0x712040: stp             x1, x3, [SP]
    // 0x712044: mov             x0, x3
    // 0x712048: ClosureCall
    //     0x712048: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x71204c: ldur            x2, [x0, #0x37]
    //     0x712050: blr             x2
    // 0x712054: ldur            x1, [fp, #-8]
    // 0x712058: LoadField: r0 = r1->field_f
    //     0x712058: ldur            x0, [x1, #0xf]
    // 0x71205c: ldur            x2, [fp, #-0x20]
    // 0x712060: cmp             x0, x2
    // 0x712064: b.ne            #0x7120b0
    // 0x712068: ldur            x3, [fp, #-0x18]
    // 0x71206c: add             x5, x3, #1
    // 0x712070: asr             x3, x0, #1
    // 0x712074: mov             x0, x3
    // 0x712078: mov             x4, x2
    // 0x71207c: mov             x2, x1
    // 0x712080: ldur            x3, [fp, #-0x28]
    // 0x712084: b               #0x712010
    // 0x712088: ldur            x0, [fp, #-0x10]
    // 0x71208c: r1 = false
    //     0x71208c: add             x1, NULL, #0x30  ; false
    // 0x712090: LoadField: r2 = r0->field_7
    //     0x712090: ldur            x2, [x0, #7]
    // 0x712094: cmp             x2, NULL
    // 0x712098: b.eq            #0x7120e0
    // 0x71209c: StoreField: r2->field_2f = r1
    //     0x71209c: stur            x1, [x2, #0x2f]
    // 0x7120a0: r0 = Null
    //     0x7120a0: mov             x0, NULL
    // 0x7120a4: LeaveFrame
    //     0x7120a4: mov             SP, fp
    //     0x7120a8: ldp             fp, lr, [SP], #0x10
    // 0x7120ac: ret
    //     0x7120ac: ret             
    // 0x7120b0: r0 = ConcurrentModificationError()
    //     0x7120b0: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x7120b4: mov             x1, x0
    // 0x7120b8: ldur            x0, [fp, #-8]
    // 0x7120bc: StoreField: r1->field_f = r0
    //     0x7120bc: stur            x0, [x1, #0xf]
    // 0x7120c0: mov             x0, x1
    // 0x7120c4: r0 = Throw()
    //     0x7120c4: bl              #0x136d1ac  ; ThrowStub
    // 0x7120c8: brk             #0
    // 0x7120cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7120cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7120d0: b               #0x711f54
    // 0x7120d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7120d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7120d8: b               #0x712020
    // 0x7120dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7120dc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7120e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7120e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x953f5c, size: 0x1b0
    // 0x953f5c: EnterFrame
    //     0x953f5c: stp             fp, lr, [SP, #-0x10]!
    //     0x953f60: mov             fp, SP
    // 0x953f64: AllocStack(0x30)
    //     0x953f64: sub             SP, SP, #0x30
    // 0x953f68: SetupParameters(ImageStream this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x953f68: stur            x1, [fp, #-0x18]
    //     0x953f6c: stur            x2, [fp, #-0x20]
    // 0x953f70: CheckStackOverflow
    //     0x953f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x953f74: cmp             SP, x16
    //     0x953f78: b.ls            #0x9540f4
    // 0x953f7c: LoadField: r0 = r1->field_7
    //     0x953f7c: ldur            x0, [x1, #7]
    // 0x953f80: stur            x0, [fp, #-8]
    // 0x953f84: cmp             x0, NULL
    // 0x953f88: b.eq            #0x954070
    // 0x953f8c: r1 = LoadClassIdInstr(r0)
    //     0x953f8c: ldur            x1, [x0, #-1]
    //     0x953f90: ubfx            x1, x1, #0xc, #0x14
    // 0x953f94: r17 = 5169
    //     0x953f94: movz            x17, #0x1431
    // 0x953f98: cmp             x1, x17
    // 0x953f9c: b.ne            #0x953fec
    // 0x953fa0: mov             x1, x0
    // 0x953fa4: r0 = removeListener()
    //     0x953fa4: bl              #0x11ecc7c  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::removeListener
    // 0x953fa8: ldur            x2, [fp, #-8]
    // 0x953fac: LoadField: r0 = r2->field_7
    //     0x953fac: ldur            x0, [x2, #7]
    // 0x953fb0: LoadField: r1 = r0->field_f
    //     0x953fb0: ldur            x1, [x0, #0xf]
    // 0x953fb4: cbnz            x1, #0x954060
    // 0x953fb8: LoadField: r1 = r2->field_8f
    //     0x953fb8: ldur            x1, [x2, #0x8f]
    // 0x953fbc: cmp             x1, NULL
    // 0x953fc0: b.ne            #0x953fcc
    // 0x953fc4: mov             x0, x2
    // 0x953fc8: b               #0x953fe4
    // 0x953fcc: r0 = LoadClassIdInstr(r1)
    //     0x953fcc: ldur            x0, [x1, #-1]
    //     0x953fd0: ubfx            x0, x0, #0xc, #0x14
    // 0x953fd4: mov             lr, x0
    // 0x953fd8: ldr             lr, [x21, lr, lsl #3]
    // 0x953fdc: blr             lr
    // 0x953fe0: ldur            x0, [fp, #-8]
    // 0x953fe4: StoreField: r0->field_8f = rNULL
    //     0x953fe4: stur            NULL, [x0, #0x8f]
    // 0x953fe8: b               #0x954060
    // 0x953fec: r17 = 5172
    //     0x953fec: movz            x17, #0x1434
    // 0x953ff0: cmp             x1, x17
    // 0x953ff4: b.ne            #0x954048
    // 0x953ff8: mov             x1, x0
    // 0x953ffc: r0 = removeListener()
    //     0x953ffc: bl              #0x11ecc7c  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::removeListener
    // 0x954000: ldur            x2, [fp, #-8]
    // 0x954004: LoadField: r0 = r2->field_7
    //     0x954004: ldur            x0, [x2, #7]
    // 0x954008: LoadField: r1 = r0->field_f
    //     0x954008: ldur            x1, [x0, #0xf]
    // 0x95400c: cbnz            x1, #0x954060
    // 0x954010: LoadField: r1 = r2->field_8f
    //     0x954010: ldur            x1, [x2, #0x8f]
    // 0x954014: cmp             x1, NULL
    // 0x954018: b.ne            #0x954024
    // 0x95401c: mov             x1, x2
    // 0x954020: b               #0x95403c
    // 0x954024: r0 = LoadClassIdInstr(r1)
    //     0x954024: ldur            x0, [x1, #-1]
    //     0x954028: ubfx            x0, x0, #0xc, #0x14
    // 0x95402c: mov             lr, x0
    // 0x954030: ldr             lr, [x21, lr, lsl #3]
    // 0x954034: blr             lr
    // 0x954038: ldur            x1, [fp, #-8]
    // 0x95403c: StoreField: r1->field_8f = rNULL
    //     0x95403c: stur            NULL, [x1, #0x8f]
    // 0x954040: r0 = __maybeDispose()
    //     0x954040: bl              #0x1e1098  ; [package:cached_network_image/src/image_provider/multi_image_stream_completer.dart] MultiImageStreamCompleter::__maybeDispose
    // 0x954044: b               #0x954060
    // 0x954048: mov             x1, x0
    // 0x95404c: r0 = LoadClassIdInstr(r1)
    //     0x95404c: ldur            x0, [x1, #-1]
    //     0x954050: ubfx            x0, x0, #0xc, #0x14
    // 0x954054: r0 = GDT[cid_x0 + -0x557]()
    //     0x954054: sub             lr, x0, #0x557
    //     0x954058: ldr             lr, [x21, lr, lsl #3]
    //     0x95405c: blr             lr
    // 0x954060: r0 = Null
    //     0x954060: mov             x0, NULL
    // 0x954064: LeaveFrame
    //     0x954064: mov             SP, fp
    //     0x954068: ldp             fp, lr, [SP], #0x10
    // 0x95406c: ret
    //     0x95406c: ret             
    // 0x954070: r0 = 0
    //     0x954070: movz            x0, #0
    // 0x954074: stur            x0, [fp, #-0x10]
    // 0x954078: CheckStackOverflow
    //     0x954078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95407c: cmp             SP, x16
    //     0x954080: b.ls            #0x9540fc
    // 0x954084: LoadField: r3 = r1->field_f
    //     0x954084: ldur            x3, [x1, #0xf]
    // 0x954088: cmp             x3, NULL
    // 0x95408c: b.eq            #0x954104
    // 0x954090: LoadField: r4 = r3->field_f
    //     0x954090: ldur            x4, [x3, #0xf]
    // 0x954094: asr             x5, x4, #1
    // 0x954098: cmp             x0, x5
    // 0x95409c: b.ge            #0x9540e4
    // 0x9540a0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x9540a0: ldur            x4, [x3, #0x17]
    // 0x9540a4: ArrayLoad: r3 = r4[r0]  ; List_8
    //     0x9540a4: add             x16, x4, x0, lsl #3
    //     0x9540a8: ldur            x3, [x16, #0x17]
    // 0x9540ac: stp             x2, x3, [SP]
    // 0x9540b0: r0 = ==()
    //     0x9540b0: bl              #0xed2d84  ; [package:flutter/src/painting/image_stream.dart] ImageStreamListener::==
    // 0x9540b4: tbz             w0, #4, #0x9540cc
    // 0x9540b8: ldur            x2, [fp, #-0x10]
    // 0x9540bc: add             x0, x2, #1
    // 0x9540c0: ldur            x1, [fp, #-0x18]
    // 0x9540c4: ldur            x2, [fp, #-0x20]
    // 0x9540c8: b               #0x954074
    // 0x9540cc: ldur            x0, [fp, #-0x18]
    // 0x9540d0: ldur            x2, [fp, #-0x10]
    // 0x9540d4: LoadField: r1 = r0->field_f
    //     0x9540d4: ldur            x1, [x0, #0xf]
    // 0x9540d8: cmp             x1, NULL
    // 0x9540dc: b.eq            #0x954108
    // 0x9540e0: r0 = removeAt()
    //     0x9540e0: bl              #0x281bc4  ; [dart:core] _GrowableList::removeAt
    // 0x9540e4: r0 = Null
    //     0x9540e4: mov             x0, NULL
    // 0x9540e8: LeaveFrame
    //     0x9540e8: mov             SP, fp
    //     0x9540ec: ldp             fp, lr, [SP], #0x10
    // 0x9540f0: ret
    //     0x9540f0: ret             
    // 0x9540f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9540f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9540f8: b               #0x953f7c
    // 0x9540fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9540fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x954100: b               #0x954084
    // 0x954104: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x954104: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x954108: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x954108: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4866, size: 0x18, field offset: 0x8
//   const constructor, 
class ImageChunkEvent extends _DiagnosticableTree&Object&Diagnosticable {
}

// class id: 5168, size: 0x50, field offset: 0x8
abstract class ImageStreamCompleter extends _DiagnosticableTree&Object&Diagnosticable {

  _ reportError(/* No info */) {
    // ** addr: 0x710338, size: 0x444
    // 0x710338: EnterFrame
    //     0x710338: stp             fp, lr, [SP, #-0x10]!
    //     0x71033c: mov             fp, SP
    // 0x710340: AllocStack(0x128)
    //     0x710340: sub             SP, SP, #0x128
    // 0x710344: stur            x1, [fp, #-0xc8]
    // 0x710348: stur            x2, [fp, #-0xd0]
    // 0x71034c: stur            x3, [fp, #-0xd8]
    // 0x710350: stur            x5, [fp, #-0xe0]
    // 0x710354: LoadField: r0 = r4->field_1f
    //     0x710354: ldur            x0, [x4, #0x1f]
    // 0x710358: LoadField: r6 = r4->field_37
    //     0x710358: ldur            x6, [x4, #0x37]
    // 0x71035c: r16 = "informationCollector"
    //     0x71035c: ldr             x16, [PP, #0x21b8]  ; [pp+0x21b8] "informationCollector"
    // 0x710360: cmp             x6, x16
    // 0x710364: b.ne            #0x710384
    // 0x710368: LoadField: r6 = r4->field_3f
    //     0x710368: ldur            x6, [x4, #0x3f]
    // 0x71036c: sub             x7, x0, x6
    // 0x710370: add             x6, fp, x7, lsl #2
    // 0x710374: ldr             x6, [x6, #8]
    // 0x710378: mov             x7, x6
    // 0x71037c: r6 = 1
    //     0x71037c: movz            x6, #0x1
    // 0x710380: b               #0x71038c
    // 0x710384: r7 = Null
    //     0x710384: mov             x7, NULL
    // 0x710388: r6 = 0
    //     0x710388: movz            x6, #0
    // 0x71038c: stur            x7, [fp, #-0xc0]
    // 0x710390: lsl             x8, x6, #1
    // 0x710394: lsl             x6, x8, #1
    // 0x710398: add             x8, x6, #8
    // 0x71039c: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x71039c: add             x16, x4, x8, lsl #2
    //     0x7103a0: ldur            x9, [x16, #0x17]
    // 0x7103a4: r16 = "silent"
    //     0x7103a4: add             x16, PP, #0x55, lsl #12  ; [pp+0x553e8] "silent"
    //     0x7103a8: ldr             x16, [x16, #0x3e8]
    // 0x7103ac: cmp             x9, x16
    // 0x7103b0: b.ne            #0x7103d0
    // 0x7103b4: add             x8, x6, #0xa
    // 0x7103b8: ArrayLoad: r6 = r4[r8]  ; List_8
    //     0x7103b8: add             x16, x4, x8, lsl #2
    //     0x7103bc: ldur            x6, [x16, #0x17]
    // 0x7103c0: sub             x4, x0, x6
    // 0x7103c4: add             x0, fp, x4, lsl #2
    // 0x7103c8: ldr             x0, [x0, #8]
    // 0x7103cc: b               #0x7103d4
    // 0x7103d0: r0 = false
    //     0x7103d0: add             x0, NULL, #0x30  ; false
    // 0x7103d4: stur            x0, [fp, #-0xb8]
    // 0x7103d8: CheckStackOverflow
    //     0x7103d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7103dc: cmp             SP, x16
    //     0x7103e0: b.ls            #0x710764
    // 0x7103e4: r0 = FlutterErrorDetails()
    //     0x7103e4: bl              #0x48e50  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x38)
    // 0x7103e8: ldur            x3, [fp, #-0xd8]
    // 0x7103ec: StoreField: r0->field_7 = r3
    //     0x7103ec: stur            x3, [x0, #7]
    // 0x7103f0: ldur            x4, [fp, #-0xe0]
    // 0x7103f4: StoreField: r0->field_f = r4
    //     0x7103f4: stur            x4, [x0, #0xf]
    // 0x7103f8: r5 = "image resource service"
    //     0x7103f8: add             x5, PP, #0x29, lsl #12  ; [pp+0x29928] "image resource service"
    //     0x7103fc: ldr             x5, [x5, #0x928]
    // 0x710400: ArrayStore: r0[0] = r5  ; List_8
    //     0x710400: stur            x5, [x0, #0x17]
    // 0x710404: ldur            x1, [fp, #-0xd0]
    // 0x710408: StoreField: r0->field_1f = r1
    //     0x710408: stur            x1, [x0, #0x1f]
    // 0x71040c: ldur            x1, [fp, #-0xc0]
    // 0x710410: StoreField: r0->field_27 = r1
    //     0x710410: stur            x1, [x0, #0x27]
    // 0x710414: ldur            x1, [fp, #-0xb8]
    // 0x710418: StoreField: r0->field_2f = r1
    //     0x710418: stur            x1, [x0, #0x2f]
    // 0x71041c: ldur            x6, [fp, #-0xc8]
    // 0x710420: stur            x0, [x6, #0x1f]
    // 0x710424: ldurb           w16, [x6, #-1]
    // 0x710428: ldurb           w17, [x0, #-1]
    // 0x71042c: and             x16, x17, x16, lsr #2
    // 0x710430: tst             x16, HEAP, lsr #32
    // 0x710434: b.eq            #0x71043c
    // 0x710438: r0 = WriteBarrierWrappers()
    //     0x710438: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x71043c: LoadField: r0 = r6->field_7
    //     0x71043c: ldur            x0, [x6, #7]
    // 0x710440: stur            x0, [fp, #-0xb8]
    // 0x710444: r1 = Function '<anonymous closure>':.
    //     0x710444: add             x1, PP, #0x55, lsl #12  ; [pp+0x553f0] Function: [dart:io] _SecureFilterImpl::buffers (0x1360260)
    //     0x710448: ldr             x1, [x1, #0x3f0]
    // 0x71044c: r2 = Null
    //     0x71044c: mov             x2, NULL
    // 0x710450: r0 = AllocateClosure()
    //     0x710450: bl              #0x136e268  ; AllocateClosureStub
    // 0x710454: r16 = <((dynamic this, Object, StackTrace?) => void?)?>
    //     0x710454: add             x16, PP, #0x55, lsl #12  ; [pp+0x553f8] TypeArguments: <((dynamic this, Object, StackTrace?) => void?)?>
    //     0x710458: ldr             x16, [x16, #0x3f8]
    // 0x71045c: ldur            lr, [fp, #-0xb8]
    // 0x710460: stp             lr, x16, [SP, #8]
    // 0x710464: str             x0, [SP]
    // 0x710468: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x710468: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x71046c: r0 = map()
    //     0x71046c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x710470: r1 = LoadClassIdInstr(r0)
    //     0x710470: ldur            x1, [x0, #-1]
    //     0x710474: ubfx            x1, x1, #0xc, #0x14
    // 0x710478: r16 = <(dynamic this, Object, StackTrace?) => void?>
    //     0x710478: add             x16, PP, #0x55, lsl #12  ; [pp+0x55400] TypeArguments: <(dynamic this, Object, StackTrace?) => void?>
    //     0x71047c: ldr             x16, [x16, #0x400]
    // 0x710480: stp             x0, x16, [SP]
    // 0x710484: mov             x0, x1
    // 0x710488: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x710488: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x71048c: r0 = GDT[cid_x0 + 0x276b3]()
    //     0x71048c: movz            x17, #0x76b3
    //     0x710490: movk            x17, #0x2, lsl #16
    //     0x710494: add             lr, x0, x17
    //     0x710498: ldr             lr, [x21, lr, lsl #3]
    //     0x71049c: blr             lr
    // 0x7104a0: mov             x2, x0
    // 0x7104a4: r1 = <(dynamic this, Object, StackTrace?) => void?>
    //     0x7104a4: add             x1, PP, #0x55, lsl #12  ; [pp+0x55400] TypeArguments: <(dynamic this, Object, StackTrace?) => void?>
    //     0x7104a8: ldr             x1, [x1, #0x400]
    // 0x7104ac: r0 = _GrowableList.of()
    //     0x7104ac: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x7104b0: mov             x3, x0
    // 0x7104b4: ldur            x0, [fp, #-0xc8]
    // 0x7104b8: stur            x3, [fp, #-0xc0]
    // 0x7104bc: LoadField: r4 = r0->field_f
    //     0x7104bc: ldur            x4, [x0, #0xf]
    // 0x7104c0: mov             x1, x3
    // 0x7104c4: mov             x2, x4
    // 0x7104c8: stur            x4, [fp, #-0xb8]
    // 0x7104cc: r0 = addAll()
    //     0x7104cc: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x7104d0: ldur            x1, [fp, #-0xb8]
    // 0x7104d4: r0 = clear()
    //     0x7104d4: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x7104d8: ldur            x0, [fp, #-0xc0]
    // 0x7104dc: LoadField: r2 = r0->field_7
    //     0x7104dc: ldur            x2, [x0, #7]
    // 0x7104e0: mov             x1, x2
    // 0x7104e4: stur            x2, [fp, #-0xb8]
    // 0x7104e8: r0 = ListIterator()
    //     0x7104e8: bl              #0x635fc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x30)
    // 0x7104ec: mov             x4, x0
    // 0x7104f0: ldur            x3, [fp, #-0xc0]
    // 0x7104f4: r17 = -264
    //     0x7104f4: movn            x17, #0x107
    // 0x7104f8: str             x4, [fp, x17]
    // 0x7104fc: StoreField: r4->field_f = r3
    //     0x7104fc: stur            x3, [x4, #0xf]
    // 0x710500: LoadField: r0 = r3->field_f
    //     0x710500: ldur            x0, [x3, #0xf]
    // 0x710504: asr             x5, x0, #1
    // 0x710508: stur            x5, [fp, #-0x100]
    // 0x71050c: ArrayStore: r4[0] = r5  ; List_8
    //     0x71050c: stur            x5, [x4, #0x17]
    // 0x710510: StoreField: r4->field_1f = rZR
    //     0x710510: stur            xzr, [x4, #0x1f]
    // 0x710514: r8 = false
    //     0x710514: add             x8, NULL, #0x30  ; false
    // 0x710518: r7 = Null
    //     0x710518: mov             x7, NULL
    // 0x71051c: r6 = Null
    //     0x71051c: mov             x6, NULL
    // 0x710520: stur            x8, [fp, #-0xe8]
    // 0x710524: stur            x7, [fp, #-0xf0]
    // 0x710528: stur            x6, [fp, #-0xf8]
    // 0x71052c: CheckStackOverflow
    //     0x71052c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x710530: cmp             SP, x16
    //     0x710534: b.ls            #0x71076c
    // 0x710538: LoadField: r0 = r3->field_f
    //     0x710538: ldur            x0, [x3, #0xf]
    // 0x71053c: asr             x1, x0, #1
    // 0x710540: cmp             x5, x1
    // 0x710544: b.ne            #0x710744
    // 0x710548: LoadField: r2 = r4->field_1f
    //     0x710548: ldur            x2, [x4, #0x1f]
    // 0x71054c: cmp             x2, x1
    // 0x710550: b.ge            #0x710708
    // 0x710554: mov             x0, x1
    // 0x710558: mov             x1, x2
    // 0x71055c: cmp             x1, x0
    // 0x710560: b.hs            #0x710774
    // 0x710564: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x710564: ldur            x0, [x3, #0x17]
    // 0x710568: ArrayLoad: r9 = r0[r2]  ; List_8
    //     0x710568: add             x16, x0, x2, lsl #3
    //     0x71056c: ldur            x9, [x16, #0x17]
    // 0x710570: mov             x0, x9
    // 0x710574: stur            x9, [fp, #-0xd0]
    // 0x710578: stur            x0, [x4, #0x27]
    // 0x71057c: tbz             w0, #0, #0x710598
    // 0x710580: ldurb           w16, [x4, #-1]
    // 0x710584: ldurb           w17, [x0, #-1]
    // 0x710588: and             x16, x17, x16, lsr #2
    // 0x71058c: tst             x16, HEAP, lsr #32
    // 0x710590: b.eq            #0x710598
    // 0x710594: r0 = WriteBarrierWrappers()
    //     0x710594: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x710598: add             x0, x2, #1
    // 0x71059c: StoreField: r4->field_1f = r0
    //     0x71059c: stur            x0, [x4, #0x1f]
    // 0x7105a0: cmp             x9, NULL
    // 0x7105a4: b.ne            #0x7105d4
    // 0x7105a8: mov             x0, x9
    // 0x7105ac: ldur            x2, [fp, #-0xb8]
    // 0x7105b0: r1 = Null
    //     0x7105b0: mov             x1, NULL
    // 0x7105b4: cmp             x2, NULL
    // 0x7105b8: b.eq            #0x7105d4
    // 0x7105bc: LoadField: r4 = r2->field_27
    //     0x7105bc: ldur            x4, [x2, #0x27]
    // 0x7105c0: r8 = X0
    //     0x7105c0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x7105c4: LoadField: r9 = r4->field_7
    //     0x7105c4: ldur            x9, [x4, #7]
    // 0x7105c8: r3 = Null
    //     0x7105c8: add             x3, PP, #0x55, lsl #12  ; [pp+0x55408] Null
    //     0x7105cc: ldr             x3, [x3, #0x408]
    // 0x7105d0: blr             x9
    // 0x7105d4: ldur            x16, [fp, #-0xd0]
    // 0x7105d8: ldur            lr, [fp, #-0xd8]
    // 0x7105dc: stp             lr, x16, [SP, #8]
    // 0x7105e0: ldur            x16, [fp, #-0xe0]
    // 0x7105e4: str             x16, [SP]
    // 0x7105e8: ldur            x0, [fp, #-0xd0]
    // 0x7105ec: ClosureCall
    //     0x7105ec: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x7105f0: ldur            x2, [x0, #0x37]
    //     0x7105f4: blr             x2
    // 0x7105f8: ldur            x7, [fp, #-0xf0]
    // 0x7105fc: ldur            x6, [fp, #-0xf8]
    // 0x710600: r8 = true
    //     0x710600: add             x8, NULL, #0x20  ; true
    // 0x710604: b               #0x7106f4
    // 0x710608: sub             SP, fp, #0x128
    // 0x71060c: mov             x2, x0
    // 0x710610: stur            x0, [fp, #-0xd0]
    // 0x710614: stur            x1, [fp, #-0xf0]
    // 0x710618: r0 = 60
    //     0x710618: movz            x0, #0x3c
    // 0x71061c: tbz             w2, #0, #0x710628
    // 0x710620: r0 = LoadClassIdInstr(r2)
    //     0x710620: ldur            x0, [x2, #-1]
    //     0x710624: ubfx            x0, x0, #0xc, #0x14
    // 0x710628: ldur            x16, [fp, #-0xd8]
    // 0x71062c: stp             x16, x2, [SP]
    // 0x710630: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x710630: movz            x17, #0x4c28
    //     0x710634: movk            x17, #0x1, lsl #16
    //     0x710638: add             lr, x0, x17
    //     0x71063c: ldr             lr, [x21, lr, lsl #3]
    //     0x710640: blr             lr
    // 0x710644: tbz             w0, #4, #0x7106e8
    // 0x710648: ldur            x2, [fp, #-0xd0]
    // 0x71064c: ldur            x0, [fp, #-0xf0]
    // 0x710650: r1 = <List<Object>>
    //     0x710650: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x710654: r0 = ErrorDescription()
    //     0x710654: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x710658: mov             x1, x0
    // 0x71065c: r2 = "when reporting an error to an image listener"
    //     0x71065c: add             x2, PP, #0x55, lsl #12  ; [pp+0x55418] "when reporting an error to an image listener"
    //     0x710660: ldr             x2, [x2, #0x418]
    // 0x710664: r3 = Instance_DiagnosticLevel
    //     0x710664: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x710668: stur            x0, [fp, #-0xf8]
    // 0x71066c: r0 = _ErrorDiagnostic()
    //     0x71066c: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x710670: r0 = FlutterErrorDetails()
    //     0x710670: bl              #0x48e50  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x38)
    // 0x710674: mov             x1, x0
    // 0x710678: ldur            x0, [fp, #-0xd0]
    // 0x71067c: r17 = -272
    //     0x71067c: movn            x17, #0x10f
    // 0x710680: str             x1, [fp, x17]
    // 0x710684: StoreField: r1->field_7 = r0
    //     0x710684: stur            x0, [x1, #7]
    // 0x710688: ldur            x2, [fp, #-0xf0]
    // 0x71068c: StoreField: r1->field_f = r2
    //     0x71068c: stur            x2, [x1, #0xf]
    // 0x710690: r3 = "image resource service"
    //     0x710690: add             x3, PP, #0x29, lsl #12  ; [pp+0x29928] "image resource service"
    //     0x710694: ldr             x3, [x3, #0x928]
    // 0x710698: ArrayStore: r1[0] = r3  ; List_8
    //     0x710698: stur            x3, [x1, #0x17]
    // 0x71069c: ldur            x4, [fp, #-0xf8]
    // 0x7106a0: StoreField: r1->field_1f = r4
    //     0x7106a0: stur            x4, [x1, #0x1f]
    // 0x7106a4: r4 = false
    //     0x7106a4: add             x4, NULL, #0x30  ; false
    // 0x7106a8: StoreField: r1->field_2f = r4
    //     0x7106a8: stur            x4, [x1, #0x2f]
    // 0x7106ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7106b0: ldr             x0, [x0, #0xd10]
    // 0x7106b4: r16 = Sentinel
    //     0x7106b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7106b8: cmp             x0, x16
    // 0x7106bc: b.ne            #0x7106c8
    // 0x7106c0: r2 = onError
    //     0x7106c0: ldr             x2, [PP, #0x840]  ; [pp+0x840] Field <FlutterError.onError>: static late (offset: 0xd10)
    // 0x7106c4: r0 = InitLateStaticField()
    //     0x7106c4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x7106c8: cmp             x0, NULL
    // 0x7106cc: b.eq            #0x7106e8
    // 0x7106d0: r17 = -272
    //     0x7106d0: movn            x17, #0x10f
    // 0x7106d4: ldr             x16, [fp, x17]
    // 0x7106d8: stp             x16, x0, [SP]
    // 0x7106dc: ClosureCall
    //     0x7106dc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7106e0: ldur            x2, [x0, #0x37]
    //     0x7106e4: blr             x2
    // 0x7106e8: ldur            x8, [fp, #-0xe8]
    // 0x7106ec: ldur            x7, [fp, #-0xd0]
    // 0x7106f0: ldur            x6, [fp, #-0xf0]
    // 0x7106f4: ldur            x3, [fp, #-0xc0]
    // 0x7106f8: r17 = -264
    //     0x7106f8: movn            x17, #0x107
    // 0x7106fc: ldr             x4, [fp, x17]
    // 0x710700: ldur            x5, [fp, #-0x100]
    // 0x710704: b               #0x710520
    // 0x710708: mov             x1, x8
    // 0x71070c: mov             x0, x4
    // 0x710710: StoreField: r0->field_27 = rNULL
    //     0x710710: stur            NULL, [x0, #0x27]
    // 0x710714: r16 = true
    //     0x710714: add             x16, NULL, #0x20  ; true
    // 0x710718: cmp             x1, x16
    // 0x71071c: b.eq            #0x710734
    // 0x710720: ldur            x0, [fp, #-0xc8]
    // 0x710724: LoadField: r1 = r0->field_1f
    //     0x710724: ldur            x1, [x0, #0x1f]
    // 0x710728: cmp             x1, NULL
    // 0x71072c: b.eq            #0x710778
    // 0x710730: r0 = reportError()
    //     0x710730: bl              #0x48c8c  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x710734: r0 = Null
    //     0x710734: mov             x0, NULL
    // 0x710738: LeaveFrame
    //     0x710738: mov             SP, fp
    //     0x71073c: ldp             fp, lr, [SP], #0x10
    // 0x710740: ret
    //     0x710740: ret             
    // 0x710744: mov             x0, x3
    // 0x710748: r0 = ConcurrentModificationError()
    //     0x710748: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x71074c: mov             x1, x0
    // 0x710750: ldur            x0, [fp, #-0xc0]
    // 0x710754: StoreField: r1->field_f = r0
    //     0x710754: stur            x0, [x1, #0xf]
    // 0x710758: mov             x0, x1
    // 0x71075c: r0 = Throw()
    //     0x71075c: bl              #0x136d1ac  ; ThrowStub
    // 0x710760: brk             #0
    // 0x710764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x710764: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x710768: b               #0x7103e4
    // 0x71076c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71076c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x710770: b               #0x710538
    // 0x710774: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x710774: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x710778: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x710778: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setImage(/* No info */) {
    // ** addr: 0x710e34, size: 0x2e4
    // 0x710e34: EnterFrame
    //     0x710e34: stp             fp, lr, [SP, #-0x10]!
    //     0x710e38: mov             fp, SP
    // 0x710e3c: AllocStack(0xf8)
    //     0x710e3c: sub             SP, SP, #0xf8
    // 0x710e40: SetupParameters(ImageStreamCompleter this /* r1 => r2, fp-0x78 */, dynamic _ /* r2 => r0, fp-0x80 */)
    //     0x710e40: mov             x0, x2
    //     0x710e44: stur            x2, [fp, #-0x80]
    //     0x710e48: mov             x2, x1
    //     0x710e4c: stur            x1, [fp, #-0x78]
    // 0x710e50: CheckStackOverflow
    //     0x710e50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x710e54: cmp             SP, x16
    //     0x710e58: b.ls            #0x711104
    // 0x710e5c: mov             x1, x2
    // 0x710e60: r0 = _checkDisposed()
    //     0x710e60: bl              #0x71120c  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::_checkDisposed
    // 0x710e64: ldur            x0, [fp, #-0x78]
    // 0x710e68: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x710e68: ldur            x1, [x0, #0x17]
    // 0x710e6c: cmp             x1, NULL
    // 0x710e70: b.ne            #0x710e7c
    // 0x710e74: mov             x2, x0
    // 0x710e78: b               #0x710e84
    // 0x710e7c: r0 = dispose()
    //     0x710e7c: bl              #0x7111d4  ; [package:flutter/src/painting/image_stream.dart] ImageInfo::dispose
    // 0x710e80: ldur            x2, [fp, #-0x78]
    // 0x710e84: ldur            x0, [fp, #-0x80]
    // 0x710e88: stur            x0, [x2, #0x17]
    // 0x710e8c: ldurb           w16, [x2, #-1]
    // 0x710e90: ldurb           w17, [x0, #-1]
    // 0x710e94: and             x16, x17, x16, lsr #2
    // 0x710e98: tst             x16, HEAP, lsr #32
    // 0x710e9c: b.eq            #0x710ea4
    // 0x710ea0: r0 = WriteBarrierWrappers()
    //     0x710ea0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x710ea4: LoadField: r1 = r2->field_f
    //     0x710ea4: ldur            x1, [x2, #0xf]
    // 0x710ea8: r0 = clear()
    //     0x710ea8: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x710eac: ldur            x0, [fp, #-0x78]
    // 0x710eb0: LoadField: r2 = r0->field_7
    //     0x710eb0: ldur            x2, [x0, #7]
    // 0x710eb4: LoadField: r1 = r2->field_f
    //     0x710eb4: ldur            x1, [x2, #0xf]
    // 0x710eb8: cbnz            x1, #0x710ecc
    // 0x710ebc: r0 = Null
    //     0x710ebc: mov             x0, NULL
    // 0x710ec0: LeaveFrame
    //     0x710ec0: mov             SP, fp
    //     0x710ec4: ldp             fp, lr, [SP], #0x10
    // 0x710ec8: ret
    //     0x710ec8: ret             
    // 0x710ecc: ldur            x3, [fp, #-0x80]
    // 0x710ed0: r1 = <ImageStreamListener>
    //     0x710ed0: add             x1, PP, #0x55, lsl #12  ; [pp+0x553d0] TypeArguments: <ImageStreamListener>
    //     0x710ed4: ldr             x1, [x1, #0x3d0]
    // 0x710ed8: r0 = _GrowableList._ofGrowableList()
    //     0x710ed8: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x710edc: stur            x0, [fp, #-0x90]
    // 0x710ee0: LoadField: r2 = r0->field_7
    //     0x710ee0: ldur            x2, [x0, #7]
    // 0x710ee4: mov             x1, x2
    // 0x710ee8: stur            x2, [fp, #-0x88]
    // 0x710eec: r0 = ListIterator()
    //     0x710eec: bl              #0x635fc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x30)
    // 0x710ef0: mov             x4, x0
    // 0x710ef4: ldur            x3, [fp, #-0x90]
    // 0x710ef8: stur            x4, [fp, #-0xc8]
    // 0x710efc: StoreField: r4->field_f = r3
    //     0x710efc: stur            x3, [x4, #0xf]
    // 0x710f00: LoadField: r0 = r3->field_f
    //     0x710f00: ldur            x0, [x3, #0xf]
    // 0x710f04: asr             x5, x0, #1
    // 0x710f08: stur            x5, [fp, #-0xc0]
    // 0x710f0c: ArrayStore: r4[0] = r5  ; List_8
    //     0x710f0c: stur            x5, [x4, #0x17]
    // 0x710f10: StoreField: r4->field_1f = rZR
    //     0x710f10: stur            xzr, [x4, #0x1f]
    // 0x710f14: ldur            x6, [fp, #-0x80]
    // 0x710f18: LoadField: r7 = r6->field_7
    //     0x710f18: ldur            x7, [x6, #7]
    // 0x710f1c: stur            x7, [fp, #-0xb8]
    // 0x710f20: LoadField: d0 = r6->field_f
    //     0x710f20: ldur            d0, [x6, #0xf]
    // 0x710f24: stur            d0, [fp, #-0xe0]
    // 0x710f28: ArrayLoad: r8 = r6[0]  ; List_8
    //     0x710f28: ldur            x8, [x6, #0x17]
    // 0x710f2c: stur            x8, [fp, #-0xb0]
    // 0x710f30: r10 = Null
    //     0x710f30: mov             x10, NULL
    // 0x710f34: r9 = Null
    //     0x710f34: mov             x9, NULL
    // 0x710f38: stur            x10, [fp, #-0xa0]
    // 0x710f3c: stur            x9, [fp, #-0xa8]
    // 0x710f40: CheckStackOverflow
    //     0x710f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x710f44: cmp             SP, x16
    //     0x710f48: b.ls            #0x71110c
    // 0x710f4c: LoadField: r0 = r3->field_f
    //     0x710f4c: ldur            x0, [x3, #0xf]
    // 0x710f50: asr             x1, x0, #1
    // 0x710f54: cmp             x5, x1
    // 0x710f58: b.ne            #0x7110e4
    // 0x710f5c: LoadField: r2 = r4->field_1f
    //     0x710f5c: ldur            x2, [x4, #0x1f]
    // 0x710f60: cmp             x2, x1
    // 0x710f64: b.ge            #0x7110cc
    // 0x710f68: mov             x0, x1
    // 0x710f6c: mov             x1, x2
    // 0x710f70: cmp             x1, x0
    // 0x710f74: b.hs            #0x711114
    // 0x710f78: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x710f78: ldur            x0, [x3, #0x17]
    // 0x710f7c: ArrayLoad: r11 = r0[r2]  ; List_8
    //     0x710f7c: add             x16, x0, x2, lsl #3
    //     0x710f80: ldur            x11, [x16, #0x17]
    // 0x710f84: mov             x0, x11
    // 0x710f88: stur            x11, [fp, #-0x98]
    // 0x710f8c: stur            x0, [x4, #0x27]
    // 0x710f90: tbz             w0, #0, #0x710fac
    // 0x710f94: ldurb           w16, [x4, #-1]
    // 0x710f98: ldurb           w17, [x0, #-1]
    // 0x710f9c: and             x16, x17, x16, lsr #2
    // 0x710fa0: tst             x16, HEAP, lsr #32
    // 0x710fa4: b.eq            #0x710fac
    // 0x710fa8: r0 = WriteBarrierWrappers()
    //     0x710fa8: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x710fac: add             x0, x2, #1
    // 0x710fb0: StoreField: r4->field_1f = r0
    //     0x710fb0: stur            x0, [x4, #0x1f]
    // 0x710fb4: cmp             x11, NULL
    // 0x710fb8: b.ne            #0x710fe8
    // 0x710fbc: mov             x0, x11
    // 0x710fc0: ldur            x2, [fp, #-0x88]
    // 0x710fc4: r1 = Null
    //     0x710fc4: mov             x1, NULL
    // 0x710fc8: cmp             x2, NULL
    // 0x710fcc: b.eq            #0x710fe8
    // 0x710fd0: LoadField: r4 = r2->field_27
    //     0x710fd0: ldur            x4, [x2, #0x27]
    // 0x710fd4: r8 = X0
    //     0x710fd4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x710fd8: LoadField: r9 = r4->field_7
    //     0x710fd8: ldur            x9, [x4, #7]
    // 0x710fdc: r3 = Null
    //     0x710fdc: add             x3, PP, #0x55, lsl #12  ; [pp+0x55440] Null
    //     0x710fe0: ldr             x3, [x3, #0x440]
    // 0x710fe4: blr             x9
    // 0x710fe8: ldur            d0, [fp, #-0xe0]
    // 0x710fec: ldur            x0, [fp, #-0xb0]
    // 0x710ff0: ldur            x2, [fp, #-0x98]
    // 0x710ff4: ldur            x1, [fp, #-0xb8]
    // 0x710ff8: r0 = clone()
    //     0x710ff8: bl              #0x467ac  ; [dart:ui] Image::clone
    // 0x710ffc: stur            x0, [fp, #-0xd0]
    // 0x711000: r0 = ImageInfo()
    //     0x711000: bl              #0x711248  ; AllocateImageInfoStub -> ImageInfo (size=0x20)
    // 0x711004: mov             x1, x0
    // 0x711008: ldur            x0, [fp, #-0xd0]
    // 0x71100c: stur            x1, [fp, #-0xd8]
    // 0x711010: StoreField: r1->field_7 = r0
    //     0x711010: stur            x0, [x1, #7]
    // 0x711014: ldur            d0, [fp, #-0xe0]
    // 0x711018: StoreField: r1->field_f = d0
    //     0x711018: stur            d0, [x1, #0xf]
    // 0x71101c: ldur            x2, [fp, #-0xb0]
    // 0x711020: ArrayStore: r1[0] = r2  ; List_8
    //     0x711020: stur            x2, [x1, #0x17]
    // 0x711024: ldur            x3, [fp, #-0x98]
    // 0x711028: LoadField: r4 = r3->field_7
    //     0x711028: ldur            x4, [x3, #7]
    // 0x71102c: stur            x4, [fp, #-0xd0]
    // 0x711030: stp             x1, x4, [SP, #8]
    // 0x711034: r16 = false
    //     0x711034: add             x16, NULL, #0x30  ; false
    // 0x711038: str             x16, [SP]
    // 0x71103c: mov             x0, x4
    // 0x711040: ClosureCall
    //     0x711040: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x711044: ldur            x2, [x0, #0x37]
    //     0x711048: blr             x2
    // 0x71104c: ldur            x10, [fp, #-0xa0]
    // 0x711050: ldur            x9, [fp, #-0xa8]
    // 0x711054: b               #0x7110ac
    // 0x711058: sub             SP, fp, #0xf8
    // 0x71105c: mov             x3, x0
    // 0x711060: mov             x5, x1
    // 0x711064: stur            x0, [fp, #-0x98]
    // 0x711068: stur            x1, [fp, #-0xa0]
    // 0x71106c: r1 = <List<Object>>
    //     0x71106c: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x711070: r0 = ErrorDescription()
    //     0x711070: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x711074: mov             x1, x0
    // 0x711078: r2 = "by an image listener"
    //     0x711078: add             x2, PP, #0x55, lsl #12  ; [pp+0x55450] "by an image listener"
    //     0x71107c: ldr             x2, [x2, #0x450]
    // 0x711080: r3 = Instance_DiagnosticLevel
    //     0x711080: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x711084: stur            x0, [fp, #-0xa8]
    // 0x711088: r0 = _ErrorDiagnostic()
    //     0x711088: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x71108c: ldur            x1, [fp, #-0x78]
    // 0x711090: ldur            x2, [fp, #-0xa8]
    // 0x711094: ldur            x3, [fp, #-0x98]
    // 0x711098: ldur            x5, [fp, #-0xa0]
    // 0x71109c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x71109c: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x7110a0: r0 = reportError()
    //     0x7110a0: bl              #0x710338  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::reportError
    // 0x7110a4: ldur            x10, [fp, #-0xa0]
    // 0x7110a8: ldur            x9, [fp, #-0x98]
    // 0x7110ac: ldur            x6, [fp, #-0x80]
    // 0x7110b0: ldur            x7, [fp, #-0xb8]
    // 0x7110b4: ldur            d0, [fp, #-0xe0]
    // 0x7110b8: ldur            x8, [fp, #-0xb0]
    // 0x7110bc: ldur            x4, [fp, #-0xc8]
    // 0x7110c0: ldur            x3, [fp, #-0x90]
    // 0x7110c4: ldur            x5, [fp, #-0xc0]
    // 0x7110c8: b               #0x710f38
    // 0x7110cc: mov             x0, x4
    // 0x7110d0: StoreField: r0->field_27 = rNULL
    //     0x7110d0: stur            NULL, [x0, #0x27]
    // 0x7110d4: r0 = Null
    //     0x7110d4: mov             x0, NULL
    // 0x7110d8: LeaveFrame
    //     0x7110d8: mov             SP, fp
    //     0x7110dc: ldp             fp, lr, [SP], #0x10
    // 0x7110e0: ret
    //     0x7110e0: ret             
    // 0x7110e4: mov             x0, x3
    // 0x7110e8: r0 = ConcurrentModificationError()
    //     0x7110e8: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x7110ec: mov             x1, x0
    // 0x7110f0: ldur            x0, [fp, #-0x90]
    // 0x7110f4: StoreField: r1->field_f = r0
    //     0x7110f4: stur            x0, [x1, #0xf]
    // 0x7110f8: mov             x0, x1
    // 0x7110fc: r0 = Throw()
    //     0x7110fc: bl              #0x136d1ac  ; ThrowStub
    // 0x711100: brk             #0
    // 0x711104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x711104: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x711108: b               #0x710e5c
    // 0x71110c: r0 = StackOverflowSharedWithFPURegs()
    //     0x71110c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x711110: b               #0x710f4c
    // 0x711114: r0 = RangeErrorSharedWithFPURegs()
    //     0x711114: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ _checkDisposed(/* No info */) {
    // ** addr: 0x71120c, size: 0x3c
    // 0x71120c: EnterFrame
    //     0x71120c: stp             fp, lr, [SP, #-0x10]!
    //     0x711210: mov             fp, SP
    // 0x711214: LoadField: r0 = r1->field_3f
    //     0x711214: ldur            x0, [x1, #0x3f]
    // 0x711218: tbz             w0, #4, #0x71122c
    // 0x71121c: r0 = Null
    //     0x71121c: mov             x0, NULL
    // 0x711220: LeaveFrame
    //     0x711220: mov             SP, fp
    //     0x711224: ldp             fp, lr, [SP], #0x10
    // 0x711228: ret
    //     0x711228: ret             
    // 0x71122c: r0 = StateError()
    //     0x71122c: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x711230: mov             x1, x0
    // 0x711234: r0 = "Stream has been disposed.\nAn ImageStream is considered disposed once at least one listener has been added and subsequently all listeners have been removed and no handles are outstanding from the keepAlive method.\nTo resolve this error, maintain at least one listener on the stream, or create an ImageStreamCompleterHandle from the keepAlive method, or create a new stream for the image."
    //     0x711234: ldr             x0, [PP, #0x3018]  ; [pp+0x3018] "Stream has been disposed.\nAn ImageStream is considered disposed once at least one listener has been added and subsequently all listeners have been removed and no handles are outstanding from the keepAlive method.\nTo resolve this error, maintain at least one listener on the stream, or create an ImageStreamCompleterHandle from the keepAlive method, or create a new stream for the image."
    // 0x711238: StoreField: r1->field_f = r0
    //     0x711238: stur            x0, [x1, #0xf]
    // 0x71123c: mov             x0, x1
    // 0x711240: r0 = Throw()
    //     0x711240: bl              #0x136d1ac  ; ThrowStub
    // 0x711244: brk             #0
  }
  [closure] void addListener(dynamic, ImageStreamListener) {
    // ** addr: 0x7120e4, size: 0x38
    // 0x7120e4: EnterFrame
    //     0x7120e4: stp             fp, lr, [SP, #-0x10]!
    //     0x7120e8: mov             fp, SP
    // 0x7120ec: ldr             x0, [fp, #0x18]
    // 0x7120f0: LoadField: r1 = r0->field_27
    //     0x7120f0: ldur            x1, [x0, #0x27]
    // 0x7120f4: CheckStackOverflow
    //     0x7120f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7120f8: cmp             SP, x16
    //     0x7120fc: b.ls            #0x712114
    // 0x712100: ldr             x2, [fp, #0x10]
    // 0x712104: r0 = addListener()
    //     0x712104: bl              #0x11e7494  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::addListener
    // 0x712108: LeaveFrame
    //     0x712108: mov             SP, fp
    //     0x71210c: ldp             fp, lr, [SP], #0x10
    // 0x712110: ret
    //     0x712110: ret             
    // 0x712114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x712114: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x712118: b               #0x712100
  }
  _ ImageStreamCompleter(/* No info */) {
    // ** addr: 0x71211c, size: 0xd4
    // 0x71211c: EnterFrame
    //     0x71211c: stp             fp, lr, [SP, #-0x10]!
    //     0x712120: mov             fp, SP
    // 0x712124: AllocStack(0x8)
    //     0x712124: sub             SP, SP, #8
    // 0x712128: r0 = false
    //     0x712128: add             x0, NULL, #0x30  ; false
    // 0x71212c: mov             x3, x1
    // 0x712130: stur            x1, [fp, #-8]
    // 0x712134: CheckStackOverflow
    //     0x712134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x712138: cmp             SP, x16
    //     0x71213c: b.ls            #0x7121e8
    // 0x712140: StoreField: r3->field_2f = r0
    //     0x712140: stur            x0, [x3, #0x2f]
    // 0x712144: StoreField: r3->field_37 = rZR
    //     0x712144: stur            xzr, [x3, #0x37]
    // 0x712148: StoreField: r3->field_3f = r0
    //     0x712148: stur            x0, [x3, #0x3f]
    // 0x71214c: r1 = <ImageStreamListener>
    //     0x71214c: add             x1, PP, #0x55, lsl #12  ; [pp+0x553d0] TypeArguments: <ImageStreamListener>
    //     0x712150: ldr             x1, [x1, #0x3d0]
    // 0x712154: r2 = 0
    //     0x712154: movz            x2, #0
    // 0x712158: r0 = _GrowableList()
    //     0x712158: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x71215c: ldur            x3, [fp, #-8]
    // 0x712160: stur            x0, [x3, #7]
    // 0x712164: ldurb           w16, [x3, #-1]
    // 0x712168: ldurb           w17, [x0, #-1]
    // 0x71216c: and             x16, x17, x16, lsr #2
    // 0x712170: tst             x16, HEAP, lsr #32
    // 0x712174: b.eq            #0x71217c
    // 0x712178: r0 = WriteBarrierWrappers()
    //     0x712178: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x71217c: r1 = <(dynamic this, Object, StackTrace?) => void?>
    //     0x71217c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55400] TypeArguments: <(dynamic this, Object, StackTrace?) => void?>
    //     0x712180: ldr             x1, [x1, #0x400]
    // 0x712184: r2 = 0
    //     0x712184: movz            x2, #0
    // 0x712188: r0 = _GrowableList()
    //     0x712188: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x71218c: ldur            x3, [fp, #-8]
    // 0x712190: stur            x0, [x3, #0xf]
    // 0x712194: ldurb           w16, [x3, #-1]
    // 0x712198: ldurb           w17, [x0, #-1]
    // 0x71219c: and             x16, x17, x16, lsr #2
    // 0x7121a0: tst             x16, HEAP, lsr #32
    // 0x7121a4: b.eq            #0x7121ac
    // 0x7121a8: r0 = WriteBarrierWrappers()
    //     0x7121a8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7121ac: r1 = <(dynamic this) => void?>
    //     0x7121ac: ldr             x1, [PP, #0x1750]  ; [pp+0x1750] TypeArguments: <(dynamic this) => void?>
    // 0x7121b0: r2 = 0
    //     0x7121b0: movz            x2, #0
    // 0x7121b4: r0 = _GrowableList()
    //     0x7121b4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x7121b8: ldur            x1, [fp, #-8]
    // 0x7121bc: stur            x0, [x1, #0x47]
    // 0x7121c0: ldurb           w16, [x1, #-1]
    // 0x7121c4: ldurb           w17, [x0, #-1]
    // 0x7121c8: and             x16, x17, x16, lsr #2
    // 0x7121cc: tst             x16, HEAP, lsr #32
    // 0x7121d0: b.eq            #0x7121d8
    // 0x7121d4: r0 = WriteBarrierWrappers()
    //     0x7121d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7121d8: r0 = Null
    //     0x7121d8: mov             x0, NULL
    // 0x7121dc: LeaveFrame
    //     0x7121dc: mov             SP, fp
    //     0x7121e0: ldp             fp, lr, [SP], #0x10
    // 0x7121e4: ret
    //     0x7121e4: ret             
    // 0x7121e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7121e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7121ec: b               #0x712140
  }
  _ addEphemeralErrorListener(/* No info */) {
    // ** addr: 0xbcefb8, size: 0x1ec
    // 0xbcefb8: EnterFrame
    //     0xbcefb8: stp             fp, lr, [SP, #-0x10]!
    //     0xbcefbc: mov             fp, SP
    // 0xbcefc0: AllocStack(0x90)
    //     0xbcefc0: sub             SP, SP, #0x90
    // 0xbcefc4: SetupParameters(ImageStreamCompleter this /* r1 => r2, fp-0x50 */, dynamic _ /* r2 => r0, fp-0x58 */)
    //     0xbcefc4: mov             x0, x2
    //     0xbcefc8: stur            x2, [fp, #-0x58]
    //     0xbcefcc: mov             x2, x1
    //     0xbcefd0: stur            x1, [fp, #-0x50]
    // 0xbcefd4: CheckStackOverflow
    //     0xbcefd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcefd8: cmp             SP, x16
    //     0xbcefdc: b.ls            #0xbcf198
    // 0xbcefe0: mov             x1, x2
    // 0xbcefe4: r0 = _checkDisposed()
    //     0xbcefe4: bl              #0x71120c  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::_checkDisposed
    // 0xbcefe8: ldur            x1, [fp, #-0x50]
    // 0xbcefec: LoadField: r0 = r1->field_1f
    //     0xbcefec: ldur            x0, [x1, #0x1f]
    // 0xbceff0: cmp             x0, NULL
    // 0xbceff4: b.eq            #0xbcf0d4
    // 0xbceff8: LoadField: r2 = r0->field_7
    //     0xbceff8: ldur            x2, [x0, #7]
    // 0xbceffc: LoadField: r3 = r0->field_f
    //     0xbceffc: ldur            x3, [x0, #0xf]
    // 0xbcf000: ldur            x16, [fp, #-0x58]
    // 0xbcf004: stp             x2, x16, [SP, #8]
    // 0xbcf008: str             x3, [SP]
    // 0xbcf00c: ldur            x0, [fp, #-0x58]
    // 0xbcf010: ClosureCall
    //     0xbcf010: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xbcf014: ldur            x2, [x0, #0x37]
    //     0xbcf018: blr             x2
    // 0xbcf01c: b               #0xbcf188
    // 0xbcf020: sub             SP, fp, #0x90
    // 0xbcf024: ldur            x2, [fp, #-0x50]
    // 0xbcf028: mov             x3, x0
    // 0xbcf02c: stur            x0, [fp, #-0x60]
    // 0xbcf030: stur            x1, [fp, #-0x68]
    // 0xbcf034: LoadField: r0 = r2->field_1f
    //     0xbcf034: ldur            x0, [x2, #0x1f]
    // 0xbcf038: cmp             x0, NULL
    // 0xbcf03c: b.eq            #0xbcf1a0
    // 0xbcf040: LoadField: r2 = r0->field_7
    //     0xbcf040: ldur            x2, [x0, #7]
    // 0xbcf044: r0 = 60
    //     0xbcf044: movz            x0, #0x3c
    // 0xbcf048: tbz             w3, #0, #0xbcf054
    // 0xbcf04c: r0 = LoadClassIdInstr(r3)
    //     0xbcf04c: ldur            x0, [x3, #-1]
    //     0xbcf050: ubfx            x0, x0, #0xc, #0x14
    // 0xbcf054: stp             x2, x3, [SP]
    // 0xbcf058: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbcf058: movz            x17, #0x4c28
    //     0xbcf05c: movk            x17, #0x1, lsl #16
    //     0xbcf060: add             lr, x0, x17
    //     0xbcf064: ldr             lr, [x21, lr, lsl #3]
    //     0xbcf068: blr             lr
    // 0xbcf06c: tbz             w0, #4, #0xbcf188
    // 0xbcf070: ldur            x2, [fp, #-0x60]
    // 0xbcf074: ldur            x0, [fp, #-0x68]
    // 0xbcf078: r1 = <List<Object>>
    //     0xbcf078: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0xbcf07c: r0 = ErrorDescription()
    //     0xbcf07c: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0xbcf080: mov             x1, x0
    // 0xbcf084: r2 = "by a synchronously-called image error listener"
    //     0xbcf084: add             x2, PP, #0x55, lsl #12  ; [pp+0x55468] "by a synchronously-called image error listener"
    //     0xbcf088: ldr             x2, [x2, #0x468]
    // 0xbcf08c: r3 = Instance_DiagnosticLevel
    //     0xbcf08c: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0xbcf090: stur            x0, [fp, #-0x70]
    // 0xbcf094: r0 = _ErrorDiagnostic()
    //     0xbcf094: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xbcf098: r0 = FlutterErrorDetails()
    //     0xbcf098: bl              #0x48e50  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x38)
    // 0xbcf09c: mov             x1, x0
    // 0xbcf0a0: ldur            x0, [fp, #-0x60]
    // 0xbcf0a4: StoreField: r1->field_7 = r0
    //     0xbcf0a4: stur            x0, [x1, #7]
    // 0xbcf0a8: ldur            x0, [fp, #-0x68]
    // 0xbcf0ac: StoreField: r1->field_f = r0
    //     0xbcf0ac: stur            x0, [x1, #0xf]
    // 0xbcf0b0: r0 = "image resource service"
    //     0xbcf0b0: add             x0, PP, #0x29, lsl #12  ; [pp+0x29928] "image resource service"
    //     0xbcf0b4: ldr             x0, [x0, #0x928]
    // 0xbcf0b8: ArrayStore: r1[0] = r0  ; List_8
    //     0xbcf0b8: stur            x0, [x1, #0x17]
    // 0xbcf0bc: ldur            x0, [fp, #-0x70]
    // 0xbcf0c0: StoreField: r1->field_1f = r0
    //     0xbcf0c0: stur            x0, [x1, #0x1f]
    // 0xbcf0c4: r0 = false
    //     0xbcf0c4: add             x0, NULL, #0x30  ; false
    // 0xbcf0c8: StoreField: r1->field_2f = r0
    //     0xbcf0c8: stur            x0, [x1, #0x2f]
    // 0xbcf0cc: r0 = reportError()
    //     0xbcf0cc: bl              #0x48c8c  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0xbcf0d0: b               #0xbcf188
    // 0xbcf0d4: mov             x2, x1
    // 0xbcf0d8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xbcf0d8: ldur            x0, [x2, #0x17]
    // 0xbcf0dc: cmp             x0, NULL
    // 0xbcf0e0: b.ne            #0xbcf188
    // 0xbcf0e4: LoadField: r3 = r2->field_f
    //     0xbcf0e4: ldur            x3, [x2, #0xf]
    // 0xbcf0e8: stur            x3, [fp, #-0x60]
    // 0xbcf0ec: LoadField: r2 = r3->field_7
    //     0xbcf0ec: ldur            x2, [x3, #7]
    // 0xbcf0f0: ldur            x0, [fp, #-0x58]
    // 0xbcf0f4: r1 = Null
    //     0xbcf0f4: mov             x1, NULL
    // 0xbcf0f8: cmp             x2, NULL
    // 0xbcf0fc: b.eq            #0xbcf118
    // 0xbcf100: LoadField: r4 = r2->field_27
    //     0xbcf100: ldur            x4, [x2, #0x27]
    // 0xbcf104: r8 = X0
    //     0xbcf104: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xbcf108: LoadField: r9 = r4->field_7
    //     0xbcf108: ldur            x9, [x4, #7]
    // 0xbcf10c: r3 = Null
    //     0xbcf10c: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9a5f8] Null
    //     0xbcf110: ldr             x3, [x3, #0x5f8]
    // 0xbcf114: blr             x9
    // 0xbcf118: ldur            x0, [fp, #-0x60]
    // 0xbcf11c: LoadField: r1 = r0->field_f
    //     0xbcf11c: ldur            x1, [x0, #0xf]
    // 0xbcf120: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbcf120: ldur            x2, [x0, #0x17]
    // 0xbcf124: LoadField: r3 = r2->field_f
    //     0xbcf124: ldur            x3, [x2, #0xf]
    // 0xbcf128: asr             x2, x1, #1
    // 0xbcf12c: stur            x2, [fp, #-0x78]
    // 0xbcf130: asr             x1, x3, #1
    // 0xbcf134: cmp             x2, x1
    // 0xbcf138: b.ne            #0xbcf144
    // 0xbcf13c: mov             x1, x0
    // 0xbcf140: r0 = _growToNextCapacity()
    //     0xbcf140: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbcf144: ldur            x2, [fp, #-0x60]
    // 0xbcf148: ldur            x3, [fp, #-0x78]
    // 0xbcf14c: add             x4, x3, #1
    // 0xbcf150: lsl             x5, x4, #1
    // 0xbcf154: StoreField: r2->field_f = r5
    //     0xbcf154: stur            x5, [x2, #0xf]
    // 0xbcf158: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbcf158: ldur            x1, [x2, #0x17]
    // 0xbcf15c: ldur            x0, [fp, #-0x58]
    // 0xbcf160: add             x25, x1, x3, lsl #3
    // 0xbcf164: add             x25, x25, #0x17
    // 0xbcf168: str             x0, [x25]
    // 0xbcf16c: tbz             w0, #0, #0xbcf188
    // 0xbcf170: ldurb           w16, [x1, #-1]
    // 0xbcf174: ldurb           w17, [x0, #-1]
    // 0xbcf178: and             x16, x17, x16, lsr #2
    // 0xbcf17c: tst             x16, HEAP, lsr #32
    // 0xbcf180: b.eq            #0xbcf188
    // 0xbcf184: r0 = ArrayWriteBarrier()
    //     0xbcf184: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbcf188: r0 = Null
    //     0xbcf188: mov             x0, NULL
    // 0xbcf18c: LeaveFrame
    //     0xbcf18c: mov             SP, fp
    //     0xbcf190: ldp             fp, lr, [SP], #0x10
    // 0xbcf194: ret
    //     0xbcf194: ret             
    // 0xbcf198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcf198: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcf19c: b               #0xbcefe0
    // 0xbcf1a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcf1a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ addOnLastListenerRemovedCallback(/* No info */) {
    // ** addr: 0x111b314, size: 0xf0
    // 0x111b314: EnterFrame
    //     0x111b314: stp             fp, lr, [SP, #-0x10]!
    //     0x111b318: mov             fp, SP
    // 0x111b31c: AllocStack(0x20)
    //     0x111b31c: sub             SP, SP, #0x20
    // 0x111b320: SetupParameters(ImageStreamCompleter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x111b320: mov             x0, x2
    //     0x111b324: stur            x2, [fp, #-0x10]
    //     0x111b328: mov             x2, x1
    //     0x111b32c: stur            x1, [fp, #-8]
    // 0x111b330: CheckStackOverflow
    //     0x111b330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111b334: cmp             SP, x16
    //     0x111b338: b.ls            #0x111b3fc
    // 0x111b33c: mov             x1, x2
    // 0x111b340: r0 = _checkDisposed()
    //     0x111b340: bl              #0x71120c  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::_checkDisposed
    // 0x111b344: ldur            x0, [fp, #-8]
    // 0x111b348: LoadField: r3 = r0->field_47
    //     0x111b348: ldur            x3, [x0, #0x47]
    // 0x111b34c: stur            x3, [fp, #-0x18]
    // 0x111b350: LoadField: r2 = r3->field_7
    //     0x111b350: ldur            x2, [x3, #7]
    // 0x111b354: ldur            x0, [fp, #-0x10]
    // 0x111b358: r1 = Null
    //     0x111b358: mov             x1, NULL
    // 0x111b35c: cmp             x2, NULL
    // 0x111b360: b.eq            #0x111b37c
    // 0x111b364: LoadField: r4 = r2->field_27
    //     0x111b364: ldur            x4, [x2, #0x27]
    // 0x111b368: r8 = X0
    //     0x111b368: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x111b36c: LoadField: r9 = r4->field_7
    //     0x111b36c: ldur            x9, [x4, #7]
    // 0x111b370: r3 = Null
    //     0x111b370: add             x3, PP, #0x85, lsl #12  ; [pp+0x85940] Null
    //     0x111b374: ldr             x3, [x3, #0x940]
    // 0x111b378: blr             x9
    // 0x111b37c: ldur            x0, [fp, #-0x18]
    // 0x111b380: LoadField: r1 = r0->field_f
    //     0x111b380: ldur            x1, [x0, #0xf]
    // 0x111b384: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x111b384: ldur            x2, [x0, #0x17]
    // 0x111b388: LoadField: r3 = r2->field_f
    //     0x111b388: ldur            x3, [x2, #0xf]
    // 0x111b38c: asr             x2, x1, #1
    // 0x111b390: stur            x2, [fp, #-0x20]
    // 0x111b394: asr             x1, x3, #1
    // 0x111b398: cmp             x2, x1
    // 0x111b39c: b.ne            #0x111b3a8
    // 0x111b3a0: mov             x1, x0
    // 0x111b3a4: r0 = _growToNextCapacity()
    //     0x111b3a4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x111b3a8: ldur            x2, [fp, #-0x18]
    // 0x111b3ac: ldur            x3, [fp, #-0x20]
    // 0x111b3b0: add             x4, x3, #1
    // 0x111b3b4: lsl             x5, x4, #1
    // 0x111b3b8: StoreField: r2->field_f = r5
    //     0x111b3b8: stur            x5, [x2, #0xf]
    // 0x111b3bc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x111b3bc: ldur            x1, [x2, #0x17]
    // 0x111b3c0: ldur            x0, [fp, #-0x10]
    // 0x111b3c4: add             x25, x1, x3, lsl #3
    // 0x111b3c8: add             x25, x25, #0x17
    // 0x111b3cc: str             x0, [x25]
    // 0x111b3d0: tbz             w0, #0, #0x111b3ec
    // 0x111b3d4: ldurb           w16, [x1, #-1]
    // 0x111b3d8: ldurb           w17, [x0, #-1]
    // 0x111b3dc: and             x16, x17, x16, lsr #2
    // 0x111b3e0: tst             x16, HEAP, lsr #32
    // 0x111b3e4: b.eq            #0x111b3ec
    // 0x111b3e8: r0 = ArrayWriteBarrier()
    //     0x111b3e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x111b3ec: r0 = Null
    //     0x111b3ec: mov             x0, NULL
    // 0x111b3f0: LeaveFrame
    //     0x111b3f0: mov             SP, fp
    //     0x111b3f4: ldp             fp, lr, [SP], #0x10
    // 0x111b3f8: ret
    //     0x111b3f8: ret             
    // 0x111b3fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111b3fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111b400: b               #0x111b33c
  }
  _ removeOnLastListenerRemovedCallback(/* No info */) {
    // ** addr: 0x111b4c4, size: 0x54
    // 0x111b4c4: EnterFrame
    //     0x111b4c4: stp             fp, lr, [SP, #-0x10]!
    //     0x111b4c8: mov             fp, SP
    // 0x111b4cc: AllocStack(0x10)
    //     0x111b4cc: sub             SP, SP, #0x10
    // 0x111b4d0: SetupParameters(ImageStreamCompleter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x111b4d0: mov             x0, x1
    //     0x111b4d4: stur            x1, [fp, #-8]
    //     0x111b4d8: stur            x2, [fp, #-0x10]
    // 0x111b4dc: CheckStackOverflow
    //     0x111b4dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111b4e0: cmp             SP, x16
    //     0x111b4e4: b.ls            #0x111b510
    // 0x111b4e8: mov             x1, x0
    // 0x111b4ec: r0 = _checkDisposed()
    //     0x111b4ec: bl              #0x71120c  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::_checkDisposed
    // 0x111b4f0: ldur            x0, [fp, #-8]
    // 0x111b4f4: LoadField: r1 = r0->field_47
    //     0x111b4f4: ldur            x1, [x0, #0x47]
    // 0x111b4f8: ldur            x2, [fp, #-0x10]
    // 0x111b4fc: r0 = remove()
    //     0x111b4fc: bl              #0x24d20c  ; [dart:core] _GrowableList::remove
    // 0x111b500: r0 = Null
    //     0x111b500: mov             x0, NULL
    // 0x111b504: LeaveFrame
    //     0x111b504: mov             SP, fp
    //     0x111b508: ldp             fp, lr, [SP], #0x10
    // 0x111b50c: ret
    //     0x111b50c: ret             
    // 0x111b510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111b510: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111b514: b               #0x111b4e8
  }
  [closure] void reportImageChunkEvent(dynamic, ImageChunkEvent) {
    // ** addr: 0x1198268, size: 0x38
    // 0x1198268: EnterFrame
    //     0x1198268: stp             fp, lr, [SP, #-0x10]!
    //     0x119826c: mov             fp, SP
    // 0x1198270: ldr             x0, [fp, #0x18]
    // 0x1198274: LoadField: r1 = r0->field_27
    //     0x1198274: ldur            x1, [x0, #0x27]
    // 0x1198278: CheckStackOverflow
    //     0x1198278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119827c: cmp             SP, x16
    //     0x1198280: b.ls            #0x1198298
    // 0x1198284: ldr             x2, [fp, #0x10]
    // 0x1198288: r0 = reportImageChunkEvent()
    //     0x1198288: bl              #0x11982a0  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::reportImageChunkEvent
    // 0x119828c: LeaveFrame
    //     0x119828c: mov             SP, fp
    //     0x1198290: ldp             fp, lr, [SP], #0x10
    // 0x1198294: ret
    //     0x1198294: ret             
    // 0x1198298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1198298: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119829c: b               #0x1198284
  }
  _ reportImageChunkEvent(/* No info */) {
    // ** addr: 0x11982a0, size: 0x1c0
    // 0x11982a0: EnterFrame
    //     0x11982a0: stp             fp, lr, [SP, #-0x10]!
    //     0x11982a4: mov             fp, SP
    // 0x11982a8: AllocStack(0x48)
    //     0x11982a8: sub             SP, SP, #0x48
    // 0x11982ac: SetupParameters(ImageStreamCompleter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11982ac: mov             x0, x1
    //     0x11982b0: stur            x1, [fp, #-8]
    //     0x11982b4: stur            x2, [fp, #-0x10]
    // 0x11982b8: CheckStackOverflow
    //     0x11982b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11982bc: cmp             SP, x16
    //     0x11982c0: b.ls            #0x1198450
    // 0x11982c4: mov             x1, x0
    // 0x11982c8: r0 = _checkDisposed()
    //     0x11982c8: bl              #0x71120c  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::_checkDisposed
    // 0x11982cc: ldur            x0, [fp, #-8]
    // 0x11982d0: LoadField: r3 = r0->field_7
    //     0x11982d0: ldur            x3, [x0, #7]
    // 0x11982d4: stur            x3, [fp, #-0x18]
    // 0x11982d8: LoadField: r0 = r3->field_f
    //     0x11982d8: ldur            x0, [x3, #0xf]
    // 0x11982dc: cbz             x0, #0x1198420
    // 0x11982e0: r1 = Function '<anonymous closure>':.
    //     0x11982e0: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8ba50] Function: [dart:ui] Paint::_objects (0xf165e0)
    //     0x11982e4: ldr             x1, [x1, #0xa50]
    // 0x11982e8: r2 = Null
    //     0x11982e8: mov             x2, NULL
    // 0x11982ec: r0 = AllocateClosure()
    //     0x11982ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x11982f0: r16 = <((dynamic this, ImageChunkEvent) => void?)?>
    //     0x11982f0: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8ba58] TypeArguments: <((dynamic this, ImageChunkEvent) => void?)?>
    //     0x11982f4: ldr             x16, [x16, #0xa58]
    // 0x11982f8: ldur            lr, [fp, #-0x18]
    // 0x11982fc: stp             lr, x16, [SP, #8]
    // 0x1198300: str             x0, [SP]
    // 0x1198304: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1198304: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1198308: r0 = map()
    //     0x1198308: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x119830c: r1 = LoadClassIdInstr(r0)
    //     0x119830c: ldur            x1, [x0, #-1]
    //     0x1198310: ubfx            x1, x1, #0xc, #0x14
    // 0x1198314: r16 = <(dynamic this, ImageChunkEvent) => void?>
    //     0x1198314: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8ba60] TypeArguments: <(dynamic this, ImageChunkEvent) => void?>
    //     0x1198318: ldr             x16, [x16, #0xa60]
    // 0x119831c: stp             x0, x16, [SP]
    // 0x1198320: mov             x0, x1
    // 0x1198324: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1198324: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1198328: r0 = GDT[cid_x0 + 0x276b3]()
    //     0x1198328: movz            x17, #0x76b3
    //     0x119832c: movk            x17, #0x2, lsl #16
    //     0x1198330: add             lr, x0, x17
    //     0x1198334: ldr             lr, [x21, lr, lsl #3]
    //     0x1198338: blr             lr
    // 0x119833c: r1 = LoadClassIdInstr(r0)
    //     0x119833c: ldur            x1, [x0, #-1]
    //     0x1198340: ubfx            x1, x1, #0xc, #0x14
    // 0x1198344: mov             x16, x0
    // 0x1198348: mov             x0, x1
    // 0x119834c: mov             x1, x16
    // 0x1198350: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1198350: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1198354: mov             lr, x0
    // 0x1198358: ldr             lr, [x21, lr, lsl #3]
    // 0x119835c: blr             lr
    // 0x1198360: mov             x3, x0
    // 0x1198364: stur            x3, [fp, #-0x30]
    // 0x1198368: LoadField: r4 = r3->field_7
    //     0x1198368: ldur            x4, [x3, #7]
    // 0x119836c: stur            x4, [fp, #-0x18]
    // 0x1198370: LoadField: r0 = r3->field_f
    //     0x1198370: ldur            x0, [x3, #0xf]
    // 0x1198374: asr             x5, x0, #1
    // 0x1198378: stur            x5, [fp, #-0x28]
    // 0x119837c: r0 = 0
    //     0x119837c: movz            x0, #0
    // 0x1198380: CheckStackOverflow
    //     0x1198380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1198384: cmp             SP, x16
    //     0x1198388: b.ls            #0x1198458
    // 0x119838c: LoadField: r1 = r3->field_f
    //     0x119838c: ldur            x1, [x3, #0xf]
    // 0x1198390: asr             x2, x1, #1
    // 0x1198394: cmp             x5, x2
    // 0x1198398: b.ne            #0x1198430
    // 0x119839c: cmp             x0, x2
    // 0x11983a0: b.ge            #0x1198420
    // 0x11983a4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11983a4: ldur            x1, [x3, #0x17]
    // 0x11983a8: ArrayLoad: r6 = r1[r0]  ; List_8
    //     0x11983a8: add             x16, x1, x0, lsl #3
    //     0x11983ac: ldur            x6, [x16, #0x17]
    // 0x11983b0: stur            x6, [fp, #-8]
    // 0x11983b4: add             x7, x0, #1
    // 0x11983b8: stur            x7, [fp, #-0x20]
    // 0x11983bc: cmp             x6, NULL
    // 0x11983c0: b.ne            #0x11983f0
    // 0x11983c4: mov             x0, x6
    // 0x11983c8: mov             x2, x4
    // 0x11983cc: r1 = Null
    //     0x11983cc: mov             x1, NULL
    // 0x11983d0: cmp             x2, NULL
    // 0x11983d4: b.eq            #0x11983f0
    // 0x11983d8: LoadField: r4 = r2->field_27
    //     0x11983d8: ldur            x4, [x2, #0x27]
    // 0x11983dc: r8 = X0
    //     0x11983dc: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x11983e0: LoadField: r9 = r4->field_7
    //     0x11983e0: ldur            x9, [x4, #7]
    // 0x11983e4: r3 = Null
    //     0x11983e4: add             x3, PP, #0x8b, lsl #12  ; [pp+0x8ba68] Null
    //     0x11983e8: ldr             x3, [x3, #0xa68]
    // 0x11983ec: blr             x9
    // 0x11983f0: ldur            x16, [fp, #-8]
    // 0x11983f4: ldur            lr, [fp, #-0x10]
    // 0x11983f8: stp             lr, x16, [SP]
    // 0x11983fc: ldur            x0, [fp, #-8]
    // 0x1198400: ClosureCall
    //     0x1198400: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1198404: ldur            x2, [x0, #0x37]
    //     0x1198408: blr             x2
    // 0x119840c: ldur            x0, [fp, #-0x20]
    // 0x1198410: ldur            x3, [fp, #-0x30]
    // 0x1198414: ldur            x4, [fp, #-0x18]
    // 0x1198418: ldur            x5, [fp, #-0x28]
    // 0x119841c: b               #0x1198380
    // 0x1198420: r0 = Null
    //     0x1198420: mov             x0, NULL
    // 0x1198424: LeaveFrame
    //     0x1198424: mov             SP, fp
    //     0x1198428: ldp             fp, lr, [SP], #0x10
    // 0x119842c: ret
    //     0x119842c: ret             
    // 0x1198430: mov             x0, x3
    // 0x1198434: r0 = ConcurrentModificationError()
    //     0x1198434: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1198438: mov             x1, x0
    // 0x119843c: ldur            x0, [fp, #-0x30]
    // 0x1198440: StoreField: r1->field_f = r0
    //     0x1198440: stur            x0, [x1, #0xf]
    // 0x1198444: mov             x0, x1
    // 0x1198448: r0 = Throw()
    //     0x1198448: bl              #0x136d1ac  ; ThrowStub
    // 0x119844c: brk             #0
    // 0x1198450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1198450: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1198454: b               #0x11982c4
    // 0x1198458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1198458: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119845c: b               #0x119838c
  }
  _ keepAlive(/* No info */) {
    // ** addr: 0x11ce454, size: 0x54
    // 0x11ce454: EnterFrame
    //     0x11ce454: stp             fp, lr, [SP, #-0x10]!
    //     0x11ce458: mov             fp, SP
    // 0x11ce45c: AllocStack(0x8)
    //     0x11ce45c: sub             SP, SP, #8
    // 0x11ce460: SetupParameters(ImageStreamCompleter this /* r1 => r0, fp-0x8 */)
    //     0x11ce460: mov             x0, x1
    //     0x11ce464: stur            x1, [fp, #-8]
    // 0x11ce468: CheckStackOverflow
    //     0x11ce468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ce46c: cmp             SP, x16
    //     0x11ce470: b.ls            #0x11ce4a0
    // 0x11ce474: mov             x1, x0
    // 0x11ce478: r0 = _checkDisposed()
    //     0x11ce478: bl              #0x71120c  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::_checkDisposed
    // 0x11ce47c: r0 = ImageStreamCompleterHandle()
    //     0x11ce47c: bl              #0xbcf1b0  ; AllocateImageStreamCompleterHandleStub -> ImageStreamCompleterHandle (size=0x10)
    // 0x11ce480: ldur            x1, [fp, #-8]
    // 0x11ce484: StoreField: r0->field_7 = r1
    //     0x11ce484: stur            x1, [x0, #7]
    // 0x11ce488: LoadField: r2 = r1->field_37
    //     0x11ce488: ldur            x2, [x1, #0x37]
    // 0x11ce48c: add             x3, x2, #1
    // 0x11ce490: StoreField: r1->field_37 = r3
    //     0x11ce490: stur            x3, [x1, #0x37]
    // 0x11ce494: LeaveFrame
    //     0x11ce494: mov             SP, fp
    //     0x11ce498: ldp             fp, lr, [SP], #0x10
    // 0x11ce49c: ret
    //     0x11ce49c: ret             
    // 0x11ce4a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ce4a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ce4a4: b               #0x11ce474
  }
  _ addListener(/* No info */) {
    // ** addr: 0x11e7494, size: 0x28c
    // 0x11e7494: EnterFrame
    //     0x11e7494: stp             fp, lr, [SP, #-0x10]!
    //     0x11e7498: mov             fp, SP
    // 0x11e749c: AllocStack(0xa0)
    //     0x11e749c: sub             SP, SP, #0xa0
    // 0x11e74a0: SetupParameters(ImageStreamCompleter this /* r1 => r2, fp-0x60 */, dynamic _ /* r2 => r0, fp-0x68 */)
    //     0x11e74a0: mov             x0, x2
    //     0x11e74a4: stur            x2, [fp, #-0x68]
    //     0x11e74a8: mov             x2, x1
    //     0x11e74ac: stur            x1, [fp, #-0x60]
    // 0x11e74b0: CheckStackOverflow
    //     0x11e74b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e74b4: cmp             SP, x16
    //     0x11e74b8: b.ls            #0x11e7714
    // 0x11e74bc: mov             x1, x2
    // 0x11e74c0: r0 = _checkDisposed()
    //     0x11e74c0: bl              #0x71120c  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::_checkDisposed
    // 0x11e74c4: ldur            x0, [fp, #-0x60]
    // 0x11e74c8: LoadField: r2 = r0->field_7
    //     0x11e74c8: ldur            x2, [x0, #7]
    // 0x11e74cc: stur            x2, [fp, #-0x78]
    // 0x11e74d0: LoadField: r1 = r2->field_f
    //     0x11e74d0: ldur            x1, [x2, #0xf]
    // 0x11e74d4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x11e74d4: ldur            x3, [x2, #0x17]
    // 0x11e74d8: LoadField: r4 = r3->field_f
    //     0x11e74d8: ldur            x4, [x3, #0xf]
    // 0x11e74dc: asr             x3, x1, #1
    // 0x11e74e0: stur            x3, [fp, #-0x70]
    // 0x11e74e4: asr             x1, x4, #1
    // 0x11e74e8: cmp             x3, x1
    // 0x11e74ec: b.ne            #0x11e74f8
    // 0x11e74f0: mov             x1, x2
    // 0x11e74f4: r0 = _growToNextCapacity()
    //     0x11e74f4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11e74f8: ldur            x2, [fp, #-0x60]
    // 0x11e74fc: ldur            x0, [fp, #-0x78]
    // 0x11e7500: ldur            x3, [fp, #-0x70]
    // 0x11e7504: add             x1, x3, #1
    // 0x11e7508: lsl             x4, x1, #1
    // 0x11e750c: StoreField: r0->field_f = r4
    //     0x11e750c: stur            x4, [x0, #0xf]
    // 0x11e7510: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11e7510: ldur            x1, [x0, #0x17]
    // 0x11e7514: ldur            x0, [fp, #-0x68]
    // 0x11e7518: add             x25, x1, x3, lsl #3
    // 0x11e751c: add             x25, x25, #0x17
    // 0x11e7520: str             x0, [x25]
    // 0x11e7524: tbz             w0, #0, #0x11e7540
    // 0x11e7528: ldurb           w16, [x1, #-1]
    // 0x11e752c: ldurb           w17, [x0, #-1]
    // 0x11e7530: and             x16, x17, x16, lsr #2
    // 0x11e7534: tst             x16, HEAP, lsr #32
    // 0x11e7538: b.eq            #0x11e7540
    // 0x11e753c: r0 = ArrayWriteBarrier()
    //     0x11e753c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11e7540: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x11e7540: ldur            x1, [x2, #0x17]
    // 0x11e7544: cmp             x1, NULL
    // 0x11e7548: b.eq            #0x11e75fc
    // 0x11e754c: ldur            x0, [fp, #-0x68]
    // 0x11e7550: r0 = clone()
    //     0x11e7550: bl              #0x711118  ; [package:flutter/src/painting/image_stream.dart] ImageInfo::clone
    // 0x11e7554: mov             x2, x0
    // 0x11e7558: ldur            x1, [fp, #-0x60]
    // 0x11e755c: stur            x2, [fp, #-0x88]
    // 0x11e7560: LoadField: r0 = r1->field_2f
    //     0x11e7560: ldur            x0, [x1, #0x2f]
    // 0x11e7564: eor             x3, x0, #0x10
    // 0x11e7568: ldur            x4, [fp, #-0x68]
    // 0x11e756c: stur            x3, [fp, #-0x80]
    // 0x11e7570: LoadField: r5 = r4->field_7
    //     0x11e7570: ldur            x5, [x4, #7]
    // 0x11e7574: stur            x5, [fp, #-0x78]
    // 0x11e7578: stp             x2, x5, [SP, #8]
    // 0x11e757c: str             x3, [SP]
    // 0x11e7580: mov             x0, x5
    // 0x11e7584: ClosureCall
    //     0x11e7584: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x11e7588: ldur            x2, [x0, #0x37]
    //     0x11e758c: blr             x2
    // 0x11e7590: r1 = Null
    //     0x11e7590: mov             x1, NULL
    // 0x11e7594: r0 = Null
    //     0x11e7594: mov             x0, NULL
    // 0x11e7598: b               #0x11e75f0
    // 0x11e759c: sub             SP, fp, #0xa0
    // 0x11e75a0: mov             x3, x0
    // 0x11e75a4: mov             x5, x1
    // 0x11e75a8: stur            x0, [fp, #-0x78]
    // 0x11e75ac: stur            x1, [fp, #-0x80]
    // 0x11e75b0: r1 = <List<Object>>
    //     0x11e75b0: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x11e75b4: r0 = ErrorDescription()
    //     0x11e75b4: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x11e75b8: mov             x1, x0
    // 0x11e75bc: r2 = "by a synchronously-called image listener"
    //     0x11e75bc: add             x2, PP, #0x55, lsl #12  ; [pp+0x55460] "by a synchronously-called image listener"
    //     0x11e75c0: ldr             x2, [x2, #0x460]
    // 0x11e75c4: r3 = Instance_DiagnosticLevel
    //     0x11e75c4: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x11e75c8: stur            x0, [fp, #-0x88]
    // 0x11e75cc: r0 = _ErrorDiagnostic()
    //     0x11e75cc: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x11e75d0: ldur            x1, [fp, #-0x60]
    // 0x11e75d4: ldur            x2, [fp, #-0x88]
    // 0x11e75d8: ldur            x3, [fp, #-0x78]
    // 0x11e75dc: ldur            x5, [fp, #-0x80]
    // 0x11e75e0: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x11e75e0: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x11e75e4: r0 = reportError()
    //     0x11e75e4: bl              #0x710338  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::reportError
    // 0x11e75e8: ldur            x1, [fp, #-0x80]
    // 0x11e75ec: ldur            x0, [fp, #-0x78]
    // 0x11e75f0: mov             x3, x1
    // 0x11e75f4: mov             x2, x0
    // 0x11e75f8: b               #0x11e7604
    // 0x11e75fc: r3 = Null
    //     0x11e75fc: mov             x3, NULL
    // 0x11e7600: r2 = Null
    //     0x11e7600: mov             x2, NULL
    // 0x11e7604: ldur            x1, [fp, #-0x60]
    // 0x11e7608: stur            x3, [fp, #-0x80]
    // 0x11e760c: stur            x2, [fp, #-0x88]
    // 0x11e7610: LoadField: r0 = r1->field_1f
    //     0x11e7610: ldur            x0, [x1, #0x1f]
    // 0x11e7614: cmp             x0, NULL
    // 0x11e7618: b.eq            #0x11e7704
    // 0x11e761c: ldur            x4, [fp, #-0x68]
    // 0x11e7620: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x11e7620: ldur            x5, [x4, #0x17]
    // 0x11e7624: stur            x5, [fp, #-0x78]
    // 0x11e7628: cmp             x5, NULL
    // 0x11e762c: b.eq            #0x11e7704
    // 0x11e7630: LoadField: r6 = r0->field_7
    //     0x11e7630: ldur            x6, [x0, #7]
    // 0x11e7634: LoadField: r7 = r0->field_f
    //     0x11e7634: ldur            x7, [x0, #0xf]
    // 0x11e7638: stp             x6, x5, [SP, #8]
    // 0x11e763c: str             x7, [SP]
    // 0x11e7640: mov             x0, x5
    // 0x11e7644: ClosureCall
    //     0x11e7644: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x11e7648: ldur            x2, [x0, #0x37]
    //     0x11e764c: blr             x2
    // 0x11e7650: b               #0x11e7704
    // 0x11e7654: sub             SP, fp, #0xa0
    // 0x11e7658: ldur            x2, [fp, #-0x60]
    // 0x11e765c: mov             x3, x0
    // 0x11e7660: stur            x0, [fp, #-0x68]
    // 0x11e7664: stur            x1, [fp, #-0x78]
    // 0x11e7668: LoadField: r0 = r2->field_1f
    //     0x11e7668: ldur            x0, [x2, #0x1f]
    // 0x11e766c: cmp             x0, NULL
    // 0x11e7670: b.eq            #0x11e771c
    // 0x11e7674: LoadField: r2 = r0->field_7
    //     0x11e7674: ldur            x2, [x0, #7]
    // 0x11e7678: r0 = 60
    //     0x11e7678: movz            x0, #0x3c
    // 0x11e767c: tbz             w3, #0, #0x11e7688
    // 0x11e7680: r0 = LoadClassIdInstr(r3)
    //     0x11e7680: ldur            x0, [x3, #-1]
    //     0x11e7684: ubfx            x0, x0, #0xc, #0x14
    // 0x11e7688: stp             x2, x3, [SP]
    // 0x11e768c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11e768c: movz            x17, #0x4c28
    //     0x11e7690: movk            x17, #0x1, lsl #16
    //     0x11e7694: add             lr, x0, x17
    //     0x11e7698: ldr             lr, [x21, lr, lsl #3]
    //     0x11e769c: blr             lr
    // 0x11e76a0: tbz             w0, #4, #0x11e7704
    // 0x11e76a4: ldur            x2, [fp, #-0x68]
    // 0x11e76a8: ldur            x0, [fp, #-0x78]
    // 0x11e76ac: r1 = <List<Object>>
    //     0x11e76ac: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x11e76b0: r0 = ErrorDescription()
    //     0x11e76b0: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x11e76b4: mov             x1, x0
    // 0x11e76b8: r2 = "by a synchronously-called image error listener"
    //     0x11e76b8: add             x2, PP, #0x55, lsl #12  ; [pp+0x55468] "by a synchronously-called image error listener"
    //     0x11e76bc: ldr             x2, [x2, #0x468]
    // 0x11e76c0: r3 = Instance_DiagnosticLevel
    //     0x11e76c0: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x11e76c4: stur            x0, [fp, #-0x60]
    // 0x11e76c8: r0 = _ErrorDiagnostic()
    //     0x11e76c8: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x11e76cc: r0 = FlutterErrorDetails()
    //     0x11e76cc: bl              #0x48e50  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x38)
    // 0x11e76d0: mov             x1, x0
    // 0x11e76d4: ldur            x0, [fp, #-0x68]
    // 0x11e76d8: StoreField: r1->field_7 = r0
    //     0x11e76d8: stur            x0, [x1, #7]
    // 0x11e76dc: ldur            x0, [fp, #-0x78]
    // 0x11e76e0: StoreField: r1->field_f = r0
    //     0x11e76e0: stur            x0, [x1, #0xf]
    // 0x11e76e4: r0 = "image resource service"
    //     0x11e76e4: add             x0, PP, #0x29, lsl #12  ; [pp+0x29928] "image resource service"
    //     0x11e76e8: ldr             x0, [x0, #0x928]
    // 0x11e76ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x11e76ec: stur            x0, [x1, #0x17]
    // 0x11e76f0: ldur            x0, [fp, #-0x60]
    // 0x11e76f4: StoreField: r1->field_1f = r0
    //     0x11e76f4: stur            x0, [x1, #0x1f]
    // 0x11e76f8: r0 = false
    //     0x11e76f8: add             x0, NULL, #0x30  ; false
    // 0x11e76fc: StoreField: r1->field_2f = r0
    //     0x11e76fc: stur            x0, [x1, #0x2f]
    // 0x11e7700: r0 = reportError()
    //     0x11e7700: bl              #0x48c8c  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x11e7704: r0 = Null
    //     0x11e7704: mov             x0, NULL
    // 0x11e7708: LeaveFrame
    //     0x11e7708: mov             SP, fp
    //     0x11e770c: ldp             fp, lr, [SP], #0x10
    // 0x11e7710: ret
    //     0x11e7710: ret             
    // 0x11e7714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e7714: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e7718: b               #0x11e74bc
    // 0x11e771c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e771c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _maybeDispose(/* No info */) {
    // ** addr: 0x11eb998, size: 0x98
    // 0x11eb998: EnterFrame
    //     0x11eb998: stp             fp, lr, [SP, #-0x10]!
    //     0x11eb99c: mov             fp, SP
    // 0x11eb9a0: AllocStack(0x8)
    //     0x11eb9a0: sub             SP, SP, #8
    // 0x11eb9a4: SetupParameters(ImageStreamCompleter this /* r1 => r0, fp-0x8 */)
    //     0x11eb9a4: mov             x0, x1
    //     0x11eb9a8: stur            x1, [fp, #-8]
    // 0x11eb9ac: CheckStackOverflow
    //     0x11eb9ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11eb9b0: cmp             SP, x16
    //     0x11eb9b4: b.ls            #0x11eba28
    // 0x11eb9b8: LoadField: r1 = r0->field_3f
    //     0x11eb9b8: ldur            x1, [x0, #0x3f]
    // 0x11eb9bc: tbz             w1, #4, #0x11eb9d4
    // 0x11eb9c0: LoadField: r1 = r0->field_7
    //     0x11eb9c0: ldur            x1, [x0, #7]
    // 0x11eb9c4: LoadField: r2 = r1->field_f
    //     0x11eb9c4: ldur            x2, [x1, #0xf]
    // 0x11eb9c8: cbnz            x2, #0x11eb9d4
    // 0x11eb9cc: LoadField: r1 = r0->field_37
    //     0x11eb9cc: ldur            x1, [x0, #0x37]
    // 0x11eb9d0: cbz             x1, #0x11eb9e4
    // 0x11eb9d4: r0 = Null
    //     0x11eb9d4: mov             x0, NULL
    // 0x11eb9d8: LeaveFrame
    //     0x11eb9d8: mov             SP, fp
    //     0x11eb9dc: ldp             fp, lr, [SP], #0x10
    // 0x11eb9e0: ret
    //     0x11eb9e0: ret             
    // 0x11eb9e4: LoadField: r1 = r0->field_f
    //     0x11eb9e4: ldur            x1, [x0, #0xf]
    // 0x11eb9e8: r0 = clear()
    //     0x11eb9e8: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x11eb9ec: ldur            x0, [fp, #-8]
    // 0x11eb9f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11eb9f0: ldur            x1, [x0, #0x17]
    // 0x11eb9f4: cmp             x1, NULL
    // 0x11eb9f8: b.ne            #0x11eba04
    // 0x11eb9fc: mov             x1, x0
    // 0x11eba00: b               #0x11eba0c
    // 0x11eba04: r0 = dispose()
    //     0x11eba04: bl              #0x7111d4  ; [package:flutter/src/painting/image_stream.dart] ImageInfo::dispose
    // 0x11eba08: ldur            x1, [fp, #-8]
    // 0x11eba0c: r2 = true
    //     0x11eba0c: add             x2, NULL, #0x20  ; true
    // 0x11eba10: ArrayStore: r1[0] = rNULL  ; List_8
    //     0x11eba10: stur            NULL, [x1, #0x17]
    // 0x11eba14: StoreField: r1->field_3f = r2
    //     0x11eba14: stur            x2, [x1, #0x3f]
    // 0x11eba18: r0 = Null
    //     0x11eba18: mov             x0, NULL
    // 0x11eba1c: LeaveFrame
    //     0x11eba1c: mov             SP, fp
    //     0x11eba20: ldp             fp, lr, [SP], #0x10
    // 0x11eba24: ret
    //     0x11eba24: ret             
    // 0x11eba28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11eba28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11eba2c: b               #0x11eb9b8
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x11ecc7c, size: 0x1e4
    // 0x11ecc7c: EnterFrame
    //     0x11ecc7c: stp             fp, lr, [SP, #-0x10]!
    //     0x11ecc80: mov             fp, SP
    // 0x11ecc84: AllocStack(0x48)
    //     0x11ecc84: sub             SP, SP, #0x48
    // 0x11ecc88: SetupParameters(ImageStreamCompleter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11ecc88: mov             x0, x1
    //     0x11ecc8c: stur            x1, [fp, #-8]
    //     0x11ecc90: stur            x2, [fp, #-0x10]
    // 0x11ecc94: CheckStackOverflow
    //     0x11ecc94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ecc98: cmp             SP, x16
    //     0x11ecc9c: b.ls            #0x11ece48
    // 0x11ecca0: mov             x1, x0
    // 0x11ecca4: r0 = _checkDisposed()
    //     0x11ecca4: bl              #0x71120c  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::_checkDisposed
    // 0x11ecca8: ldur            x1, [fp, #-8]
    // 0x11eccac: LoadField: r0 = r1->field_7
    //     0x11eccac: ldur            x0, [x1, #7]
    // 0x11eccb0: stur            x0, [fp, #-0x20]
    // 0x11eccb4: r2 = 0
    //     0x11eccb4: movz            x2, #0
    // 0x11eccb8: stur            x2, [fp, #-0x18]
    // 0x11eccbc: CheckStackOverflow
    //     0x11eccbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11eccc0: cmp             SP, x16
    //     0x11eccc4: b.ls            #0x11ece50
    // 0x11eccc8: LoadField: r3 = r0->field_f
    //     0x11eccc8: ldur            x3, [x0, #0xf]
    // 0x11ecccc: asr             x4, x3, #1
    // 0x11eccd0: cmp             x2, x4
    // 0x11eccd4: b.ge            #0x11ecd18
    // 0x11eccd8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x11eccd8: ldur            x3, [x0, #0x17]
    // 0x11eccdc: ArrayLoad: r4 = r3[r2]  ; List_8
    //     0x11eccdc: add             x16, x3, x2, lsl #3
    //     0x11ecce0: ldur            x4, [x16, #0x17]
    // 0x11ecce4: ldur            x16, [fp, #-0x10]
    // 0x11ecce8: stp             x16, x4, [SP]
    // 0x11eccec: r0 = ==()
    //     0x11eccec: bl              #0xed2d84  ; [package:flutter/src/painting/image_stream.dart] ImageStreamListener::==
    // 0x11eccf0: tbz             w0, #4, #0x11ecd0c
    // 0x11eccf4: ldur            x2, [fp, #-0x18]
    // 0x11eccf8: add             x0, x2, #1
    // 0x11eccfc: mov             x2, x0
    // 0x11ecd00: ldur            x1, [fp, #-8]
    // 0x11ecd04: ldur            x0, [fp, #-0x20]
    // 0x11ecd08: b               #0x11eccb8
    // 0x11ecd0c: ldur            x2, [fp, #-0x18]
    // 0x11ecd10: ldur            x1, [fp, #-0x20]
    // 0x11ecd14: r0 = removeAt()
    //     0x11ecd14: bl              #0x281bc4  ; [dart:core] _GrowableList::removeAt
    // 0x11ecd18: ldur            x0, [fp, #-0x20]
    // 0x11ecd1c: LoadField: r1 = r0->field_f
    //     0x11ecd1c: ldur            x1, [x0, #0xf]
    // 0x11ecd20: cbnz            x1, #0x11ece18
    // 0x11ecd24: ldur            x0, [fp, #-8]
    // 0x11ecd28: LoadField: r2 = r0->field_47
    //     0x11ecd28: ldur            x2, [x0, #0x47]
    // 0x11ecd2c: mov             x1, x2
    // 0x11ecd30: stur            x2, [fp, #-0x10]
    // 0x11ecd34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11ecd34: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11ecd38: r0 = toList()
    //     0x11ecd38: bl              #0x12efdb8  ; [dart:core] _GrowableList::toList
    // 0x11ecd3c: mov             x3, x0
    // 0x11ecd40: stur            x3, [fp, #-0x38]
    // 0x11ecd44: LoadField: r4 = r3->field_7
    //     0x11ecd44: ldur            x4, [x3, #7]
    // 0x11ecd48: stur            x4, [fp, #-0x30]
    // 0x11ecd4c: LoadField: r0 = r3->field_f
    //     0x11ecd4c: ldur            x0, [x3, #0xf]
    // 0x11ecd50: asr             x5, x0, #1
    // 0x11ecd54: stur            x5, [fp, #-0x28]
    // 0x11ecd58: r0 = 0
    //     0x11ecd58: movz            x0, #0
    // 0x11ecd5c: CheckStackOverflow
    //     0x11ecd5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ecd60: cmp             SP, x16
    //     0x11ecd64: b.ls            #0x11ece58
    // 0x11ecd68: LoadField: r1 = r3->field_f
    //     0x11ecd68: ldur            x1, [x3, #0xf]
    // 0x11ecd6c: asr             x2, x1, #1
    // 0x11ecd70: cmp             x5, x2
    // 0x11ecd74: b.ne            #0x11ece28
    // 0x11ecd78: cmp             x0, x2
    // 0x11ecd7c: b.ge            #0x11ecdf4
    // 0x11ecd80: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11ecd80: ldur            x1, [x3, #0x17]
    // 0x11ecd84: ArrayLoad: r6 = r1[r0]  ; List_8
    //     0x11ecd84: add             x16, x1, x0, lsl #3
    //     0x11ecd88: ldur            x6, [x16, #0x17]
    // 0x11ecd8c: stur            x6, [fp, #-0x20]
    // 0x11ecd90: add             x7, x0, #1
    // 0x11ecd94: stur            x7, [fp, #-0x18]
    // 0x11ecd98: cmp             x6, NULL
    // 0x11ecd9c: b.ne            #0x11ecdc8
    // 0x11ecda0: mov             x0, x6
    // 0x11ecda4: mov             x2, x4
    // 0x11ecda8: r1 = Null
    //     0x11ecda8: mov             x1, NULL
    // 0x11ecdac: cmp             x2, NULL
    // 0x11ecdb0: b.eq            #0x11ecdc8
    // 0x11ecdb4: LoadField: r4 = r2->field_27
    //     0x11ecdb4: ldur            x4, [x2, #0x27]
    // 0x11ecdb8: r8 = X0
    //     0x11ecdb8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x11ecdbc: LoadField: r9 = r4->field_7
    //     0x11ecdbc: ldur            x9, [x4, #7]
    // 0x11ecdc0: r3 = Null
    //     0x11ecdc0: ldr             x3, [PP, #0x2fe0]  ; [pp+0x2fe0] Null
    // 0x11ecdc4: blr             x9
    // 0x11ecdc8: ldur            x16, [fp, #-0x20]
    // 0x11ecdcc: str             x16, [SP]
    // 0x11ecdd0: ldur            x0, [fp, #-0x20]
    // 0x11ecdd4: ClosureCall
    //     0x11ecdd4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x11ecdd8: ldur            x2, [x0, #0x37]
    //     0x11ecddc: blr             x2
    // 0x11ecde0: ldur            x0, [fp, #-0x18]
    // 0x11ecde4: ldur            x3, [fp, #-0x38]
    // 0x11ecde8: ldur            x4, [fp, #-0x30]
    // 0x11ecdec: ldur            x5, [fp, #-0x28]
    // 0x11ecdf0: b               #0x11ecd5c
    // 0x11ecdf4: ldur            x0, [fp, #-8]
    // 0x11ecdf8: ldur            x1, [fp, #-0x10]
    // 0x11ecdfc: r0 = clear()
    //     0x11ecdfc: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x11ece00: ldur            x1, [fp, #-8]
    // 0x11ece04: r0 = LoadClassIdInstr(r1)
    //     0x11ece04: ldur            x0, [x1, #-1]
    //     0x11ece08: ubfx            x0, x0, #0xc, #0x14
    // 0x11ece0c: r0 = GDT[cid_x0 + -0x53a]()
    //     0x11ece0c: sub             lr, x0, #0x53a
    //     0x11ece10: ldr             lr, [x21, lr, lsl #3]
    //     0x11ece14: blr             lr
    // 0x11ece18: r0 = Null
    //     0x11ece18: mov             x0, NULL
    // 0x11ece1c: LeaveFrame
    //     0x11ece1c: mov             SP, fp
    //     0x11ece20: ldp             fp, lr, [SP], #0x10
    // 0x11ece24: ret
    //     0x11ece24: ret             
    // 0x11ece28: mov             x0, x3
    // 0x11ece2c: r0 = ConcurrentModificationError()
    //     0x11ece2c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x11ece30: mov             x1, x0
    // 0x11ece34: ldur            x0, [fp, #-0x38]
    // 0x11ece38: StoreField: r1->field_f = r0
    //     0x11ece38: stur            x0, [x1, #0xf]
    // 0x11ece3c: mov             x0, x1
    // 0x11ece40: r0 = Throw()
    //     0x11ece40: bl              #0x136d1ac  ; ThrowStub
    // 0x11ece44: brk             #0
    // 0x11ece48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ece48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ece4c: b               #0x11ecca0
    // 0x11ece50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ece50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ece54: b               #0x11eccc8
    // 0x11ece58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ece58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ece5c: b               #0x11ecd68
  }
}

// class id: 5169, size: 0xa0, field offset: 0x50
class MultiFrameImageStreamCompleter extends ImageStreamCompleter {

  late Duration _shownTimestamp; // offset: 0x78

  [closure] void addListener(dynamic, ImageStreamListener) {
    // ** addr: 0x710164, size: 0x38
    // 0x710164: EnterFrame
    //     0x710164: stp             fp, lr, [SP, #-0x10]!
    //     0x710168: mov             fp, SP
    // 0x71016c: ldr             x0, [fp, #0x18]
    // 0x710170: LoadField: r1 = r0->field_27
    //     0x710170: ldur            x1, [x0, #0x27]
    // 0x710174: CheckStackOverflow
    //     0x710174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x710178: cmp             SP, x16
    //     0x71017c: b.ls            #0x710194
    // 0x710180: ldr             x2, [fp, #0x10]
    // 0x710184: r0 = addListener()
    //     0x710184: bl              #0x11e7720  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::addListener
    // 0x710188: LeaveFrame
    //     0x710188: mov             SP, fp
    //     0x71018c: ldp             fp, lr, [SP], #0x10
    // 0x710190: ret
    //     0x710190: ret             
    // 0x710194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x710194: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x710198: b               #0x710180
  }
  _ _emitFrame(/* No info */) {
    // ** addr: 0x710de4, size: 0x50
    // 0x710de4: EnterFrame
    //     0x710de4: stp             fp, lr, [SP, #-0x10]!
    //     0x710de8: mov             fp, SP
    // 0x710dec: AllocStack(0x8)
    //     0x710dec: sub             SP, SP, #8
    // 0x710df0: SetupParameters(MultiFrameImageStreamCompleter this /* r1 => r0, fp-0x8 */)
    //     0x710df0: mov             x0, x1
    //     0x710df4: stur            x1, [fp, #-8]
    // 0x710df8: CheckStackOverflow
    //     0x710df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x710dfc: cmp             SP, x16
    //     0x710e00: b.ls            #0x710e2c
    // 0x710e04: mov             x1, x0
    // 0x710e08: r0 = setImage()
    //     0x710e08: bl              #0x710e34  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::setImage
    // 0x710e0c: ldur            x1, [fp, #-8]
    // 0x710e10: LoadField: r2 = r1->field_87
    //     0x710e10: ldur            x2, [x1, #0x87]
    // 0x710e14: add             x3, x2, #1
    // 0x710e18: StoreField: r1->field_87 = r3
    //     0x710e18: stur            x3, [x1, #0x87]
    // 0x710e1c: r0 = Null
    //     0x710e1c: mov             x0, NULL
    // 0x710e20: LeaveFrame
    //     0x710e20: mov             SP, fp
    //     0x710e24: ldp             fp, lr, [SP], #0x10
    // 0x710e28: ret
    //     0x710e28: ret             
    // 0x710e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x710e2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x710e30: b               #0x710e04
  }
  _ _decodeNextFrameAndSchedule(/* No info */) async {
    // ** addr: 0x711254, size: 0x244
    // 0x711254: EnterFrame
    //     0x711254: stp             fp, lr, [SP, #-0x10]!
    //     0x711258: mov             fp, SP
    // 0x71125c: AllocStack(0xb0)
    //     0x71125c: sub             SP, SP, #0xb0
    // 0x711260: SetupParameters(MultiFrameImageStreamCompleter this /* r1 => r1, fp-0x78 */)
    //     0x711260: stur            NULL, [fp, #-8]
    //     0x711264: stur            x1, [fp, #-0x78]
    // 0x711268: CheckStackOverflow
    //     0x711268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71126c: cmp             SP, x16
    //     0x711270: b.ls            #0x711480
    // 0x711274: InitAsync() -> Future<void?>
    //     0x711274: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x711278: bl              #0x1d29c  ; InitAsyncStub
    // 0x71127c: ldur            x0, [fp, #-0x78]
    // 0x711280: LoadField: r1 = r0->field_6f
    //     0x711280: ldur            x1, [x0, #0x6f]
    // 0x711284: cmp             x1, NULL
    // 0x711288: b.eq            #0x71129c
    // 0x71128c: LoadField: r2 = r1->field_f
    //     0x71128c: ldur            x2, [x1, #0xf]
    // 0x711290: mov             x1, x2
    // 0x711294: r0 = dispose()
    //     0x711294: bl              #0x3321d8  ; [dart:ui] Image::dispose
    // 0x711298: ldur            x0, [fp, #-0x78]
    // 0x71129c: StoreField: r0->field_6f = rNULL
    //     0x71129c: stur            NULL, [x0, #0x6f]
    // 0x7112a0: LoadField: r1 = r0->field_57
    //     0x7112a0: ldur            x1, [x0, #0x57]
    // 0x7112a4: cmp             x1, NULL
    // 0x7112a8: b.eq            #0x711488
    // 0x7112ac: r0 = getNextFrame()
    //     0x7112ac: bl              #0x336aa8  ; [dart:ui] _NativeCodec::getNextFrame
    // 0x7112b0: mov             x1, x0
    // 0x7112b4: stur            x1, [fp, #-0x80]
    // 0x7112b8: r0 = Await()
    //     0x7112b8: bl              #0x1d044  ; AwaitStub
    // 0x7112bc: ldur            x2, [fp, #-0x78]
    // 0x7112c0: stur            x0, [x2, #0x6f]
    // 0x7112c4: ldurb           w16, [x2, #-1]
    // 0x7112c8: ldurb           w17, [x0, #-1]
    // 0x7112cc: and             x16, x17, x16, lsr #2
    // 0x7112d0: tst             x16, HEAP, lsr #32
    // 0x7112d4: b.eq            #0x7112dc
    // 0x7112d8: r0 = WriteBarrierWrappers()
    //     0x7112d8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7112dc: LoadField: r1 = r2->field_57
    //     0x7112dc: ldur            x1, [x2, #0x57]
    // 0x7112e0: cmp             x1, NULL
    // 0x7112e4: b.ne            #0x7112f0
    // 0x7112e8: r0 = Null
    //     0x7112e8: mov             x0, NULL
    // 0x7112ec: r0 = ReturnAsyncNotFuture()
    //     0x7112ec: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7112f0: r0 = frameCount()
    //     0x7112f0: bl              #0x711930  ; [dart:ui] _NativeCodec::frameCount
    // 0x7112f4: cmp             x0, #1
    // 0x7112f8: b.ne            #0x7113f4
    // 0x7112fc: ldur            x0, [fp, #-0x78]
    // 0x711300: LoadField: r1 = r0->field_7
    //     0x711300: ldur            x1, [x0, #7]
    // 0x711304: LoadField: r2 = r1->field_f
    //     0x711304: ldur            x2, [x1, #0xf]
    // 0x711308: cbnz            x2, #0x711314
    // 0x71130c: r0 = Null
    //     0x71130c: mov             x0, NULL
    // 0x711310: r0 = ReturnAsyncNotFuture()
    //     0x711310: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x711314: LoadField: r1 = r0->field_6f
    //     0x711314: ldur            x1, [x0, #0x6f]
    // 0x711318: cmp             x1, NULL
    // 0x71131c: b.eq            #0x71148c
    // 0x711320: LoadField: r2 = r1->field_f
    //     0x711320: ldur            x2, [x1, #0xf]
    // 0x711324: mov             x1, x2
    // 0x711328: r0 = clone()
    //     0x711328: bl              #0x467ac  ; [dart:ui] Image::clone
    // 0x71132c: ldur            x1, [fp, #-0x78]
    // 0x711330: stur            x0, [fp, #-0x88]
    // 0x711334: LoadField: d0 = r1->field_5f
    //     0x711334: ldur            d0, [x1, #0x5f]
    // 0x711338: stur            d0, [fp, #-0xa0]
    // 0x71133c: LoadField: r2 = r1->field_27
    //     0x71133c: ldur            x2, [x1, #0x27]
    // 0x711340: stur            x2, [fp, #-0x80]
    // 0x711344: r0 = ImageInfo()
    //     0x711344: bl              #0x711248  ; AllocateImageInfoStub -> ImageInfo (size=0x20)
    // 0x711348: mov             x1, x0
    // 0x71134c: ldur            x0, [fp, #-0x88]
    // 0x711350: StoreField: r1->field_7 = r0
    //     0x711350: stur            x0, [x1, #7]
    // 0x711354: ldur            d0, [fp, #-0xa0]
    // 0x711358: StoreField: r1->field_f = d0
    //     0x711358: stur            d0, [x1, #0xf]
    // 0x71135c: ldur            x0, [fp, #-0x80]
    // 0x711360: ArrayStore: r1[0] = r0  ; List_8
    //     0x711360: stur            x0, [x1, #0x17]
    // 0x711364: mov             x2, x1
    // 0x711368: ldur            x1, [fp, #-0x78]
    // 0x71136c: r0 = _emitFrame()
    //     0x71136c: bl              #0x710de4  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::_emitFrame
    // 0x711370: ldur            x0, [fp, #-0x78]
    // 0x711374: LoadField: r1 = r0->field_6f
    //     0x711374: ldur            x1, [x0, #0x6f]
    // 0x711378: cmp             x1, NULL
    // 0x71137c: b.eq            #0x711490
    // 0x711380: LoadField: r2 = r1->field_f
    //     0x711380: ldur            x2, [x1, #0xf]
    // 0x711384: mov             x1, x2
    // 0x711388: r0 = dispose()
    //     0x711388: bl              #0x3321d8  ; [dart:ui] Image::dispose
    // 0x71138c: ldur            x0, [fp, #-0x78]
    // 0x711390: StoreField: r0->field_6f = rNULL
    //     0x711390: stur            NULL, [x0, #0x6f]
    // 0x711394: LoadField: r2 = r0->field_57
    //     0x711394: ldur            x2, [x0, #0x57]
    // 0x711398: stur            x2, [fp, #-0x80]
    // 0x71139c: cmp             x2, NULL
    // 0x7113a0: b.ne            #0x7113ac
    // 0x7113a4: mov             x2, x0
    // 0x7113a8: b               #0x7113e8
    // 0x7113ac: LoadField: r1 = r2->field_7
    //     0x7113ac: ldur            x1, [x2, #7]
    // 0x7113b0: cmp             x1, NULL
    // 0x7113b4: b.eq            #0x711494
    // 0x7113b8: LoadField: r3 = r1->field_7
    //     0x7113b8: ldur            x3, [x1, #7]
    // 0x7113bc: ldr             x1, [x3]
    // 0x7113c0: cbz             x1, #0x711470
    // 0x7113c4: mov             x3, x1
    // 0x7113c8: stur            x3, [fp, #-0x90]
    // 0x7113cc: r1 = <Never>
    //     0x7113cc: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x7113d0: r0 = Pointer()
    //     0x7113d0: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x7113d4: mov             x1, x0
    // 0x7113d8: ldur            x0, [fp, #-0x90]
    // 0x7113dc: StoreField: r1->field_7 = r0
    //     0x7113dc: stur            x0, [x1, #7]
    // 0x7113e0: r0 = _dispose$Method$FfiNative()
    //     0x7113e0: bl              #0x380fd8  ; [dart:ui] _NativeCodec::_dispose$Method$FfiNative
    // 0x7113e4: ldur            x2, [fp, #-0x78]
    // 0x7113e8: StoreField: r2->field_57 = rNULL
    //     0x7113e8: stur            NULL, [x2, #0x57]
    // 0x7113ec: r0 = Null
    //     0x7113ec: mov             x0, NULL
    // 0x7113f0: r0 = ReturnAsyncNotFuture()
    //     0x7113f0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7113f4: ldur            x2, [fp, #-0x78]
    // 0x7113f8: mov             x1, x2
    // 0x7113fc: r0 = _scheduleAppFrame()
    //     0x7113fc: bl              #0x711498  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::_scheduleAppFrame
    // 0x711400: r0 = Null
    //     0x711400: mov             x0, NULL
    // 0x711404: r0 = ReturnAsyncNotFuture()
    //     0x711404: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x711408: sub             SP, fp, #0xb0
    // 0x71140c: ldur            x2, [fp, #-0x78]
    // 0x711410: mov             x3, x0
    // 0x711414: mov             x5, x1
    // 0x711418: stur            x0, [fp, #-0x80]
    // 0x71141c: stur            x1, [fp, #-0x88]
    // 0x711420: r1 = <List<Object>>
    //     0x711420: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x711424: r0 = ErrorDescription()
    //     0x711424: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x711428: mov             x1, x0
    // 0x71142c: r2 = "resolving an image frame"
    //     0x71142c: add             x2, PP, #0x55, lsl #12  ; [pp+0x553d8] "resolving an image frame"
    //     0x711430: ldr             x2, [x2, #0x3d8]
    // 0x711434: r3 = Instance_DiagnosticLevel
    //     0x711434: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x711438: stur            x0, [fp, #-0x98]
    // 0x71143c: r0 = _ErrorDiagnostic()
    //     0x71143c: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x711440: ldur            x1, [fp, #-0x78]
    // 0x711444: LoadField: r0 = r1->field_67
    //     0x711444: ldur            x0, [x1, #0x67]
    // 0x711448: r16 = true
    //     0x711448: add             x16, NULL, #0x20  ; true
    // 0x71144c: stp             x16, x0, [SP]
    // 0x711450: ldur            x2, [fp, #-0x98]
    // 0x711454: ldur            x3, [fp, #-0x80]
    // 0x711458: ldur            x5, [fp, #-0x88]
    // 0x71145c: r4 = const [0, 0x6, 0x2, 0x4, informationCollector, 0x4, silent, 0x5, null]
    //     0x71145c: add             x4, PP, #0x55, lsl #12  ; [pp+0x553e0] List(9) [0, 0x6, 0x2, 0x4, "informationCollector", 0x4, "silent", 0x5, Null]
    //     0x711460: ldr             x4, [x4, #0x3e0]
    // 0x711464: r0 = reportError()
    //     0x711464: bl              #0x710338  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::reportError
    // 0x711468: r0 = Null
    //     0x711468: mov             x0, NULL
    // 0x71146c: r0 = ReturnAsyncNotFuture()
    //     0x71146c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x711470: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x711470: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x711474: str             x16, [SP]
    // 0x711478: r0 = _throwNew()
    //     0x711478: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x71147c: brk             #0
    // 0x711480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x711480: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x711484: b               #0x711274
    // 0x711488: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x711488: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x71148c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71148c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x711490: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x711490: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x711494: r0 = NullErrorSharedWithoutFPURegs()
    //     0x711494: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _scheduleAppFrame(/* No info */) {
    // ** addr: 0x711498, size: 0x88
    // 0x711498: EnterFrame
    //     0x711498: stp             fp, lr, [SP, #-0x10]!
    //     0x71149c: mov             fp, SP
    // 0x7114a0: AllocStack(0x8)
    //     0x7114a0: sub             SP, SP, #8
    // 0x7114a4: SetupParameters(MultiFrameImageStreamCompleter this /* r1 => r2 */)
    //     0x7114a4: mov             x2, x1
    // 0x7114a8: CheckStackOverflow
    //     0x7114a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7114ac: cmp             SP, x16
    //     0x7114b0: b.ls            #0x711514
    // 0x7114b4: LoadField: r0 = r2->field_97
    //     0x7114b4: ldur            x0, [x2, #0x97]
    // 0x7114b8: tbnz            w0, #4, #0x7114cc
    // 0x7114bc: r0 = Null
    //     0x7114bc: mov             x0, NULL
    // 0x7114c0: LeaveFrame
    //     0x7114c0: mov             SP, fp
    //     0x7114c4: ldp             fp, lr, [SP], #0x10
    // 0x7114c8: ret
    //     0x7114c8: ret             
    // 0x7114cc: r0 = true
    //     0x7114cc: add             x0, NULL, #0x20  ; true
    // 0x7114d0: StoreField: r2->field_97 = r0
    //     0x7114d0: stur            x0, [x2, #0x97]
    // 0x7114d4: r0 = LoadStaticField(0x8cc)
    //     0x7114d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7114d8: ldr             x0, [x0, #0x1198]
    // 0x7114dc: stur            x0, [fp, #-8]
    // 0x7114e0: cmp             x0, NULL
    // 0x7114e4: b.eq            #0x71151c
    // 0x7114e8: r1 = Function '_handleAppFrame@683483930':.
    //     0x7114e8: add             x1, PP, #0x55, lsl #12  ; [pp+0x55470] AnonymousClosure: (0x711520), in [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::_handleAppFrame (0x711558)
    //     0x7114ec: ldr             x1, [x1, #0x470]
    // 0x7114f0: r0 = AllocateClosure()
    //     0x7114f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7114f4: ldur            x1, [fp, #-8]
    // 0x7114f8: mov             x2, x0
    // 0x7114fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7114fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x711500: r0 = scheduleFrameCallback()
    //     0x711500: bl              #0x62c88  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::scheduleFrameCallback
    // 0x711504: r0 = Null
    //     0x711504: mov             x0, NULL
    // 0x711508: LeaveFrame
    //     0x711508: mov             SP, fp
    //     0x71150c: ldp             fp, lr, [SP], #0x10
    // 0x711510: ret
    //     0x711510: ret             
    // 0x711514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x711514: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x711518: b               #0x7114b4
    // 0x71151c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71151c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleAppFrame(dynamic, Duration) {
    // ** addr: 0x711520, size: 0x38
    // 0x711520: EnterFrame
    //     0x711520: stp             fp, lr, [SP, #-0x10]!
    //     0x711524: mov             fp, SP
    // 0x711528: ldr             x0, [fp, #0x18]
    // 0x71152c: LoadField: r1 = r0->field_27
    //     0x71152c: ldur            x1, [x0, #0x27]
    // 0x711530: CheckStackOverflow
    //     0x711530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x711534: cmp             SP, x16
    //     0x711538: b.ls            #0x711550
    // 0x71153c: ldr             x2, [fp, #0x10]
    // 0x711540: r0 = _handleAppFrame()
    //     0x711540: bl              #0x711558  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::_handleAppFrame
    // 0x711544: LeaveFrame
    //     0x711544: mov             SP, fp
    //     0x711548: ldp             fp, lr, [SP], #0x10
    // 0x71154c: ret
    //     0x71154c: ret             
    // 0x711550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x711550: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x711554: b               #0x71153c
  }
  _ _handleAppFrame(/* No info */) {
    // ** addr: 0x711558, size: 0x338
    // 0x711558: EnterFrame
    //     0x711558: stp             fp, lr, [SP, #-0x10]!
    //     0x71155c: mov             fp, SP
    // 0x711560: AllocStack(0x48)
    //     0x711560: sub             SP, SP, #0x48
    // 0x711564: SetupParameters(MultiFrameImageStreamCompleter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x711564: stur            x1, [fp, #-8]
    //     0x711568: stur            x2, [fp, #-0x10]
    // 0x71156c: CheckStackOverflow
    //     0x71156c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x711570: cmp             SP, x16
    //     0x711574: b.ls            #0x711848
    // 0x711578: r1 = 1
    //     0x711578: movz            x1, #0x1
    // 0x71157c: r0 = AllocateContext()
    //     0x71157c: bl              #0x136de9c  ; AllocateContextStub
    // 0x711580: mov             x3, x0
    // 0x711584: ldur            x0, [fp, #-8]
    // 0x711588: stur            x3, [fp, #-0x18]
    // 0x71158c: ArrayStore: r3[0] = r0  ; List_8
    //     0x71158c: stur            x0, [x3, #0x17]
    // 0x711590: r1 = false
    //     0x711590: add             x1, NULL, #0x30  ; false
    // 0x711594: StoreField: r0->field_97 = r1
    //     0x711594: stur            x1, [x0, #0x97]
    // 0x711598: LoadField: r1 = r0->field_7
    //     0x711598: ldur            x1, [x0, #7]
    // 0x71159c: LoadField: r2 = r1->field_f
    //     0x71159c: ldur            x2, [x1, #0xf]
    // 0x7115a0: cbnz            x2, #0x7115b4
    // 0x7115a4: r0 = Null
    //     0x7115a4: mov             x0, NULL
    // 0x7115a8: LeaveFrame
    //     0x7115a8: mov             SP, fp
    //     0x7115ac: ldp             fp, lr, [SP], #0x10
    // 0x7115b0: ret
    //     0x7115b0: ret             
    // 0x7115b4: LoadField: r1 = r0->field_7f
    //     0x7115b4: ldur            x1, [x0, #0x7f]
    // 0x7115b8: cmp             x1, NULL
    // 0x7115bc: b.eq            #0x7115d4
    // 0x7115c0: mov             x1, x0
    // 0x7115c4: ldur            x2, [fp, #-0x10]
    // 0x7115c8: r0 = _hasFrameDurationPassed()
    //     0x7115c8: bl              #0x711890  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::_hasFrameDurationPassed
    // 0x7115cc: tbnz            w0, #4, #0x711790
    // 0x7115d0: ldur            x0, [fp, #-8]
    // 0x7115d4: LoadField: r1 = r0->field_6f
    //     0x7115d4: ldur            x1, [x0, #0x6f]
    // 0x7115d8: cmp             x1, NULL
    // 0x7115dc: b.eq            #0x711850
    // 0x7115e0: LoadField: r2 = r1->field_f
    //     0x7115e0: ldur            x2, [x1, #0xf]
    // 0x7115e4: mov             x1, x2
    // 0x7115e8: r0 = clone()
    //     0x7115e8: bl              #0x467ac  ; [dart:ui] Image::clone
    // 0x7115ec: ldur            x1, [fp, #-8]
    // 0x7115f0: stur            x0, [fp, #-0x28]
    // 0x7115f4: LoadField: d0 = r1->field_5f
    //     0x7115f4: ldur            d0, [x1, #0x5f]
    // 0x7115f8: stur            d0, [fp, #-0x40]
    // 0x7115fc: LoadField: r2 = r1->field_27
    //     0x7115fc: ldur            x2, [x1, #0x27]
    // 0x711600: stur            x2, [fp, #-0x20]
    // 0x711604: r0 = ImageInfo()
    //     0x711604: bl              #0x711248  ; AllocateImageInfoStub -> ImageInfo (size=0x20)
    // 0x711608: mov             x1, x0
    // 0x71160c: ldur            x0, [fp, #-0x28]
    // 0x711610: StoreField: r1->field_7 = r0
    //     0x711610: stur            x0, [x1, #7]
    // 0x711614: ldur            d0, [fp, #-0x40]
    // 0x711618: StoreField: r1->field_f = d0
    //     0x711618: stur            d0, [x1, #0xf]
    // 0x71161c: ldur            x0, [fp, #-0x20]
    // 0x711620: ArrayStore: r1[0] = r0  ; List_8
    //     0x711620: stur            x0, [x1, #0x17]
    // 0x711624: mov             x2, x1
    // 0x711628: ldur            x1, [fp, #-8]
    // 0x71162c: r0 = _emitFrame()
    //     0x71162c: bl              #0x710de4  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::_emitFrame
    // 0x711630: ldur            x0, [fp, #-0x10]
    // 0x711634: ldur            x2, [fp, #-8]
    // 0x711638: stur            x0, [x2, #0x77]
    // 0x71163c: ldurb           w16, [x2, #-1]
    // 0x711640: ldurb           w17, [x0, #-1]
    // 0x711644: and             x16, x17, x16, lsr #2
    // 0x711648: tst             x16, HEAP, lsr #32
    // 0x71164c: b.eq            #0x711654
    // 0x711650: r0 = WriteBarrierWrappers()
    //     0x711650: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x711654: LoadField: r1 = r2->field_6f
    //     0x711654: ldur            x1, [x2, #0x6f]
    // 0x711658: cmp             x1, NULL
    // 0x71165c: b.eq            #0x711854
    // 0x711660: LoadField: r0 = r1->field_7
    //     0x711660: ldur            x0, [x1, #7]
    // 0x711664: stur            x0, [x2, #0x7f]
    // 0x711668: ldurb           w16, [x2, #-1]
    // 0x71166c: ldurb           w17, [x0, #-1]
    // 0x711670: and             x16, x17, x16, lsr #2
    // 0x711674: tst             x16, HEAP, lsr #32
    // 0x711678: b.eq            #0x711680
    // 0x71167c: r0 = WriteBarrierWrappers()
    //     0x71167c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x711680: LoadField: r0 = r1->field_f
    //     0x711680: ldur            x0, [x1, #0xf]
    // 0x711684: mov             x1, x0
    // 0x711688: r0 = dispose()
    //     0x711688: bl              #0x3321d8  ; [dart:ui] Image::dispose
    // 0x71168c: ldur            x0, [fp, #-8]
    // 0x711690: StoreField: r0->field_6f = rNULL
    //     0x711690: stur            NULL, [x0, #0x6f]
    // 0x711694: LoadField: r1 = r0->field_57
    //     0x711694: ldur            x1, [x0, #0x57]
    // 0x711698: cmp             x1, NULL
    // 0x71169c: b.ne            #0x7116b0
    // 0x7116a0: r0 = Null
    //     0x7116a0: mov             x0, NULL
    // 0x7116a4: LeaveFrame
    //     0x7116a4: mov             SP, fp
    //     0x7116a8: ldp             fp, lr, [SP], #0x10
    // 0x7116ac: ret
    //     0x7116ac: ret             
    // 0x7116b0: LoadField: r2 = r0->field_87
    //     0x7116b0: ldur            x2, [x0, #0x87]
    // 0x7116b4: stur            x2, [fp, #-0x30]
    // 0x7116b8: r0 = frameCount()
    //     0x7116b8: bl              #0x711930  ; [dart:ui] _NativeCodec::frameCount
    // 0x7116bc: mov             x1, x0
    // 0x7116c0: ldur            x0, [fp, #-0x30]
    // 0x7116c4: cbz             x1, #0x711858
    // 0x7116c8: sdiv            x2, x0, x1
    // 0x7116cc: ldur            x0, [fp, #-8]
    // 0x7116d0: stur            x2, [fp, #-0x38]
    // 0x7116d4: LoadField: r1 = r0->field_57
    //     0x7116d4: ldur            x1, [x0, #0x57]
    // 0x7116d8: cmp             x1, NULL
    // 0x7116dc: b.eq            #0x711870
    // 0x7116e0: r0 = repetitionCount()
    //     0x7116e0: bl              #0x710b64  ; [dart:ui] _NativeCodec::repetitionCount
    // 0x7116e4: cmn             x0, #1
    // 0x7116e8: b.eq            #0x711714
    // 0x7116ec: ldur            x2, [fp, #-8]
    // 0x7116f0: ldur            x0, [fp, #-0x38]
    // 0x7116f4: LoadField: r1 = r2->field_57
    //     0x7116f4: ldur            x1, [x2, #0x57]
    // 0x7116f8: cmp             x1, NULL
    // 0x7116fc: b.eq            #0x711874
    // 0x711700: r0 = repetitionCount()
    //     0x711700: bl              #0x710b64  ; [dart:ui] _NativeCodec::repetitionCount
    // 0x711704: mov             x1, x0
    // 0x711708: ldur            x0, [fp, #-0x38]
    // 0x71170c: cmp             x0, x1
    // 0x711710: b.gt            #0x71172c
    // 0x711714: ldur            x1, [fp, #-8]
    // 0x711718: r0 = _decodeNextFrameAndSchedule()
    //     0x711718: bl              #0x711254  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::_decodeNextFrameAndSchedule
    // 0x71171c: r0 = Null
    //     0x71171c: mov             x0, NULL
    // 0x711720: LeaveFrame
    //     0x711720: mov             SP, fp
    //     0x711724: ldp             fp, lr, [SP], #0x10
    // 0x711728: ret
    //     0x711728: ret             
    // 0x71172c: ldur            x0, [fp, #-8]
    // 0x711730: LoadField: r2 = r0->field_57
    //     0x711730: ldur            x2, [x0, #0x57]
    // 0x711734: stur            x2, [fp, #-0x20]
    // 0x711738: cmp             x2, NULL
    // 0x71173c: b.eq            #0x711878
    // 0x711740: LoadField: r1 = r2->field_7
    //     0x711740: ldur            x1, [x2, #7]
    // 0x711744: cmp             x1, NULL
    // 0x711748: b.eq            #0x71187c
    // 0x71174c: LoadField: r3 = r1->field_7
    //     0x71174c: ldur            x3, [x1, #7]
    // 0x711750: ldr             x1, [x3]
    // 0x711754: cbz             x1, #0x711838
    // 0x711758: mov             x3, x1
    // 0x71175c: stur            x3, [fp, #-0x30]
    // 0x711760: r1 = <Never>
    //     0x711760: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x711764: r0 = Pointer()
    //     0x711764: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x711768: mov             x1, x0
    // 0x71176c: ldur            x0, [fp, #-0x30]
    // 0x711770: StoreField: r1->field_7 = r0
    //     0x711770: stur            x0, [x1, #7]
    // 0x711774: r0 = _dispose$Method$FfiNative()
    //     0x711774: bl              #0x380fd8  ; [dart:ui] _NativeCodec::_dispose$Method$FfiNative
    // 0x711778: ldur            x0, [fp, #-8]
    // 0x71177c: StoreField: r0->field_57 = rNULL
    //     0x71177c: stur            NULL, [x0, #0x57]
    // 0x711780: r0 = Null
    //     0x711780: mov             x0, NULL
    // 0x711784: LeaveFrame
    //     0x711784: mov             SP, fp
    //     0x711788: ldp             fp, lr, [SP], #0x10
    // 0x71178c: ret
    //     0x71178c: ret             
    // 0x711790: ldur            x0, [fp, #-8]
    // 0x711794: ldur            x1, [fp, #-0x10]
    // 0x711798: LoadField: r2 = r0->field_7f
    //     0x711798: ldur            x2, [x0, #0x7f]
    // 0x71179c: cmp             x2, NULL
    // 0x7117a0: b.eq            #0x711880
    // 0x7117a4: LoadField: r3 = r0->field_77
    //     0x7117a4: ldur            x3, [x0, #0x77]
    // 0x7117a8: r16 = Sentinel
    //     0x7117a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7117ac: cmp             x3, x16
    // 0x7117b0: b.eq            #0x711884
    // 0x7117b4: LoadField: r4 = r1->field_7
    //     0x7117b4: ldur            x4, [x1, #7]
    // 0x7117b8: LoadField: r1 = r3->field_7
    //     0x7117b8: ldur            x1, [x3, #7]
    // 0x7117bc: sub             x3, x4, x1
    // 0x7117c0: LoadField: r1 = r2->field_7
    //     0x7117c0: ldur            x1, [x2, #7]
    // 0x7117c4: sub             x2, x1, x3
    // 0x7117c8: stur            x2, [fp, #-0x30]
    // 0x7117cc: r0 = Duration()
    //     0x7117cc: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x7117d0: mov             x1, x0
    // 0x7117d4: ldur            x0, [fp, #-0x30]
    // 0x7117d8: StoreField: r1->field_7 = r0
    //     0x7117d8: stur            x0, [x1, #7]
    // 0x7117dc: r2 = 1.000000
    //     0x7117dc: ldr             x2, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x7117e0: r0 = *()
    //     0x7117e0: bl              #0x10724  ; [dart:core] Duration::*
    // 0x7117e4: ldur            x2, [fp, #-0x18]
    // 0x7117e8: r1 = Function '<anonymous closure>':.
    //     0x7117e8: add             x1, PP, #0x55, lsl #12  ; [pp+0x55478] AnonymousClosure: (0x7118f0), in [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::_handleAppFrame (0x711558)
    //     0x7117ec: ldr             x1, [x1, #0x478]
    // 0x7117f0: stur            x0, [fp, #-0x10]
    // 0x7117f4: r0 = AllocateClosure()
    //     0x7117f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7117f8: ldur            x2, [fp, #-0x10]
    // 0x7117fc: mov             x3, x0
    // 0x711800: r1 = Null
    //     0x711800: mov             x1, NULL
    // 0x711804: r0 = Timer()
    //     0x711804: bl              #0x186cc  ; [dart:async] Timer::Timer
    // 0x711808: ldur            x1, [fp, #-8]
    // 0x71180c: stur            x0, [x1, #0x8f]
    // 0x711810: ldurb           w16, [x1, #-1]
    // 0x711814: ldurb           w17, [x0, #-1]
    // 0x711818: and             x16, x17, x16, lsr #2
    // 0x71181c: tst             x16, HEAP, lsr #32
    // 0x711820: b.eq            #0x711828
    // 0x711824: r0 = WriteBarrierWrappers()
    //     0x711824: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x711828: r0 = Null
    //     0x711828: mov             x0, NULL
    // 0x71182c: LeaveFrame
    //     0x71182c: mov             SP, fp
    //     0x711830: ldp             fp, lr, [SP], #0x10
    // 0x711834: ret
    //     0x711834: ret             
    // 0x711838: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x711838: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x71183c: str             x16, [SP]
    // 0x711840: r0 = _throwNew()
    //     0x711840: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x711844: brk             #0
    // 0x711848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x711848: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71184c: b               #0x711578
    // 0x711850: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x711850: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x711854: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x711854: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x711858: stp             x0, x1, [SP, #-0x10]!
    // 0x71185c: ldr             x5, [THR, #0x468]  ; THR::IntegerDivisionByZeroException
    // 0x711860: r4 = 0
    //     0x711860: movz            x4, #0
    // 0x711864: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x711868: blr             lr
    // 0x71186c: brk             #0
    // 0x711870: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x711870: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x711874: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x711874: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x711878: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x711878: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x71187c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x71187c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x711880: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x711880: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x711884: r9 = _shownTimestamp
    //     0x711884: add             x9, PP, #0x55, lsl #12  ; [pp+0x55480] Field <MultiFrameImageStreamCompleter._shownTimestamp@683483930>: late (offset: 0x78)
    //     0x711888: ldr             x9, [x9, #0x480]
    // 0x71188c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x71188c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _hasFrameDurationPassed(/* No info */) {
    // ** addr: 0x711890, size: 0x60
    // 0x711890: EnterFrame
    //     0x711890: stp             fp, lr, [SP, #-0x10]!
    //     0x711894: mov             fp, SP
    // 0x711898: LoadField: r3 = r1->field_77
    //     0x711898: ldur            x3, [x1, #0x77]
    // 0x71189c: r16 = Sentinel
    //     0x71189c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7118a0: cmp             x3, x16
    // 0x7118a4: b.eq            #0x7118e0
    // 0x7118a8: LoadField: r4 = r2->field_7
    //     0x7118a8: ldur            x4, [x2, #7]
    // 0x7118ac: LoadField: r2 = r3->field_7
    //     0x7118ac: ldur            x2, [x3, #7]
    // 0x7118b0: sub             x3, x4, x2
    // 0x7118b4: LoadField: r2 = r1->field_7f
    //     0x7118b4: ldur            x2, [x1, #0x7f]
    // 0x7118b8: cmp             x2, NULL
    // 0x7118bc: b.eq            #0x7118ec
    // 0x7118c0: LoadField: r1 = r2->field_7
    //     0x7118c0: ldur            x1, [x2, #7]
    // 0x7118c4: cmp             x3, x1
    // 0x7118c8: r16 = true
    //     0x7118c8: add             x16, NULL, #0x20  ; true
    // 0x7118cc: r17 = false
    //     0x7118cc: add             x17, NULL, #0x30  ; false
    // 0x7118d0: csel            x0, x16, x17, ge
    // 0x7118d4: LeaveFrame
    //     0x7118d4: mov             SP, fp
    //     0x7118d8: ldp             fp, lr, [SP], #0x10
    // 0x7118dc: ret
    //     0x7118dc: ret             
    // 0x7118e0: r9 = _shownTimestamp
    //     0x7118e0: add             x9, PP, #0x55, lsl #12  ; [pp+0x55480] Field <MultiFrameImageStreamCompleter._shownTimestamp@683483930>: late (offset: 0x78)
    //     0x7118e4: ldr             x9, [x9, #0x480]
    // 0x7118e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7118e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7118ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7118ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7118f0, size: 0x40
    // 0x7118f0: EnterFrame
    //     0x7118f0: stp             fp, lr, [SP, #-0x10]!
    //     0x7118f4: mov             fp, SP
    // 0x7118f8: ldr             x0, [fp, #0x10]
    // 0x7118fc: LoadField: r1 = r0->field_27
    //     0x7118fc: ldur            x1, [x0, #0x27]
    // 0x711900: CheckStackOverflow
    //     0x711900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x711904: cmp             SP, x16
    //     0x711908: b.ls            #0x711928
    // 0x71190c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x71190c: ldur            x0, [x1, #0x17]
    // 0x711910: mov             x1, x0
    // 0x711914: r0 = _scheduleAppFrame()
    //     0x711914: bl              #0x711498  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::_scheduleAppFrame
    // 0x711918: r0 = Null
    //     0x711918: mov             x0, NULL
    // 0x71191c: LeaveFrame
    //     0x71191c: mov             SP, fp
    //     0x711920: ldp             fp, lr, [SP], #0x10
    // 0x711924: ret
    //     0x711924: ret             
    // 0x711928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x711928: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71192c: b               #0x71190c
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x1197df0, size: 0x8c
    // 0x1197df0: EnterFrame
    //     0x1197df0: stp             fp, lr, [SP, #-0x10]!
    //     0x1197df4: mov             fp, SP
    // 0x1197df8: AllocStack(0x20)
    //     0x1197df8: sub             SP, SP, #0x20
    // 0x1197dfc: ldr             x0, [fp, #0x20]
    // 0x1197e00: LoadField: r2 = r0->field_27
    //     0x1197e00: ldur            x2, [x0, #0x27]
    // 0x1197e04: stur            x2, [fp, #-8]
    // 0x1197e08: CheckStackOverflow
    //     0x1197e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1197e0c: cmp             SP, x16
    //     0x1197e10: b.ls            #0x1197e74
    // 0x1197e14: r1 = <List<Object>>
    //     0x1197e14: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x1197e18: r0 = ErrorDescription()
    //     0x1197e18: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x1197e1c: mov             x1, x0
    // 0x1197e20: r2 = "loading an image"
    //     0x1197e20: add             x2, PP, #0x8b, lsl #12  ; [pp+0x8ba48] "loading an image"
    //     0x1197e24: ldr             x2, [x2, #0xa48]
    // 0x1197e28: r3 = Instance_DiagnosticLevel
    //     0x1197e28: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x1197e2c: stur            x0, [fp, #-0x10]
    // 0x1197e30: r0 = _ErrorDiagnostic()
    //     0x1197e30: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x1197e34: ldur            x0, [fp, #-8]
    // 0x1197e38: LoadField: r1 = r0->field_1f
    //     0x1197e38: ldur            x1, [x0, #0x1f]
    // 0x1197e3c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1197e3c: ldur            x2, [x0, #0x17]
    // 0x1197e40: r16 = true
    //     0x1197e40: add             x16, NULL, #0x20  ; true
    // 0x1197e44: stp             x16, x1, [SP]
    // 0x1197e48: mov             x1, x2
    // 0x1197e4c: ldur            x2, [fp, #-0x10]
    // 0x1197e50: ldr             x3, [fp, #0x18]
    // 0x1197e54: ldr             x5, [fp, #0x10]
    // 0x1197e58: r4 = const [0, 0x6, 0x2, 0x4, informationCollector, 0x4, silent, 0x5, null]
    //     0x1197e58: add             x4, PP, #0x55, lsl #12  ; [pp+0x553e0] List(9) [0, 0x6, 0x2, 0x4, "informationCollector", 0x4, "silent", 0x5, Null]
    //     0x1197e5c: ldr             x4, [x4, #0x3e0]
    // 0x1197e60: r0 = reportError()
    //     0x1197e60: bl              #0x710338  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::reportError
    // 0x1197e64: r0 = Null
    //     0x1197e64: mov             x0, NULL
    // 0x1197e68: LeaveFrame
    //     0x1197e68: mov             SP, fp
    //     0x1197e6c: ldp             fp, lr, [SP], #0x10
    // 0x1197e70: ret
    //     0x1197e70: ret             
    // 0x1197e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1197e74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1197e78: b               #0x1197e14
  }
  _ MultiFrameImageStreamCompleter(/* No info */) {
    // ** addr: 0x1197e7c, size: 0x258
    // 0x1197e7c: EnterFrame
    //     0x1197e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1197e80: mov             fp, SP
    // 0x1197e84: AllocStack(0x58)
    //     0x1197e84: sub             SP, SP, #0x58
    // 0x1197e88: stur            x1, [fp, #-0x20]
    // 0x1197e8c: stur            x2, [fp, #-0x28]
    // 0x1197e90: stur            d0, [fp, #-0x38]
    // 0x1197e94: LoadField: r0 = r4->field_1f
    //     0x1197e94: ldur            x0, [x4, #0x1f]
    // 0x1197e98: LoadField: r3 = r4->field_37
    //     0x1197e98: ldur            x3, [x4, #0x37]
    // 0x1197e9c: r16 = "chunkEvents"
    //     0x1197e9c: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8ba20] "chunkEvents"
    //     0x1197ea0: ldr             x16, [x16, #0xa20]
    // 0x1197ea4: cmp             x3, x16
    // 0x1197ea8: b.ne            #0x1197ec8
    // 0x1197eac: LoadField: r3 = r4->field_3f
    //     0x1197eac: ldur            x3, [x4, #0x3f]
    // 0x1197eb0: sub             x5, x0, x3
    // 0x1197eb4: add             x3, fp, x5, lsl #2
    // 0x1197eb8: ldr             x3, [x3, #8]
    // 0x1197ebc: mov             x5, x3
    // 0x1197ec0: r3 = 1
    //     0x1197ec0: movz            x3, #0x1
    // 0x1197ec4: b               #0x1197ed0
    // 0x1197ec8: r5 = Null
    //     0x1197ec8: mov             x5, NULL
    // 0x1197ecc: r3 = 0
    //     0x1197ecc: movz            x3, #0
    // 0x1197ed0: stur            x5, [fp, #-0x18]
    // 0x1197ed4: lsl             x6, x3, #1
    // 0x1197ed8: lsl             x7, x6, #1
    // 0x1197edc: add             x8, x7, #8
    // 0x1197ee0: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x1197ee0: add             x16, x4, x8, lsl #2
    //     0x1197ee4: ldur            x9, [x16, #0x17]
    // 0x1197ee8: r16 = "debugLabel"
    //     0x1197ee8: ldr             x16, [PP, #0x1f70]  ; [pp+0x1f70] "debugLabel"
    // 0x1197eec: cmp             x9, x16
    // 0x1197ef0: b.ne            #0x1197f20
    // 0x1197ef4: add             x3, x7, #0xa
    // 0x1197ef8: ArrayLoad: r7 = r4[r3]  ; List_8
    //     0x1197ef8: add             x16, x4, x3, lsl #2
    //     0x1197efc: ldur            x7, [x16, #0x17]
    // 0x1197f00: sub             x3, x0, x7
    // 0x1197f04: add             x7, fp, x3, lsl #2
    // 0x1197f08: ldr             x7, [x7, #8]
    // 0x1197f0c: add             x3, x6, #2
    // 0x1197f10: asr             x6, x3, #1
    // 0x1197f14: mov             x3, x6
    // 0x1197f18: mov             x6, x7
    // 0x1197f1c: b               #0x1197f24
    // 0x1197f20: r6 = Null
    //     0x1197f20: mov             x6, NULL
    // 0x1197f24: stur            x6, [fp, #-0x10]
    // 0x1197f28: lsl             x7, x3, #1
    // 0x1197f2c: lsl             x3, x7, #1
    // 0x1197f30: add             x7, x3, #8
    // 0x1197f34: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x1197f34: add             x16, x4, x7, lsl #2
    //     0x1197f38: ldur            x8, [x16, #0x17]
    // 0x1197f3c: r16 = "informationCollector"
    //     0x1197f3c: ldr             x16, [PP, #0x21b8]  ; [pp+0x21b8] "informationCollector"
    // 0x1197f40: cmp             x8, x16
    // 0x1197f44: b.ne            #0x1197f64
    // 0x1197f48: add             x7, x3, #0xa
    // 0x1197f4c: ArrayLoad: r3 = r4[r7]  ; List_8
    //     0x1197f4c: add             x16, x4, x7, lsl #2
    //     0x1197f50: ldur            x3, [x16, #0x17]
    // 0x1197f54: sub             x4, x0, x3
    // 0x1197f58: add             x0, fp, x4, lsl #2
    // 0x1197f5c: ldr             x0, [x0, #8]
    // 0x1197f60: b               #0x1197f68
    // 0x1197f64: r0 = Null
    //     0x1197f64: mov             x0, NULL
    // 0x1197f68: stur            x0, [fp, #-8]
    // 0x1197f6c: CheckStackOverflow
    //     0x1197f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1197f70: cmp             SP, x16
    //     0x1197f74: b.ls            #0x11980cc
    // 0x1197f78: r1 = 2
    //     0x1197f78: movz            x1, #0x2
    // 0x1197f7c: r0 = AllocateContext()
    //     0x1197f7c: bl              #0x136de9c  ; AllocateContextStub
    // 0x1197f80: mov             x3, x0
    // 0x1197f84: ldur            x2, [fp, #-0x20]
    // 0x1197f88: stur            x3, [fp, #-0x30]
    // 0x1197f8c: ArrayStore: r3[0] = r2  ; List_8
    //     0x1197f8c: stur            x2, [x3, #0x17]
    // 0x1197f90: ldur            x0, [fp, #-8]
    // 0x1197f94: StoreField: r3->field_1f = r0
    //     0x1197f94: stur            x0, [x3, #0x1f]
    // 0x1197f98: r1 = Sentinel
    //     0x1197f98: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1197f9c: StoreField: r2->field_77 = r1
    //     0x1197f9c: stur            x1, [x2, #0x77]
    // 0x1197fa0: StoreField: r2->field_87 = rZR
    //     0x1197fa0: stur            xzr, [x2, #0x87]
    // 0x1197fa4: r1 = false
    //     0x1197fa4: add             x1, NULL, #0x30  ; false
    // 0x1197fa8: StoreField: r2->field_97 = r1
    //     0x1197fa8: stur            x1, [x2, #0x97]
    // 0x1197fac: stur            x0, [x2, #0x67]
    // 0x1197fb0: ldurb           w16, [x2, #-1]
    // 0x1197fb4: ldurb           w17, [x0, #-1]
    // 0x1197fb8: and             x16, x17, x16, lsr #2
    // 0x1197fbc: tst             x16, HEAP, lsr #32
    // 0x1197fc0: b.eq            #0x1197fc8
    // 0x1197fc4: r0 = WriteBarrierWrappers()
    //     0x1197fc4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1197fc8: ldur            d0, [fp, #-0x38]
    // 0x1197fcc: StoreField: r2->field_5f = d0
    //     0x1197fcc: stur            d0, [x2, #0x5f]
    // 0x1197fd0: mov             x1, x2
    // 0x1197fd4: r0 = ImageStreamCompleter()
    //     0x1197fd4: bl              #0x71211c  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::ImageStreamCompleter
    // 0x1197fd8: ldur            x0, [fp, #-0x10]
    // 0x1197fdc: ldur            x3, [fp, #-0x20]
    // 0x1197fe0: stur            x0, [x3, #0x27]
    // 0x1197fe4: ldurb           w16, [x3, #-1]
    // 0x1197fe8: ldurb           w17, [x0, #-1]
    // 0x1197fec: and             x16, x17, x16, lsr #2
    // 0x1197ff0: tst             x16, HEAP, lsr #32
    // 0x1197ff4: b.eq            #0x1197ffc
    // 0x1197ff8: r0 = WriteBarrierWrappers()
    //     0x1197ff8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1197ffc: mov             x2, x3
    // 0x1198000: r1 = Function '_handleCodecReady@683483930':.
    //     0x1198000: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8ba28] AnonymousClosure: (0x1198160), in [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::_handleCodecReady (0x1198198)
    //     0x1198004: ldr             x1, [x1, #0xa28]
    // 0x1198008: r0 = AllocateClosure()
    //     0x1198008: bl              #0x136e268  ; AllocateClosureStub
    // 0x119800c: ldur            x2, [fp, #-0x30]
    // 0x1198010: r1 = Function '<anonymous closure>':.
    //     0x1198010: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8ba30] AnonymousClosure: (0x11980d4), in [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::MultiFrameImageStreamCompleter (0x1197e7c)
    //     0x1198014: ldr             x1, [x1, #0xa30]
    // 0x1198018: stur            x0, [fp, #-8]
    // 0x119801c: r0 = AllocateClosure()
    //     0x119801c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1198020: r16 = <void?>
    //     0x1198020: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x1198024: ldur            lr, [fp, #-0x28]
    // 0x1198028: stp             lr, x16, [SP, #0x10]
    // 0x119802c: ldur            x16, [fp, #-8]
    // 0x1198030: stp             x0, x16, [SP]
    // 0x1198034: r4 = const [0x1, 0x3, 0x3, 0x2, onError, 0x2, null]
    //     0x1198034: ldr             x4, [PP, #0x550]  ; [pp+0x550] List(7) [0x1, 0x3, 0x3, 0x2, "onError", 0x2, Null]
    // 0x1198038: r0 = then()
    //     0x1198038: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x119803c: ldur            x0, [fp, #-0x18]
    // 0x1198040: cmp             x0, NULL
    // 0x1198044: b.eq            #0x11980bc
    // 0x1198048: ldur            x3, [fp, #-0x20]
    // 0x119804c: mov             x2, x3
    // 0x1198050: r1 = Function 'reportImageChunkEvent':.
    //     0x1198050: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8ba38] AnonymousClosure: (0x1198268), in [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::reportImageChunkEvent (0x11982a0)
    //     0x1198054: ldr             x1, [x1, #0xa38]
    // 0x1198058: r0 = AllocateClosure()
    //     0x1198058: bl              #0x136e268  ; AllocateClosureStub
    // 0x119805c: ldur            x2, [fp, #-0x30]
    // 0x1198060: r1 = Function '<anonymous closure>':.
    //     0x1198060: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8ba40] AnonymousClosure: (0x1197df0), in [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::MultiFrameImageStreamCompleter (0x1197e7c)
    //     0x1198064: ldr             x1, [x1, #0xa40]
    // 0x1198068: stur            x0, [fp, #-8]
    // 0x119806c: r0 = AllocateClosure()
    //     0x119806c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1198070: ldur            x1, [fp, #-0x18]
    // 0x1198074: r2 = LoadClassIdInstr(r1)
    //     0x1198074: ldur            x2, [x1, #-1]
    //     0x1198078: ubfx            x2, x2, #0xc, #0x14
    // 0x119807c: str             x0, [SP]
    // 0x1198080: mov             x0, x2
    // 0x1198084: ldur            x2, [fp, #-8]
    // 0x1198088: r4 = const [0, 0x3, 0x1, 0x2, onError, 0x2, null]
    //     0x1198088: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f498] List(7) [0, 0x3, 0x1, 0x2, "onError", 0x2, Null]
    //     0x119808c: ldr             x4, [x4, #0x498]
    // 0x1198090: mov             lr, x0
    // 0x1198094: ldr             lr, [x21, lr, lsl #3]
    // 0x1198098: blr             lr
    // 0x119809c: ldur            x1, [fp, #-0x20]
    // 0x11980a0: stur            x0, [x1, #0x4f]
    // 0x11980a4: ldurb           w16, [x1, #-1]
    // 0x11980a8: ldurb           w17, [x0, #-1]
    // 0x11980ac: and             x16, x17, x16, lsr #2
    // 0x11980b0: tst             x16, HEAP, lsr #32
    // 0x11980b4: b.eq            #0x11980bc
    // 0x11980b8: r0 = WriteBarrierWrappers()
    //     0x11980b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11980bc: r0 = Null
    //     0x11980bc: mov             x0, NULL
    // 0x11980c0: LeaveFrame
    //     0x11980c0: mov             SP, fp
    //     0x11980c4: ldp             fp, lr, [SP], #0x10
    // 0x11980c8: ret
    //     0x11980c8: ret             
    // 0x11980cc: r0 = StackOverflowSharedWithFPURegs()
    //     0x11980cc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11980d0: b               #0x1197f78
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x11980d4, size: 0x8c
    // 0x11980d4: EnterFrame
    //     0x11980d4: stp             fp, lr, [SP, #-0x10]!
    //     0x11980d8: mov             fp, SP
    // 0x11980dc: AllocStack(0x20)
    //     0x11980dc: sub             SP, SP, #0x20
    // 0x11980e0: ldr             x0, [fp, #0x20]
    // 0x11980e4: LoadField: r2 = r0->field_27
    //     0x11980e4: ldur            x2, [x0, #0x27]
    // 0x11980e8: stur            x2, [fp, #-8]
    // 0x11980ec: CheckStackOverflow
    //     0x11980ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11980f0: cmp             SP, x16
    //     0x11980f4: b.ls            #0x1198158
    // 0x11980f8: r1 = <List<Object>>
    //     0x11980f8: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x11980fc: r0 = ErrorDescription()
    //     0x11980fc: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x1198100: mov             x1, x0
    // 0x1198104: r2 = "resolving an image codec"
    //     0x1198104: add             x2, PP, #0x8b, lsl #12  ; [pp+0x8ba78] "resolving an image codec"
    //     0x1198108: ldr             x2, [x2, #0xa78]
    // 0x119810c: r3 = Instance_DiagnosticLevel
    //     0x119810c: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x1198110: stur            x0, [fp, #-0x10]
    // 0x1198114: r0 = _ErrorDiagnostic()
    //     0x1198114: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x1198118: ldur            x0, [fp, #-8]
    // 0x119811c: LoadField: r1 = r0->field_1f
    //     0x119811c: ldur            x1, [x0, #0x1f]
    // 0x1198120: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1198120: ldur            x2, [x0, #0x17]
    // 0x1198124: r16 = true
    //     0x1198124: add             x16, NULL, #0x20  ; true
    // 0x1198128: stp             x16, x1, [SP]
    // 0x119812c: mov             x1, x2
    // 0x1198130: ldur            x2, [fp, #-0x10]
    // 0x1198134: ldr             x3, [fp, #0x18]
    // 0x1198138: ldr             x5, [fp, #0x10]
    // 0x119813c: r4 = const [0, 0x6, 0x2, 0x4, informationCollector, 0x4, silent, 0x5, null]
    //     0x119813c: add             x4, PP, #0x55, lsl #12  ; [pp+0x553e0] List(9) [0, 0x6, 0x2, 0x4, "informationCollector", 0x4, "silent", 0x5, Null]
    //     0x1198140: ldr             x4, [x4, #0x3e0]
    // 0x1198144: r0 = reportError()
    //     0x1198144: bl              #0x710338  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::reportError
    // 0x1198148: r0 = Null
    //     0x1198148: mov             x0, NULL
    // 0x119814c: LeaveFrame
    //     0x119814c: mov             SP, fp
    //     0x1198150: ldp             fp, lr, [SP], #0x10
    // 0x1198154: ret
    //     0x1198154: ret             
    // 0x1198158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1198158: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119815c: b               #0x11980f8
  }
  [closure] void _handleCodecReady(dynamic, Codec) {
    // ** addr: 0x1198160, size: 0x38
    // 0x1198160: EnterFrame
    //     0x1198160: stp             fp, lr, [SP, #-0x10]!
    //     0x1198164: mov             fp, SP
    // 0x1198168: ldr             x0, [fp, #0x18]
    // 0x119816c: LoadField: r1 = r0->field_27
    //     0x119816c: ldur            x1, [x0, #0x27]
    // 0x1198170: CheckStackOverflow
    //     0x1198170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1198174: cmp             SP, x16
    //     0x1198178: b.ls            #0x1198190
    // 0x119817c: ldr             x2, [fp, #0x10]
    // 0x1198180: r0 = _handleCodecReady()
    //     0x1198180: bl              #0x1198198  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::_handleCodecReady
    // 0x1198184: LeaveFrame
    //     0x1198184: mov             SP, fp
    //     0x1198188: ldp             fp, lr, [SP], #0x10
    // 0x119818c: ret
    //     0x119818c: ret             
    // 0x1198190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1198190: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1198194: b               #0x119817c
  }
  _ _handleCodecReady(/* No info */) {
    // ** addr: 0x1198198, size: 0x5c
    // 0x1198198: EnterFrame
    //     0x1198198: stp             fp, lr, [SP, #-0x10]!
    //     0x119819c: mov             fp, SP
    // 0x11981a0: mov             x0, x2
    // 0x11981a4: CheckStackOverflow
    //     0x11981a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11981a8: cmp             SP, x16
    //     0x11981ac: b.ls            #0x11981ec
    // 0x11981b0: stur            x0, [x1, #0x57]
    // 0x11981b4: ldurb           w16, [x1, #-1]
    // 0x11981b8: ldurb           w17, [x0, #-1]
    // 0x11981bc: and             x16, x17, x16, lsr #2
    // 0x11981c0: tst             x16, HEAP, lsr #32
    // 0x11981c4: b.eq            #0x11981cc
    // 0x11981c8: r0 = WriteBarrierWrappers()
    //     0x11981c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11981cc: LoadField: r0 = r1->field_7
    //     0x11981cc: ldur            x0, [x1, #7]
    // 0x11981d0: LoadField: r2 = r0->field_f
    //     0x11981d0: ldur            x2, [x0, #0xf]
    // 0x11981d4: cbz             x2, #0x11981dc
    // 0x11981d8: r0 = _decodeNextFrameAndSchedule()
    //     0x11981d8: bl              #0x711254  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::_decodeNextFrameAndSchedule
    // 0x11981dc: r0 = Null
    //     0x11981dc: mov             x0, NULL
    // 0x11981e0: LeaveFrame
    //     0x11981e0: mov             SP, fp
    //     0x11981e4: ldp             fp, lr, [SP], #0x10
    // 0x11981e8: ret
    //     0x11981e8: ret             
    // 0x11981ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11981ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11981f0: b               #0x11981b0
  }
  _ addListener(/* No info */) {
    // ** addr: 0x11e7720, size: 0x80
    // 0x11e7720: EnterFrame
    //     0x11e7720: stp             fp, lr, [SP, #-0x10]!
    //     0x11e7724: mov             fp, SP
    // 0x11e7728: AllocStack(0x10)
    //     0x11e7728: sub             SP, SP, #0x10
    // 0x11e772c: SetupParameters(MultiFrameImageStreamCompleter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11e772c: mov             x0, x1
    //     0x11e7730: stur            x1, [fp, #-8]
    //     0x11e7734: stur            x2, [fp, #-0x10]
    // 0x11e7738: CheckStackOverflow
    //     0x11e7738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e773c: cmp             SP, x16
    //     0x11e7740: b.ls            #0x11e7798
    // 0x11e7744: LoadField: r1 = r0->field_7
    //     0x11e7744: ldur            x1, [x0, #7]
    // 0x11e7748: LoadField: r3 = r1->field_f
    //     0x11e7748: ldur            x3, [x1, #0xf]
    // 0x11e774c: cbnz            x3, #0x11e777c
    // 0x11e7750: LoadField: r1 = r0->field_57
    //     0x11e7750: ldur            x1, [x0, #0x57]
    // 0x11e7754: cmp             x1, NULL
    // 0x11e7758: b.eq            #0x11e777c
    // 0x11e775c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x11e775c: ldur            x3, [x0, #0x17]
    // 0x11e7760: cmp             x3, NULL
    // 0x11e7764: b.eq            #0x11e7774
    // 0x11e7768: r0 = frameCount()
    //     0x11e7768: bl              #0x711930  ; [dart:ui] _NativeCodec::frameCount
    // 0x11e776c: cmp             x0, #1
    // 0x11e7770: b.le            #0x11e777c
    // 0x11e7774: ldur            x1, [fp, #-8]
    // 0x11e7778: r0 = _decodeNextFrameAndSchedule()
    //     0x11e7778: bl              #0x711254  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::_decodeNextFrameAndSchedule
    // 0x11e777c: ldur            x1, [fp, #-8]
    // 0x11e7780: ldur            x2, [fp, #-0x10]
    // 0x11e7784: r0 = addListener()
    //     0x11e7784: bl              #0x11e7494  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::addListener
    // 0x11e7788: r0 = Null
    //     0x11e7788: mov             x0, NULL
    // 0x11e778c: LeaveFrame
    //     0x11e778c: mov             SP, fp
    //     0x11e7790: ldp             fp, lr, [SP], #0x10
    // 0x11e7794: ret
    //     0x11e7794: ret             
    // 0x11e7798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e7798: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e779c: b               #0x11e7744
  }
  _ _maybeDispose(/* No info */) {
    // ** addr: 0x11eba30, size: 0x110
    // 0x11eba30: EnterFrame
    //     0x11eba30: stp             fp, lr, [SP, #-0x10]!
    //     0x11eba34: mov             fp, SP
    // 0x11eba38: AllocStack(0x20)
    //     0x11eba38: sub             SP, SP, #0x20
    // 0x11eba3c: SetupParameters(MultiFrameImageStreamCompleter this /* r1 => r0, fp-0x8 */)
    //     0x11eba3c: mov             x0, x1
    //     0x11eba40: stur            x1, [fp, #-8]
    // 0x11eba44: CheckStackOverflow
    //     0x11eba44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11eba48: cmp             SP, x16
    //     0x11eba4c: b.ls            #0x11ebb34
    // 0x11eba50: mov             x1, x0
    // 0x11eba54: r0 = _maybeDispose()
    //     0x11eba54: bl              #0x11eb998  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::_maybeDispose
    // 0x11eba58: ldur            x3, [fp, #-8]
    // 0x11eba5c: LoadField: r0 = r3->field_3f
    //     0x11eba5c: ldur            x0, [x3, #0x3f]
    // 0x11eba60: tbnz            w0, #4, #0x11ebb14
    // 0x11eba64: LoadField: r1 = r3->field_4f
    //     0x11eba64: ldur            x1, [x3, #0x4f]
    // 0x11eba68: cmp             x1, NULL
    // 0x11eba6c: b.ne            #0x11eba78
    // 0x11eba70: mov             x2, x3
    // 0x11eba74: b               #0x11eba94
    // 0x11eba78: r0 = LoadClassIdInstr(r1)
    //     0x11eba78: ldur            x0, [x1, #-1]
    //     0x11eba7c: ubfx            x0, x0, #0xc, #0x14
    // 0x11eba80: r2 = Null
    //     0x11eba80: mov             x2, NULL
    // 0x11eba84: r0 = GDT[cid_x0 + -0xf8f]()
    //     0x11eba84: sub             lr, x0, #0xf8f
    //     0x11eba88: ldr             lr, [x21, lr, lsl #3]
    //     0x11eba8c: blr             lr
    // 0x11eba90: ldur            x2, [fp, #-8]
    // 0x11eba94: LoadField: r1 = r2->field_4f
    //     0x11eba94: ldur            x1, [x2, #0x4f]
    // 0x11eba98: cmp             x1, NULL
    // 0x11eba9c: b.ne            #0x11ebaa8
    // 0x11ebaa0: mov             x0, x2
    // 0x11ebaa4: b               #0x11ebac0
    // 0x11ebaa8: r0 = LoadClassIdInstr(r1)
    //     0x11ebaa8: ldur            x0, [x1, #-1]
    //     0x11ebaac: ubfx            x0, x0, #0xc, #0x14
    // 0x11ebab0: mov             lr, x0
    // 0x11ebab4: ldr             lr, [x21, lr, lsl #3]
    // 0x11ebab8: blr             lr
    // 0x11ebabc: ldur            x0, [fp, #-8]
    // 0x11ebac0: StoreField: r0->field_4f = rNULL
    //     0x11ebac0: stur            NULL, [x0, #0x4f]
    // 0x11ebac4: LoadField: r2 = r0->field_57
    //     0x11ebac4: ldur            x2, [x0, #0x57]
    // 0x11ebac8: stur            x2, [fp, #-0x18]
    // 0x11ebacc: cmp             x2, NULL
    // 0x11ebad0: b.eq            #0x11ebb10
    // 0x11ebad4: LoadField: r1 = r2->field_7
    //     0x11ebad4: ldur            x1, [x2, #7]
    // 0x11ebad8: cmp             x1, NULL
    // 0x11ebadc: b.eq            #0x11ebb3c
    // 0x11ebae0: LoadField: r3 = r1->field_7
    //     0x11ebae0: ldur            x3, [x1, #7]
    // 0x11ebae4: ldr             x1, [x3]
    // 0x11ebae8: cbz             x1, #0x11ebb24
    // 0x11ebaec: mov             x3, x1
    // 0x11ebaf0: stur            x3, [fp, #-0x10]
    // 0x11ebaf4: r1 = <Never>
    //     0x11ebaf4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x11ebaf8: r0 = Pointer()
    //     0x11ebaf8: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x11ebafc: mov             x1, x0
    // 0x11ebb00: ldur            x0, [fp, #-0x10]
    // 0x11ebb04: StoreField: r1->field_7 = r0
    //     0x11ebb04: stur            x0, [x1, #7]
    // 0x11ebb08: r0 = _dispose$Method$FfiNative()
    //     0x11ebb08: bl              #0x380fd8  ; [dart:ui] _NativeCodec::_dispose$Method$FfiNative
    // 0x11ebb0c: ldur            x0, [fp, #-8]
    // 0x11ebb10: StoreField: r0->field_57 = rNULL
    //     0x11ebb10: stur            NULL, [x0, #0x57]
    // 0x11ebb14: r0 = Null
    //     0x11ebb14: mov             x0, NULL
    // 0x11ebb18: LeaveFrame
    //     0x11ebb18: mov             SP, fp
    //     0x11ebb1c: ldp             fp, lr, [SP], #0x10
    // 0x11ebb20: ret
    //     0x11ebb20: ret             
    // 0x11ebb24: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x11ebb24: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x11ebb28: str             x16, [SP]
    // 0x11ebb2c: r0 = _throwNew()
    //     0x11ebb2c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x11ebb30: brk             #0
    // 0x11ebb34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ebb34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ebb38: b               #0x11eba50
    // 0x11ebb3c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x11ebb3c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x11ece60, size: 0x80
    // 0x11ece60: EnterFrame
    //     0x11ece60: stp             fp, lr, [SP, #-0x10]!
    //     0x11ece64: mov             fp, SP
    // 0x11ece68: AllocStack(0x8)
    //     0x11ece68: sub             SP, SP, #8
    // 0x11ece6c: SetupParameters(MultiFrameImageStreamCompleter this /* r1 => r0, fp-0x8 */)
    //     0x11ece6c: mov             x0, x1
    //     0x11ece70: stur            x1, [fp, #-8]
    // 0x11ece74: CheckStackOverflow
    //     0x11ece74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ece78: cmp             SP, x16
    //     0x11ece7c: b.ls            #0x11eced8
    // 0x11ece80: mov             x1, x0
    // 0x11ece84: r0 = removeListener()
    //     0x11ece84: bl              #0x11ecc7c  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::removeListener
    // 0x11ece88: ldur            x2, [fp, #-8]
    // 0x11ece8c: LoadField: r0 = r2->field_7
    //     0x11ece8c: ldur            x0, [x2, #7]
    // 0x11ece90: LoadField: r1 = r0->field_f
    //     0x11ece90: ldur            x1, [x0, #0xf]
    // 0x11ece94: cbnz            x1, #0x11ecec8
    // 0x11ece98: LoadField: r1 = r2->field_8f
    //     0x11ece98: ldur            x1, [x2, #0x8f]
    // 0x11ece9c: cmp             x1, NULL
    // 0x11ecea0: b.ne            #0x11eceac
    // 0x11ecea4: mov             x1, x2
    // 0x11ecea8: b               #0x11ecec4
    // 0x11eceac: r0 = LoadClassIdInstr(r1)
    //     0x11eceac: ldur            x0, [x1, #-1]
    //     0x11eceb0: ubfx            x0, x0, #0xc, #0x14
    // 0x11eceb4: mov             lr, x0
    // 0x11eceb8: ldr             lr, [x21, lr, lsl #3]
    // 0x11ecebc: blr             lr
    // 0x11ecec0: ldur            x1, [fp, #-8]
    // 0x11ecec4: StoreField: r1->field_8f = rNULL
    //     0x11ecec4: stur            NULL, [x1, #0x8f]
    // 0x11ecec8: r0 = Null
    //     0x11ecec8: mov             x0, NULL
    // 0x11ececc: LeaveFrame
    //     0x11ececc: mov             SP, fp
    //     0x11eced0: ldp             fp, lr, [SP], #0x10
    // 0x11eced4: ret
    //     0x11eced4: ret             
    // 0x11eced8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11eced8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ecedc: b               #0x11ece80
  }
}

// class id: 10831, size: 0x10, field offset: 0x8
class ImageStreamCompleterHandle extends Object {

  _ dispose(/* No info */) {
    // ** addr: 0x111b7e4, size: 0x70
    // 0x111b7e4: EnterFrame
    //     0x111b7e4: stp             fp, lr, [SP, #-0x10]!
    //     0x111b7e8: mov             fp, SP
    // 0x111b7ec: AllocStack(0x8)
    //     0x111b7ec: sub             SP, SP, #8
    // 0x111b7f0: SetupParameters(ImageStreamCompleterHandle this /* r1 => r2, fp-0x8 */)
    //     0x111b7f0: mov             x2, x1
    //     0x111b7f4: stur            x1, [fp, #-8]
    // 0x111b7f8: CheckStackOverflow
    //     0x111b7f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111b7fc: cmp             SP, x16
    //     0x111b800: b.ls            #0x111b848
    // 0x111b804: LoadField: r1 = r2->field_7
    //     0x111b804: ldur            x1, [x2, #7]
    // 0x111b808: cmp             x1, NULL
    // 0x111b80c: b.eq            #0x111b850
    // 0x111b810: LoadField: r0 = r1->field_37
    //     0x111b810: ldur            x0, [x1, #0x37]
    // 0x111b814: sub             x3, x0, #1
    // 0x111b818: StoreField: r1->field_37 = r3
    //     0x111b818: stur            x3, [x1, #0x37]
    // 0x111b81c: r0 = LoadClassIdInstr(r1)
    //     0x111b81c: ldur            x0, [x1, #-1]
    //     0x111b820: ubfx            x0, x0, #0xc, #0x14
    // 0x111b824: r0 = GDT[cid_x0 + -0x53a]()
    //     0x111b824: sub             lr, x0, #0x53a
    //     0x111b828: ldr             lr, [x21, lr, lsl #3]
    //     0x111b82c: blr             lr
    // 0x111b830: ldur            x1, [fp, #-8]
    // 0x111b834: StoreField: r1->field_7 = rNULL
    //     0x111b834: stur            NULL, [x1, #7]
    // 0x111b838: r0 = Null
    //     0x111b838: mov             x0, NULL
    // 0x111b83c: LeaveFrame
    //     0x111b83c: mov             SP, fp
    //     0x111b840: ldp             fp, lr, [SP], #0x10
    // 0x111b844: ret
    //     0x111b844: ret             
    // 0x111b848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111b848: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111b84c: b               #0x111b804
    // 0x111b850: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111b850: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
