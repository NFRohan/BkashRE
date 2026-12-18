// lib: , url: YjG

// class id: 1056786, size: 0x8
class :: {
}

// class id: 830, size: 0xc, field offset: 0x8
//   transformed mixin,
abstract class _PAg extends Object
     with JAg {
}

// class id: 831, size: 0xc, field offset: 0xc
//   transformed mixin,
abstract class _QAg extends _PAg
     with HAg {
}

// class id: 832, size: 0x18, field offset: 0xc
//   transformed mixin,
abstract class _MAg extends _QAg
     with RAg<X0, X1> {

  late kzg<Object?, Object?> Rjh; // offset: 0x10
  late Object? vLi; // offset: 0x14

  lzg<Y0, Y1> jl<Y0, Y1>(_MAg) {
    // ** addr: 0x1e2b1b4, size: 0x1b8
    // 0x1e2b1b4: EnterFrame
    //     0x1e2b1b4: stp             fp, lr, [SP, #-0x10]!
    //     0x1e2b1b8: mov             fp, SP
    // 0x1e2b1bc: AllocStack(0x30)
    //     0x1e2b1bc: sub             SP, SP, #0x30
    // 0x1e2b1c0: SetupParameters()
    //     0x1e2b1c0: ldur            w0, [x4, #0xf]
    //     0x1e2b1c4: cbnz            w0, #0x1e2b1d0
    //     0x1e2b1c8: mov             x1, NULL
    //     0x1e2b1cc: b               #0x1e2b1e0
    //     0x1e2b1d0: ldur            w1, [x4, #0x17]
    //     0x1e2b1d4: add             x2, fp, w1, sxtw #2
    //     0x1e2b1d8: ldr             x2, [x2, #0x10]
    //     0x1e2b1dc: mov             x1, x2
    // 0x1e2b1e0: CheckStackOverflow
    //     0x1e2b1e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e2b1e4: cmp             SP, x16
    //     0x1e2b1e8: b.ls            #0x1e2b34c
    // 0x1e2b1ec: cbnz            w0, #0x1e2b1f8
    // 0x1e2b1f0: r3 = <Object?, Object?>
    //     0x1e2b1f0: ldr             x3, [PP, #0x3cf0]  ; [pp+0x3cf0] TypeArguments: <Object?, Object?>
    // 0x1e2b1f4: b               #0x1e2b1fc
    // 0x1e2b1f8: mov             x3, x1
    // 0x1e2b1fc: ldr             x0, [fp, #0x10]
    // 0x1e2b200: mov             x1, x3
    // 0x1e2b204: stur            x3, [fp, #-8]
    // 0x1e2b208: r2 = Null
    //     0x1e2b208: mov             x2, NULL
    // 0x1e2b20c: cmp             w0, NULL
    // 0x1e2b210: b.eq            #0x1e2b25c
    // 0x1e2b214: branchIfSmi(r0, 0x1e2b25c)
    //     0x1e2b214: tbz             w0, #0, #0x1e2b25c
    // 0x1e2b218: r3 = SubtypeTestCache
    //     0x1e2b218: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fea8] SubtypeTestCache
    //     0x1e2b21c: ldr             x3, [x3, #0xea8]
    // 0x1e2b220: r30 = Subtype4TestCacheStub
    //     0x1e2b220: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x8e29cc)
    // 0x1e2b224: LoadField: r30 = r30->field_7
    //     0x1e2b224: ldur            lr, [lr, #7]
    // 0x1e2b228: blr             lr
    // 0x1e2b22c: cmp             w7, NULL
    // 0x1e2b230: b.eq            #0x1e2b23c
    // 0x1e2b234: tbnz            w7, #4, #0x1e2b25c
    // 0x1e2b238: b               #0x1e2b264
    // 0x1e2b23c: r8 = lzg<Y0, Y1>
    //     0x1e2b23c: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2feb0] Type: lzg<Y0, Y1>
    //     0x1e2b240: ldr             x8, [x8, #0xeb0]
    // 0x1e2b244: r3 = SubtypeTestCache
    //     0x1e2b244: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2feb8] SubtypeTestCache
    //     0x1e2b248: ldr             x3, [x3, #0xeb8]
    // 0x1e2b24c: r30 = InstanceOfStub
    //     0x1e2b24c: ldr             lr, [PP, #0x348]  ; [pp+0x348] Stub: InstanceOf (0x8d127c)
    // 0x1e2b250: LoadField: r30 = r30->field_7
    //     0x1e2b250: ldur            lr, [lr, #7]
    // 0x1e2b254: blr             lr
    // 0x1e2b258: b               #0x1e2b268
    // 0x1e2b25c: r0 = false
    //     0x1e2b25c: add             x0, NULL, #0x30  ; false
    // 0x1e2b260: b               #0x1e2b268
    // 0x1e2b264: r0 = true
    //     0x1e2b264: add             x0, NULL, #0x20  ; true
    // 0x1e2b268: tbnz            w0, #4, #0x1e2b2a0
    // 0x1e2b26c: ldr             x0, [fp, #0x10]
    // 0x1e2b270: ldur            x1, [fp, #-8]
    // 0x1e2b274: r2 = Null
    //     0x1e2b274: mov             x2, NULL
    // 0x1e2b278: r8 = lzg<Y0, Y1>
    //     0x1e2b278: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2fec0] Type: lzg<Y0, Y1>
    //     0x1e2b27c: ldr             x8, [x8, #0xec0]
    // 0x1e2b280: LoadField: r9 = r8->field_7
    //     0x1e2b280: ldur            x9, [x8, #7]
    // 0x1e2b284: r3 = Null
    //     0x1e2b284: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fec8] Null
    //     0x1e2b288: ldr             x3, [x3, #0xec8]
    // 0x1e2b28c: blr             x9
    // 0x1e2b290: ldr             x0, [fp, #0x10]
    // 0x1e2b294: LeaveFrame
    //     0x1e2b294: mov             SP, fp
    //     0x1e2b298: ldp             fp, lr, [SP], #0x10
    // 0x1e2b29c: ret
    //     0x1e2b29c: ret             
    // 0x1e2b2a0: ldr             x0, [fp, #0x10]
    // 0x1e2b2a4: LoadField: r1 = r0->field_f
    //     0x1e2b2a4: ldur            w1, [x0, #0xf]
    // 0x1e2b2a8: DecompressPointer r1
    //     0x1e2b2a8: add             x1, x1, HEAP, lsl #32
    // 0x1e2b2ac: r16 = Sentinel
    //     0x1e2b2ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1e2b2b0: cmp             w1, w16
    // 0x1e2b2b4: b.eq            #0x1e2b354
    // 0x1e2b2b8: ldur            x16, [fp, #-8]
    // 0x1e2b2bc: stp             x1, x16, [SP]
    // 0x1e2b2c0: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x1e2b2c0: ldr             x4, [PP, #0x1790]  ; [pp+0x1790] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x1e2b2c4: r0 = jl()
    //     0x1e2b2c4: bl              #0x1be9aa8  ; [akG] _UAg::jl
    // 0x1e2b2c8: mov             x2, x0
    // 0x1e2b2cc: ldr             x0, [fp, #0x10]
    // 0x1e2b2d0: stur            x2, [fp, #-0x10]
    // 0x1e2b2d4: LoadField: r1 = r0->field_13
    //     0x1e2b2d4: ldur            w1, [x0, #0x13]
    // 0x1e2b2d8: DecompressPointer r1
    //     0x1e2b2d8: add             x1, x1, HEAP, lsl #32
    // 0x1e2b2dc: r16 = Sentinel
    //     0x1e2b2dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1e2b2e0: cmp             w1, w16
    // 0x1e2b2e4: b.eq            #0x1e2b360
    // 0x1e2b2e8: r0 = call 0xa07880
    //     0x1e2b2e8: bl              #0xa07880
    // 0x1e2b2ec: ldur            x1, [fp, #-8]
    // 0x1e2b2f0: mov             x3, x0
    // 0x1e2b2f4: r2 = Null
    //     0x1e2b2f4: mov             x2, NULL
    // 0x1e2b2f8: stur            x3, [fp, #-0x18]
    // 0x1e2b2fc: cmp             w1, NULL
    // 0x1e2b300: b.eq            #0x1e2b324
    // 0x1e2b304: LoadField: r4 = r1->field_1b
    //     0x1e2b304: ldur            w4, [x1, #0x1b]
    // 0x1e2b308: DecompressPointer r4
    //     0x1e2b308: add             x4, x4, HEAP, lsl #32
    // 0x1e2b30c: r8 = Y1
    //     0x1e2b30c: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2fed8] TypeParameter: Y1
    //     0x1e2b310: ldr             x8, [x8, #0xed8]
    // 0x1e2b314: LoadField: r9 = r4->field_7
    //     0x1e2b314: ldur            x9, [x4, #7]
    // 0x1e2b318: r3 = Null
    //     0x1e2b318: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fee0] Null
    //     0x1e2b31c: ldr             x3, [x3, #0xee0]
    // 0x1e2b320: blr             x9
    // 0x1e2b324: ldur            x16, [fp, #-8]
    // 0x1e2b328: ldur            lr, [fp, #-0x10]
    // 0x1e2b32c: stp             lr, x16, [SP, #8]
    // 0x1e2b330: ldur            x16, [fp, #-0x18]
    // 0x1e2b334: str             x16, [SP]
    // 0x1e2b338: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1e2b338: ldr             x4, [PP, #0x1530]  ; [pp+0x1530] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1e2b33c: r0 = call 0xcf2560
    //     0x1e2b33c: bl              #0xcf2560
    // 0x1e2b340: LeaveFrame
    //     0x1e2b340: mov             SP, fp
    //     0x1e2b344: ldp             fp, lr, [SP], #0x10
    // 0x1e2b348: ret
    //     0x1e2b348: ret             
    // 0x1e2b34c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e2b34c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e2b350: b               #0x1e2b1ec
    // 0x1e2b354: r9 = Rjh
    //     0x1e2b354: add             x9, PP, #0x1d, lsl #12  ; [pp+0x1dc68] Field <_MAg@3562466937.Rjh>: late (offset: 0x10)
    //     0x1e2b358: ldr             x9, [x9, #0xc68]
    // 0x1e2b35c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1e2b35c: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1e2b360: r9 = vLi
    //     0x1e2b360: add             x9, PP, #0x1e, lsl #12  ; [pp+0x1e048] Field <_MAg@3562466937.vLi>: late (offset: 0x14)
    //     0x1e2b364: ldr             x9, [x9, #0x48]
    // 0x1e2b368: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1e2b368: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  Object? [](_MAg, String) {
    // ** addr: 0x1be9678, size: 0x84
    // 0x1be9678: EnterFrame
    //     0x1be9678: stp             fp, lr, [SP, #-0x10]!
    //     0x1be967c: mov             fp, SP
    // 0x1be9680: CheckStackOverflow
    //     0x1be9680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1be9684: cmp             SP, x16
    //     0x1be9688: b.ls            #0x1be96dc
    // 0x1be968c: ldr             x0, [fp, #0x10]
    // 0x1be9690: r2 = Null
    //     0x1be9690: mov             x2, NULL
    // 0x1be9694: r1 = Null
    //     0x1be9694: mov             x1, NULL
    // 0x1be9698: r4 = 60
    //     0x1be9698: movz            x4, #0x3c
    // 0x1be969c: branchIfSmi(r0, 0x1be96a8)
    //     0x1be969c: tbz             w0, #0, #0x1be96a8
    // 0x1be96a0: r4 = LoadClassIdInstr(r0)
    //     0x1be96a0: ldur            x4, [x0, #-1]
    //     0x1be96a4: ubfx            x4, x4, #0xc, #0x14
    // 0x1be96a8: sub             x4, x4, #0x5e
    // 0x1be96ac: cmp             x4, #1
    // 0x1be96b0: b.ls            #0x1be96c4
    // 0x1be96b4: r8 = String
    //     0x1be96b4: ldr             x8, [PP, #0x2e8]  ; [pp+0x2e8] Type: String
    // 0x1be96b8: r3 = Null
    //     0x1be96b8: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fef0] Null
    //     0x1be96bc: ldr             x3, [x3, #0xef0]
    // 0x1be96c0: r0 = String()
    //     0x1be96c0: bl              #0x1e36d4c  ; IsType_String_Stub
    // 0x1be96c4: ldr             x1, [fp, #0x18]
    // 0x1be96c8: ldr             x2, [fp, #0x10]
    // 0x1be96cc: r0 = call 0x1b9f1c8
    //     0x1be96cc: bl              #0x1b9f1c8
    // 0x1be96d0: LeaveFrame
    //     0x1be96d0: mov             SP, fp
    //     0x1be96d4: ldp             fp, lr, [SP], #0x10
    // 0x1be96d8: ret
    //     0x1be96d8: ret             
    // 0x1be96dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1be96dc: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1be96e0: b               #0x1be968c
  }
}

// class id: 833, size: 0x18, field offset: 0x18
class LAg extends _MAg {

  Object dyn:get:value(LAg) {
    // ** addr: 0x1be93c4, size: 0x68
    // 0x1be93c4: EnterFrame
    //     0x1be93c4: stp             fp, lr, [SP, #-0x10]!
    //     0x1be93c8: mov             fp, SP
    // 0x1be93cc: CheckStackOverflow
    //     0x1be93cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1be93d0: cmp             SP, x16
    //     0x1be93d4: b.ls            #0x1be9400
    // 0x1be93d8: ldr             x0, [fp, #0x10]
    // 0x1be93dc: LoadField: r1 = r0->field_13
    //     0x1be93dc: ldur            w1, [x0, #0x13]
    // 0x1be93e0: DecompressPointer r1
    //     0x1be93e0: add             x1, x1, HEAP, lsl #32
    // 0x1be93e4: r16 = Sentinel
    //     0x1be93e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1be93e8: cmp             w1, w16
    // 0x1be93ec: b.eq            #0x1be9408
    // 0x1be93f0: r0 = call 0xa07880
    //     0x1be93f0: bl              #0xa07880
    // 0x1be93f4: LeaveFrame
    //     0x1be93f4: mov             SP, fp
    //     0x1be93f8: ldp             fp, lr, [SP], #0x10
    // 0x1be93fc: ret
    //     0x1be93fc: ret             
    // 0x1be9400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1be9400: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1be9404: b               #0x1be93d8
    // 0x1be9408: r9 = vLi
    //     0x1be9408: add             x9, PP, #0x1e, lsl #12  ; [pp+0x1e048] Field <_MAg@3562466937.vLi>: late (offset: 0x14)
    //     0x1be940c: ldr             x9, [x9, #0x48]
    // 0x1be9410: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1be9410: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  Object dyn:get:key(LAg) {
    // ** addr: 0x1be9a08, size: 0x70
    // 0x1be9a08: EnterFrame
    //     0x1be9a08: stp             fp, lr, [SP, #-0x10]!
    //     0x1be9a0c: mov             fp, SP
    // 0x1be9a10: ldr             x1, [fp, #0x10]
    // 0x1be9a14: LoadField: r2 = r1->field_f
    //     0x1be9a14: ldur            w2, [x1, #0xf]
    // 0x1be9a18: DecompressPointer r2
    //     0x1be9a18: add             x2, x2, HEAP, lsl #32
    // 0x1be9a1c: r16 = Sentinel
    //     0x1be9a1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1be9a20: cmp             w2, w16
    // 0x1be9a24: b.eq            #0x1be9a48
    // 0x1be9a28: LoadField: r0 = r2->field_f
    //     0x1be9a28: ldur            w0, [x2, #0xf]
    // 0x1be9a2c: DecompressPointer r0
    //     0x1be9a2c: add             x0, x0, HEAP, lsl #32
    // 0x1be9a30: r16 = Sentinel
    //     0x1be9a30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1be9a34: cmp             w0, w16
    // 0x1be9a38: b.eq            #0x1be9a54
    // 0x1be9a3c: LeaveFrame
    //     0x1be9a3c: mov             SP, fp
    //     0x1be9a40: ldp             fp, lr, [SP], #0x10
    // 0x1be9a44: ret
    //     0x1be9a44: ret             
    // 0x1be9a48: r9 = Rjh
    //     0x1be9a48: add             x9, PP, #0x1d, lsl #12  ; [pp+0x1dc68] Field <_MAg@3562466937.Rjh>: late (offset: 0x10)
    //     0x1be9a4c: ldr             x9, [x9, #0xc68]
    // 0x1be9a50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1be9a50: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1be9a54: r9 = key
    //     0x1be9a54: add             x9, PP, #0x1d, lsl #12  ; [pp+0x1dc70] Field <_UAg@3551377128.key>: late (offset: 0x10)
    //     0x1be9a58: ldr             x9, [x9, #0xc70]
    // 0x1be9a5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1be9a5c: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 835, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _OAg extends Object
     with HAg {
}

// class id: 836, size: 0xc, field offset: 0x8
class NAg extends _OAg
    implements GAg {

  lzg<Y0, Y1> jl<Y0, Y1>(NAg) {
    // ** addr: 0x1bea9a4, size: 0x6c
    // 0x1bea9a4: EnterFrame
    //     0x1bea9a4: stp             fp, lr, [SP, #-0x10]!
    //     0x1bea9a8: mov             fp, SP
    // 0x1bea9ac: AllocStack(0x10)
    //     0x1bea9ac: sub             SP, SP, #0x10
    // 0x1bea9b0: SetupParameters()
    //     0x1bea9b0: ldur            w0, [x4, #0xf]
    //     0x1bea9b4: cbnz            w0, #0x1bea9c0
    //     0x1bea9b8: mov             x1, NULL
    //     0x1bea9bc: b               #0x1bea9d0
    //     0x1bea9c0: ldur            w1, [x4, #0x17]
    //     0x1bea9c4: add             x2, fp, w1, sxtw #2
    //     0x1bea9c8: ldr             x2, [x2, #0x10]
    //     0x1bea9cc: mov             x1, x2
    // 0x1bea9d0: CheckStackOverflow
    //     0x1bea9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bea9d4: cmp             SP, x16
    //     0x1bea9d8: b.ls            #0x1beaa08
    // 0x1bea9dc: cbnz            w0, #0x1bea9e4
    // 0x1bea9e0: r1 = <Object?, Object?>
    //     0x1bea9e0: ldr             x1, [PP, #0x3cf0]  ; [pp+0x3cf0] TypeArguments: <Object?, Object?>
    // 0x1bea9e4: ldr             x0, [fp, #0x10]
    // 0x1bea9e8: LoadField: r2 = r0->field_7
    //     0x1bea9e8: ldur            w2, [x0, #7]
    // 0x1bea9ec: DecompressPointer r2
    //     0x1bea9ec: add             x2, x2, HEAP, lsl #32
    // 0x1bea9f0: stp             x2, x1, [SP]
    // 0x1bea9f4: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x1bea9f4: ldr             x4, [PP, #0x1790]  ; [pp+0x1790] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x1bea9f8: r0 = jl()
    //     0x1bea9f8: bl              #0x1e2b1b4  ; [YjG] _MAg::jl
    // 0x1bea9fc: LeaveFrame
    //     0x1bea9fc: mov             SP, fp
    //     0x1beaa00: ldp             fp, lr, [SP], #0x10
    // 0x1beaa04: ret
    //     0x1beaa04: ret             
    // 0x1beaa08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1beaa08: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1beaa0c: b               #0x1bea9dc
  }
  Object dyn:get:value(NAg) {
    // ** addr: 0x1bea84c, size: 0x74
    // 0x1bea84c: EnterFrame
    //     0x1bea84c: stp             fp, lr, [SP, #-0x10]!
    //     0x1bea850: mov             fp, SP
    // 0x1bea854: CheckStackOverflow
    //     0x1bea854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bea858: cmp             SP, x16
    //     0x1bea85c: b.ls            #0x1bea894
    // 0x1bea860: ldr             x0, [fp, #0x10]
    // 0x1bea864: LoadField: r1 = r0->field_7
    //     0x1bea864: ldur            w1, [x0, #7]
    // 0x1bea868: DecompressPointer r1
    //     0x1bea868: add             x1, x1, HEAP, lsl #32
    // 0x1bea86c: LoadField: r0 = r1->field_13
    //     0x1bea86c: ldur            w0, [x1, #0x13]
    // 0x1bea870: DecompressPointer r0
    //     0x1bea870: add             x0, x0, HEAP, lsl #32
    // 0x1bea874: r16 = Sentinel
    //     0x1bea874: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1bea878: cmp             w0, w16
    // 0x1bea87c: b.eq            #0x1bea89c
    // 0x1bea880: mov             x1, x0
    // 0x1bea884: r0 = call 0xa07880
    //     0x1bea884: bl              #0xa07880
    // 0x1bea888: LeaveFrame
    //     0x1bea888: mov             SP, fp
    //     0x1bea88c: ldp             fp, lr, [SP], #0x10
    // 0x1bea890: ret
    //     0x1bea890: ret             
    // 0x1bea894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bea894: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bea898: b               #0x1bea860
    // 0x1bea89c: r9 = vLi
    //     0x1bea89c: add             x9, PP, #0x1e, lsl #12  ; [pp+0x1e048] Field <_MAg@3562466937.vLi>: late (offset: 0x14)
    //     0x1bea8a0: ldr             x9, [x9, #0x48]
    // 0x1bea8a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1bea8a4: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  Object dyn:get:key(NAg) {
    // ** addr: 0x1bea8c0, size: 0x78
    // 0x1bea8c0: EnterFrame
    //     0x1bea8c0: stp             fp, lr, [SP, #-0x10]!
    //     0x1bea8c4: mov             fp, SP
    // 0x1bea8c8: ldr             x1, [fp, #0x10]
    // 0x1bea8cc: LoadField: r2 = r1->field_7
    //     0x1bea8cc: ldur            w2, [x1, #7]
    // 0x1bea8d0: DecompressPointer r2
    //     0x1bea8d0: add             x2, x2, HEAP, lsl #32
    // 0x1bea8d4: LoadField: r1 = r2->field_f
    //     0x1bea8d4: ldur            w1, [x2, #0xf]
    // 0x1bea8d8: DecompressPointer r1
    //     0x1bea8d8: add             x1, x1, HEAP, lsl #32
    // 0x1bea8dc: r16 = Sentinel
    //     0x1bea8dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1bea8e0: cmp             w1, w16
    // 0x1bea8e4: b.eq            #0x1bea908
    // 0x1bea8e8: LoadField: r0 = r1->field_f
    //     0x1bea8e8: ldur            w0, [x1, #0xf]
    // 0x1bea8ec: DecompressPointer r0
    //     0x1bea8ec: add             x0, x0, HEAP, lsl #32
    // 0x1bea8f0: r16 = Sentinel
    //     0x1bea8f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1bea8f4: cmp             w0, w16
    // 0x1bea8f8: b.eq            #0x1bea914
    // 0x1bea8fc: LeaveFrame
    //     0x1bea8fc: mov             SP, fp
    //     0x1bea900: ldp             fp, lr, [SP], #0x10
    // 0x1bea904: ret
    //     0x1bea904: ret             
    // 0x1bea908: r9 = Rjh
    //     0x1bea908: add             x9, PP, #0x1d, lsl #12  ; [pp+0x1dc68] Field <_MAg@3562466937.Rjh>: late (offset: 0x10)
    //     0x1bea90c: ldr             x9, [x9, #0xc68]
    // 0x1bea910: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1bea910: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1bea914: r9 = key
    //     0x1bea914: add             x9, PP, #0x1d, lsl #12  ; [pp+0x1dc70] Field <_UAg@3551377128.key>: late (offset: 0x10)
    //     0x1bea918: ldr             x9, [x9, #0xc70]
    // 0x1bea91c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1bea91c: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  dynamic [](NAg, String?) {
    // ** addr: 0x1bea938, size: 0x84
    // 0x1bea938: EnterFrame
    //     0x1bea938: stp             fp, lr, [SP, #-0x10]!
    //     0x1bea93c: mov             fp, SP
    // 0x1bea940: CheckStackOverflow
    //     0x1bea940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bea944: cmp             SP, x16
    //     0x1bea948: b.ls            #0x1bea99c
    // 0x1bea94c: ldr             x0, [fp, #0x10]
    // 0x1bea950: r2 = Null
    //     0x1bea950: mov             x2, NULL
    // 0x1bea954: r1 = Null
    //     0x1bea954: mov             x1, NULL
    // 0x1bea958: r4 = 60
    //     0x1bea958: movz            x4, #0x3c
    // 0x1bea95c: branchIfSmi(r0, 0x1bea968)
    //     0x1bea95c: tbz             w0, #0, #0x1bea968
    // 0x1bea960: r4 = LoadClassIdInstr(r0)
    //     0x1bea960: ldur            x4, [x0, #-1]
    //     0x1bea964: ubfx            x4, x4, #0xc, #0x14
    // 0x1bea968: sub             x4, x4, #0x5e
    // 0x1bea96c: cmp             x4, #1
    // 0x1bea970: b.ls            #0x1bea984
    // 0x1bea974: r8 = String?
    //     0x1bea974: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1bea978: r3 = Null
    //     0x1bea978: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2ff30] Null
    //     0x1bea97c: ldr             x3, [x3, #0xf30]
    // 0x1bea980: r0 = String?()
    //     0x1bea980: bl              #0x1bb5bf4  ; IsType_String?_Stub
    // 0x1bea984: ldr             x1, [fp, #0x18]
    // 0x1bea988: ldr             x2, [fp, #0x10]
    // 0x1bea98c: r0 = call 0x1b9b548
    //     0x1bea98c: bl              #0x1b9b548
    // 0x1bea990: LeaveFrame
    //     0x1bea990: mov             SP, fp
    //     0x1bea994: ldp             fp, lr, [SP], #0x10
    // 0x1bea998: ret
    //     0x1bea998: ret             
    // 0x1bea99c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bea99c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bea9a0: b               #0x1bea94c
  }
}

// class id: 837, size: 0x8, field offset: 0x8
abstract class JAg extends Object
    implements GAg, IAg<X0> {
}

// class id: 838, size: 0xc, field offset: 0x8
abstract class IAg<X0> extends Object {
}

// class id: 839, size: 0x8, field offset: 0x8
abstract class HAg extends Object
    implements GAg {
}

// class id: 917, size: 0xc, field offset: 0xc
abstract class GAg extends lzg<dynamic, dynamic> {
}
