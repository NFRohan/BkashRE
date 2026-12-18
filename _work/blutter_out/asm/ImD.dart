// lib: , url: IMD

// class id: 1051414, size: 0x8
class :: {
}

// class id: 12394, size: 0x8, field offset: 0x8
abstract class _BXb extends Object
    implements tXb {
}

// class id: 12395, size: 0x1c, field offset: 0x8
//   const constructor, 
class _AXb extends Object
    implements _BXb {

  Map<String, dynamic> bLh(_AXb) {
    // ** addr: 0x1bd7f1c, size: 0x48
    // 0x1bd7f1c: EnterFrame
    //     0x1bd7f1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1bd7f20: mov             fp, SP
    // 0x1bd7f24: CheckStackOverflow
    //     0x1bd7f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bd7f28: cmp             SP, x16
    //     0x1bd7f2c: b.ls            #0x1bd7f44
    // 0x1bd7f30: ldr             x1, [fp, #0x10]
    // 0x1bd7f34: r0 = call 0x9818b8
    //     0x1bd7f34: bl              #0x9818b8
    // 0x1bd7f38: LeaveFrame
    //     0x1bd7f38: mov             SP, fp
    //     0x1bd7f3c: ldp             fp, lr, [SP], #0x10
    // 0x1bd7f40: ret
    //     0x1bd7f40: ret             
    // 0x1bd7f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bd7f44: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bd7f48: b               #0x1bd7f30
  }
}

// class id: 12396, size: 0xc, field offset: 0x8
abstract class _yXb<X0> extends Object
    implements wXb<X0> {
}

// class id: 12397, size: 0x14, field offset: 0x8
abstract class _xXb<X0, X1 bound tXb> extends Object
    implements wXb<X0> {

  [closure] X0 <anonymous closure>(dynamic, cLa) {
    // ** addr: 0x9d3aa8, size: -0x1
  }
}

// class id: 12398, size: 0x14, field offset: 0x14
class _zXb<C2X0> extends _xXb<C2X0, dynamic>
    implements _yXb<X0> {

  C2X0 call(_zXb<C2X0>, {Object? YSp, Object? HNo, Object? Qkp, Object? rPo, Object? Ukp}) {
    // ** addr: 0x1be0ee4, size: 0x3b4
    // 0x1be0ee4: EnterFrame
    //     0x1be0ee4: stp             fp, lr, [SP, #-0x10]!
    //     0x1be0ee8: mov             fp, SP
    // 0x1be0eec: AllocStack(0x48)
    //     0x1be0eec: sub             SP, SP, #0x48
    // 0x1be0ef0: SetupParameters(_zXb<C2X0> this /* r3, fp-0x30 */, {dynamic HNo = Instance_Ipe /* r5, fp-0x28 */, dynamic Qkp = Instance_Ipe /* r6, fp-0x20 */, dynamic Ukp = Null /* r7, fp-0x18 */, dynamic YSp = Null /* r2 */, dynamic rPo = Null /* r4, fp-0x10 */})
    //     0x1be0ef0: ldur            w0, [x4, #0x13]
    //     0x1be0ef4: sub             x1, x0, #2
    //     0x1be0ef8: add             x3, fp, w1, sxtw #2
    //     0x1be0efc: ldr             x3, [x3, #0x10]
    //     0x1be0f00: stur            x3, [fp, #-0x30]
    //     0x1be0f04: ldur            w1, [x4, #0x1f]
    //     0x1be0f08: add             x1, x1, HEAP, lsl #32
    //     0x1be0f0c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fab8] "HNo"
    //     0x1be0f10: ldr             x16, [x16, #0xab8]
    //     0x1be0f14: cmp             w1, w16
    //     0x1be0f18: b.ne            #0x1be0f3c
    //     0x1be0f1c: ldur            w1, [x4, #0x23]
    //     0x1be0f20: add             x1, x1, HEAP, lsl #32
    //     0x1be0f24: sub             w2, w0, w1
    //     0x1be0f28: add             x1, fp, w2, sxtw #2
    //     0x1be0f2c: ldr             x1, [x1, #8]
    //     0x1be0f30: mov             x5, x1
    //     0x1be0f34: movz            x1, #0x1
    //     0x1be0f38: b               #0x1be0f48
    //     0x1be0f3c: add             x5, PP, #0xb, lsl #12  ; [pp+0xb150] Obj!Ipe@12a6271
    //     0x1be0f40: ldr             x5, [x5, #0x150]
    //     0x1be0f44: movz            x1, #0
    //     0x1be0f48: stur            x5, [fp, #-0x28]
    //     0x1be0f4c: lsl             x2, x1, #1
    //     0x1be0f50: lsl             w6, w2, #1
    //     0x1be0f54: add             w7, w6, #8
    //     0x1be0f58: add             x16, x4, w7, sxtw #1
    //     0x1be0f5c: ldur            w8, [x16, #0xf]
    //     0x1be0f60: add             x8, x8, HEAP, lsl #32
    //     0x1be0f64: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fac0] "Qkp"
    //     0x1be0f68: ldr             x16, [x16, #0xac0]
    //     0x1be0f6c: cmp             w8, w16
    //     0x1be0f70: b.ne            #0x1be0fa0
    //     0x1be0f74: add             w1, w6, #0xa
    //     0x1be0f78: add             x16, x4, w1, sxtw #1
    //     0x1be0f7c: ldur            w6, [x16, #0xf]
    //     0x1be0f80: add             x6, x6, HEAP, lsl #32
    //     0x1be0f84: sub             w1, w0, w6
    //     0x1be0f88: add             x6, fp, w1, sxtw #2
    //     0x1be0f8c: ldr             x6, [x6, #8]
    //     0x1be0f90: add             w1, w2, #2
    //     0x1be0f94: sbfx            x2, x1, #1, #0x1f
    //     0x1be0f98: mov             x1, x2
    //     0x1be0f9c: b               #0x1be0fa8
    //     0x1be0fa0: add             x6, PP, #0xb, lsl #12  ; [pp+0xb150] Obj!Ipe@12a6271
    //     0x1be0fa4: ldr             x6, [x6, #0x150]
    //     0x1be0fa8: stur            x6, [fp, #-0x20]
    //     0x1be0fac: lsl             x2, x1, #1
    //     0x1be0fb0: lsl             w7, w2, #1
    //     0x1be0fb4: add             w8, w7, #8
    //     0x1be0fb8: add             x16, x4, w8, sxtw #1
    //     0x1be0fbc: ldur            w9, [x16, #0xf]
    //     0x1be0fc0: add             x9, x9, HEAP, lsl #32
    //     0x1be0fc4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fac8] "Ukp"
    //     0x1be0fc8: ldr             x16, [x16, #0xac8]
    //     0x1be0fcc: cmp             w9, w16
    //     0x1be0fd0: b.ne            #0x1be1000
    //     0x1be0fd4: add             w1, w7, #0xa
    //     0x1be0fd8: add             x16, x4, w1, sxtw #1
    //     0x1be0fdc: ldur            w7, [x16, #0xf]
    //     0x1be0fe0: add             x7, x7, HEAP, lsl #32
    //     0x1be0fe4: sub             w1, w0, w7
    //     0x1be0fe8: add             x7, fp, w1, sxtw #2
    //     0x1be0fec: ldr             x7, [x7, #8]
    //     0x1be0ff0: add             w1, w2, #2
    //     0x1be0ff4: sbfx            x2, x1, #1, #0x1f
    //     0x1be0ff8: mov             x1, x2
    //     0x1be0ffc: b               #0x1be1004
    //     0x1be1000: mov             x7, NULL
    //     0x1be1004: stur            x7, [fp, #-0x18]
    //     0x1be1008: lsl             x2, x1, #1
    //     0x1be100c: lsl             w8, w2, #1
    //     0x1be1010: add             w9, w8, #8
    //     0x1be1014: add             x16, x4, w9, sxtw #1
    //     0x1be1018: ldur            w10, [x16, #0xf]
    //     0x1be101c: add             x10, x10, HEAP, lsl #32
    //     0x1be1020: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fad0] "YSp"
    //     0x1be1024: ldr             x16, [x16, #0xad0]
    //     0x1be1028: cmp             w10, w16
    //     0x1be102c: b.ne            #0x1be1060
    //     0x1be1030: add             w1, w8, #0xa
    //     0x1be1034: add             x16, x4, w1, sxtw #1
    //     0x1be1038: ldur            w8, [x16, #0xf]
    //     0x1be103c: add             x8, x8, HEAP, lsl #32
    //     0x1be1040: sub             w1, w0, w8
    //     0x1be1044: add             x8, fp, w1, sxtw #2
    //     0x1be1048: ldr             x8, [x8, #8]
    //     0x1be104c: add             w1, w2, #2
    //     0x1be1050: sbfx            x2, x1, #1, #0x1f
    //     0x1be1054: mov             x1, x2
    //     0x1be1058: mov             x2, x8
    //     0x1be105c: b               #0x1be1064
    //     0x1be1060: mov             x2, NULL
    //     0x1be1064: lsl             x8, x1, #1
    //     0x1be1068: lsl             w1, w8, #1
    //     0x1be106c: add             w8, w1, #8
    //     0x1be1070: add             x16, x4, w8, sxtw #1
    //     0x1be1074: ldur            w9, [x16, #0xf]
    //     0x1be1078: add             x9, x9, HEAP, lsl #32
    //     0x1be107c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fad8] "rPo"
    //     0x1be1080: ldr             x16, [x16, #0xad8]
    //     0x1be1084: cmp             w9, w16
    //     0x1be1088: b.ne            #0x1be10b0
    //     0x1be108c: add             w8, w1, #0xa
    //     0x1be1090: add             x16, x4, w8, sxtw #1
    //     0x1be1094: ldur            w1, [x16, #0xf]
    //     0x1be1098: add             x1, x1, HEAP, lsl #32
    //     0x1be109c: sub             w4, w0, w1
    //     0x1be10a0: add             x0, fp, w4, sxtw #2
    //     0x1be10a4: ldr             x0, [x0, #8]
    //     0x1be10a8: mov             x4, x0
    //     0x1be10ac: b               #0x1be10b4
    //     0x1be10b0: mov             x4, NULL
    //     0x1be10b4: stur            x4, [fp, #-0x10]
    // 0x1be10b8: CheckStackOverflow
    //     0x1be10b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1be10bc: cmp             SP, x16
    //     0x1be10c0: b.ls            #0x1be1290
    // 0x1be10c4: cmp             w2, NULL
    // 0x1be10c8: b.ne            #0x1be10e4
    // 0x1be10cc: LoadField: r0 = r3->field_b
    //     0x1be10cc: ldur            w0, [x3, #0xb]
    // 0x1be10d0: DecompressPointer r0
    //     0x1be10d0: add             x0, x0, HEAP, lsl #32
    // 0x1be10d4: LoadField: r1 = r0->field_7
    //     0x1be10d4: ldur            w1, [x0, #7]
    // 0x1be10d8: DecompressPointer r1
    //     0x1be10d8: add             x1, x1, HEAP, lsl #32
    // 0x1be10dc: mov             x8, x1
    // 0x1be10e0: b               #0x1be10e8
    // 0x1be10e4: mov             x8, x2
    // 0x1be10e8: stur            x8, [fp, #-8]
    // 0x1be10ec: r16 = Instance_Ipe
    //     0x1be10ec: add             x16, PP, #0xb, lsl #12  ; [pp+0xb150] Obj!Ipe@12a6271
    //     0x1be10f0: ldr             x16, [x16, #0x150]
    // 0x1be10f4: cmp             w5, w16
    // 0x1be10f8: b.ne            #0x1be1118
    // 0x1be10fc: LoadField: r0 = r3->field_b
    //     0x1be10fc: ldur            w0, [x3, #0xb]
    // 0x1be1100: DecompressPointer r0
    //     0x1be1100: add             x0, x0, HEAP, lsl #32
    // 0x1be1104: LoadField: r1 = r0->field_b
    //     0x1be1104: ldur            w1, [x0, #0xb]
    // 0x1be1108: DecompressPointer r1
    //     0x1be1108: add             x1, x1, HEAP, lsl #32
    // 0x1be110c: mov             x4, x1
    // 0x1be1110: mov             x3, x6
    // 0x1be1114: b               #0x1be115c
    // 0x1be1118: mov             x0, x5
    // 0x1be111c: r2 = Null
    //     0x1be111c: mov             x2, NULL
    // 0x1be1120: r1 = Null
    //     0x1be1120: mov             x1, NULL
    // 0x1be1124: r4 = 60
    //     0x1be1124: movz            x4, #0x3c
    // 0x1be1128: branchIfSmi(r0, 0x1be1134)
    //     0x1be1128: tbz             w0, #0, #0x1be1134
    // 0x1be112c: r4 = LoadClassIdInstr(r0)
    //     0x1be112c: ldur            x4, [x0, #-1]
    //     0x1be1130: ubfx            x4, x4, #0xc, #0x14
    // 0x1be1134: r17 = 13969
    //     0x1be1134: movz            x17, #0x3691
    // 0x1be1138: cmp             x4, x17
    // 0x1be113c: b.eq            #0x1be1154
    // 0x1be1140: r8 = gra?
    //     0x1be1140: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2fae0] Type: gra?
    //     0x1be1144: ldr             x8, [x8, #0xae0]
    // 0x1be1148: r3 = Null
    //     0x1be1148: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fae8] Null
    //     0x1be114c: ldr             x3, [x3, #0xae8]
    // 0x1be1150: r0 = DefaultNullableTypeTest()
    //     0x1be1150: bl              #0x1e2d264  ; DefaultNullableTypeTestStub
    // 0x1be1154: ldur            x4, [fp, #-0x28]
    // 0x1be1158: ldur            x3, [fp, #-0x20]
    // 0x1be115c: stur            x4, [fp, #-0x28]
    // 0x1be1160: r16 = Instance_Ipe
    //     0x1be1160: add             x16, PP, #0xb, lsl #12  ; [pp+0xb150] Obj!Ipe@12a6271
    //     0x1be1164: ldr             x16, [x16, #0x150]
    // 0x1be1168: cmp             w3, w16
    // 0x1be116c: b.ne            #0x1be1188
    // 0x1be1170: ldur            x5, [fp, #-0x30]
    // 0x1be1174: LoadField: r0 = r5->field_b
    //     0x1be1174: ldur            w0, [x5, #0xb]
    // 0x1be1178: DecompressPointer r0
    //     0x1be1178: add             x0, x0, HEAP, lsl #32
    // 0x1be117c: LoadField: r1 = r0->field_f
    //     0x1be117c: ldur            w1, [x0, #0xf]
    // 0x1be1180: DecompressPointer r1
    //     0x1be1180: add             x1, x1, HEAP, lsl #32
    // 0x1be1184: b               #0x1be11cc
    // 0x1be1188: ldur            x5, [fp, #-0x30]
    // 0x1be118c: mov             x0, x3
    // 0x1be1190: r2 = Null
    //     0x1be1190: mov             x2, NULL
    // 0x1be1194: r1 = Null
    //     0x1be1194: mov             x1, NULL
    // 0x1be1198: r4 = 60
    //     0x1be1198: movz            x4, #0x3c
    // 0x1be119c: branchIfSmi(r0, 0x1be11a8)
    //     0x1be119c: tbz             w0, #0, #0x1be11a8
    // 0x1be11a0: r4 = LoadClassIdInstr(r0)
    //     0x1be11a0: ldur            x4, [x0, #-1]
    //     0x1be11a4: ubfx            x4, x4, #0xc, #0x14
    // 0x1be11a8: r17 = 14567
    //     0x1be11a8: movz            x17, #0x38e7
    // 0x1be11ac: cmp             x4, x17
    // 0x1be11b0: b.eq            #0x1be11c8
    // 0x1be11b4: r8 = kR?
    //     0x1be11b4: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2faf8] Type: kR?
    //     0x1be11b8: ldr             x8, [x8, #0xaf8]
    // 0x1be11bc: r3 = Null
    //     0x1be11bc: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fb00] Null
    //     0x1be11c0: ldr             x3, [x3, #0xb00]
    // 0x1be11c4: r0 = DefaultNullableTypeTest()
    //     0x1be11c4: bl              #0x1e2d264  ; DefaultNullableTypeTestStub
    // 0x1be11c8: ldur            x1, [fp, #-0x20]
    // 0x1be11cc: ldur            x0, [fp, #-0x10]
    // 0x1be11d0: stur            x1, [fp, #-0x38]
    // 0x1be11d4: cmp             w0, NULL
    // 0x1be11d8: b.ne            #0x1be11f4
    // 0x1be11dc: ldur            x2, [fp, #-0x30]
    // 0x1be11e0: LoadField: r0 = r2->field_b
    //     0x1be11e0: ldur            w0, [x2, #0xb]
    // 0x1be11e4: DecompressPointer r0
    //     0x1be11e4: add             x0, x0, HEAP, lsl #32
    // 0x1be11e8: LoadField: r3 = r0->field_13
    //     0x1be11e8: ldur            w3, [x0, #0x13]
    // 0x1be11ec: DecompressPointer r3
    //     0x1be11ec: add             x3, x3, HEAP, lsl #32
    // 0x1be11f0: b               #0x1be11fc
    // 0x1be11f4: ldur            x2, [fp, #-0x30]
    // 0x1be11f8: mov             x3, x0
    // 0x1be11fc: ldur            x0, [fp, #-0x18]
    // 0x1be1200: stur            x3, [fp, #-0x20]
    // 0x1be1204: cmp             w0, NULL
    // 0x1be1208: b.ne            #0x1be1224
    // 0x1be120c: LoadField: r0 = r2->field_b
    //     0x1be120c: ldur            w0, [x2, #0xb]
    // 0x1be1210: DecompressPointer r0
    //     0x1be1210: add             x0, x0, HEAP, lsl #32
    // 0x1be1214: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x1be1214: ldur            w4, [x0, #0x17]
    // 0x1be1218: DecompressPointer r4
    //     0x1be1218: add             x4, x4, HEAP, lsl #32
    // 0x1be121c: mov             x5, x4
    // 0x1be1220: b               #0x1be1228
    // 0x1be1224: mov             x5, x0
    // 0x1be1228: ldur            x4, [fp, #-8]
    // 0x1be122c: ldur            x0, [fp, #-0x28]
    // 0x1be1230: stur            x5, [fp, #-0x10]
    // 0x1be1234: r0 = _AXb()
    //     0x1be1234: bl              #0x1bd7ef8  ; Allocate_AXbStub -> _AXb (size=0x1c)
    // 0x1be1238: mov             x1, x0
    // 0x1be123c: ldur            x0, [fp, #-8]
    // 0x1be1240: StoreField: r1->field_7 = r0
    //     0x1be1240: stur            w0, [x1, #7]
    // 0x1be1244: ldur            x0, [fp, #-0x28]
    // 0x1be1248: StoreField: r1->field_b = r0
    //     0x1be1248: stur            w0, [x1, #0xb]
    // 0x1be124c: ldur            x0, [fp, #-0x38]
    // 0x1be1250: StoreField: r1->field_f = r0
    //     0x1be1250: stur            w0, [x1, #0xf]
    // 0x1be1254: ldur            x0, [fp, #-0x20]
    // 0x1be1258: StoreField: r1->field_13 = r0
    //     0x1be1258: stur            w0, [x1, #0x13]
    // 0x1be125c: ldur            x0, [fp, #-0x10]
    // 0x1be1260: ArrayStore: r1[0] = r0  ; List_4
    //     0x1be1260: stur            w0, [x1, #0x17]
    // 0x1be1264: ldur            x0, [fp, #-0x30]
    // 0x1be1268: LoadField: r2 = r0->field_f
    //     0x1be1268: ldur            w2, [x0, #0xf]
    // 0x1be126c: DecompressPointer r2
    //     0x1be126c: add             x2, x2, HEAP, lsl #32
    // 0x1be1270: stp             x1, x2, [SP]
    // 0x1be1274: mov             x0, x2
    // 0x1be1278: ClosureCall
    //     0x1be1278: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1be127c: ldur            x2, [x0, #0x1f]
    //     0x1be1280: blr             x2
    // 0x1be1284: LeaveFrame
    //     0x1be1284: mov             SP, fp
    //     0x1be1288: ldp             fp, lr, [SP], #0x10
    // 0x1be128c: ret
    //     0x1be128c: ret             
    // 0x1be1290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1be1290: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1be1294: b               #0x1be10c4
  }
}

// class id: 12399, size: 0xc, field offset: 0x8
abstract class wXb<X0> extends Object {
}

// class id: 12400, size: 0x8, field offset: 0x8
abstract class _vXb extends Object {
}

// class id: 12401, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _uXb extends Object
     with _vXb {
}

// class id: 12402, size: 0x8, field offset: 0x8
abstract class tXb extends _uXb {
}
