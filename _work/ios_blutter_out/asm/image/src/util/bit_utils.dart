// lib: , url: package:image/src/util/bit_utils.dart

// class id: 1053958, size: 0x8
class :: {

  static late final Float32List __float32; // offset: 0x5000
  static late final Uint32List __float32ToUint32; // offset: 0x5008
  static late final Int32List __int32; // offset: 0x4ff0
  static late final Uint32List __int32ToUint32; // offset: 0x4ff8
  static late final Uint64List __uint64; // offset: 0x5010
  static late final Float64List __uint64ToFloat64; // offset: 0x5018
  static late final Uint32List __uint32; // offset: 0x4fd8
  static late final Float32List __uint32ToFloat32; // offset: 0x4fe8
  static late final Int32List __uint32ToInt32; // offset: 0x4fe0
  static late final Uint16List __uint16; // offset: 0x4fc8
  static late final Int16List __uint16ToInt16; // offset: 0x4fd0
  static late final Uint8List __uint8; // offset: 0x4fb8
  static late final Int8List __uint8ToInt8; // offset: 0x4fc0

  static _ uint64ToFloat64(/* No info */) {
    // ** addr: 0xe30b70, size: 0xbc
    // 0xe30b70: EnterFrame
    //     0xe30b70: stp             fp, lr, [SP, #-0x10]!
    //     0xe30b74: mov             fp, SP
    // 0xe30b78: AllocStack(0x8)
    //     0xe30b78: sub             SP, SP, #8
    // 0xe30b7c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xe30b7c: stur            x1, [fp, #-8]
    // 0xe30b80: CheckStackOverflow
    //     0xe30b80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe30b84: cmp             SP, x16
    //     0xe30b88: b.ls            #0xe30c1c
    // 0xe30b8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe30b90: ldr             x0, [x0, #0x5010]
    // 0xe30b94: r16 = Sentinel
    //     0xe30b94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe30b98: cmp             x0, x16
    // 0xe30b9c: b.ne            #0xe30bac
    // 0xe30ba0: r2 = __uint64
    //     0xe30ba0: add             x2, PP, #0xee, lsl #12  ; [pp+0xeed70] Field <::.__uint64@6448342733>: static late final (offset: 0x5010)
    //     0xe30ba4: ldr             x2, [x2, #0xd70]
    // 0xe30ba8: r0 = InitLateFinalStaticField()
    //     0xe30ba8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe30bac: mov             x2, x0
    // 0xe30bb0: LoadField: r0 = r2->field_f
    //     0xe30bb0: ldur            x0, [x2, #0xf]
    // 0xe30bb4: asr             x1, x0, #1
    // 0xe30bb8: mov             x0, x1
    // 0xe30bbc: r1 = 0
    //     0xe30bbc: movz            x1, #0
    // 0xe30bc0: cmp             x1, x0
    // 0xe30bc4: b.hs            #0xe30c24
    // 0xe30bc8: ldur            x0, [fp, #-8]
    // 0xe30bcc: ArrayStore: r2[0] = r0  ; List_8
    //     0xe30bcc: stur            x0, [x2, #0x17]
    // 0xe30bd0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe30bd4: ldr             x0, [x0, #0x5018]
    // 0xe30bd8: r16 = Sentinel
    //     0xe30bd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe30bdc: cmp             x0, x16
    // 0xe30be0: b.ne            #0xe30bf0
    // 0xe30be4: r2 = __uint64ToFloat64
    //     0xe30be4: add             x2, PP, #0xee, lsl #12  ; [pp+0xeed78] Field <::.__uint64ToFloat64@6448342733>: static late final (offset: 0x5018)
    //     0xe30be8: ldr             x2, [x2, #0xd78]
    // 0xe30bec: r0 = InitLateFinalStaticField()
    //     0xe30bec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe30bf0: mov             x2, x0
    // 0xe30bf4: LoadField: r3 = r2->field_f
    //     0xe30bf4: ldur            x3, [x2, #0xf]
    // 0xe30bf8: asr             x0, x3, #1
    // 0xe30bfc: r1 = 0
    //     0xe30bfc: movz            x1, #0
    // 0xe30c00: cmp             x1, x0
    // 0xe30c04: b.hs            #0xe30c28
    // 0xe30c08: LoadField: r0 = r2->field_7
    //     0xe30c08: ldur            x0, [x2, #7]
    // 0xe30c0c: ldr             d0, [x0]
    // 0xe30c10: LeaveFrame
    //     0xe30c10: mov             SP, fp
    //     0xe30c14: ldp             fp, lr, [SP], #0x10
    // 0xe30c18: ret
    //     0xe30c18: ret             
    // 0xe30c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe30c1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe30c20: b               #0xe30b8c
    // 0xe30c24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe30c24: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe30c28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe30c28: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static Float64List __uint64ToFloat64() {
    // ** addr: 0xe30c2c, size: 0x6c
    // 0xe30c2c: EnterFrame
    //     0xe30c2c: stp             fp, lr, [SP, #-0x10]!
    //     0xe30c30: mov             fp, SP
    // 0xe30c34: AllocStack(0x8)
    //     0xe30c34: sub             SP, SP, #8
    // 0xe30c38: CheckStackOverflow
    //     0xe30c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe30c3c: cmp             SP, x16
    //     0xe30c40: b.ls            #0xe30c90
    // 0xe30c44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe30c48: ldr             x0, [x0, #0x5010]
    // 0xe30c4c: r16 = Sentinel
    //     0xe30c4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe30c50: cmp             x0, x16
    // 0xe30c54: b.ne            #0xe30c64
    // 0xe30c58: r2 = __uint64
    //     0xe30c58: add             x2, PP, #0xee, lsl #12  ; [pp+0xeed70] Field <::.__uint64@6448342733>: static late final (offset: 0x5010)
    //     0xe30c5c: ldr             x2, [x2, #0xd70]
    // 0xe30c60: r0 = InitLateFinalStaticField()
    //     0xe30c60: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe30c64: stur            x0, [fp, #-8]
    // 0xe30c68: r0 = _ByteBuffer()
    //     0xe30c68: bl              #0x14fb0  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0x10)
    // 0xe30c6c: mov             x1, x0
    // 0xe30c70: ldur            x0, [fp, #-8]
    // 0xe30c74: StoreField: r1->field_7 = r0
    //     0xe30c74: stur            x0, [x1, #7]
    // 0xe30c78: mov             x2, x1
    // 0xe30c7c: r1 = Null
    //     0xe30c7c: mov             x1, NULL
    // 0xe30c80: r0 = Float64List.view()
    //     0xe30c80: bl              #0xe30c98  ; [dart:typed_data] Float64List::Float64List.view
    // 0xe30c84: LeaveFrame
    //     0xe30c84: mov             SP, fp
    //     0xe30c88: ldp             fp, lr, [SP], #0x10
    // 0xe30c8c: ret
    //     0xe30c8c: ret             
    // 0xe30c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe30c90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe30c94: b               #0xe30c44
  }
  static Uint64List __uint64() {
    // ** addr: 0xe30cd4, size: 0x1c
    // 0xe30cd4: EnterFrame
    //     0xe30cd4: stp             fp, lr, [SP, #-0x10]!
    //     0xe30cd8: mov             fp, SP
    // 0xe30cdc: r4 = 2
    //     0xe30cdc: movz            x4, #0x2
    // 0xe30ce0: r0 = AllocateUint64Array()
    //     0xe30ce0: bl              #0x136e704  ; AllocateUint64ArrayStub
    // 0xe30ce4: LeaveFrame
    //     0xe30ce4: mov             SP, fp
    //     0xe30ce8: ldp             fp, lr, [SP], #0x10
    // 0xe30cec: ret
    //     0xe30cec: ret             
  }
  static _ uint32ToFloat32(/* No info */) {
    // ** addr: 0xe311b0, size: 0xc4
    // 0xe311b0: EnterFrame
    //     0xe311b0: stp             fp, lr, [SP, #-0x10]!
    //     0xe311b4: mov             fp, SP
    // 0xe311b8: AllocStack(0x8)
    //     0xe311b8: sub             SP, SP, #8
    // 0xe311bc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xe311bc: stur            x1, [fp, #-8]
    // 0xe311c0: CheckStackOverflow
    //     0xe311c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe311c4: cmp             SP, x16
    //     0xe311c8: b.ls            #0xe31264
    // 0xe311cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe311d0: ldr             x0, [x0, #0x4fd8]
    // 0xe311d4: r16 = Sentinel
    //     0xe311d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe311d8: cmp             x0, x16
    // 0xe311dc: b.ne            #0xe311ec
    // 0xe311e0: r2 = __uint32
    //     0xe311e0: add             x2, PP, #0xee, lsl #12  ; [pp+0xeed80] Field <::.__uint32@6448342733>: static late final (offset: 0x4fd8)
    //     0xe311e4: ldr             x2, [x2, #0xd80]
    // 0xe311e8: r0 = InitLateFinalStaticField()
    //     0xe311e8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe311ec: mov             x2, x0
    // 0xe311f0: LoadField: r0 = r2->field_f
    //     0xe311f0: ldur            x0, [x2, #0xf]
    // 0xe311f4: asr             x1, x0, #1
    // 0xe311f8: mov             x0, x1
    // 0xe311fc: r1 = 0
    //     0xe311fc: movz            x1, #0
    // 0xe31200: cmp             x1, x0
    // 0xe31204: b.hs            #0xe3126c
    // 0xe31208: ldur            x0, [fp, #-8]
    // 0xe3120c: ubfx            x0, x0, #0, #0x20
    // 0xe31210: ArrayStore: r2[0] = r0  ; List_4
    //     0xe31210: stur            w0, [x2, #0x17]
    // 0xe31214: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe31218: ldr             x0, [x0, #0x4fe8]
    // 0xe3121c: r16 = Sentinel
    //     0xe3121c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe31220: cmp             x0, x16
    // 0xe31224: b.ne            #0xe31234
    // 0xe31228: r2 = __uint32ToFloat32
    //     0xe31228: add             x2, PP, #0xee, lsl #12  ; [pp+0xeed88] Field <::.__uint32ToFloat32@6448342733>: static late final (offset: 0x4fe8)
    //     0xe3122c: ldr             x2, [x2, #0xd88]
    // 0xe31230: r0 = InitLateFinalStaticField()
    //     0xe31230: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe31234: mov             x2, x0
    // 0xe31238: LoadField: r3 = r2->field_f
    //     0xe31238: ldur            x3, [x2, #0xf]
    // 0xe3123c: asr             x0, x3, #1
    // 0xe31240: r1 = 0
    //     0xe31240: movz            x1, #0
    // 0xe31244: cmp             x1, x0
    // 0xe31248: b.hs            #0xe31270
    // 0xe3124c: LoadField: r0 = r2->field_7
    //     0xe3124c: ldur            x0, [x2, #7]
    // 0xe31250: ldr             s1, [x0]
    // 0xe31254: fcvt            d0, s1
    // 0xe31258: LeaveFrame
    //     0xe31258: mov             SP, fp
    //     0xe3125c: ldp             fp, lr, [SP], #0x10
    // 0xe31260: ret
    //     0xe31260: ret             
    // 0xe31264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe31264: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe31268: b               #0xe311cc
    // 0xe3126c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe3126c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe31270: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe31270: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static Float32List __uint32ToFloat32() {
    // ** addr: 0xe31274, size: 0x6c
    // 0xe31274: EnterFrame
    //     0xe31274: stp             fp, lr, [SP, #-0x10]!
    //     0xe31278: mov             fp, SP
    // 0xe3127c: AllocStack(0x8)
    //     0xe3127c: sub             SP, SP, #8
    // 0xe31280: CheckStackOverflow
    //     0xe31280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe31284: cmp             SP, x16
    //     0xe31288: b.ls            #0xe312d8
    // 0xe3128c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe31290: ldr             x0, [x0, #0x4fd8]
    // 0xe31294: r16 = Sentinel
    //     0xe31294: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe31298: cmp             x0, x16
    // 0xe3129c: b.ne            #0xe312ac
    // 0xe312a0: r2 = __uint32
    //     0xe312a0: add             x2, PP, #0xee, lsl #12  ; [pp+0xeed80] Field <::.__uint32@6448342733>: static late final (offset: 0x4fd8)
    //     0xe312a4: ldr             x2, [x2, #0xd80]
    // 0xe312a8: r0 = InitLateFinalStaticField()
    //     0xe312a8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe312ac: stur            x0, [fp, #-8]
    // 0xe312b0: r0 = _ByteBuffer()
    //     0xe312b0: bl              #0x14fb0  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0x10)
    // 0xe312b4: mov             x1, x0
    // 0xe312b8: ldur            x0, [fp, #-8]
    // 0xe312bc: StoreField: r1->field_7 = r0
    //     0xe312bc: stur            x0, [x1, #7]
    // 0xe312c0: r2 = 0
    //     0xe312c0: movz            x2, #0
    // 0xe312c4: r3 = Null
    //     0xe312c4: mov             x3, NULL
    // 0xe312c8: r0 = asFloat32List()
    //     0xe312c8: bl              #0x13619c0  ; [dart:typed_data] _ByteBuffer::asFloat32List
    // 0xe312cc: LeaveFrame
    //     0xe312cc: mov             SP, fp
    //     0xe312d0: ldp             fp, lr, [SP], #0x10
    // 0xe312d4: ret
    //     0xe312d4: ret             
    // 0xe312d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe312d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe312dc: b               #0xe3128c
  }
  static Uint32List __uint32() {
    // ** addr: 0xe3131c, size: 0x1c
    // 0xe3131c: EnterFrame
    //     0xe3131c: stp             fp, lr, [SP, #-0x10]!
    //     0xe31320: mov             fp, SP
    // 0xe31324: r4 = 2
    //     0xe31324: movz            x4, #0x2
    // 0xe31328: r0 = AllocateUint32Array()
    //     0xe31328: bl              #0x136e884  ; AllocateUint32ArrayStub
    // 0xe3132c: LeaveFrame
    //     0xe3132c: mov             SP, fp
    //     0xe31330: ldp             fp, lr, [SP], #0x10
    // 0xe31334: ret
    //     0xe31334: ret             
  }
  static int uint32ToInt32(int) {
    // ** addr: 0xe314a4, size: 0xc8
    // 0xe314a4: EnterFrame
    //     0xe314a4: stp             fp, lr, [SP, #-0x10]!
    //     0xe314a8: mov             fp, SP
    // 0xe314ac: AllocStack(0x8)
    //     0xe314ac: sub             SP, SP, #8
    // 0xe314b0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xe314b0: stur            x1, [fp, #-8]
    // 0xe314b4: CheckStackOverflow
    //     0xe314b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe314b8: cmp             SP, x16
    //     0xe314bc: b.ls            #0xe3155c
    // 0xe314c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe314c4: ldr             x0, [x0, #0x4fd8]
    // 0xe314c8: r16 = Sentinel
    //     0xe314c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe314cc: cmp             x0, x16
    // 0xe314d0: b.ne            #0xe314e0
    // 0xe314d4: r2 = __uint32
    //     0xe314d4: add             x2, PP, #0xee, lsl #12  ; [pp+0xeed80] Field <::.__uint32@6448342733>: static late final (offset: 0x4fd8)
    //     0xe314d8: ldr             x2, [x2, #0xd80]
    // 0xe314dc: r0 = InitLateFinalStaticField()
    //     0xe314dc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe314e0: mov             x2, x0
    // 0xe314e4: LoadField: r0 = r2->field_f
    //     0xe314e4: ldur            x0, [x2, #0xf]
    // 0xe314e8: asr             x1, x0, #1
    // 0xe314ec: mov             x0, x1
    // 0xe314f0: r1 = 0
    //     0xe314f0: movz            x1, #0
    // 0xe314f4: cmp             x1, x0
    // 0xe314f8: b.hs            #0xe31564
    // 0xe314fc: ldur            x0, [fp, #-8]
    // 0xe31500: ubfx            x0, x0, #0, #0x20
    // 0xe31504: ArrayStore: r2[0] = r0  ; List_4
    //     0xe31504: stur            w0, [x2, #0x17]
    // 0xe31508: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe3150c: ldr             x0, [x0, #0x4fe0]
    // 0xe31510: r16 = Sentinel
    //     0xe31510: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe31514: cmp             x0, x16
    // 0xe31518: b.ne            #0xe31528
    // 0xe3151c: r2 = __uint32ToInt32
    //     0xe3151c: add             x2, PP, #0xee, lsl #12  ; [pp+0xeed90] Field <::.__uint32ToInt32@6448342733>: static late final (offset: 0x4fe0)
    //     0xe31520: ldr             x2, [x2, #0xd90]
    // 0xe31524: r0 = InitLateFinalStaticField()
    //     0xe31524: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe31528: mov             x2, x0
    // 0xe3152c: LoadField: r3 = r2->field_f
    //     0xe3152c: ldur            x3, [x2, #0xf]
    // 0xe31530: asr             x0, x3, #1
    // 0xe31534: r1 = 0
    //     0xe31534: movz            x1, #0
    // 0xe31538: cmp             x1, x0
    // 0xe3153c: b.hs            #0xe31568
    // 0xe31540: LoadField: r1 = r2->field_7
    //     0xe31540: ldur            x1, [x2, #7]
    // 0xe31544: ldrsw           x2, [x1]
    // 0xe31548: sxtw            x2, w2
    // 0xe3154c: mov             x0, x2
    // 0xe31550: LeaveFrame
    //     0xe31550: mov             SP, fp
    //     0xe31554: ldp             fp, lr, [SP], #0x10
    // 0xe31558: ret
    //     0xe31558: ret             
    // 0xe3155c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3155c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe31560: b               #0xe314c0
    // 0xe31564: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe31564: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe31568: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe31568: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static Int32List __uint32ToInt32() {
    // ** addr: 0xe3156c, size: 0x6c
    // 0xe3156c: EnterFrame
    //     0xe3156c: stp             fp, lr, [SP, #-0x10]!
    //     0xe31570: mov             fp, SP
    // 0xe31574: AllocStack(0x8)
    //     0xe31574: sub             SP, SP, #8
    // 0xe31578: CheckStackOverflow
    //     0xe31578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3157c: cmp             SP, x16
    //     0xe31580: b.ls            #0xe315d0
    // 0xe31584: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe31588: ldr             x0, [x0, #0x4fd8]
    // 0xe3158c: r16 = Sentinel
    //     0xe3158c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe31590: cmp             x0, x16
    // 0xe31594: b.ne            #0xe315a4
    // 0xe31598: r2 = __uint32
    //     0xe31598: add             x2, PP, #0xee, lsl #12  ; [pp+0xeed80] Field <::.__uint32@6448342733>: static late final (offset: 0x4fd8)
    //     0xe3159c: ldr             x2, [x2, #0xd80]
    // 0xe315a0: r0 = InitLateFinalStaticField()
    //     0xe315a0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe315a4: stur            x0, [fp, #-8]
    // 0xe315a8: r0 = _ByteBuffer()
    //     0xe315a8: bl              #0x14fb0  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0x10)
    // 0xe315ac: mov             x1, x0
    // 0xe315b0: ldur            x0, [fp, #-8]
    // 0xe315b4: StoreField: r1->field_7 = r0
    //     0xe315b4: stur            x0, [x1, #7]
    // 0xe315b8: mov             x2, x1
    // 0xe315bc: r1 = Null
    //     0xe315bc: mov             x1, NULL
    // 0xe315c0: r0 = Int32List.view()
    //     0xe315c0: bl              #0xe315d8  ; [dart:typed_data] Int32List::Int32List.view
    // 0xe315c4: LeaveFrame
    //     0xe315c4: mov             SP, fp
    //     0xe315c8: ldp             fp, lr, [SP], #0x10
    // 0xe315cc: ret
    //     0xe315cc: ret             
    // 0xe315d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe315d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe315d4: b               #0xe31584
  }
  static int uint16ToInt16(int) {
    // ** addr: 0xe3182c, size: 0xbc
    // 0xe3182c: EnterFrame
    //     0xe3182c: stp             fp, lr, [SP, #-0x10]!
    //     0xe31830: mov             fp, SP
    // 0xe31834: AllocStack(0x8)
    //     0xe31834: sub             SP, SP, #8
    // 0xe31838: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xe31838: stur            x1, [fp, #-8]
    // 0xe3183c: CheckStackOverflow
    //     0xe3183c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe31840: cmp             SP, x16
    //     0xe31844: b.ls            #0xe318d8
    // 0xe31848: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe3184c: ldr             x0, [x0, #0x4fc8]
    // 0xe31850: r16 = Sentinel
    //     0xe31850: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe31854: cmp             x0, x16
    // 0xe31858: b.ne            #0xe31868
    // 0xe3185c: r2 = __uint16
    //     0xe3185c: add             x2, PP, #0xee, lsl #12  ; [pp+0xeed98] Field <::.__uint16@6448342733>: static late final (offset: 0x4fc8)
    //     0xe31860: ldr             x2, [x2, #0xd98]
    // 0xe31864: r0 = InitLateFinalStaticField()
    //     0xe31864: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe31868: mov             x2, x0
    // 0xe3186c: LoadField: r0 = r2->field_f
    //     0xe3186c: ldur            x0, [x2, #0xf]
    // 0xe31870: asr             x1, x0, #1
    // 0xe31874: mov             x0, x1
    // 0xe31878: r1 = 0
    //     0xe31878: movz            x1, #0
    // 0xe3187c: cmp             x1, x0
    // 0xe31880: b.hs            #0xe318e0
    // 0xe31884: ldur            x0, [fp, #-8]
    // 0xe31888: ArrayStore: r2[0] = r0  ; TypeUnknown_2
    //     0xe31888: sturh           w0, [x2, #0x17]
    // 0xe3188c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe31890: ldr             x0, [x0, #0x4fd0]
    // 0xe31894: r16 = Sentinel
    //     0xe31894: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe31898: cmp             x0, x16
    // 0xe3189c: b.ne            #0xe318ac
    // 0xe318a0: r2 = __uint16ToInt16
    //     0xe318a0: add             x2, PP, #0xee, lsl #12  ; [pp+0xeeda0] Field <::.__uint16ToInt16@6448342733>: static late final (offset: 0x4fd0)
    //     0xe318a4: ldr             x2, [x2, #0xda0]
    // 0xe318a8: r0 = InitLateFinalStaticField()
    //     0xe318a8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe318ac: mov             x2, x0
    // 0xe318b0: LoadField: r3 = r2->field_f
    //     0xe318b0: ldur            x3, [x2, #0xf]
    // 0xe318b4: asr             x0, x3, #1
    // 0xe318b8: r1 = 0
    //     0xe318b8: movz            x1, #0
    // 0xe318bc: cmp             x1, x0
    // 0xe318c0: b.hs            #0xe318e4
    // 0xe318c4: LoadField: r1 = r2->field_7
    //     0xe318c4: ldur            x1, [x2, #7]
    // 0xe318c8: ldrsh           x0, [x1]
    // 0xe318cc: LeaveFrame
    //     0xe318cc: mov             SP, fp
    //     0xe318d0: ldp             fp, lr, [SP], #0x10
    // 0xe318d4: ret
    //     0xe318d4: ret             
    // 0xe318d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe318d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe318dc: b               #0xe31848
    // 0xe318e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe318e0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe318e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe318e4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static Int16List __uint16ToInt16() {
    // ** addr: 0xe318e8, size: 0x6c
    // 0xe318e8: EnterFrame
    //     0xe318e8: stp             fp, lr, [SP, #-0x10]!
    //     0xe318ec: mov             fp, SP
    // 0xe318f0: AllocStack(0x8)
    //     0xe318f0: sub             SP, SP, #8
    // 0xe318f4: CheckStackOverflow
    //     0xe318f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe318f8: cmp             SP, x16
    //     0xe318fc: b.ls            #0xe3194c
    // 0xe31900: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe31904: ldr             x0, [x0, #0x4fc8]
    // 0xe31908: r16 = Sentinel
    //     0xe31908: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe3190c: cmp             x0, x16
    // 0xe31910: b.ne            #0xe31920
    // 0xe31914: r2 = __uint16
    //     0xe31914: add             x2, PP, #0xee, lsl #12  ; [pp+0xeed98] Field <::.__uint16@6448342733>: static late final (offset: 0x4fc8)
    //     0xe31918: ldr             x2, [x2, #0xd98]
    // 0xe3191c: r0 = InitLateFinalStaticField()
    //     0xe3191c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe31920: stur            x0, [fp, #-8]
    // 0xe31924: r0 = _ByteBuffer()
    //     0xe31924: bl              #0x14fb0  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0x10)
    // 0xe31928: mov             x1, x0
    // 0xe3192c: ldur            x0, [fp, #-8]
    // 0xe31930: StoreField: r1->field_7 = r0
    //     0xe31930: stur            x0, [x1, #7]
    // 0xe31934: mov             x2, x1
    // 0xe31938: r1 = Null
    //     0xe31938: mov             x1, NULL
    // 0xe3193c: r0 = Int16List.view()
    //     0xe3193c: bl              #0xe31954  ; [dart:typed_data] Int16List::Int16List.view
    // 0xe31940: LeaveFrame
    //     0xe31940: mov             SP, fp
    //     0xe31944: ldp             fp, lr, [SP], #0x10
    // 0xe31948: ret
    //     0xe31948: ret             
    // 0xe3194c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3194c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe31950: b               #0xe31900
  }
  static Uint16List __uint16() {
    // ** addr: 0xe31a84, size: 0x1c
    // 0xe31a84: EnterFrame
    //     0xe31a84: stp             fp, lr, [SP, #-0x10]!
    //     0xe31a88: mov             fp, SP
    // 0xe31a8c: r4 = 2
    //     0xe31a8c: movz            x4, #0x2
    // 0xe31a90: r0 = AllocateUint16Array()
    //     0xe31a90: bl              #0x136ea04  ; AllocateUint16ArrayStub
    // 0xe31a94: LeaveFrame
    //     0xe31a94: mov             SP, fp
    //     0xe31a98: ldp             fp, lr, [SP], #0x10
    // 0xe31a9c: ret
    //     0xe31a9c: ret             
  }
  static _ float32ToUint32(/* No info */) {
    // ** addr: 0x105b350, size: 0xc8
    // 0x105b350: EnterFrame
    //     0x105b350: stp             fp, lr, [SP, #-0x10]!
    //     0x105b354: mov             fp, SP
    // 0x105b358: AllocStack(0x8)
    //     0x105b358: sub             SP, SP, #8
    // 0x105b35c: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */)
    //     0x105b35c: stur            d0, [fp, #-8]
    // 0x105b360: CheckStackOverflow
    //     0x105b360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105b364: cmp             SP, x16
    //     0x105b368: b.ls            #0x105b408
    // 0x105b36c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x105b370: ldr             x0, [x0, #0x5000]
    // 0x105b374: r16 = Sentinel
    //     0x105b374: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x105b378: cmp             x0, x16
    // 0x105b37c: b.ne            #0x105b38c
    // 0x105b380: r2 = __float32
    //     0x105b380: add             x2, PP, #0xed, lsl #12  ; [pp+0xedba0] Field <::.__float32@6448342733>: static late final (offset: 0x5000)
    //     0x105b384: ldr             x2, [x2, #0xba0]
    // 0x105b388: r0 = InitLateFinalStaticField()
    //     0x105b388: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x105b38c: mov             x2, x0
    // 0x105b390: LoadField: r0 = r2->field_f
    //     0x105b390: ldur            x0, [x2, #0xf]
    // 0x105b394: asr             x1, x0, #1
    // 0x105b398: mov             x0, x1
    // 0x105b39c: r1 = 0
    //     0x105b39c: movz            x1, #0
    // 0x105b3a0: cmp             x1, x0
    // 0x105b3a4: b.hs            #0x105b410
    // 0x105b3a8: ldur            d0, [fp, #-8]
    // 0x105b3ac: fcvt            s1, d0
    // 0x105b3b0: ArrayStore: r2[0] = d1  ; List_8
    //     0x105b3b0: stur            s1, [x2, #0x17]
    // 0x105b3b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x105b3b8: ldr             x0, [x0, #0x5008]
    // 0x105b3bc: r16 = Sentinel
    //     0x105b3bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x105b3c0: cmp             x0, x16
    // 0x105b3c4: b.ne            #0x105b3d4
    // 0x105b3c8: r2 = __float32ToUint32
    //     0x105b3c8: add             x2, PP, #0xed, lsl #12  ; [pp+0xedba8] Field <::.__float32ToUint32@6448342733>: static late final (offset: 0x5008)
    //     0x105b3cc: ldr             x2, [x2, #0xba8]
    // 0x105b3d0: r0 = InitLateFinalStaticField()
    //     0x105b3d0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x105b3d4: mov             x2, x0
    // 0x105b3d8: LoadField: r3 = r2->field_f
    //     0x105b3d8: ldur            x3, [x2, #0xf]
    // 0x105b3dc: asr             x0, x3, #1
    // 0x105b3e0: r1 = 0
    //     0x105b3e0: movz            x1, #0
    // 0x105b3e4: cmp             x1, x0
    // 0x105b3e8: b.hs            #0x105b414
    // 0x105b3ec: LoadField: r1 = r2->field_7
    //     0x105b3ec: ldur            x1, [x2, #7]
    // 0x105b3f0: ldr             w2, [x1]
    // 0x105b3f4: ubfx            x2, x2, #0, #0x20
    // 0x105b3f8: mov             x0, x2
    // 0x105b3fc: LeaveFrame
    //     0x105b3fc: mov             SP, fp
    //     0x105b400: ldp             fp, lr, [SP], #0x10
    // 0x105b404: ret
    //     0x105b404: ret             
    // 0x105b408: r0 = StackOverflowSharedWithFPURegs()
    //     0x105b408: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x105b40c: b               #0x105b36c
    // 0x105b410: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x105b410: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x105b414: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x105b414: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static Uint32List __float32ToUint32() {
    // ** addr: 0x105b418, size: 0x6c
    // 0x105b418: EnterFrame
    //     0x105b418: stp             fp, lr, [SP, #-0x10]!
    //     0x105b41c: mov             fp, SP
    // 0x105b420: AllocStack(0x18)
    //     0x105b420: sub             SP, SP, #0x18
    // 0x105b424: CheckStackOverflow
    //     0x105b424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105b428: cmp             SP, x16
    //     0x105b42c: b.ls            #0x105b47c
    // 0x105b430: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x105b434: ldr             x0, [x0, #0x5000]
    // 0x105b438: r16 = Sentinel
    //     0x105b438: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x105b43c: cmp             x0, x16
    // 0x105b440: b.ne            #0x105b450
    // 0x105b444: r2 = __float32
    //     0x105b444: add             x2, PP, #0xed, lsl #12  ; [pp+0xedba0] Field <::.__float32@6448342733>: static late final (offset: 0x5000)
    //     0x105b448: ldr             x2, [x2, #0xba0]
    // 0x105b44c: r0 = InitLateFinalStaticField()
    //     0x105b44c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x105b450: stur            x0, [fp, #-8]
    // 0x105b454: r0 = _ByteBuffer()
    //     0x105b454: bl              #0x14fb0  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0x10)
    // 0x105b458: mov             x1, x0
    // 0x105b45c: ldur            x0, [fp, #-8]
    // 0x105b460: StoreField: r1->field_7 = r0
    //     0x105b460: stur            x0, [x1, #7]
    // 0x105b464: stp             NULL, xzr, [SP]
    // 0x105b468: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x105b468: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x105b46c: r0 = asUint32List()
    //     0x105b46c: bl              #0x1361508  ; [dart:typed_data] _ByteBuffer::asUint32List
    // 0x105b470: LeaveFrame
    //     0x105b470: mov             SP, fp
    //     0x105b474: ldp             fp, lr, [SP], #0x10
    // 0x105b478: ret
    //     0x105b478: ret             
    // 0x105b47c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105b47c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105b480: b               #0x105b430
  }
  static Float32List __float32() {
    // ** addr: 0x105b484, size: 0x1c
    // 0x105b484: EnterFrame
    //     0x105b484: stp             fp, lr, [SP, #-0x10]!
    //     0x105b488: mov             fp, SP
    // 0x105b48c: r4 = 2
    //     0x105b48c: movz            x4, #0x2
    // 0x105b490: r0 = AllocateFloat32Array()
    //     0x105b490: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x105b494: LeaveFrame
    //     0x105b494: mov             SP, fp
    //     0x105b498: ldp             fp, lr, [SP], #0x10
    // 0x105b49c: ret
    //     0x105b49c: ret             
  }
  static int uint8ToInt8(int) {
    // ** addr: 0x1221adc, size: 0xbc
    // 0x1221adc: EnterFrame
    //     0x1221adc: stp             fp, lr, [SP, #-0x10]!
    //     0x1221ae0: mov             fp, SP
    // 0x1221ae4: AllocStack(0x8)
    //     0x1221ae4: sub             SP, SP, #8
    // 0x1221ae8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x1221ae8: stur            x1, [fp, #-8]
    // 0x1221aec: CheckStackOverflow
    //     0x1221aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1221af0: cmp             SP, x16
    //     0x1221af4: b.ls            #0x1221b88
    // 0x1221af8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1221afc: ldr             x0, [x0, #0x4fb8]
    // 0x1221b00: r16 = Sentinel
    //     0x1221b00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1221b04: cmp             x0, x16
    // 0x1221b08: b.ne            #0x1221b18
    // 0x1221b0c: r2 = __uint8
    //     0x1221b0c: add             x2, PP, #0xf4, lsl #12  ; [pp+0xf4e20] Field <::.__uint8@6448342733>: static late final (offset: 0x4fb8)
    //     0x1221b10: ldr             x2, [x2, #0xe20]
    // 0x1221b14: r0 = InitLateFinalStaticField()
    //     0x1221b14: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1221b18: mov             x2, x0
    // 0x1221b1c: LoadField: r0 = r2->field_f
    //     0x1221b1c: ldur            x0, [x2, #0xf]
    // 0x1221b20: asr             x1, x0, #1
    // 0x1221b24: mov             x0, x1
    // 0x1221b28: r1 = 0
    //     0x1221b28: movz            x1, #0
    // 0x1221b2c: cmp             x1, x0
    // 0x1221b30: b.hs            #0x1221b90
    // 0x1221b34: ldur            x0, [fp, #-8]
    // 0x1221b38: ArrayStore: r2[0] = r0  ; TypeUnknown_1
    //     0x1221b38: strb            w0, [x2, #0x17]
    // 0x1221b3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1221b40: ldr             x0, [x0, #0x4fc0]
    // 0x1221b44: r16 = Sentinel
    //     0x1221b44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1221b48: cmp             x0, x16
    // 0x1221b4c: b.ne            #0x1221b5c
    // 0x1221b50: r2 = __uint8ToInt8
    //     0x1221b50: add             x2, PP, #0xf4, lsl #12  ; [pp+0xf4e28] Field <::.__uint8ToInt8@6448342733>: static late final (offset: 0x4fc0)
    //     0x1221b54: ldr             x2, [x2, #0xe28]
    // 0x1221b58: r0 = InitLateFinalStaticField()
    //     0x1221b58: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1221b5c: mov             x2, x0
    // 0x1221b60: LoadField: r3 = r2->field_f
    //     0x1221b60: ldur            x3, [x2, #0xf]
    // 0x1221b64: asr             x0, x3, #1
    // 0x1221b68: r1 = 0
    //     0x1221b68: movz            x1, #0
    // 0x1221b6c: cmp             x1, x0
    // 0x1221b70: b.hs            #0x1221b94
    // 0x1221b74: LoadField: r1 = r2->field_7
    //     0x1221b74: ldur            x1, [x2, #7]
    // 0x1221b78: ldrsb           x0, [x1]
    // 0x1221b7c: LeaveFrame
    //     0x1221b7c: mov             SP, fp
    //     0x1221b80: ldp             fp, lr, [SP], #0x10
    // 0x1221b84: ret
    //     0x1221b84: ret             
    // 0x1221b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1221b88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1221b8c: b               #0x1221af8
    // 0x1221b90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1221b90: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1221b94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1221b94: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static Int8List __uint8ToInt8() {
    // ** addr: 0x1221b98, size: 0x6c
    // 0x1221b98: EnterFrame
    //     0x1221b98: stp             fp, lr, [SP, #-0x10]!
    //     0x1221b9c: mov             fp, SP
    // 0x1221ba0: AllocStack(0x18)
    //     0x1221ba0: sub             SP, SP, #0x18
    // 0x1221ba4: CheckStackOverflow
    //     0x1221ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1221ba8: cmp             SP, x16
    //     0x1221bac: b.ls            #0x1221bfc
    // 0x1221bb0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1221bb4: ldr             x0, [x0, #0x4fb8]
    // 0x1221bb8: r16 = Sentinel
    //     0x1221bb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1221bbc: cmp             x0, x16
    // 0x1221bc0: b.ne            #0x1221bd0
    // 0x1221bc4: r2 = __uint8
    //     0x1221bc4: add             x2, PP, #0xf4, lsl #12  ; [pp+0xf4e20] Field <::.__uint8@6448342733>: static late final (offset: 0x4fb8)
    //     0x1221bc8: ldr             x2, [x2, #0xe20]
    // 0x1221bcc: r0 = InitLateFinalStaticField()
    //     0x1221bcc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1221bd0: stur            x0, [fp, #-8]
    // 0x1221bd4: r0 = _ByteBuffer()
    //     0x1221bd4: bl              #0x14fb0  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0x10)
    // 0x1221bd8: mov             x1, x0
    // 0x1221bdc: ldur            x0, [fp, #-8]
    // 0x1221be0: StoreField: r1->field_7 = r0
    //     0x1221be0: stur            x0, [x1, #7]
    // 0x1221be4: stp             NULL, xzr, [SP]
    // 0x1221be8: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x1221be8: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x1221bec: r0 = asInt8List()
    //     0x1221bec: bl              #0x13613c8  ; [dart:typed_data] _ByteBuffer::asInt8List
    // 0x1221bf0: LeaveFrame
    //     0x1221bf0: mov             SP, fp
    //     0x1221bf4: ldp             fp, lr, [SP], #0x10
    // 0x1221bf8: ret
    //     0x1221bf8: ret             
    // 0x1221bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1221bfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1221c00: b               #0x1221bb0
  }
  static Uint8List __uint8() {
    // ** addr: 0x1221c04, size: 0x1c
    // 0x1221c04: EnterFrame
    //     0x1221c04: stp             fp, lr, [SP, #-0x10]!
    //     0x1221c08: mov             fp, SP
    // 0x1221c0c: r4 = 2
    //     0x1221c0c: movz            x4, #0x2
    // 0x1221c10: r0 = AllocateUint8Array()
    //     0x1221c10: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x1221c14: LeaveFrame
    //     0x1221c14: mov             SP, fp
    //     0x1221c18: ldp             fp, lr, [SP], #0x10
    // 0x1221c1c: ret
    //     0x1221c1c: ret             
  }
  static int int32ToUint32(int) {
    // ** addr: 0x1239b74, size: 0xc8
    // 0x1239b74: EnterFrame
    //     0x1239b74: stp             fp, lr, [SP, #-0x10]!
    //     0x1239b78: mov             fp, SP
    // 0x1239b7c: AllocStack(0x8)
    //     0x1239b7c: sub             SP, SP, #8
    // 0x1239b80: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x1239b80: stur            x1, [fp, #-8]
    // 0x1239b84: CheckStackOverflow
    //     0x1239b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1239b88: cmp             SP, x16
    //     0x1239b8c: b.ls            #0x1239c2c
    // 0x1239b90: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1239b94: ldr             x0, [x0, #0x4ff0]
    // 0x1239b98: r16 = Sentinel
    //     0x1239b98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1239b9c: cmp             x0, x16
    // 0x1239ba0: b.ne            #0x1239bb0
    // 0x1239ba4: r2 = __int32
    //     0x1239ba4: add             x2, PP, #0xed, lsl #12  ; [pp+0xedc78] Field <::.__int32@6448342733>: static late final (offset: 0x4ff0)
    //     0x1239ba8: ldr             x2, [x2, #0xc78]
    // 0x1239bac: r0 = InitLateFinalStaticField()
    //     0x1239bac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1239bb0: mov             x2, x0
    // 0x1239bb4: LoadField: r0 = r2->field_f
    //     0x1239bb4: ldur            x0, [x2, #0xf]
    // 0x1239bb8: asr             x1, x0, #1
    // 0x1239bbc: mov             x0, x1
    // 0x1239bc0: r1 = 0
    //     0x1239bc0: movz            x1, #0
    // 0x1239bc4: cmp             x1, x0
    // 0x1239bc8: b.hs            #0x1239c34
    // 0x1239bcc: ldur            x0, [fp, #-8]
    // 0x1239bd0: sxtw            x0, w0
    // 0x1239bd4: ArrayStore: r2[0] = r0  ; List_4
    //     0x1239bd4: stur            w0, [x2, #0x17]
    // 0x1239bd8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1239bdc: ldr             x0, [x0, #0x4ff8]
    // 0x1239be0: r16 = Sentinel
    //     0x1239be0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1239be4: cmp             x0, x16
    // 0x1239be8: b.ne            #0x1239bf8
    // 0x1239bec: r2 = __int32ToUint32
    //     0x1239bec: add             x2, PP, #0xed, lsl #12  ; [pp+0xedc80] Field <::.__int32ToUint32@6448342733>: static late final (offset: 0x4ff8)
    //     0x1239bf0: ldr             x2, [x2, #0xc80]
    // 0x1239bf4: r0 = InitLateFinalStaticField()
    //     0x1239bf4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1239bf8: mov             x2, x0
    // 0x1239bfc: LoadField: r3 = r2->field_f
    //     0x1239bfc: ldur            x3, [x2, #0xf]
    // 0x1239c00: asr             x0, x3, #1
    // 0x1239c04: r1 = 0
    //     0x1239c04: movz            x1, #0
    // 0x1239c08: cmp             x1, x0
    // 0x1239c0c: b.hs            #0x1239c38
    // 0x1239c10: LoadField: r1 = r2->field_7
    //     0x1239c10: ldur            x1, [x2, #7]
    // 0x1239c14: ldr             w2, [x1]
    // 0x1239c18: ubfx            x2, x2, #0, #0x20
    // 0x1239c1c: mov             x0, x2
    // 0x1239c20: LeaveFrame
    //     0x1239c20: mov             SP, fp
    //     0x1239c24: ldp             fp, lr, [SP], #0x10
    // 0x1239c28: ret
    //     0x1239c28: ret             
    // 0x1239c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1239c2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1239c30: b               #0x1239b90
    // 0x1239c34: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1239c34: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1239c38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1239c38: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static Uint32List __int32ToUint32() {
    // ** addr: 0x1239c3c, size: 0x6c
    // 0x1239c3c: EnterFrame
    //     0x1239c3c: stp             fp, lr, [SP, #-0x10]!
    //     0x1239c40: mov             fp, SP
    // 0x1239c44: AllocStack(0x18)
    //     0x1239c44: sub             SP, SP, #0x18
    // 0x1239c48: CheckStackOverflow
    //     0x1239c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1239c4c: cmp             SP, x16
    //     0x1239c50: b.ls            #0x1239ca0
    // 0x1239c54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1239c58: ldr             x0, [x0, #0x4ff0]
    // 0x1239c5c: r16 = Sentinel
    //     0x1239c5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1239c60: cmp             x0, x16
    // 0x1239c64: b.ne            #0x1239c74
    // 0x1239c68: r2 = __int32
    //     0x1239c68: add             x2, PP, #0xed, lsl #12  ; [pp+0xedc78] Field <::.__int32@6448342733>: static late final (offset: 0x4ff0)
    //     0x1239c6c: ldr             x2, [x2, #0xc78]
    // 0x1239c70: r0 = InitLateFinalStaticField()
    //     0x1239c70: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1239c74: stur            x0, [fp, #-8]
    // 0x1239c78: r0 = _ByteBuffer()
    //     0x1239c78: bl              #0x14fb0  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0x10)
    // 0x1239c7c: mov             x1, x0
    // 0x1239c80: ldur            x0, [fp, #-8]
    // 0x1239c84: StoreField: r1->field_7 = r0
    //     0x1239c84: stur            x0, [x1, #7]
    // 0x1239c88: stp             NULL, xzr, [SP]
    // 0x1239c8c: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x1239c8c: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x1239c90: r0 = asUint32List()
    //     0x1239c90: bl              #0x1361508  ; [dart:typed_data] _ByteBuffer::asUint32List
    // 0x1239c94: LeaveFrame
    //     0x1239c94: mov             SP, fp
    //     0x1239c98: ldp             fp, lr, [SP], #0x10
    // 0x1239c9c: ret
    //     0x1239c9c: ret             
    // 0x1239ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1239ca0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1239ca4: b               #0x1239c54
  }
  static Int32List __int32() {
    // ** addr: 0x1239ca8, size: 0x1c
    // 0x1239ca8: EnterFrame
    //     0x1239ca8: stp             fp, lr, [SP, #-0x10]!
    //     0x1239cac: mov             fp, SP
    // 0x1239cb0: r4 = 2
    //     0x1239cb0: movz            x4, #0x2
    // 0x1239cb4: r0 = AllocateInt32Array()
    //     0x1239cb4: bl              #0x136e944  ; AllocateInt32ArrayStub
    // 0x1239cb8: LeaveFrame
    //     0x1239cb8: mov             SP, fp
    //     0x1239cbc: ldp             fp, lr, [SP], #0x10
    // 0x1239cc0: ret
    //     0x1239cc0: ret             
  }
  static _ shiftR(/* No info */) {
    // ** addr: 0x12409ac, size: 0x68
    // 0x12409ac: EnterFrame
    //     0x12409ac: stp             fp, lr, [SP, #-0x10]!
    //     0x12409b0: mov             fp, SP
    // 0x12409b4: cmp             x2, #0x3f
    // 0x12409b8: b.hi            #0x12409ec
    // 0x12409bc: asr             x3, x1, x2
    // 0x12409c0: mov             x1, x3
    // 0x12409c4: ubfx            x1, x1, #0, #0x20
    // 0x12409c8: and             w2, w1, #0x7fffffff
    // 0x12409cc: ubfx            x3, x3, #0, #0x20
    // 0x12409d0: and             w1, w3, #0x80000000
    // 0x12409d4: ubfx            x2, x2, #0, #0x20
    // 0x12409d8: ubfx            x1, x1, #0, #0x20
    // 0x12409dc: sub             x0, x2, x1
    // 0x12409e0: LeaveFrame
    //     0x12409e0: mov             SP, fp
    //     0x12409e4: ldp             fp, lr, [SP], #0x10
    // 0x12409e8: ret
    //     0x12409e8: ret             
    // 0x12409ec: tbnz            x2, #0x3f, #0x12409f8
    // 0x12409f0: asr             x3, x1, #0x3f
    // 0x12409f4: b               #0x12409c0
    // 0x12409f8: str             x2, [THR, #0x890]  ; THR::
    // 0x12409fc: stp             x1, x2, [SP, #-0x10]!
    // 0x1240a00: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1240a04: r4 = 0
    //     0x1240a04: movz            x4, #0
    // 0x1240a08: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1240a0c: blr             lr
    // 0x1240a10: brk             #0
  }
}
