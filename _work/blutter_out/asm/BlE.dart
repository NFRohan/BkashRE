// lib: , url: BlE

// class id: 1052463, size: 0x8
class :: {
}

// class id: 11037, size: 0x10, field offset: 0x8
abstract class _BLc extends Object {
}

// class id: 11038, size: 0x10, field offset: 0x10
class ELc extends _BLc {

  void next(ELc, yLc) {
    // ** addr: 0x1bcdf7c, size: 0x88
    // 0x1bcdf7c: EnterFrame
    //     0x1bcdf7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1bcdf80: mov             fp, SP
    // 0x1bcdf84: CheckStackOverflow
    //     0x1bcdf84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bcdf88: cmp             SP, x16
    //     0x1bcdf8c: b.ls            #0x1bcdfe4
    // 0x1bcdf90: ldr             x0, [fp, #0x10]
    // 0x1bcdf94: r2 = Null
    //     0x1bcdf94: mov             x2, NULL
    // 0x1bcdf98: r1 = Null
    //     0x1bcdf98: mov             x1, NULL
    // 0x1bcdf9c: r4 = 60
    //     0x1bcdf9c: movz            x4, #0x3c
    // 0x1bcdfa0: branchIfSmi(r0, 0x1bcdfac)
    //     0x1bcdfa0: tbz             w0, #0, #0x1bcdfac
    // 0x1bcdfa4: r4 = LoadClassIdInstr(r0)
    //     0x1bcdfa4: ldur            x4, [x0, #-1]
    //     0x1bcdfa8: ubfx            x4, x4, #0xc, #0x14
    // 0x1bcdfac: r17 = 11042
    //     0x1bcdfac: movz            x17, #0x2b22
    // 0x1bcdfb0: cmp             x4, x17
    // 0x1bcdfb4: b.eq            #0x1bcdfcc
    // 0x1bcdfb8: r8 = yLc
    //     0x1bcdfb8: add             x8, PP, #0xe, lsl #12  ; [pp+0xe148] Type: yLc
    //     0x1bcdfbc: ldr             x8, [x8, #0x148]
    // 0x1bcdfc0: r3 = Null
    //     0x1bcdfc0: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e090] Null
    //     0x1bcdfc4: ldr             x3, [x3, #0x90]
    // 0x1bcdfc8: r0 = yLc()
    //     0x1bcdfc8: bl              #0x1bcce30  ; IsType_yLc_Stub
    // 0x1bcdfcc: ldr             x1, [fp, #0x18]
    // 0x1bcdfd0: ldr             x2, [fp, #0x10]
    // 0x1bcdfd4: r0 = call 0x959188
    //     0x1bcdfd4: bl              #0x959188
    // 0x1bcdfd8: LeaveFrame
    //     0x1bcdfd8: mov             SP, fp
    //     0x1bcdfdc: ldp             fp, lr, [SP], #0x10
    // 0x1bcdfe0: ret
    //     0x1bcdfe0: ret             
    // 0x1bcdfe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bcdfe4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bcdfe8: b               #0x1bcdf90
  }
}

// class id: 11039, size: 0x10, field offset: 0x10
class DLc extends _BLc {

  void next(DLc, WLc<dynamic>) {
    // ** addr: 0x1bce440, size: 0x88
    // 0x1bce440: EnterFrame
    //     0x1bce440: stp             fp, lr, [SP, #-0x10]!
    //     0x1bce444: mov             fp, SP
    // 0x1bce448: CheckStackOverflow
    //     0x1bce448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bce44c: cmp             SP, x16
    //     0x1bce450: b.ls            #0x1bce4a8
    // 0x1bce454: ldr             x0, [fp, #0x10]
    // 0x1bce458: r2 = Null
    //     0x1bce458: mov             x2, NULL
    // 0x1bce45c: r1 = Null
    //     0x1bce45c: mov             x1, NULL
    // 0x1bce460: r4 = 60
    //     0x1bce460: movz            x4, #0x3c
    // 0x1bce464: branchIfSmi(r0, 0x1bce470)
    //     0x1bce464: tbz             w0, #0, #0x1bce470
    // 0x1bce468: r4 = LoadClassIdInstr(r0)
    //     0x1bce468: ldur            x4, [x0, #-1]
    //     0x1bce46c: ubfx            x4, x4, #0xc, #0x14
    // 0x1bce470: r17 = 11026
    //     0x1bce470: movz            x17, #0x2b12
    // 0x1bce474: cmp             x4, x17
    // 0x1bce478: b.eq            #0x1bce490
    // 0x1bce47c: r8 = WLc
    //     0x1bce47c: add             x8, PP, #0xe, lsl #12  ; [pp+0xe188] Type: WLc
    //     0x1bce480: ldr             x8, [x8, #0x188]
    // 0x1bce484: r3 = Null
    //     0x1bce484: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e0a8] Null
    //     0x1bce488: ldr             x3, [x3, #0xa8]
    // 0x1bce48c: r0 = WLc()
    //     0x1bce48c: bl              #0x1bce4b0  ; IsType_WLc_Stub
    // 0x1bce490: ldr             x1, [fp, #0x18]
    // 0x1bce494: ldr             x2, [fp, #0x10]
    // 0x1bce498: r0 = call 0x95a0fc
    //     0x1bce498: bl              #0x95a0fc
    // 0x1bce49c: LeaveFrame
    //     0x1bce49c: mov             SP, fp
    //     0x1bce4a0: ldp             fp, lr, [SP], #0x10
    // 0x1bce4a4: ret
    //     0x1bce4a4: ret             
    // 0x1bce4a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bce4a8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bce4ac: b               #0x1bce454
  }
}

// class id: 11040, size: 0x10, field offset: 0x10
class CLc extends _BLc {

  void next(CLc, TLc) {
    // ** addr: 0x1bd762c, size: 0x88
    // 0x1bd762c: EnterFrame
    //     0x1bd762c: stp             fp, lr, [SP, #-0x10]!
    //     0x1bd7630: mov             fp, SP
    // 0x1bd7634: CheckStackOverflow
    //     0x1bd7634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bd7638: cmp             SP, x16
    //     0x1bd763c: b.ls            #0x1bd7694
    // 0x1bd7640: ldr             x0, [fp, #0x10]
    // 0x1bd7644: r2 = Null
    //     0x1bd7644: mov             x2, NULL
    // 0x1bd7648: r1 = Null
    //     0x1bd7648: mov             x1, NULL
    // 0x1bd764c: r4 = 60
    //     0x1bd764c: movz            x4, #0x3c
    // 0x1bd7650: branchIfSmi(r0, 0x1bd765c)
    //     0x1bd7650: tbz             w0, #0, #0x1bd765c
    // 0x1bd7654: r4 = LoadClassIdInstr(r0)
    //     0x1bd7654: ldur            x4, [x0, #-1]
    //     0x1bd7658: ubfx            x4, x4, #0xc, #0x14
    // 0x1bd765c: r17 = 11030
    //     0x1bd765c: movz            x17, #0x2b16
    // 0x1bd7660: cmp             x4, x17
    // 0x1bd7664: b.eq            #0x1bd767c
    // 0x1bd7668: r8 = TLc
    //     0x1bd7668: add             x8, PP, #0x10, lsl #12  ; [pp+0x10050] Type: TLc
    //     0x1bd766c: ldr             x8, [x8, #0x50]
    // 0x1bd7670: r3 = Null
    //     0x1bd7670: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e0b8] Null
    //     0x1bd7674: ldr             x3, [x3, #0xb8]
    // 0x1bd7678: r0 = TLc()
    //     0x1bd7678: bl              #0x1bcde2c  ; IsType_TLc_Stub
    // 0x1bd767c: ldr             x1, [fp, #0x18]
    // 0x1bd7680: ldr             x2, [fp, #0x10]
    // 0x1bd7684: r0 = call 0x975a00
    //     0x1bd7684: bl              #0x975a00
    // 0x1bd7688: LeaveFrame
    //     0x1bd7688: mov             SP, fp
    //     0x1bd768c: ldp             fp, lr, [SP], #0x10
    // 0x1bd7690: ret
    //     0x1bd7690: ret             
    // 0x1bd7694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bd7694: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bd7698: b               #0x1bd7640
  }
}

// class id: 11041, size: 0x14, field offset: 0x8
//   const constructor, 
class ALc<X0> extends Object {
}

// class id: 11043, size: 0x8, field offset: 0x8
abstract class wLc extends Object
    implements zv {
}

// class id: 14522, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class wja extends Object {

  [closure] void kLl(dynamic, TLc, CLc) {
    // ** addr: 0x18ee3d0, size: -0x1
  }
}

// class id: 14526, size: 0x8, field offset: 0x8
//   transformed mixin,
abstract class _GLc extends wja
     with _FLc {

  [closure] void cjh(dynamic, yLc, ELc) {
    // ** addr: 0x1992b70, size: -0x1
  }
  [closure] void lLl(dynamic, WLc<dynamic>, DLc) {
    // ** addr: 0x1991290, size: -0x1
  }
  [closure] void kLl(dynamic, TLc, CLc) {
    // ** addr: 0x18ee304, size: -0x1
  }
}

// class id: 14527, size: 0x14, field offset: 0x8
class sja extends _GLc {
}

// class id: 14529, size: 0x8, field offset: 0x8
abstract class _FLc extends wja {
}

// class id: 21083, size: 0x10, field offset: 0xc
class HLc extends W<dynamic> {

  int length(HLc) {
    // ** addr: 0x1dfbaf8, size: 0x2c
    // 0x1dfbaf8: ldr             x1, [SP]
    // 0x1dfbafc: LoadField: r2 = r1->field_b
    //     0x1dfbafc: ldur            w2, [x1, #0xb]
    // 0x1dfbb00: DecompressPointer r2
    //     0x1dfbb00: add             x2, x2, HEAP, lsl #32
    // 0x1dfbb04: LoadField: r0 = r2->field_b
    //     0x1dfbb04: ldur            w0, [x2, #0xb]
    // 0x1dfbb08: ret
    //     0x1dfbb08: ret             
  }
  void []=(HLc, int, wja) {
    // ** addr: 0x1bb70dc, size: 0x1a4
    // 0x1bb70dc: EnterFrame
    //     0x1bb70dc: stp             fp, lr, [SP, #-0x10]!
    //     0x1bb70e0: mov             fp, SP
    // 0x1bb70e4: AllocStack(0x10)
    //     0x1bb70e4: sub             SP, SP, #0x10
    // 0x1bb70e8: CheckStackOverflow
    //     0x1bb70e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bb70ec: cmp             SP, x16
    //     0x1bb70f0: b.ls            #0x1bb725c
    // 0x1bb70f4: ldr             x0, [fp, #0x18]
    // 0x1bb70f8: r2 = Null
    //     0x1bb70f8: mov             x2, NULL
    // 0x1bb70fc: r1 = Null
    //     0x1bb70fc: mov             x1, NULL
    // 0x1bb7100: branchIfSmi(r0, 0x1bb7128)
    //     0x1bb7100: tbz             w0, #0, #0x1bb7128
    // 0x1bb7104: r4 = LoadClassIdInstr(r0)
    //     0x1bb7104: ldur            x4, [x0, #-1]
    //     0x1bb7108: ubfx            x4, x4, #0xc, #0x14
    // 0x1bb710c: sub             x4, x4, #0x3c
    // 0x1bb7110: cmp             x4, #1
    // 0x1bb7114: b.ls            #0x1bb7128
    // 0x1bb7118: r8 = int
    //     0x1bb7118: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1bb711c: r3 = Null
    //     0x1bb711c: add             x3, PP, #0xd5, lsl #12  ; [pp+0xd5948] Null
    //     0x1bb7120: ldr             x3, [x3, #0x948]
    // 0x1bb7124: r0 = int()
    //     0x1bb7124: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1bb7128: ldr             x0, [fp, #0x10]
    // 0x1bb712c: r2 = Null
    //     0x1bb712c: mov             x2, NULL
    // 0x1bb7130: r1 = Null
    //     0x1bb7130: mov             x1, NULL
    // 0x1bb7134: r4 = 60
    //     0x1bb7134: movz            x4, #0x3c
    // 0x1bb7138: branchIfSmi(r0, 0x1bb7144)
    //     0x1bb7138: tbz             w0, #0, #0x1bb7144
    // 0x1bb713c: r4 = LoadClassIdInstr(r0)
    //     0x1bb713c: ldur            x4, [x0, #-1]
    //     0x1bb7140: ubfx            x4, x4, #0xc, #0x14
    // 0x1bb7144: r17 = -14523
    //     0x1bb7144: movn            x17, #0x38ba
    // 0x1bb7148: add             x4, x4, x17
    // 0x1bb714c: cmp             x4, #5
    // 0x1bb7150: b.ls            #0x1bb7168
    // 0x1bb7154: r8 = wja
    //     0x1bb7154: add             x8, PP, #0x42, lsl #12  ; [pp+0x42540] Type: wja
    //     0x1bb7158: ldr             x8, [x8, #0x540]
    // 0x1bb715c: r3 = Null
    //     0x1bb715c: add             x3, PP, #0xd5, lsl #12  ; [pp+0xd5958] Null
    //     0x1bb7160: ldr             x3, [x3, #0x958]
    // 0x1bb7164: r0 = wja()
    //     0x1bb7164: bl              #0x1bb7068  ; IsType_wja_Stub
    // 0x1bb7168: ldr             x0, [fp, #0x20]
    // 0x1bb716c: LoadField: r2 = r0->field_b
    //     0x1bb716c: ldur            w2, [x0, #0xb]
    // 0x1bb7170: DecompressPointer r2
    //     0x1bb7170: add             x2, x2, HEAP, lsl #32
    // 0x1bb7174: stur            x2, [fp, #-0x10]
    // 0x1bb7178: LoadField: r0 = r2->field_b
    //     0x1bb7178: ldur            w0, [x2, #0xb]
    // 0x1bb717c: ldr             x1, [fp, #0x18]
    // 0x1bb7180: r3 = LoadInt32Instr(r1)
    //     0x1bb7180: sbfx            x3, x1, #1, #0x1f
    //     0x1bb7184: tbz             w1, #0, #0x1bb718c
    //     0x1bb7188: ldur            x3, [x1, #7]
    // 0x1bb718c: r4 = LoadInt32Instr(r0)
    //     0x1bb718c: sbfx            x4, x0, #1, #0x1f
    // 0x1bb7190: stur            x4, [fp, #-8]
    // 0x1bb7194: cmp             x4, x3
    // 0x1bb7198: b.ne            #0x1bb7208
    // 0x1bb719c: LoadField: r0 = r2->field_f
    //     0x1bb719c: ldur            w0, [x2, #0xf]
    // 0x1bb71a0: DecompressPointer r0
    //     0x1bb71a0: add             x0, x0, HEAP, lsl #32
    // 0x1bb71a4: LoadField: r1 = r0->field_b
    //     0x1bb71a4: ldur            w1, [x0, #0xb]
    // 0x1bb71a8: r0 = LoadInt32Instr(r1)
    //     0x1bb71a8: sbfx            x0, x1, #1, #0x1f
    // 0x1bb71ac: cmp             x4, x0
    // 0x1bb71b0: b.ne            #0x1bb71bc
    // 0x1bb71b4: mov             x1, x2
    // 0x1bb71b8: r0 = call 0x8e8fe4
    //     0x1bb71b8: bl              #0x8e8fe4
    // 0x1bb71bc: ldur            x2, [fp, #-0x10]
    // 0x1bb71c0: ldur            x4, [fp, #-8]
    // 0x1bb71c4: add             x5, x4, #1
    // 0x1bb71c8: lsl             x6, x5, #1
    // 0x1bb71cc: StoreField: r2->field_b = r6
    //     0x1bb71cc: stur            w6, [x2, #0xb]
    // 0x1bb71d0: LoadField: r1 = r2->field_f
    //     0x1bb71d0: ldur            w1, [x2, #0xf]
    // 0x1bb71d4: DecompressPointer r1
    //     0x1bb71d4: add             x1, x1, HEAP, lsl #32
    // 0x1bb71d8: ldr             x0, [fp, #0x10]
    // 0x1bb71dc: ArrayStore: r1[r4] = r0  ; List_4
    //     0x1bb71dc: add             x25, x1, x4, lsl #2
    //     0x1bb71e0: add             x25, x25, #0xf
    //     0x1bb71e4: str             w0, [x25]
    //     0x1bb71e8: tbz             w0, #0, #0x1bb7204
    //     0x1bb71ec: ldurb           w16, [x1, #-1]
    //     0x1bb71f0: ldurb           w17, [x0, #-1]
    //     0x1bb71f4: and             x16, x17, x16, lsr #2
    //     0x1bb71f8: tst             x16, HEAP, lsr #32
    //     0x1bb71fc: b.eq            #0x1bb7204
    //     0x1bb7200: bl              #0x1e2d630  ; ArrayWriteBarrierStub
    // 0x1bb7204: b               #0x1bb724c
    // 0x1bb7208: mov             x0, x4
    // 0x1bb720c: mov             x1, x3
    // 0x1bb7210: cmp             x1, x0
    // 0x1bb7214: b.hs            #0x1bb7264
    // 0x1bb7218: LoadField: r1 = r2->field_f
    //     0x1bb7218: ldur            w1, [x2, #0xf]
    // 0x1bb721c: DecompressPointer r1
    //     0x1bb721c: add             x1, x1, HEAP, lsl #32
    // 0x1bb7220: ldr             x0, [fp, #0x10]
    // 0x1bb7224: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1bb7224: add             x25, x1, x3, lsl #2
    //     0x1bb7228: add             x25, x25, #0xf
    //     0x1bb722c: str             w0, [x25]
    //     0x1bb7230: tbz             w0, #0, #0x1bb724c
    //     0x1bb7234: ldurb           w16, [x1, #-1]
    //     0x1bb7238: ldurb           w17, [x0, #-1]
    //     0x1bb723c: and             x16, x17, x16, lsr #2
    //     0x1bb7240: tst             x16, HEAP, lsr #32
    //     0x1bb7244: b.eq            #0x1bb724c
    //     0x1bb7248: bl              #0x1e2d630  ; ArrayWriteBarrierStub
    // 0x1bb724c: r0 = Null
    //     0x1bb724c: mov             x0, NULL
    // 0x1bb7250: LeaveFrame
    //     0x1bb7250: mov             SP, fp
    //     0x1bb7254: ldp             fp, lr, [SP], #0x10
    // 0x1bb7258: ret
    //     0x1bb7258: ret             
    // 0x1bb725c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bb725c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bb7260: b               #0x1bb70f4
    // 0x1bb7264: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1bb7264: bl              #0x1e2f9b4  ; RangeErrorSharedWithoutFPURegsStub
  }
  wja [](HLc, int) {
    // ** addr: 0x1bb7280, size: 0xb4
    // 0x1bb7280: EnterFrame
    //     0x1bb7280: stp             fp, lr, [SP, #-0x10]!
    //     0x1bb7284: mov             fp, SP
    // 0x1bb7288: ldr             x0, [fp, #0x10]
    // 0x1bb728c: r2 = Null
    //     0x1bb728c: mov             x2, NULL
    // 0x1bb7290: r1 = Null
    //     0x1bb7290: mov             x1, NULL
    // 0x1bb7294: branchIfSmi(r0, 0x1bb72bc)
    //     0x1bb7294: tbz             w0, #0, #0x1bb72bc
    // 0x1bb7298: r4 = LoadClassIdInstr(r0)
    //     0x1bb7298: ldur            x4, [x0, #-1]
    //     0x1bb729c: ubfx            x4, x4, #0xc, #0x14
    // 0x1bb72a0: sub             x4, x4, #0x3c
    // 0x1bb72a4: cmp             x4, #1
    // 0x1bb72a8: b.ls            #0x1bb72bc
    // 0x1bb72ac: r8 = int
    //     0x1bb72ac: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1bb72b0: r3 = Null
    //     0x1bb72b0: add             x3, PP, #0x42, lsl #12  ; [pp+0x42558] Null
    //     0x1bb72b4: ldr             x3, [x3, #0x558]
    // 0x1bb72b8: r0 = int()
    //     0x1bb72b8: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1bb72bc: ldr             x2, [fp, #0x18]
    // 0x1bb72c0: LoadField: r3 = r2->field_b
    //     0x1bb72c0: ldur            w3, [x2, #0xb]
    // 0x1bb72c4: DecompressPointer r3
    //     0x1bb72c4: add             x3, x3, HEAP, lsl #32
    // 0x1bb72c8: LoadField: r2 = r3->field_b
    //     0x1bb72c8: ldur            w2, [x3, #0xb]
    // 0x1bb72cc: ldr             x4, [fp, #0x10]
    // 0x1bb72d0: r5 = LoadInt32Instr(r4)
    //     0x1bb72d0: sbfx            x5, x4, #1, #0x1f
    //     0x1bb72d4: tbz             w4, #0, #0x1bb72dc
    //     0x1bb72d8: ldur            x5, [x4, #7]
    // 0x1bb72dc: r0 = LoadInt32Instr(r2)
    //     0x1bb72dc: sbfx            x0, x2, #1, #0x1f
    // 0x1bb72e0: mov             x1, x5
    // 0x1bb72e4: cmp             x1, x0
    // 0x1bb72e8: b.hs            #0x1bb7314
    // 0x1bb72ec: LoadField: r1 = r3->field_f
    //     0x1bb72ec: ldur            w1, [x3, #0xf]
    // 0x1bb72f0: DecompressPointer r1
    //     0x1bb72f0: add             x1, x1, HEAP, lsl #32
    // 0x1bb72f4: ArrayLoad: r0 = r1[r5]  ; Unknown_4
    //     0x1bb72f4: add             x16, x1, x5, lsl #2
    //     0x1bb72f8: ldur            w0, [x16, #0xf]
    // 0x1bb72fc: DecompressPointer r0
    //     0x1bb72fc: add             x0, x0, HEAP, lsl #32
    // 0x1bb7300: cmp             w0, NULL
    // 0x1bb7304: b.eq            #0x1bb7318
    // 0x1bb7308: LeaveFrame
    //     0x1bb7308: mov             SP, fp
    //     0x1bb730c: ldp             fp, lr, [SP], #0x10
    // 0x1bb7310: ret
    //     0x1bb7310: ret             
    // 0x1bb7314: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1bb7314: bl              #0x1e2f9b4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1bb7318: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1bb7318: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, wja?) {
    // ** addr: 0x8f0398, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, wja?) {
    // ** addr: 0x959438, size: -0x1
  }
}

// class id: 21792, size: 0x14, field offset: 0x14
enum zLc extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}
