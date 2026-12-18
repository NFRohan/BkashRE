// lib: , url: WVE

// class id: 1054080, size: 0x8
class :: {
}

// class id: 2960, size: 0xc, field offset: 0x8
class pye extends Object
    implements oye {

  static late final MIg _MWn; // offset: 0x1608
  static late final Directory LWn; // offset: 0x1600

  [closure] static Future<pye> <anonymous closure>(dynamic) async {
    // ** addr: 0x1cb2fd8, size: 0x1b8
    // 0x1cb2fd8: EnterFrame
    //     0x1cb2fd8: stp             fp, lr, [SP, #-0x10]!
    //     0x1cb2fdc: mov             fp, SP
    // 0x1cb2fe0: AllocStack(0x40)
    //     0x1cb2fe0: sub             SP, SP, #0x40
    // 0x1cb2fe4: SetupParameters(dynamic _ /* r1 */)
    //     0x1cb2fe4: stur            NULL, [fp, #-8]
    //     0x1cb2fe8: movz            x0, #0
    //     0x1cb2fec: add             x1, fp, w0, sxtw #2
    //     0x1cb2ff0: ldr             x1, [x1, #0x10]
    //     0x1cb2ff4: ldur            w2, [x1, #0x17]
    //     0x1cb2ff8: add             x2, x2, HEAP, lsl #32
    //     0x1cb2ffc: stur            x2, [fp, #-0x10]
    // 0x1cb3000: CheckStackOverflow
    //     0x1cb3000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cb3004: cmp             SP, x16
    //     0x1cb3008: b.ls            #0x1cb3188
    // 0x1cb300c: InitAsync() -> Future<pye>
    //     0x1cb300c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a8b8] TypeArguments: <pye>
    //     0x1cb3010: ldr             x0, [x0, #0x8b8]
    //     0x1cb3014: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1cb3018: r0 = LoadStaticField(0x160c)
    //     0x1cb3018: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1cb301c: ldr             x0, [x0, #0x2c18]
    // 0x1cb3020: cmp             w0, NULL
    // 0x1cb3024: b.eq            #0x1cb302c
    // 0x1cb3028: r0 = ReturnAsyncNotFuture()
    //     0x1cb3028: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cb302c: ldur            x0, [fp, #-0x10]
    // 0x1cb3030: r0 = wue()
    //     0x1cb3030: bl              #0x1bde1a4  ; AllocatewueStub -> wue (size=0x20)
    // 0x1cb3034: mov             x1, x0
    // 0x1cb3038: stur            x0, [fp, #-0x18]
    // 0x1cb303c: r0 = call 0x9bd910
    //     0x1cb303c: bl              #0x9bd910
    // 0x1cb3040: ldur            x0, [fp, #-0x18]
    // 0x1cb3044: StoreStaticField(0x1604, r0)
    //     0x1cb3044: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1cb3048: str             x0, [x1, #0x2c08]
    // 0x1cb304c: ldur            x0, [fp, #-0x10]
    // 0x1cb3050: LoadField: r1 = r0->field_13
    //     0x1cb3050: ldur            w1, [x0, #0x13]
    // 0x1cb3054: DecompressPointer r1
    //     0x1cb3054: add             x1, x1, HEAP, lsl #32
    // 0x1cb3058: stur            x1, [fp, #-0x18]
    // 0x1cb305c: r0 = InitLateStaticField(0x1600) // [WVE] pye::LWn
    //     0x1cb305c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1cb3060: ldr             x0, [x0, #0x2c00]
    //     0x1cb3064: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1cb3068: cmp             w0, w16
    //     0x1cb306c: b.ne            #0x1cb307c
    //     0x1cb3070: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a8c0] Field <pye.LWn>: static late final (offset: 0x1600)
    //     0x1cb3074: ldr             x2, [x2, #0x8c0]
    //     0x1cb3078: bl              #0x1e2d4cc  ; InitLateFinalStaticFieldStub
    // 0x1cb307c: mov             x1, x0
    // 0x1cb3080: ldur            x0, [fp, #-0x18]
    // 0x1cb3084: cmp             w0, w1
    // 0x1cb3088: b.ne            #0x1cb30cc
    // 0x1cb308c: ldur            x0, [fp, #-0x10]
    // 0x1cb3090: r1 = LoadStaticField(0x1604)
    //     0x1cb3090: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1cb3094: ldr             x1, [x1, #0x2c08]
    // 0x1cb3098: LoadField: r2 = r0->field_f
    //     0x1cb3098: ldur            w2, [x0, #0xf]
    // 0x1cb309c: DecompressPointer r2
    //     0x1cb309c: add             x2, x2, HEAP, lsl #32
    // 0x1cb30a0: stp             x1, NULL, [SP, #0x10]
    // 0x1cb30a4: r16 = "hydrated_box"
    //     0x1cb30a4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a8c8] "hydrated_box"
    //     0x1cb30a8: ldr             x16, [x16, #0x8c8]
    // 0x1cb30ac: stp             x2, x16, [SP]
    // 0x1cb30b0: r4 = const [0x1, 0x3, 0x3, 0x2, Mcm, 0x2, null]
    //     0x1cb30b0: add             x4, PP, #0xb, lsl #12  ; [pp+0xb310] List(7) [0x1, 0x3, 0x3, 0x2, "Mcm", 0x2, Null]
    //     0x1cb30b4: ldr             x4, [x4, #0x310]
    // 0x1cb30b8: r0 = __unknown_function__()
    //     0x1cb30b8: bl              #0x1bdce94  ; [] ::__unknown_function__
    // 0x1cb30bc: mov             x1, x0
    // 0x1cb30c0: stur            x1, [fp, #-0x18]
    // 0x1cb30c4: r0 = Await()
    //     0x1cb30c4: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1cb30c8: b               #0x1cb316c
    // 0x1cb30cc: ldur            x2, [fp, #-0x10]
    // 0x1cb30d0: r3 = LoadStaticField(0x1604)
    //     0x1cb30d0: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x1cb30d4: ldr             x3, [x3, #0x2c08]
    // 0x1cb30d8: stur            x3, [fp, #-0x18]
    // 0x1cb30dc: LoadField: r1 = r2->field_13
    //     0x1cb30dc: ldur            w1, [x2, #0x13]
    // 0x1cb30e0: DecompressPointer r1
    //     0x1cb30e0: add             x1, x1, HEAP, lsl #32
    // 0x1cb30e4: r0 = LoadClassIdInstr(r1)
    //     0x1cb30e4: ldur            x0, [x1, #-1]
    //     0x1cb30e8: ubfx            x0, x0, #0xc, #0x14
    // 0x1cb30ec: mov             lr, x0
    // 0x1cb30f0: ldr             lr, [x21, lr, lsl #3]
    // 0x1cb30f4: blr             lr
    // 0x1cb30f8: ldur            x1, [fp, #-0x18]
    // 0x1cb30fc: mov             x2, x0
    // 0x1cb3100: r0 = call 0xd67aa8
    //     0x1cb3100: bl              #0xd67aa8
    // 0x1cb3104: r0 = LoadStaticField(0x1604)
    //     0x1cb3104: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1cb3108: ldr             x0, [x0, #0x2c08]
    // 0x1cb310c: ldur            x1, [fp, #-0x10]
    // 0x1cb3110: LoadField: r2 = r1->field_f
    //     0x1cb3110: ldur            w2, [x1, #0xf]
    // 0x1cb3114: DecompressPointer r2
    //     0x1cb3114: add             x2, x2, HEAP, lsl #32
    // 0x1cb3118: stp             x0, NULL, [SP, #0x10]
    // 0x1cb311c: r16 = "hydrated_box"
    //     0x1cb311c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a8c8] "hydrated_box"
    //     0x1cb3120: ldr             x16, [x16, #0x8c8]
    // 0x1cb3124: stp             x2, x16, [SP]
    // 0x1cb3128: r4 = const [0x1, 0x3, 0x3, 0x2, Mcm, 0x2, null]
    //     0x1cb3128: add             x4, PP, #0xb, lsl #12  ; [pp+0xb310] List(7) [0x1, 0x3, 0x3, 0x2, "Mcm", 0x2, Null]
    //     0x1cb312c: ldr             x4, [x4, #0x310]
    // 0x1cb3130: r0 = __unknown_function__()
    //     0x1cb3130: bl              #0x1bdce94  ; [] ::__unknown_function__
    // 0x1cb3134: mov             x1, x0
    // 0x1cb3138: stur            x1, [fp, #-0x18]
    // 0x1cb313c: r0 = Await()
    //     0x1cb313c: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1cb3140: mov             x3, x0
    // 0x1cb3144: ldur            x0, [fp, #-0x10]
    // 0x1cb3148: stur            x3, [fp, #-0x18]
    // 0x1cb314c: LoadField: r1 = r0->field_13
    //     0x1cb314c: ldur            w1, [x0, #0x13]
    // 0x1cb3150: DecompressPointer r1
    //     0x1cb3150: add             x1, x1, HEAP, lsl #32
    // 0x1cb3154: mov             x2, x3
    // 0x1cb3158: r0 = __unknown_function__()
    //     0x1cb3158: bl              #0x1cb319c  ; [] ::__unknown_function__
    // 0x1cb315c: mov             x1, x0
    // 0x1cb3160: stur            x1, [fp, #-0x20]
    // 0x1cb3164: r0 = Await()
    //     0x1cb3164: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1cb3168: ldur            x0, [fp, #-0x18]
    // 0x1cb316c: stur            x0, [fp, #-0x10]
    // 0x1cb3170: r0 = pye()
    //     0x1cb3170: bl              #0x1cb3190  ; AllocatepyeStub -> pye (size=0xc)
    // 0x1cb3174: ldur            x1, [fp, #-0x10]
    // 0x1cb3178: StoreField: r0->field_7 = r1
    //     0x1cb3178: stur            w1, [x0, #7]
    // 0x1cb317c: StoreStaticField(0x160c, r0)
    //     0x1cb317c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1cb3180: str             x0, [x1, #0x2c18]
    // 0x1cb3184: r0 = ReturnAsyncNotFuture()
    //     0x1cb3184: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cb3188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cb3188: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cb318c: b               #0x1cb300c
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0xaa8568, size: -0x1
  }
}

// class id: 2961, size: 0x8, field offset: 0x8
abstract class oye extends Object {
}
