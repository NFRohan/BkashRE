// lib: , url: package:flutter/src/painting/alignment.dart

// class id: 1052861, size: 0x8
class :: {
}

// class id: 4315, size: 0x10, field offset: 0x8
//   const constructor, 
class TextAlignVertical extends Object {

  _Double field_8;
}

// class id: 4316, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class AlignmentGeometry extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe81d40, size: 0x1b0
    // 0xe81d40: EnterFrame
    //     0xe81d40: stp             fp, lr, [SP, #-0x10]!
    //     0xe81d44: mov             fp, SP
    // 0xe81d48: AllocStack(0x8)
    //     0xe81d48: sub             SP, SP, #8
    // 0xe81d4c: CheckStackOverflow
    //     0xe81d4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe81d50: cmp             SP, x16
    //     0xe81d54: b.ls            #0xe81e98
    // 0xe81d58: ldr             x0, [fp, #0x10]
    // 0xe81d5c: r1 = LoadClassIdInstr(r0)
    //     0xe81d5c: ldur            x1, [x0, #-1]
    //     0xe81d60: ubfx            x1, x1, #0xc, #0x14
    // 0xe81d64: r17 = 4317
    //     0xe81d64: movz            x17, #0x10dd
    // 0xe81d68: cmp             x1, x17
    // 0xe81d6c: b.ne            #0xe81d78
    // 0xe81d70: LoadField: d0 = r0->field_7
    //     0xe81d70: ldur            d0, [x0, #7]
    // 0xe81d74: b               #0xe81d90
    // 0xe81d78: r17 = 4318
    //     0xe81d78: movz            x17, #0x10de
    // 0xe81d7c: cmp             x1, x17
    // 0xe81d80: b.ne            #0xe81d8c
    // 0xe81d84: d0 = 0.000000
    //     0xe81d84: eor             v0.16b, v0.16b, v0.16b
    // 0xe81d88: b               #0xe81d90
    // 0xe81d8c: LoadField: d0 = r0->field_7
    //     0xe81d8c: ldur            d0, [x0, #7]
    // 0xe81d90: r17 = 4317
    //     0xe81d90: movz            x17, #0x10dd
    // 0xe81d94: cmp             x1, x17
    // 0xe81d98: b.ne            #0xe81da4
    // 0xe81d9c: LoadField: d1 = r0->field_f
    //     0xe81d9c: ldur            d1, [x0, #0xf]
    // 0xe81da0: b               #0xe81dbc
    // 0xe81da4: r17 = 4318
    //     0xe81da4: movz            x17, #0x10de
    // 0xe81da8: cmp             x1, x17
    // 0xe81dac: b.ne            #0xe81db8
    // 0xe81db0: LoadField: d1 = r0->field_7
    //     0xe81db0: ldur            d1, [x0, #7]
    // 0xe81db4: b               #0xe81dbc
    // 0xe81db8: d1 = 0.000000
    //     0xe81db8: eor             v1.16b, v1.16b, v1.16b
    // 0xe81dbc: r17 = 4317
    //     0xe81dbc: movz            x17, #0x10dd
    // 0xe81dc0: cmp             x1, x17
    // 0xe81dc4: b.ne            #0xe81dd0
    // 0xe81dc8: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xe81dc8: ldur            d2, [x0, #0x17]
    // 0xe81dcc: b               #0xe81de8
    // 0xe81dd0: r17 = 4318
    //     0xe81dd0: movz            x17, #0x10de
    // 0xe81dd4: cmp             x1, x17
    // 0xe81dd8: b.ne            #0xe81de4
    // 0xe81ddc: LoadField: d2 = r0->field_f
    //     0xe81ddc: ldur            d2, [x0, #0xf]
    // 0xe81de0: b               #0xe81de8
    // 0xe81de4: LoadField: d2 = r0->field_f
    //     0xe81de4: ldur            d2, [x0, #0xf]
    // 0xe81de8: r1 = inline_Allocate_Double()
    //     0xe81de8: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0xe81dec: add             x1, x1, #0x10
    //     0xe81df0: cmp             x0, x1
    //     0xe81df4: b.ls            #0xe81ea0
    //     0xe81df8: str             x1, [THR, #0x58]  ; THR::top
    //     0xe81dfc: sub             x1, x1, #0xf
    //     0xe81e00: movz            x0, #0xe15c
    //     0xe81e04: movk            x0, #0x3, lsl #16
    //     0xe81e08: stur            x0, [x1, #-1]
    // 0xe81e0c: dmb             ish
    // 0xe81e10: StoreField: r1->field_7 = d0
    //     0xe81e10: stur            d0, [x1, #7]
    // 0xe81e14: r2 = inline_Allocate_Double()
    //     0xe81e14: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0xe81e18: add             x2, x2, #0x10
    //     0xe81e1c: cmp             x0, x2
    //     0xe81e20: b.ls            #0xe81ebc
    //     0xe81e24: str             x2, [THR, #0x58]  ; THR::top
    //     0xe81e28: sub             x2, x2, #0xf
    //     0xe81e2c: movz            x0, #0xe15c
    //     0xe81e30: movk            x0, #0x3, lsl #16
    //     0xe81e34: stur            x0, [x2, #-1]
    // 0xe81e38: dmb             ish
    // 0xe81e3c: StoreField: r2->field_7 = d1
    //     0xe81e3c: stur            d1, [x2, #7]
    // 0xe81e40: r0 = inline_Allocate_Double()
    //     0xe81e40: ldp             x0, x3, [THR, #0x58]  ; THR::top
    //     0xe81e44: add             x0, x0, #0x10
    //     0xe81e48: cmp             x3, x0
    //     0xe81e4c: b.ls            #0xe81ed8
    //     0xe81e50: str             x0, [THR, #0x58]  ; THR::top
    //     0xe81e54: sub             x0, x0, #0xf
    //     0xe81e58: movz            x3, #0xe15c
    //     0xe81e5c: movk            x3, #0x3, lsl #16
    //     0xe81e60: stur            x3, [x0, #-1]
    // 0xe81e64: dmb             ish
    // 0xe81e68: StoreField: r0->field_7 = d2
    //     0xe81e68: stur            d2, [x0, #7]
    // 0xe81e6c: str             x0, [SP]
    // 0xe81e70: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe81e70: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe81e74: r0 = hash()
    //     0xe81e74: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe81e78: mov             x2, x0
    // 0xe81e7c: adds            x0, x2, x2
    // 0xe81e80: b.vc            #0xe81e8c
    // 0xe81e84: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe81e84: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe81e88: StoreField: r0->field_7 = r2
    //     0xe81e88: stur            x2, [x0, #7]
    // 0xe81e8c: LeaveFrame
    //     0xe81e8c: mov             SP, fp
    //     0xe81e90: ldp             fp, lr, [SP], #0x10
    // 0xe81e94: ret
    //     0xe81e94: ret             
    // 0xe81e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe81e98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe81e9c: b               #0xe81d58
    // 0xe81ea0: stp             q1, q2, [SP, #-0x20]!
    // 0xe81ea4: SaveReg d0
    //     0xe81ea4: str             q0, [SP, #-0x10]!
    // 0xe81ea8: r0 = AllocateDouble()
    //     0xe81ea8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe81eac: mov             x1, x0
    // 0xe81eb0: RestoreReg d0
    //     0xe81eb0: ldr             q0, [SP], #0x10
    // 0xe81eb4: ldp             q1, q2, [SP], #0x20
    // 0xe81eb8: b               #0xe81e10
    // 0xe81ebc: stp             q1, q2, [SP, #-0x20]!
    // 0xe81ec0: SaveReg r1
    //     0xe81ec0: str             x1, [SP, #-8]!
    // 0xe81ec4: r0 = AllocateDouble()
    //     0xe81ec4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe81ec8: mov             x2, x0
    // 0xe81ecc: RestoreReg r1
    //     0xe81ecc: ldr             x1, [SP], #8
    // 0xe81ed0: ldp             q1, q2, [SP], #0x20
    // 0xe81ed4: b               #0xe81e3c
    // 0xe81ed8: SaveReg d2
    //     0xe81ed8: str             q2, [SP, #-0x10]!
    // 0xe81edc: stp             x1, x2, [SP, #-0x10]!
    // 0xe81ee0: r0 = AllocateDouble()
    //     0xe81ee0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe81ee4: ldp             x1, x2, [SP], #0x10
    // 0xe81ee8: RestoreReg d2
    //     0xe81ee8: ldr             q2, [SP], #0x10
    // 0xe81eec: b               #0xe81e68
  }
  _ ==(/* No info */) {
    // ** addr: 0xed1228, size: 0x178
    // 0xed1228: ldr             x1, [SP]
    // 0xed122c: cmp             x1, NULL
    // 0xed1230: b.ne            #0xed123c
    // 0xed1234: r0 = false
    //     0xed1234: add             x0, NULL, #0x30  ; false
    // 0xed1238: ret
    //     0xed1238: ret             
    // 0xed123c: r2 = 60
    //     0xed123c: movz            x2, #0x3c
    // 0xed1240: tbz             w1, #0, #0xed124c
    // 0xed1244: r2 = LoadClassIdInstr(r1)
    //     0xed1244: ldur            x2, [x1, #-1]
    //     0xed1248: ubfx            x2, x2, #0xc, #0x14
    // 0xed124c: r17 = -4317
    //     0xed124c: movn            x17, #0x10dc
    // 0xed1250: add             x16, x2, x17
    // 0xed1254: cmp             x16, #2
    // 0xed1258: b.hi            #0xed1398
    // 0xed125c: r17 = 4317
    //     0xed125c: movz            x17, #0x10dd
    // 0xed1260: cmp             x2, x17
    // 0xed1264: b.ne            #0xed1270
    // 0xed1268: LoadField: d0 = r1->field_7
    //     0xed1268: ldur            d0, [x1, #7]
    // 0xed126c: b               #0xed1288
    // 0xed1270: r17 = 4318
    //     0xed1270: movz            x17, #0x10de
    // 0xed1274: cmp             x2, x17
    // 0xed1278: b.ne            #0xed1284
    // 0xed127c: d0 = 0.000000
    //     0xed127c: eor             v0.16b, v0.16b, v0.16b
    // 0xed1280: b               #0xed1288
    // 0xed1284: LoadField: d0 = r1->field_7
    //     0xed1284: ldur            d0, [x1, #7]
    // 0xed1288: ldr             x3, [SP, #8]
    // 0xed128c: r4 = LoadClassIdInstr(r3)
    //     0xed128c: ldur            x4, [x3, #-1]
    //     0xed1290: ubfx            x4, x4, #0xc, #0x14
    // 0xed1294: r17 = 4317
    //     0xed1294: movz            x17, #0x10dd
    // 0xed1298: cmp             x4, x17
    // 0xed129c: b.ne            #0xed12a8
    // 0xed12a0: LoadField: d1 = r3->field_7
    //     0xed12a0: ldur            d1, [x3, #7]
    // 0xed12a4: b               #0xed12c0
    // 0xed12a8: r17 = 4318
    //     0xed12a8: movz            x17, #0x10de
    // 0xed12ac: cmp             x4, x17
    // 0xed12b0: b.ne            #0xed12bc
    // 0xed12b4: d1 = 0.000000
    //     0xed12b4: eor             v1.16b, v1.16b, v1.16b
    // 0xed12b8: b               #0xed12c0
    // 0xed12bc: LoadField: d1 = r3->field_7
    //     0xed12bc: ldur            d1, [x3, #7]
    // 0xed12c0: fcmp            d0, d1
    // 0xed12c4: b.ne            #0xed1398
    // 0xed12c8: r17 = 4317
    //     0xed12c8: movz            x17, #0x10dd
    // 0xed12cc: cmp             x2, x17
    // 0xed12d0: b.ne            #0xed12dc
    // 0xed12d4: LoadField: d0 = r1->field_f
    //     0xed12d4: ldur            d0, [x1, #0xf]
    // 0xed12d8: b               #0xed12f4
    // 0xed12dc: r17 = 4318
    //     0xed12dc: movz            x17, #0x10de
    // 0xed12e0: cmp             x2, x17
    // 0xed12e4: b.ne            #0xed12f0
    // 0xed12e8: LoadField: d0 = r1->field_7
    //     0xed12e8: ldur            d0, [x1, #7]
    // 0xed12ec: b               #0xed12f4
    // 0xed12f0: d0 = 0.000000
    //     0xed12f0: eor             v0.16b, v0.16b, v0.16b
    // 0xed12f4: r17 = 4317
    //     0xed12f4: movz            x17, #0x10dd
    // 0xed12f8: cmp             x4, x17
    // 0xed12fc: b.ne            #0xed1308
    // 0xed1300: LoadField: d1 = r3->field_f
    //     0xed1300: ldur            d1, [x3, #0xf]
    // 0xed1304: b               #0xed1320
    // 0xed1308: r17 = 4318
    //     0xed1308: movz            x17, #0x10de
    // 0xed130c: cmp             x4, x17
    // 0xed1310: b.ne            #0xed131c
    // 0xed1314: LoadField: d1 = r3->field_7
    //     0xed1314: ldur            d1, [x3, #7]
    // 0xed1318: b               #0xed1320
    // 0xed131c: d1 = 0.000000
    //     0xed131c: eor             v1.16b, v1.16b, v1.16b
    // 0xed1320: fcmp            d0, d1
    // 0xed1324: b.ne            #0xed1398
    // 0xed1328: r17 = 4317
    //     0xed1328: movz            x17, #0x10dd
    // 0xed132c: cmp             x2, x17
    // 0xed1330: b.ne            #0xed133c
    // 0xed1334: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xed1334: ldur            d0, [x1, #0x17]
    // 0xed1338: b               #0xed1354
    // 0xed133c: r17 = 4318
    //     0xed133c: movz            x17, #0x10de
    // 0xed1340: cmp             x2, x17
    // 0xed1344: b.ne            #0xed1350
    // 0xed1348: LoadField: d0 = r1->field_f
    //     0xed1348: ldur            d0, [x1, #0xf]
    // 0xed134c: b               #0xed1354
    // 0xed1350: LoadField: d0 = r1->field_f
    //     0xed1350: ldur            d0, [x1, #0xf]
    // 0xed1354: r17 = 4317
    //     0xed1354: movz            x17, #0x10dd
    // 0xed1358: cmp             x4, x17
    // 0xed135c: b.ne            #0xed1368
    // 0xed1360: ArrayLoad: d1 = r3[0]  ; List_8
    //     0xed1360: ldur            d1, [x3, #0x17]
    // 0xed1364: b               #0xed1380
    // 0xed1368: r17 = 4318
    //     0xed1368: movz            x17, #0x10de
    // 0xed136c: cmp             x4, x17
    // 0xed1370: b.ne            #0xed137c
    // 0xed1374: LoadField: d1 = r3->field_f
    //     0xed1374: ldur            d1, [x3, #0xf]
    // 0xed1378: b               #0xed1380
    // 0xed137c: LoadField: d1 = r3->field_f
    //     0xed137c: ldur            d1, [x3, #0xf]
    // 0xed1380: fcmp            d0, d1
    // 0xed1384: r16 = true
    //     0xed1384: add             x16, NULL, #0x20  ; true
    // 0xed1388: r17 = false
    //     0xed1388: add             x17, NULL, #0x30  ; false
    // 0xed138c: csel            x1, x16, x17, eq
    // 0xed1390: mov             x0, x1
    // 0xed1394: b               #0xed139c
    // 0xed1398: r0 = false
    //     0xed1398: add             x0, NULL, #0x30  ; false
    // 0xed139c: ret
    //     0xed139c: ret             
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x10a7f40, size: 0x688
    // 0x10a7f40: EnterFrame
    //     0x10a7f40: stp             fp, lr, [SP, #-0x10]!
    //     0x10a7f44: mov             fp, SP
    // 0x10a7f48: AllocStack(0x50)
    //     0x10a7f48: sub             SP, SP, #0x50
    // 0x10a7f4c: SetupParameters(dynamic _ /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r0, fp-0x28 */)
    //     0x10a7f4c: mov             x4, x1
    //     0x10a7f50: mov             x0, x2
    //     0x10a7f54: stur            x1, [fp, #-0x20]
    //     0x10a7f58: stur            x2, [fp, #-0x28]
    // 0x10a7f5c: CheckStackOverflow
    //     0x10a7f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a7f60: cmp             SP, x16
    //     0x10a7f64: b.ls            #0x10a84a0
    // 0x10a7f68: cmp             x4, x0
    // 0x10a7f6c: b.ne            #0x10a7f80
    // 0x10a7f70: mov             x0, x4
    // 0x10a7f74: LeaveFrame
    //     0x10a7f74: mov             SP, fp
    //     0x10a7f78: ldp             fp, lr, [SP], #0x10
    // 0x10a7f7c: ret
    //     0x10a7f7c: ret             
    // 0x10a7f80: cmp             x4, NULL
    // 0x10a7f84: b.ne            #0x10a805c
    // 0x10a7f88: cmp             x0, NULL
    // 0x10a7f8c: b.eq            #0x10a84a8
    // 0x10a7f90: r1 = LoadClassIdInstr(r0)
    //     0x10a7f90: ldur            x1, [x0, #-1]
    //     0x10a7f94: ubfx            x1, x1, #0xc, #0x14
    // 0x10a7f98: r17 = 4317
    //     0x10a7f98: movz            x17, #0x10dd
    // 0x10a7f9c: cmp             x1, x17
    // 0x10a7fa0: b.ne            #0x10a7fe8
    // 0x10a7fa4: LoadField: d1 = r0->field_7
    //     0x10a7fa4: ldur            d1, [x0, #7]
    // 0x10a7fa8: fmul            d2, d1, d0
    // 0x10a7fac: stur            d2, [fp, #-0x50]
    // 0x10a7fb0: LoadField: d1 = r0->field_f
    //     0x10a7fb0: ldur            d1, [x0, #0xf]
    // 0x10a7fb4: fmul            d3, d1, d0
    // 0x10a7fb8: stur            d3, [fp, #-0x48]
    // 0x10a7fbc: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x10a7fbc: ldur            d1, [x0, #0x17]
    // 0x10a7fc0: fmul            d4, d1, d0
    // 0x10a7fc4: stur            d4, [fp, #-0x40]
    // 0x10a7fc8: r0 = _MixedAlignment()
    //     0x10a7fc8: bl              #0x2c0500  ; Allocate_MixedAlignmentStub -> _MixedAlignment (size=0x20)
    // 0x10a7fcc: ldur            d0, [fp, #-0x50]
    // 0x10a7fd0: StoreField: r0->field_7 = d0
    //     0x10a7fd0: stur            d0, [x0, #7]
    // 0x10a7fd4: ldur            d0, [fp, #-0x48]
    // 0x10a7fd8: StoreField: r0->field_f = d0
    //     0x10a7fd8: stur            d0, [x0, #0xf]
    // 0x10a7fdc: ldur            d0, [fp, #-0x40]
    // 0x10a7fe0: ArrayStore: r0[0] = d0  ; List_8
    //     0x10a7fe0: stur            d0, [x0, #0x17]
    // 0x10a7fe4: b               #0x10a8050
    // 0x10a7fe8: r17 = 4318
    //     0x10a7fe8: movz            x17, #0x10de
    // 0x10a7fec: cmp             x1, x17
    // 0x10a7ff0: b.ne            #0x10a8024
    // 0x10a7ff4: LoadField: d1 = r0->field_7
    //     0x10a7ff4: ldur            d1, [x0, #7]
    // 0x10a7ff8: fmul            d2, d1, d0
    // 0x10a7ffc: stur            d2, [fp, #-0x48]
    // 0x10a8000: LoadField: d1 = r0->field_f
    //     0x10a8000: ldur            d1, [x0, #0xf]
    // 0x10a8004: fmul            d3, d1, d0
    // 0x10a8008: stur            d3, [fp, #-0x40]
    // 0x10a800c: r0 = AlignmentDirectional()
    //     0x10a800c: bl              #0x2bf730  ; AllocateAlignmentDirectionalStub -> AlignmentDirectional (size=0x18)
    // 0x10a8010: ldur            d0, [fp, #-0x48]
    // 0x10a8014: StoreField: r0->field_7 = d0
    //     0x10a8014: stur            d0, [x0, #7]
    // 0x10a8018: ldur            d0, [fp, #-0x40]
    // 0x10a801c: StoreField: r0->field_f = d0
    //     0x10a801c: stur            d0, [x0, #0xf]
    // 0x10a8020: b               #0x10a8050
    // 0x10a8024: LoadField: d1 = r0->field_7
    //     0x10a8024: ldur            d1, [x0, #7]
    // 0x10a8028: fmul            d2, d1, d0
    // 0x10a802c: stur            d2, [fp, #-0x48]
    // 0x10a8030: LoadField: d1 = r0->field_f
    //     0x10a8030: ldur            d1, [x0, #0xf]
    // 0x10a8034: fmul            d3, d1, d0
    // 0x10a8038: stur            d3, [fp, #-0x40]
    // 0x10a803c: r0 = Alignment()
    //     0x10a803c: bl              #0x270afc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x10a8040: ldur            d0, [fp, #-0x48]
    // 0x10a8044: StoreField: r0->field_7 = d0
    //     0x10a8044: stur            d0, [x0, #7]
    // 0x10a8048: ldur            d0, [fp, #-0x40]
    // 0x10a804c: StoreField: r0->field_f = d0
    //     0x10a804c: stur            d0, [x0, #0xf]
    // 0x10a8050: LeaveFrame
    //     0x10a8050: mov             SP, fp
    //     0x10a8054: ldp             fp, lr, [SP], #0x10
    // 0x10a8058: ret
    //     0x10a8058: ret             
    // 0x10a805c: cmp             x0, NULL
    // 0x10a8060: b.ne            #0x10a8138
    // 0x10a8064: d1 = 1.000000
    //     0x10a8064: fmov            d1, #1.00000000
    // 0x10a8068: fsub            d2, d1, d0
    // 0x10a806c: r0 = LoadClassIdInstr(r4)
    //     0x10a806c: ldur            x0, [x4, #-1]
    //     0x10a8070: ubfx            x0, x0, #0xc, #0x14
    // 0x10a8074: r17 = 4317
    //     0x10a8074: movz            x17, #0x10dd
    // 0x10a8078: cmp             x0, x17
    // 0x10a807c: b.ne            #0x10a80c4
    // 0x10a8080: LoadField: d0 = r4->field_7
    //     0x10a8080: ldur            d0, [x4, #7]
    // 0x10a8084: fmul            d1, d0, d2
    // 0x10a8088: stur            d1, [fp, #-0x50]
    // 0x10a808c: LoadField: d0 = r4->field_f
    //     0x10a808c: ldur            d0, [x4, #0xf]
    // 0x10a8090: fmul            d3, d0, d2
    // 0x10a8094: stur            d3, [fp, #-0x48]
    // 0x10a8098: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x10a8098: ldur            d0, [x4, #0x17]
    // 0x10a809c: fmul            d4, d0, d2
    // 0x10a80a0: stur            d4, [fp, #-0x40]
    // 0x10a80a4: r0 = _MixedAlignment()
    //     0x10a80a4: bl              #0x2c0500  ; Allocate_MixedAlignmentStub -> _MixedAlignment (size=0x20)
    // 0x10a80a8: ldur            d0, [fp, #-0x50]
    // 0x10a80ac: StoreField: r0->field_7 = d0
    //     0x10a80ac: stur            d0, [x0, #7]
    // 0x10a80b0: ldur            d0, [fp, #-0x48]
    // 0x10a80b4: StoreField: r0->field_f = d0
    //     0x10a80b4: stur            d0, [x0, #0xf]
    // 0x10a80b8: ldur            d0, [fp, #-0x40]
    // 0x10a80bc: ArrayStore: r0[0] = d0  ; List_8
    //     0x10a80bc: stur            d0, [x0, #0x17]
    // 0x10a80c0: b               #0x10a812c
    // 0x10a80c4: r17 = 4318
    //     0x10a80c4: movz            x17, #0x10de
    // 0x10a80c8: cmp             x0, x17
    // 0x10a80cc: b.ne            #0x10a8100
    // 0x10a80d0: LoadField: d0 = r4->field_7
    //     0x10a80d0: ldur            d0, [x4, #7]
    // 0x10a80d4: fmul            d1, d0, d2
    // 0x10a80d8: stur            d1, [fp, #-0x48]
    // 0x10a80dc: LoadField: d0 = r4->field_f
    //     0x10a80dc: ldur            d0, [x4, #0xf]
    // 0x10a80e0: fmul            d3, d0, d2
    // 0x10a80e4: stur            d3, [fp, #-0x40]
    // 0x10a80e8: r0 = AlignmentDirectional()
    //     0x10a80e8: bl              #0x2bf730  ; AllocateAlignmentDirectionalStub -> AlignmentDirectional (size=0x18)
    // 0x10a80ec: ldur            d0, [fp, #-0x48]
    // 0x10a80f0: StoreField: r0->field_7 = d0
    //     0x10a80f0: stur            d0, [x0, #7]
    // 0x10a80f4: ldur            d0, [fp, #-0x40]
    // 0x10a80f8: StoreField: r0->field_f = d0
    //     0x10a80f8: stur            d0, [x0, #0xf]
    // 0x10a80fc: b               #0x10a812c
    // 0x10a8100: LoadField: d0 = r4->field_7
    //     0x10a8100: ldur            d0, [x4, #7]
    // 0x10a8104: fmul            d1, d0, d2
    // 0x10a8108: stur            d1, [fp, #-0x48]
    // 0x10a810c: LoadField: d0 = r4->field_f
    //     0x10a810c: ldur            d0, [x4, #0xf]
    // 0x10a8110: fmul            d3, d0, d2
    // 0x10a8114: stur            d3, [fp, #-0x40]
    // 0x10a8118: r0 = Alignment()
    //     0x10a8118: bl              #0x270afc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x10a811c: ldur            d0, [fp, #-0x48]
    // 0x10a8120: StoreField: r0->field_7 = d0
    //     0x10a8120: stur            d0, [x0, #7]
    // 0x10a8124: ldur            d0, [fp, #-0x40]
    // 0x10a8128: StoreField: r0->field_f = d0
    //     0x10a8128: stur            d0, [x0, #0xf]
    // 0x10a812c: LeaveFrame
    //     0x10a812c: mov             SP, fp
    //     0x10a8130: ldp             fp, lr, [SP], #0x10
    // 0x10a8134: ret
    //     0x10a8134: ret             
    // 0x10a8138: r5 = LoadClassIdInstr(r4)
    //     0x10a8138: ldur            x5, [x4, #-1]
    //     0x10a813c: ubfx            x5, x5, #0xc, #0x14
    // 0x10a8140: stur            x5, [fp, #-0x18]
    // 0x10a8144: r17 = 4319
    //     0x10a8144: movz            x17, #0x10df
    // 0x10a8148: cmp             x5, x17
    // 0x10a814c: b.ne            #0x10a817c
    // 0x10a8150: r1 = LoadClassIdInstr(r0)
    //     0x10a8150: ldur            x1, [x0, #-1]
    //     0x10a8154: ubfx            x1, x1, #0xc, #0x14
    // 0x10a8158: r17 = 4319
    //     0x10a8158: movz            x17, #0x10df
    // 0x10a815c: cmp             x1, x17
    // 0x10a8160: b.ne            #0x10a817c
    // 0x10a8164: mov             x1, x4
    // 0x10a8168: mov             x2, x0
    // 0x10a816c: r0 = lerp()
    //     0x10a816c: bl              #0x10a87fc  ; [package:flutter/src/painting/alignment.dart] Alignment::lerp
    // 0x10a8170: LeaveFrame
    //     0x10a8170: mov             SP, fp
    //     0x10a8174: ldp             fp, lr, [SP], #0x10
    // 0x10a8178: ret
    //     0x10a8178: ret             
    // 0x10a817c: r17 = 4318
    //     0x10a817c: movz            x17, #0x10de
    // 0x10a8180: cmp             x5, x17
    // 0x10a8184: b.ne            #0x10a81b4
    // 0x10a8188: r1 = LoadClassIdInstr(r0)
    //     0x10a8188: ldur            x1, [x0, #-1]
    //     0x10a818c: ubfx            x1, x1, #0xc, #0x14
    // 0x10a8190: r17 = 4318
    //     0x10a8190: movz            x17, #0x10de
    // 0x10a8194: cmp             x1, x17
    // 0x10a8198: b.ne            #0x10a81b4
    // 0x10a819c: mov             x1, x4
    // 0x10a81a0: mov             x2, x0
    // 0x10a81a4: r0 = lerp()
    //     0x10a81a4: bl              #0x10a85c8  ; [package:flutter/src/painting/alignment.dart] AlignmentDirectional::lerp
    // 0x10a81a8: LeaveFrame
    //     0x10a81a8: mov             SP, fp
    //     0x10a81ac: ldp             fp, lr, [SP], #0x10
    // 0x10a81b0: ret
    //     0x10a81b0: ret             
    // 0x10a81b4: r17 = 4317
    //     0x10a81b4: movz            x17, #0x10dd
    // 0x10a81b8: cmp             x5, x17
    // 0x10a81bc: b.ne            #0x10a81c8
    // 0x10a81c0: LoadField: d1 = r4->field_7
    //     0x10a81c0: ldur            d1, [x4, #7]
    // 0x10a81c4: b               #0x10a81e0
    // 0x10a81c8: r17 = 4318
    //     0x10a81c8: movz            x17, #0x10de
    // 0x10a81cc: cmp             x5, x17
    // 0x10a81d0: b.ne            #0x10a81dc
    // 0x10a81d4: d1 = 0.000000
    //     0x10a81d4: eor             v1.16b, v1.16b, v1.16b
    // 0x10a81d8: b               #0x10a81e0
    // 0x10a81dc: LoadField: d1 = r4->field_7
    //     0x10a81dc: ldur            d1, [x4, #7]
    // 0x10a81e0: r6 = LoadClassIdInstr(r0)
    //     0x10a81e0: ldur            x6, [x0, #-1]
    //     0x10a81e4: ubfx            x6, x6, #0xc, #0x14
    // 0x10a81e8: stur            x6, [fp, #-0x10]
    // 0x10a81ec: r17 = 4317
    //     0x10a81ec: movz            x17, #0x10dd
    // 0x10a81f0: cmp             x6, x17
    // 0x10a81f4: b.ne            #0x10a8200
    // 0x10a81f8: LoadField: d2 = r0->field_7
    //     0x10a81f8: ldur            d2, [x0, #7]
    // 0x10a81fc: b               #0x10a8218
    // 0x10a8200: r17 = 4318
    //     0x10a8200: movz            x17, #0x10de
    // 0x10a8204: cmp             x6, x17
    // 0x10a8208: b.ne            #0x10a8214
    // 0x10a820c: d2 = 0.000000
    //     0x10a820c: eor             v2.16b, v2.16b, v2.16b
    // 0x10a8210: b               #0x10a8218
    // 0x10a8214: LoadField: d2 = r0->field_7
    //     0x10a8214: ldur            d2, [x0, #7]
    // 0x10a8218: r7 = inline_Allocate_Double()
    //     0x10a8218: ldp             x7, x1, [THR, #0x58]  ; THR::top
    //     0x10a821c: add             x7, x7, #0x10
    //     0x10a8220: cmp             x1, x7
    //     0x10a8224: b.ls            #0x10a84ac
    //     0x10a8228: str             x7, [THR, #0x58]  ; THR::top
    //     0x10a822c: sub             x7, x7, #0xf
    //     0x10a8230: movz            x1, #0xe15c
    //     0x10a8234: movk            x1, #0x3, lsl #16
    //     0x10a8238: stur            x1, [x7, #-1]
    // 0x10a823c: dmb             ish
    // 0x10a8240: StoreField: r7->field_7 = d0
    //     0x10a8240: stur            d0, [x7, #7]
    // 0x10a8244: stur            x7, [fp, #-8]
    // 0x10a8248: r1 = inline_Allocate_Double()
    //     0x10a8248: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x10a824c: add             x1, x1, #0x10
    //     0x10a8250: cmp             x2, x1
    //     0x10a8254: b.ls            #0x10a84d8
    //     0x10a8258: str             x1, [THR, #0x58]  ; THR::top
    //     0x10a825c: sub             x1, x1, #0xf
    //     0x10a8260: movz            x2, #0xe15c
    //     0x10a8264: movk            x2, #0x3, lsl #16
    //     0x10a8268: stur            x2, [x1, #-1]
    // 0x10a826c: dmb             ish
    // 0x10a8270: StoreField: r1->field_7 = d1
    //     0x10a8270: stur            d1, [x1, #7]
    // 0x10a8274: r2 = inline_Allocate_Double()
    //     0x10a8274: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x10a8278: add             x2, x2, #0x10
    //     0x10a827c: cmp             x3, x2
    //     0x10a8280: b.ls            #0x10a8504
    //     0x10a8284: str             x2, [THR, #0x58]  ; THR::top
    //     0x10a8288: sub             x2, x2, #0xf
    //     0x10a828c: movz            x3, #0xe15c
    //     0x10a8290: movk            x3, #0x3, lsl #16
    //     0x10a8294: stur            x3, [x2, #-1]
    // 0x10a8298: dmb             ish
    // 0x10a829c: StoreField: r2->field_7 = d2
    //     0x10a829c: stur            d2, [x2, #7]
    // 0x10a82a0: mov             x3, x7
    // 0x10a82a4: r0 = lerpDouble()
    //     0x10a82a4: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x10a82a8: mov             x4, x0
    // 0x10a82ac: ldur            x0, [fp, #-0x18]
    // 0x10a82b0: stur            x4, [fp, #-0x30]
    // 0x10a82b4: r17 = 4317
    //     0x10a82b4: movz            x17, #0x10dd
    // 0x10a82b8: cmp             x0, x17
    // 0x10a82bc: b.ne            #0x10a82cc
    // 0x10a82c0: ldur            x5, [fp, #-0x20]
    // 0x10a82c4: LoadField: d0 = r5->field_f
    //     0x10a82c4: ldur            d0, [x5, #0xf]
    // 0x10a82c8: b               #0x10a82e8
    // 0x10a82cc: ldur            x5, [fp, #-0x20]
    // 0x10a82d0: r17 = 4318
    //     0x10a82d0: movz            x17, #0x10de
    // 0x10a82d4: cmp             x0, x17
    // 0x10a82d8: b.ne            #0x10a82e4
    // 0x10a82dc: LoadField: d0 = r5->field_7
    //     0x10a82dc: ldur            d0, [x5, #7]
    // 0x10a82e0: b               #0x10a82e8
    // 0x10a82e4: d0 = 0.000000
    //     0x10a82e4: eor             v0.16b, v0.16b, v0.16b
    // 0x10a82e8: ldur            x6, [fp, #-0x10]
    // 0x10a82ec: r17 = 4317
    //     0x10a82ec: movz            x17, #0x10dd
    // 0x10a82f0: cmp             x6, x17
    // 0x10a82f4: b.ne            #0x10a8304
    // 0x10a82f8: ldur            x7, [fp, #-0x28]
    // 0x10a82fc: LoadField: d1 = r7->field_f
    //     0x10a82fc: ldur            d1, [x7, #0xf]
    // 0x10a8300: b               #0x10a8320
    // 0x10a8304: ldur            x7, [fp, #-0x28]
    // 0x10a8308: r17 = 4318
    //     0x10a8308: movz            x17, #0x10de
    // 0x10a830c: cmp             x6, x17
    // 0x10a8310: b.ne            #0x10a831c
    // 0x10a8314: LoadField: d1 = r7->field_7
    //     0x10a8314: ldur            d1, [x7, #7]
    // 0x10a8318: b               #0x10a8320
    // 0x10a831c: d1 = 0.000000
    //     0x10a831c: eor             v1.16b, v1.16b, v1.16b
    // 0x10a8320: r1 = inline_Allocate_Double()
    //     0x10a8320: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x10a8324: add             x1, x1, #0x10
    //     0x10a8328: cmp             x2, x1
    //     0x10a832c: b.ls            #0x10a8530
    //     0x10a8330: str             x1, [THR, #0x58]  ; THR::top
    //     0x10a8334: sub             x1, x1, #0xf
    //     0x10a8338: movz            x2, #0xe15c
    //     0x10a833c: movk            x2, #0x3, lsl #16
    //     0x10a8340: stur            x2, [x1, #-1]
    // 0x10a8344: dmb             ish
    // 0x10a8348: StoreField: r1->field_7 = d0
    //     0x10a8348: stur            d0, [x1, #7]
    // 0x10a834c: r2 = inline_Allocate_Double()
    //     0x10a834c: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x10a8350: add             x2, x2, #0x10
    //     0x10a8354: cmp             x3, x2
    //     0x10a8358: b.ls            #0x10a855c
    //     0x10a835c: str             x2, [THR, #0x58]  ; THR::top
    //     0x10a8360: sub             x2, x2, #0xf
    //     0x10a8364: movz            x3, #0xe15c
    //     0x10a8368: movk            x3, #0x3, lsl #16
    //     0x10a836c: stur            x3, [x2, #-1]
    // 0x10a8370: dmb             ish
    // 0x10a8374: StoreField: r2->field_7 = d1
    //     0x10a8374: stur            d1, [x2, #7]
    // 0x10a8378: ldur            x3, [fp, #-8]
    // 0x10a837c: r0 = lerpDouble()
    //     0x10a837c: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x10a8380: mov             x4, x0
    // 0x10a8384: ldur            x0, [fp, #-0x18]
    // 0x10a8388: stur            x4, [fp, #-0x38]
    // 0x10a838c: r17 = 4317
    //     0x10a838c: movz            x17, #0x10dd
    // 0x10a8390: cmp             x0, x17
    // 0x10a8394: b.ne            #0x10a83a4
    // 0x10a8398: ldur            x1, [fp, #-0x20]
    // 0x10a839c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x10a839c: ldur            d0, [x1, #0x17]
    // 0x10a83a0: b               #0x10a83c0
    // 0x10a83a4: ldur            x1, [fp, #-0x20]
    // 0x10a83a8: r17 = 4318
    //     0x10a83a8: movz            x17, #0x10de
    // 0x10a83ac: cmp             x0, x17
    // 0x10a83b0: b.ne            #0x10a83bc
    // 0x10a83b4: LoadField: d0 = r1->field_f
    //     0x10a83b4: ldur            d0, [x1, #0xf]
    // 0x10a83b8: b               #0x10a83c0
    // 0x10a83bc: LoadField: d0 = r1->field_f
    //     0x10a83bc: ldur            d0, [x1, #0xf]
    // 0x10a83c0: ldur            x0, [fp, #-0x10]
    // 0x10a83c4: r17 = 4317
    //     0x10a83c4: movz            x17, #0x10dd
    // 0x10a83c8: cmp             x0, x17
    // 0x10a83cc: b.ne            #0x10a83dc
    // 0x10a83d0: ldur            x1, [fp, #-0x28]
    // 0x10a83d4: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x10a83d4: ldur            d1, [x1, #0x17]
    // 0x10a83d8: b               #0x10a83f8
    // 0x10a83dc: ldur            x1, [fp, #-0x28]
    // 0x10a83e0: r17 = 4318
    //     0x10a83e0: movz            x17, #0x10de
    // 0x10a83e4: cmp             x0, x17
    // 0x10a83e8: b.ne            #0x10a83f4
    // 0x10a83ec: LoadField: d1 = r1->field_f
    //     0x10a83ec: ldur            d1, [x1, #0xf]
    // 0x10a83f0: b               #0x10a83f8
    // 0x10a83f4: LoadField: d1 = r1->field_f
    //     0x10a83f4: ldur            d1, [x1, #0xf]
    // 0x10a83f8: ldur            x0, [fp, #-0x30]
    // 0x10a83fc: r1 = inline_Allocate_Double()
    //     0x10a83fc: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x10a8400: add             x1, x1, #0x10
    //     0x10a8404: cmp             x2, x1
    //     0x10a8408: b.ls            #0x10a8588
    //     0x10a840c: str             x1, [THR, #0x58]  ; THR::top
    //     0x10a8410: sub             x1, x1, #0xf
    //     0x10a8414: movz            x2, #0xe15c
    //     0x10a8418: movk            x2, #0x3, lsl #16
    //     0x10a841c: stur            x2, [x1, #-1]
    // 0x10a8420: dmb             ish
    // 0x10a8424: StoreField: r1->field_7 = d0
    //     0x10a8424: stur            d0, [x1, #7]
    // 0x10a8428: r2 = inline_Allocate_Double()
    //     0x10a8428: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x10a842c: add             x2, x2, #0x10
    //     0x10a8430: cmp             x3, x2
    //     0x10a8434: b.ls            #0x10a85a4
    //     0x10a8438: str             x2, [THR, #0x58]  ; THR::top
    //     0x10a843c: sub             x2, x2, #0xf
    //     0x10a8440: movz            x3, #0xe15c
    //     0x10a8444: movk            x3, #0x3, lsl #16
    //     0x10a8448: stur            x3, [x2, #-1]
    // 0x10a844c: dmb             ish
    // 0x10a8450: StoreField: r2->field_7 = d1
    //     0x10a8450: stur            d1, [x2, #7]
    // 0x10a8454: ldur            x3, [fp, #-8]
    // 0x10a8458: r0 = lerpDouble()
    //     0x10a8458: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x10a845c: mov             x1, x0
    // 0x10a8460: ldur            x0, [fp, #-0x30]
    // 0x10a8464: stur            x1, [fp, #-8]
    // 0x10a8468: LoadField: d0 = r0->field_7
    //     0x10a8468: ldur            d0, [x0, #7]
    // 0x10a846c: stur            d0, [fp, #-0x40]
    // 0x10a8470: r0 = _MixedAlignment()
    //     0x10a8470: bl              #0x2c0500  ; Allocate_MixedAlignmentStub -> _MixedAlignment (size=0x20)
    // 0x10a8474: ldur            d0, [fp, #-0x40]
    // 0x10a8478: StoreField: r0->field_7 = d0
    //     0x10a8478: stur            d0, [x0, #7]
    // 0x10a847c: ldur            x1, [fp, #-0x38]
    // 0x10a8480: LoadField: d0 = r1->field_7
    //     0x10a8480: ldur            d0, [x1, #7]
    // 0x10a8484: StoreField: r0->field_f = d0
    //     0x10a8484: stur            d0, [x0, #0xf]
    // 0x10a8488: ldur            x1, [fp, #-8]
    // 0x10a848c: LoadField: d0 = r1->field_7
    //     0x10a848c: ldur            d0, [x1, #7]
    // 0x10a8490: ArrayStore: r0[0] = d0  ; List_8
    //     0x10a8490: stur            d0, [x0, #0x17]
    // 0x10a8494: LeaveFrame
    //     0x10a8494: mov             SP, fp
    //     0x10a8498: ldp             fp, lr, [SP], #0x10
    // 0x10a849c: ret
    //     0x10a849c: ret             
    // 0x10a84a0: r0 = StackOverflowSharedWithFPURegs()
    //     0x10a84a0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10a84a4: b               #0x10a7f68
    // 0x10a84a8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x10a84a8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x10a84ac: stp             q1, q2, [SP, #-0x20]!
    // 0x10a84b0: SaveReg d0
    //     0x10a84b0: str             q0, [SP, #-0x10]!
    // 0x10a84b4: stp             x5, x6, [SP, #-0x10]!
    // 0x10a84b8: stp             x0, x4, [SP, #-0x10]!
    // 0x10a84bc: r0 = AllocateDouble()
    //     0x10a84bc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10a84c0: mov             x7, x0
    // 0x10a84c4: ldp             x0, x4, [SP], #0x10
    // 0x10a84c8: ldp             x5, x6, [SP], #0x10
    // 0x10a84cc: RestoreReg d0
    //     0x10a84cc: ldr             q0, [SP], #0x10
    // 0x10a84d0: ldp             q1, q2, [SP], #0x20
    // 0x10a84d4: b               #0x10a8240
    // 0x10a84d8: stp             q1, q2, [SP, #-0x20]!
    // 0x10a84dc: stp             x6, x7, [SP, #-0x10]!
    // 0x10a84e0: stp             x4, x5, [SP, #-0x10]!
    // 0x10a84e4: SaveReg r0
    //     0x10a84e4: str             x0, [SP, #-8]!
    // 0x10a84e8: r0 = AllocateDouble()
    //     0x10a84e8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10a84ec: mov             x1, x0
    // 0x10a84f0: RestoreReg r0
    //     0x10a84f0: ldr             x0, [SP], #8
    // 0x10a84f4: ldp             x4, x5, [SP], #0x10
    // 0x10a84f8: ldp             x6, x7, [SP], #0x10
    // 0x10a84fc: ldp             q1, q2, [SP], #0x20
    // 0x10a8500: b               #0x10a8270
    // 0x10a8504: SaveReg d2
    //     0x10a8504: str             q2, [SP, #-0x10]!
    // 0x10a8508: stp             x6, x7, [SP, #-0x10]!
    // 0x10a850c: stp             x4, x5, [SP, #-0x10]!
    // 0x10a8510: stp             x0, x1, [SP, #-0x10]!
    // 0x10a8514: r0 = AllocateDouble()
    //     0x10a8514: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10a8518: mov             x2, x0
    // 0x10a851c: ldp             x0, x1, [SP], #0x10
    // 0x10a8520: ldp             x4, x5, [SP], #0x10
    // 0x10a8524: ldp             x6, x7, [SP], #0x10
    // 0x10a8528: RestoreReg d2
    //     0x10a8528: ldr             q2, [SP], #0x10
    // 0x10a852c: b               #0x10a829c
    // 0x10a8530: stp             q0, q1, [SP, #-0x20]!
    // 0x10a8534: stp             x6, x7, [SP, #-0x10]!
    // 0x10a8538: stp             x4, x5, [SP, #-0x10]!
    // 0x10a853c: SaveReg r0
    //     0x10a853c: str             x0, [SP, #-8]!
    // 0x10a8540: r0 = AllocateDouble()
    //     0x10a8540: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10a8544: mov             x1, x0
    // 0x10a8548: RestoreReg r0
    //     0x10a8548: ldr             x0, [SP], #8
    // 0x10a854c: ldp             x4, x5, [SP], #0x10
    // 0x10a8550: ldp             x6, x7, [SP], #0x10
    // 0x10a8554: ldp             q0, q1, [SP], #0x20
    // 0x10a8558: b               #0x10a8348
    // 0x10a855c: SaveReg d1
    //     0x10a855c: str             q1, [SP, #-0x10]!
    // 0x10a8560: stp             x6, x7, [SP, #-0x10]!
    // 0x10a8564: stp             x4, x5, [SP, #-0x10]!
    // 0x10a8568: stp             x0, x1, [SP, #-0x10]!
    // 0x10a856c: r0 = AllocateDouble()
    //     0x10a856c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10a8570: mov             x2, x0
    // 0x10a8574: ldp             x0, x1, [SP], #0x10
    // 0x10a8578: ldp             x4, x5, [SP], #0x10
    // 0x10a857c: ldp             x6, x7, [SP], #0x10
    // 0x10a8580: RestoreReg d1
    //     0x10a8580: ldr             q1, [SP], #0x10
    // 0x10a8584: b               #0x10a8374
    // 0x10a8588: stp             q0, q1, [SP, #-0x20]!
    // 0x10a858c: stp             x0, x4, [SP, #-0x10]!
    // 0x10a8590: r0 = AllocateDouble()
    //     0x10a8590: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10a8594: mov             x1, x0
    // 0x10a8598: ldp             x0, x4, [SP], #0x10
    // 0x10a859c: ldp             q0, q1, [SP], #0x20
    // 0x10a85a0: b               #0x10a8424
    // 0x10a85a4: SaveReg d1
    //     0x10a85a4: str             q1, [SP, #-0x10]!
    // 0x10a85a8: stp             x1, x4, [SP, #-0x10]!
    // 0x10a85ac: SaveReg r0
    //     0x10a85ac: str             x0, [SP, #-8]!
    // 0x10a85b0: r0 = AllocateDouble()
    //     0x10a85b0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10a85b4: mov             x2, x0
    // 0x10a85b8: RestoreReg r0
    //     0x10a85b8: ldr             x0, [SP], #8
    // 0x10a85bc: ldp             x1, x4, [SP], #0x10
    // 0x10a85c0: RestoreReg d1
    //     0x10a85c0: ldr             q1, [SP], #0x10
    // 0x10a85c4: b               #0x10a8450
  }
}

// class id: 4317, size: 0x20, field offset: 0x8
//   const constructor, 
class _MixedAlignment extends AlignmentGeometry {

  _MixedAlignment *(_MixedAlignment, double) {
    // ** addr: 0x2c03bc, size: 0x80
    // 0x2c03bc: EnterFrame
    //     0x2c03bc: stp             fp, lr, [SP, #-0x10]!
    //     0x2c03c0: mov             fp, SP
    // 0x2c03c4: CheckStackOverflow
    //     0x2c03c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c03c8: cmp             SP, x16
    //     0x2c03cc: b.ls            #0x2c041c
    // 0x2c03d0: ldr             x0, [fp, #0x10]
    // 0x2c03d4: r2 = Null
    //     0x2c03d4: mov             x2, NULL
    // 0x2c03d8: r1 = Null
    //     0x2c03d8: mov             x1, NULL
    // 0x2c03dc: r4 = 60
    //     0x2c03dc: movz            x4, #0x3c
    // 0x2c03e0: tbz             w0, #0, #0x2c03ec
    // 0x2c03e4: r4 = LoadClassIdInstr(r0)
    //     0x2c03e4: ldur            x4, [x0, #-1]
    //     0x2c03e8: ubfx            x4, x4, #0xc, #0x14
    // 0x2c03ec: cmp             x4, #0x3e
    // 0x2c03f0: b.eq            #0x2c0404
    // 0x2c03f4: r8 = double
    //     0x2c03f4: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x2c03f8: r3 = Null
    //     0x2c03f8: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbc70] Null
    //     0x2c03fc: ldr             x3, [x3, #0xc70]
    // 0x2c0400: r0 = double()
    //     0x2c0400: bl              #0x1376d18  ; IsType_double_Stub
    // 0x2c0404: ldr             x1, [fp, #0x18]
    // 0x2c0408: ldr             x2, [fp, #0x10]
    // 0x2c040c: r0 = *()
    //     0x2c040c: bl              #0x12e9640  ; [package:flutter/src/painting/alignment.dart] _MixedAlignment::*
    // 0x2c0410: LeaveFrame
    //     0x2c0410: mov             SP, fp
    //     0x2c0414: ldp             fp, lr, [SP], #0x10
    // 0x2c0418: ret
    //     0x2c0418: ret             
    // 0x2c041c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c041c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c0420: b               #0x2c03d0
  }
  _MixedAlignment /(_MixedAlignment, double) {
    // ** addr: 0x2c043c, size: 0x80
    // 0x2c043c: EnterFrame
    //     0x2c043c: stp             fp, lr, [SP, #-0x10]!
    //     0x2c0440: mov             fp, SP
    // 0x2c0444: CheckStackOverflow
    //     0x2c0444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c0448: cmp             SP, x16
    //     0x2c044c: b.ls            #0x2c049c
    // 0x2c0450: ldr             x0, [fp, #0x10]
    // 0x2c0454: r2 = Null
    //     0x2c0454: mov             x2, NULL
    // 0x2c0458: r1 = Null
    //     0x2c0458: mov             x1, NULL
    // 0x2c045c: r4 = 60
    //     0x2c045c: movz            x4, #0x3c
    // 0x2c0460: tbz             w0, #0, #0x2c046c
    // 0x2c0464: r4 = LoadClassIdInstr(r0)
    //     0x2c0464: ldur            x4, [x0, #-1]
    //     0x2c0468: ubfx            x4, x4, #0xc, #0x14
    // 0x2c046c: cmp             x4, #0x3e
    // 0x2c0470: b.eq            #0x2c0484
    // 0x2c0474: r8 = double
    //     0x2c0474: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x2c0478: r3 = Null
    //     0x2c0478: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbc60] Null
    //     0x2c047c: ldr             x3, [x3, #0xc60]
    // 0x2c0480: r0 = double()
    //     0x2c0480: bl              #0x1376d18  ; IsType_double_Stub
    // 0x2c0484: ldr             x1, [fp, #0x18]
    // 0x2c0488: ldr             x2, [fp, #0x10]
    // 0x2c048c: r0 = /()
    //     0x2c048c: bl              #0x2c04a4  ; [package:flutter/src/painting/alignment.dart] _MixedAlignment::/
    // 0x2c0490: LeaveFrame
    //     0x2c0490: mov             SP, fp
    //     0x2c0494: ldp             fp, lr, [SP], #0x10
    // 0x2c0498: ret
    //     0x2c0498: ret             
    // 0x2c049c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c049c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c04a0: b               #0x2c0450
  }
  _MixedAlignment /(_MixedAlignment, double) {
    // ** addr: 0x2c04a4, size: 0x5c
    // 0x2c04a4: EnterFrame
    //     0x2c04a4: stp             fp, lr, [SP, #-0x10]!
    //     0x2c04a8: mov             fp, SP
    // 0x2c04ac: AllocStack(0x18)
    //     0x2c04ac: sub             SP, SP, #0x18
    // 0x2c04b0: LoadField: d0 = r1->field_7
    //     0x2c04b0: ldur            d0, [x1, #7]
    // 0x2c04b4: LoadField: d1 = r2->field_7
    //     0x2c04b4: ldur            d1, [x2, #7]
    // 0x2c04b8: fdiv            d2, d0, d1
    // 0x2c04bc: stur            d2, [fp, #-0x18]
    // 0x2c04c0: LoadField: d0 = r1->field_f
    //     0x2c04c0: ldur            d0, [x1, #0xf]
    // 0x2c04c4: fdiv            d3, d0, d1
    // 0x2c04c8: stur            d3, [fp, #-0x10]
    // 0x2c04cc: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x2c04cc: ldur            d0, [x1, #0x17]
    // 0x2c04d0: fdiv            d4, d0, d1
    // 0x2c04d4: stur            d4, [fp, #-8]
    // 0x2c04d8: r0 = _MixedAlignment()
    //     0x2c04d8: bl              #0x2c0500  ; Allocate_MixedAlignmentStub -> _MixedAlignment (size=0x20)
    // 0x2c04dc: ldur            d0, [fp, #-0x18]
    // 0x2c04e0: StoreField: r0->field_7 = d0
    //     0x2c04e0: stur            d0, [x0, #7]
    // 0x2c04e4: ldur            d0, [fp, #-0x10]
    // 0x2c04e8: StoreField: r0->field_f = d0
    //     0x2c04e8: stur            d0, [x0, #0xf]
    // 0x2c04ec: ldur            d0, [fp, #-8]
    // 0x2c04f0: ArrayStore: r0[0] = d0  ; List_8
    //     0x2c04f0: stur            d0, [x0, #0x17]
    // 0x2c04f4: LeaveFrame
    //     0x2c04f4: mov             SP, fp
    //     0x2c04f8: ldp             fp, lr, [SP], #0x10
    // 0x2c04fc: ret
    //     0x2c04fc: ret             
  }
  _MixedAlignment ~/(_MixedAlignment, double) {
    // ** addr: 0x2c0524, size: 0x80
    // 0x2c0524: EnterFrame
    //     0x2c0524: stp             fp, lr, [SP, #-0x10]!
    //     0x2c0528: mov             fp, SP
    // 0x2c052c: CheckStackOverflow
    //     0x2c052c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c0530: cmp             SP, x16
    //     0x2c0534: b.ls            #0x2c0584
    // 0x2c0538: ldr             x0, [fp, #0x10]
    // 0x2c053c: r2 = Null
    //     0x2c053c: mov             x2, NULL
    // 0x2c0540: r1 = Null
    //     0x2c0540: mov             x1, NULL
    // 0x2c0544: r4 = 60
    //     0x2c0544: movz            x4, #0x3c
    // 0x2c0548: tbz             w0, #0, #0x2c0554
    // 0x2c054c: r4 = LoadClassIdInstr(r0)
    //     0x2c054c: ldur            x4, [x0, #-1]
    //     0x2c0550: ubfx            x4, x4, #0xc, #0x14
    // 0x2c0554: cmp             x4, #0x3e
    // 0x2c0558: b.eq            #0x2c056c
    // 0x2c055c: r8 = double
    //     0x2c055c: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x2c0560: r3 = Null
    //     0x2c0560: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbc50] Null
    //     0x2c0564: ldr             x3, [x3, #0xc50]
    // 0x2c0568: r0 = double()
    //     0x2c0568: bl              #0x1376d18  ; IsType_double_Stub
    // 0x2c056c: ldr             x1, [fp, #0x18]
    // 0x2c0570: ldr             x2, [fp, #0x10]
    // 0x2c0574: r0 = ~/()
    //     0x2c0574: bl              #0x2c058c  ; [package:flutter/src/painting/alignment.dart] _MixedAlignment::~/
    // 0x2c0578: LeaveFrame
    //     0x2c0578: mov             SP, fp
    //     0x2c057c: ldp             fp, lr, [SP], #0x10
    // 0x2c0580: ret
    //     0x2c0580: ret             
    // 0x2c0584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c0584: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c0588: b               #0x2c0538
  }
  _MixedAlignment ~/(_MixedAlignment, double) {
    // ** addr: 0x2c058c, size: 0x198
    // 0x2c058c: EnterFrame
    //     0x2c058c: stp             fp, lr, [SP, #-0x10]!
    //     0x2c0590: mov             fp, SP
    // 0x2c0594: AllocStack(0x38)
    //     0x2c0594: sub             SP, SP, #0x38
    // 0x2c0598: SetupParameters(_MixedAlignment this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2c0598: stur            x1, [fp, #-8]
    //     0x2c059c: stur            x2, [fp, #-0x10]
    // 0x2c05a0: CheckStackOverflow
    //     0x2c05a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c05a4: cmp             SP, x16
    //     0x2c05a8: b.ls            #0x2c06d0
    // 0x2c05ac: LoadField: d0 = r1->field_7
    //     0x2c05ac: ldur            d0, [x1, #7]
    // 0x2c05b0: r0 = inline_Allocate_Double()
    //     0x2c05b0: ldp             x0, x3, [THR, #0x58]  ; THR::top
    //     0x2c05b4: add             x0, x0, #0x10
    //     0x2c05b8: cmp             x3, x0
    //     0x2c05bc: b.ls            #0x2c06d8
    //     0x2c05c0: str             x0, [THR, #0x58]  ; THR::top
    //     0x2c05c4: sub             x0, x0, #0xf
    //     0x2c05c8: movz            x3, #0xe15c
    //     0x2c05cc: movk            x3, #0x3, lsl #16
    //     0x2c05d0: stur            x3, [x0, #-1]
    // 0x2c05d4: dmb             ish
    // 0x2c05d8: StoreField: r0->field_7 = d0
    //     0x2c05d8: stur            d0, [x0, #7]
    // 0x2c05dc: stp             x2, x0, [SP]
    // 0x2c05e0: r0 = ~/()
    //     0x2c05e0: bl              #0x136546c  ; [dart:core] _Double::~/
    // 0x2c05e4: stp             x0, NULL, [SP]
    // 0x2c05e8: r0 = _Double.fromInteger()
    //     0x2c05e8: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x2c05ec: mov             x1, x0
    // 0x2c05f0: ldur            x0, [fp, #-8]
    // 0x2c05f4: stur            x1, [fp, #-0x18]
    // 0x2c05f8: LoadField: d0 = r0->field_f
    //     0x2c05f8: ldur            d0, [x0, #0xf]
    // 0x2c05fc: r2 = inline_Allocate_Double()
    //     0x2c05fc: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x2c0600: add             x2, x2, #0x10
    //     0x2c0604: cmp             x3, x2
    //     0x2c0608: b.ls            #0x2c06f0
    //     0x2c060c: str             x2, [THR, #0x58]  ; THR::top
    //     0x2c0610: sub             x2, x2, #0xf
    //     0x2c0614: movz            x3, #0xe15c
    //     0x2c0618: movk            x3, #0x3, lsl #16
    //     0x2c061c: stur            x3, [x2, #-1]
    // 0x2c0620: dmb             ish
    // 0x2c0624: StoreField: r2->field_7 = d0
    //     0x2c0624: stur            d0, [x2, #7]
    // 0x2c0628: ldur            x16, [fp, #-0x10]
    // 0x2c062c: stp             x16, x2, [SP]
    // 0x2c0630: r0 = ~/()
    //     0x2c0630: bl              #0x136546c  ; [dart:core] _Double::~/
    // 0x2c0634: stp             x0, NULL, [SP]
    // 0x2c0638: r0 = _Double.fromInteger()
    //     0x2c0638: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x2c063c: mov             x1, x0
    // 0x2c0640: ldur            x0, [fp, #-8]
    // 0x2c0644: stur            x1, [fp, #-0x20]
    // 0x2c0648: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x2c0648: ldur            d0, [x0, #0x17]
    // 0x2c064c: r0 = inline_Allocate_Double()
    //     0x2c064c: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x2c0650: add             x0, x0, #0x10
    //     0x2c0654: cmp             x2, x0
    //     0x2c0658: b.ls            #0x2c070c
    //     0x2c065c: str             x0, [THR, #0x58]  ; THR::top
    //     0x2c0660: sub             x0, x0, #0xf
    //     0x2c0664: movz            x2, #0xe15c
    //     0x2c0668: movk            x2, #0x3, lsl #16
    //     0x2c066c: stur            x2, [x0, #-1]
    // 0x2c0670: dmb             ish
    // 0x2c0674: StoreField: r0->field_7 = d0
    //     0x2c0674: stur            d0, [x0, #7]
    // 0x2c0678: ldur            x16, [fp, #-0x10]
    // 0x2c067c: stp             x16, x0, [SP]
    // 0x2c0680: r0 = ~/()
    //     0x2c0680: bl              #0x136546c  ; [dart:core] _Double::~/
    // 0x2c0684: stp             x0, NULL, [SP]
    // 0x2c0688: r0 = _Double.fromInteger()
    //     0x2c0688: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x2c068c: mov             x1, x0
    // 0x2c0690: ldur            x0, [fp, #-0x18]
    // 0x2c0694: stur            x1, [fp, #-8]
    // 0x2c0698: LoadField: d0 = r0->field_7
    //     0x2c0698: ldur            d0, [x0, #7]
    // 0x2c069c: stur            d0, [fp, #-0x28]
    // 0x2c06a0: r0 = _MixedAlignment()
    //     0x2c06a0: bl              #0x2c0500  ; Allocate_MixedAlignmentStub -> _MixedAlignment (size=0x20)
    // 0x2c06a4: ldur            d0, [fp, #-0x28]
    // 0x2c06a8: StoreField: r0->field_7 = d0
    //     0x2c06a8: stur            d0, [x0, #7]
    // 0x2c06ac: ldur            x1, [fp, #-0x20]
    // 0x2c06b0: LoadField: d0 = r1->field_7
    //     0x2c06b0: ldur            d0, [x1, #7]
    // 0x2c06b4: StoreField: r0->field_f = d0
    //     0x2c06b4: stur            d0, [x0, #0xf]
    // 0x2c06b8: ldur            x1, [fp, #-8]
    // 0x2c06bc: LoadField: d0 = r1->field_7
    //     0x2c06bc: ldur            d0, [x1, #7]
    // 0x2c06c0: ArrayStore: r0[0] = d0  ; List_8
    //     0x2c06c0: stur            d0, [x0, #0x17]
    // 0x2c06c4: LeaveFrame
    //     0x2c06c4: mov             SP, fp
    //     0x2c06c8: ldp             fp, lr, [SP], #0x10
    // 0x2c06cc: ret
    //     0x2c06cc: ret             
    // 0x2c06d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c06d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c06d4: b               #0x2c05ac
    // 0x2c06d8: SaveReg d0
    //     0x2c06d8: str             q0, [SP, #-0x10]!
    // 0x2c06dc: stp             x1, x2, [SP, #-0x10]!
    // 0x2c06e0: r0 = AllocateDouble()
    //     0x2c06e0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2c06e4: ldp             x1, x2, [SP], #0x10
    // 0x2c06e8: RestoreReg d0
    //     0x2c06e8: ldr             q0, [SP], #0x10
    // 0x2c06ec: b               #0x2c05d8
    // 0x2c06f0: SaveReg d0
    //     0x2c06f0: str             q0, [SP, #-0x10]!
    // 0x2c06f4: stp             x0, x1, [SP, #-0x10]!
    // 0x2c06f8: r0 = AllocateDouble()
    //     0x2c06f8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2c06fc: mov             x2, x0
    // 0x2c0700: ldp             x0, x1, [SP], #0x10
    // 0x2c0704: RestoreReg d0
    //     0x2c0704: ldr             q0, [SP], #0x10
    // 0x2c0708: b               #0x2c0624
    // 0x2c070c: SaveReg d0
    //     0x2c070c: str             q0, [SP, #-0x10]!
    // 0x2c0710: SaveReg r1
    //     0x2c0710: str             x1, [SP, #-8]!
    // 0x2c0714: r0 = AllocateDouble()
    //     0x2c0714: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2c0718: RestoreReg r1
    //     0x2c0718: ldr             x1, [SP], #8
    // 0x2c071c: RestoreReg d0
    //     0x2c071c: ldr             q0, [SP], #0x10
    // 0x2c0720: b               #0x2c0674
  }
  _MixedAlignment unary-(_MixedAlignment) {
    // ** addr: 0x2c073c, size: 0x48
    // 0x2c073c: EnterFrame
    //     0x2c073c: stp             fp, lr, [SP, #-0x10]!
    //     0x2c0740: mov             fp, SP
    // 0x2c0744: CheckStackOverflow
    //     0x2c0744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c0748: cmp             SP, x16
    //     0x2c074c: b.ls            #0x2c0764
    // 0x2c0750: ldr             x1, [fp, #0x10]
    // 0x2c0754: r0 = unary-()
    //     0x2c0754: bl              #0x2c076c  ; [package:flutter/src/painting/alignment.dart] _MixedAlignment::unary-
    // 0x2c0758: LeaveFrame
    //     0x2c0758: mov             SP, fp
    //     0x2c075c: ldp             fp, lr, [SP], #0x10
    // 0x2c0760: ret
    //     0x2c0760: ret             
    // 0x2c0764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c0764: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c0768: b               #0x2c0750
  }
  _MixedAlignment unary-(_MixedAlignment) {
    // ** addr: 0x2c076c, size: 0x58
    // 0x2c076c: EnterFrame
    //     0x2c076c: stp             fp, lr, [SP, #-0x10]!
    //     0x2c0770: mov             fp, SP
    // 0x2c0774: AllocStack(0x18)
    //     0x2c0774: sub             SP, SP, #0x18
    // 0x2c0778: LoadField: d0 = r1->field_7
    //     0x2c0778: ldur            d0, [x1, #7]
    // 0x2c077c: fneg            d1, d0
    // 0x2c0780: stur            d1, [fp, #-0x18]
    // 0x2c0784: LoadField: d0 = r1->field_f
    //     0x2c0784: ldur            d0, [x1, #0xf]
    // 0x2c0788: fneg            d2, d0
    // 0x2c078c: stur            d2, [fp, #-0x10]
    // 0x2c0790: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x2c0790: ldur            d0, [x1, #0x17]
    // 0x2c0794: fneg            d3, d0
    // 0x2c0798: stur            d3, [fp, #-8]
    // 0x2c079c: r0 = _MixedAlignment()
    //     0x2c079c: bl              #0x2c0500  ; Allocate_MixedAlignmentStub -> _MixedAlignment (size=0x20)
    // 0x2c07a0: ldur            d0, [fp, #-0x18]
    // 0x2c07a4: StoreField: r0->field_7 = d0
    //     0x2c07a4: stur            d0, [x0, #7]
    // 0x2c07a8: ldur            d0, [fp, #-0x10]
    // 0x2c07ac: StoreField: r0->field_f = d0
    //     0x2c07ac: stur            d0, [x0, #0xf]
    // 0x2c07b0: ldur            d0, [fp, #-8]
    // 0x2c07b4: ArrayStore: r0[0] = d0  ; List_8
    //     0x2c07b4: stur            d0, [x0, #0x17]
    // 0x2c07b8: LeaveFrame
    //     0x2c07b8: mov             SP, fp
    //     0x2c07bc: ldp             fp, lr, [SP], #0x10
    // 0x2c07c0: ret
    //     0x2c07c0: ret             
  }
  _MixedAlignment %(_MixedAlignment, double) {
    // ** addr: 0x2c07dc, size: 0x80
    // 0x2c07dc: EnterFrame
    //     0x2c07dc: stp             fp, lr, [SP, #-0x10]!
    //     0x2c07e0: mov             fp, SP
    // 0x2c07e4: CheckStackOverflow
    //     0x2c07e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c07e8: cmp             SP, x16
    //     0x2c07ec: b.ls            #0x2c083c
    // 0x2c07f0: ldr             x0, [fp, #0x10]
    // 0x2c07f4: r2 = Null
    //     0x2c07f4: mov             x2, NULL
    // 0x2c07f8: r1 = Null
    //     0x2c07f8: mov             x1, NULL
    // 0x2c07fc: r4 = 60
    //     0x2c07fc: movz            x4, #0x3c
    // 0x2c0800: tbz             w0, #0, #0x2c080c
    // 0x2c0804: r4 = LoadClassIdInstr(r0)
    //     0x2c0804: ldur            x4, [x0, #-1]
    //     0x2c0808: ubfx            x4, x4, #0xc, #0x14
    // 0x2c080c: cmp             x4, #0x3e
    // 0x2c0810: b.eq            #0x2c0824
    // 0x2c0814: r8 = double
    //     0x2c0814: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x2c0818: r3 = Null
    //     0x2c0818: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbc40] Null
    //     0x2c081c: ldr             x3, [x3, #0xc40]
    // 0x2c0820: r0 = double()
    //     0x2c0820: bl              #0x1376d18  ; IsType_double_Stub
    // 0x2c0824: ldr             x1, [fp, #0x18]
    // 0x2c0828: ldr             x2, [fp, #0x10]
    // 0x2c082c: r0 = %()
    //     0x2c082c: bl              #0x2c0844  ; [package:flutter/src/painting/alignment.dart] _MixedAlignment::%
    // 0x2c0830: LeaveFrame
    //     0x2c0830: mov             SP, fp
    //     0x2c0834: ldp             fp, lr, [SP], #0x10
    // 0x2c0838: ret
    //     0x2c0838: ret             
    // 0x2c083c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c083c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c0840: b               #0x2c07f0
  }
  _MixedAlignment %(_MixedAlignment, double) {
    // ** addr: 0x2c0844, size: 0x108
    // 0x2c0844: EnterFrame
    //     0x2c0844: stp             fp, lr, [SP, #-0x10]!
    //     0x2c0848: mov             fp, SP
    // 0x2c084c: AllocStack(0x18)
    //     0x2c084c: sub             SP, SP, #0x18
    // 0x2c0850: SetupParameters(_MixedAlignment this /* r1 => r19 */)
    //     0x2c0850: mov             x19, x1
    // 0x2c0854: LoadField: d0 = r19->field_7
    //     0x2c0854: ldur            d0, [x19, #7]
    // 0x2c0858: LoadField: d2 = r2->field_7
    //     0x2c0858: ldur            d2, [x2, #7]
    // 0x2c085c: mov             v1.16b, v2.16b
    // 0x2c0860: stur            d2, [fp, #-8]
    // 0x2c0864: stp             fp, lr, [SP, #-0x10]!
    // 0x2c0868: mov             fp, SP
    // 0x2c086c: CallRuntime_DartModulo(double, double) -> double
    //     0x2c086c: and             SP, SP, #0xfffffffffffffff0
    //     0x2c0870: mov             sp, SP
    //     0x2c0874: ldr             x16, [THR, #0x728]  ; THR::DartModulo
    //     0x2c0878: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x2c087c: blr             x16
    //     0x2c0880: movz            x16, #0x8
    //     0x2c0884: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x2c0888: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x2c088c: sub             sp, x16, #1, lsl #12
    //     0x2c0890: mov             SP, fp
    //     0x2c0894: ldp             fp, lr, [SP], #0x10
    // 0x2c0898: mov             v2.16b, v0.16b
    // 0x2c089c: stur            d2, [fp, #-0x10]
    // 0x2c08a0: LoadField: d0 = r19->field_f
    //     0x2c08a0: ldur            d0, [x19, #0xf]
    // 0x2c08a4: ldur            d1, [fp, #-8]
    // 0x2c08a8: stp             fp, lr, [SP, #-0x10]!
    // 0x2c08ac: mov             fp, SP
    // 0x2c08b0: CallRuntime_DartModulo(double, double) -> double
    //     0x2c08b0: and             SP, SP, #0xfffffffffffffff0
    //     0x2c08b4: mov             sp, SP
    //     0x2c08b8: ldr             x16, [THR, #0x728]  ; THR::DartModulo
    //     0x2c08bc: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x2c08c0: blr             x16
    //     0x2c08c4: movz            x16, #0x8
    //     0x2c08c8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x2c08cc: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x2c08d0: sub             sp, x16, #1, lsl #12
    //     0x2c08d4: mov             SP, fp
    //     0x2c08d8: ldp             fp, lr, [SP], #0x10
    // 0x2c08dc: mov             v2.16b, v0.16b
    // 0x2c08e0: stur            d2, [fp, #-0x18]
    // 0x2c08e4: ArrayLoad: d0 = r19[0]  ; List_8
    //     0x2c08e4: ldur            d0, [x19, #0x17]
    // 0x2c08e8: ldur            d1, [fp, #-8]
    // 0x2c08ec: stp             fp, lr, [SP, #-0x10]!
    // 0x2c08f0: mov             fp, SP
    // 0x2c08f4: CallRuntime_DartModulo(double, double) -> double
    //     0x2c08f4: and             SP, SP, #0xfffffffffffffff0
    //     0x2c08f8: mov             sp, SP
    //     0x2c08fc: ldr             x16, [THR, #0x728]  ; THR::DartModulo
    //     0x2c0900: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x2c0904: blr             x16
    //     0x2c0908: movz            x16, #0x8
    //     0x2c090c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x2c0910: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x2c0914: sub             sp, x16, #1, lsl #12
    //     0x2c0918: mov             SP, fp
    //     0x2c091c: ldp             fp, lr, [SP], #0x10
    // 0x2c0920: stur            d0, [fp, #-8]
    // 0x2c0924: r0 = _MixedAlignment()
    //     0x2c0924: bl              #0x2c0500  ; Allocate_MixedAlignmentStub -> _MixedAlignment (size=0x20)
    // 0x2c0928: ldur            d0, [fp, #-0x10]
    // 0x2c092c: StoreField: r0->field_7 = d0
    //     0x2c092c: stur            d0, [x0, #7]
    // 0x2c0930: ldur            d0, [fp, #-0x18]
    // 0x2c0934: StoreField: r0->field_f = d0
    //     0x2c0934: stur            d0, [x0, #0xf]
    // 0x2c0938: ldur            d0, [fp, #-8]
    // 0x2c093c: ArrayStore: r0[0] = d0  ; List_8
    //     0x2c093c: stur            d0, [x0, #0x17]
    // 0x2c0940: LeaveFrame
    //     0x2c0940: mov             SP, fp
    //     0x2c0944: ldp             fp, lr, [SP], #0x10
    // 0x2c0948: ret
    //     0x2c0948: ret             
  }
  _MixedAlignment *(_MixedAlignment, double) {
    // ** addr: 0x12e9640, size: 0x5c
    // 0x12e9640: EnterFrame
    //     0x12e9640: stp             fp, lr, [SP, #-0x10]!
    //     0x12e9644: mov             fp, SP
    // 0x12e9648: AllocStack(0x18)
    //     0x12e9648: sub             SP, SP, #0x18
    // 0x12e964c: LoadField: d0 = r1->field_7
    //     0x12e964c: ldur            d0, [x1, #7]
    // 0x12e9650: LoadField: d1 = r2->field_7
    //     0x12e9650: ldur            d1, [x2, #7]
    // 0x12e9654: fmul            d2, d0, d1
    // 0x12e9658: stur            d2, [fp, #-0x18]
    // 0x12e965c: LoadField: d0 = r1->field_f
    //     0x12e965c: ldur            d0, [x1, #0xf]
    // 0x12e9660: fmul            d3, d0, d1
    // 0x12e9664: stur            d3, [fp, #-0x10]
    // 0x12e9668: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x12e9668: ldur            d0, [x1, #0x17]
    // 0x12e966c: fmul            d4, d0, d1
    // 0x12e9670: stur            d4, [fp, #-8]
    // 0x12e9674: r0 = _MixedAlignment()
    //     0x12e9674: bl              #0x2c0500  ; Allocate_MixedAlignmentStub -> _MixedAlignment (size=0x20)
    // 0x12e9678: ldur            d0, [fp, #-0x18]
    // 0x12e967c: StoreField: r0->field_7 = d0
    //     0x12e967c: stur            d0, [x0, #7]
    // 0x12e9680: ldur            d0, [fp, #-0x10]
    // 0x12e9684: StoreField: r0->field_f = d0
    //     0x12e9684: stur            d0, [x0, #0xf]
    // 0x12e9688: ldur            d0, [fp, #-8]
    // 0x12e968c: ArrayStore: r0[0] = d0  ; List_8
    //     0x12e968c: stur            d0, [x0, #0x17]
    // 0x12e9690: LeaveFrame
    //     0x12e9690: mov             SP, fp
    //     0x12e9694: ldp             fp, lr, [SP], #0x10
    // 0x12e9698: ret
    //     0x12e9698: ret             
  }
}

// class id: 4318, size: 0x18, field offset: 0x8
//   const constructor, 
class AlignmentDirectional extends AlignmentGeometry {

  _Double field_8;

  AlignmentDirectional +(AlignmentDirectional, AlignmentDirectional) {
    // ** addr: 0x2bf674, size: 0x88
    // 0x2bf674: EnterFrame
    //     0x2bf674: stp             fp, lr, [SP, #-0x10]!
    //     0x2bf678: mov             fp, SP
    // 0x2bf67c: CheckStackOverflow
    //     0x2bf67c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bf680: cmp             SP, x16
    //     0x2bf684: b.ls            #0x2bf6dc
    // 0x2bf688: ldr             x0, [fp, #0x10]
    // 0x2bf68c: r2 = Null
    //     0x2bf68c: mov             x2, NULL
    // 0x2bf690: r1 = Null
    //     0x2bf690: mov             x1, NULL
    // 0x2bf694: r4 = 60
    //     0x2bf694: movz            x4, #0x3c
    // 0x2bf698: tbz             w0, #0, #0x2bf6a4
    // 0x2bf69c: r4 = LoadClassIdInstr(r0)
    //     0x2bf69c: ldur            x4, [x0, #-1]
    //     0x2bf6a0: ubfx            x4, x4, #0xc, #0x14
    // 0x2bf6a4: r17 = 4318
    //     0x2bf6a4: movz            x17, #0x10de
    // 0x2bf6a8: cmp             x4, x17
    // 0x2bf6ac: b.eq            #0x2bf6c4
    // 0x2bf6b0: r8 = AlignmentDirectional
    //     0x2bf6b0: add             x8, PP, #0x85, lsl #12  ; [pp+0x85a58] Type: AlignmentDirectional
    //     0x2bf6b4: ldr             x8, [x8, #0xa58]
    // 0x2bf6b8: r3 = Null
    //     0x2bf6b8: add             x3, PP, #0x85, lsl #12  ; [pp+0x85a60] Null
    //     0x2bf6bc: ldr             x3, [x3, #0xa60]
    // 0x2bf6c0: r0 = DefaultTypeTest()
    //     0x2bf6c0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2bf6c4: ldr             x1, [fp, #0x18]
    // 0x2bf6c8: ldr             x2, [fp, #0x10]
    // 0x2bf6cc: r0 = +()
    //     0x2bf6cc: bl              #0x2bf6e4  ; [package:flutter/src/painting/alignment.dart] AlignmentDirectional::+
    // 0x2bf6d0: LeaveFrame
    //     0x2bf6d0: mov             SP, fp
    //     0x2bf6d4: ldp             fp, lr, [SP], #0x10
    // 0x2bf6d8: ret
    //     0x2bf6d8: ret             
    // 0x2bf6dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bf6dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bf6e0: b               #0x2bf688
  }
  AlignmentDirectional +(AlignmentDirectional, AlignmentDirectional) {
    // ** addr: 0x2bf6e4, size: 0x4c
    // 0x2bf6e4: EnterFrame
    //     0x2bf6e4: stp             fp, lr, [SP, #-0x10]!
    //     0x2bf6e8: mov             fp, SP
    // 0x2bf6ec: AllocStack(0x10)
    //     0x2bf6ec: sub             SP, SP, #0x10
    // 0x2bf6f0: LoadField: d0 = r1->field_7
    //     0x2bf6f0: ldur            d0, [x1, #7]
    // 0x2bf6f4: LoadField: d1 = r2->field_7
    //     0x2bf6f4: ldur            d1, [x2, #7]
    // 0x2bf6f8: fadd            d2, d0, d1
    // 0x2bf6fc: stur            d2, [fp, #-0x10]
    // 0x2bf700: LoadField: d0 = r1->field_f
    //     0x2bf700: ldur            d0, [x1, #0xf]
    // 0x2bf704: LoadField: d1 = r2->field_f
    //     0x2bf704: ldur            d1, [x2, #0xf]
    // 0x2bf708: fadd            d3, d0, d1
    // 0x2bf70c: stur            d3, [fp, #-8]
    // 0x2bf710: r0 = AlignmentDirectional()
    //     0x2bf710: bl              #0x2bf730  ; AllocateAlignmentDirectionalStub -> AlignmentDirectional (size=0x18)
    // 0x2bf714: ldur            d0, [fp, #-0x10]
    // 0x2bf718: StoreField: r0->field_7 = d0
    //     0x2bf718: stur            d0, [x0, #7]
    // 0x2bf71c: ldur            d0, [fp, #-8]
    // 0x2bf720: StoreField: r0->field_f = d0
    //     0x2bf720: stur            d0, [x0, #0xf]
    // 0x2bf724: LeaveFrame
    //     0x2bf724: mov             SP, fp
    //     0x2bf728: ldp             fp, lr, [SP], #0x10
    // 0x2bf72c: ret
    //     0x2bf72c: ret             
  }
  AlignmentDirectional /(AlignmentDirectional, double) {
    // ** addr: 0x2bf754, size: 0x80
    // 0x2bf754: EnterFrame
    //     0x2bf754: stp             fp, lr, [SP, #-0x10]!
    //     0x2bf758: mov             fp, SP
    // 0x2bf75c: CheckStackOverflow
    //     0x2bf75c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bf760: cmp             SP, x16
    //     0x2bf764: b.ls            #0x2bf7b4
    // 0x2bf768: ldr             x0, [fp, #0x10]
    // 0x2bf76c: r2 = Null
    //     0x2bf76c: mov             x2, NULL
    // 0x2bf770: r1 = Null
    //     0x2bf770: mov             x1, NULL
    // 0x2bf774: r4 = 60
    //     0x2bf774: movz            x4, #0x3c
    // 0x2bf778: tbz             w0, #0, #0x2bf784
    // 0x2bf77c: r4 = LoadClassIdInstr(r0)
    //     0x2bf77c: ldur            x4, [x0, #-1]
    //     0x2bf780: ubfx            x4, x4, #0xc, #0x14
    // 0x2bf784: cmp             x4, #0x3e
    // 0x2bf788: b.eq            #0x2bf79c
    // 0x2bf78c: r8 = double
    //     0x2bf78c: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x2bf790: r3 = Null
    //     0x2bf790: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc79f0] Null
    //     0x2bf794: ldr             x3, [x3, #0x9f0]
    // 0x2bf798: r0 = double()
    //     0x2bf798: bl              #0x1376d18  ; IsType_double_Stub
    // 0x2bf79c: ldr             x1, [fp, #0x18]
    // 0x2bf7a0: ldr             x2, [fp, #0x10]
    // 0x2bf7a4: r0 = /()
    //     0x2bf7a4: bl              #0x2bf7bc  ; [package:flutter/src/painting/alignment.dart] AlignmentDirectional::/
    // 0x2bf7a8: LeaveFrame
    //     0x2bf7a8: mov             SP, fp
    //     0x2bf7ac: ldp             fp, lr, [SP], #0x10
    // 0x2bf7b0: ret
    //     0x2bf7b0: ret             
    // 0x2bf7b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bf7b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bf7b8: b               #0x2bf768
  }
  AlignmentDirectional /(AlignmentDirectional, double) {
    // ** addr: 0x2bf7bc, size: 0x48
    // 0x2bf7bc: EnterFrame
    //     0x2bf7bc: stp             fp, lr, [SP, #-0x10]!
    //     0x2bf7c0: mov             fp, SP
    // 0x2bf7c4: AllocStack(0x10)
    //     0x2bf7c4: sub             SP, SP, #0x10
    // 0x2bf7c8: LoadField: d0 = r1->field_7
    //     0x2bf7c8: ldur            d0, [x1, #7]
    // 0x2bf7cc: LoadField: d1 = r2->field_7
    //     0x2bf7cc: ldur            d1, [x2, #7]
    // 0x2bf7d0: fdiv            d2, d0, d1
    // 0x2bf7d4: stur            d2, [fp, #-0x10]
    // 0x2bf7d8: LoadField: d0 = r1->field_f
    //     0x2bf7d8: ldur            d0, [x1, #0xf]
    // 0x2bf7dc: fdiv            d3, d0, d1
    // 0x2bf7e0: stur            d3, [fp, #-8]
    // 0x2bf7e4: r0 = AlignmentDirectional()
    //     0x2bf7e4: bl              #0x2bf730  ; AllocateAlignmentDirectionalStub -> AlignmentDirectional (size=0x18)
    // 0x2bf7e8: ldur            d0, [fp, #-0x10]
    // 0x2bf7ec: StoreField: r0->field_7 = d0
    //     0x2bf7ec: stur            d0, [x0, #7]
    // 0x2bf7f0: ldur            d0, [fp, #-8]
    // 0x2bf7f4: StoreField: r0->field_f = d0
    //     0x2bf7f4: stur            d0, [x0, #0xf]
    // 0x2bf7f8: LeaveFrame
    //     0x2bf7f8: mov             SP, fp
    //     0x2bf7fc: ldp             fp, lr, [SP], #0x10
    // 0x2bf800: ret
    //     0x2bf800: ret             
  }
  AlignmentDirectional ~/(AlignmentDirectional, double) {
    // ** addr: 0x2bf81c, size: 0x80
    // 0x2bf81c: EnterFrame
    //     0x2bf81c: stp             fp, lr, [SP, #-0x10]!
    //     0x2bf820: mov             fp, SP
    // 0x2bf824: CheckStackOverflow
    //     0x2bf824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bf828: cmp             SP, x16
    //     0x2bf82c: b.ls            #0x2bf87c
    // 0x2bf830: ldr             x0, [fp, #0x10]
    // 0x2bf834: r2 = Null
    //     0x2bf834: mov             x2, NULL
    // 0x2bf838: r1 = Null
    //     0x2bf838: mov             x1, NULL
    // 0x2bf83c: r4 = 60
    //     0x2bf83c: movz            x4, #0x3c
    // 0x2bf840: tbz             w0, #0, #0x2bf84c
    // 0x2bf844: r4 = LoadClassIdInstr(r0)
    //     0x2bf844: ldur            x4, [x0, #-1]
    //     0x2bf848: ubfx            x4, x4, #0xc, #0x14
    // 0x2bf84c: cmp             x4, #0x3e
    // 0x2bf850: b.eq            #0x2bf864
    // 0x2bf854: r8 = double
    //     0x2bf854: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x2bf858: r3 = Null
    //     0x2bf858: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd1b78] Null
    //     0x2bf85c: ldr             x3, [x3, #0xb78]
    // 0x2bf860: r0 = double()
    //     0x2bf860: bl              #0x1376d18  ; IsType_double_Stub
    // 0x2bf864: ldr             x1, [fp, #0x18]
    // 0x2bf868: ldr             x2, [fp, #0x10]
    // 0x2bf86c: r0 = ~/()
    //     0x2bf86c: bl              #0x2bf884  ; [package:flutter/src/painting/alignment.dart] AlignmentDirectional::~/
    // 0x2bf870: LeaveFrame
    //     0x2bf870: mov             SP, fp
    //     0x2bf874: ldp             fp, lr, [SP], #0x10
    // 0x2bf878: ret
    //     0x2bf878: ret             
    // 0x2bf87c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bf87c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bf880: b               #0x2bf830
  }
  AlignmentDirectional ~/(AlignmentDirectional, double) {
    // ** addr: 0x2bf884, size: 0x120
    // 0x2bf884: EnterFrame
    //     0x2bf884: stp             fp, lr, [SP, #-0x10]!
    //     0x2bf888: mov             fp, SP
    // 0x2bf88c: AllocStack(0x30)
    //     0x2bf88c: sub             SP, SP, #0x30
    // 0x2bf890: SetupParameters(AlignmentDirectional this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2bf890: stur            x1, [fp, #-8]
    //     0x2bf894: stur            x2, [fp, #-0x10]
    // 0x2bf898: CheckStackOverflow
    //     0x2bf898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bf89c: cmp             SP, x16
    //     0x2bf8a0: b.ls            #0x2bf96c
    // 0x2bf8a4: LoadField: d0 = r1->field_7
    //     0x2bf8a4: ldur            d0, [x1, #7]
    // 0x2bf8a8: r0 = inline_Allocate_Double()
    //     0x2bf8a8: ldp             x0, x3, [THR, #0x58]  ; THR::top
    //     0x2bf8ac: add             x0, x0, #0x10
    //     0x2bf8b0: cmp             x3, x0
    //     0x2bf8b4: b.ls            #0x2bf974
    //     0x2bf8b8: str             x0, [THR, #0x58]  ; THR::top
    //     0x2bf8bc: sub             x0, x0, #0xf
    //     0x2bf8c0: movz            x3, #0xe15c
    //     0x2bf8c4: movk            x3, #0x3, lsl #16
    //     0x2bf8c8: stur            x3, [x0, #-1]
    // 0x2bf8cc: dmb             ish
    // 0x2bf8d0: StoreField: r0->field_7 = d0
    //     0x2bf8d0: stur            d0, [x0, #7]
    // 0x2bf8d4: stp             x2, x0, [SP]
    // 0x2bf8d8: r0 = ~/()
    //     0x2bf8d8: bl              #0x136546c  ; [dart:core] _Double::~/
    // 0x2bf8dc: stp             x0, NULL, [SP]
    // 0x2bf8e0: r0 = _Double.fromInteger()
    //     0x2bf8e0: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x2bf8e4: mov             x1, x0
    // 0x2bf8e8: ldur            x0, [fp, #-8]
    // 0x2bf8ec: stur            x1, [fp, #-0x18]
    // 0x2bf8f0: LoadField: d0 = r0->field_f
    //     0x2bf8f0: ldur            d0, [x0, #0xf]
    // 0x2bf8f4: r0 = inline_Allocate_Double()
    //     0x2bf8f4: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x2bf8f8: add             x0, x0, #0x10
    //     0x2bf8fc: cmp             x2, x0
    //     0x2bf900: b.ls            #0x2bf98c
    //     0x2bf904: str             x0, [THR, #0x58]  ; THR::top
    //     0x2bf908: sub             x0, x0, #0xf
    //     0x2bf90c: movz            x2, #0xe15c
    //     0x2bf910: movk            x2, #0x3, lsl #16
    //     0x2bf914: stur            x2, [x0, #-1]
    // 0x2bf918: dmb             ish
    // 0x2bf91c: StoreField: r0->field_7 = d0
    //     0x2bf91c: stur            d0, [x0, #7]
    // 0x2bf920: ldur            x16, [fp, #-0x10]
    // 0x2bf924: stp             x16, x0, [SP]
    // 0x2bf928: r0 = ~/()
    //     0x2bf928: bl              #0x136546c  ; [dart:core] _Double::~/
    // 0x2bf92c: stp             x0, NULL, [SP]
    // 0x2bf930: r0 = _Double.fromInteger()
    //     0x2bf930: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x2bf934: mov             x1, x0
    // 0x2bf938: ldur            x0, [fp, #-0x18]
    // 0x2bf93c: stur            x1, [fp, #-8]
    // 0x2bf940: LoadField: d0 = r0->field_7
    //     0x2bf940: ldur            d0, [x0, #7]
    // 0x2bf944: stur            d0, [fp, #-0x20]
    // 0x2bf948: r0 = AlignmentDirectional()
    //     0x2bf948: bl              #0x2bf730  ; AllocateAlignmentDirectionalStub -> AlignmentDirectional (size=0x18)
    // 0x2bf94c: ldur            d0, [fp, #-0x20]
    // 0x2bf950: StoreField: r0->field_7 = d0
    //     0x2bf950: stur            d0, [x0, #7]
    // 0x2bf954: ldur            x1, [fp, #-8]
    // 0x2bf958: LoadField: d0 = r1->field_7
    //     0x2bf958: ldur            d0, [x1, #7]
    // 0x2bf95c: StoreField: r0->field_f = d0
    //     0x2bf95c: stur            d0, [x0, #0xf]
    // 0x2bf960: LeaveFrame
    //     0x2bf960: mov             SP, fp
    //     0x2bf964: ldp             fp, lr, [SP], #0x10
    // 0x2bf968: ret
    //     0x2bf968: ret             
    // 0x2bf96c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bf96c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bf970: b               #0x2bf8a4
    // 0x2bf974: SaveReg d0
    //     0x2bf974: str             q0, [SP, #-0x10]!
    // 0x2bf978: stp             x1, x2, [SP, #-0x10]!
    // 0x2bf97c: r0 = AllocateDouble()
    //     0x2bf97c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2bf980: ldp             x1, x2, [SP], #0x10
    // 0x2bf984: RestoreReg d0
    //     0x2bf984: ldr             q0, [SP], #0x10
    // 0x2bf988: b               #0x2bf8d0
    // 0x2bf98c: SaveReg d0
    //     0x2bf98c: str             q0, [SP, #-0x10]!
    // 0x2bf990: SaveReg r1
    //     0x2bf990: str             x1, [SP, #-8]!
    // 0x2bf994: r0 = AllocateDouble()
    //     0x2bf994: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2bf998: RestoreReg r1
    //     0x2bf998: ldr             x1, [SP], #8
    // 0x2bf99c: RestoreReg d0
    //     0x2bf99c: ldr             q0, [SP], #0x10
    // 0x2bf9a0: b               #0x2bf91c
  }
  AlignmentDirectional -(AlignmentDirectional, AlignmentDirectional) {
    // ** addr: 0x2bf9bc, size: 0x88
    // 0x2bf9bc: EnterFrame
    //     0x2bf9bc: stp             fp, lr, [SP, #-0x10]!
    //     0x2bf9c0: mov             fp, SP
    // 0x2bf9c4: CheckStackOverflow
    //     0x2bf9c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bf9c8: cmp             SP, x16
    //     0x2bf9cc: b.ls            #0x2bfa24
    // 0x2bf9d0: ldr             x0, [fp, #0x10]
    // 0x2bf9d4: r2 = Null
    //     0x2bf9d4: mov             x2, NULL
    // 0x2bf9d8: r1 = Null
    //     0x2bf9d8: mov             x1, NULL
    // 0x2bf9dc: r4 = 60
    //     0x2bf9dc: movz            x4, #0x3c
    // 0x2bf9e0: tbz             w0, #0, #0x2bf9ec
    // 0x2bf9e4: r4 = LoadClassIdInstr(r0)
    //     0x2bf9e4: ldur            x4, [x0, #-1]
    //     0x2bf9e8: ubfx            x4, x4, #0xc, #0x14
    // 0x2bf9ec: r17 = 4318
    //     0x2bf9ec: movz            x17, #0x10de
    // 0x2bf9f0: cmp             x4, x17
    // 0x2bf9f4: b.eq            #0x2bfa0c
    // 0x2bf9f8: r8 = AlignmentDirectional
    //     0x2bf9f8: add             x8, PP, #0x85, lsl #12  ; [pp+0x85a58] Type: AlignmentDirectional
    //     0x2bf9fc: ldr             x8, [x8, #0xa58]
    // 0x2bfa00: r3 = Null
    //     0x2bfa00: add             x3, PP, #0x85, lsl #12  ; [pp+0x85a70] Null
    //     0x2bfa04: ldr             x3, [x3, #0xa70]
    // 0x2bfa08: r0 = DefaultTypeTest()
    //     0x2bfa08: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2bfa0c: ldr             x1, [fp, #0x18]
    // 0x2bfa10: ldr             x2, [fp, #0x10]
    // 0x2bfa14: r0 = -()
    //     0x2bfa14: bl              #0x2bfa2c  ; [package:flutter/src/painting/alignment.dart] AlignmentDirectional::-
    // 0x2bfa18: LeaveFrame
    //     0x2bfa18: mov             SP, fp
    //     0x2bfa1c: ldp             fp, lr, [SP], #0x10
    // 0x2bfa20: ret
    //     0x2bfa20: ret             
    // 0x2bfa24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bfa24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bfa28: b               #0x2bf9d0
  }
  AlignmentDirectional -(AlignmentDirectional, AlignmentDirectional) {
    // ** addr: 0x2bfa2c, size: 0x4c
    // 0x2bfa2c: EnterFrame
    //     0x2bfa2c: stp             fp, lr, [SP, #-0x10]!
    //     0x2bfa30: mov             fp, SP
    // 0x2bfa34: AllocStack(0x10)
    //     0x2bfa34: sub             SP, SP, #0x10
    // 0x2bfa38: LoadField: d0 = r1->field_7
    //     0x2bfa38: ldur            d0, [x1, #7]
    // 0x2bfa3c: LoadField: d1 = r2->field_7
    //     0x2bfa3c: ldur            d1, [x2, #7]
    // 0x2bfa40: fsub            d2, d0, d1
    // 0x2bfa44: stur            d2, [fp, #-0x10]
    // 0x2bfa48: LoadField: d0 = r1->field_f
    //     0x2bfa48: ldur            d0, [x1, #0xf]
    // 0x2bfa4c: LoadField: d1 = r2->field_f
    //     0x2bfa4c: ldur            d1, [x2, #0xf]
    // 0x2bfa50: fsub            d3, d0, d1
    // 0x2bfa54: stur            d3, [fp, #-8]
    // 0x2bfa58: r0 = AlignmentDirectional()
    //     0x2bfa58: bl              #0x2bf730  ; AllocateAlignmentDirectionalStub -> AlignmentDirectional (size=0x18)
    // 0x2bfa5c: ldur            d0, [fp, #-0x10]
    // 0x2bfa60: StoreField: r0->field_7 = d0
    //     0x2bfa60: stur            d0, [x0, #7]
    // 0x2bfa64: ldur            d0, [fp, #-8]
    // 0x2bfa68: StoreField: r0->field_f = d0
    //     0x2bfa68: stur            d0, [x0, #0xf]
    // 0x2bfa6c: LeaveFrame
    //     0x2bfa6c: mov             SP, fp
    //     0x2bfa70: ldp             fp, lr, [SP], #0x10
    // 0x2bfa74: ret
    //     0x2bfa74: ret             
  }
  AlignmentDirectional *(AlignmentDirectional, double) {
    // ** addr: 0x2bfa90, size: 0x80
    // 0x2bfa90: EnterFrame
    //     0x2bfa90: stp             fp, lr, [SP, #-0x10]!
    //     0x2bfa94: mov             fp, SP
    // 0x2bfa98: CheckStackOverflow
    //     0x2bfa98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bfa9c: cmp             SP, x16
    //     0x2bfaa0: b.ls            #0x2bfaf0
    // 0x2bfaa4: ldr             x0, [fp, #0x10]
    // 0x2bfaa8: r2 = Null
    //     0x2bfaa8: mov             x2, NULL
    // 0x2bfaac: r1 = Null
    //     0x2bfaac: mov             x1, NULL
    // 0x2bfab0: r4 = 60
    //     0x2bfab0: movz            x4, #0x3c
    // 0x2bfab4: tbz             w0, #0, #0x2bfac0
    // 0x2bfab8: r4 = LoadClassIdInstr(r0)
    //     0x2bfab8: ldur            x4, [x0, #-1]
    //     0x2bfabc: ubfx            x4, x4, #0xc, #0x14
    // 0x2bfac0: cmp             x4, #0x3e
    // 0x2bfac4: b.eq            #0x2bfad8
    // 0x2bfac8: r8 = double
    //     0x2bfac8: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x2bfacc: r3 = Null
    //     0x2bfacc: add             x3, PP, #0x85, lsl #12  ; [pp+0x85a48] Null
    //     0x2bfad0: ldr             x3, [x3, #0xa48]
    // 0x2bfad4: r0 = double()
    //     0x2bfad4: bl              #0x1376d18  ; IsType_double_Stub
    // 0x2bfad8: ldr             x1, [fp, #0x18]
    // 0x2bfadc: ldr             x2, [fp, #0x10]
    // 0x2bfae0: r0 = *()
    //     0x2bfae0: bl              #0x12e95f8  ; [package:flutter/src/painting/alignment.dart] AlignmentDirectional::*
    // 0x2bfae4: LeaveFrame
    //     0x2bfae4: mov             SP, fp
    //     0x2bfae8: ldp             fp, lr, [SP], #0x10
    // 0x2bfaec: ret
    //     0x2bfaec: ret             
    // 0x2bfaf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bfaf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bfaf4: b               #0x2bfaa4
  }
  AlignmentDirectional unary-(AlignmentDirectional) {
    // ** addr: 0x2bfb10, size: 0x48
    // 0x2bfb10: EnterFrame
    //     0x2bfb10: stp             fp, lr, [SP, #-0x10]!
    //     0x2bfb14: mov             fp, SP
    // 0x2bfb18: CheckStackOverflow
    //     0x2bfb18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bfb1c: cmp             SP, x16
    //     0x2bfb20: b.ls            #0x2bfb38
    // 0x2bfb24: ldr             x1, [fp, #0x10]
    // 0x2bfb28: r0 = unary-()
    //     0x2bfb28: bl              #0x2bfb40  ; [package:flutter/src/painting/alignment.dart] AlignmentDirectional::unary-
    // 0x2bfb2c: LeaveFrame
    //     0x2bfb2c: mov             SP, fp
    //     0x2bfb30: ldp             fp, lr, [SP], #0x10
    // 0x2bfb34: ret
    //     0x2bfb34: ret             
    // 0x2bfb38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bfb38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bfb3c: b               #0x2bfb24
  }
  AlignmentDirectional unary-(AlignmentDirectional) {
    // ** addr: 0x2bfb40, size: 0x44
    // 0x2bfb40: EnterFrame
    //     0x2bfb40: stp             fp, lr, [SP, #-0x10]!
    //     0x2bfb44: mov             fp, SP
    // 0x2bfb48: AllocStack(0x10)
    //     0x2bfb48: sub             SP, SP, #0x10
    // 0x2bfb4c: LoadField: d0 = r1->field_7
    //     0x2bfb4c: ldur            d0, [x1, #7]
    // 0x2bfb50: fneg            d1, d0
    // 0x2bfb54: stur            d1, [fp, #-0x10]
    // 0x2bfb58: LoadField: d0 = r1->field_f
    //     0x2bfb58: ldur            d0, [x1, #0xf]
    // 0x2bfb5c: fneg            d2, d0
    // 0x2bfb60: stur            d2, [fp, #-8]
    // 0x2bfb64: r0 = AlignmentDirectional()
    //     0x2bfb64: bl              #0x2bf730  ; AllocateAlignmentDirectionalStub -> AlignmentDirectional (size=0x18)
    // 0x2bfb68: ldur            d0, [fp, #-0x10]
    // 0x2bfb6c: StoreField: r0->field_7 = d0
    //     0x2bfb6c: stur            d0, [x0, #7]
    // 0x2bfb70: ldur            d0, [fp, #-8]
    // 0x2bfb74: StoreField: r0->field_f = d0
    //     0x2bfb74: stur            d0, [x0, #0xf]
    // 0x2bfb78: LeaveFrame
    //     0x2bfb78: mov             SP, fp
    //     0x2bfb7c: ldp             fp, lr, [SP], #0x10
    // 0x2bfb80: ret
    //     0x2bfb80: ret             
  }
  AlignmentDirectional %(AlignmentDirectional, double) {
    // ** addr: 0x2bfb9c, size: 0x80
    // 0x2bfb9c: EnterFrame
    //     0x2bfb9c: stp             fp, lr, [SP, #-0x10]!
    //     0x2bfba0: mov             fp, SP
    // 0x2bfba4: CheckStackOverflow
    //     0x2bfba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bfba8: cmp             SP, x16
    //     0x2bfbac: b.ls            #0x2bfbfc
    // 0x2bfbb0: ldr             x0, [fp, #0x10]
    // 0x2bfbb4: r2 = Null
    //     0x2bfbb4: mov             x2, NULL
    // 0x2bfbb8: r1 = Null
    //     0x2bfbb8: mov             x1, NULL
    // 0x2bfbbc: r4 = 60
    //     0x2bfbbc: movz            x4, #0x3c
    // 0x2bfbc0: tbz             w0, #0, #0x2bfbcc
    // 0x2bfbc4: r4 = LoadClassIdInstr(r0)
    //     0x2bfbc4: ldur            x4, [x0, #-1]
    //     0x2bfbc8: ubfx            x4, x4, #0xc, #0x14
    // 0x2bfbcc: cmp             x4, #0x3e
    // 0x2bfbd0: b.eq            #0x2bfbe4
    // 0x2bfbd4: r8 = double
    //     0x2bfbd4: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x2bfbd8: r3 = Null
    //     0x2bfbd8: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc79e0] Null
    //     0x2bfbdc: ldr             x3, [x3, #0x9e0]
    // 0x2bfbe0: r0 = double()
    //     0x2bfbe0: bl              #0x1376d18  ; IsType_double_Stub
    // 0x2bfbe4: ldr             x1, [fp, #0x18]
    // 0x2bfbe8: ldr             x2, [fp, #0x10]
    // 0x2bfbec: r0 = %()
    //     0x2bfbec: bl              #0x2bfc04  ; [package:flutter/src/painting/alignment.dart] AlignmentDirectional::%
    // 0x2bfbf0: LeaveFrame
    //     0x2bfbf0: mov             SP, fp
    //     0x2bfbf4: ldp             fp, lr, [SP], #0x10
    // 0x2bfbf8: ret
    //     0x2bfbf8: ret             
    // 0x2bfbfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bfbfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bfc00: b               #0x2bfbb0
  }
  AlignmentDirectional %(AlignmentDirectional, double) {
    // ** addr: 0x2bfc04, size: 0xbc
    // 0x2bfc04: EnterFrame
    //     0x2bfc04: stp             fp, lr, [SP, #-0x10]!
    //     0x2bfc08: mov             fp, SP
    // 0x2bfc0c: AllocStack(0x10)
    //     0x2bfc0c: sub             SP, SP, #0x10
    // 0x2bfc10: SetupParameters(AlignmentDirectional this /* r1 => r19 */)
    //     0x2bfc10: mov             x19, x1
    // 0x2bfc14: LoadField: d0 = r19->field_7
    //     0x2bfc14: ldur            d0, [x19, #7]
    // 0x2bfc18: LoadField: d2 = r2->field_7
    //     0x2bfc18: ldur            d2, [x2, #7]
    // 0x2bfc1c: mov             v1.16b, v2.16b
    // 0x2bfc20: stur            d2, [fp, #-8]
    // 0x2bfc24: stp             fp, lr, [SP, #-0x10]!
    // 0x2bfc28: mov             fp, SP
    // 0x2bfc2c: CallRuntime_DartModulo(double, double) -> double
    //     0x2bfc2c: and             SP, SP, #0xfffffffffffffff0
    //     0x2bfc30: mov             sp, SP
    //     0x2bfc34: ldr             x16, [THR, #0x728]  ; THR::DartModulo
    //     0x2bfc38: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x2bfc3c: blr             x16
    //     0x2bfc40: movz            x16, #0x8
    //     0x2bfc44: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x2bfc48: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x2bfc4c: sub             sp, x16, #1, lsl #12
    //     0x2bfc50: mov             SP, fp
    //     0x2bfc54: ldp             fp, lr, [SP], #0x10
    // 0x2bfc58: mov             v2.16b, v0.16b
    // 0x2bfc5c: stur            d2, [fp, #-0x10]
    // 0x2bfc60: LoadField: d0 = r19->field_f
    //     0x2bfc60: ldur            d0, [x19, #0xf]
    // 0x2bfc64: ldur            d1, [fp, #-8]
    // 0x2bfc68: stp             fp, lr, [SP, #-0x10]!
    // 0x2bfc6c: mov             fp, SP
    // 0x2bfc70: CallRuntime_DartModulo(double, double) -> double
    //     0x2bfc70: and             SP, SP, #0xfffffffffffffff0
    //     0x2bfc74: mov             sp, SP
    //     0x2bfc78: ldr             x16, [THR, #0x728]  ; THR::DartModulo
    //     0x2bfc7c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x2bfc80: blr             x16
    //     0x2bfc84: movz            x16, #0x8
    //     0x2bfc88: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x2bfc8c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x2bfc90: sub             sp, x16, #1, lsl #12
    //     0x2bfc94: mov             SP, fp
    //     0x2bfc98: ldp             fp, lr, [SP], #0x10
    // 0x2bfc9c: stur            d0, [fp, #-8]
    // 0x2bfca0: r0 = AlignmentDirectional()
    //     0x2bfca0: bl              #0x2bf730  ; AllocateAlignmentDirectionalStub -> AlignmentDirectional (size=0x18)
    // 0x2bfca4: ldur            d0, [fp, #-0x10]
    // 0x2bfca8: StoreField: r0->field_7 = d0
    //     0x2bfca8: stur            d0, [x0, #7]
    // 0x2bfcac: ldur            d0, [fp, #-8]
    // 0x2bfcb0: StoreField: r0->field_f = d0
    //     0x2bfcb0: stur            d0, [x0, #0xf]
    // 0x2bfcb4: LeaveFrame
    //     0x2bfcb4: mov             SP, fp
    //     0x2bfcb8: ldp             fp, lr, [SP], #0x10
    // 0x2bfcbc: ret
    //     0x2bfcbc: ret             
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x10a85c8, size: 0x234
    // 0x10a85c8: EnterFrame
    //     0x10a85c8: stp             fp, lr, [SP, #-0x10]!
    //     0x10a85cc: mov             fp, SP
    // 0x10a85d0: AllocStack(0x28)
    //     0x10a85d0: sub             SP, SP, #0x28
    // 0x10a85d4: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x10a85d4: mov             x4, x1
    //     0x10a85d8: mov             x0, x2
    //     0x10a85dc: stur            x1, [fp, #-0x10]
    //     0x10a85e0: stur            x2, [fp, #-0x18]
    // 0x10a85e4: CheckStackOverflow
    //     0x10a85e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a85e8: cmp             SP, x16
    //     0x10a85ec: b.ls            #0x10a8750
    // 0x10a85f0: cmp             x4, x0
    // 0x10a85f4: b.ne            #0x10a8608
    // 0x10a85f8: mov             x0, x4
    // 0x10a85fc: LeaveFrame
    //     0x10a85fc: mov             SP, fp
    //     0x10a8600: ldp             fp, lr, [SP], #0x10
    // 0x10a8604: ret
    //     0x10a8604: ret             
    // 0x10a8608: LoadField: d1 = r4->field_7
    //     0x10a8608: ldur            d1, [x4, #7]
    // 0x10a860c: LoadField: d2 = r0->field_7
    //     0x10a860c: ldur            d2, [x0, #7]
    // 0x10a8610: r5 = inline_Allocate_Double()
    //     0x10a8610: ldp             x5, x1, [THR, #0x58]  ; THR::top
    //     0x10a8614: add             x5, x5, #0x10
    //     0x10a8618: cmp             x1, x5
    //     0x10a861c: b.ls            #0x10a8758
    //     0x10a8620: str             x5, [THR, #0x58]  ; THR::top
    //     0x10a8624: sub             x5, x5, #0xf
    //     0x10a8628: movz            x1, #0xe15c
    //     0x10a862c: movk            x1, #0x3, lsl #16
    //     0x10a8630: stur            x1, [x5, #-1]
    // 0x10a8634: dmb             ish
    // 0x10a8638: StoreField: r5->field_7 = d0
    //     0x10a8638: stur            d0, [x5, #7]
    // 0x10a863c: stur            x5, [fp, #-8]
    // 0x10a8640: r1 = inline_Allocate_Double()
    //     0x10a8640: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x10a8644: add             x1, x1, #0x10
    //     0x10a8648: cmp             x2, x1
    //     0x10a864c: b.ls            #0x10a877c
    //     0x10a8650: str             x1, [THR, #0x58]  ; THR::top
    //     0x10a8654: sub             x1, x1, #0xf
    //     0x10a8658: movz            x2, #0xe15c
    //     0x10a865c: movk            x2, #0x3, lsl #16
    //     0x10a8660: stur            x2, [x1, #-1]
    // 0x10a8664: dmb             ish
    // 0x10a8668: StoreField: r1->field_7 = d1
    //     0x10a8668: stur            d1, [x1, #7]
    // 0x10a866c: r2 = inline_Allocate_Double()
    //     0x10a866c: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x10a8670: add             x2, x2, #0x10
    //     0x10a8674: cmp             x3, x2
    //     0x10a8678: b.ls            #0x10a87a0
    //     0x10a867c: str             x2, [THR, #0x58]  ; THR::top
    //     0x10a8680: sub             x2, x2, #0xf
    //     0x10a8684: movz            x3, #0xe15c
    //     0x10a8688: movk            x3, #0x3, lsl #16
    //     0x10a868c: stur            x3, [x2, #-1]
    // 0x10a8690: dmb             ish
    // 0x10a8694: StoreField: r2->field_7 = d2
    //     0x10a8694: stur            d2, [x2, #7]
    // 0x10a8698: mov             x3, x5
    // 0x10a869c: r0 = lerpDouble()
    //     0x10a869c: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x10a86a0: mov             x4, x0
    // 0x10a86a4: ldur            x0, [fp, #-0x10]
    // 0x10a86a8: stur            x4, [fp, #-0x20]
    // 0x10a86ac: LoadField: d0 = r0->field_f
    //     0x10a86ac: ldur            d0, [x0, #0xf]
    // 0x10a86b0: ldur            x0, [fp, #-0x18]
    // 0x10a86b4: LoadField: d1 = r0->field_f
    //     0x10a86b4: ldur            d1, [x0, #0xf]
    // 0x10a86b8: r1 = inline_Allocate_Double()
    //     0x10a86b8: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x10a86bc: add             x1, x1, #0x10
    //     0x10a86c0: cmp             x0, x1
    //     0x10a86c4: b.ls            #0x10a87c4
    //     0x10a86c8: str             x1, [THR, #0x58]  ; THR::top
    //     0x10a86cc: sub             x1, x1, #0xf
    //     0x10a86d0: movz            x0, #0xe15c
    //     0x10a86d4: movk            x0, #0x3, lsl #16
    //     0x10a86d8: stur            x0, [x1, #-1]
    // 0x10a86dc: dmb             ish
    // 0x10a86e0: StoreField: r1->field_7 = d0
    //     0x10a86e0: stur            d0, [x1, #7]
    // 0x10a86e4: r2 = inline_Allocate_Double()
    //     0x10a86e4: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x10a86e8: add             x2, x2, #0x10
    //     0x10a86ec: cmp             x0, x2
    //     0x10a86f0: b.ls            #0x10a87e0
    //     0x10a86f4: str             x2, [THR, #0x58]  ; THR::top
    //     0x10a86f8: sub             x2, x2, #0xf
    //     0x10a86fc: movz            x0, #0xe15c
    //     0x10a8700: movk            x0, #0x3, lsl #16
    //     0x10a8704: stur            x0, [x2, #-1]
    // 0x10a8708: dmb             ish
    // 0x10a870c: StoreField: r2->field_7 = d1
    //     0x10a870c: stur            d1, [x2, #7]
    // 0x10a8710: ldur            x3, [fp, #-8]
    // 0x10a8714: r0 = lerpDouble()
    //     0x10a8714: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x10a8718: mov             x1, x0
    // 0x10a871c: ldur            x0, [fp, #-0x20]
    // 0x10a8720: stur            x1, [fp, #-8]
    // 0x10a8724: LoadField: d0 = r0->field_7
    //     0x10a8724: ldur            d0, [x0, #7]
    // 0x10a8728: stur            d0, [fp, #-0x28]
    // 0x10a872c: r0 = AlignmentDirectional()
    //     0x10a872c: bl              #0x2bf730  ; AllocateAlignmentDirectionalStub -> AlignmentDirectional (size=0x18)
    // 0x10a8730: ldur            d0, [fp, #-0x28]
    // 0x10a8734: StoreField: r0->field_7 = d0
    //     0x10a8734: stur            d0, [x0, #7]
    // 0x10a8738: ldur            x1, [fp, #-8]
    // 0x10a873c: LoadField: d0 = r1->field_7
    //     0x10a873c: ldur            d0, [x1, #7]
    // 0x10a8740: StoreField: r0->field_f = d0
    //     0x10a8740: stur            d0, [x0, #0xf]
    // 0x10a8744: LeaveFrame
    //     0x10a8744: mov             SP, fp
    //     0x10a8748: ldp             fp, lr, [SP], #0x10
    // 0x10a874c: ret
    //     0x10a874c: ret             
    // 0x10a8750: r0 = StackOverflowSharedWithFPURegs()
    //     0x10a8750: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10a8754: b               #0x10a85f0
    // 0x10a8758: stp             q1, q2, [SP, #-0x20]!
    // 0x10a875c: SaveReg d0
    //     0x10a875c: str             q0, [SP, #-0x10]!
    // 0x10a8760: stp             x0, x4, [SP, #-0x10]!
    // 0x10a8764: r0 = AllocateDouble()
    //     0x10a8764: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10a8768: mov             x5, x0
    // 0x10a876c: ldp             x0, x4, [SP], #0x10
    // 0x10a8770: RestoreReg d0
    //     0x10a8770: ldr             q0, [SP], #0x10
    // 0x10a8774: ldp             q1, q2, [SP], #0x20
    // 0x10a8778: b               #0x10a8638
    // 0x10a877c: stp             q1, q2, [SP, #-0x20]!
    // 0x10a8780: stp             x4, x5, [SP, #-0x10]!
    // 0x10a8784: SaveReg r0
    //     0x10a8784: str             x0, [SP, #-8]!
    // 0x10a8788: r0 = AllocateDouble()
    //     0x10a8788: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10a878c: mov             x1, x0
    // 0x10a8790: RestoreReg r0
    //     0x10a8790: ldr             x0, [SP], #8
    // 0x10a8794: ldp             x4, x5, [SP], #0x10
    // 0x10a8798: ldp             q1, q2, [SP], #0x20
    // 0x10a879c: b               #0x10a8668
    // 0x10a87a0: SaveReg d2
    //     0x10a87a0: str             q2, [SP, #-0x10]!
    // 0x10a87a4: stp             x4, x5, [SP, #-0x10]!
    // 0x10a87a8: stp             x0, x1, [SP, #-0x10]!
    // 0x10a87ac: r0 = AllocateDouble()
    //     0x10a87ac: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10a87b0: mov             x2, x0
    // 0x10a87b4: ldp             x0, x1, [SP], #0x10
    // 0x10a87b8: ldp             x4, x5, [SP], #0x10
    // 0x10a87bc: RestoreReg d2
    //     0x10a87bc: ldr             q2, [SP], #0x10
    // 0x10a87c0: b               #0x10a8694
    // 0x10a87c4: stp             q0, q1, [SP, #-0x20]!
    // 0x10a87c8: SaveReg r4
    //     0x10a87c8: str             x4, [SP, #-8]!
    // 0x10a87cc: r0 = AllocateDouble()
    //     0x10a87cc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10a87d0: mov             x1, x0
    // 0x10a87d4: RestoreReg r4
    //     0x10a87d4: ldr             x4, [SP], #8
    // 0x10a87d8: ldp             q0, q1, [SP], #0x20
    // 0x10a87dc: b               #0x10a86e0
    // 0x10a87e0: SaveReg d1
    //     0x10a87e0: str             q1, [SP, #-0x10]!
    // 0x10a87e4: stp             x1, x4, [SP, #-0x10]!
    // 0x10a87e8: r0 = AllocateDouble()
    //     0x10a87e8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10a87ec: mov             x2, x0
    // 0x10a87f0: ldp             x1, x4, [SP], #0x10
    // 0x10a87f4: RestoreReg d1
    //     0x10a87f4: ldr             q1, [SP], #0x10
    // 0x10a87f8: b               #0x10a870c
  }
  _ resolve(/* No info */) {
    // ** addr: 0x11e3068, size: 0x80
    // 0x11e3068: EnterFrame
    //     0x11e3068: stp             fp, lr, [SP, #-0x10]!
    //     0x11e306c: mov             fp, SP
    // 0x11e3070: AllocStack(0x10)
    //     0x11e3070: sub             SP, SP, #0x10
    // 0x11e3074: cmp             x2, NULL
    // 0x11e3078: b.eq            #0x11e30e4
    // 0x11e307c: LoadField: r0 = r2->field_7
    //     0x11e307c: ldur            x0, [x2, #7]
    // 0x11e3080: cmp             x0, #0
    // 0x11e3084: b.gt            #0x11e30b4
    // 0x11e3088: LoadField: d0 = r1->field_7
    //     0x11e3088: ldur            d0, [x1, #7]
    // 0x11e308c: fneg            d1, d0
    // 0x11e3090: stur            d1, [fp, #-0x10]
    // 0x11e3094: LoadField: d0 = r1->field_f
    //     0x11e3094: ldur            d0, [x1, #0xf]
    // 0x11e3098: stur            d0, [fp, #-8]
    // 0x11e309c: r0 = Alignment()
    //     0x11e309c: bl              #0x270afc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x11e30a0: ldur            d0, [fp, #-0x10]
    // 0x11e30a4: StoreField: r0->field_7 = d0
    //     0x11e30a4: stur            d0, [x0, #7]
    // 0x11e30a8: ldur            d0, [fp, #-8]
    // 0x11e30ac: StoreField: r0->field_f = d0
    //     0x11e30ac: stur            d0, [x0, #0xf]
    // 0x11e30b0: b               #0x11e30d8
    // 0x11e30b4: LoadField: d0 = r1->field_7
    //     0x11e30b4: ldur            d0, [x1, #7]
    // 0x11e30b8: stur            d0, [fp, #-0x10]
    // 0x11e30bc: LoadField: d1 = r1->field_f
    //     0x11e30bc: ldur            d1, [x1, #0xf]
    // 0x11e30c0: stur            d1, [fp, #-8]
    // 0x11e30c4: r0 = Alignment()
    //     0x11e30c4: bl              #0x270afc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x11e30c8: ldur            d0, [fp, #-0x10]
    // 0x11e30cc: StoreField: r0->field_7 = d0
    //     0x11e30cc: stur            d0, [x0, #7]
    // 0x11e30d0: ldur            d0, [fp, #-8]
    // 0x11e30d4: StoreField: r0->field_f = d0
    //     0x11e30d4: stur            d0, [x0, #0xf]
    // 0x11e30d8: LeaveFrame
    //     0x11e30d8: mov             SP, fp
    //     0x11e30dc: ldp             fp, lr, [SP], #0x10
    // 0x11e30e0: ret
    //     0x11e30e0: ret             
    // 0x11e30e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e30e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  AlignmentDirectional *(AlignmentDirectional, double) {
    // ** addr: 0x12e95f8, size: 0x48
    // 0x12e95f8: EnterFrame
    //     0x12e95f8: stp             fp, lr, [SP, #-0x10]!
    //     0x12e95fc: mov             fp, SP
    // 0x12e9600: AllocStack(0x10)
    //     0x12e9600: sub             SP, SP, #0x10
    // 0x12e9604: LoadField: d0 = r1->field_7
    //     0x12e9604: ldur            d0, [x1, #7]
    // 0x12e9608: LoadField: d1 = r2->field_7
    //     0x12e9608: ldur            d1, [x2, #7]
    // 0x12e960c: fmul            d2, d0, d1
    // 0x12e9610: stur            d2, [fp, #-0x10]
    // 0x12e9614: LoadField: d0 = r1->field_f
    //     0x12e9614: ldur            d0, [x1, #0xf]
    // 0x12e9618: fmul            d3, d0, d1
    // 0x12e961c: stur            d3, [fp, #-8]
    // 0x12e9620: r0 = AlignmentDirectional()
    //     0x12e9620: bl              #0x2bf730  ; AllocateAlignmentDirectionalStub -> AlignmentDirectional (size=0x18)
    // 0x12e9624: ldur            d0, [fp, #-0x10]
    // 0x12e9628: StoreField: r0->field_7 = d0
    //     0x12e9628: stur            d0, [x0, #7]
    // 0x12e962c: ldur            d0, [fp, #-8]
    // 0x12e9630: StoreField: r0->field_f = d0
    //     0x12e9630: stur            d0, [x0, #0xf]
    // 0x12e9634: LeaveFrame
    //     0x12e9634: mov             SP, fp
    //     0x12e9638: ldp             fp, lr, [SP], #0x10
    // 0x12e963c: ret
    //     0x12e963c: ret             
  }
}

// class id: 4319, size: 0x18, field offset: 0x8
//   const constructor, 
class Alignment extends AlignmentGeometry {

  _Mint field_8;

  Alignment +(Alignment, Alignment) {
    // ** addr: 0x270a40, size: 0x88
    // 0x270a40: EnterFrame
    //     0x270a40: stp             fp, lr, [SP, #-0x10]!
    //     0x270a44: mov             fp, SP
    // 0x270a48: CheckStackOverflow
    //     0x270a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x270a4c: cmp             SP, x16
    //     0x270a50: b.ls            #0x270aa8
    // 0x270a54: ldr             x0, [fp, #0x10]
    // 0x270a58: r2 = Null
    //     0x270a58: mov             x2, NULL
    // 0x270a5c: r1 = Null
    //     0x270a5c: mov             x1, NULL
    // 0x270a60: r4 = 60
    //     0x270a60: movz            x4, #0x3c
    // 0x270a64: tbz             w0, #0, #0x270a70
    // 0x270a68: r4 = LoadClassIdInstr(r0)
    //     0x270a68: ldur            x4, [x0, #-1]
    //     0x270a6c: ubfx            x4, x4, #0xc, #0x14
    // 0x270a70: r17 = 4319
    //     0x270a70: movz            x17, #0x10df
    // 0x270a74: cmp             x4, x17
    // 0x270a78: b.eq            #0x270a90
    // 0x270a7c: r8 = Alignment
    //     0x270a7c: add             x8, PP, #0x85, lsl #12  ; [pp+0x85a20] Type: Alignment
    //     0x270a80: ldr             x8, [x8, #0xa20]
    // 0x270a84: r3 = Null
    //     0x270a84: add             x3, PP, #0x85, lsl #12  ; [pp+0x85a28] Null
    //     0x270a88: ldr             x3, [x3, #0xa28]
    // 0x270a8c: r0 = Alignment()
    //     0x270a8c: bl              #0x27108c  ; IsType_Alignment_Stub
    // 0x270a90: ldr             x1, [fp, #0x18]
    // 0x270a94: ldr             x2, [fp, #0x10]
    // 0x270a98: r0 = +()
    //     0x270a98: bl              #0x270ab0  ; [package:flutter/src/painting/alignment.dart] Alignment::+
    // 0x270a9c: LeaveFrame
    //     0x270a9c: mov             SP, fp
    //     0x270aa0: ldp             fp, lr, [SP], #0x10
    // 0x270aa4: ret
    //     0x270aa4: ret             
    // 0x270aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x270aa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x270aac: b               #0x270a54
  }
  Alignment +(Alignment, Alignment) {
    // ** addr: 0x270ab0, size: 0x4c
    // 0x270ab0: EnterFrame
    //     0x270ab0: stp             fp, lr, [SP, #-0x10]!
    //     0x270ab4: mov             fp, SP
    // 0x270ab8: AllocStack(0x10)
    //     0x270ab8: sub             SP, SP, #0x10
    // 0x270abc: LoadField: d0 = r1->field_7
    //     0x270abc: ldur            d0, [x1, #7]
    // 0x270ac0: LoadField: d1 = r2->field_7
    //     0x270ac0: ldur            d1, [x2, #7]
    // 0x270ac4: fadd            d2, d0, d1
    // 0x270ac8: stur            d2, [fp, #-0x10]
    // 0x270acc: LoadField: d0 = r1->field_f
    //     0x270acc: ldur            d0, [x1, #0xf]
    // 0x270ad0: LoadField: d1 = r2->field_f
    //     0x270ad0: ldur            d1, [x2, #0xf]
    // 0x270ad4: fadd            d3, d0, d1
    // 0x270ad8: stur            d3, [fp, #-8]
    // 0x270adc: r0 = Alignment()
    //     0x270adc: bl              #0x270afc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x270ae0: ldur            d0, [fp, #-0x10]
    // 0x270ae4: StoreField: r0->field_7 = d0
    //     0x270ae4: stur            d0, [x0, #7]
    // 0x270ae8: ldur            d0, [fp, #-8]
    // 0x270aec: StoreField: r0->field_f = d0
    //     0x270aec: stur            d0, [x0, #0xf]
    // 0x270af0: LeaveFrame
    //     0x270af0: mov             SP, fp
    //     0x270af4: ldp             fp, lr, [SP], #0x10
    // 0x270af8: ret
    //     0x270af8: ret             
  }
  Alignment /(Alignment, double) {
    // ** addr: 0x270b20, size: 0x80
    // 0x270b20: EnterFrame
    //     0x270b20: stp             fp, lr, [SP, #-0x10]!
    //     0x270b24: mov             fp, SP
    // 0x270b28: CheckStackOverflow
    //     0x270b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x270b2c: cmp             SP, x16
    //     0x270b30: b.ls            #0x270b80
    // 0x270b34: ldr             x0, [fp, #0x10]
    // 0x270b38: r2 = Null
    //     0x270b38: mov             x2, NULL
    // 0x270b3c: r1 = Null
    //     0x270b3c: mov             x1, NULL
    // 0x270b40: r4 = 60
    //     0x270b40: movz            x4, #0x3c
    // 0x270b44: tbz             w0, #0, #0x270b50
    // 0x270b48: r4 = LoadClassIdInstr(r0)
    //     0x270b48: ldur            x4, [x0, #-1]
    //     0x270b4c: ubfx            x4, x4, #0xc, #0x14
    // 0x270b50: cmp             x4, #0x3e
    // 0x270b54: b.eq            #0x270b68
    // 0x270b58: r8 = double
    //     0x270b58: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x270b5c: r3 = Null
    //     0x270b5c: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc79d0] Null
    //     0x270b60: ldr             x3, [x3, #0x9d0]
    // 0x270b64: r0 = double()
    //     0x270b64: bl              #0x1376d18  ; IsType_double_Stub
    // 0x270b68: ldr             x1, [fp, #0x18]
    // 0x270b6c: ldr             x2, [fp, #0x10]
    // 0x270b70: r0 = /()
    //     0x270b70: bl              #0x270b88  ; [package:flutter/src/painting/alignment.dart] Alignment::/
    // 0x270b74: LeaveFrame
    //     0x270b74: mov             SP, fp
    //     0x270b78: ldp             fp, lr, [SP], #0x10
    // 0x270b7c: ret
    //     0x270b7c: ret             
    // 0x270b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x270b80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x270b84: b               #0x270b34
  }
  Alignment /(Alignment, double) {
    // ** addr: 0x270b88, size: 0x48
    // 0x270b88: EnterFrame
    //     0x270b88: stp             fp, lr, [SP, #-0x10]!
    //     0x270b8c: mov             fp, SP
    // 0x270b90: AllocStack(0x10)
    //     0x270b90: sub             SP, SP, #0x10
    // 0x270b94: LoadField: d0 = r1->field_7
    //     0x270b94: ldur            d0, [x1, #7]
    // 0x270b98: LoadField: d1 = r2->field_7
    //     0x270b98: ldur            d1, [x2, #7]
    // 0x270b9c: fdiv            d2, d0, d1
    // 0x270ba0: stur            d2, [fp, #-0x10]
    // 0x270ba4: LoadField: d0 = r1->field_f
    //     0x270ba4: ldur            d0, [x1, #0xf]
    // 0x270ba8: fdiv            d3, d0, d1
    // 0x270bac: stur            d3, [fp, #-8]
    // 0x270bb0: r0 = Alignment()
    //     0x270bb0: bl              #0x270afc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x270bb4: ldur            d0, [fp, #-0x10]
    // 0x270bb8: StoreField: r0->field_7 = d0
    //     0x270bb8: stur            d0, [x0, #7]
    // 0x270bbc: ldur            d0, [fp, #-8]
    // 0x270bc0: StoreField: r0->field_f = d0
    //     0x270bc0: stur            d0, [x0, #0xf]
    // 0x270bc4: LeaveFrame
    //     0x270bc4: mov             SP, fp
    //     0x270bc8: ldp             fp, lr, [SP], #0x10
    // 0x270bcc: ret
    //     0x270bcc: ret             
  }
  Alignment ~/(Alignment, double) {
    // ** addr: 0x270be8, size: 0x80
    // 0x270be8: EnterFrame
    //     0x270be8: stp             fp, lr, [SP, #-0x10]!
    //     0x270bec: mov             fp, SP
    // 0x270bf0: CheckStackOverflow
    //     0x270bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x270bf4: cmp             SP, x16
    //     0x270bf8: b.ls            #0x270c48
    // 0x270bfc: ldr             x0, [fp, #0x10]
    // 0x270c00: r2 = Null
    //     0x270c00: mov             x2, NULL
    // 0x270c04: r1 = Null
    //     0x270c04: mov             x1, NULL
    // 0x270c08: r4 = 60
    //     0x270c08: movz            x4, #0x3c
    // 0x270c0c: tbz             w0, #0, #0x270c18
    // 0x270c10: r4 = LoadClassIdInstr(r0)
    //     0x270c10: ldur            x4, [x0, #-1]
    //     0x270c14: ubfx            x4, x4, #0xc, #0x14
    // 0x270c18: cmp             x4, #0x3e
    // 0x270c1c: b.eq            #0x270c30
    // 0x270c20: r8 = double
    //     0x270c20: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x270c24: r3 = Null
    //     0x270c24: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd1b68] Null
    //     0x270c28: ldr             x3, [x3, #0xb68]
    // 0x270c2c: r0 = double()
    //     0x270c2c: bl              #0x1376d18  ; IsType_double_Stub
    // 0x270c30: ldr             x1, [fp, #0x18]
    // 0x270c34: ldr             x2, [fp, #0x10]
    // 0x270c38: r0 = ~/()
    //     0x270c38: bl              #0x270c50  ; [package:flutter/src/painting/alignment.dart] Alignment::~/
    // 0x270c3c: LeaveFrame
    //     0x270c3c: mov             SP, fp
    //     0x270c40: ldp             fp, lr, [SP], #0x10
    // 0x270c44: ret
    //     0x270c44: ret             
    // 0x270c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x270c48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x270c4c: b               #0x270bfc
  }
  Alignment ~/(Alignment, double) {
    // ** addr: 0x270c50, size: 0x120
    // 0x270c50: EnterFrame
    //     0x270c50: stp             fp, lr, [SP, #-0x10]!
    //     0x270c54: mov             fp, SP
    // 0x270c58: AllocStack(0x30)
    //     0x270c58: sub             SP, SP, #0x30
    // 0x270c5c: SetupParameters(Alignment this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x270c5c: stur            x1, [fp, #-8]
    //     0x270c60: stur            x2, [fp, #-0x10]
    // 0x270c64: CheckStackOverflow
    //     0x270c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x270c68: cmp             SP, x16
    //     0x270c6c: b.ls            #0x270d38
    // 0x270c70: LoadField: d0 = r1->field_7
    //     0x270c70: ldur            d0, [x1, #7]
    // 0x270c74: r0 = inline_Allocate_Double()
    //     0x270c74: ldp             x0, x3, [THR, #0x58]  ; THR::top
    //     0x270c78: add             x0, x0, #0x10
    //     0x270c7c: cmp             x3, x0
    //     0x270c80: b.ls            #0x270d40
    //     0x270c84: str             x0, [THR, #0x58]  ; THR::top
    //     0x270c88: sub             x0, x0, #0xf
    //     0x270c8c: movz            x3, #0xe15c
    //     0x270c90: movk            x3, #0x3, lsl #16
    //     0x270c94: stur            x3, [x0, #-1]
    // 0x270c98: dmb             ish
    // 0x270c9c: StoreField: r0->field_7 = d0
    //     0x270c9c: stur            d0, [x0, #7]
    // 0x270ca0: stp             x2, x0, [SP]
    // 0x270ca4: r0 = ~/()
    //     0x270ca4: bl              #0x136546c  ; [dart:core] _Double::~/
    // 0x270ca8: stp             x0, NULL, [SP]
    // 0x270cac: r0 = _Double.fromInteger()
    //     0x270cac: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x270cb0: mov             x1, x0
    // 0x270cb4: ldur            x0, [fp, #-8]
    // 0x270cb8: stur            x1, [fp, #-0x18]
    // 0x270cbc: LoadField: d0 = r0->field_f
    //     0x270cbc: ldur            d0, [x0, #0xf]
    // 0x270cc0: r0 = inline_Allocate_Double()
    //     0x270cc0: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x270cc4: add             x0, x0, #0x10
    //     0x270cc8: cmp             x2, x0
    //     0x270ccc: b.ls            #0x270d58
    //     0x270cd0: str             x0, [THR, #0x58]  ; THR::top
    //     0x270cd4: sub             x0, x0, #0xf
    //     0x270cd8: movz            x2, #0xe15c
    //     0x270cdc: movk            x2, #0x3, lsl #16
    //     0x270ce0: stur            x2, [x0, #-1]
    // 0x270ce4: dmb             ish
    // 0x270ce8: StoreField: r0->field_7 = d0
    //     0x270ce8: stur            d0, [x0, #7]
    // 0x270cec: ldur            x16, [fp, #-0x10]
    // 0x270cf0: stp             x16, x0, [SP]
    // 0x270cf4: r0 = ~/()
    //     0x270cf4: bl              #0x136546c  ; [dart:core] _Double::~/
    // 0x270cf8: stp             x0, NULL, [SP]
    // 0x270cfc: r0 = _Double.fromInteger()
    //     0x270cfc: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x270d00: mov             x1, x0
    // 0x270d04: ldur            x0, [fp, #-0x18]
    // 0x270d08: stur            x1, [fp, #-8]
    // 0x270d0c: LoadField: d0 = r0->field_7
    //     0x270d0c: ldur            d0, [x0, #7]
    // 0x270d10: stur            d0, [fp, #-0x20]
    // 0x270d14: r0 = Alignment()
    //     0x270d14: bl              #0x270afc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x270d18: ldur            d0, [fp, #-0x20]
    // 0x270d1c: StoreField: r0->field_7 = d0
    //     0x270d1c: stur            d0, [x0, #7]
    // 0x270d20: ldur            x1, [fp, #-8]
    // 0x270d24: LoadField: d0 = r1->field_7
    //     0x270d24: ldur            d0, [x1, #7]
    // 0x270d28: StoreField: r0->field_f = d0
    //     0x270d28: stur            d0, [x0, #0xf]
    // 0x270d2c: LeaveFrame
    //     0x270d2c: mov             SP, fp
    //     0x270d30: ldp             fp, lr, [SP], #0x10
    // 0x270d34: ret
    //     0x270d34: ret             
    // 0x270d38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x270d38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x270d3c: b               #0x270c70
    // 0x270d40: SaveReg d0
    //     0x270d40: str             q0, [SP, #-0x10]!
    // 0x270d44: stp             x1, x2, [SP, #-0x10]!
    // 0x270d48: r0 = AllocateDouble()
    //     0x270d48: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x270d4c: ldp             x1, x2, [SP], #0x10
    // 0x270d50: RestoreReg d0
    //     0x270d50: ldr             q0, [SP], #0x10
    // 0x270d54: b               #0x270c9c
    // 0x270d58: SaveReg d0
    //     0x270d58: str             q0, [SP, #-0x10]!
    // 0x270d5c: SaveReg r1
    //     0x270d5c: str             x1, [SP, #-8]!
    // 0x270d60: r0 = AllocateDouble()
    //     0x270d60: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x270d64: RestoreReg r1
    //     0x270d64: ldr             x1, [SP], #8
    // 0x270d68: RestoreReg d0
    //     0x270d68: ldr             q0, [SP], #0x10
    // 0x270d6c: b               #0x270ce8
  }
  Alignment -(Alignment, Alignment) {
    // ** addr: 0x270d88, size: 0x88
    // 0x270d88: EnterFrame
    //     0x270d88: stp             fp, lr, [SP, #-0x10]!
    //     0x270d8c: mov             fp, SP
    // 0x270d90: CheckStackOverflow
    //     0x270d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x270d94: cmp             SP, x16
    //     0x270d98: b.ls            #0x270df0
    // 0x270d9c: ldr             x0, [fp, #0x10]
    // 0x270da0: r2 = Null
    //     0x270da0: mov             x2, NULL
    // 0x270da4: r1 = Null
    //     0x270da4: mov             x1, NULL
    // 0x270da8: r4 = 60
    //     0x270da8: movz            x4, #0x3c
    // 0x270dac: tbz             w0, #0, #0x270db8
    // 0x270db0: r4 = LoadClassIdInstr(r0)
    //     0x270db0: ldur            x4, [x0, #-1]
    //     0x270db4: ubfx            x4, x4, #0xc, #0x14
    // 0x270db8: r17 = 4319
    //     0x270db8: movz            x17, #0x10df
    // 0x270dbc: cmp             x4, x17
    // 0x270dc0: b.eq            #0x270dd8
    // 0x270dc4: r8 = Alignment
    //     0x270dc4: add             x8, PP, #0x85, lsl #12  ; [pp+0x85a20] Type: Alignment
    //     0x270dc8: ldr             x8, [x8, #0xa20]
    // 0x270dcc: r3 = Null
    //     0x270dcc: add             x3, PP, #0x85, lsl #12  ; [pp+0x85a38] Null
    //     0x270dd0: ldr             x3, [x3, #0xa38]
    // 0x270dd4: r0 = Alignment()
    //     0x270dd4: bl              #0x27108c  ; IsType_Alignment_Stub
    // 0x270dd8: ldr             x1, [fp, #0x18]
    // 0x270ddc: ldr             x2, [fp, #0x10]
    // 0x270de0: r0 = -()
    //     0x270de0: bl              #0x270df8  ; [package:flutter/src/painting/alignment.dart] Alignment::-
    // 0x270de4: LeaveFrame
    //     0x270de4: mov             SP, fp
    //     0x270de8: ldp             fp, lr, [SP], #0x10
    // 0x270dec: ret
    //     0x270dec: ret             
    // 0x270df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x270df0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x270df4: b               #0x270d9c
  }
  Alignment -(Alignment, Alignment) {
    // ** addr: 0x270df8, size: 0x4c
    // 0x270df8: EnterFrame
    //     0x270df8: stp             fp, lr, [SP, #-0x10]!
    //     0x270dfc: mov             fp, SP
    // 0x270e00: AllocStack(0x10)
    //     0x270e00: sub             SP, SP, #0x10
    // 0x270e04: LoadField: d0 = r1->field_7
    //     0x270e04: ldur            d0, [x1, #7]
    // 0x270e08: LoadField: d1 = r2->field_7
    //     0x270e08: ldur            d1, [x2, #7]
    // 0x270e0c: fsub            d2, d0, d1
    // 0x270e10: stur            d2, [fp, #-0x10]
    // 0x270e14: LoadField: d0 = r1->field_f
    //     0x270e14: ldur            d0, [x1, #0xf]
    // 0x270e18: LoadField: d1 = r2->field_f
    //     0x270e18: ldur            d1, [x2, #0xf]
    // 0x270e1c: fsub            d3, d0, d1
    // 0x270e20: stur            d3, [fp, #-8]
    // 0x270e24: r0 = Alignment()
    //     0x270e24: bl              #0x270afc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x270e28: ldur            d0, [fp, #-0x10]
    // 0x270e2c: StoreField: r0->field_7 = d0
    //     0x270e2c: stur            d0, [x0, #7]
    // 0x270e30: ldur            d0, [fp, #-8]
    // 0x270e34: StoreField: r0->field_f = d0
    //     0x270e34: stur            d0, [x0, #0xf]
    // 0x270e38: LeaveFrame
    //     0x270e38: mov             SP, fp
    //     0x270e3c: ldp             fp, lr, [SP], #0x10
    // 0x270e40: ret
    //     0x270e40: ret             
  }
  Alignment *(Alignment, double) {
    // ** addr: 0x270e5c, size: 0x80
    // 0x270e5c: EnterFrame
    //     0x270e5c: stp             fp, lr, [SP, #-0x10]!
    //     0x270e60: mov             fp, SP
    // 0x270e64: CheckStackOverflow
    //     0x270e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x270e68: cmp             SP, x16
    //     0x270e6c: b.ls            #0x270ebc
    // 0x270e70: ldr             x0, [fp, #0x10]
    // 0x270e74: r2 = Null
    //     0x270e74: mov             x2, NULL
    // 0x270e78: r1 = Null
    //     0x270e78: mov             x1, NULL
    // 0x270e7c: r4 = 60
    //     0x270e7c: movz            x4, #0x3c
    // 0x270e80: tbz             w0, #0, #0x270e8c
    // 0x270e84: r4 = LoadClassIdInstr(r0)
    //     0x270e84: ldur            x4, [x0, #-1]
    //     0x270e88: ubfx            x4, x4, #0xc, #0x14
    // 0x270e8c: cmp             x4, #0x3e
    // 0x270e90: b.eq            #0x270ea4
    // 0x270e94: r8 = double
    //     0x270e94: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x270e98: r3 = Null
    //     0x270e98: add             x3, PP, #0x85, lsl #12  ; [pp+0x85a10] Null
    //     0x270e9c: ldr             x3, [x3, #0xa10]
    // 0x270ea0: r0 = double()
    //     0x270ea0: bl              #0x1376d18  ; IsType_double_Stub
    // 0x270ea4: ldr             x1, [fp, #0x18]
    // 0x270ea8: ldr             x2, [fp, #0x10]
    // 0x270eac: r0 = *()
    //     0x270eac: bl              #0x12e95b0  ; [package:flutter/src/painting/alignment.dart] Alignment::*
    // 0x270eb0: LeaveFrame
    //     0x270eb0: mov             SP, fp
    //     0x270eb4: ldp             fp, lr, [SP], #0x10
    // 0x270eb8: ret
    //     0x270eb8: ret             
    // 0x270ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x270ebc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x270ec0: b               #0x270e70
  }
  Alignment unary-(Alignment) {
    // ** addr: 0x270edc, size: 0x48
    // 0x270edc: EnterFrame
    //     0x270edc: stp             fp, lr, [SP, #-0x10]!
    //     0x270ee0: mov             fp, SP
    // 0x270ee4: CheckStackOverflow
    //     0x270ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x270ee8: cmp             SP, x16
    //     0x270eec: b.ls            #0x270f04
    // 0x270ef0: ldr             x1, [fp, #0x10]
    // 0x270ef4: r0 = unary-()
    //     0x270ef4: bl              #0x270f0c  ; [package:flutter/src/painting/alignment.dart] Alignment::unary-
    // 0x270ef8: LeaveFrame
    //     0x270ef8: mov             SP, fp
    //     0x270efc: ldp             fp, lr, [SP], #0x10
    // 0x270f00: ret
    //     0x270f00: ret             
    // 0x270f04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x270f04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x270f08: b               #0x270ef0
  }
  Alignment unary-(Alignment) {
    // ** addr: 0x270f0c, size: 0x44
    // 0x270f0c: EnterFrame
    //     0x270f0c: stp             fp, lr, [SP, #-0x10]!
    //     0x270f10: mov             fp, SP
    // 0x270f14: AllocStack(0x10)
    //     0x270f14: sub             SP, SP, #0x10
    // 0x270f18: LoadField: d0 = r1->field_7
    //     0x270f18: ldur            d0, [x1, #7]
    // 0x270f1c: fneg            d1, d0
    // 0x270f20: stur            d1, [fp, #-0x10]
    // 0x270f24: LoadField: d0 = r1->field_f
    //     0x270f24: ldur            d0, [x1, #0xf]
    // 0x270f28: fneg            d2, d0
    // 0x270f2c: stur            d2, [fp, #-8]
    // 0x270f30: r0 = Alignment()
    //     0x270f30: bl              #0x270afc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x270f34: ldur            d0, [fp, #-0x10]
    // 0x270f38: StoreField: r0->field_7 = d0
    //     0x270f38: stur            d0, [x0, #7]
    // 0x270f3c: ldur            d0, [fp, #-8]
    // 0x270f40: StoreField: r0->field_f = d0
    //     0x270f40: stur            d0, [x0, #0xf]
    // 0x270f44: LeaveFrame
    //     0x270f44: mov             SP, fp
    //     0x270f48: ldp             fp, lr, [SP], #0x10
    // 0x270f4c: ret
    //     0x270f4c: ret             
  }
  Alignment %(Alignment, double) {
    // ** addr: 0x270f68, size: 0x80
    // 0x270f68: EnterFrame
    //     0x270f68: stp             fp, lr, [SP, #-0x10]!
    //     0x270f6c: mov             fp, SP
    // 0x270f70: CheckStackOverflow
    //     0x270f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x270f74: cmp             SP, x16
    //     0x270f78: b.ls            #0x270fc8
    // 0x270f7c: ldr             x0, [fp, #0x10]
    // 0x270f80: r2 = Null
    //     0x270f80: mov             x2, NULL
    // 0x270f84: r1 = Null
    //     0x270f84: mov             x1, NULL
    // 0x270f88: r4 = 60
    //     0x270f88: movz            x4, #0x3c
    // 0x270f8c: tbz             w0, #0, #0x270f98
    // 0x270f90: r4 = LoadClassIdInstr(r0)
    //     0x270f90: ldur            x4, [x0, #-1]
    //     0x270f94: ubfx            x4, x4, #0xc, #0x14
    // 0x270f98: cmp             x4, #0x3e
    // 0x270f9c: b.eq            #0x270fb0
    // 0x270fa0: r8 = double
    //     0x270fa0: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x270fa4: r3 = Null
    //     0x270fa4: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc79c0] Null
    //     0x270fa8: ldr             x3, [x3, #0x9c0]
    // 0x270fac: r0 = double()
    //     0x270fac: bl              #0x1376d18  ; IsType_double_Stub
    // 0x270fb0: ldr             x1, [fp, #0x18]
    // 0x270fb4: ldr             x2, [fp, #0x10]
    // 0x270fb8: r0 = %()
    //     0x270fb8: bl              #0x270fd0  ; [package:flutter/src/painting/alignment.dart] Alignment::%
    // 0x270fbc: LeaveFrame
    //     0x270fbc: mov             SP, fp
    //     0x270fc0: ldp             fp, lr, [SP], #0x10
    // 0x270fc4: ret
    //     0x270fc4: ret             
    // 0x270fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x270fc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x270fcc: b               #0x270f7c
  }
  Alignment %(Alignment, double) {
    // ** addr: 0x270fd0, size: 0xbc
    // 0x270fd0: EnterFrame
    //     0x270fd0: stp             fp, lr, [SP, #-0x10]!
    //     0x270fd4: mov             fp, SP
    // 0x270fd8: AllocStack(0x10)
    //     0x270fd8: sub             SP, SP, #0x10
    // 0x270fdc: SetupParameters(Alignment this /* r1 => r19 */)
    //     0x270fdc: mov             x19, x1
    // 0x270fe0: LoadField: d0 = r19->field_7
    //     0x270fe0: ldur            d0, [x19, #7]
    // 0x270fe4: LoadField: d2 = r2->field_7
    //     0x270fe4: ldur            d2, [x2, #7]
    // 0x270fe8: mov             v1.16b, v2.16b
    // 0x270fec: stur            d2, [fp, #-8]
    // 0x270ff0: stp             fp, lr, [SP, #-0x10]!
    // 0x270ff4: mov             fp, SP
    // 0x270ff8: CallRuntime_DartModulo(double, double) -> double
    //     0x270ff8: and             SP, SP, #0xfffffffffffffff0
    //     0x270ffc: mov             sp, SP
    //     0x271000: ldr             x16, [THR, #0x728]  ; THR::DartModulo
    //     0x271004: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x271008: blr             x16
    //     0x27100c: movz            x16, #0x8
    //     0x271010: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x271014: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x271018: sub             sp, x16, #1, lsl #12
    //     0x27101c: mov             SP, fp
    //     0x271020: ldp             fp, lr, [SP], #0x10
    // 0x271024: mov             v2.16b, v0.16b
    // 0x271028: stur            d2, [fp, #-0x10]
    // 0x27102c: LoadField: d0 = r19->field_f
    //     0x27102c: ldur            d0, [x19, #0xf]
    // 0x271030: ldur            d1, [fp, #-8]
    // 0x271034: stp             fp, lr, [SP, #-0x10]!
    // 0x271038: mov             fp, SP
    // 0x27103c: CallRuntime_DartModulo(double, double) -> double
    //     0x27103c: and             SP, SP, #0xfffffffffffffff0
    //     0x271040: mov             sp, SP
    //     0x271044: ldr             x16, [THR, #0x728]  ; THR::DartModulo
    //     0x271048: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x27104c: blr             x16
    //     0x271050: movz            x16, #0x8
    //     0x271054: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x271058: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x27105c: sub             sp, x16, #1, lsl #12
    //     0x271060: mov             SP, fp
    //     0x271064: ldp             fp, lr, [SP], #0x10
    // 0x271068: stur            d0, [fp, #-8]
    // 0x27106c: r0 = Alignment()
    //     0x27106c: bl              #0x270afc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x271070: ldur            d0, [fp, #-0x10]
    // 0x271074: StoreField: r0->field_7 = d0
    //     0x271074: stur            d0, [x0, #7]
    // 0x271078: ldur            d0, [fp, #-8]
    // 0x27107c: StoreField: r0->field_f = d0
    //     0x27107c: stur            d0, [x0, #0xf]
    // 0x271080: LeaveFrame
    //     0x271080: mov             SP, fp
    //     0x271084: ldp             fp, lr, [SP], #0x10
    // 0x271088: ret
    //     0x271088: ret             
  }
  _ inscribe(/* No info */) {
    // ** addr: 0x28a668, size: 0xa8
    // 0x28a668: EnterFrame
    //     0x28a668: stp             fp, lr, [SP, #-0x10]!
    //     0x28a66c: mov             fp, SP
    // 0x28a670: AllocStack(0x20)
    //     0x28a670: sub             SP, SP, #0x20
    // 0x28a674: d0 = 2.000000
    //     0x28a674: fmov            d0, #2.00000000
    // 0x28a678: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x28a678: ldur            d1, [x3, #0x17]
    // 0x28a67c: LoadField: d2 = r3->field_7
    //     0x28a67c: ldur            d2, [x3, #7]
    // 0x28a680: fsub            d3, d1, d2
    // 0x28a684: LoadField: d1 = r2->field_7
    //     0x28a684: ldur            d1, [x2, #7]
    // 0x28a688: fsub            d4, d3, d1
    // 0x28a68c: fdiv            d3, d4, d0
    // 0x28a690: LoadField: d4 = r3->field_1f
    //     0x28a690: ldur            d4, [x3, #0x1f]
    // 0x28a694: LoadField: d5 = r3->field_f
    //     0x28a694: ldur            d5, [x3, #0xf]
    // 0x28a698: fsub            d6, d4, d5
    // 0x28a69c: LoadField: d4 = r2->field_f
    //     0x28a69c: ldur            d4, [x2, #0xf]
    // 0x28a6a0: fsub            d7, d6, d4
    // 0x28a6a4: fdiv            d6, d7, d0
    // 0x28a6a8: fadd            d0, d2, d3
    // 0x28a6ac: LoadField: d2 = r1->field_7
    //     0x28a6ac: ldur            d2, [x1, #7]
    // 0x28a6b0: fmul            d7, d2, d3
    // 0x28a6b4: fadd            d2, d0, d7
    // 0x28a6b8: stur            d2, [fp, #-0x20]
    // 0x28a6bc: fadd            d0, d5, d6
    // 0x28a6c0: LoadField: d3 = r1->field_f
    //     0x28a6c0: ldur            d3, [x1, #0xf]
    // 0x28a6c4: fmul            d5, d3, d6
    // 0x28a6c8: fadd            d3, d0, d5
    // 0x28a6cc: stur            d3, [fp, #-0x18]
    // 0x28a6d0: fadd            d0, d2, d1
    // 0x28a6d4: stur            d0, [fp, #-0x10]
    // 0x28a6d8: fadd            d1, d3, d4
    // 0x28a6dc: stur            d1, [fp, #-8]
    // 0x28a6e0: r0 = Rect()
    //     0x28a6e0: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x28a6e4: ldur            d0, [fp, #-0x20]
    // 0x28a6e8: StoreField: r0->field_7 = d0
    //     0x28a6e8: stur            d0, [x0, #7]
    // 0x28a6ec: ldur            d0, [fp, #-0x18]
    // 0x28a6f0: StoreField: r0->field_f = d0
    //     0x28a6f0: stur            d0, [x0, #0xf]
    // 0x28a6f4: ldur            d0, [fp, #-0x10]
    // 0x28a6f8: ArrayStore: r0[0] = d0  ; List_8
    //     0x28a6f8: stur            d0, [x0, #0x17]
    // 0x28a6fc: ldur            d0, [fp, #-8]
    // 0x28a700: StoreField: r0->field_1f = d0
    //     0x28a700: stur            d0, [x0, #0x1f]
    // 0x28a704: LeaveFrame
    //     0x28a704: mov             SP, fp
    //     0x28a708: ldp             fp, lr, [SP], #0x10
    // 0x28a70c: ret
    //     0x28a70c: ret             
  }
  _ alongOffset(/* No info */) {
    // ** addr: 0x2bf32c, size: 0x60
    // 0x2bf32c: EnterFrame
    //     0x2bf32c: stp             fp, lr, [SP, #-0x10]!
    //     0x2bf330: mov             fp, SP
    // 0x2bf334: AllocStack(0x10)
    //     0x2bf334: sub             SP, SP, #0x10
    // 0x2bf338: d0 = 2.000000
    //     0x2bf338: fmov            d0, #2.00000000
    // 0x2bf33c: LoadField: d1 = r2->field_7
    //     0x2bf33c: ldur            d1, [x2, #7]
    // 0x2bf340: fdiv            d2, d1, d0
    // 0x2bf344: LoadField: d1 = r2->field_f
    //     0x2bf344: ldur            d1, [x2, #0xf]
    // 0x2bf348: fdiv            d3, d1, d0
    // 0x2bf34c: LoadField: d0 = r1->field_7
    //     0x2bf34c: ldur            d0, [x1, #7]
    // 0x2bf350: fmul            d1, d0, d2
    // 0x2bf354: fadd            d0, d2, d1
    // 0x2bf358: stur            d0, [fp, #-0x10]
    // 0x2bf35c: LoadField: d1 = r1->field_f
    //     0x2bf35c: ldur            d1, [x1, #0xf]
    // 0x2bf360: fmul            d2, d1, d3
    // 0x2bf364: fadd            d1, d3, d2
    // 0x2bf368: stur            d1, [fp, #-8]
    // 0x2bf36c: r0 = Offset()
    //     0x2bf36c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x2bf370: ldur            d0, [fp, #-0x10]
    // 0x2bf374: StoreField: r0->field_7 = d0
    //     0x2bf374: stur            d0, [x0, #7]
    // 0x2bf378: ldur            d0, [fp, #-8]
    // 0x2bf37c: StoreField: r0->field_f = d0
    //     0x2bf37c: stur            d0, [x0, #0xf]
    // 0x2bf380: LeaveFrame
    //     0x2bf380: mov             SP, fp
    //     0x2bf384: ldp             fp, lr, [SP], #0x10
    // 0x2bf388: ret
    //     0x2bf388: ret             
  }
  _ add(/* No info */) {
    // ** addr: 0xafce70, size: 0x34
    // 0xafce70: EnterFrame
    //     0xafce70: stp             fp, lr, [SP, #-0x10]!
    //     0xafce74: mov             fp, SP
    // 0xafce78: CheckStackOverflow
    //     0xafce78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafce7c: cmp             SP, x16
    //     0xafce80: b.ls            #0xafce9c
    // 0xafce84: r2 = Instance_Alignment
    //     0xafce84: add             x2, PP, #0x55, lsl #12  ; [pp+0x55088] Obj!Alignment@14455311
    //     0xafce88: ldr             x2, [x2, #0x88]
    // 0xafce8c: r0 = +()
    //     0xafce8c: bl              #0x270ab0  ; [package:flutter/src/painting/alignment.dart] Alignment::+
    // 0xafce90: LeaveFrame
    //     0xafce90: mov             SP, fp
    //     0xafce94: ldp             fp, lr, [SP], #0x10
    // 0xafce98: ret
    //     0xafce98: ret             
    // 0xafce9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafce9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafcea0: b               #0xafce84
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x10a87fc, size: 0x4c8
    // 0x10a87fc: EnterFrame
    //     0x10a87fc: stp             fp, lr, [SP, #-0x10]!
    //     0x10a8800: mov             fp, SP
    // 0x10a8804: AllocStack(0x28)
    //     0x10a8804: sub             SP, SP, #0x28
    // 0x10a8808: SetupParameters(dynamic _ /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10a8808: mov             x4, x1
    //     0x10a880c: mov             x0, x2
    //     0x10a8810: stur            x2, [fp, #-0x10]
    //     0x10a8814: stur            x1, [fp, #-0x20]
    // 0x10a8818: CheckStackOverflow
    //     0x10a8818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a881c: cmp             SP, x16
    //     0x10a8820: b.ls            #0x10a8b70
    // 0x10a8824: cmp             x4, x0
    // 0x10a8828: b.ne            #0x10a883c
    // 0x10a882c: mov             x0, x4
    // 0x10a8830: LeaveFrame
    //     0x10a8830: mov             SP, fp
    //     0x10a8834: ldp             fp, lr, [SP], #0x10
    // 0x10a8838: ret
    //     0x10a8838: ret             
    // 0x10a883c: cmp             x4, NULL
    // 0x10a8840: b.ne            #0x10a8938
    // 0x10a8844: cmp             x0, NULL
    // 0x10a8848: b.eq            #0x10a8b78
    // 0x10a884c: LoadField: d1 = r0->field_7
    //     0x10a884c: ldur            d1, [x0, #7]
    // 0x10a8850: r4 = inline_Allocate_Double()
    //     0x10a8850: ldp             x4, x1, [THR, #0x58]  ; THR::top
    //     0x10a8854: add             x4, x4, #0x10
    //     0x10a8858: cmp             x1, x4
    //     0x10a885c: b.ls            #0x10a8b7c
    //     0x10a8860: str             x4, [THR, #0x58]  ; THR::top
    //     0x10a8864: sub             x4, x4, #0xf
    //     0x10a8868: movz            x1, #0xe15c
    //     0x10a886c: movk            x1, #0x3, lsl #16
    //     0x10a8870: stur            x1, [x4, #-1]
    // 0x10a8874: dmb             ish
    // 0x10a8878: StoreField: r4->field_7 = d0
    //     0x10a8878: stur            d0, [x4, #7]
    // 0x10a887c: stur            x4, [fp, #-8]
    // 0x10a8880: r2 = inline_Allocate_Double()
    //     0x10a8880: ldp             x2, x1, [THR, #0x58]  ; THR::top
    //     0x10a8884: add             x2, x2, #0x10
    //     0x10a8888: cmp             x1, x2
    //     0x10a888c: b.ls            #0x10a8b98
    //     0x10a8890: str             x2, [THR, #0x58]  ; THR::top
    //     0x10a8894: sub             x2, x2, #0xf
    //     0x10a8898: movz            x1, #0xe15c
    //     0x10a889c: movk            x1, #0x3, lsl #16
    //     0x10a88a0: stur            x1, [x2, #-1]
    // 0x10a88a4: dmb             ish
    // 0x10a88a8: StoreField: r2->field_7 = d1
    //     0x10a88a8: stur            d1, [x2, #7]
    // 0x10a88ac: mov             x3, x4
    // 0x10a88b0: r1 = 0.000000
    //     0x10a88b0: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x10a88b4: r0 = lerpDouble()
    //     0x10a88b4: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x10a88b8: mov             x4, x0
    // 0x10a88bc: ldur            x0, [fp, #-0x10]
    // 0x10a88c0: stur            x4, [fp, #-0x18]
    // 0x10a88c4: LoadField: d0 = r0->field_f
    //     0x10a88c4: ldur            d0, [x0, #0xf]
    // 0x10a88c8: r2 = inline_Allocate_Double()
    //     0x10a88c8: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x10a88cc: add             x2, x2, #0x10
    //     0x10a88d0: cmp             x0, x2
    //     0x10a88d4: b.ls            #0x10a8bb4
    //     0x10a88d8: str             x2, [THR, #0x58]  ; THR::top
    //     0x10a88dc: sub             x2, x2, #0xf
    //     0x10a88e0: movz            x0, #0xe15c
    //     0x10a88e4: movk            x0, #0x3, lsl #16
    //     0x10a88e8: stur            x0, [x2, #-1]
    // 0x10a88ec: dmb             ish
    // 0x10a88f0: StoreField: r2->field_7 = d0
    //     0x10a88f0: stur            d0, [x2, #7]
    // 0x10a88f4: ldur            x3, [fp, #-8]
    // 0x10a88f8: r1 = 0.000000
    //     0x10a88f8: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x10a88fc: r0 = lerpDouble()
    //     0x10a88fc: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x10a8900: mov             x1, x0
    // 0x10a8904: ldur            x0, [fp, #-0x18]
    // 0x10a8908: stur            x1, [fp, #-8]
    // 0x10a890c: LoadField: d0 = r0->field_7
    //     0x10a890c: ldur            d0, [x0, #7]
    // 0x10a8910: stur            d0, [fp, #-0x28]
    // 0x10a8914: r0 = Alignment()
    //     0x10a8914: bl              #0x270afc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x10a8918: ldur            d0, [fp, #-0x28]
    // 0x10a891c: StoreField: r0->field_7 = d0
    //     0x10a891c: stur            d0, [x0, #7]
    // 0x10a8920: ldur            x1, [fp, #-8]
    // 0x10a8924: LoadField: d0 = r1->field_7
    //     0x10a8924: ldur            d0, [x1, #7]
    // 0x10a8928: StoreField: r0->field_f = d0
    //     0x10a8928: stur            d0, [x0, #0xf]
    // 0x10a892c: LeaveFrame
    //     0x10a892c: mov             SP, fp
    //     0x10a8930: ldp             fp, lr, [SP], #0x10
    // 0x10a8934: ret
    //     0x10a8934: ret             
    // 0x10a8938: cmp             x0, NULL
    // 0x10a893c: b.ne            #0x10a8a28
    // 0x10a8940: LoadField: d1 = r4->field_7
    //     0x10a8940: ldur            d1, [x4, #7]
    // 0x10a8944: r0 = inline_Allocate_Double()
    //     0x10a8944: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x10a8948: add             x0, x0, #0x10
    //     0x10a894c: cmp             x1, x0
    //     0x10a8950: b.ls            #0x10a8bd0
    //     0x10a8954: str             x0, [THR, #0x58]  ; THR::top
    //     0x10a8958: sub             x0, x0, #0xf
    //     0x10a895c: movz            x1, #0xe15c
    //     0x10a8960: movk            x1, #0x3, lsl #16
    //     0x10a8964: stur            x1, [x0, #-1]
    // 0x10a8968: dmb             ish
    // 0x10a896c: StoreField: r0->field_7 = d0
    //     0x10a896c: stur            d0, [x0, #7]
    // 0x10a8970: stur            x0, [fp, #-8]
    // 0x10a8974: r1 = inline_Allocate_Double()
    //     0x10a8974: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x10a8978: add             x1, x1, #0x10
    //     0x10a897c: cmp             x2, x1
    //     0x10a8980: b.ls            #0x10a8be8
    //     0x10a8984: str             x1, [THR, #0x58]  ; THR::top
    //     0x10a8988: sub             x1, x1, #0xf
    //     0x10a898c: movz            x2, #0xe15c
    //     0x10a8990: movk            x2, #0x3, lsl #16
    //     0x10a8994: stur            x2, [x1, #-1]
    // 0x10a8998: dmb             ish
    // 0x10a899c: StoreField: r1->field_7 = d1
    //     0x10a899c: stur            d1, [x1, #7]
    // 0x10a89a0: mov             x3, x0
    // 0x10a89a4: r2 = 0.000000
    //     0x10a89a4: ldr             x2, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x10a89a8: r0 = lerpDouble()
    //     0x10a89a8: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x10a89ac: ldur            x4, [fp, #-0x20]
    // 0x10a89b0: stur            x0, [fp, #-0x18]
    // 0x10a89b4: LoadField: d0 = r4->field_f
    //     0x10a89b4: ldur            d0, [x4, #0xf]
    // 0x10a89b8: r1 = inline_Allocate_Double()
    //     0x10a89b8: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x10a89bc: add             x1, x1, #0x10
    //     0x10a89c0: cmp             x2, x1
    //     0x10a89c4: b.ls            #0x10a8c04
    //     0x10a89c8: str             x1, [THR, #0x58]  ; THR::top
    //     0x10a89cc: sub             x1, x1, #0xf
    //     0x10a89d0: movz            x2, #0xe15c
    //     0x10a89d4: movk            x2, #0x3, lsl #16
    //     0x10a89d8: stur            x2, [x1, #-1]
    // 0x10a89dc: dmb             ish
    // 0x10a89e0: StoreField: r1->field_7 = d0
    //     0x10a89e0: stur            d0, [x1, #7]
    // 0x10a89e4: ldur            x3, [fp, #-8]
    // 0x10a89e8: r2 = 0.000000
    //     0x10a89e8: ldr             x2, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x10a89ec: r0 = lerpDouble()
    //     0x10a89ec: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x10a89f0: mov             x1, x0
    // 0x10a89f4: ldur            x0, [fp, #-0x18]
    // 0x10a89f8: stur            x1, [fp, #-8]
    // 0x10a89fc: LoadField: d0 = r0->field_7
    //     0x10a89fc: ldur            d0, [x0, #7]
    // 0x10a8a00: stur            d0, [fp, #-0x28]
    // 0x10a8a04: r0 = Alignment()
    //     0x10a8a04: bl              #0x270afc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x10a8a08: ldur            d0, [fp, #-0x28]
    // 0x10a8a0c: StoreField: r0->field_7 = d0
    //     0x10a8a0c: stur            d0, [x0, #7]
    // 0x10a8a10: ldur            x1, [fp, #-8]
    // 0x10a8a14: LoadField: d0 = r1->field_7
    //     0x10a8a14: ldur            d0, [x1, #7]
    // 0x10a8a18: StoreField: r0->field_f = d0
    //     0x10a8a18: stur            d0, [x0, #0xf]
    // 0x10a8a1c: LeaveFrame
    //     0x10a8a1c: mov             SP, fp
    //     0x10a8a20: ldp             fp, lr, [SP], #0x10
    // 0x10a8a24: ret
    //     0x10a8a24: ret             
    // 0x10a8a28: LoadField: d1 = r4->field_7
    //     0x10a8a28: ldur            d1, [x4, #7]
    // 0x10a8a2c: LoadField: d2 = r0->field_7
    //     0x10a8a2c: ldur            d2, [x0, #7]
    // 0x10a8a30: r5 = inline_Allocate_Double()
    //     0x10a8a30: ldp             x5, x1, [THR, #0x58]  ; THR::top
    //     0x10a8a34: add             x5, x5, #0x10
    //     0x10a8a38: cmp             x1, x5
    //     0x10a8a3c: b.ls            #0x10a8c20
    //     0x10a8a40: str             x5, [THR, #0x58]  ; THR::top
    //     0x10a8a44: sub             x5, x5, #0xf
    //     0x10a8a48: movz            x1, #0xe15c
    //     0x10a8a4c: movk            x1, #0x3, lsl #16
    //     0x10a8a50: stur            x1, [x5, #-1]
    // 0x10a8a54: dmb             ish
    // 0x10a8a58: StoreField: r5->field_7 = d0
    //     0x10a8a58: stur            d0, [x5, #7]
    // 0x10a8a5c: stur            x5, [fp, #-8]
    // 0x10a8a60: r1 = inline_Allocate_Double()
    //     0x10a8a60: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x10a8a64: add             x1, x1, #0x10
    //     0x10a8a68: cmp             x2, x1
    //     0x10a8a6c: b.ls            #0x10a8c44
    //     0x10a8a70: str             x1, [THR, #0x58]  ; THR::top
    //     0x10a8a74: sub             x1, x1, #0xf
    //     0x10a8a78: movz            x2, #0xe15c
    //     0x10a8a7c: movk            x2, #0x3, lsl #16
    //     0x10a8a80: stur            x2, [x1, #-1]
    // 0x10a8a84: dmb             ish
    // 0x10a8a88: StoreField: r1->field_7 = d1
    //     0x10a8a88: stur            d1, [x1, #7]
    // 0x10a8a8c: r2 = inline_Allocate_Double()
    //     0x10a8a8c: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x10a8a90: add             x2, x2, #0x10
    //     0x10a8a94: cmp             x3, x2
    //     0x10a8a98: b.ls            #0x10a8c68
    //     0x10a8a9c: str             x2, [THR, #0x58]  ; THR::top
    //     0x10a8aa0: sub             x2, x2, #0xf
    //     0x10a8aa4: movz            x3, #0xe15c
    //     0x10a8aa8: movk            x3, #0x3, lsl #16
    //     0x10a8aac: stur            x3, [x2, #-1]
    // 0x10a8ab0: dmb             ish
    // 0x10a8ab4: StoreField: r2->field_7 = d2
    //     0x10a8ab4: stur            d2, [x2, #7]
    // 0x10a8ab8: mov             x3, x5
    // 0x10a8abc: r0 = lerpDouble()
    //     0x10a8abc: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x10a8ac0: mov             x4, x0
    // 0x10a8ac4: ldur            x0, [fp, #-0x20]
    // 0x10a8ac8: stur            x4, [fp, #-0x18]
    // 0x10a8acc: LoadField: d0 = r0->field_f
    //     0x10a8acc: ldur            d0, [x0, #0xf]
    // 0x10a8ad0: ldur            x0, [fp, #-0x10]
    // 0x10a8ad4: LoadField: d1 = r0->field_f
    //     0x10a8ad4: ldur            d1, [x0, #0xf]
    // 0x10a8ad8: r1 = inline_Allocate_Double()
    //     0x10a8ad8: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x10a8adc: add             x1, x1, #0x10
    //     0x10a8ae0: cmp             x0, x1
    //     0x10a8ae4: b.ls            #0x10a8c8c
    //     0x10a8ae8: str             x1, [THR, #0x58]  ; THR::top
    //     0x10a8aec: sub             x1, x1, #0xf
    //     0x10a8af0: movz            x0, #0xe15c
    //     0x10a8af4: movk            x0, #0x3, lsl #16
    //     0x10a8af8: stur            x0, [x1, #-1]
    // 0x10a8afc: dmb             ish
    // 0x10a8b00: StoreField: r1->field_7 = d0
    //     0x10a8b00: stur            d0, [x1, #7]
    // 0x10a8b04: r2 = inline_Allocate_Double()
    //     0x10a8b04: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x10a8b08: add             x2, x2, #0x10
    //     0x10a8b0c: cmp             x0, x2
    //     0x10a8b10: b.ls            #0x10a8ca8
    //     0x10a8b14: str             x2, [THR, #0x58]  ; THR::top
    //     0x10a8b18: sub             x2, x2, #0xf
    //     0x10a8b1c: movz            x0, #0xe15c
    //     0x10a8b20: movk            x0, #0x3, lsl #16
    //     0x10a8b24: stur            x0, [x2, #-1]
    // 0x10a8b28: dmb             ish
    // 0x10a8b2c: StoreField: r2->field_7 = d1
    //     0x10a8b2c: stur            d1, [x2, #7]
    // 0x10a8b30: ldur            x3, [fp, #-8]
    // 0x10a8b34: r0 = lerpDouble()
    //     0x10a8b34: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x10a8b38: mov             x1, x0
    // 0x10a8b3c: ldur            x0, [fp, #-0x18]
    // 0x10a8b40: stur            x1, [fp, #-8]
    // 0x10a8b44: LoadField: d0 = r0->field_7
    //     0x10a8b44: ldur            d0, [x0, #7]
    // 0x10a8b48: stur            d0, [fp, #-0x28]
    // 0x10a8b4c: r0 = Alignment()
    //     0x10a8b4c: bl              #0x270afc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x10a8b50: ldur            d0, [fp, #-0x28]
    // 0x10a8b54: StoreField: r0->field_7 = d0
    //     0x10a8b54: stur            d0, [x0, #7]
    // 0x10a8b58: ldur            x1, [fp, #-8]
    // 0x10a8b5c: LoadField: d0 = r1->field_7
    //     0x10a8b5c: ldur            d0, [x1, #7]
    // 0x10a8b60: StoreField: r0->field_f = d0
    //     0x10a8b60: stur            d0, [x0, #0xf]
    // 0x10a8b64: LeaveFrame
    //     0x10a8b64: mov             SP, fp
    //     0x10a8b68: ldp             fp, lr, [SP], #0x10
    // 0x10a8b6c: ret
    //     0x10a8b6c: ret             
    // 0x10a8b70: r0 = StackOverflowSharedWithFPURegs()
    //     0x10a8b70: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10a8b74: b               #0x10a8824
    // 0x10a8b78: r0 = NullCastErrorSharedWithFPURegs()
    //     0x10a8b78: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x10a8b7c: stp             q0, q1, [SP, #-0x20]!
    // 0x10a8b80: SaveReg r0
    //     0x10a8b80: str             x0, [SP, #-8]!
    // 0x10a8b84: r0 = AllocateDouble()
    //     0x10a8b84: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10a8b88: mov             x4, x0
    // 0x10a8b8c: RestoreReg r0
    //     0x10a8b8c: ldr             x0, [SP], #8
    // 0x10a8b90: ldp             q0, q1, [SP], #0x20
    // 0x10a8b94: b               #0x10a8878
    // 0x10a8b98: SaveReg d1
    //     0x10a8b98: str             q1, [SP, #-0x10]!
    // 0x10a8b9c: stp             x0, x4, [SP, #-0x10]!
    // 0x10a8ba0: r0 = AllocateDouble()
    //     0x10a8ba0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10a8ba4: mov             x2, x0
    // 0x10a8ba8: ldp             x0, x4, [SP], #0x10
    // 0x10a8bac: RestoreReg d1
    //     0x10a8bac: ldr             q1, [SP], #0x10
    // 0x10a8bb0: b               #0x10a88a8
    // 0x10a8bb4: SaveReg d0
    //     0x10a8bb4: str             q0, [SP, #-0x10]!
    // 0x10a8bb8: SaveReg r4
    //     0x10a8bb8: str             x4, [SP, #-8]!
    // 0x10a8bbc: r0 = AllocateDouble()
    //     0x10a8bbc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10a8bc0: mov             x2, x0
    // 0x10a8bc4: RestoreReg r4
    //     0x10a8bc4: ldr             x4, [SP], #8
    // 0x10a8bc8: RestoreReg d0
    //     0x10a8bc8: ldr             q0, [SP], #0x10
    // 0x10a8bcc: b               #0x10a88f0
    // 0x10a8bd0: stp             q0, q1, [SP, #-0x20]!
    // 0x10a8bd4: SaveReg r4
    //     0x10a8bd4: str             x4, [SP, #-8]!
    // 0x10a8bd8: r0 = AllocateDouble()
    //     0x10a8bd8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10a8bdc: RestoreReg r4
    //     0x10a8bdc: ldr             x4, [SP], #8
    // 0x10a8be0: ldp             q0, q1, [SP], #0x20
    // 0x10a8be4: b               #0x10a896c
    // 0x10a8be8: SaveReg d1
    //     0x10a8be8: str             q1, [SP, #-0x10]!
    // 0x10a8bec: stp             x0, x4, [SP, #-0x10]!
    // 0x10a8bf0: r0 = AllocateDouble()
    //     0x10a8bf0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10a8bf4: mov             x1, x0
    // 0x10a8bf8: ldp             x0, x4, [SP], #0x10
    // 0x10a8bfc: RestoreReg d1
    //     0x10a8bfc: ldr             q1, [SP], #0x10
    // 0x10a8c00: b               #0x10a899c
    // 0x10a8c04: SaveReg d0
    //     0x10a8c04: str             q0, [SP, #-0x10]!
    // 0x10a8c08: SaveReg r0
    //     0x10a8c08: str             x0, [SP, #-8]!
    // 0x10a8c0c: r0 = AllocateDouble()
    //     0x10a8c0c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10a8c10: mov             x1, x0
    // 0x10a8c14: RestoreReg r0
    //     0x10a8c14: ldr             x0, [SP], #8
    // 0x10a8c18: RestoreReg d0
    //     0x10a8c18: ldr             q0, [SP], #0x10
    // 0x10a8c1c: b               #0x10a89e0
    // 0x10a8c20: stp             q1, q2, [SP, #-0x20]!
    // 0x10a8c24: SaveReg d0
    //     0x10a8c24: str             q0, [SP, #-0x10]!
    // 0x10a8c28: stp             x0, x4, [SP, #-0x10]!
    // 0x10a8c2c: r0 = AllocateDouble()
    //     0x10a8c2c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10a8c30: mov             x5, x0
    // 0x10a8c34: ldp             x0, x4, [SP], #0x10
    // 0x10a8c38: RestoreReg d0
    //     0x10a8c38: ldr             q0, [SP], #0x10
    // 0x10a8c3c: ldp             q1, q2, [SP], #0x20
    // 0x10a8c40: b               #0x10a8a58
    // 0x10a8c44: stp             q1, q2, [SP, #-0x20]!
    // 0x10a8c48: stp             x4, x5, [SP, #-0x10]!
    // 0x10a8c4c: SaveReg r0
    //     0x10a8c4c: str             x0, [SP, #-8]!
    // 0x10a8c50: r0 = AllocateDouble()
    //     0x10a8c50: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10a8c54: mov             x1, x0
    // 0x10a8c58: RestoreReg r0
    //     0x10a8c58: ldr             x0, [SP], #8
    // 0x10a8c5c: ldp             x4, x5, [SP], #0x10
    // 0x10a8c60: ldp             q1, q2, [SP], #0x20
    // 0x10a8c64: b               #0x10a8a88
    // 0x10a8c68: SaveReg d2
    //     0x10a8c68: str             q2, [SP, #-0x10]!
    // 0x10a8c6c: stp             x4, x5, [SP, #-0x10]!
    // 0x10a8c70: stp             x0, x1, [SP, #-0x10]!
    // 0x10a8c74: r0 = AllocateDouble()
    //     0x10a8c74: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10a8c78: mov             x2, x0
    // 0x10a8c7c: ldp             x0, x1, [SP], #0x10
    // 0x10a8c80: ldp             x4, x5, [SP], #0x10
    // 0x10a8c84: RestoreReg d2
    //     0x10a8c84: ldr             q2, [SP], #0x10
    // 0x10a8c88: b               #0x10a8ab4
    // 0x10a8c8c: stp             q0, q1, [SP, #-0x20]!
    // 0x10a8c90: SaveReg r4
    //     0x10a8c90: str             x4, [SP, #-8]!
    // 0x10a8c94: r0 = AllocateDouble()
    //     0x10a8c94: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10a8c98: mov             x1, x0
    // 0x10a8c9c: RestoreReg r4
    //     0x10a8c9c: ldr             x4, [SP], #8
    // 0x10a8ca0: ldp             q0, q1, [SP], #0x20
    // 0x10a8ca4: b               #0x10a8b00
    // 0x10a8ca8: SaveReg d1
    //     0x10a8ca8: str             q1, [SP, #-0x10]!
    // 0x10a8cac: stp             x1, x4, [SP, #-0x10]!
    // 0x10a8cb0: r0 = AllocateDouble()
    //     0x10a8cb0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10a8cb4: mov             x2, x0
    // 0x10a8cb8: ldp             x1, x4, [SP], #0x10
    // 0x10a8cbc: RestoreReg d1
    //     0x10a8cbc: ldr             q1, [SP], #0x10
    // 0x10a8cc0: b               #0x10a8b2c
  }
  Alignment *(Alignment, double) {
    // ** addr: 0x12e95b0, size: 0x48
    // 0x12e95b0: EnterFrame
    //     0x12e95b0: stp             fp, lr, [SP, #-0x10]!
    //     0x12e95b4: mov             fp, SP
    // 0x12e95b8: AllocStack(0x10)
    //     0x12e95b8: sub             SP, SP, #0x10
    // 0x12e95bc: LoadField: d0 = r1->field_7
    //     0x12e95bc: ldur            d0, [x1, #7]
    // 0x12e95c0: LoadField: d1 = r2->field_7
    //     0x12e95c0: ldur            d1, [x2, #7]
    // 0x12e95c4: fmul            d2, d0, d1
    // 0x12e95c8: stur            d2, [fp, #-0x10]
    // 0x12e95cc: LoadField: d0 = r1->field_f
    //     0x12e95cc: ldur            d0, [x1, #0xf]
    // 0x12e95d0: fmul            d3, d0, d1
    // 0x12e95d4: stur            d3, [fp, #-8]
    // 0x12e95d8: r0 = Alignment()
    //     0x12e95d8: bl              #0x270afc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x12e95dc: ldur            d0, [fp, #-0x10]
    // 0x12e95e0: StoreField: r0->field_7 = d0
    //     0x12e95e0: stur            d0, [x0, #7]
    // 0x12e95e4: ldur            d0, [fp, #-8]
    // 0x12e95e8: StoreField: r0->field_f = d0
    //     0x12e95e8: stur            d0, [x0, #0xf]
    // 0x12e95ec: LeaveFrame
    //     0x12e95ec: mov             SP, fp
    //     0x12e95f0: ldp             fp, lr, [SP], #0x10
    // 0x12e95f4: ret
    //     0x12e95f4: ret             
  }
  _ withinRect(/* No info */) {
    // ** addr: 0x12ede8c, size: 0x78
    // 0x12ede8c: EnterFrame
    //     0x12ede8c: stp             fp, lr, [SP, #-0x10]!
    //     0x12ede90: mov             fp, SP
    // 0x12ede94: AllocStack(0x10)
    //     0x12ede94: sub             SP, SP, #0x10
    // 0x12ede98: d0 = 2.000000
    //     0x12ede98: fmov            d0, #2.00000000
    // 0x12ede9c: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x12ede9c: ldur            d1, [x2, #0x17]
    // 0x12edea0: LoadField: d2 = r2->field_7
    //     0x12edea0: ldur            d2, [x2, #7]
    // 0x12edea4: fsub            d3, d1, d2
    // 0x12edea8: fdiv            d1, d3, d0
    // 0x12edeac: LoadField: d3 = r2->field_1f
    //     0x12edeac: ldur            d3, [x2, #0x1f]
    // 0x12edeb0: LoadField: d4 = r2->field_f
    //     0x12edeb0: ldur            d4, [x2, #0xf]
    // 0x12edeb4: fsub            d5, d3, d4
    // 0x12edeb8: fdiv            d3, d5, d0
    // 0x12edebc: fadd            d0, d2, d1
    // 0x12edec0: LoadField: d2 = r1->field_7
    //     0x12edec0: ldur            d2, [x1, #7]
    // 0x12edec4: fmul            d5, d2, d1
    // 0x12edec8: fadd            d1, d0, d5
    // 0x12edecc: stur            d1, [fp, #-0x10]
    // 0x12eded0: fadd            d0, d4, d3
    // 0x12eded4: LoadField: d2 = r1->field_f
    //     0x12eded4: ldur            d2, [x1, #0xf]
    // 0x12eded8: fmul            d4, d2, d3
    // 0x12ededc: fadd            d2, d0, d4
    // 0x12edee0: stur            d2, [fp, #-8]
    // 0x12edee4: r0 = Offset()
    //     0x12edee4: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x12edee8: ldur            d0, [fp, #-0x10]
    // 0x12edeec: StoreField: r0->field_7 = d0
    //     0x12edeec: stur            d0, [x0, #7]
    // 0x12edef0: ldur            d0, [fp, #-8]
    // 0x12edef4: StoreField: r0->field_f = d0
    //     0x12edef4: stur            d0, [x0, #0xf]
    // 0x12edef8: LeaveFrame
    //     0x12edef8: mov             SP, fp
    //     0x12edefc: ldp             fp, lr, [SP], #0x10
    // 0x12edf00: ret
    //     0x12edf00: ret             
  }
}
